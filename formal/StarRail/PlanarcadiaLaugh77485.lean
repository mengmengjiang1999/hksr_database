-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh77485

open StarRail.Rich

def q7485L1 : StarRail.Rich.Formula :=
  .at "可选电视塔摄像机调查" (.conj (.pred "已架设/1" [(.const "当前摄像机")]) (.ascription .conjecture (.const "观察者") (none) (.conj (.pred "机位怪异/1" [(.const "当前摄像机")]) (.pred "似无必要/1" [(.const "当前摄像机")]))))

def q7485L1Record : SourceReading :=
  { id := "q7485L1",
    sourceRefs := ["q7485L1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选电视塔摄像机调查:(已架设 当前摄像机&G观察者:(机位怪异 当前摄像机&似无必要 当前摄像机))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔摄像机调查:(已架设 当前摄像机&G观察者:(机位怪异 当前摄像机&似无必要 当前摄像机))", content := q7485L1 }] }

theorem q7485L1_contents_closed : q7485L1Record.ContentsClosed := by decide

def q7485L3 : StarRail.Rich.Formula :=
  .at "可选电视塔摄像机调查" (.ascription .evaluation (.const "观察者") (none) (.conj (.conj (.pred "普通/1" [(.const "当前角落")]) (.pred "无新闻价值/1" [(.const "当前角落")])) (.pred "不宜驻足/1" [(.const "当前角落")])))

def q7485L3Record : SourceReading :=
  { id := "q7485L3",
    sourceRefs := ["q7485L3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:ugegkdpvyzeT1779198139376", "narrator", "node:ugegkdpvyzeT1779198139376"⟩,
    reading := "@可选电视塔摄像机调查:(V观察者:(普通 当前角落&无新闻价值 当前角落&不宜驻足 当前角落))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔摄像机调查:(V观察者:(普通 当前角落&无新闻价值 当前角落&不宜驻足 当前角落))", content := q7485L3 }] }

theorem q7485L3_contents_closed : q7485L3Record.ContentsClosed := by decide

def q7485L4 : StarRail.Rich.Formula :=
  .at "可选电视塔摄像机调查" (.conj (.ascription .conjecture (.const "观察者") (none) (.pred "镜头覆盖密集/1" [(.const "当前电视塔")])) (.pred "依据/2" [(.const "观察者推测"), (.const "连无用角落有摄像机")]))

def q7485L4Record : SourceReading :=
  { id := "q7485L4",
    sourceRefs := ["q7485L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:ugegkdpvyzeT1779198139376", "narrator", "node:ugegkdpvyzeT1779198139376"⟩,
    reading := "@可选电视塔摄像机调查:(G观察者:镜头覆盖密集 当前电视塔&依据 观察者推测 连无用角落有摄像机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔摄像机调查:(G观察者:镜头覆盖密集 当前电视塔&依据 观察者推测 连无用角落有摄像机)", content := q7485L4 }] }

theorem q7485L4_contents_closed : q7485L4Record.ContentsClosed := by decide

def q7485L5 : StarRail.Rich.Formula :=
  .at "可选电视塔摄像机调查" (.ascription .obligation (.const "开拓者") (none) (.pred "小心/1" [(.const "开拓者")]))

def q7485L5Record : SourceReading :=
  { id := "q7485L5",
    sourceRefs := ["q7485L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:ugegkdpvyzeT1779198139376", "reported:开拓者", "node:ugegkdpvyzeT1779198139376"⟩,
    reading := "@可选电视塔摄像机调查:(D开拓者:小心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔摄像机调查:(D开拓者:小心 开拓者)", content := q7485L5 }] }

theorem q7485L5_contents_closed : q7485L5Record.ContentsClosed := by decide

def q7485L7 : StarRail.Rich.Formula :=
  .at "当前电视塔同行者碰面" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "再次见面/2" [(.const "不死途"), (.const "开拓者姬子")])) (.ascription .question (.const "不死途") (none) (.pred "未换行头/1" [(.const "即将上电视的开拓者姬子")])))

def q7485L7Record : SourceReading :=
  { id := "q7485L7",
    sourceRefs := ["q7485L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:ua222niemclT1779198281084", "reported:不死途", "node:ua222niemclT1779198281084"⟩,
    reading := "@当前电视塔同行者碰面:(S不死途:再次见面 不死途 开拓者姬子&Q不死途:未换行头 即将上电视的开拓者姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔同行者碰面:(S不死途:再次见面 不死途 开拓者姬子&Q不死途:未换行头 即将上电视的开拓者姬子)", content := q7485L7 }] }

theorem q7485L7_contents_closed : q7485L7Record.ContentsClosed := by decide

def q7485L8 : StarRail.Rich.Formula :=
  .at "可选电视塔便利店旁听" (.ascription .question (.const "购物员工") (none) (.pred "再次断货/1" [(.const "噗噜脆片")]))

def q7485L8Record : SourceReading :=
  { id := "q7485L8",
    sourceRefs := ["q7485L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:azhayjbkyeeT1779198281245", "reported:正在购物的员工", "node:azhayjbkyeeT1779198281245"⟩,
    reading := "@可选电视塔便利店旁听:(Q购物员工:再次断货 噗噜脆片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔便利店旁听:(Q购物员工:再次断货 噗噜脆片)", content := q7485L8 }] }

theorem q7485L8_contents_closed : q7485L8Record.ContentsClosed := by decide

def q7485L9 : StarRail.Rich.Formula :=
  .at "可选电视塔便利店旁听" (.conj (.ascription .assertion (.const "古怪店员") (none) (.conj (.pred "畅销乐园十余年/1" [(.const "噗噜脆片")]) (.pred "目前断货/1" [(.const "噗噜脆片")]))) (.ascription .evaluation (.const "古怪店员") (none) (.pred "酥脆新世界/1" [(.const "噗噜脆片体验")])))

def q7485L9Record : SourceReading :=
  { id := "q7485L9",
    sourceRefs := ["q7485L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:azhayjbkyeeT1779198281245", "reported:奇怪的店员", "node:azhayjbkyeeT1779198281245"⟩,
    reading := "@可选电视塔便利店旁听:(S古怪店员:(畅销乐园十余年 噗噜脆片&目前断货 噗噜脆片)&V古怪店员:酥脆新世界 噗噜脆片体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔便利店旁听:(S古怪店员:(畅销乐园十余年 噗噜脆片&目前断货 噗噜脆片)&V古怪店员:酥脆新世界 噗噜脆片体验)", content := q7485L9 }] }

theorem q7485L9_contents_closed : q7485L9Record.ContentsClosed := by decide

def q7485L10 : StarRail.Rich.Formula :=
  .at "可选电视塔便利店旁听" (.conj (.ascription .evaluation (.const "古怪店员") (none) (.pred "美味/1" [(.const "噗噜脆片")])) (.at "广告比喻" (.pred "来自下一次元/1" [(.const "噗噜脆片味道")])))

def q7485L10Record : SourceReading :=
  { id := "q7485L10",
    sourceRefs := ["q7485L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:azhayjbkyeeT1779198281245", "reported:奇怪的店员", "node:azhayjbkyeeT1779198281245"⟩,
    reading := "@可选电视塔便利店旁听:(V古怪店员:美味 噗噜脆片&@广告比喻:来自下一次元 噗噜脆片味道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔便利店旁听:(V古怪店员:美味 噗噜脆片&@广告比喻:来自下一次元 噗噜脆片味道)", content := q7485L10 }] }

theorem q7485L10_contents_closed : q7485L10Record.ContentsClosed := by decide

def q7485L11 : StarRail.Rich.Formula :=
  .at "可选电视塔便利店旁听" (.ascription .question (.const "开拓者") (none) (.pred "拍摄现场/1" [(.const "当前便利店")]))

def q7485L11Record : SourceReading :=
  { id := "q7485L11",
    sourceRefs := ["q7485L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:azhayjbkyeeT1779198281245", "reported:开拓者", "node:azhayjbkyeeT1779198281245"⟩,
    reading := "@可选电视塔便利店旁听:(Q开拓者:拍摄现场 当前便利店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔便利店旁听:(Q开拓者:拍摄现场 当前便利店)", content := q7485L11 }] }

theorem q7485L11_contents_closed : q7485L11Record.ContentsClosed := by decide

def q7485L12 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.conj (.ascription .assertion (.const "记者") (none) (.pred "前两位谒者无爆点/0" [])) (.ascription .question (.const "记者") (none) (.pred "如何发报道/1" [(.const "记者")])))

def q7485L12Record : SourceReading :=
  { id := "q7485L12",
    sourceRefs := ["q7485L12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:m6010z84m9fT1779198317605", "reported:苦恼的记者", "node:m6010z84m9fT1779198317605"⟩,
    reading := "@可选记者摄影师旁听:(S记者:前两位谒者无爆点&Q记者:如何发报道 记者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(S记者:前两位谒者无爆点&Q记者:如何发报道 记者)", content := q7485L12 }] }

theorem q7485L12_contents_closed : q7485L12Record.ContentsClosed := by decide

def q7485L13 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.conj (.ascription .intention (.const "摄影师") (none) (.pred "稍后找角度抓拍/2" [(.const "摄影师"), (.const "前两谒者")])) (.ascription .assertion (.const "摄影师") (none) (.pred "可任拟标题/1" [(.const "记者")])))

def q7485L13Record : SourceReading :=
  { id := "q7485L13",
    sourceRefs := ["q7485L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:m6010z84m9fT1779198317605", "reported:自信的摄影师", "node:m6010z84m9fT1779198317605"⟩,
    reading := "@可选记者摄影师旁听:(I摄影师:稍后找角度抓拍 摄影师 前两谒者&S摄影师:可任拟标题 记者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(I摄影师:稍后找角度抓拍 摄影师 前两谒者&S摄影师:可任拟标题 记者)", content := q7485L13 }] }

theorem q7485L13_contents_closed : q7485L13Record.ContentsClosed := by decide

def q7485L14 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.conj (.ascription .assertion (.const "摄影师") (none) (.pred "为小事愁眉苦脸/1" [(.const "记者")])) (.ascription .request (.const "摄影师") (none) (.pred "闲时做幸福手术/1" [(.const "记者")])))

def q7485L14Record : SourceReading :=
  { id := "q7485L14",
    sourceRefs := ["q7485L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:m6010z84m9fT1779198317605", "reported:自信的摄影师", "node:m6010z84m9fT1779198317605"⟩,
    reading := "@可选记者摄影师旁听:(S摄影师:为小事愁眉苦脸 记者&R摄影师:闲时做幸福手术 记者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(S摄影师:为小事愁眉苦脸 记者&R摄影师:闲时做幸福手术 记者)", content := q7485L14 }] }

theorem q7485L14_contents_closed : q7485L14Record.ContentsClosed := by decide

def q7485L15 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.conj (.pred "疑惑看一眼/2" [(.const "对话者"), (.const "开拓者")]) (.pred "不继续搭话/2" [(.const "对话者"), (.const "开拓者")]))

def q7485L15Record : SourceReading :=
  { id := "q7485L15",
    sourceRefs := ["q7485L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:nxf4hkvjjT1779198351246", "narrator", "node:nxf4hkvjjT1779198351246"⟩,
    reading := "@可选记者摄影师旁听:(疑惑看一眼 对话者 开拓者&不继续搭话 对话者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(疑惑看一眼 对话者 开拓者&不继续搭话 对话者 开拓者)", content := q7485L15 }] }

theorem q7485L15_contents_closed : q7485L15Record.ContentsClosed := by decide

def q7485L16 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.conj (.ascription .request (.const "记者") (none) (.pred "回楼上再说/1" [(.const "记者摄影师")])) (.ascription .assertion (.const "记者") (none) (.pred "不便谈此/1" [(.const "当前地方")])))

def q7485L16Record : SourceReading :=
  { id := "q7485L16",
    sourceRefs := ["q7485L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:nxf4hkvjjT1779198351246", "reported:苦恼的记者", "node:nxf4hkvjjT1779198351246"⟩,
    reading := "@可选记者摄影师旁听:(R记者:回楼上再说 记者摄影师&S记者:不便谈此 当前地方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(R记者:回楼上再说 记者摄影师&S记者:不便谈此 当前地方)", content := q7485L16 }] }

theorem q7485L16_contents_closed : q7485L16Record.ContentsClosed := by decide

def q7485L17 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.conj (.pred "疑惑看一眼/2" [(.const "对话者"), (.const "开拓者")]) (.pred "不继续搭话/2" [(.const "对话者"), (.const "开拓者")]))

def q7485L17Record : SourceReading :=
  { id := "q7485L17",
    sourceRefs := ["q7485L17Ref0", "q7485L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:dfv2fvrpkmwT1779198351389", "narrator", "node:dfv2fvrpkmwT1779198351389"⟩,
    reading := "@可选记者摄影师旁听:(疑惑看一眼 对话者 开拓者&不继续搭话 对话者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(疑惑看一眼 对话者 开拓者&不继续搭话 对话者 开拓者)", content := q7485L17 }] }

theorem q7485L17_contents_closed : q7485L17Record.ContentsClosed := by decide

def q7485L18 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.conj (.ascription .request (.const "记者") (none) (.pred "回楼上再说/1" [(.const "记者摄影师")])) (.ascription .assertion (.const "记者") (none) (.pred "不便谈此/1" [(.const "当前地方")])))

def q7485L18Record : SourceReading :=
  { id := "q7485L18",
    sourceRefs := ["q7485L18Ref0", "q7485L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:dfv2fvrpkmwT1779198351389", "reported:苦恼的记者", "node:dfv2fvrpkmwT1779198351389"⟩,
    reading := "@可选记者摄影师旁听:(R记者:回楼上再说 记者摄影师&S记者:不便谈此 当前地方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(R记者:回楼上再说 记者摄影师&S记者:不便谈此 当前地方)", content := q7485L18 }] }

theorem q7485L18_contents_closed : q7485L18Record.ContentsClosed := by decide

def q7485L19 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .intention (.const "不死途") (none) (.conj (.pred "参与辩论/1" [(.const "不死途")]) (.pred "给事务所广告/1" [(.const "不死途")]))) (.ascription .obligation (.const "不死途") (none) (.existsE "人" "x" (.pred "不怕弄脏手/1" [(.var "x")]))))

def q7485L19Record : SourceReading :=
  { id := "q7485L19",
    sourceRefs := ["q7485L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:e14y4xypmliT1779198425486", "reported:不死途", "node:e14y4xypmliT1779198425486"⟩,
    reading := "@当前电视塔汇合讨论:(I不死途:(参与辩论 不死途&给事务所广告 不死途)&D不死途:E人,x:不怕弄脏手 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(I不死途:(参与辩论 不死途&给事务所广告 不死途)&D不死途:E人,x:不怕弄脏手 $x)", content := q7485L19 }] }

theorem q7485L19_contents_closed : q7485L19Record.ContentsClosed := by decide

def q7485L20 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "不死途") (none) (.pred "整层直播片场/2" [(.const "电视塔一层"), (.const "满愿安排")]))

def q7485L20Record : SourceReading :=
  { id := "q7485L20",
    sourceRefs := ["q7485L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:e14y4xypmliT1779198425486", "reported:不死途", "node:e14y4xypmliT1779198425486"⟩,
    reading := "@当前电视塔汇合讨论:(S不死途:整层直播片场 电视塔一层 满愿安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S不死途:整层直播片场 电视塔一层 满愿安排)", content := q7485L20 }] }

theorem q7485L20_contents_closed : q7485L20Record.ContentsClosed := by decide

def q7485L21 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "持续注视己方/1" [(.const "那两位工作人员")])) (.ascription .conjecture (.const "不死途") (none) (.pred "自己方入塔即开始/1" [(.const "辩论")])))

def q7485L21Record : SourceReading :=
  { id := "q7485L21",
    sourceRefs := ["q7485L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:e14y4xypmliT1779198425486", "reported:不死途", "node:e14y4xypmliT1779198425486"⟩,
    reading := "@当前电视塔汇合讨论:(S不死途:持续注视己方 那两位工作人员&G不死途:自己方入塔即开始 辩论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S不死途:持续注视己方 那两位工作人员&G不死途:自己方入塔即开始 辩论)", content := q7485L21 }] }

theorem q7485L21_contents_closed : q7485L21Record.ContentsClosed := by decide

def q7485L22 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "低调/1" [(.const "开拓者换装")])) (.ascription .assertion (.const "不死途") (none) (.pred "未看出/2" [(.const "不死途"), (.const "开拓者换装")])))

def q7485L22Record : SourceReading :=
  { id := "q7485L22",
    sourceRefs := ["q7485L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:nvjk3nl2tuT1779198425635", "reported:不死途", "node:nvjk3nl2tuT1779198425635"⟩,
    reading := "@当前电视塔汇合讨论:(V不死途:低调 开拓者换装&S不死途:未看出 不死途 开拓者换装)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(V不死途:低调 开拓者换装&S不死途:未看出 不死途 开拓者换装)", content := q7485L22 }] }

theorem q7485L22_contents_closed : q7485L22Record.ContentsClosed := by decide

def q7485L23 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "不死途") (none) (.pred "整层直播片场/2" [(.const "电视塔一层"), (.const "满愿安排")]))

def q7485L23Record : SourceReading :=
  { id := "q7485L23",
    sourceRefs := ["q7485L23Ref0", "q7485L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:nvjk3nl2tuT1779198425635", "reported:不死途", "node:nvjk3nl2tuT1779198425635"⟩,
    reading := "@当前电视塔汇合讨论:(S不死途:整层直播片场 电视塔一层 满愿安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S不死途:整层直播片场 电视塔一层 满愿安排)", content := q7485L23 }] }

theorem q7485L23_contents_closed : q7485L23Record.ContentsClosed := by decide

def q7485L24 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "持续注视己方/1" [(.const "那两位工作人员")])) (.ascription .conjecture (.const "不死途") (none) (.pred "自己方入塔即开始/1" [(.const "辩论")])))

def q7485L24Record : SourceReading :=
  { id := "q7485L24",
    sourceRefs := ["q7485L24Ref0", "q7485L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:nvjk3nl2tuT1779198425635", "reported:不死途", "node:nvjk3nl2tuT1779198425635"⟩,
    reading := "@当前电视塔汇合讨论:(S不死途:持续注视己方 那两位工作人员&G不死途:自己方入塔即开始 辩论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S不死途:持续注视己方 那两位工作人员&G不死途:自己方入塔即开始 辩论)", content := q7485L24 }] }

theorem q7485L24_contents_closed : q7485L24Record.ContentsClosed := by decide

def q7485L25 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "不死途") (none) (.pred "整层直播片场/2" [(.const "电视塔一层"), (.const "满愿安排")]))

def q7485L25Record : SourceReading :=
  { id := "q7485L25",
    sourceRefs := ["q7485L25Ref0", "q7485L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:4m72gftgz2sT1779198430068", "reported:不死途", "node:4m72gftgz2sT1779198430068"⟩,
    reading := "@当前电视塔汇合讨论:(S不死途:整层直播片场 电视塔一层 满愿安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S不死途:整层直播片场 电视塔一层 满愿安排)", content := q7485L25 }] }

theorem q7485L25_contents_closed : q7485L25Record.ContentsClosed := by decide

def q7485L26 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "持续注视己方/1" [(.const "那两位工作人员")])) (.ascription .conjecture (.const "不死途") (none) (.pred "自己方入塔即开始/1" [(.const "辩论")])))

def q7485L26Record : SourceReading :=
  { id := "q7485L26",
    sourceRefs := ["q7485L26Ref0", "q7485L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:4m72gftgz2sT1779198430068", "reported:不死途", "node:4m72gftgz2sT1779198430068"⟩,
    reading := "@当前电视塔汇合讨论:(S不死途:持续注视己方 那两位工作人员&G不死途:自己方入塔即开始 辩论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S不死途:持续注视己方 那两位工作人员&G不死途:自己方入塔即开始 辩论)", content := q7485L26 }] }

theorem q7485L26_contents_closed : q7485L26Record.ContentsClosed := by decide

def q7485L27 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .conjecture (.const "不死途") (none) (.conj (.pred "引己方露破绽好机会/1" [(.const "当前摄像安排")]) (.pred "不会错过/2" [(.const "满愿"), (.const "当前机会")])))

def q7485L27Record : SourceReading :=
  { id := "q7485L27",
    sourceRefs := ["q7485L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:yf5zhihcu9jT1779198481634", "reported:不死途", "node:yf5zhihcu9jT1779198481634"⟩,
    reading := "@当前电视塔汇合讨论:(G不死途:(引己方露破绽好机会 当前摄像安排&不会错过 满愿 当前机会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(G不死途:(引己方露破绽好机会 当前摄像安排&不会错过 满愿 当前机会))", content := q7485L27 }] }

theorem q7485L27_contents_closed : q7485L27Record.ContentsClosed := by decide

def q7485L28 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "姬子") (none) (.pred "未料共同活动/2" [(.const "星期日"), (.const "不死途")]))

def q7485L28Record : SourceReading :=
  { id := "q7485L28",
    sourceRefs := ["q7485L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:yf5zhihcu9jT1779198481634", "reported:姬子", "node:yf5zhihcu9jT1779198481634"⟩,
    reading := "@当前电视塔汇合讨论:(S姬子:未料共同活动 星期日 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S姬子:未料共同活动 星期日 不死途)", content := q7485L28 }] }

theorem q7485L28_contents_closed : q7485L28Record.ContentsClosed := by decide

def q7485L29 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "星期日") (none) (.at "联络列车前" (.conj (.pred "追查共愿帮凶案/1" [(.const "星期日")]) (.pred "种种线索指向/1" [(.const "满愿电视台")]))))

def q7485L29Record : SourceReading :=
  { id := "q7485L29",
    sourceRefs := ["q7485L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:yf5zhihcu9jT1779198481634", "reported:星期日", "node:yf5zhihcu9jT1779198481634"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:@联络列车前:(追查共愿帮凶案 星期日&种种线索指向 满愿电视台))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:@联络列车前:(追查共愿帮凶案 星期日&种种线索指向 满愿电视台))", content := q7485L29 }] }

theorem q7485L29_contents_closed : q7485L29Record.ContentsClosed := by decide

def q7485L30 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "姬子") (none) (.pred "所说案件涉及/1" [(.const "共愿帮")]))

def q7485L30Record : SourceReading :=
  { id := "q7485L30",
    sourceRefs := ["q7485L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:yf5zhihcu9jT1779198481634", "reported:姬子", "node:yf5zhihcu9jT1779198481634"⟩,
    reading := "@当前电视塔汇合讨论:(Q姬子:所说案件涉及 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q姬子:所说案件涉及 共愿帮)", content := q7485L30 }] }

theorem q7485L30_contents_closed : q7485L30Record.ContentsClosed := by decide

def q7485L31 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.at "收面具时" (.ascription .promise (.const "星期日") (none) (.pred "使扬名/2" [(.const "星期日"), (.const "共愿帮")])))) (.ascription .assertion (.const "星期日") (none) (.pred "不再可能扬名/1" [(.const "共愿帮")]))) (.ascription .obligation (.const "星期日") (none) (.pred "至少查明凶案真相/1" [(.const "星期日")])))

def q7485L31Record : SourceReading :=
  { id := "q7485L31",
    sourceRefs := ["q7485L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:yf5zhihcu9jT1779198481634", "reported:星期日", "node:yf5zhihcu9jT1779198481634"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:@收面具时:M星期日:使扬名 星期日 共愿帮&S星期日:不再可能扬名 共愿帮&D星期日:至少查明凶案真相 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:@收面具时:M星期日:使扬名 星期日 共愿帮&S星期日:不再可能扬名 共愿帮&D星期日:至少查明凶案真相 星期日)", content := q7485L31 }] }

theorem q7485L31_contents_closed : q7485L31Record.ContentsClosed := by decide

def q7485L32 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .evaluation (.const "不死途") (none) (.forallE "人" "x" (.implies (.pred "无名客/1" [(.var "x")]) (.pred "讲道义/1" [(.var "x")])))) (.ascription .question (.const "不死途") (none) (.pred "有必要加入幸研会以查案/1" [(.const "星期日")])))

def q7485L32Record : SourceReading :=
  { id := "q7485L32",
    sourceRefs := ["q7485L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:yf5zhihcu9jT1779198481634", "reported:不死途", "node:yf5zhihcu9jT1779198481634"⟩,
    reading := "@当前电视塔汇合讨论:(V不死途:F人,x:(无名客 $x>讲道义 $x)&Q不死途:有必要加入幸研会以查案 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(V不死途:F人,x:(无名客 $x>讲道义 $x)&Q不死途:有必要加入幸研会以查案 星期日)", content := q7485L32 }] }

theorem q7485L32_contents_closed : q7485L32Record.ContentsClosed := by decide

def q7485L33 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .conjecture (.const "不死途") (none) (.pred "趁准备引露破绽/1" [(.const "满愿")])) (.ascription .assertion (.const "不死途") (none) (.forallE "话语" "x" (.implies (.pred "满愿所说/1" [(.var "x")]) (.neg (.pred "真实/1" [(.var "x")]))))))

def q7485L33Record : SourceReading :=
  { id := "q7485L33",
    sourceRefs := ["q7485L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:plho7nx6mjeT1779198481792", "reported:不死途", "node:plho7nx6mjeT1779198481792"⟩,
    reading := "泛指一句实话都没有的夸张指责，保留说话者且不当客观逻辑公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泛指一句实话都没有的夸张指责，保留说话者且不当客观逻辑公理。", content := q7485L33 }] }

theorem q7485L33_contents_closed : q7485L33Record.ContentsClosed := by decide

def q7485L34 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "姬子") (none) (.pred "未料共同活动/2" [(.const "星期日"), (.const "不死途")]))

def q7485L34Record : SourceReading :=
  { id := "q7485L34",
    sourceRefs := ["q7485L34Ref0", "q7485L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:plho7nx6mjeT1779198481792", "reported:姬子", "node:plho7nx6mjeT1779198481792"⟩,
    reading := "@当前电视塔汇合讨论:(S姬子:未料共同活动 星期日 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S姬子:未料共同活动 星期日 不死途)", content := q7485L34 }] }

theorem q7485L34_contents_closed : q7485L34Record.ContentsClosed := by decide

def q7485L35 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "星期日") (none) (.at "联络列车前" (.conj (.pred "追查共愿帮凶案/1" [(.const "星期日")]) (.pred "种种线索指向/1" [(.const "满愿电视台")]))))

def q7485L35Record : SourceReading :=
  { id := "q7485L35",
    sourceRefs := ["q7485L35Ref0", "q7485L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:plho7nx6mjeT1779198481792", "reported:星期日", "node:plho7nx6mjeT1779198481792"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:@联络列车前:(追查共愿帮凶案 星期日&种种线索指向 满愿电视台))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:@联络列车前:(追查共愿帮凶案 星期日&种种线索指向 满愿电视台))", content := q7485L35 }] }

theorem q7485L35_contents_closed : q7485L35Record.ContentsClosed := by decide

def q7485L36 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "姬子") (none) (.pred "所说案件涉及/1" [(.const "共愿帮")]))

def q7485L36Record : SourceReading :=
  { id := "q7485L36",
    sourceRefs := ["q7485L36Ref0", "q7485L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:plho7nx6mjeT1779198481792", "reported:姬子", "node:plho7nx6mjeT1779198481792"⟩,
    reading := "@当前电视塔汇合讨论:(Q姬子:所说案件涉及 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q姬子:所说案件涉及 共愿帮)", content := q7485L36 }] }

theorem q7485L36_contents_closed : q7485L36Record.ContentsClosed := by decide

def q7485L37 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.at "收面具时" (.ascription .promise (.const "星期日") (none) (.pred "使扬名/2" [(.const "星期日"), (.const "共愿帮")])))) (.ascription .assertion (.const "星期日") (none) (.pred "不再可能扬名/1" [(.const "共愿帮")]))) (.ascription .obligation (.const "星期日") (none) (.pred "至少查明凶案真相/1" [(.const "星期日")])))

def q7485L37Record : SourceReading :=
  { id := "q7485L37",
    sourceRefs := ["q7485L37Ref0", "q7485L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:plho7nx6mjeT1779198481792", "reported:星期日", "node:plho7nx6mjeT1779198481792"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:@收面具时:M星期日:使扬名 星期日 共愿帮&S星期日:不再可能扬名 共愿帮&D星期日:至少查明凶案真相 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:@收面具时:M星期日:使扬名 星期日 共愿帮&S星期日:不再可能扬名 共愿帮&D星期日:至少查明凶案真相 星期日)", content := q7485L37 }] }

theorem q7485L37_contents_closed : q7485L37Record.ContentsClosed := by decide

def q7485L38 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .evaluation (.const "不死途") (none) (.forallE "人" "x" (.implies (.pred "无名客/1" [(.var "x")]) (.pred "讲道义/1" [(.var "x")])))) (.ascription .question (.const "不死途") (none) (.pred "有必要加入幸研会以查案/1" [(.const "星期日")])))

def q7485L38Record : SourceReading :=
  { id := "q7485L38",
    sourceRefs := ["q7485L38Ref0", "q7485L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:plho7nx6mjeT1779198481792", "reported:不死途", "node:plho7nx6mjeT1779198481792"⟩,
    reading := "@当前电视塔汇合讨论:(V不死途:F人,x:(无名客 $x>讲道义 $x)&Q不死途:有必要加入幸研会以查案 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(V不死途:F人,x:(无名客 $x>讲道义 $x)&Q不死途:有必要加入幸研会以查案 星期日)", content := q7485L38 }] }

theorem q7485L38_contents_closed : q7485L38Record.ContentsClosed := by decide

def q7485L39 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "不死途") (none) (.conj (.pred "已检查/2" [(.const "不死途"), (.const "电视塔")]) (.pred "不存在拍摄死角/1" [(.const "电视塔")]))) (.ascription .evaluation (.const "不死途") (none) (.pred "无效/1" [(.const "找角落")])))

def q7485L39Record : SourceReading :=
  { id := "q7485L39",
    sourceRefs := ["q7485L39Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:fm58ny7h7enT1779198484642", "reported:不死途", "node:fm58ny7h7enT1779198484642"⟩,
    reading := "@当前电视塔汇合讨论:(S不死途:(已检查 不死途 电视塔&不存在拍摄死角 电视塔)&V不死途:无效 找角落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S不死途:(已检查 不死途 电视塔&不存在拍摄死角 电视塔)&V不死途:无效 找角落)", content := q7485L39 }] }

theorem q7485L39_contents_closed : q7485L39Record.ContentsClosed := by decide

def q7485L40 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "姬子") (none) (.pred "未料共同活动/2" [(.const "星期日"), (.const "不死途")]))

def q7485L40Record : SourceReading :=
  { id := "q7485L40",
    sourceRefs := ["q7485L40Ref0", "q7485L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:fm58ny7h7enT1779198484642", "reported:姬子", "node:fm58ny7h7enT1779198484642"⟩,
    reading := "@当前电视塔汇合讨论:(S姬子:未料共同活动 星期日 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S姬子:未料共同活动 星期日 不死途)", content := q7485L40 }] }

theorem q7485L40_contents_closed : q7485L40Record.ContentsClosed := by decide

def q7485L41 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "星期日") (none) (.at "联络列车前" (.conj (.pred "追查共愿帮凶案/1" [(.const "星期日")]) (.pred "种种线索指向/1" [(.const "满愿电视台")]))))

def q7485L41Record : SourceReading :=
  { id := "q7485L41",
    sourceRefs := ["q7485L41Ref0", "q7485L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:fm58ny7h7enT1779198484642", "reported:星期日", "node:fm58ny7h7enT1779198484642"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:@联络列车前:(追查共愿帮凶案 星期日&种种线索指向 满愿电视台))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:@联络列车前:(追查共愿帮凶案 星期日&种种线索指向 满愿电视台))", content := q7485L41 }] }

theorem q7485L41_contents_closed : q7485L41Record.ContentsClosed := by decide

def q7485L42 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "姬子") (none) (.pred "所说案件涉及/1" [(.const "共愿帮")]))

def q7485L42Record : SourceReading :=
  { id := "q7485L42",
    sourceRefs := ["q7485L42Ref0", "q7485L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:fm58ny7h7enT1779198484642", "reported:姬子", "node:fm58ny7h7enT1779198484642"⟩,
    reading := "@当前电视塔汇合讨论:(Q姬子:所说案件涉及 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q姬子:所说案件涉及 共愿帮)", content := q7485L42 }] }

theorem q7485L42_contents_closed : q7485L42Record.ContentsClosed := by decide

def q7485L43 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.at "收面具时" (.ascription .promise (.const "星期日") (none) (.pred "使扬名/2" [(.const "星期日"), (.const "共愿帮")])))) (.ascription .assertion (.const "星期日") (none) (.pred "不再可能扬名/1" [(.const "共愿帮")]))) (.ascription .obligation (.const "星期日") (none) (.pred "至少查明凶案真相/1" [(.const "星期日")])))

def q7485L43Record : SourceReading :=
  { id := "q7485L43",
    sourceRefs := ["q7485L43Ref0", "q7485L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:fm58ny7h7enT1779198484642", "reported:星期日", "node:fm58ny7h7enT1779198484642"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:@收面具时:M星期日:使扬名 星期日 共愿帮&S星期日:不再可能扬名 共愿帮&D星期日:至少查明凶案真相 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:@收面具时:M星期日:使扬名 星期日 共愿帮&S星期日:不再可能扬名 共愿帮&D星期日:至少查明凶案真相 星期日)", content := q7485L43 }] }

theorem q7485L43_contents_closed : q7485L43Record.ContentsClosed := by decide

def q7485L44 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .evaluation (.const "不死途") (none) (.forallE "人" "x" (.implies (.pred "无名客/1" [(.var "x")]) (.pred "讲道义/1" [(.var "x")])))) (.ascription .question (.const "不死途") (none) (.pred "有必要加入幸研会以查案/1" [(.const "星期日")])))

def q7485L44Record : SourceReading :=
  { id := "q7485L44",
    sourceRefs := ["q7485L44Ref0", "q7485L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:fm58ny7h7enT1779198484642", "reported:不死途", "node:fm58ny7h7enT1779198484642"⟩,
    reading := "@当前电视塔汇合讨论:(V不死途:F人,x:(无名客 $x>讲道义 $x)&Q不死途:有必要加入幸研会以查案 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(V不死途:F人,x:(无名客 $x>讲道义 $x)&Q不死途:有必要加入幸研会以查案 星期日)", content := q7485L44 }] }

theorem q7485L44_contents_closed : q7485L44Record.ContentsClosed := by decide

def q7485L45 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "加入幸研会亦有私人原因/1" [(.const "星期日")]) (.pred "因失痛即幸福理念关注/2" [(.const "星期日"), (.const "幸研会")])))

def q7485L45Record : SourceReading :=
  { id := "q7485L45",
    sourceRefs := ["q7485L45Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:s4vqdelok0iT1779198561249", "reported:星期日", "node:s4vqdelok0iT1779198561249"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:(加入幸研会亦有私人原因 星期日&因失痛即幸福理念关注 星期日 幸研会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:(加入幸研会亦有私人原因 星期日&因失痛即幸福理念关注 星期日 幸研会))", content := q7485L45 }] }

theorem q7485L45_contents_closed : q7485L45Record.ContentsClosed := by decide

def q7485L46 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "普通会员几乎无知/0" []) (.pred "未找到丰饶线索/1" [(.const "星期日")])) (.pred "仍有手术蛛丝马迹/1" [(.const "普通会员")])))

def q7485L46Record : SourceReading :=
  { id := "q7485L46",
    sourceRefs := ["q7485L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:s4vqdelok0iT1779198561249", "reported:星期日", "node:s4vqdelok0iT1779198561249"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:(普通会员几乎无知&未找到丰饶线索 星期日&仍有手术蛛丝马迹 普通会员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:(普通会员几乎无知&未找到丰饶线索 星期日&仍有手术蛛丝马迹 普通会员))", content := q7485L46 }] }

theorem q7485L46_contents_closed : q7485L46Record.ContentsClosed := by decide

def q7485L47 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.neg (.forallE "人" "x" (.implies (.pred "幸福手术受术者/1" [(.var "x")]) (.pred "自愿受术/1" [(.var "x")]))))) (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "放大幸福渴望/2" [(.const "幸研会"), (.const "受术者")]) (.implies (.pred "周围所有人祈求幸福/0" []) (.pred "被视原罪/1" [(.const "不加入幸研会")])))))

def q7485L47Record : SourceReading :=
  { id := "q7485L47",
    sourceRefs := ["q7485L47Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:s4vqdelok0iT1779198561249", "reported:姬子", "node:s4vqdelok0iT1779198561249"⟩,
    reading := "@当前电视塔汇合讨论:(S姬子:!F人,x:(幸福手术受术者 $x>自愿受术 $x)&G姬子:(放大幸福渴望 幸研会 受术者&(周围所有人祈求幸福>被视原罪 不加入幸研会)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S姬子:!F人,x:(幸福手术受术者 $x>自愿受术 $x)&G姬子:(放大幸福渴望 幸研会 受术者&(周围所有人祈求幸福>被视原罪 不加入幸研会)))", content := q7485L47 }] }

theorem q7485L47_contents_closed : q7485L47Record.ContentsClosed := by decide

def q7485L48 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "借恐惧美梦操纵人心/1" [(.const "幸研会")])) (.ascription .promise (.const "星期日") (none) (.implies (.neg (.pred "谒者/1" [(.const "星期日")])) (.pred "仍不会袖手旁观/1" [(.const "星期日")]))))

def q7485L48Record : SourceReading :=
  { id := "q7485L48",
    sourceRefs := ["q7485L48Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:s4vqdelok0iT1779198561249", "reported:星期日", "node:s4vqdelok0iT1779198561249"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:借恐惧美梦操纵人心 幸研会&M星期日:(!谒者 星期日>仍不会袖手旁观 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:借恐惧美梦操纵人心 幸研会&M星期日:(!谒者 星期日>仍不会袖手旁观 星期日))", content := q7485L48 }] }

theorem q7485L48_contents_closed : q7485L48Record.ContentsClosed := by decide

def q7485L49 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .question (.const "不死途") (none) (.pred "辩论无希望/1" [(.const "满愿")])) (.ascription .evaluation (.const "不死途") (none) (.pred "手段不高明却惹硬茬/1" [(.const "满愿")])))

def q7485L49Record : SourceReading :=
  { id := "q7485L49",
    sourceRefs := ["q7485L49Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:s4vqdelok0iT1779198561249", "reported:不死途", "node:s4vqdelok0iT1779198561249"⟩,
    reading := "@当前电视塔汇合讨论:(Q不死途:辩论无希望 满愿&V不死途:手段不高明却惹硬茬 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q不死途:辩论无希望 满愿&V不死途:手段不高明却惹硬茬 满愿)", content := q7485L49 }] }

theorem q7485L49_contents_closed : q7485L49Record.ContentsClosed := by decide

def q7485L50 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "加入幸研会亦有私人原因/1" [(.const "星期日")]) (.pred "因失痛即幸福理念关注/2" [(.const "星期日"), (.const "幸研会")])))

def q7485L50Record : SourceReading :=
  { id := "q7485L50",
    sourceRefs := ["q7485L50Ref0", "q7485L45Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:x4g5t54ltyT1779198561399", "reported:星期日", "node:x4g5t54ltyT1779198561399"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:(加入幸研会亦有私人原因 星期日&因失痛即幸福理念关注 星期日 幸研会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:(加入幸研会亦有私人原因 星期日&因失痛即幸福理念关注 星期日 幸研会))", content := q7485L50 }] }

theorem q7485L50_contents_closed : q7485L50Record.ContentsClosed := by decide

def q7485L51 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "普通会员几乎无知/0" []) (.pred "未找到丰饶线索/1" [(.const "星期日")])) (.pred "仍有手术蛛丝马迹/1" [(.const "普通会员")])))

def q7485L51Record : SourceReading :=
  { id := "q7485L51",
    sourceRefs := ["q7485L51Ref0", "q7485L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:x4g5t54ltyT1779198561399", "reported:星期日", "node:x4g5t54ltyT1779198561399"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:(普通会员几乎无知&未找到丰饶线索 星期日&仍有手术蛛丝马迹 普通会员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:(普通会员几乎无知&未找到丰饶线索 星期日&仍有手术蛛丝马迹 普通会员))", content := q7485L51 }] }

theorem q7485L51_contents_closed : q7485L51Record.ContentsClosed := by decide

def q7485L52 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.neg (.forallE "人" "x" (.implies (.pred "幸福手术受术者/1" [(.var "x")]) (.pred "自愿受术/1" [(.var "x")]))))) (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "放大幸福渴望/2" [(.const "幸研会"), (.const "受术者")]) (.implies (.pred "周围所有人祈求幸福/0" []) (.pred "被视原罪/1" [(.const "不加入幸研会")])))))

def q7485L52Record : SourceReading :=
  { id := "q7485L52",
    sourceRefs := ["q7485L52Ref0", "q7485L47Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:x4g5t54ltyT1779198561399", "reported:姬子", "node:x4g5t54ltyT1779198561399"⟩,
    reading := "@当前电视塔汇合讨论:(S姬子:!F人,x:(幸福手术受术者 $x>自愿受术 $x)&G姬子:(放大幸福渴望 幸研会 受术者&(周围所有人祈求幸福>被视原罪 不加入幸研会)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S姬子:!F人,x:(幸福手术受术者 $x>自愿受术 $x)&G姬子:(放大幸福渴望 幸研会 受术者&(周围所有人祈求幸福>被视原罪 不加入幸研会)))", content := q7485L52 }] }

theorem q7485L52_contents_closed : q7485L52Record.ContentsClosed := by decide

def q7485L53 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "借恐惧美梦操纵人心/1" [(.const "幸研会")])) (.ascription .promise (.const "星期日") (none) (.implies (.neg (.pred "谒者/1" [(.const "星期日")])) (.pred "仍不会袖手旁观/1" [(.const "星期日")]))))

def q7485L53Record : SourceReading :=
  { id := "q7485L53",
    sourceRefs := ["q7485L53Ref0", "q7485L48Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:x4g5t54ltyT1779198561399", "reported:星期日", "node:x4g5t54ltyT1779198561399"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:借恐惧美梦操纵人心 幸研会&M星期日:(!谒者 星期日>仍不会袖手旁观 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:借恐惧美梦操纵人心 幸研会&M星期日:(!谒者 星期日>仍不会袖手旁观 星期日))", content := q7485L53 }] }

theorem q7485L53_contents_closed : q7485L53Record.ContentsClosed := by decide

def q7485L54 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .question (.const "不死途") (none) (.pred "辩论无希望/1" [(.const "满愿")])) (.ascription .evaluation (.const "不死途") (none) (.pred "手段不高明却惹硬茬/1" [(.const "满愿")])))

def q7485L54Record : SourceReading :=
  { id := "q7485L54",
    sourceRefs := ["q7485L54Ref0", "q7485L49Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:x4g5t54ltyT1779198561399", "reported:不死途", "node:x4g5t54ltyT1779198561399"⟩,
    reading := "@当前电视塔汇合讨论:(Q不死途:辩论无希望 满愿&V不死途:手段不高明却惹硬茬 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q不死途:辩论无希望 满愿&V不死途:手段不高明却惹硬茬 满愿)", content := q7485L54 }] }

theorem q7485L54_contents_closed : q7485L54Record.ContentsClosed := by decide

def q7485L55 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.conj (.ascription .conjecture (.const "不死途") (none) (.conj (.pred "期待惊喜/1" [(.const "人们")]) (.pred "准备过多无效/1" [(.const "辩论")]))) (.ascription .assertion (.const "不死途") (none) (.conj (.pred "见过不少大人物/1" [(.const "不死途")]) (.forallE "人" "x" (.implies (.pred "见过的大人物/2" [(.const "不死途"), (.var "x")]) (.pred "吸眼球天赋不及/2" [(.var "x"), (.const "开拓者")])))))) (.ascription .request (.const "不死途") (none) (.conj (.pred "利用吸眼球天赋/1" [(.const "开拓者")]) (.pred "见招拆招/1" [(.const "开拓者")]))))

def q7485L55Record : SourceReading :=
  { id := "q7485L55",
    sourceRefs := ["q7485L55Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:uwloyc8snxeT1779198630421", "reported:不死途", "node:uwloyc8snxeT1779198630421"⟩,
    reading := "@当前电视塔汇合讨论:(G不死途:(期待惊喜 人们&准备过多无效 辩论)&S不死途:(见过不少大人物 不死途&F人,x:(见过的大人物 不死途 $x>吸眼球天赋不及 $x 开拓者))&R不死途:(利用吸眼球天赋 开拓者&见招拆招 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(G不死途:(期待惊喜 人们&准备过多无效 辩论)&S不死途:(见过不少大人物 不死途&F人,x:(见过的大人物 不死途 $x>吸眼球天赋不及 $x 开拓者))&R不死途:(利用吸眼球天赋 开拓者&见招拆招 开拓者))", content := q7485L55 }] }

theorem q7485L55_contents_closed : q7485L55Record.ContentsClosed := by decide

def q7485L56 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "曾为敌手/2" [(.const "星期日"), (.const "开拓者")])) (.believes (.const "星期日") (.pred "无须担心/1" [(.const "开拓者")])))

def q7485L56Record : SourceReading :=
  { id := "q7485L56",
    sourceRefs := ["q7485L56Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:uwloyc8snxeT1779198630421", "reported:星期日", "node:uwloyc8snxeT1779198630421"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:曾为敌手 星期日 开拓者&B星期日:无须担心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:曾为敌手 星期日 开拓者&B星期日:无须担心 开拓者)", content := q7485L56 }] }

theorem q7485L56_contents_closed : q7485L56Record.ContentsClosed := by decide

def q7485L57 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .intention (.const "不死途") (none) (.pred "一同参赛/1" [(.const "不死途")])) (.ascription .promise (.const "不死途") (none) (.implies (.pred "需要且示意/1" [(.const "开拓者")]) (.pred "帮说话/2" [(.const "不死途"), (.const "开拓者")]))))

def q7485L57Record : SourceReading :=
  { id := "q7485L57",
    sourceRefs := ["q7485L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:uwloyc8snxeT1779198630421", "reported:不死途", "node:uwloyc8snxeT1779198630421"⟩,
    reading := "@当前电视塔汇合讨论:(I不死途:一同参赛 不死途&M不死途:(需要且示意 开拓者>帮说话 不死途 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(I不死途:一同参赛 不死途&M不死途:(需要且示意 开拓者>帮说话 不死途 开拓者))", content := q7485L57 }] }

theorem q7485L57_contents_closed : q7485L57Record.ContentsClosed := by decide

def q7485L58 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.conj (.ascription .conjecture (.const "不死途") (none) (.conj (.pred "期待惊喜/1" [(.const "人们")]) (.pred "准备过多无效/1" [(.const "辩论")]))) (.ascription .assertion (.const "不死途") (none) (.conj (.pred "见过不少大人物/1" [(.const "不死途")]) (.forallE "人" "x" (.implies (.pred "见过的大人物/2" [(.const "不死途"), (.var "x")]) (.pred "吸眼球天赋不及/2" [(.var "x"), (.const "开拓者")])))))) (.ascription .request (.const "不死途") (none) (.conj (.pred "利用吸眼球天赋/1" [(.const "开拓者")]) (.pred "见招拆招/1" [(.const "开拓者")]))))

def q7485L58Record : SourceReading :=
  { id := "q7485L58",
    sourceRefs := ["q7485L58Ref0", "q7485L55Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:o5xindptwkpT1779198630555", "reported:不死途", "node:o5xindptwkpT1779198630555"⟩,
    reading := "@当前电视塔汇合讨论:(G不死途:(期待惊喜 人们&准备过多无效 辩论)&S不死途:(见过不少大人物 不死途&F人,x:(见过的大人物 不死途 $x>吸眼球天赋不及 $x 开拓者))&R不死途:(利用吸眼球天赋 开拓者&见招拆招 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(G不死途:(期待惊喜 人们&准备过多无效 辩论)&S不死途:(见过不少大人物 不死途&F人,x:(见过的大人物 不死途 $x>吸眼球天赋不及 $x 开拓者))&R不死途:(利用吸眼球天赋 开拓者&见招拆招 开拓者))", content := q7485L58 }] }

theorem q7485L58_contents_closed : q7485L58Record.ContentsClosed := by decide

def q7485L59 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "曾为敌手/2" [(.const "星期日"), (.const "开拓者")])) (.believes (.const "星期日") (.pred "无须担心/1" [(.const "开拓者")])))

def q7485L59Record : SourceReading :=
  { id := "q7485L59",
    sourceRefs := ["q7485L59Ref0", "q7485L56Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:o5xindptwkpT1779198630555", "reported:星期日", "node:o5xindptwkpT1779198630555"⟩,
    reading := "@当前电视塔汇合讨论:(S星期日:曾为敌手 星期日 开拓者&B星期日:无须担心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S星期日:曾为敌手 星期日 开拓者&B星期日:无须担心 开拓者)", content := q7485L59 }] }

theorem q7485L59_contents_closed : q7485L59Record.ContentsClosed := by decide

def q7485L60 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .intention (.const "不死途") (none) (.pred "一同参赛/1" [(.const "不死途")])) (.ascription .promise (.const "不死途") (none) (.implies (.pred "需要且示意/1" [(.const "开拓者")]) (.pred "帮说话/2" [(.const "不死途"), (.const "开拓者")]))))

def q7485L60Record : SourceReading :=
  { id := "q7485L60",
    sourceRefs := ["q7485L60Ref0", "q7485L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:o5xindptwkpT1779198630555", "reported:不死途", "node:o5xindptwkpT1779198630555"⟩,
    reading := "@当前电视塔汇合讨论:(I不死途:一同参赛 不死途&M不死途:(需要且示意 开拓者>帮说话 不死途 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(I不死途:一同参赛 不死途&M不死途:(需要且示意 开拓者>帮说话 不死途 开拓者))", content := q7485L60 }] }

theorem q7485L60_contents_closed : q7485L60Record.ContentsClosed := by decide

def q7485L61 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "姬子") (none) (.at "离开二相乐园时" (.existsE "人" "x" (.pred "曾告诫/3" [(.var "x"), (.const "姬子"), (.const "后述话语")]))))

def q7485L61Record : SourceReading :=
  { id := "q7485L61",
    sourceRefs := ["q7485L61Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:urgq80gqcinT1779198659538", "reported:姬子", "node:urgq80gqcinT1779198659538"⟩,
    reading := "@当前电视塔汇合讨论:(S姬子:@离开二相乐园时:E人,x:曾告诫 $x 姬子 后述话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S姬子:@离开二相乐园时:E人,x:曾告诫 $x 姬子 后述话语)", content := q7485L61 }] }

theorem q7485L61_contents_closed : q7485L61Record.ContentsClosed := by decide

def q7485L62 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.ascription .request (.const "昔日告诫者") (none) (.pred "前进不多问原因/0" []))) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "昔日告诫者") (none) (.implies (.pred "停下思考/0" []) (.conj (.pred "被怀疑吞没/0" []) (.pred "害怕成笑柄或被拒/0" [])))))) (.ascription .hearsay (.const "姬子") (none) (.ascription .evaluation (.const "昔日告诫者") (none) (.pred "荒谬但常见/1" [(.const "该心理")]))))

def q7485L62Record : SourceReading :=
  { id := "q7485L62",
    sourceRefs := ["q7485L62Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:urgq80gqcinT1779198659538", "reported:姬子", "node:urgq80gqcinT1779198659538"⟩,
    reading := "@当前电视塔汇合讨论:(H姬子:R昔日告诫者:前进不多问原因&H姬子:S昔日告诫者:(停下思考>被怀疑吞没&害怕成笑柄或被拒)&H姬子:V昔日告诫者:荒谬但常见 该心理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(H姬子:R昔日告诫者:前进不多问原因&H姬子:S昔日告诫者:(停下思考>被怀疑吞没&害怕成笑柄或被拒)&H姬子:V昔日告诫者:荒谬但常见 该心理)", content := q7485L62 }] }

theorem q7485L62_contents_closed : q7485L62Record.ContentsClosed := by decide

def q7485L63 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.conj (.ascription .request (.const "姬子") (none) (.conj (.pred "别被辩论误导/1" [(.const "开拓者")]) (.pred "做自己/1" [(.const "开拓者")]))) (.ascription .promise (.const "姬子") (none) (.pred "永远相信/2" [(.const "姬子"), (.const "开拓者")])))

def q7485L63Record : SourceReading :=
  { id := "q7485L63",
    sourceRefs := ["q7485L63Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:urgq80gqcinT1779198659538", "reported:姬子", "node:urgq80gqcinT1779198659538"⟩,
    reading := "@当前电视塔汇合讨论:(R姬子:(别被辩论误导 开拓者&做自己 开拓者)&M姬子:永远相信 姬子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(R姬子:(别被辩论误导 开拓者&做自己 开拓者)&M姬子:永远相信 姬子 开拓者)", content := q7485L63 }] }

theorem q7485L63_contents_closed : q7485L63Record.ContentsClosed := by decide

def q7485L64 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.ascription .evaluation (.const "满愿") (none) (.pred "遗憾/1" [(.const "当前见面形式")]))

def q7485L64Record : SourceReading :=
  { id := "q7485L64",
    sourceRefs := ["q7485L64Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:urgq80gqcinT1779198659538", "reported:满愿", "node:urgq80gqcinT1779198659538"⟩,
    reading := "@分支末尾听见紧急广播:(V满愿:遗憾 当前见面形式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分支末尾听见紧急广播:(V满愿:遗憾 当前见面形式)", content := q7485L64 }] }

theorem q7485L64_contents_closed : q7485L64Record.ContentsClosed := by decide

def q7485L65 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.ascription .hearsay (.const "满愿") (none) (.pred "紧急通知涉及/2" [(.const "谒者"), (.const "袭击")]))

def q7485L65Record : SourceReading :=
  { id := "q7485L65",
    sourceRefs := ["q7485L65Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:urgq80gqcinT1779198659538", "reported:满愿", "node:urgq80gqcinT1779198659538"⟩,
    reading := "残句尚无完整袭击者、对象与因果，不能从后段填作此时完整广播。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句尚无完整袭击者、对象与因果，不能从后段填作此时完整广播。", content := q7485L65 }] }

theorem q7485L65_contents_closed : q7485L65Record.ContentsClosed := by decide

def q7485L66 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.ascription .question (.const "不死途") (none) (.existsE "动静" "x" (.pred "当前响动含义/1" [(.var "x")])))

def q7485L66Record : SourceReading :=
  { id := "q7485L66",
    sourceRefs := ["q7485L66Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:urgq80gqcinT1779198659538", "reported:不死途", "node:urgq80gqcinT1779198659538"⟩,
    reading := "?@分支末尾听见紧急广播:(Q不死途:E动静,x:当前响动含义 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@分支末尾听见紧急广播:(Q不死途:E动静,x:当前响动含义 $x)", content := q7485L66 }] }

theorem q7485L66_contents_closed : q7485L66Record.ContentsClosed := by decide

def q7485L67 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.conj (.ascription .request (.const "姬子") (none) (.pred "不给自己过大压力/1" [(.const "开拓者")])) (.ascription .conjecture (.const "姬子") (none) (.pred "往往失败/1" [(.const "执着胜利者")])))

def q7485L67Record : SourceReading :=
  { id := "q7485L67",
    sourceRefs := ["q7485L67Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:igdalt0i4tbT1779198659680", "reported:姬子", "node:igdalt0i4tbT1779198659680"⟩,
    reading := "@分支末尾听见紧急广播:(R姬子:不给自己过大压力 开拓者&G姬子:往往失败 执着胜利者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分支末尾听见紧急广播:(R姬子:不给自己过大压力 开拓者&G姬子:往往失败 执着胜利者)", content := q7485L67 }] }

theorem q7485L67_contents_closed : q7485L67Record.ContentsClosed := by decide

def q7485L68 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.ascription .assertion (.const "姬子") (none) (.at "离开二相乐园时" (.existsE "人" "x" (.pred "曾告诫/3" [(.var "x"), (.const "姬子"), (.const "后述话语")]))))

def q7485L68Record : SourceReading :=
  { id := "q7485L68",
    sourceRefs := ["q7485L68Ref0", "q7485L61Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:igdalt0i4tbT1779198659680", "reported:姬子", "node:igdalt0i4tbT1779198659680"⟩,
    reading := "@分支末尾听见紧急广播:(S姬子:@离开二相乐园时:E人,x:曾告诫 $x 姬子 后述话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分支末尾听见紧急广播:(S姬子:@离开二相乐园时:E人,x:曾告诫 $x 姬子 后述话语)", content := q7485L68 }] }

theorem q7485L68_contents_closed : q7485L68Record.ContentsClosed := by decide

def q7485L69 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.ascription .request (.const "昔日告诫者") (none) (.pred "前进不多问原因/0" []))) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "昔日告诫者") (none) (.implies (.pred "停下思考/0" []) (.conj (.pred "被怀疑吞没/0" []) (.pred "害怕成笑柄或被拒/0" [])))))) (.ascription .hearsay (.const "姬子") (none) (.ascription .evaluation (.const "昔日告诫者") (none) (.pred "荒谬但常见/1" [(.const "该心理")]))))

def q7485L69Record : SourceReading :=
  { id := "q7485L69",
    sourceRefs := ["q7485L69Ref0", "q7485L62Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:igdalt0i4tbT1779198659680", "reported:姬子", "node:igdalt0i4tbT1779198659680"⟩,
    reading := "@分支末尾听见紧急广播:(H姬子:R昔日告诫者:前进不多问原因&H姬子:S昔日告诫者:(停下思考>被怀疑吞没&害怕成笑柄或被拒)&H姬子:V昔日告诫者:荒谬但常见 该心理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分支末尾听见紧急广播:(H姬子:R昔日告诫者:前进不多问原因&H姬子:S昔日告诫者:(停下思考>被怀疑吞没&害怕成笑柄或被拒)&H姬子:V昔日告诫者:荒谬但常见 该心理)", content := q7485L69 }] }

theorem q7485L69_contents_closed : q7485L69Record.ContentsClosed := by decide

def q7485L70 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.conj (.ascription .request (.const "姬子") (none) (.conj (.pred "别被辩论误导/1" [(.const "开拓者")]) (.pred "做自己/1" [(.const "开拓者")]))) (.ascription .promise (.const "姬子") (none) (.pred "永远相信/2" [(.const "姬子"), (.const "开拓者")])))

def q7485L70Record : SourceReading :=
  { id := "q7485L70",
    sourceRefs := ["q7485L70Ref0", "q7485L63Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:igdalt0i4tbT1779198659680", "reported:姬子", "node:igdalt0i4tbT1779198659680"⟩,
    reading := "@分支末尾听见紧急广播:(R姬子:(别被辩论误导 开拓者&做自己 开拓者)&M姬子:永远相信 姬子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分支末尾听见紧急广播:(R姬子:(别被辩论误导 开拓者&做自己 开拓者)&M姬子:永远相信 姬子 开拓者)", content := q7485L70 }] }

theorem q7485L70_contents_closed : q7485L70Record.ContentsClosed := by decide

def q7485L71 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.ascription .evaluation (.const "满愿") (none) (.pred "遗憾/1" [(.const "当前见面形式")]))

def q7485L71Record : SourceReading :=
  { id := "q7485L71",
    sourceRefs := ["q7485L71Ref0", "q7485L64Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:igdalt0i4tbT1779198659680", "reported:满愿", "node:igdalt0i4tbT1779198659680"⟩,
    reading := "@分支末尾听见紧急广播:(V满愿:遗憾 当前见面形式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分支末尾听见紧急广播:(V满愿:遗憾 当前见面形式)", content := q7485L71 }] }

theorem q7485L71_contents_closed : q7485L71Record.ContentsClosed := by decide

def q7485L72 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.ascription .hearsay (.const "满愿") (none) (.pred "紧急通知涉及/2" [(.const "谒者"), (.const "袭击")]))

def q7485L72Record : SourceReading :=
  { id := "q7485L72",
    sourceRefs := ["q7485L72Ref0", "q7485L65Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:igdalt0i4tbT1779198659680", "reported:满愿", "node:igdalt0i4tbT1779198659680"⟩,
    reading := "残句尚无完整袭击者、对象与因果，不能从后段填作此时完整广播。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句尚无完整袭击者、对象与因果，不能从后段填作此时完整广播。", content := q7485L72 }] }

theorem q7485L72_contents_closed : q7485L72Record.ContentsClosed := by decide

def q7485L73 : StarRail.Rich.Formula :=
  .at "分支末尾听见紧急广播" (.ascription .question (.const "不死途") (none) (.existsE "动静" "x" (.pred "当前响动含义/1" [(.var "x")])))

def q7485L73Record : SourceReading :=
  { id := "q7485L73",
    sourceRefs := ["q7485L73Ref0", "q7485L66Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:igdalt0i4tbT1779198659680", "reported:不死途", "node:igdalt0i4tbT1779198659680"⟩,
    reading := "?@分支末尾听见紧急广播:(Q不死途:E动静,x:当前响动含义 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@分支末尾听见紧急广播:(Q不死途:E动静,x:当前响动含义 $x)", content := q7485L73 }] }

theorem q7485L73_contents_closed : q7485L73Record.ContentsClosed := by decide

def q7485L74 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .question (.const "不死途") (none) (.pred "又玩花样/1" [(.const "满愿电视台")]))

def q7485L74Record : SourceReading :=
  { id := "q7485L74",
    sourceRefs := ["q7485L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:不死途", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(Q不死途:又玩花样 满愿电视台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(Q不死途:又玩花样 满愿电视台)", content := q7485L74 }] }

theorem q7485L74_contents_closed : q7485L74Record.ContentsClosed := by decide

def q7485L75 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .evaluation (.const "满愿") (none) (.pred "遗憾/1" [(.const "当前见面形式")]))

def q7485L75Record : SourceReading :=
  { id := "q7485L75",
    sourceRefs := ["q7485L75Ref0", "q7485L64Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(V满愿:遗憾 当前见面形式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(V满愿:遗憾 当前见面形式)", content := q7485L75 }] }

theorem q7485L75_contents_closed : q7485L75Record.ContentsClosed := by decide

def q7485L76 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.conj (.conj (.ascription .assertion (.const "满愿") (none) (.conj (.pred "筹备电视辩论/1" [(.const "满愿")]) (.pred "目的/2" [(.const "电视辩论"), (.const "避血涂重演")]))) (.ascription .wish (.const "满愿") (none) (.pred "争端止于言语/1" [(.const "谒者")]))) (.ascription .intention (.const "满愿") (none) (.forallE "人" "x" (.pred "归还决定胜者权利/2" [(.const "满愿"), (.var "x")]))))

def q7485L76Record : SourceReading :=
  { id := "q7485L76",
    sourceRefs := ["q7485L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(S满愿:(筹备电视辩论 满愿&目的 电视辩论 避血涂重演)&W满愿:争端止于言语 谒者&I满愿:F人,x:归还决定胜者权利 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(S满愿:(筹备电视辩论 满愿&目的 电视辩论 避血涂重演)&W满愿:争端止于言语 谒者&I满愿:F人,x:归还决定胜者权利 满愿 $x)", content := q7485L76 }] }

theorem q7485L76_contents_closed : q7485L76Record.ContentsClosed := by decide

def q7485L77 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.conj (.conj (.believes (.const "满愿") (.pred "能获胜/1" [(.const "满愿")])) (.ascription .promise (.const "满愿") (none) (.pred "创造无烦恼人人欢笑乐园/1" [(.const "满愿")]))) (.ascription .assertion (.const "满愿") (none) (.pred "此前已许诺/2" [(.const "满愿"), (.const "创造无烦恼乐园")])))

def q7485L77Record : SourceReading :=
  { id := "q7485L77",
    sourceRefs := ["q7485L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(B满愿:能获胜 满愿&M满愿:创造无烦恼人人欢笑乐园 满愿&S满愿:此前已许诺 满愿 创造无烦恼乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(B满愿:能获胜 满愿&M满愿:创造无烦恼人人欢笑乐园 满愿&S满愿:此前已许诺 满愿 创造无烦恼乐园)", content := q7485L77 }] }

theorem q7485L77_contents_closed : q7485L77Record.ContentsClosed := by decide

def q7485L78 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.conj (.ascription .obligation (.const "满愿") (none) (.conj (.pred "取消辩论/1" [(.const "满愿")]) (.pred "公开真相/1" [(.const "满愿")]))) (.ascription .assertion (.const "满愿") (none) (.pred "外来者企图玷污不止幻月游戏/0" [])))

def q7485L78Record : SourceReading :=
  { id := "q7485L78",
    sourceRefs := ["q7485L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(D满愿:(取消辩论 满愿&公开真相 满愿)&S满愿:外来者企图玷污不止幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(D满愿:(取消辩论 满愿&公开真相 满愿)&S满愿:外来者企图玷污不止幻月游戏)", content := q7485L78 }] }

theorem q7485L78_contents_closed : q7485L78Record.ContentsClosed := by decide

def q7485L79 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.conj (.ascription .request (.const "满愿") (none) (.pred "不因以下画面恐慌/1" [(.const "民众")])) (.ascription .assertion (.const "满愿") (none) (.conj (.pred "当前前所未见危险/0" []) (.pred "尚未到绝望时/0" []))))

def q7485L79Record : SourceReading :=
  { id := "q7485L79",
    sourceRefs := ["q7485L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(R满愿:不因以下画面恐慌 民众&S满愿:(当前前所未见危险&尚未到绝望时))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(R满愿:不因以下画面恐慌 民众&S满愿:(当前前所未见危险&尚未到绝望时))", content := q7485L79 }] }

theorem q7485L79_contents_closed : q7485L79Record.ContentsClosed := by decide

def q7485L80 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.conj (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "本台记者") (none) (.pred "拍到丹恒在海原/0" []))) (.ascription .assertion (.const "满愿") (none) (.conj (.pred "星穹列车成员/1" [(.const "丹恒")]) (.pred "知名英雄/1" [(.const "丹恒")]))))

def q7485L80Record : SourceReading :=
  { id := "q7485L80",
    sourceRefs := ["q7485L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(H满愿:S本台记者:拍到丹恒在海原&S满愿:(星穹列车成员 丹恒&知名英雄 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(H满愿:S本台记者:拍到丹恒在海原&S满愿:(星穹列车成员 丹恒&知名英雄 丹恒))", content := q7485L80 }] }

theorem q7485L80_contents_closed : q7485L80Record.ContentsClosed := by decide

def q7485L81 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.conj (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.pred "与丹恒同行/1" [(.const "刃")]) (.pred "仙舟通缉犯/1" [(.const "刃")])) (.pred "星核猎手/1" [(.const "刃")]))) (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "传闻") (none) (.conj (.pred "曾受丰饶血肉侵染/1" [(.const "刃")]) (.possible (.const "传闻") (.pred "随时凶性大发/1" [(.const "刃")]))))))

def q7485L81Record : SourceReading :=
  { id := "q7485L81",
    sourceRefs := ["q7485L81Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(S满愿:(与丹恒同行 刃&仙舟通缉犯 刃&星核猎手 刃)&H满愿:S传闻:(曾受丰饶血肉侵染 刃&Y传闻:随时凶性大发 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(S满愿:(与丹恒同行 刃&仙舟通缉犯 刃&星核猎手 刃)&H满愿:S传闻:(曾受丰饶血肉侵染 刃&Y传闻:随时凶性大发 刃))", content := q7485L81 }] }

theorem q7485L81_contents_closed : q7485L81Record.ContentsClosed := by decide

def q7485L82 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .assertion (.const "满愿") (none) (.at "此前看片时" (.conj (.pred "相信列车/1" [(.const "满愿")]) (.ascription .conjecture (.const "满愿") (none) (.pred "抓捕行动/1" [(.const "丹恒与刃同行")])))))

def q7485L82Record : SourceReading :=
  { id := "q7485L82",
    sourceRefs := ["q7485L82Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(S满愿:@此前看片时:(相信列车 满愿&G满愿:抓捕行动 丹恒与刃同行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(S满愿:@此前看片时:(相信列车 满愿&G满愿:抓捕行动 丹恒与刃同行))", content := q7485L82 }] }

theorem q7485L82_contents_closed : q7485L82Record.ContentsClosed := by decide

def q7485L83 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "不久前发现同种丰饶感染者/1" [(.const "幸研会会员")])) (.ascription .assertion (.const "满愿") (none) (.pred "由此才意识卷入阴谋/1" [(.const "满愿")])))

def q7485L83Record : SourceReading :=
  { id := "q7485L83",
    sourceRefs := ["q7485L83Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(S满愿:不久前发现同种丰饶感染者 幸研会会员&S满愿:由此才意识卷入阴谋 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(S满愿:不久前发现同种丰饶感染者 幸研会会员&S满愿:由此才意识卷入阴谋 满愿)", content := q7485L83 }] }

theorem q7485L83_contents_closed : q7485L83Record.ContentsClosed := by decide

def q7485L84 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .assertion (.const "满愿") (none) (.conj (.pred "列车另一谒者/1" [(.const "星期日")]) (.pred "最近化名潜入幸研会/1" [(.const "星期日")])))

def q7485L84Record : SourceReading :=
  { id := "q7485L84",
    sourceRefs := ["q7485L84Ref0", "q7485L85Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "仅由下一句明确所指。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅由下一句明确所指。", content := q7485L84 }] }

theorem q7485L84_contents_closed : q7485L84Record.ContentsClosed := by decide

def q7485L85 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.conj (.pred "星际通缉犯/1" [(.const "星期日")]) (.pred "家族成员/1" [(.const "星期日")])) (.pred "受公司支持/1" [(.const "不死途")])) (.pred "同行到辩论会场/2" [(.const "星期日"), (.const "不死途")])))

def q7485L85Record : SourceReading :=
  { id := "q7485L85",
    sourceRefs := ["q7485L85Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(S满愿:(星际通缉犯 星期日&家族成员 星期日&受公司支持 不死途&同行到辩论会场 星期日 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(S满愿:(星际通缉犯 星期日&家族成员 星期日&受公司支持 不死途&同行到辩论会场 星期日 不死途))", content := q7485L85 }] }

theorem q7485L85_contents_closed : q7485L85Record.ContentsClosed := by decide

def q7485L86 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.conj (.ascription .promise (.const "满愿") (none) (.conj (.pred "不作结论以免误导/1" [(.const "满愿")]) (.pred "仅展示确凿事实/1" [(.const "满愿")]))) (.ascription .wish (.const "满愿") (none) (.forallE "人" "x" (.pred "庇佑/2" [(.const "欢愉之主"), (.var "x")]))))

def q7485L86Record : SourceReading :=
  { id := "q7485L86",
    sourceRefs := ["q7485L86Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(M满愿:(不作结论以免误导 满愿&仅展示确凿事实 满愿)&W满愿:F人,x:庇佑 欢愉之主 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(M满愿:(不作结论以免误导 满愿&仅展示确凿事实 满愿)&W满愿:F人,x:庇佑 欢愉之主 $x)", content := q7485L86 }] }

theorem q7485L86_contents_closed : q7485L86Record.ContentsClosed := by decide

def q7485L87 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "明显拨弄是非/1" [(.const "满愿广播")])) (.ascription .prediction (.const "不死途") (none) (.pred "骗不了多久/2" [(.const "民众"), (.const "满愿广播")])))

def q7485L87Record : SourceReading :=
  { id := "q7485L87",
    sourceRefs := ["q7485L87Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:不死途", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(V不死途:明显拨弄是非 满愿广播&P不死途:骗不了多久 民众 满愿广播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(V不死途:明显拨弄是非 满愿广播&P不死途:骗不了多久 民众 满愿广播)", content := q7485L87 }] }

theorem q7485L87_contents_closed : q7485L87Record.ContentsClosed := by decide

def q7485L88 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .request (.const "姬子") (none) (.pred "先离开/2" [(.const "己方"), (.const "当前电视塔")]))

def q7485L88Record : SourceReading :=
  { id := "q7485L88",
    sourceRefs := ["q7485L88Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:姬子", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(R姬子:先离开 己方 当前电视塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(R姬子:先离开 己方 当前电视塔)", content := q7485L88 }] }

theorem q7485L88_contents_closed : q7485L88Record.ContentsClosed := by decide

def q7485L89 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .question (.const "不死途") (none) (.existsE "缘故" "x" (.pred "姬子离开建议缘故/1" [(.var "x")])))

def q7485L89Record : SourceReading :=
  { id := "q7485L89",
    sourceRefs := ["q7485L89Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:不死途", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(Q不死途:E缘故,x:姬子离开建议缘故 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(Q不死途:E缘故,x:姬子离开建议缘故 $x)", content := q7485L89 }] }

theorem q7485L89_contents_closed : q7485L89Record.ContentsClosed := by decide

def q7485L90 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .conjecture (.const "姬子") (none) (.pred "非入电视塔时才开始辩论/0" []))

def q7485L90Record : SourceReading :=
  { id := "q7485L90",
    sourceRefs := ["q7485L90Ref0", "q7485L91Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:姬子", "node:iywwv0vun5T1779198743893"⟩,
    reading := "与91构成推测而不是已核实赛事结局。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与91构成推测而不是已核实赛事结局。", content := q7485L90 }] }

theorem q7485L90_contents_closed : q7485L90Record.ContentsClosed := by decide

def q7485L91 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .conjecture (.const "姬子") (none) (.pred "入塔时辩论已结束/0" []))

def q7485L91Record : SourceReading :=
  { id := "q7485L91",
    sourceRefs := ["q7485L91Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:姬子", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(G姬子:入塔时辩论已结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(G姬子:入塔时辩论已结束)", content := q7485L91 }] }

theorem q7485L91_contents_closed : q7485L91Record.ContentsClosed := by decide

def q7485L92 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .question (.const "满愿") (none) (.existsE "缘故" "x" (.pred "新变化为何/1" [(.var "x")])))

def q7485L92Record : SourceReading :=
  { id := "q7485L92",
    sourceRefs := ["q7485L92Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(Q满愿:E缘故,x:新变化为何 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(Q满愿:E缘故,x:新变化为何 $x)", content := q7485L92 }] }

theorem q7485L92_contents_closed : q7485L92Record.ContentsClosed := by decide

def q7485L93 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "异常防御部") (none) (.pred "使丰饶血肉具传染性/1" [(.const "同谐力量")])))

def q7485L93Record : SourceReading :=
  { id := "q7485L93",
    sourceRefs := ["q7485L93Ref0", "q7485L94Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(H满愿:S异常防御部:使丰饶血肉具传染性 同谐力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(H满愿:S异常防御部:使丰饶血肉具传染性 同谐力量)", content := q7485L93 }] }

theorem q7485L93_contents_closed : q7485L93Record.ContentsClosed := by decide

def q7485L94 : StarRail.Rich.Formula :=
  .at "当前电视台满愿公开广播" (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "异常防御部") (none) (.pred "使丰饶血肉具传染性/1" [(.const "同谐力量")])))

def q7485L94Record : SourceReading :=
  { id := "q7485L94",
    sourceRefs := ["q7485L94Ref0", "q7485L93Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:满愿", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@当前电视台满愿公开广播:(H满愿:S异常防御部:使丰饶血肉具传染性 同谐力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视台满愿公开广播:(H满愿:S异常防御部:使丰饶血肉具传染性 同谐力量)", content := q7485L94 }] }

theorem q7485L94_contents_closed : q7485L94Record.ContentsClosed := by decide

def q7485L96 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "电视广播") (none) (.pred "当前有谒者以同谐袭击海原市/0" []))

def q7485L96Record : SourceReading :=
  { id := "q7485L96",
    sourceRefs := ["q7485L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:电视广播", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S电视广播:当前有谒者以同谐袭击海原市)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S电视广播:当前有谒者以同谐袭击海原市)", content := q7485L96 }] }

theorem q7485L96_contents_closed : q7485L96Record.ContentsClosed := by decide

def q7485L97 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .request (.const "电视广播") (none) (.pred "市民采取未披露行动/0" []))

def q7485L97Record : SourceReading :=
  { id := "q7485L97",
    sourceRefs := ["q7485L97Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:电视广播", "node:iywwv0vun5T1779198743893"⟩,
    reading := "截断请各位市民，不补疏散或避难具体指令。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "截断请各位市民，不补疏散或避难具体指令。", content := q7485L97 }] }

theorem q7485L97_contents_closed : q7485L97Record.ContentsClosed := by decide

def q7485L98 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .intention (.const "绯英") (none) (.pred "结束闲聊/1" [(.const "绯英")]))

def q7485L98Record : SourceReading :=
  { id := "q7485L98",
    sourceRefs := ["q7485L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(I绯英:结束闲聊 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(I绯英:结束闲聊 绯英)", content := q7485L98 }] }

theorem q7485L98_contents_closed : q7485L98Record.ContentsClosed := by decide

def q7485L99 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .obligation (.const "绯英") (none) (.pred "履行职责/1" [(.const "绯英")]))

def q7485L99Record : SourceReading :=
  { id := "q7485L99",
    sourceRefs := ["q7485L99Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(D绯英:履行职责 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(D绯英:履行职责 绯英)", content := q7485L99 }] }

theorem q7485L99_contents_closed : q7485L99Record.ContentsClosed := by decide

def q7485L100 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .question (.const "欢笑肉块") (none) (.pred "糖果味道/1" [(.const "疼痛")])) (.ascription .wish (.const "欢笑肉块") (none) (.pred "更多痛苦欢笑体验/1" [(.const "欢笑肉块")])))

def q7485L100Record : SourceReading :=
  { id := "q7485L100",
    sourceRefs := ["q7485L100Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:欢笑的肉块", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(Q欢笑肉块:糖果味道 疼痛&W欢笑肉块:更多痛苦欢笑体验 欢笑肉块)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(Q欢笑肉块:糖果味道 疼痛&W欢笑肉块:更多痛苦欢笑体验 欢笑肉块)", content := q7485L100 }] }

theorem q7485L100_contents_closed : q7485L100Record.ContentsClosed := by decide

def q7485L101 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "爻光") (none) (.pred "感官完全扭曲/1" [(.const "当前受术肉块民众")]))

def q7485L101Record : SourceReading :=
  { id := "q7485L101",
    sourceRefs := ["q7485L101Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S爻光:感官完全扭曲 当前受术肉块民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S爻光:感官完全扭曲 当前受术肉块民众)", content := q7485L101 }] }

theorem q7485L101_contents_closed : q7485L101Record.ContentsClosed := by decide

def q7485L102 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .request (.const "欢笑肉块") (none) (.pred "再靠近/1" [(.const "对方")])) (.pred "要求更多/1" [(.const "欢笑肉块")]))

def q7485L102Record : SourceReading :=
  { id := "q7485L102",
    sourceRefs := ["q7485L102Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:欢笑的肉块", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(R欢笑肉块:再靠近 对方&要求更多 欢笑肉块)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(R欢笑肉块:再靠近 对方&要求更多 欢笑肉块)", content := q7485L102 }] }

theorem q7485L102_contents_closed : q7485L102Record.ContentsClosed := by decide

def q7485L103 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .question (.const "爻光") (none) (.pred "已死/1" [(.const "当前肉块民众")]))

def q7485L103Record : SourceReading :=
  { id := "q7485L103",
    sourceRefs := ["q7485L103Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(Q爻光:已死 当前肉块民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(Q爻光:已死 当前肉块民众)", content := q7485L103 }] }

theorem q7485L103_contents_closed : q7485L103Record.ContentsClosed := by decide

def q7485L104 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .assertion (.const "绯英") (none) (.conj (.neg (.pred "已终结生命/1" [(.const "当前肉块民众")])) (.pred "肉身复原中/1" [(.const "当前肉块民众")]))) (.ascription .prediction (.const "绯英") (none) (.forallE "次数" "n" (.implies (.pred "再次被杀/2" [(.const "当前肉块民众"), (.var "n")]) (.pred "不久重新爬起/1" [(.const "当前肉块民众")])))))

def q7485L104Record : SourceReading :=
  { id := "q7485L104",
    sourceRefs := ["q7485L104Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:(!已终结生命 当前肉块民众&肉身复原中 当前肉块民众)&P绯英:F次数,n:(再次被杀 当前肉块民众 $n>不久重新爬起 当前肉块民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:(!已终结生命 当前肉块民众&肉身复原中 当前肉块民众)&P绯英:F次数,n:(再次被杀 当前肉块民众 $n>不久重新爬起 当前肉块民众))", content := q7485L104 }] }

theorem q7485L104_contents_closed : q7485L104Record.ContentsClosed := by decide

def q7485L105 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .evaluation (.const "爻光") (none) (.pred "符合大吉命签/1" [(.const "当前复原民众")]))

def q7485L105Record : SourceReading :=
  { id := "q7485L105",
    sourceRefs := ["q7485L105Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(V爻光:符合大吉命签 当前复原民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(V爻光:符合大吉命签 当前复原民众)", content := q7485L105 }] }

theorem q7485L105_contents_closed : q7485L105Record.ContentsClosed := by decide

def q7485L106 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .question (.const "爻光") (none) (.ascription .intention (.const "满愿") (none) (.conj (.pred "使倏忽细胞市民成只笑孽物/0" []) (.pred "向所有谒者开战/1" [(.const "满愿")])))) (.ascription .evaluation (.const "爻光") (none) (.pred "惊悚/1" [(.const "所猜满愿计划")])))

def q7485L106Record : SourceReading :=
  { id := "q7485L106",
    sourceRefs := ["q7485L106Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(Q爻光:I满愿:(使倏忽细胞市民成只笑孽物&向所有谒者开战 满愿)&V爻光:惊悚 所猜满愿计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(Q爻光:I满愿:(使倏忽细胞市民成只笑孽物&向所有谒者开战 满愿)&V爻光:惊悚 所猜满愿计划)", content := q7485L106 }] }

theorem q7485L106_contents_closed : q7485L106Record.ContentsClosed := by decide

def q7485L107 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "凡人/1" [(.const "满愿")])) (.ascription .question (.const "爻光") (none) (.existsE "方法" "x" (.pred "实现当前变化/2" [(.const "满愿"), (.var "x")]))))

def q7485L107Record : SourceReading :=
  { id := "q7485L107",
    sourceRefs := ["q7485L107Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S爻光:凡人 满愿&Q爻光:E方法,x:实现当前变化 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S爻光:凡人 满愿&Q爻光:E方法,x:实现当前变化 满愿 $x)", content := q7485L107 }] }

theorem q7485L107_contents_closed : q7485L107Record.ContentsClosed := by decide

def q7485L108 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .request (.const "绯英") (none) (.pred "不称其孽物/1" [(.const "爻光")])) (.ascription .assertion (.const "绯英") (none) (.pred "非同类/2" [(.const "当前民众"), (.const "丰饶之民")])))

def q7485L108Record : SourceReading :=
  { id := "q7485L108",
    sourceRefs := ["q7485L108Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(R绯英:不称其孽物 爻光&S绯英:非同类 当前民众 丰饶之民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(R绯英:不称其孽物 爻光&S绯英:非同类 当前民众 丰饶之民)", content := q7485L108 }] }

theorem q7485L108_contents_closed : q7485L108Record.ContentsClosed := by decide

def q7485L109 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "绯英") (none) (.forallE "人" "x" (.implies (.pred "当前变异民众/1" [(.var "x")]) (.conj (.conj (.conj (.pred "海原普通人/1" [(.var "x")]) (.pred "日常为生计奔波/1" [(.var "x")])) (.pred "无绯英爻光般力量/1" [(.var "x")])) (.pred "不曾见乐园外世界/1" [(.var "x")])))))

def q7485L109Record : SourceReading :=
  { id := "q7485L109",
    sourceRefs := ["q7485L109Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:F人,x:(当前变异民众 $x>海原普通人 $x&日常为生计奔波 $x&无绯英爻光般力量 $x&不曾见乐园外世界 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:F人,x:(当前变异民众 $x>海原普通人 $x&日常为生计奔波 $x&无绯英爻光般力量 $x&不曾见乐园外世界 $x))", content := q7485L109 }] }

theorem q7485L109_contents_closed : q7485L109Record.ContentsClosed := by decide

def q7485L110 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "仅想喘息/1" [(.const "当前受术民众")])) (.ascription .evaluation (.const "绯英") (none) (.pred "如满愿递来毒药/1" [(.const "当前幸福手术")])))

def q7485L110Record : SourceReading :=
  { id := "q7485L110",
    sourceRefs := ["q7485L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:仅想喘息 当前受术民众&V绯英:如满愿递来毒药 当前幸福手术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:仅想喘息 当前受术民众&V绯英:如满愿递来毒药 当前幸福手术)", content := q7485L110 }] }

theorem q7485L110_contents_closed : q7485L110Record.ContentsClosed := by decide

def q7485L111 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "另有人群须保护/1" [(.const "当前局势")])) (.ascription .obligation (.const "爻光") (none) (.pred "本应庇护/1" [(.const "当前受术民众")])))

def q7485L111Record : SourceReading :=
  { id := "q7485L111",
    sourceRefs := ["q7485L111Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S爻光:另有人群须保护 当前局势&D爻光:本应庇护 当前受术民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S爻光:另有人群须保护 当前局势&D爻光:本应庇护 当前受术民众)", content := q7485L111 }] }

theorem q7485L111_contents_closed : q7485L111Record.ContentsClosed := by decide

def q7485L112 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .invitation (.const "爻光") (none) (.pred "为幸存者与受害者行动/2" [(.const "爻光"), (.const "绯英")])) (.ascription .assertion (.const "爻光") (none) (.pred "有力量/2" [(.const "爻光"), (.const "绯英")])))

def q7485L112Record : SourceReading :=
  { id := "q7485L112",
    sourceRefs := ["q7485L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(J爻光:为幸存者与受害者行动 爻光 绯英&S爻光:有力量 爻光 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(J爻光:为幸存者与受害者行动 爻光 绯英&S爻光:有力量 爻光 绯英)", content := q7485L112 }] }

theorem q7485L112_contents_closed : q7485L112Record.ContentsClosed := by decide

def q7485L114 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "本为幻月裁判/1" [(.const "绯英")])) (.ascription .assertion (.const "爻光") (none) (.pred "被黑幕推下场/1" [(.const "绯英")]))) (.ascription .question (.const "爻光") (none) (.pred "仍有部分仲裁权/1" [(.const "绯英")])))

def q7485L114Record : SourceReading :=
  { id := "q7485L114",
    sourceRefs := ["q7485L114Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S爻光:本为幻月裁判 绯英&S爻光:被黑幕推下场 绯英&Q爻光:仍有部分仲裁权 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S爻光:本为幻月裁判 绯英&S爻光:被黑幕推下场 绯英&Q爻光:仍有部分仲裁权 绯英)", content := q7485L114 }] }

theorem q7485L114_contents_closed : q7485L114Record.ContentsClosed := by decide

def q7485L115 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "遍地行尸生灵涂炭/1" [(.const "当前世界")])) (.ascription .question (.const "爻光") (none) (.pred "犯规/1" [(.const "造成当前惨剧谒者")])))

def q7485L115Record : SourceReading :=
  { id := "q7485L115",
    sourceRefs := ["q7485L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S爻光:遍地行尸生灵涂炭 当前世界&Q爻光:犯规 造成当前惨剧谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S爻光:遍地行尸生灵涂炭 当前世界&Q爻光:犯规 造成当前惨剧谒者)", content := q7485L115 }] }

theorem q7485L115_contents_closed : q7485L115Record.ContentsClosed := by decide

def q7485L116 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "绯英") (none) (.pred "数千年游戏常见灾厄/1" [(.const "当前惨剧")]))

def q7485L116Record : SourceReading :=
  { id := "q7485L116",
    sourceRefs := ["q7485L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:数千年游戏常见灾厄 当前惨剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:数千年游戏常见灾厄 当前惨剧)", content := q7485L116 }] }

theorem q7485L116_contents_closed : q7485L116Record.ContentsClosed := by decide

def q7485L117 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "绯英") (none) (.forallE "人" "x" (.implies (.conj (.pred "谒者/1" [(.var "x")]) (.pred "能汲愿充盈幻月/1" [(.var "x")])) (.ascription .permission (.const "幻月游戏规则") (none) (.forallE "行动" "e" (.pred "无禁忌允许/2" [(.var "x"), (.var "e")]))))))

def q7485L117Record : SourceReading :=
  { id := "q7485L117",
    sourceRefs := ["q7485L117Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:F人,x:(谒者 $x&能汲愿充盈幻月 $x>A幻月游戏规则:F行动,e:无禁忌允许 $x $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:F人,x:(谒者 $x&能汲愿充盈幻月 $x>A幻月游戏规则:F行动,e:无禁忌允许 $x $e))", content := q7485L117 }] }

theorem q7485L117_contents_closed : q7485L117Record.ContentsClosed := by decide

def q7485L118 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "绯英") (none) (.ascription .permission (.const "欢愉之主") (none) (.forallE "人" "x" (.forallE "行为" "e" (.implies (.conj (.pred "谒者/1" [(.var "x")]) (.pred "涉及善美真贪妄极恶/1" [(.var "e")])) (.pred "允许行/2" [(.var "x"), (.var "e")]))))))

def q7485L118Record : SourceReading :=
  { id := "q7485L118",
    sourceRefs := ["q7485L118Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:A欢愉之主:F人,x:F行为,e:(谒者 $x&涉及善美真贪妄极恶 $e>允许行 $x $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:A欢愉之主:F人,x:F行为,e:(谒者 $x&涉及善美真贪妄极恶 $e>允许行 $x $e))", content := q7485L118 }] }

theorem q7485L118_contents_closed : q7485L118Record.ContentsClosed := by decide

def q7485L119 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .question (.const "爻光") (none) (.existsE "边界" "x" (.pred "幻月游戏边界/1" [(.var "x")])))

def q7485L119Record : SourceReading :=
  { id := "q7485L119",
    sourceRefs := ["q7485L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "?@同期海原肉身灾变与游戏规则争论:(Q爻光:E边界,x:幻月游戏边界 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期海原肉身灾变与游戏规则争论:(Q爻光:E边界,x:幻月游戏边界 $x)", content := q7485L119 }] }

theorem q7485L119_contents_closed : q7485L119Record.ContentsClosed := by decide

def q7485L120 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "绯英") (none) (.pred "无外在边界/1" [(.const "阿哈游戏")]))

def q7485L120Record : SourceReading :=
  { id := "q7485L120",
    sourceRefs := ["q7485L120Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:无外在边界 阿哈游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:无外在边界 阿哈游戏)", content := q7485L120 }] }

theorem q7485L120_contents_closed : q7485L120Record.ContentsClosed := by decide

def q7485L121 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "绯英") (none) (.pred "尚不明白/1" [(.const "爻光")]))

def q7485L121Record : SourceReading :=
  { id := "q7485L121",
    sourceRefs := ["q7485L121Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:尚不明白 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:尚不明白 爻光)", content := q7485L121 }] }

theorem q7485L121_contents_closed : q7485L121Record.ContentsClosed := by decide

def q7485L122 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .request (.const "爻光") (none) (.pred "解释/2" [(.const "绯英"), (.const "爻光")]))

def q7485L122Record : SourceReading :=
  { id := "q7485L122",
    sourceRefs := ["q7485L122Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(R爻光:解释 绯英 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(R爻光:解释 绯英 爻光)", content := q7485L122 }] }

theorem q7485L122_contents_closed : q7485L122Record.ContentsClosed := by decide

def q7485L123 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .intention (.const "绯英") (none) (.pred "满足请求解释/1" [(.const "绯英")]))

def q7485L123Record : SourceReading :=
  { id := "q7485L123",
    sourceRefs := ["q7485L123Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(I绯英:满足请求解释 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(I绯英:满足请求解释 绯英)", content := q7485L123 }] }

theorem q7485L123_contents_closed : q7485L123Record.ContentsClosed := by decide

def q7485L124 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .question (.const "绯英") (none) (.pred "听说过/2" [(.const "爻光"), (.const "十五年前血涂惨剧")]))

def q7485L124Record : SourceReading :=
  { id := "q7485L124",
    sourceRefs := ["q7485L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(Q绯英:听说过 爻光 十五年前血涂惨剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(Q绯英:听说过 爻光 十五年前血涂惨剧)", content := q7485L124 }] }

theorem q7485L124_contents_closed : q7485L124Record.ContentsClosed := by decide

def q7485L125 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .conjecture (.const "爻光") (none) (.pred "相对过往深灾史微不足道/1" [(.const "血涂游戏")]))

def q7485L125Record : SourceReading :=
  { id := "q7485L125",
    sourceRefs := ["q7485L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(G爻光:相对过往深灾史微不足道 血涂游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(G爻光:相对过往深灾史微不足道 血涂游戏)", content := q7485L125 }] }

theorem q7485L125_contents_closed : q7485L125Record.ContentsClosed := by decide

def q7485L126 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "绯英") (none) (.at "过往多次" (.ascription .wish (.const "绯英") (none) (.pred "让沉默心脏重跳/2" [(.const "绯英"), (.const "遇难者")]))))

def q7485L126Record : SourceReading :=
  { id := "q7485L126",
    sourceRefs := ["q7485L126Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:@过往多次:W绯英:让沉默心脏重跳 绯英 遇难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:@过往多次:W绯英:让沉默心脏重跳 绯英 遇难者)", content := q7485L126 }] }

theorem q7485L126_contents_closed : q7485L126Record.ContentsClosed := by decide

def q7485L127 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "绯英") (none) (.at "历来" (.neg (.possible (.const "绯英") (.forallE "人" "x" (.pred "拯救/2" [(.const "绯英"), (.var "x")]))))))

def q7485L127Record : SourceReading :=
  { id := "q7485L127",
    sourceRefs := ["q7485L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:@历来:!Y绯英:F人,x:拯救 绯英 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:@历来:!Y绯英:F人,x:拯救 绯英 $x)", content := q7485L127 }] }

theorem q7485L127_contents_closed : q7485L127Record.ContentsClosed := by decide

def q7485L128 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.ascription .assertion (.const "绯英") (none) (.conj (.intEq (.measure "禁忌数/1" [(.const "幻月游戏")]) (.lit 1)) (.intEq (.measure "恪守规则数/1" [(.const "绯英")]) (.lit 1))))

def q7485L128Record : SourceReading :=
  { id := "q7485L128",
    sourceRefs := ["q7485L128Ref0", "q7485L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "后文披露唯一规则内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文披露唯一规则内容。", content := q7485L128 }] }

theorem q7485L128_contents_closed : q7485L128Record.ContentsClosed := by decide

def q7485L129 : StarRail.Rich.Formula :=
  .at "同期海原肉身灾变与游戏规则争论" (.conj (.ascription .assertion (.const "绯英") (none) (.ascription .obligation (.const "幻月唯一规则") (none) (.pred "永无休止进行/1" [(.const "幻月游戏")]))) (.ascription .assertion (.const "绯英") (none) (.forallE "人" "x" (.implies (.pred "违反游戏永续规则/1" [(.var "x")]) (.ascription .obligation (.const "幻月唯一规则") (none) (.conj (.conj (.pred "驱逐/1" [(.var "x")]) (.pred "诛斩/1" [(.var "x")])) (.pred "令受无间苦楚/1" [(.var "x")])))))))

def q7485L129Record : SourceReading :=
  { id := "q7485L129",
    sourceRefs := ["q7485L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原肉身灾变与游戏规则争论:(S绯英:D幻月唯一规则:永无休止进行 幻月游戏&S绯英:F人,x:(违反游戏永续规则 $x>D幻月唯一规则:(驱逐 $x&诛斩 $x&令受无间苦楚 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原肉身灾变与游戏规则争论:(S绯英:D幻月唯一规则:永无休止进行 幻月游戏&S绯英:F人,x:(违反游戏永续规则 $x>D幻月唯一规则:(驱逐 $x&诛斩 $x&令受无间苦楚 $x)))", content := q7485L129 }] }

theorem q7485L129_contents_closed : q7485L129Record.ContentsClosed := by decide

def q7485L130 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .question (.const "绯英") (none) (.existsE "原因" "x" (.pred "选为仲裁者/2" [(.const "绯英"), (.var "x")])))

def q7485L130Record : SourceReading :=
  { id := "q7485L130",
    sourceRefs := ["q7485L130Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q绯英:E原因,x:选为仲裁者 绯英 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q绯英:E原因,x:选为仲裁者 绯英 $x)", content := q7485L130 }] }

theorem q7485L130_contents_closed : q7485L130Record.ContentsClosed := by decide

def q7485L131 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.pred "仅因有诛僭越力量而任仲裁者/1" [(.const "绯英")]))

def q7485L131Record : SourceReading :=
  { id := "q7485L131",
    sourceRefs := ["q7485L131Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:仅因有诛僭越力量而任仲裁者 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:仅因有诛僭越力量而任仲裁者 绯英)", content := q7485L131 }] }

theorem q7485L131_contents_closed : q7485L131Record.ContentsClosed := by decide

def q7485L132 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.at "遥远往事" (.conj (.pred "玄圃繁盛花木压迫众生/1" [(.const "长生主")]) (.pred "潜入玄圃摘最盛枝/1" [(.const "好事者")]))))

def q7485L132Record : SourceReading :=
  { id := "q7485L132",
    sourceRefs := ["q7485L132Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:@遥远往事:(玄圃繁盛花木压迫众生 长生主&潜入玄圃摘最盛枝 好事者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:@遥远往事:(玄圃繁盛花木压迫众生 长生主&潜入玄圃摘最盛枝 好事者))", content := q7485L132 }] }

theorem q7485L132_contents_closed : q7485L132Record.ContentsClosed := by decide

def q7485L133 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.at "遥远往事" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "高声抗议/1" [(.const "所摘折枝")]) (.pred "曾率族寻不死药/1" [(.const "所摘折枝")])) (.pred "曾为神使/1" [(.const "所摘折枝")])) (.pred "受赐永生/1" [(.const "所摘折枝")])) (.pred "称爱憎无明兽/1" [(.const "所摘折枝")])) (.pred "称吞赤月剑歌者/1" [(.const "所摘折枝")])) (.pred "高傲不屈/1" [(.const "所摘折枝")]))))

def q7485L133Record : SourceReading :=
  { id := "q7485L133",
    sourceRefs := ["q7485L133Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:@遥远往事:(高声抗议 所摘折枝&曾率族寻不死药 所摘折枝&曾为神使 所摘折枝&受赐永生 所摘折枝&称爱憎无明兽 所摘折枝&称吞赤月剑歌者 所摘折枝&高傲不屈 所摘折枝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:@遥远往事:(高声抗议 所摘折枝&曾率族寻不死药 所摘折枝&曾为神使 所摘折枝&受赐永生 所摘折枝&称爱憎无明兽 所摘折枝&称吞赤月剑歌者 所摘折枝&高傲不屈 所摘折枝))", content := q7485L133 }] }

theorem q7485L133_contents_closed : q7485L133Record.ContentsClosed := by decide

def q7485L134 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.at "遥远往事" (.conj (.conj (.pred "曾败于/2" [(.const "所摘折枝"), (.const "仙舟火鸟")]) (.forallE "人" "x" (.implies (.pred "曾打败/2" [(.var "x"), (.const "所摘折枝")]) (.eq (.var "x") (.const "仙舟火鸟"))))) (.pred "不容好事者染指/1" [(.const "所摘折枝")]))))

def q7485L134Record : SourceReading :=
  { id := "q7485L134",
    sourceRefs := ["q7485L134Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:@遥远往事:(曾败于 所摘折枝 仙舟火鸟&F人,x:(曾打败 $x 所摘折枝>= $x 仙舟火鸟)&不容好事者染指 所摘折枝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:@遥远往事:(曾败于 所摘折枝 仙舟火鸟&F人,x:(曾打败 $x 所摘折枝>= $x 仙舟火鸟)&不容好事者染指 所摘折枝))", content := q7485L134 }] }

theorem q7485L134_contents_closed : q7485L134Record.ContentsClosed := by decide

def q7485L135 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .question (.const "爻光") (none) (.disj (.pred "神话/1" [(.const "当前所述往事")]) (.pred "真实历史/1" [(.const "当前所述往事")])))

def q7485L135Record : SourceReading :=
  { id := "q7485L135",
    sourceRefs := ["q7485L135Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q爻光:(神话 当前所述往事|真实历史 当前所述往事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q爻光:(神话 当前所述往事|真实历史 当前所述往事))", content := q7485L135 }] }

theorem q7485L135_contents_closed : q7485L135Record.ContentsClosed := by decide

def q7485L136 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .question (.const "绯英") (none) (.pred "仍重要/1" [(.const "遥远往事的神话历史区分")]))

def q7485L136Record : SourceReading :=
  { id := "q7485L136",
    sourceRefs := ["q7485L136Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q绯英:仍重要 遥远往事的神话历史区分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q绯英:仍重要 遥远往事的神话历史区分)", content := q7485L136 }] }

theorem q7485L136_contents_closed : q7485L136Record.ContentsClosed := by decide

def q7485L137 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.at "遥远往事" (.conj (.pred "移栽他乡/2" [(.const "好事者"), (.const "所摘折枝")]) (.pred "借此囚最恐怖之物/2" [(.const "好事者"), (.const "最可笑游戏")]))))

def q7485L137Record : SourceReading :=
  { id := "q7485L137",
    sourceRefs := ["q7485L137Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:@遥远往事:(移栽他乡 好事者 所摘折枝&借此囚最恐怖之物 好事者 最可笑游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:@遥远往事:(移栽他乡 好事者 所摘折枝&借此囚最恐怖之物 好事者 最可笑游戏))", content := q7485L137 }] }

theorem q7485L137_contents_closed : q7485L137Record.ContentsClosed := by decide

def q7485L138 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .question (.const "爻光") (none) (.pred "自己就是最恐怖之物/1" [(.const "绯英")]))

def q7485L138Record : SourceReading :=
  { id := "q7485L138",
    sourceRefs := ["q7485L138Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q爻光:自己就是最恐怖之物 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q爻光:自己就是最恐怖之物 绯英)", content := q7485L138 }] }

theorem q7485L138_contents_closed : q7485L138Record.ContentsClosed := by decide

def q7485L139_reading1 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.pred "误会/1" [(.const "爻光")]))

def q7485L139_reading2 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.possible (.const "绯英") (.pred "未误会/1" [(.const "爻光")]))

def q7485L139Record : SourceReading :=
  { id := "q7485L139",
    sourceRefs := ["q7485L139Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "自我更正也许没有，保留独立读法而非既肯定又否定。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:误会 爻光)", content := q7485L139_reading1 }, { id := "reading2", reason := "@同期海原绯英旧事自述与核心秘密:(Y绯英:未误会 爻光)", content := q7485L139_reading2 }] }

theorem q7485L139_contents_closed : q7485L139Record.ContentsClosed := by decide

def q7485L140 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.ascription .hearsay (.const "绯英") (none) (.ascription .promise (.const "好事神明") (none) (.pred "点化折枝教真正喜乐/0" []))) (.ascription .hearsay (.const "绯英") (none) (.ascription .assertion (.const "所述轮回经历") (none) (.pred "好事神明未食言/0" []))))

def q7485L140Record : SourceReading :=
  { id := "q7485L140",
    sourceRefs := ["q7485L140Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(H绯英:M好事神明:点化折枝教真正喜乐&H绯英:S所述轮回经历:好事神明未食言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(H绯英:M好事神明:点化折枝教真正喜乐&H绯英:S所述轮回经历:好事神明未食言)", content := q7485L140 }] }

theorem q7485L140_contents_closed : q7485L140Record.ContentsClosed := by decide

def q7485L141 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.at "所摘折枝经历" (.conj (.conj (.conj (.pred "见焰焚沧海/1" [(.const "所摘折枝")]) (.pred "见文明枯荣/1" [(.const "所摘折枝")])) (.pred "见至善魂燃尽/1" [(.const "所摘折枝")])) (.pred "默许极恶血宴/1" [(.const "所摘折枝")]))))

def q7485L141Record : SourceReading :=
  { id := "q7485L141",
    sourceRefs := ["q7485L141Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:@所摘折枝经历:(见焰焚沧海 所摘折枝&见文明枯荣 所摘折枝&见至善魂燃尽 所摘折枝&默许极恶血宴 所摘折枝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:@所摘折枝经历:(见焰焚沧海 所摘折枝&见文明枯荣 所摘折枝&见至善魂燃尽 所摘折枝&默许极恶血宴 所摘折枝))", content := q7485L141 }] }

theorem q7485L141_contents_closed : q7485L141Record.ContentsClosed := by decide

def q7485L142 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.at "轮回渐变" (.pred "由凡人爱恨悟易逝生命欢愉/1" [(.const "所摘折枝")])))

def q7485L142Record : SourceReading :=
  { id := "q7485L142",
    sourceRefs := ["q7485L142Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:@轮回渐变:由凡人爱恨悟易逝生命欢愉 所摘折枝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:@轮回渐变:由凡人爱恨悟易逝生命欢愉 所摘折枝)", content := q7485L142 }] }

theorem q7485L142_contents_closed : q7485L142Record.ContentsClosed := by decide

def q7485L143 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.at "轮回渐变后" (.pred "成为/2" [(.const "所摘折枝"), (.const "绯英")])))

def q7485L143Record : SourceReading :=
  { id := "q7485L143",
    sourceRefs := ["q7485L143Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "时序身份延续，非任意场景同时两个实体相等。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时序身份延续，非任意场景同时两个实体相等。", content := q7485L143 }] }

theorem q7485L143_contents_closed : q7485L143Record.ContentsClosed := by decide

def q7485L144 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .conjecture (.const "爻光") (none) (.conj (.pred "害怕唤醒折枝之力/1" [(.const "绯英")]) (.pred "害怕再成为折枝/1" [(.const "绯英")])))

def q7485L144Record : SourceReading :=
  { id := "q7485L144",
    sourceRefs := ["q7485L144Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(G爻光:(害怕唤醒折枝之力 绯英&害怕再成为折枝 绯英))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(G爻光:(害怕唤醒折枝之力 绯英&害怕再成为折枝 绯英))", content := q7485L144 }] }

theorem q7485L144_contents_closed : q7485L144Record.ContentsClosed := by decide

def q7485L145 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.at "千年来" (.conj (.intEq (.measure "唤用次数/1" [(.const "绯英唤折枝力量救危")]) (.lit 3)) (.forallE "事件" "e" (.implies (.pred "绯英唤力救危事件/1" [(.var "e")]) (.pred "留不可挽回大地创痕/1" [(.var "e")]))))))

def q7485L145Record : SourceReading :=
  { id := "q7485L145",
    sourceRefs := ["q7485L145Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:@千年来:(#唤用次数 绯英唤折枝力量救危 3&F事件,e:(绯英唤力救危事件 $e>留不可挽回大地创痕 $e)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:@千年来:(#唤用次数 绯英唤折枝力量救危 3&F事件,e:(绯英唤力救危事件 $e>留不可挽回大地创痕 $e)))", content := q7485L145 }] }

theorem q7485L145_contents_closed : q7485L145Record.ContentsClosed := by decide

def q7485L146 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .evaluation (.const "爻光") (none) (.pred "治愈与折磨相依/1" [(.const "丰饶")]))

def q7485L146Record : SourceReading :=
  { id := "q7485L146",
    sourceRefs := ["q7485L146Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(V爻光:治愈与折磨相依 丰饶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(V爻光:治愈与折磨相依 丰饶)", content := q7485L146 }] }

theorem q7485L146_contents_closed : q7485L146Record.ContentsClosed := by decide

def q7485L147 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .question (.const "绯英") (none) (.pred "仍要戴狐面行仲裁/2" [(.const "爻光"), (.const "绯英")]))

def q7485L147Record : SourceReading :=
  { id := "q7485L147",
    sourceRefs := ["q7485L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q绯英:仍要戴狐面行仲裁 爻光 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q绯英:仍要戴狐面行仲裁 爻光 绯英)", content := q7485L147 }] }

theorem q7485L147_contents_closed : q7485L147Record.ContentsClosed := by decide

def q7485L148 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.pred "非所惧对象/2" [(.const "狐面"), (.const "绯英")]))

def q7485L148Record : SourceReading :=
  { id := "q7485L148",
    sourceRefs := ["q7485L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:非所惧对象 狐面 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:非所惧对象 狐面 绯英)", content := q7485L148 }] }

theorem q7485L148_contents_closed : q7485L148Record.ContentsClosed := by decide

def q7485L149 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "人格面具/1" [(.const "绯英形象")]) (.pred "恐惧本来模样/1" [(.const "绯英")])))

def q7485L149Record : SourceReading :=
  { id := "q7485L149",
    sourceRefs := ["q7485L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:(人格面具 绯英形象&恐惧本来模样 绯英))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:(人格面具 绯英形象&恐惧本来模样 绯英))", content := q7485L149 }] }

theorem q7485L149_contents_closed : q7485L149Record.ContentsClosed := by decide

def q7485L150 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.at "曾经" (.pred "害怕面具/2" [(.const "爻光"), (.const "帝弓天将身份")])))

def q7485L150Record : SourceReading :=
  { id := "q7485L150",
    sourceRefs := ["q7485L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:@曾经:害怕面具 爻光 帝弓天将身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:@曾经:害怕面具 爻光 帝弓天将身份)", content := q7485L150 }] }

theorem q7485L150_contents_closed : q7485L150Record.ContentsClosed := by decide

def q7485L151 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .question (.const "绯英") (none) (.existsE "面具" "x" (.pred "爻光所说面具/1" [(.var "x")])))

def q7485L151Record : SourceReading :=
  { id := "q7485L151",
    sourceRefs := ["q7485L151Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q绯英:E面具,x:爻光所说面具 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q绯英:E面具,x:爻光所说面具 $x)", content := q7485L151 }] }

theorem q7485L151_contents_closed : q7485L151Record.ContentsClosed := by decide

def q7485L152 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.at "身份比喻" (.ascription .assertion (.const "爻光") (none) (.pred "面具名/1" [(.const "帝弓天将")])))

def q7485L152Record : SourceReading :=
  { id := "q7485L152",
    sourceRefs := ["q7485L152Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(@身份比喻:S爻光:面具名 帝弓天将)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(@身份比喻:S爻光:面具名 帝弓天将)", content := q7485L152 }] }

theorem q7485L152_contents_closed : q7485L152Record.ContentsClosed := by decide

def q7485L153 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.forallE "战局" "s" (.implies (.pred "需要帝弓天将/1" [(.var "s")]) (.ascription .obligation (.const "爻光") (none) (.conj (.conj (.conj (.pred "成为杀生将军/2" [(.const "爻光"), (.var "s")]) (.pred "冷观牺牲/2" [(.const "爻光"), (.var "s")])) (.pred "星图前卜算/2" [(.const "爻光"), (.var "s")])) (.pred "虽遭遗孤责骂仍促光矢落下/2" [(.const "爻光"), (.var "s")]))))))

def q7485L153Record : SourceReading :=
  { id := "q7485L153",
    sourceRefs := ["q7485L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:F战局,s:(需要帝弓天将 $s>D爻光:(成为杀生将军 爻光 $s&冷观牺牲 爻光 $s&星图前卜算 爻光 $s&虽遭遗孤责骂仍促光矢落下 爻光 $s)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:F战局,s:(需要帝弓天将 $s>D爻光:(成为杀生将军 爻光 $s&冷观牺牲 爻光 $s&星图前卜算 爻光 $s&虽遭遗孤责骂仍促光矢落下 爻光 $s)))", content := q7485L153 }] }

theorem q7485L153_contents_closed : q7485L153Record.ContentsClosed := by decide

def q7485L154 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "丰饶造物/1" [(.const "绯英")])) (.ascription .question (.const "绯英") (none) (.existsE "原因" "x" (.pred "仙舟将军劝丰饶造物现本相的理由/2" [(.const "爻光"), (.var "x")]))))

def q7485L154Record : SourceReading :=
  { id := "q7485L154",
    sourceRefs := ["q7485L154Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:丰饶造物 绯英&Q绯英:E原因,x:仙舟将军劝丰饶造物现本相的理由 爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:丰饶造物 绯英&Q绯英:E原因,x:仙舟将军劝丰饶造物现本相的理由 爻光 $x)", content := q7485L154 }] }

theorem q7485L154_contents_closed : q7485L154Record.ContentsClosed := by decide

def q7485L155 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.ascription .assertion (.const "爻光") (none) (.ascription .intention (.const "爻光") (none) (.conj (.pred "邀欢愉之主入卦/1" [(.const "爻光")]) (.pred "改写已定命数/1" [(.const "爻光")])))) (.ascription .assertion (.const "爻光") (none) (.pred "为此抵二相乐园/1" [(.const "爻光")])))

def q7485L155Record : SourceReading :=
  { id := "q7485L155",
    sourceRefs := ["q7485L155Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:I爻光:(邀欢愉之主入卦 爻光&改写已定命数 爻光)&S爻光:为此抵二相乐园 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:I爻光:(邀欢愉之主入卦 爻光&改写已定命数 爻光)&S爻光:为此抵二相乐园 爻光)", content := q7485L155 }] }

theorem q7485L155_contents_closed : q7485L155Record.ContentsClosed := by decide

def q7485L156 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "难牵星辰轨迹/0" []) (.pred "竭尽全力仍难把握/1" [(.const "光矢与欢愉游戏")])))

def q7485L156Record : SourceReading :=
  { id := "q7485L156",
    sourceRefs := ["q7485L156Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:(难牵星辰轨迹&竭尽全力仍难把握 光矢与欢愉游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:(难牵星辰轨迹&竭尽全力仍难把握 光矢与欢愉游戏))", content := q7485L156 }] }

theorem q7485L156_contents_closed : q7485L156Record.ContentsClosed := by decide

def q7485L157 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.at "幻月宣言加注后" (.conj (.conj (.pred "卜算失控/1" [(.const "爻光")]) (.pred "命数不停否泰生死变化/1" [(.const "爻光")])) (.pred "难测命数/1" [(.const "爻光")]))))

def q7485L157Record : SourceReading :=
  { id := "q7485L157",
    sourceRefs := ["q7485L157Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:@幻月宣言加注后:(卜算失控 爻光&命数不停否泰生死变化 爻光&难测命数 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:@幻月宣言加注后:(卜算失控 爻光&命数不停否泰生死变化 爻光&难测命数 爻光))", content := q7485L157 }] }

theorem q7485L157_contents_closed : q7485L157Record.ContentsClosed := by decide

def q7485L158 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "星神入局/0" []) (.pred "卜算无用/0" []))) (.believes (.const "爻光") (.pred "仅人可信/0" []))) (.existsE "人" "t" (.conj (.pred "爻光老师/1" [(.var "t")]) (.at "昔日" (.believes (.const "爻光") (.pred "能顺践天命/1" [(.var "t")]))))))

def q7485L158Record : SourceReading :=
  { id := "q7485L158",
    sourceRefs := ["q7485L158Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:(星神入局&卜算无用)&B爻光:仅人可信&E人,t:(爻光老师 $t&@昔日:B爻光:能顺践天命 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:(星神入局&卜算无用)&B爻光:仅人可信&E人,t:(爻光老师 $t&@昔日:B爻光:能顺践天命 $t))", content := q7485L158 }] }

theorem q7485L158_contents_closed : q7485L158Record.ContentsClosed := by decide

def q7485L159 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.believes (.const "爻光") (.pred "可信/1" [(.const "绯英")]))

def q7485L159Record : SourceReading :=
  { id := "q7485L159",
    sourceRefs := ["q7485L159Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(B爻光:可信 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(B爻光:可信 绯英)", content := q7485L159 }] }

theorem q7485L159_contents_closed : q7485L159Record.ContentsClosed := by decide

def q7485L160 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.ascription .question (.const "绯英") (none) (.pred "曾被称赌徒/1" [(.const "爻光")])) (.ascription .evaluation (.const "绯英") (none) (.pred "胆大信未知变量/2" [(.const "爻光"), (.const "绯英")])))

def q7485L160Record : SourceReading :=
  { id := "q7485L160",
    sourceRefs := ["q7485L160Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q绯英:曾被称赌徒 爻光&V绯英:胆大信未知变量 爻光 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q绯英:曾被称赌徒 爻光&V绯英:胆大信未知变量 爻光 绯英)", content := q7485L160 }] }

theorem q7485L160_contents_closed : q7485L160Record.ContentsClosed := by decide

def q7485L161 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.at "初见时" (.pred "不能洞见命数吉凶/2" [(.const "爻光"), (.const "绯英")]))) (.believes (.const "爻光") (.conj (.pred "可信/1" [(.const "绯英")]) (.pred "改命关键/1" [(.const "绯英")])))) (.ascription .assertion (.const "爻光") (none) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "游戏最终结局/0" []))))))

def q7485L161Record : SourceReading :=
  { id := "q7485L161",
    sourceRefs := ["q7485L161Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:@初见时:不能洞见命数吉凶 爻光 绯英&B爻光:(可信 绯英&改命关键 绯英)&S爻光:!E人,x:K$x:游戏最终结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:@初见时:不能洞见命数吉凶 爻光 绯英&B爻光:(可信 绯英&改命关键 绯英)&S爻光:!E人,x:K$x:游戏最终结局)", content := q7485L161 }] }

theorem q7485L161_contents_closed : q7485L161Record.ContentsClosed := by decide

def q7485L162 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .question (.const "绯英") (none) (.existsE "原因" "x" (.pred "相信原因/3" [(.const "爻光"), (.const "绯英"), (.var "x")])))

def q7485L162Record : SourceReading :=
  { id := "q7485L162",
    sourceRefs := ["q7485L162Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q绯英:E原因,x:相信原因 爻光 绯英 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q绯英:E原因,x:相信原因 爻光 绯英 $x)", content := q7485L162 }] }

theorem q7485L162_contents_closed : q7485L162Record.ContentsClosed := by decide

def q7485L163 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "守护威灵/2" [(.const "爻光"), (.const "时轮天雉明王")]) (.pred "象征预视决断自制/2" [(.const "时轮天雉明王"), (.const "巡猎")])))

def q7485L163Record : SourceReading :=
  { id := "q7485L163",
    sourceRefs := ["q7485L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:(守护威灵 爻光 时轮天雉明王&象征预视决断自制 时轮天雉明王 巡猎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:(守护威灵 爻光 时轮天雉明王&象征预视决断自制 时轮天雉明王 巡猎))", content := q7485L163 }] }

theorem q7485L163_contents_closed : q7485L163Record.ContentsClosed := by decide

def q7485L164 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.ascription .question (.const "爻光") (none) (.pred "杀伐果断天弓有此面相缘由/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "长思后已领悟/1" [(.const "爻光")])))

def q7485L164Record : SourceReading :=
  { id := "q7485L164",
    sourceRefs := ["q7485L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q爻光:杀伐果断天弓有此面相缘由&S爻光:长思后已领悟 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q爻光:杀伐果断天弓有此面相缘由&S爻光:长思后已领悟 爻光)", content := q7485L164 }] }

theorem q7485L164_contents_closed : q7485L164Record.ContentsClosed := by decide

def q7485L165 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.ascription .assertion (.const "爻光") (none) (.forallE "物" "x" (.implies (.conj (.pred "丰饶造物/1" [(.var "x")]) (.pred "知自制可贵/1" [(.var "x")])) (.neg (.pred "孽物/1" [(.var "x")]))))) (.ascription .assertion (.const "爻光") (none) (.forallE "行动" "e" (.implies (.conj (.pred "巡猎行动/1" [(.var "e")]) (.neg (.pred "节制/1" [(.var "e")]))) (.pred "后果无异毁灭/1" [(.var "e")])))))

def q7485L165Record : SourceReading :=
  { id := "q7485L165",
    sourceRefs := ["q7485L165Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:F物,x:(丰饶造物 $x&知自制可贵 $x>!孽物 $x)&S爻光:F行动,e:(巡猎行动 $e&!节制 $e>后果无异毁灭 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:F物,x:(丰饶造物 $x&知自制可贵 $x>!孽物 $x)&S爻光:F行动,e:(巡猎行动 $e&!节制 $e>后果无异毁灭 $e))", content := q7485L165 }] }

theorem q7485L165_contents_closed : q7485L165Record.ContentsClosed := by decide

def q7485L166 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.conj (.neg (.pred "赌徒/1" [(.const "爻光")])) (.neg (.pred "星神目下蝼蚁/1" [(.const "爻光")]))))

def q7485L166Record : SourceReading :=
  { id := "q7485L166",
    sourceRefs := ["q7485L166Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:(!赌徒 爻光&!星神目下蝼蚁 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:(!赌徒 爻光&!星神目下蝼蚁 爻光))", content := q7485L166 }] }

theorem q7485L166_contents_closed : q7485L166Record.ContentsClosed := by decide

def q7485L167 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.pred "以自身部分命运铸就星神轨迹/1" [(.const "爻光")]))

def q7485L167Record : SourceReading :=
  { id := "q7485L167",
    sourceRefs := ["q7485L167Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:以自身部分命运铸就星神轨迹 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:以自身部分命运铸就星神轨迹 爻光)", content := q7485L167 }] }

theorem q7485L167_contents_closed : q7485L167Record.ContentsClosed := by decide

def q7485L169 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "局势瞬变/0" []) (.pred "无时间闲谈/0" []))) (.ascription .request (.const "爻光") (none) (.pred "给出答案/1" [(.const "绯英")])))

def q7485L169Record : SourceReading :=
  { id := "q7485L169",
    sourceRefs := ["q7485L169Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:(局势瞬变&无时间闲谈)&R爻光:给出答案 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:(局势瞬变&无时间闲谈)&R爻光:给出答案 绯英)", content := q7485L169 }] }

theorem q7485L169_contents_closed : q7485L169Record.ContentsClosed := by decide

def q7485L170 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .question (.const "爻光") (none) (.existsE "原因" "x" (.pred "察知满愿非谒者无法裁断时犹疑而非漠然/2" [(.const "绯英"), (.var "x")])))

def q7485L170Record : SourceReading :=
  { id := "q7485L170",
    sourceRefs := ["q7485L170Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(Q爻光:E原因,x:察知满愿非谒者无法裁断时犹疑而非漠然 绯英 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(Q爻光:E原因,x:察知满愿非谒者无法裁断时犹疑而非漠然 绯英 $x)", content := q7485L170 }] }

theorem q7485L170_contents_closed : q7485L170Record.ContentsClosed := by decide

def q7485L171 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "爻光") (none) (.knows (.const "爻光") (.conj (.pred "已有破局法/1" [(.const "绯英")]) (.pred "未备好使用/1" [(.const "绯英")]))))

def q7485L171Record : SourceReading :=
  { id := "q7485L171",
    sourceRefs := ["q7485L171Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S爻光:K爻光:(已有破局法 绯英&未备好使用 绯英))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S爻光:K爻光:(已有破局法 绯英&未备好使用 绯英))", content := q7485L171 }] }

theorem q7485L171_contents_closed : q7485L171Record.ContentsClosed := by decide

def q7485L172 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .request (.const "爻光") (none) (.pred "告知办法/1" [(.const "绯英")]))

def q7485L172Record : SourceReading :=
  { id := "q7485L172",
    sourceRefs := ["q7485L172Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:爻光", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(R爻光:告知办法 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(R爻光:告知办法 绯英)", content := q7485L172 }] }

theorem q7485L172_contents_closed : q7485L172Record.ContentsClosed := by decide

def q7485L173 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.implies (.pred "行使仲裁权/0" []) (.existsE "证据" "e" (.existsE "人" "x" (.conj (.conj (.pred "铁证/1" [(.var "e")]) (.pred "谒者/1" [(.var "x")])) (.pred "证明逾规乱序/2" [(.var "e"), (.var "x")]))))))

def q7485L173Record : SourceReading :=
  { id := "q7485L173",
    sourceRefs := ["q7485L173Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:(行使仲裁权>E证据,e:E人,x:(铁证 $e&谒者 $x&证明逾规乱序 $e $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:(行使仲裁权>E证据,e:E人,x:(铁证 $e&谒者 $x&证明逾规乱序 $e $x)))", content := q7485L173 }] }

theorem q7485L173_contents_closed : q7485L173Record.ContentsClosed := by decide

def q7485L174 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "当前未见越轨谒者/1" [(.const "绯英")])) (.ascription .intention (.const "绯英") (none) (.pred "成为罪人/1" [(.const "绯英")])))

def q7485L174Record : SourceReading :=
  { id := "q7485L174",
    sourceRefs := ["q7485L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:当前未见越轨谒者 绯英&I绯英:成为罪人 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:当前未见越轨谒者 绯英&I绯英:成为罪人 绯英)", content := q7485L174 }] }

theorem q7485L174_contents_closed : q7485L174Record.ContentsClosed := by decide

def q7485L175 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.pred "边界在核心而非外部/1" [(.const "幻月游戏")]))

def q7485L175Record : SourceReading :=
  { id := "q7485L175",
    sourceRefs := ["q7485L175Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:边界在核心而非外部 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:边界在核心而非外部 幻月游戏)", content := q7485L175 }] }

theorem q7485L175_contents_closed : q7485L175Record.ContentsClosed := by decide

def q7485L176 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .intention (.const "绯英") (none) (.conj (.pred "逾越禁忌/1" [(.const "绯英")]) (.pred "透露游戏目的/2" [(.const "绯英"), (.const "爻光")])))

def q7485L176Record : SourceReading :=
  { id := "q7485L176",
    sourceRefs := ["q7485L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(I绯英:(逾越禁忌 绯英&透露游戏目的 绯英 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(I绯英:(逾越禁忌 绯英&透露游戏目的 绯英 爻光))", content := q7485L176 }] }

theorem q7485L176_contents_closed : q7485L176Record.ContentsClosed := by decide

def q7485L177 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.pred "借游戏囚最恐怖之物/2" [(.const "欢愉之主"), (.const "最可笑游戏")]))

def q7485L177Record : SourceReading :=
  { id := "q7485L177",
    sourceRefs := ["q7485L177Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "@同期海原绯英旧事自述与核心秘密:(S绯英:借游戏囚最恐怖之物 欢愉之主 最可笑游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期海原绯英旧事自述与核心秘密:(S绯英:借游戏囚最恐怖之物 欢愉之主 最可笑游戏)", content := q7485L177 }] }

theorem q7485L177_contents_closed : q7485L177Record.ContentsClosed := by decide

def q7485L178 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.ascription .assertion (.const "绯英") (none) (.existsE "物" "x" (.conj (.conj (.pred "沉睡于/2" [(.var "x"), (.const "二相乐园世界核心")]) (.pred "恐怖/1" [(.var "x")])) (.pred "身份未披露/1" [(.var "x")]))))

def q7485L178Record : SourceReading :=
  { id := "q7485L178",
    sourceRefs := ["q7485L178Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "?@同期海原绯英旧事自述与核心秘密:(S绯英:E物,x:(沉睡于 $x 二相乐园世界核心&恐怖 $x&身份未披露 $x))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期海原绯英旧事自述与核心秘密:(S绯英:E物,x:(沉睡于 $x 二相乐园世界核心&恐怖 $x&身份未披露 $x))", content := q7485L178 }] }

theorem q7485L178_contents_closed : q7485L178Record.ContentsClosed := by decide

def q7485L179 : StarRail.Rich.Formula :=
  .at "同期海原绯英旧事自述与核心秘密" (.pred "被遮蔽的核心恐怖之物身份/1" [(.const "未披露")])

def q7485L179Record : SourceReading :=
  { id := "q7485L179",
    sourceRefs := ["q7485L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:iywwv0vun5T1779198743893", "reported:绯英", "node:iywwv0vun5T1779198743893"⟩,
    reading := "原文全黑，不从他章或外部设定补姓名。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文全黑，不从他章或外部设定补姓名。", content := q7485L179 }] }

theorem q7485L179_contents_closed : q7485L179Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7485L1Record, q7485L3Record, q7485L4Record, q7485L5Record, q7485L7Record, q7485L8Record, q7485L9Record, q7485L10Record, q7485L11Record, q7485L12Record, q7485L13Record, q7485L14Record, q7485L15Record, q7485L16Record, q7485L17Record, q7485L18Record, q7485L19Record, q7485L20Record, q7485L21Record, q7485L22Record, q7485L23Record, q7485L24Record, q7485L25Record, q7485L26Record, q7485L27Record, q7485L28Record, q7485L29Record, q7485L30Record, q7485L31Record, q7485L32Record, q7485L33Record, q7485L34Record, q7485L35Record, q7485L36Record, q7485L37Record, q7485L38Record, q7485L39Record, q7485L40Record, q7485L41Record, q7485L42Record, q7485L43Record, q7485L44Record, q7485L45Record, q7485L46Record, q7485L47Record, q7485L48Record, q7485L49Record, q7485L50Record, q7485L51Record, q7485L52Record, q7485L53Record, q7485L54Record, q7485L55Record, q7485L56Record, q7485L57Record, q7485L58Record, q7485L59Record, q7485L60Record, q7485L61Record, q7485L62Record, q7485L63Record, q7485L64Record, q7485L65Record, q7485L66Record, q7485L67Record, q7485L68Record, q7485L69Record, q7485L70Record, q7485L71Record, q7485L72Record, q7485L73Record, q7485L74Record, q7485L75Record, q7485L76Record, q7485L77Record, q7485L78Record, q7485L79Record, q7485L80Record, q7485L81Record, q7485L82Record, q7485L83Record, q7485L84Record, q7485L85Record, q7485L86Record, q7485L87Record, q7485L88Record, q7485L89Record, q7485L90Record, q7485L91Record, q7485L92Record, q7485L93Record, q7485L94Record, q7485L96Record, q7485L97Record, q7485L98Record, q7485L99Record, q7485L100Record, q7485L101Record, q7485L102Record, q7485L103Record, q7485L104Record, q7485L105Record, q7485L106Record, q7485L107Record, q7485L108Record, q7485L109Record, q7485L110Record, q7485L111Record, q7485L112Record, q7485L114Record, q7485L115Record, q7485L116Record, q7485L117Record, q7485L118Record, q7485L119Record, q7485L120Record, q7485L121Record, q7485L122Record, q7485L123Record, q7485L124Record, q7485L125Record, q7485L126Record, q7485L127Record, q7485L128Record, q7485L129Record, q7485L130Record, q7485L131Record, q7485L132Record, q7485L133Record, q7485L134Record, q7485L135Record, q7485L136Record, q7485L137Record, q7485L138Record, q7485L139Record, q7485L140Record, q7485L141Record, q7485L142Record, q7485L143Record, q7485L144Record, q7485L145Record, q7485L146Record, q7485L147Record, q7485L148Record, q7485L149Record, q7485L150Record, q7485L151Record, q7485L152Record, q7485L153Record, q7485L154Record, q7485L155Record, q7485L156Record, q7485L157Record, q7485L158Record, q7485L159Record, q7485L160Record, q7485L161Record, q7485L162Record, q7485L163Record, q7485L164Record, q7485L165Record, q7485L166Record, q7485L167Record, q7485L169Record, q7485L170Record, q7485L171Record, q7485L172Record, q7485L173Record, q7485L174Record, q7485L175Record, q7485L176Record, q7485L177Record, q7485L178Record, q7485L179Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh77485
