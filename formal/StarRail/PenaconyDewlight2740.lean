-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDewlight2740

open StarRail.Rich

def q2740L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "达成共识/2" [(.const "黄泉"), (.const "瓦尔特")]) (.pred "调查矛头指向/2" [(.const "黄泉与瓦尔特"), (.const "家族")])) (.ascription .question (.const "叙述") (none) (.pred "将发现/2" [(.const "黄泉与瓦尔特"), (.description "线索")]))

def q2740L2Record : SourceReading :=
  { id := "q2740L2",
    sourceRefs := ["q2740L2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "达成共识 黄泉 瓦尔特&调查矛头指向 黄泉与瓦尔特 家族&Q叙述:将发现 黄泉与瓦尔特 %线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "达成共识 黄泉 瓦尔特&调查矛头指向 黄泉与瓦尔特 家族&Q叙述:将发现 黄泉与瓦尔特 %线索", content := q2740L2 }] }

theorem q2740L2_contents_closed : q2740L2Record.ContentsClosed := by decide

def q2740L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "担心/2" [(.const "瓦尔特同伴"), (.const "瓦尔特")])

def q2740L3Record : SourceReading :=
  { id := "q2740L3",
    sourceRefs := ["q2740L3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Q黄泉:担心 瓦尔特同伴 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:担心 瓦尔特同伴 瓦尔特", content := q2740L3 }] }

theorem q2740L3_contents_closed : q2740L3Record.ContentsClosed := by decide

def q2740L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "只是正常联络/1" [(.const "瓦尔特同伴")]) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "有发现/1" [(.const "同伴")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "尽快探查返回/1" [(.const "黄泉与瓦尔特")]))

def q2740L4Record : SourceReading :=
  { id := "q2740L4",
    sourceRefs := ["q2740L4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "只是正常联络 瓦尔特同伴&G瓦尔特:有发现 同伴&R瓦尔特:尽快探查返回 黄泉与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是正常联络 瓦尔特同伴&G瓦尔特:有发现 同伴&R瓦尔特:尽快探查返回 黄泉与瓦尔特", content := q2740L4 }] }

theorem q2740L4_contents_closed : q2740L4Record.ContentsClosed := by decide

def q2740L5 : StarRail.Rich.Formula :=
  .implies (.pred "继续前行/0" []) (.pred "进入/2" [(.const "朝露公馆深处"), (.const "黄泉与瓦尔特")])

def q2740L5Record : SourceReading :=
  { id := "q2740L5",
    sourceRefs := ["q2740L5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "继续前行>进入 朝露公馆深处 黄泉与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续前行>进入 朝露公馆深处 黄泉与瓦尔特", content := q2740L5 }] }

theorem q2740L5_contents_closed : q2740L5Record.ContentsClosed := by decide

def q2740L6 : StarRail.Rich.Formula :=
  .conj (.pred "一路过于顺利/1" [(.const "黄泉与瓦尔特")]) (.pred "难相信如此松懈/1" [(.const "家族驻地")])

def q2740L6Record : SourceReading :=
  { id := "q2740L6",
    sourceRefs := ["q2740L6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "一路过于顺利 黄泉与瓦尔特&难相信如此松懈 家族驻地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一路过于顺利 黄泉与瓦尔特&难相信如此松懈 家族驻地", content := q2740L6 }] }

theorem q2740L6_contents_closed : q2740L6Record.ContentsClosed := by decide

def q2740L7 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "寻找/2" [(.const "黄泉与瓦尔特"), (.const "可通报人员")])

def q2740L7Record : SourceReading :=
  { id := "q2740L7",
    sourceRefs := ["q2740L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "R瓦尔特:寻找 黄泉与瓦尔特 可通报人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:寻找 黄泉与瓦尔特 可通报人员", content := q2740L7 }] }

theorem q2740L7_contents_closed : q2740L7Record.ContentsClosed := by decide

def q2740L9 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "为挖家族真相潜入/2" [(.const "黄泉与瓦尔特"), (.const "朝露公馆")]) (.pred "本应防守严密/1" [(.const "朝露公馆")])) (.pred "不见人员/1" [(.const "朝露公馆")])) (.pred "仅有怪物巡逻/1" [(.const "朝露公馆")])

def q2740L9Record : SourceReading :=
  { id := "q2740L9",
    sourceRefs := ["q2740L9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "为挖家族真相潜入 黄泉与瓦尔特 朝露公馆&本应防守严密 朝露公馆&不见人员 朝露公馆&仅有怪物巡逻 朝露公馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为挖家族真相潜入 黄泉与瓦尔特 朝露公馆&本应防守严密 朝露公馆&不见人员 朝露公馆&仅有怪物巡逻 朝露公馆", content := q2740L9 }] }

theorem q2740L9_contents_closed : q2740L9Record.ContentsClosed := by decide

def q2740L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "叙述") (none) (.pred "发生何事/1" [(.const "朝露公馆")])

def q2740L10Record : SourceReading :=
  { id := "q2740L10",
    sourceRefs := ["q2740L10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Q叙述:发生何事 朝露公馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:发生何事 朝露公馆", content := q2740L10 }] }

theorem q2740L10_contents_closed : q2740L10Record.ContentsClosed := by decide

def q2740L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "宏伟/1" [(.const "朝露公馆")]) (.pred "没有接待管家/1" [(.const "此处")])) (.ascription .question (.const "瓦尔特") (none) (.pred "由突发事件导致/1" [(.const "当前人员空缺")]))

def q2740L11Record : SourceReading :=
  { id := "q2740L11",
    sourceRefs := ["q2740L11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "宏伟 朝露公馆&没有接待管家 此处&Q瓦尔特:由突发事件导致 当前人员空缺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宏伟 朝露公馆&没有接待管家 此处&Q瓦尔特:由突发事件导致 当前人员空缺", content := q2740L11 }] }

theorem q2740L11_contents_closed : q2740L11Record.ContentsClosed := by decide

def q2740L12 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "开着/1" [(.const "当前门")]) (.pred "只能入内探查/1" [(.const "当前处境")])) (.ascription .request (.const "瓦尔特") (none) (.pred "谨慎前进/1" [(.const "黄泉与瓦尔特")]))

def q2740L12Record : SourceReading :=
  { id := "q2740L12",
    sourceRefs := ["q2740L12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "开着 当前门&只能入内探查 当前处境&R瓦尔特:谨慎前进 黄泉与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开着 当前门&只能入内探查 当前处境&R瓦尔特:谨慎前进 黄泉与瓦尔特", content := q2740L12 }] }

theorem q2740L12_contents_closed : q2740L12Record.ContentsClosed := by decide

def q2740L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "稍等/1" [(.const "瓦尔特")])

def q2740L13Record : SourceReading :=
  { id := "q2740L13",
    sourceRefs := ["q2740L13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "R黄泉:稍等 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:稍等 瓦尔特", content := q2740L13 }] }

theorem q2740L13_contents_closed : q2740L13Record.ContentsClosed := by decide

def q2740L14 : StarRail.Rich.Formula :=
  .conj (.pred "微拔刀/1" [(.const "黄泉")]) (.pred "随即气息微不可知/1" [(.const "黄泉")])

def q2740L14Record : SourceReading :=
  { id := "q2740L14",
    sourceRefs := ["q2740L14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "微拔刀 黄泉&随即气息微不可知 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "微拔刀 黄泉&随即气息微不可知 黄泉", content := q2740L14 }] }

theorem q2740L14_contents_closed : q2740L14Record.ContentsClosed := by decide

def q2740L15 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "微微消除周身气息/2" [(.const "黄泉"), (.const "白")]) (.pred "因此不易被注意/1" [(.const "黄泉")])) (.pred "获家族授意/1" [(.const "列车组")])) (.pred "尚能解释在此/1" [(.const "列车组")])) (.pred "不合理出现/2" [(.const "黄泉"), (.const "此处")])

def q2740L15Record : SourceReading :=
  { id := "q2740L15",
    sourceRefs := ["q2740L15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "微微消除周身气息 黄泉 白&因此不易被注意 黄泉&获家族授意 列车组&尚能解释在此 列车组&不合理出现 黄泉 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "微微消除周身气息 黄泉 白&因此不易被注意 黄泉&获家族授意 列车组&尚能解释在此 列车组&不合理出现 黄泉 此处", content := q2740L15 }] }

theorem q2740L15_contents_closed : q2740L15Record.ContentsClosed := by decide

def q2740L16 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "瓦尔特"), (.const "黄泉隐气方式")]) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "有趣/1" [(.const "黄泉技艺")]))

def q2740L16Record : SourceReading :=
  { id := "q2740L16",
    sourceRefs := ["q2740L16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "理解 瓦尔特 黄泉隐气方式&V瓦尔特:有趣 黄泉技艺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 瓦尔特 黄泉隐气方式&V瓦尔特:有趣 黄泉技艺", content := q2740L16 }] }

theorem q2740L16_contents_closed : q2740L16Record.ContentsClosed := by decide

def q2740L17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "模型所指/2" [(.const "当前沙盘"), (.const "黄金的时刻")])

def q2740L17Record : SourceReading :=
  { id := "q2740L17",
    sourceRefs := ["q2740L17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "G黄泉:模型所指 当前沙盘 黄金的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:模型所指 当前沙盘 黄金的时刻", content := q2740L17 }] }

theorem q2740L17_contents_closed : q2740L17Record.ContentsClosed := by decide

def q2740L18 : StarRail.Rich.Formula :=
  .possible (.const "瓦尔特") (.pred "用于商议要事/2" [(.const "家主们"), (.const "当前模型")])

def q2740L18Record : SourceReading :=
  { id := "q2740L18",
    sourceRefs := ["q2740L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Y瓦尔特:用于商议要事 家主们 当前模型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y瓦尔特:用于商议要事 家主们 当前模型", content := q2740L18 }] }

theorem q2740L18_contents_closed : q2740L18Record.ContentsClosed := by decide

def q2740L19 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不同于别处/1" [(.const "当前足迹")]) (.pred "数量两道/1" [(.const "当前足迹")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "不久前外来者经过/1" [(.const "此地")]))

def q2740L19Record : SourceReading :=
  { id := "q2740L19",
    sourceRefs := ["q2740L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "不同于别处 当前足迹&数量两道 当前足迹&G瓦尔特:不久前外来者经过 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同于别处 当前足迹&数量两道 当前足迹&G瓦尔特:不久前外来者经过 此地", content := q2740L19 }] }

theorem q2740L19_contents_closed : q2740L19Record.ContentsClosed := by decide

def q2740L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.existsE "人" "x" (.pred "能辨认/3" [(.const "瓦尔特"), (.var "x"), (.const "为脚印主人")]))

def q2740L21Record : SourceReading :=
  { id := "q2740L21",
    sourceRefs := ["q2740L21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Q黄泉:E人,x:能辨认 瓦尔特 $x 为脚印主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:E人,x:能辨认 瓦尔特 $x 为脚印主人", content := q2740L21 }] }

theorem q2740L21_contents_closed : q2740L21Record.ContentsClosed := by decide

def q2740L22 : StarRail.Rich.Formula :=
  .conj (.pred "独特张扬/1" [(.const "当前鞋印花纹")]) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "男款/1" [(.const "当前鞋码")]))

def q2740L22Record : SourceReading :=
  { id := "q2740L22",
    sourceRefs := ["q2740L22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "独特张扬 当前鞋印花纹&G瓦尔特:男款 当前鞋码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "独特张扬 当前鞋印花纹&G瓦尔特:男款 当前鞋码", content := q2740L22 }] }

theorem q2740L22_contents_closed : q2740L22Record.ContentsClosed := by decide

def q2740L23 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "很可能为/2" [(.const "砂金"), (.const "当前脚印主人")])) (.pred "身份/2" [(.const "砂金"), (.const "公司使节")])

def q2740L23Record : SourceReading :=
  { id := "q2740L23",
    sourceRefs := ["q2740L23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "G瓦尔特:很可能为 砂金 当前脚印主人&身份 砂金 公司使节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:很可能为 砂金 当前脚印主人&身份 砂金 公司使节", content := q2740L23 }] }

theorem q2740L23_contents_closed : q2740L23Record.ContentsClosed := by decide

def q2740L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "身份/2" [(.const "另一足迹主人"), (.description "人")])

def q2740L24Record : SourceReading :=
  { id := "q2740L24",
    sourceRefs := ["q2740L24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Q黄泉:身份 另一足迹主人 %人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:身份 另一足迹主人 %人", content := q2740L24 }] }

theorem q2740L24_contents_closed : q2740L24Record.ContentsClosed := by decide

def q2740L25 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "并非一前一后/1" [(.const "两道足迹")]) (.pred "几乎并行/1" [(.const "两道足迹")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "不是下属/2" [(.const "另一同行者"), (.const "砂金")]))

def q2740L25Record : SourceReading :=
  { id := "q2740L25",
    sourceRefs := ["q2740L25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "并非一前一后 两道足迹&几乎并行 两道足迹&G瓦尔特:不是下属 另一同行者 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并非一前一后 两道足迹&几乎并行 两道足迹&G瓦尔特:不是下属 另一同行者 砂金", content := q2740L25 }] }

theorem q2740L25_contents_closed : q2740L25Record.ContentsClosed := by decide

def q2740L26 : StarRail.Rich.Formula :=
  .conj (.pred "渴望收回/2" [(.const "星际和平公司"), (.const "匹诺康尼")]) (.pred "不出意料/1" [(.const "公司人员现于此处")])

def q2740L26Record : SourceReading :=
  { id := "q2740L26",
    sourceRefs := ["q2740L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "渴望收回 星际和平公司 匹诺康尼&不出意料 公司人员现于此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "渴望收回 星际和平公司 匹诺康尼&不出意料 公司人员现于此处", content := q2740L26 }] }

theorem q2740L26_contents_closed : q2740L26Record.ContentsClosed := by decide

def q2740L27 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "黄泉与瓦尔特"), (.const "议事厅门前")]

def q2740L27Record : SourceReading :=
  { id := "q2740L27",
    sourceRefs := ["q2740L27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "来到 黄泉与瓦尔特 议事厅门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 黄泉与瓦尔特 议事厅门前", content := q2740L27 }] }

theorem q2740L27_contents_closed : q2740L27Record.ContentsClosed := by decide

def q2740L28 : StarRail.Rich.Formula :=
  .conj (.pred "没有人气息/1" [(.const "此处")]) (.pred "布置巡逻/2" [(.const "家族"), (.const "多个迷因")])

def q2740L28Record : SourceReading :=
  { id := "q2740L28",
    sourceRefs := ["q2740L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "没有人气息 此处&布置巡逻 家族 多个迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有人气息 此处&布置巡逻 家族 多个迷因", content := q2740L28 }] }

theorem q2740L28_contents_closed : q2740L28Record.ContentsClosed := by decide

def q2740L29 : StarRail.Rich.Formula :=
  .pred "参战并击败/2" [(.const "黄泉与瓦尔特"), (.const "狂怒褪去之壳")]

def q2740L29Record : SourceReading :=
  { id := "q2740L29",
    sourceRefs := ["q2740L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "参战并击败 黄泉与瓦尔特 狂怒褪去之壳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "参战并击败 黄泉与瓦尔特 狂怒褪去之壳", content := q2740L29 }] }

theorem q2740L29_contents_closed : q2740L29Record.ContentsClosed := by decide

def q2740L30 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "掉落物品/1" [(.const "怪物")])

def q2740L30Record : SourceReading :=
  { id := "q2740L30",
    sourceRefs := ["q2740L30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "G瓦尔特:掉落物品 怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:掉落物品 怪物", content := q2740L30 }] }

theorem q2740L30_contents_closed : q2740L30Record.ContentsClosed := by decide

def q2740L31 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黄泉") (none) (.pred "是便条/1" [(.const "掉落物品")])) (.ascription .conjecture (.const "黄泉") (none) (.pred "管家给仆从指示/1" [(.const "当前便条")]))

def q2740L31Record : SourceReading :=
  { id := "q2740L31",
    sourceRefs := ["q2740L31Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Q黄泉:是便条 掉落物品&G黄泉:管家给仆从指示 当前便条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:是便条 掉落物品&G黄泉:管家给仆从指示 当前便条", content := q2740L31 }] }

theorem q2740L31_contents_closed : q2740L31Record.ContentsClosed := by decide

def q2740L32 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.conj (.pred "被另派任务/1" [(.const "朝露公馆工作人员")]) (.pred "早于/2" [(.const "员工另派开始"), (.const "知更鸟死亡")]))

def q2740L32Record : SourceReading :=
  { id := "q2740L32",
    sourceRefs := ["q2740L32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "G瓦尔特:(被另派任务 朝露公馆工作人员&早于 员工另派开始 知更鸟死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:(被另派任务 朝露公馆工作人员&早于 员工另派开始 知更鸟死亡)", content := q2740L32 }] }

theorem q2740L32_contents_closed : q2740L32Record.ContentsClosed := by decide

def q2740L33 : StarRail.Rich.Formula :=
  .conj (.possible (.const "瓦尔特") (.pred "需大量人力工程/1" [(.const "员工另派任务")])) (.possible (.const "瓦尔特") (.pred "是谐乐大典/1" [(.const "员工另派任务")]))

def q2740L33Record : SourceReading :=
  { id := "q2740L33",
    sourceRefs := ["q2740L33Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Y瓦尔特:需大量人力工程 员工另派任务&Y瓦尔特:是谐乐大典 员工另派任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y瓦尔特:需大量人力工程 员工另派任务&Y瓦尔特:是谐乐大典 员工另派任务", content := q2740L33 }] }

theorem q2740L33_contents_closed : q2740L33Record.ContentsClosed := by decide

def q2740L34 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "黄泉") (none) (.pred "无论重大要务均应留人待命/1" [(.const "家族禁地")])

def q2740L34Record : SourceReading :=
  { id := "q2740L34",
    sourceRefs := ["q2740L34Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "D黄泉:无论重大要务均应留人待命 家族禁地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黄泉:无论重大要务均应留人待命 家族禁地", content := q2740L34 }] }

theorem q2740L34_contents_closed : q2740L34Record.ContentsClosed := by decide

def q2740L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "有人故意支开/1" [(.const "公馆工作人员")])

def q2740L35Record : SourceReading :=
  { id := "q2740L35",
    sourceRefs := ["q2740L35Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Q瓦尔特:有人故意支开 公馆工作人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:有人故意支开 公馆工作人员", content := q2740L35 }] }

theorem q2740L35_contents_closed : q2740L35Record.ContentsClosed := by decide

def q2740L36 : StarRail.Rich.Formula :=
  .conj (.believes (.const "黄泉") (.existsE "人" "x" (.pred "故意支开/2" [(.var "x"), (.const "公馆工作人员")]))) (.neg (.existsE "目的" "p" (.knows (.const "黄泉") (.pred "支开目的/1" [(.var "p")]))))

def q2740L36Record : SourceReading :=
  { id := "q2740L36",
    sourceRefs := ["q2740L36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "B黄泉:E人,x:故意支开 $x 公馆工作人员&!E目的,p:K黄泉:支开目的 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黄泉:E人,x:故意支开 $x 公馆工作人员&!E目的,p:K黄泉:支开目的 $p", content := q2740L36 }] }

theorem q2740L36_contents_closed : q2740L36Record.ContentsClosed := by decide

def q2740L37 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "黄泉与瓦尔特"), (.const "家族议事厅")]

def q2740L37Record : SourceReading :=
  { id := "q2740L37",
    sourceRefs := ["q2740L37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "来到 黄泉与瓦尔特 家族议事厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 黄泉与瓦尔特 家族议事厅", content := q2740L37 }] }

theorem q2740L37_contents_closed : q2740L37Record.ContentsClosed := by decide

def q2740L38 : StarRail.Rich.Formula :=
  .pred "仍无人/1" [(.const "此处")]

def q2740L38Record : SourceReading :=
  { id := "q2740L38",
    sourceRefs := ["q2740L38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "仍无人 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍无人 此处", content := q2740L38 }] }

theorem q2740L38_contents_closed : q2740L38Record.ContentsClosed := by decide

def q2740L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无人招待/1" [(.const "黄泉与瓦尔特")]) (.ascription .intention (.const "黄泉") (none) (.pred "自行探查/1" [(.const "黄泉与瓦尔特")]))) (.ascription .request (.const "黄泉") (none) (.pred "靠近/2" [(.const "瓦尔特"), (.const "黄泉")]))) (.implies (.pred "靠近/2" [(.const "瓦尔特"), (.const "黄泉")]) (.pred "能覆盖/2" [(.const "黄泉白之技艺"), (.const "瓦尔特")]))

def q2740L39Record : SourceReading :=
  { id := "q2740L39",
    sourceRefs := ["q2740L39Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "无人招待 黄泉与瓦尔特&I黄泉:自行探查 黄泉与瓦尔特&R黄泉:靠近 瓦尔特 黄泉&(靠近 瓦尔特 黄泉>能覆盖 黄泉白之技艺 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人招待 黄泉与瓦尔特&I黄泉:自行探查 黄泉与瓦尔特&R黄泉:靠近 瓦尔特 黄泉&(靠近 瓦尔特 黄泉>能覆盖 黄泉白之技艺 瓦尔特)", content := q2740L39 }] }

theorem q2740L39_contents_closed : q2740L39Record.ContentsClosed := by decide

def q2740L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "几乎无阻潜入/2" [(.const "黄泉与瓦尔特"), (.const "家族议事厅")]) (.pred "看似可找机密文件/1" [(.const "此处")])) (.ascription .conjecture (.const "叙述") (none) (.pred "会有收获/1" [(.const "黄泉与瓦尔特")]))

def q2740L41Record : SourceReading :=
  { id := "q2740L41",
    sourceRefs := ["q2740L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "几乎无阻潜入 黄泉与瓦尔特 家族议事厅&看似可找机密文件 此处&G叙述:会有收获 黄泉与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎无阻潜入 黄泉与瓦尔特 家族议事厅&看似可找机密文件 此处&G叙述:会有收获 黄泉与瓦尔特", content := q2740L41 }] }

theorem q2740L41_contents_closed : q2740L41Record.ContentsClosed := by decide

def q2740L45 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟来信") (none) (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.conj (.pred "本想回归即探望/2" [(.const "知更鸟"), (.const "星期日")]) (.pred "谐乐大典临近/0" [])) (.pred "忙碌/1" [(.const "星期日")])) (.pred "为免添麻烦放弃探访/1" [(.const "知更鸟")])) (.pred "当前有急事必须告知/1" [(.const "星期日")])))

def q2740L45Record : SourceReading :=
  { id := "q2740L45",
    sourceRefs := ["q2740L45Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H知更鸟来信:S知更鸟:(本想回归即探望 知更鸟 星期日&谐乐大典临近&忙碌 星期日&为免添麻烦放弃探访 知更鸟&当前有急事必须告知 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟来信:S知更鸟:(本想回归即探望 知更鸟 星期日&谐乐大典临近&忙碌 星期日&为免添麻烦放弃探访 知更鸟&当前有急事必须告知 星期日)", content := q2740L45 }] }

theorem q2740L45_contents_closed : q2740L45Record.ContentsClosed := by decide

def q2740L46 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟来信") (none) (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.conj (.conj (.pred "回匹诺康尼后声音异常/1" [(.const "知更鸟")]) (.pred "原猜过劳疾病导致/2" [(.const "知更鸟"), (.const "嗓音异常")])) (.ascription .hearsay (.const "医生") (none) (.pred "身体健康无异常/1" [(.const "知更鸟")]))) (.pred "因此否定原猜/1" [(.const "知更鸟")])) (.pred "随后嗓音恶化/1" [(.const "知更鸟")])) (.pred "有时失声/1" [(.const "知更鸟")])))

def q2740L46Record : SourceReading :=
  { id := "q2740L46",
    sourceRefs := ["q2740L46Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H知更鸟来信:S知更鸟:(回匹诺康尼后声音异常 知更鸟&原猜过劳疾病导致 知更鸟 嗓音异常&H医生:身体健康无异常 知更鸟&因此否定原猜 知更鸟&随后嗓音恶化 知更鸟&有时失声 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟来信:S知更鸟:(回匹诺康尼后声音异常 知更鸟&原猜过劳疾病导致 知更鸟 嗓音异常&H医生:身体健康无异常 知更鸟&因此否定原猜 知更鸟&随后嗓音恶化 知更鸟&有时失声 知更鸟)", content := q2740L46 }] }

theorem q2740L46_contents_closed : q2740L46Record.ContentsClosed := by decide

def q2740L47 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟来信") (none) (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.pred "在排练外私自调查/1" [(.const "知更鸟")]) (.believes (.const "知更鸟") (.pred "不纯粹/1" [(.const "匹诺康尼同谐")]))) (.believes (.const "知更鸟") (.pred "杂音干扰/1" [(.const "同谐歌声")]))) (.believes (.const "知更鸟") (.pred "失声根因/1" [(.const "同谐杂音")]))))

def q2740L47Record : SourceReading :=
  { id := "q2740L47",
    sourceRefs := ["q2740L47Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H知更鸟来信:S知更鸟:(在排练外私自调查 知更鸟&B知更鸟:不纯粹 匹诺康尼同谐&B知更鸟:杂音干扰 同谐歌声&B知更鸟:失声根因 同谐杂音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟来信:S知更鸟:(在排练外私自调查 知更鸟&B知更鸟:不纯粹 匹诺康尼同谐&B知更鸟:杂音干扰 同谐歌声&B知更鸟:失声根因 同谐杂音)", content := q2740L47 }] }

theorem q2740L47_contents_closed : q2740L47Record.ContentsClosed := by decide

def q2740L48 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟来信") (none) (.ascription .assertion (.const "知更鸟") (none) (.conj (.implies (.pred "造成如此干扰/1" [(.const "异物")]) (.disj (.pred "外来且极强/1" [(.const "异物")]) (.pred "家族内高位/1" [(.const "异物")]))) (.pred "家族内高位/1" [(.const "异物")])))

def q2740L48Record : SourceReading :=
  { id := "q2740L48",
    sourceRefs := ["q2740L48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "进一步调查结论，保留在信件所述范围内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进一步调查结论，保留在信件所述范围内", content := q2740L48 }] }

theorem q2740L48_contents_closed : q2740L48Record.ContentsClosed := by decide

def q2740L49 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟来信") (none) (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "家族有叛徒/0" []) (.ascription .conjecture (.const "知更鸟") (none) (.pred "很可能四家主之一/1" [(.const "叛徒")]))) (.pred "无条件相信/2" [(.const "知更鸟"), (.const "星期日")])) (.pred "因兄妹约定/1" [(.const "无条件相信")])) (.possible (.const "知更鸟") (.pred "意图阻碍或利用大典/1" [(.const "叛徒")]))) (.ascription .request (.const "知更鸟") (none) (.pred "关注其他家主动向并保护自己/1" [(.const "星期日")]))) (.pred "唯一亲人/2" [(.const "星期日"), (.const "知更鸟")])))

def q2740L49Record : SourceReading :=
  { id := "q2740L49",
    sourceRefs := ["q2740L49Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:知更鸟来信叙述", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H知更鸟来信:S知更鸟:(家族有叛徒&G知更鸟:很可能四家主之一 叛徒&无条件相信 知更鸟 星期日&因兄妹约定 无条件相信&Y知更鸟:意图阻碍或利用大典 叛徒&R知更鸟:关注其他家主动向并保护自己 星期日&唯一亲人 星期日 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟来信:S知更鸟:(家族有叛徒&G知更鸟:很可能四家主之一 叛徒&无条件相信 知更鸟 星期日&因兄妹约定 无条件相信&Y知更鸟:意图阻碍或利用大典 叛徒&R知更鸟:关注其他家主动向并保护自己 星期日&唯一亲人 星期日 知更鸟)", content := q2740L49 }] }

theorem q2740L49_contents_closed : q2740L49Record.ContentsClosed := by decide

def q2740L50 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟来信") (none) (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "调查发现/1" [(.const "死亡迷因事件")]) (.ascription .conjecture (.const "知更鸟") (none) (.pred "可能同一人/2" [(.const "死亡幕后指使者"), (.const "家族叛徒")]))) (.pred "已掌握进一步线索/1" [(.const "知更鸟")])) (.ascription .intention (.const "知更鸟") (none) (.pred "前去验证/1" [(.const "知更鸟")]))) (.ascription .request (.const "知更鸟") (none) (.pred "安心筹备大典/1" [(.const "星期日")]))) (.ascription .promise (.const "知更鸟") (none) (.implies (.pred "彻查死亡事件/1" [(.const "知更鸟")]) (.pred "探访/2" [(.const "知更鸟"), (.const "星期日")])))) (.ascription .conjecture (.const "知更鸟") (none) (.pred "不会耗时很久/1" [(.const "当前调查")]))))

def q2740L50Record : SourceReading :=
  { id := "q2740L50",
    sourceRefs := ["q2740L50Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H知更鸟来信:S知更鸟:(调查发现 死亡迷因事件&G知更鸟:可能同一人 死亡幕后指使者 家族叛徒&已掌握进一步线索 知更鸟&I知更鸟:前去验证 知更鸟&R知更鸟:安心筹备大典 星期日&M知更鸟:(彻查死亡事件 知更鸟>探访 知更鸟 星期日)&G知更鸟:不会耗时很久 当前调查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟来信:S知更鸟:(调查发现 死亡迷因事件&G知更鸟:可能同一人 死亡幕后指使者 家族叛徒&已掌握进一步线索 知更鸟&I知更鸟:前去验证 知更鸟&R知更鸟:安心筹备大典 星期日&M知更鸟:(彻查死亡事件 知更鸟>探访 知更鸟 星期日)&G知更鸟:不会耗时很久 当前调查)", content := q2740L50 }] }

theorem q2740L50_contents_closed : q2740L50Record.ContentsClosed := by decide

def q2740L51 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟来信") (none) (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "工作忙/1" [(.const "星期日")]) (.ascription .request (.const "知更鸟") (none) (.pred "闲暇注重身体/1" [(.const "星期日")]))) (.ascription .request (.const "知更鸟") (none) (.pred "多回现实少久留梦中/1" [(.const "星期日")]))) (.pred "带来/2" [(.const "知更鸟"), (.const "摩里伦斯巨恐鸟布丁蛋挞")])) (.pred "带来/2" [(.const "知更鸟"), (.const "阿空亚科野草莓")])) (.pred "带来/2" [(.const "知更鸟"), (.const "美第奇杏仁蛋白奶油脆饼")])) (.pred "又大又甜/1" [(.const "野草莓")])) (.ascription .prediction (.const "知更鸟") (none) (.pred "会喜欢/2" [(.const "星期日"), (.const "野草莓")]))) (.ascription .request (.const "知更鸟") (none) (.pred "记得吃/1" [(.const "星期日")]))))

def q2740L51Record : SourceReading :=
  { id := "q2740L51",
    sourceRefs := ["q2740L51Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H知更鸟来信:S知更鸟:(工作忙 星期日&R知更鸟:闲暇注重身体 星期日&R知更鸟:多回现实少久留梦中 星期日&带来 知更鸟 摩里伦斯巨恐鸟布丁蛋挞&带来 知更鸟 阿空亚科野草莓&带来 知更鸟 美第奇杏仁蛋白奶油脆饼&又大又甜 野草莓&P知更鸟:会喜欢 星期日 野草莓&R知更鸟:记得吃 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟来信:S知更鸟:(工作忙 星期日&R知更鸟:闲暇注重身体 星期日&R知更鸟:多回现实少久留梦中 星期日&带来 知更鸟 摩里伦斯巨恐鸟布丁蛋挞&带来 知更鸟 阿空亚科野草莓&带来 知更鸟 美第奇杏仁蛋白奶油脆饼&又大又甜 野草莓&P知更鸟:会喜欢 星期日 野草莓&R知更鸟:记得吃 星期日)", content := q2740L51 }] }

theorem q2740L51_contents_closed : q2740L51Record.ContentsClosed := by decide

def q2740L52 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟来信") (none) (.ascription .wish (.const "知更鸟") (none) (.pred "同在/2" [(.const "希佩"), (.const "兄妹")]))

def q2740L52Record : SourceReading :=
  { id := "q2740L52",
    sourceRefs := ["q2740L52Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H知更鸟来信:W知更鸟:同在 希佩 兄妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟来信:W知更鸟:同在 希佩 兄妹", content := q2740L52 }] }

theorem q2740L52_contents_closed : q2740L52Record.ContentsClosed := by decide

def q2740L55 : StarRail.Rich.Formula :=
  .conj (.conj (.at "刚到匹诺康尼后" (.pred "接待/2" [(.const "星期日与知更鸟"), (.const "列车组")])) (.at "当时" (.pred "感觉嗓音古怪/2" [(.const "瓦尔特"), (.const "知更鸟")]))) (.pred "现在证实/1" [(.const "古怪嗓音")])

def q2740L55Record : SourceReading :=
  { id := "q2740L55",
    sourceRefs := ["q2740L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "@刚到匹诺康尼后:接待 星期日与知更鸟 列车组&@当时:感觉嗓音古怪 瓦尔特 知更鸟&现在证实 古怪嗓音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚到匹诺康尼后:接待 星期日与知更鸟 列车组&@当时:感觉嗓音古怪 瓦尔特 知更鸟&现在证实 古怪嗓音", content := q2740L55 }] }

theorem q2740L55_contents_closed : q2740L55Record.ContentsClosed := by decide

def q2740L56 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "黄泉") (none) (.believes (.const "知更鸟") (.pred "因同谐干扰而失声/1" [(.const "知更鸟")]))) (.pred "少数/1" [(.const "能干涉命途力量的存在")])

def q2740L56Record : SourceReading :=
  { id := "q2740L56",
    sourceRefs := ["q2740L56Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H黄泉:B知更鸟:因同谐干扰而失声 知更鸟&少数 能干涉命途力量的存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉:B知更鸟:因同谐干扰而失声 知更鸟&少数 能干涉命途力量的存在", content := q2740L56 }] }

theorem q2740L56_contents_closed : q2740L56Record.ContentsClosed := by decide

def q2740L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "含义/2" [(.const "黄泉前言"), (.description "含义")])

def q2740L57Record : SourceReading :=
  { id := "q2740L57",
    sourceRefs := ["q2740L57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Q瓦尔特:含义 黄泉前言 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:含义 黄泉前言 %含义", content := q2740L57 }] }

theorem q2740L57_contents_closed : q2740L57Record.ContentsClosed := by decide

def q2740L58 : StarRail.Rich.Formula :=
  .implies (.pred "确有家族叛徒/0" []) (.forallE "家族叛徒" "x" (.disj (.pred "身居高位/1" [(.var "x")]) (.pred "实力深不可测/1" [(.var "x")])))

def q2740L58Record : SourceReading :=
  { id := "q2740L58",
    sourceRefs := ["q2740L58Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "(确有家族叛徒>F家族叛徒,x:(身居高位 $x|实力深不可测 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(确有家族叛徒>F家族叛徒,x:(身居高位 $x|实力深不可测 $x))", content := q2740L58 }] }

theorem q2740L58_contents_closed : q2740L58Record.ContentsClosed := by decide

def q2740L59 : StarRail.Rich.Formula :=
  .pred "可解释/2" [(.const "上述高位强者判断"), (.const "星期日未抓叛徒")]

def q2740L59Record : SourceReading :=
  { id := "q2740L59",
    sourceRefs := ["q2740L59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "可解释 上述高位强者判断 星期日未抓叛徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可解释 上述高位强者判断 星期日未抓叛徒", content := q2740L59 }] }

theorem q2740L59_contents_closed : q2740L59Record.ContentsClosed := by decide

def q2740L62 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.conj (.pred "姓名/1" [(.const "安索鲁")]) (.pred "天环族男性/1" [(.const "安索鲁")])) (.pred "日光浴地点/2" [(.const "安索鲁"), (.const "绿洲时刻海滨")])) (.pred "被未知迷因拖入海/1" [(.const "安索鲁")])) (.pred "后续搜救失败/1" [(.const "安索鲁")]))

def q2740L62Record : SourceReading :=
  { id := "q2740L62",
    sourceRefs := ["q2740L62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(姓名 安索鲁&天环族男性 安索鲁&日光浴地点 安索鲁 绿洲时刻海滨&被未知迷因拖入海 安索鲁&后续搜救失败 安索鲁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(姓名 安索鲁&天环族男性 安索鲁&日光浴地点 安索鲁 绿洲时刻海滨&被未知迷因拖入海 安索鲁&后续搜救失败 安索鲁)", content := q2740L62 }] }

theorem q2740L62_contents_closed : q2740L62Record.ContentsClosed := by decide

def q2740L63 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日批注") (none) (.conj (.conj (.pred "第一案/1" [(.const "安索鲁案")]) (.pred "未见问题/1" [(.const "安索鲁案")])) (.ascription .question (.const "星期日") (none) (.pred "调查不足/1" [(.const "安索鲁案")])))

def q2740L63Record : SourceReading :=
  { id := "q2740L63",
    sourceRefs := ["q2740L63Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:(第一案 安索鲁案&未见问题 安索鲁案&Q星期日:调查不足 安索鲁案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:(第一案 安索鲁案&未见问题 安索鲁案&Q星期日:调查不足 安索鲁案)", content := q2740L63 }] }

theorem q2740L63_contents_closed : q2740L63Record.ContentsClosed := by decide

def q2740L64 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.pred "仙舟男性/1" [(.const "茂离")]) (.pred "在黄金时刻球笼弹射时失踪/1" [(.const "茂离")])) (.pred "事后无暴力开启痕迹/1" [(.const "球笼")]))

def q2740L64Record : SourceReading :=
  { id := "q2740L64",
    sourceRefs := ["q2740L64Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(仙舟男性 茂离&在黄金时刻球笼弹射时失踪 茂离&事后无暴力开启痕迹 球笼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(仙舟男性 茂离&在黄金时刻球笼弹射时失踪 茂离&事后无暴力开启痕迹 球笼)", content := q2740L64 }] }

theorem q2740L64_contents_closed : q2740L64Record.ContentsClosed := by decide

def q2740L65 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日批注") (none) (.ascription .conjecture (.const "星期日") (none) (.pred "可无视阻碍/1" [(.const "该迷因")]))) (.ascription .hearsay (.const "星期日批注") (none) (.ascription .question (.const "星期日") (none) (.pred "常规搜查可行/0" [])))

def q2740L65Record : SourceReading :=
  { id := "q2740L65",
    sourceRefs := ["q2740L65Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:G星期日:可无视阻碍 该迷因&H星期日批注:Q星期日:常规搜查可行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:G星期日:可无视阻碍 该迷因&H星期日批注:Q星期日:常规搜查可行", content := q2740L65 }] }

theorem q2740L65_contents_closed : q2740L65Record.ContentsClosed := by decide

def q2740L66 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.conj (.pred "人类女性/1" [(.const "艾玛卡")]) (.pred "在热砂时刻参选秀/1" [(.const "艾玛卡")])) (.pred "导师转身前失足坠台/1" [(.const "艾玛卡")])) (.pred "消失于阴影/1" [(.const "艾玛卡")])) (.pred "已删除/1" [(.const "当期节目录像")]))

def q2740L66Record : SourceReading :=
  { id := "q2740L66",
    sourceRefs := ["q2740L66Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(人类女性 艾玛卡&在热砂时刻参选秀 艾玛卡&导师转身前失足坠台 艾玛卡&消失于阴影 艾玛卡&已删除 当期节目录像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(人类女性 艾玛卡&在热砂时刻参选秀 艾玛卡&导师转身前失足坠台 艾玛卡&消失于阴影 艾玛卡&已删除 当期节目录像)", content := q2740L66 }] }

theorem q2740L66_contents_closed : q2740L66Record.ContentsClosed := by decide

def q2740L67 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日批注") (none) (.conj (.pred "速度极快/1" [(.const "该迷因")]) (.pred "善伪装/1" [(.const "该迷因")]))) (.ascription .hearsay (.const "星期日批注") (none) (.ascription .request (.const "星期日") (none) (.pred "小心/1" [(.const "调查人员")])))

def q2740L67Record : SourceReading :=
  { id := "q2740L67",
    sourceRefs := ["q2740L67Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:(速度极快 该迷因&善伪装 该迷因)&H星期日批注:R星期日:小心 调查人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:(速度极快 该迷因&善伪装 该迷因)&H星期日批注:R星期日:小心 调查人员", content := q2740L67 }] }

theorem q2740L67_contents_closed : q2740L67Record.ContentsClosed := by decide

def q2740L68 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.pred "皮皮西男性/1" [(.const "韦伯")]) (.pred "发薪日入办公室摔倒/2" [(.const "韦伯"), (.const "烫金时刻")])) (.pred "被突现未知迷因杀害/1" [(.const "韦伯")])) (.pred "已处理/1" [(.const "目击者相关记忆")]))

def q2740L68Record : SourceReading :=
  { id := "q2740L68",
    sourceRefs := ["q2740L68Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(皮皮西男性 韦伯&发薪日入办公室摔倒 韦伯 烫金时刻&被突现未知迷因杀害 韦伯&已处理 目击者相关记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(皮皮西男性 韦伯&发薪日入办公室摔倒 韦伯 烫金时刻&被突现未知迷因杀害 韦伯&已处理 目击者相关记忆)", content := q2740L68 }] }

theorem q2740L68_contents_closed : q2740L68Record.ContentsClosed := by decide

def q2740L69 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日批注") (none) (.ascription .question (.const "星期日") (none) (.pred "优先袭击/2" [(.const "该迷因"), (.const "伤弱者")]))) (.ascription .hearsay (.const "星期日批注") (none) (.ascription .conjecture (.const "星期日") (none) (.pred "受人指使/1" [(.const "该迷因")])))

def q2740L69Record : SourceReading :=
  { id := "q2740L69",
    sourceRefs := ["q2740L69Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:Q星期日:优先袭击 该迷因 伤弱者&H星期日批注:G星期日:受人指使 该迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:Q星期日:优先袭击 该迷因 伤弱者&H星期日批注:G星期日:受人指使 该迷因", content := q2740L69 }] }

theorem q2740L69_contents_closed : q2740L69Record.ContentsClosed := by decide

def q2740L70 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.pred "皮皮西男性/1" [(.const "契美特")]) (.pred "星辰时刻赌场翻牌时被掳走/1" [(.const "契美特")])) (.pred "已后续处理/1" [(.const "赌场工作人员")]))

def q2740L70Record : SourceReading :=
  { id := "q2740L70",
    sourceRefs := ["q2740L70Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(皮皮西男性 契美特&星辰时刻赌场翻牌时被掳走 契美特&已后续处理 赌场工作人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(皮皮西男性 契美特&星辰时刻赌场翻牌时被掳走 契美特&已后续处理 赌场工作人员)", content := q2740L70 }] }

theorem q2740L70_contents_closed : q2740L70Record.ContentsClosed := by decide

def q2740L71 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日批注") (none) (.ascription .evaluation (.const "星期日") (none) (.pred "值得注意/1" [(.const "翻牌动作")]))

def q2740L71Record : SourceReading :=
  { id := "q2740L71",
    sourceRefs := ["q2740L71Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:V星期日:值得注意 翻牌动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:V星期日:值得注意 翻牌动作", content := q2740L71 }] }

theorem q2740L71_contents_closed : q2740L71Record.ContentsClosed := by decide

def q2740L72 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.conj (.conj (.pred "人类男性/1" [(.const "迪凯姆")]) (.pred "为向女友显气魄跳海/2" [(.const "迪凯姆"), (.const "蓝调时刻梦泡海")])) (.pred "被海中未知迷因缠住沉没/1" [(.const "迪凯姆")])) (.pred "已处理记忆/1" [(.const "女友")])) (.pred "效果不佳/1" [(.const "记忆处理")])) (.pred "待鼓励师介入/1" [(.const "女友")]))

def q2740L72Record : SourceReading :=
  { id := "q2740L72",
    sourceRefs := ["q2740L72Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(人类男性 迪凯姆&为向女友显气魄跳海 迪凯姆 蓝调时刻梦泡海&被海中未知迷因缠住沉没 迪凯姆&已处理记忆 女友&效果不佳 记忆处理&待鼓励师介入 女友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(人类男性 迪凯姆&为向女友显气魄跳海 迪凯姆 蓝调时刻梦泡海&被海中未知迷因缠住沉没 迪凯姆&已处理记忆 女友&效果不佳 记忆处理&待鼓励师介入 女友)", content := q2740L72 }] }

theorem q2740L72_contents_closed : q2740L72Record.ContentsClosed := by decide

def q2740L73 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日批注") (none) (.ascription .conjecture (.const "星期日") (none) (.pred "多与海洋有关/1" [(.const "当前案件")]))) (.ascription .hearsay (.const "星期日批注") (none) (.ascription .question (.const "星期日") (none) (.pred "突破口/1" [(.const "海洋关联")])))

def q2740L73Record : SourceReading :=
  { id := "q2740L73",
    sourceRefs := ["q2740L73Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:G星期日:多与海洋有关 当前案件&H星期日批注:Q星期日:突破口 海洋关联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:G星期日:多与海洋有关 当前案件&H星期日批注:Q星期日:突破口 海洋关联", content := q2740L73 }] }

theorem q2740L73_contents_closed : q2740L73Record.ContentsClosed := by decide

def q2740L74 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日批注") (none) (.conj (.intEq (.measure "例数/1" [(.const "整理后海洋相关案件")]) (.lit 2)) (.pred "排除/1" [(.const "海洋关联假说")]))

def q2740L74Record : SourceReading :=
  { id := "q2740L74",
    sourceRefs := ["q2740L74Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的后续修订批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:(#例数 整理后海洋相关案件 2&排除 海洋关联假说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:(#例数 整理后海洋相关案件 2&排除 海洋关联假说)", content := q2740L74 }] }

theorem q2740L74_contents_closed : q2740L74Record.ContentsClosed := by decide

def q2740L75 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.pred "狐人女性/1" [(.const "采夏")]) (.pred "黄金时刻玩美梦排排乐时被吞没/2" [(.const "采夏"), (.const "未知迷因")])) (.pred "现场大混乱/0" [])) (.pred "基本完成/1" [(.const "目击人群记忆处理")]))

def q2740L75Record : SourceReading :=
  { id := "q2740L75",
    sourceRefs := ["q2740L75Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(狐人女性 采夏&黄金时刻玩美梦排排乐时被吞没 采夏 未知迷因&现场大混乱&基本完成 目击人群记忆处理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(狐人女性 采夏&黄金时刻玩美梦排排乐时被吞没 采夏 未知迷因&现场大混乱&基本完成 目击人群记忆处理)", content := q2740L75 }] }

theorem q2740L75_contents_closed : q2740L75Record.ContentsClosed := by decide

def q2740L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日批注") (none) (.conj (.conj (.conj (.possible (.const "星期日") (.pred "是美梦剧团/1" [(.const "该迷因")])) (.possible (.const "星期日") (.pred "有模仿学习能力/1" [(.const "该迷因")]))) (.ascription .question (.const "星期日") (none) (.pred "团体作案/0" []))) (.pred "较可能有幕后指使/1" [(.const "迷因事件")]))

def q2740L76Record : SourceReading :=
  { id := "q2740L76",
    sourceRefs := ["q2740L76Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:(Y星期日:是美梦剧团 该迷因&Y星期日:有模仿学习能力 该迷因&Q星期日:团体作案&较可能有幕后指使 迷因事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:(Y星期日:是美梦剧团 该迷因&Y星期日:有模仿学习能力 该迷因&Q星期日:团体作案&较可能有幕后指使 迷因事件)", content := q2740L76 }] }

theorem q2740L76_contents_closed : q2740L76Record.ContentsClosed := by decide

def q2740L77 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.pred "猎犬男性/1" [(.const "坎贝加")]) (.pred "安谧时刻换班前被袭/1" [(.const "坎贝加")])) (.pred "战后不敌遭杀/1" [(.const "坎贝加")])) (.pred "已增派/1" [(.const "监狱看守人员")]))

def q2740L77Record : SourceReading :=
  { id := "q2740L77",
    sourceRefs := ["q2740L77Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(猎犬男性 坎贝加&安谧时刻换班前被袭 坎贝加&战后不敌遭杀 坎贝加&已增派 监狱看守人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(猎犬男性 坎贝加&安谧时刻换班前被袭 坎贝加&战后不敌遭杀 坎贝加&已增派 监狱看守人员)", content := q2740L77 }] }

theorem q2740L77_contents_closed : q2740L77Record.ContentsClosed := by decide

def q2740L78 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日批注") (none) (.ascription .evaluation (.const "星期日") (none) (.pred "无值得关注细节/1" [(.const "坎贝加案")]))) (.ascription .hearsay (.const "星期日批注") (none) (.ascription .obligation (.const "星期日") (none) (.pred "要求猎犬增强监狱防备/0" [])))

def q2740L78Record : SourceReading :=
  { id := "q2740L78",
    sourceRefs := ["q2740L78Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:V星期日:无值得关注细节 坎贝加案&H星期日批注:D星期日:要求猎犬增强监狱防备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:V星期日:无值得关注细节 坎贝加案&H星期日批注:D星期日:要求猎犬增强监狱防备", content := q2740L78 }] }

theorem q2740L78_contents_closed : q2740L78Record.ContentsClosed := by decide

def q2740L79 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.conj (.pred "人类女性/1" [(.const "珍妮德")]) (.pred "参观太阳时刻博物馆电影展厅/1" [(.const "珍妮德")])) (.pred "被神秘呼唤吸引/1" [(.const "珍妮德")])) (.pred "走入屏幕消失/1" [(.const "珍妮德")])) (.pred "现场已封锁/0" []))

def q2740L79Record : SourceReading :=
  { id := "q2740L79",
    sourceRefs := ["q2740L79Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(人类女性 珍妮德&参观太阳时刻博物馆电影展厅 珍妮德&被神秘呼唤吸引 珍妮德&走入屏幕消失 珍妮德&现场已封锁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(人类女性 珍妮德&参观太阳时刻博物馆电影展厅 珍妮德&被神秘呼唤吸引 珍妮德&走入屏幕消失 珍妮德&现场已封锁)", content := q2740L79 }] }

theorem q2740L79_contents_closed : q2740L79Record.ContentsClosed := by decide

def q2740L80 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日批注") (none) (.conj (.conj (.pred "仅一案指向语言能力/0" []) (.possible (.const "星期日") (.pred "误报/1" [(.const "语言能力")]))) (.pred "待验证/1" [(.const "语言能力")]))

def q2740L80Record : SourceReading :=
  { id := "q2740L80",
    sourceRefs := ["q2740L80Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:(仅一案指向语言能力&Y星期日:误报 语言能力&待验证 语言能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:(仅一案指向语言能力&Y星期日:误报 语言能力&待验证 语言能力)", content := q2740L80 }] }

theorem q2740L80_contents_closed : q2740L80Record.ContentsClosed := by decide

def q2740L81 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.pred "智械男性/1" [(.const "蒙克")]) (.pred "薄暮时刻拍得高档视觉传感器/1" [(.const "蒙克")])) (.pred "更换传感器时被袭/1" [(.const "蒙克")]))

def q2740L81Record : SourceReading :=
  { id := "q2740L81",
    sourceRefs := ["q2740L81Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(智械男性 蒙克&薄暮时刻拍得高档视觉传感器 蒙克&更换传感器时被袭 蒙克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(智械男性 蒙克&薄暮时刻拍得高档视觉传感器 蒙克&更换传感器时被袭 蒙克)", content := q2740L81 }] }

theorem q2740L81_contents_closed : q2740L81Record.ContentsClosed := by decide

def q2740L82 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日批注") (none) (.ascription .evaluation (.const "星期日") (none) (.pred "值得注意/1" [(.const "视觉传感器")]))

def q2740L82Record : SourceReading :=
  { id := "q2740L82",
    sourceRefs := ["q2740L82Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:V星期日:值得注意 视觉传感器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:V星期日:值得注意 视觉传感器", content := q2740L82 }] }

theorem q2740L82_contents_closed : q2740L82Record.ContentsClosed := by decide

def q2740L83 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.pred "皮皮西女性/1" [(.const "安妮特")]) (.pred "太阳时刻折纸大学毕业前补妆/2" [(.const "安妮特"), (.const "卫生间")])) (.pred "被迷因拉进镜子消失/1" [(.const "安妮特")])) (.pred "目击者身份/1" [(.const "现场教师")]))

def q2740L83Record : SourceReading :=
  { id := "q2740L83",
    sourceRefs := ["q2740L83Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(皮皮西女性 安妮特&太阳时刻折纸大学毕业前补妆 安妮特 卫生间&被迷因拉进镜子消失 安妮特&目击者身份 现场教师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(皮皮西女性 安妮特&太阳时刻折纸大学毕业前补妆 安妮特 卫生间&被迷因拉进镜子消失 安妮特&目击者身份 现场教师)", content := q2740L83 }] }

theorem q2740L83_contents_closed : q2740L83Record.ContentsClosed := by decide

def q2740L84 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日批注") (none) (.ascription .obligation (.const "星期日") (none) (.pred "留意/1" [(.const "镜子")]))) (.ascription .hearsay (.const "星期日批注") (none) (.ascription .conjecture (.const "星期日") (none) (.pred "有关/2" [(.const "迷因袭击"), (.const "视线")])))

def q2740L84Record : SourceReading :=
  { id := "q2740L84",
    sourceRefs := ["q2740L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:D星期日:留意 镜子&H星期日批注:G星期日:有关 迷因袭击 视线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:D星期日:留意 镜子&H星期日批注:G星期日:有关 迷因袭击 视线", content := q2740L84 }] }

theorem q2740L84_contents_closed : q2740L84Record.ContentsClosed := by decide

def q2740L85 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.pred "智械女性/1" [(.const "克罗伊")]) (.pred "蓝调时刻邀友庆生/1" [(.const "克罗伊")])) (.pred "吹蜡烛时遭袭消失/1" [(.const "克罗伊")])) (.pred "仍接受鼓励师治疗/1" [(.const "目击者")]))

def q2740L85Record : SourceReading :=
  { id := "q2740L85",
    sourceRefs := ["q2740L85Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(智械女性 克罗伊&蓝调时刻邀友庆生 克罗伊&吹蜡烛时遭袭消失 克罗伊&仍接受鼓励师治疗 目击者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(智械女性 克罗伊&蓝调时刻邀友庆生 克罗伊&吹蜡烛时遭袭消失 克罗伊&仍接受鼓励师治疗 目击者)", content := q2740L85 }] }

theorem q2740L85_contents_closed : q2740L85Record.ContentsClosed := by decide

def q2740L86 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日批注") (none) (.conj (.pred "多发于黑暗视野不佳/1" [(.const "迷因袭击")]) (.ascription .question (.const "星期日") (none) (.pred "真有关/2" [(.const "迷因袭击"), (.const "视线")])))

def q2740L86Record : SourceReading :=
  { id := "q2740L86",
    sourceRefs := ["q2740L86Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:(多发于黑暗视野不佳 迷因袭击&Q星期日:真有关 迷因袭击 视线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:(多发于黑暗视野不佳 迷因袭击&Q星期日:真有关 迷因袭击 视线)", content := q2740L86 }] }

theorem q2740L86_contents_closed : q2740L86Record.ContentsClosed := by decide

def q2740L87 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.pred "天环族女性/1" [(.const "卡瑞莎")]) (.pred "热砂时刻演出前后台遭骚扰/2" [(.const "卡瑞莎"), (.const "狂热粉丝")])) (.pred "逃离时被迷因掳走/1" [(.const "卡瑞莎")])) (.pred "被猎犬接收/1" [(.const "狂热粉丝")]))

def q2740L87Record : SourceReading :=
  { id := "q2740L87",
    sourceRefs := ["q2740L87Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(天环族女性 卡瑞莎&热砂时刻演出前后台遭骚扰 卡瑞莎 狂热粉丝&逃离时被迷因掳走 卡瑞莎&被猎犬接收 狂热粉丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(天环族女性 卡瑞莎&热砂时刻演出前后台遭骚扰 卡瑞莎 狂热粉丝&逃离时被迷因掳走 卡瑞莎&被猎犬接收 狂热粉丝)", content := q2740L87 }] }

theorem q2740L87_contents_closed : q2740L87Record.ContentsClosed := by decide

def q2740L88 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日批注") (none) (.ascription .question (.const "星期日") (none) (.pred "遭粉丝掳走/1" [(.const "卡瑞莎")]))) (.ascription .hearsay (.const "星期日批注") (none) (.ascription .obligation (.const "星期日") (none) (.pred "留意/1" [(.const "该狂热粉丝")])))

def q2740L88Record : SourceReading :=
  { id := "q2740L88",
    sourceRefs := ["q2740L88Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:Q星期日:遭粉丝掳走 卡瑞莎&H星期日批注:D星期日:留意 该狂热粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:Q星期日:遭粉丝掳走 卡瑞莎&H星期日批注:D星期日:留意 该狂热粉丝", content := q2740L88 }] }

theorem q2740L88_contents_closed : q2740L88Record.ContentsClosed := by decide

def q2740L89 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.conj (.pred "人类男性/1" [(.const "多伦")]) (.pred "黎明时刻下班前擅停工打盹/1" [(.const "多伦")])) (.pred "被椅下未知迷因掳走/1" [(.const "多伦")])) (.pred "紧急处理后生产正常/1" [(.const "工厂")]))

def q2740L89Record : SourceReading :=
  { id := "q2740L89",
    sourceRefs := ["q2740L89Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(人类男性 多伦&黎明时刻下班前擅停工打盹 多伦&被椅下未知迷因掳走 多伦&紧急处理后生产正常 工厂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(人类男性 多伦&黎明时刻下班前擅停工打盹 多伦&被椅下未知迷因掳走 多伦&紧急处理后生产正常 工厂)", content := q2740L89 }] }

theorem q2740L89_contents_closed : q2740L89Record.ContentsClosed := by decide

def q2740L90 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日批注") (none) (.pred "留意/2" [(.const "星期日"), (.const "打盹")])) (.ascription .hearsay (.const "星期日批注") (none) (.ascription .intention (.const "星期日") (none) (.pred "与苜蓿草讨论增假休息/1" [(.const "星期日")])))

def q2740L90Record : SourceReading :=
  { id := "q2740L90",
    sourceRefs := ["q2740L90Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:留意 星期日 打盹&H星期日批注:I星期日:与苜蓿草讨论增假休息 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:留意 星期日 打盹&H星期日批注:I星期日:与苜蓿草讨论增假休息 星期日", content := q2740L90 }] }

theorem q2740L90_contents_closed : q2740L90Record.ContentsClosed := by decide

def q2740L91 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受害者清单") (none) (.conj (.conj (.pred "人类男性/1" [(.const "马洛")]) (.pred "黄金时刻车祸后失踪/1" [(.const "马洛")])) (.ascription .hearsay (.const "相关传闻") (none) (.pred "目击逃地下怪异迷因/2" [(.const "有人"), (.const "车祸现场")])))

def q2740L91Record : SourceReading :=
  { id := "q2740L91",
    sourceRefs := ["q2740L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H受害者清单:(人类男性 马洛&黄金时刻车祸后失踪 马洛&H相关传闻:目击逃地下怪异迷因 有人 车祸现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H受害者清单:(人类男性 马洛&黄金时刻车祸后失踪 马洛&H相关传闻:目击逃地下怪异迷因 有人 车祸现场)", content := q2740L91 }] }

theorem q2740L91_contents_closed : q2740L91Record.ContentsClosed := by decide

def q2740L92 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日批注") (none) (.conj (.pred "真正死亡/1" [(.const "马洛案")]) (.believes (.const "星期日") (.pred "关联/2" [(.const "该迷因"), (.const "死亡谋杀概念")])))

def q2740L92Record : SourceReading :=
  { id := "q2740L92",
    sourceRefs := ["q2740L92Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:星期日的受害者清单批注", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H星期日批注:(真正死亡 马洛案&B星期日:关联 该迷因 死亡谋杀概念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日批注:(真正死亡 马洛案&B星期日:关联 该迷因 死亡谋杀概念)", content := q2740L92 }] }

theorem q2740L92_contents_closed : q2740L92Record.ContentsClosed := by decide

def q2740L94 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "罗列百余案件/1" [(.const "受害者清单")]) (.pred "相关/2" [(.const "这些案件"), (.const "死亡迷因")])) (.pred "似未理清头绪/1" [(.const "清单整理者")])

def q2740L94Record : SourceReading :=
  { id := "q2740L94",
    sourceRefs := ["q2740L94Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "罗列百余案件 受害者清单&相关 这些案件 死亡迷因&似未理清头绪 清单整理者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "罗列百余案件 受害者清单&相关 这些案件 死亡迷因&似未理清头绪 清单整理者", content := q2740L94 }] }

theorem q2740L94_contents_closed : q2740L94Record.ContentsClosed := by decide

def q2740L95 : StarRail.Rich.Formula :=
  .conj (.pred "有信息/3" [(.const "知更鸟"), (.const "流萤"), (.const "其他死者")]) (.pred "未看出共性/2" [(.const "黄泉"), (.const "死者信息")])

def q2740L95Record : SourceReading :=
  { id := "q2740L95",
    sourceRefs := ["q2740L95Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "有信息 知更鸟 流萤 其他死者&未看出共性 黄泉 死者信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有信息 知更鸟 流萤 其他死者&未看出共性 黄泉 死者信息", content := q2740L95 }] }

theorem q2740L95_contents_closed : q2740L95Record.ContentsClosed := by decide

def q2740L96 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "似证实坊间传闻/1" [(.const "随机挑受害者")]) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "随机选受害者/1" [(.const "死亡迷因")]))) (.pred "据批注判断/2" [(.const "瓦尔特"), (.const "星期日并不陌生死亡迷因")])

def q2740L96Record : SourceReading :=
  { id := "q2740L96",
    sourceRefs := ["q2740L96Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "似证实坊间传闻 随机挑受害者&G瓦尔特:随机选受害者 死亡迷因&据批注判断 瓦尔特 星期日并不陌生死亡迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似证实坊间传闻 随机挑受害者&G瓦尔特:随机选受害者 死亡迷因&据批注判断 瓦尔特 星期日并不陌生死亡迷因", content := q2740L96 }] }

theorem q2740L96_contents_closed : q2740L96Record.ContentsClosed := by decide

def q2740L97 : StarRail.Rich.Formula :=
  .pred "只是惊讶其再次出现/2" [(.const "星期日"), (.const "死亡迷因")]

def q2740L97Record : SourceReading :=
  { id := "q2740L97",
    sourceRefs := ["q2740L97Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "只是惊讶其再次出现 星期日 死亡迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是惊讶其再次出现 星期日 死亡迷因", content := q2740L97 }] }

theorem q2740L97_contents_closed : q2740L97Record.ContentsClosed := by decide

def q2740L99 : StarRail.Rich.Formula :=
  .conj (.pred "严格保管/1" [(.const "当前光锥")]) (.ascription .conjecture (.const "黄泉") (none) (.pred "重视/2" [(.const "星期日"), (.const "该记忆")]))

def q2740L99Record : SourceReading :=
  { id := "q2740L99",
    sourceRefs := ["q2740L99Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "严格保管 当前光锥&G黄泉:重视 星期日 该记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "严格保管 当前光锥&G黄泉:重视 星期日 该记忆", content := q2740L99 }] }

theorem q2740L99_contents_closed : q2740L99Record.ContentsClosed := by decide

def q2740L100 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "知更鸟采访") (none) (.conj (.pred "登过许多华丽舞台/1" [(.const "知更鸟")]) (.pred "最珍视/2" [(.const "知更鸟"), (.const "幼时与哥哥过家家演唱会")])))

def q2740L100Record : SourceReading :=
  { id := "q2740L100",
    sourceRefs := ["q2740L100Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H瓦尔特:S知更鸟采访:(登过许多华丽舞台 知更鸟&最珍视 知更鸟 幼时与哥哥过家家演唱会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:S知更鸟采访:(登过许多华丽舞台 知更鸟&最珍视 知更鸟 幼时与哥哥过家家演唱会)", content := q2740L100 }] }

theorem q2740L100_contents_closed : q2740L100Record.ContentsClosed := by decide

def q2740L101 : StarRail.Rich.Formula :=
  .neg (.existsE "关系状态" "x" (.knows (.const "黄泉") (.pred "当前关系/3" [(.const "知更鸟"), (.const "星期日"), (.var "x")])))

def q2740L101Record : SourceReading :=
  { id := "q2740L101",
    sourceRefs := ["q2740L101Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "!E关系状态,x:K黄泉:当前关系 知更鸟 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E关系状态,x:K黄泉:当前关系 知更鸟 星期日 $x", content := q2740L101 }] }

theorem q2740L101_contents_closed : q2740L101Record.ContentsClosed := by decide

def q2740L102 : StarRail.Rich.Formula :=
  .conj (.pred "成长会获得许多/1" [(.const "人")]) (.pred "成长会失去许多/1" [(.const "人")])

def q2740L102Record : SourceReading :=
  { id := "q2740L102",
    sourceRefs := ["q2740L102Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "成长会获得许多 人&成长会失去许多 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成长会获得许多 人&成长会失去许多 人", content := q2740L102 }] }

theorem q2740L102_contents_closed : q2740L102Record.ContentsClosed := by decide

def q2740L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "时光终抚平一切/0" [])) (.ascription .prediction (.const "黄泉") (none) (.pred "年少美梦终醒/0" []))

def q2740L103Record : SourceReading :=
  { id := "q2740L103",
    sourceRefs := ["q2740L103Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "人生感慨，非所有梦境强制醒来机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人生感慨，非所有梦境强制醒来机制", content := q2740L103 }] }

theorem q2740L103_contents_closed : q2740L103Record.ContentsClosed := by decide

def q2740L105 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "几乎无阻潜入/2" [(.const "黄泉与瓦尔特"), (.const "家族议事厅")]) (.pred "看似可找机密文件/1" [(.const "此处")])) (.ascription .conjecture (.const "叙述") (none) (.pred "会有收获/1" [(.const "黄泉与瓦尔特")]))

def q2740L105Record : SourceReading :=
  { id := "q2740L105",
    sourceRefs := ["q2740L105Ref0", "q2740L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "几乎无阻潜入 黄泉与瓦尔特 家族议事厅&看似可找机密文件 此处&G叙述:会有收获 黄泉与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎无阻潜入 黄泉与瓦尔特 家族议事厅&看似可找机密文件 此处&G叙述:会有收获 黄泉与瓦尔特", content := q2740L105 }] }

theorem q2740L105_contents_closed : q2740L105Record.ContentsClosed := by decide

def q2740L106 : StarRail.Rich.Formula :=
  .conj (.pred "无人制止/1" [(.const "黄泉与瓦尔特")]) (.ascription .conjecture (.const "叙述") (none) (.pred "再寻找不会酿大祸/1" [(.const "黄泉与瓦尔特")]))

def q2740L106Record : SourceReading :=
  { id := "q2740L106",
    sourceRefs := ["q2740L106Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "无人制止 黄泉与瓦尔特&G叙述:再寻找不会酿大祸 黄泉与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人制止 黄泉与瓦尔特&G叙述:再寻找不会酿大祸 黄泉与瓦尔特", content := q2740L106 }] }

theorem q2740L106_contents_closed : q2740L106Record.ContentsClosed := by decide

def q2740L110 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "老奥帝来信") (none) (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.conj (.pred "已听说/2" [(.const "老奥帝"), (.const "知更鸟遇害")]) (.pred "遗憾/1" [(.const "老奥帝")])) (.pred "身份/2" [(.const "星期日"), (.const "兄长与橡木家主")])) (.pred "每一举动影响/2" [(.const "星期日"), (.const "匹诺康尼利益")])))

def q2740L110Record : SourceReading :=
  { id := "q2740L110",
    sourceRefs := ["q2740L110Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H老奥帝来信:S老奥帝:(已听说 老奥帝 知更鸟遇害&遗憾 老奥帝&身份 星期日 兄长与橡木家主&每一举动影响 星期日 匹诺康尼利益)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H老奥帝来信:S老奥帝:(已听说 老奥帝 知更鸟遇害&遗憾 老奥帝&身份 星期日 兄长与橡木家主&每一举动影响 星期日 匹诺康尼利益)", content := q2740L110 }] }

theorem q2740L110_contents_closed : q2740L110Record.ContentsClosed := by decide

def q2740L111 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "老奥帝来信") (none) (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "特殊时期/1" [(.const "匹诺康尼")]) (.ascription .request (.const "老奥帝") (none) (.pred "勿受私仇蒙蔽/1" [(.const "星期日")]))) (.ascription .request (.const "老奥帝") (none) (.pred "当心被抓把柄/1" [(.const "星期日")]))) (.ascription .hearsay (.const "老奥帝") (none) (.pred "计划耗大量资源搜寻死亡/1" [(.const "星期日")]))) (.pred "不符整体利益/1" [(.const "星期日该计划")])) (.ascription .request (.const "老奥帝") (none) (.pred "及时收手/1" [(.const "星期日")]))) (.pred "目的/2" [(.const "避免其他家主弹劾"), (.const "收手")])))

def q2740L111Record : SourceReading :=
  { id := "q2740L111",
    sourceRefs := ["q2740L111Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H老奥帝来信:S老奥帝:(特殊时期 匹诺康尼&R老奥帝:勿受私仇蒙蔽 星期日&R老奥帝:当心被抓把柄 星期日&H老奥帝:计划耗大量资源搜寻死亡 星期日&不符整体利益 星期日该计划&R老奥帝:及时收手 星期日&目的 避免其他家主弹劾 收手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H老奥帝来信:S老奥帝:(特殊时期 匹诺康尼&R老奥帝:勿受私仇蒙蔽 星期日&R老奥帝:当心被抓把柄 星期日&H老奥帝:计划耗大量资源搜寻死亡 星期日&不符整体利益 星期日该计划&R老奥帝:及时收手 星期日&目的 避免其他家主弹劾 收手)", content := q2740L111 }] }

theorem q2740L111_contents_closed : q2740L111Record.ContentsClosed := by decide

def q2740L112 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "老奥帝来信") (none) (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.conj (.conj (.conj (.believes (.const "星期日") (.pred "有关/2" [(.const "死亡迷因"), (.const "钟表匠")])) (.at "梦主收养兄妹前" (.pred "多次交涉/2" [(.const "老奥帝"), (.const "钟表匠")]))) (.pred "从未发现/2" [(.const "老奥帝"), (.const "钟表匠与死亡迷因关联")])) (.ascription .obligation (.const "老奥帝") (none) (.pred "审时度势/1" [(.const "星期日")]))) (.ascription .obligation (.const "老奥帝") (none) (.pred "勿为私仇倾尽人力财力/1" [(.const "星期日")]))) (.ascription .obligation (.const "老奥帝") (none) (.pred "勿令神主蒙羞/1" [(.const "星期日")]))))

def q2740L112Record : SourceReading :=
  { id := "q2740L112",
    sourceRefs := ["q2740L112Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H老奥帝来信:S老奥帝:(B星期日:有关 死亡迷因 钟表匠&@梦主收养兄妹前:多次交涉 老奥帝 钟表匠&从未发现 老奥帝 钟表匠与死亡迷因关联&D老奥帝:审时度势 星期日&D老奥帝:勿为私仇倾尽人力财力 星期日&D老奥帝:勿令神主蒙羞 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H老奥帝来信:S老奥帝:(B星期日:有关 死亡迷因 钟表匠&@梦主收养兄妹前:多次交涉 老奥帝 钟表匠&从未发现 老奥帝 钟表匠与死亡迷因关联&D老奥帝:审时度势 星期日&D老奥帝:勿为私仇倾尽人力财力 星期日&D老奥帝:勿令神主蒙羞 星期日)", content := q2740L112 }] }

theorem q2740L112_contents_closed : q2740L112Record.ContentsClosed := by decide

def q2740L113 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "老奥帝来信") (none) (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "大典将至/0" []) (.pred "各宾客欲行动/0" [])) (.implies (.pred "耽误多米尼克斯降临/0" []) (.pred "不能担责/1" [(.const "星期日与老奥帝")]))) (.ascription .wish (.const "老奥帝") (none) (.pred "抑情绪尽家主责专注大典杜绝外扰/1" [(.const "星期日")]))) (.pred "不得马虎处理贵宾/0" [])) (.implies (.pred "处理不当贵宾/0" []) (.possible (.const "老奥帝") (.pred "外交冲突/2" [(.const "家族"), (.const "其他派系")])))) (.ascription .wish (.const "老奥帝") (none) (.pred "记住利害妥善处理/1" [(.const "星期日")]))))

def q2740L113Record : SourceReading :=
  { id := "q2740L113",
    sourceRefs := ["q2740L113Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H老奥帝来信:S老奥帝:(大典将至&各宾客欲行动&(耽误多米尼克斯降临>不能担责 星期日与老奥帝)&W老奥帝:抑情绪尽家主责专注大典杜绝外扰 星期日&不得马虎处理贵宾&(处理不当贵宾>Y老奥帝:外交冲突 家族 其他派系)&W老奥帝:记住利害妥善处理 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H老奥帝来信:S老奥帝:(大典将至&各宾客欲行动&(耽误多米尼克斯降临>不能担责 星期日与老奥帝)&W老奥帝:抑情绪尽家主责专注大典杜绝外扰 星期日&不得马虎处理贵宾&(处理不当贵宾>Y老奥帝:外交冲突 家族 其他派系)&W老奥帝:记住利害妥善处理 星期日)", content := q2740L113 }] }

theorem q2740L113_contents_closed : q2740L113Record.ContentsClosed := by decide

def q2740L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "老奥帝来信") (none) (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "大典后调查知更鸟仍有余地/0" []) (.ascription .promise (.const "老奥帝") (none) (.implies (.pred "大典结束/0" []) (.conj (.pred "以苜蓿草名义供资源帮手/2" [(.const "老奥帝"), (.const "星期日")]) (.pred "助缉拿仇人/2" [(.const "老奥帝"), (.const "星期日")]))))))

def q2740L114Record : SourceReading :=
  { id := "q2740L114",
    sourceRefs := ["q2740L114Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H老奥帝来信:S老奥帝:(大典后调查知更鸟仍有余地&M老奥帝:(大典结束>以苜蓿草名义供资源帮手 老奥帝 星期日&助缉拿仇人 老奥帝 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H老奥帝来信:S老奥帝:(大典后调查知更鸟仍有余地&M老奥帝:(大典结束>以苜蓿草名义供资源帮手 老奥帝 星期日&助缉拿仇人 老奥帝 星期日))", content := q2740L114 }] }

theorem q2740L114_contents_closed : q2740L114Record.ContentsClosed := by decide

def q2740L115 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "老奥帝来信") (none) (.ascription .hearsay (.const "老奥帝") (none) (.pred "不满/2" [(.const "梦主"), (.const "星期日近期作为")]))) (.ascription .hearsay (.const "老奥帝来信") (none) (.ascription .wish (.const "老奥帝") (none) (.pred "谨言慎行/1" [(.const "星期日")])))

def q2740L115Record : SourceReading :=
  { id := "q2740L115",
    sourceRefs := ["q2740L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H老奥帝来信:H老奥帝:不满 梦主 星期日近期作为&H老奥帝来信:W老奥帝:谨言慎行 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H老奥帝来信:H老奥帝:不满 梦主 星期日近期作为&H老奥帝来信:W老奥帝:谨言慎行 星期日", content := q2740L115 }] }

theorem q2740L115_contents_closed : q2740L115Record.ContentsClosed := by decide

def q2740L118 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "不满/2" [(.const "梦主与老奥帝"), (.const "星期日近期表现")])

def q2740L118Record : SourceReading :=
  { id := "q2740L118",
    sourceRefs := ["q2740L118Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "G瓦尔特:不满 梦主与老奥帝 星期日近期表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:不满 梦主与老奥帝 星期日近期表现", content := q2740L118 }] }

theorem q2740L118_contents_closed : q2740L118Record.ContentsClosed := by decide

def q2740L119 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黄泉") (none) (.pred "较不重视/2" [(.const "梦主与老奥帝"), (.const "死亡迷因")])) (.ascription .conjecture (.const "黄泉") (none) (.pred "更重视/2" [(.const "梦主与老奥帝"), (.const "大典钟表匠")]))

def q2740L119Record : SourceReading :=
  { id := "q2740L119",
    sourceRefs := ["q2740L119Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "G黄泉:较不重视 梦主与老奥帝 死亡迷因&G黄泉:更重视 梦主与老奥帝 大典钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:较不重视 梦主与老奥帝 死亡迷因&G黄泉:更重视 梦主与老奥帝 大典钟表匠", content := q2740L119 }] }

theorem q2740L119_contents_closed : q2740L119Record.ContentsClosed := by decide

def q2740L120 : StarRail.Rich.Formula :=
  .conj (.possible (.const "瓦尔特") (.pred "不视作大问题/2" [(.const "其他家主"), (.const "死亡迷因")])) (.pred "内部牵制矛盾多/1" [(.const "家族")])

def q2740L120Record : SourceReading :=
  { id := "q2740L120",
    sourceRefs := ["q2740L120Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Y瓦尔特:不视作大问题 其他家主 死亡迷因&内部牵制矛盾多 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y瓦尔特:不视作大问题 其他家主 死亡迷因&内部牵制矛盾多 家族", content := q2740L120 }] }

theorem q2740L120_contents_closed : q2740L120Record.ContentsClosed := by decide

def q2740L124 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "伊斯梅报告") (none) (.pred "已完成调查/1" [(.const "全部死亡案嫌疑人")])) (.ascription .request (.const "伊斯梅") (none) (.pred "过目/2" [(.const "星期日"), (.const "嫌疑人汇总")]))

def q2740L124Record : SourceReading :=
  { id := "q2740L124",
    sourceRefs := ["q2740L124Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H伊斯梅报告:已完成调查 全部死亡案嫌疑人&R伊斯梅:过目 星期日 嫌疑人汇总", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H伊斯梅报告:已完成调查 全部死亡案嫌疑人&R伊斯梅:过目 星期日 嫌疑人汇总", content := q2740L124 }] }

theorem q2740L124_contents_closed : q2740L124Record.ContentsClosed := by decide

def q2740L128 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "橡木综合职员/1" [(.const "莱恩")]) (.pred "灰短发/1" [(.const "莱恩")])) (.pred "懒散生活/1" [(.const "莱恩")])) (.pred "常被抓偷懒/1" [(.const "莱恩")]))

def q2740L128Record : SourceReading :=
  { id := "q2740L128",
    sourceRefs := ["q2740L128Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(橡木综合职员 莱恩&灰短发 莱恩&懒散生活 莱恩&常被抓偷懒 莱恩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(橡木综合职员 莱恩&灰短发 莱恩&懒散生活 莱恩&常被抓偷懒 莱恩)", content := q2740L128 }] }

theorem q2740L128_contents_closed : q2740L128Record.ContentsClosed := by decide

def q2740L129 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "橡木外交职员/1" [(.const "珀西")]) (.pred "黑卷发/1" [(.const "珀西")])) (.pred "重度强迫症/1" [(.const "珀西")])) (.implies (.pred "能工作/1" [(.const "珀西")]) (.conj (.pred "打好领带/1" [(.const "珀西")]) (.pred "检查领带五次/1" [(.const "珀西")]))))

def q2740L129Record : SourceReading :=
  { id := "q2740L129",
    sourceRefs := ["q2740L129Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(橡木外交职员 珀西&黑卷发 珀西&重度强迫症 珀西&(能工作 珀西>打好领带 珀西&检查领带五次 珀西))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(橡木外交职员 珀西&黑卷发 珀西&重度强迫症 珀西&(能工作 珀西>打好领带 珀西&检查领带五次 珀西))", content := q2740L129 }] }

theorem q2740L129_contents_closed : q2740L129Record.ContentsClosed := by decide

def q2740L130 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "橡木外交使员/1" [(.const "蕾希")]) (.pred "灰长发/1" [(.const "蕾希")])) (.pred "钟表小子忠粉/1" [(.const "蕾希")])) (.pred "几乎各方面偏爱时钟元素/1" [(.const "蕾希")]))

def q2740L130Record : SourceReading :=
  { id := "q2740L130",
    sourceRefs := ["q2740L130Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(橡木外交使员 蕾希&灰长发 蕾希&钟表小子忠粉 蕾希&几乎各方面偏爱时钟元素 蕾希)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(橡木外交使员 蕾希&灰长发 蕾希&钟表小子忠粉 蕾希&几乎各方面偏爱时钟元素 蕾希)", content := q2740L130 }] }

theorem q2740L130_contents_closed : q2740L130Record.ContentsClosed := by decide

def q2740L131 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "折纸大学教授/1" [(.const "康诺")]) (.pred "红短发/1" [(.const "康诺")])) (.pred "穿着杂乱/1" [(.const "康诺")])) (.ascription .hearsay (.const "学生传闻") (none) (.pred "隐藏高人/1" [(.const "康诺")])))

def q2740L131Record : SourceReading :=
  { id := "q2740L131",
    sourceRefs := ["q2740L131Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(折纸大学教授 康诺&红短发 康诺&穿着杂乱 康诺&H学生传闻:隐藏高人 康诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(折纸大学教授 康诺&红短发 康诺&穿着杂乱 康诺&H学生传闻:隐藏高人 康诺)", content := q2740L131 }] }

theorem q2740L131_contents_closed : q2740L131Record.ContentsClosed := by decide

def q2740L132 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.pred "折纸大学教授/1" [(.const "多莱尼")]) (.pred "灰短发/1" [(.const "多莱尼")])) (.ascription .hearsay (.const "学生评价") (none) (.pred "不带教材只带烟上课/1" [(.const "多莱尼")])))

def q2740L132Record : SourceReading :=
  { id := "q2740L132",
    sourceRefs := ["q2740L132Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "interpretation:嫌疑人清单所引学生评价", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(折纸大学教授 多莱尼&灰短发 多莱尼&H学生评价:不带教材只带烟上课 多莱尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(折纸大学教授 多莱尼&灰短发 多莱尼&H学生评价:不带教材只带烟上课 多莱尼)", content := q2740L132 }] }

theorem q2740L132_contents_closed : q2740L132Record.ContentsClosed := by decide

def q2740L133 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "隐夜鸫研究员/1" [(.const "普路露")]) (.pred "黄长发/1" [(.const "普路露")])) (.pred "嗜饮料/1" [(.const "普路露")])) (.pred "垃圾桶满易拉罐/1" [(.const "普路露研究室")]))

def q2740L133Record : SourceReading :=
  { id := "q2740L133",
    sourceRefs := ["q2740L133Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(隐夜鸫研究员 普路露&黄长发 普路露&嗜饮料 普路露&垃圾桶满易拉罐 普路露研究室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(隐夜鸫研究员 普路露&黄长发 普路露&嗜饮料 普路露&垃圾桶满易拉罐 普路露研究室)", content := q2740L133 }] }

theorem q2740L133_contents_closed : q2740L133Record.ContentsClosed := by decide

def q2740L134 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "隐夜鸫梦境制作人/1" [(.const "班尼")]) (.pred "棕卷发/1" [(.const "班尼")])) (.pred "瘦弱/1" [(.const "班尼")])) (.pred "近乎狂热热爱筑梦工程/1" [(.const "班尼")]))

def q2740L134Record : SourceReading :=
  { id := "q2740L134",
    sourceRefs := ["q2740L134Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(隐夜鸫梦境制作人 班尼&棕卷发 班尼&瘦弱 班尼&近乎狂热热爱筑梦工程 班尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(隐夜鸫梦境制作人 班尼&棕卷发 班尼&瘦弱 班尼&近乎狂热热爱筑梦工程 班尼)", content := q2740L134 }] }

theorem q2740L134_contents_closed : q2740L134Record.ContentsClosed := by decide

def q2740L135 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.conj (.pred "隐夜鸫筑梦师/1" [(.const "莫琳")]) (.pred "灰短发/1" [(.const "莫琳")])) (.pred "皮皮西成年标准身材/1" [(.const "莫琳")])) (.pred "收集癖/1" [(.const "莫琳")])) (.pred "尤其喜爱/2" [(.const "莫琳"), (.const "水杯水壶")]))

def q2740L135Record : SourceReading :=
  { id := "q2740L135",
    sourceRefs := ["q2740L135Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(隐夜鸫筑梦师 莫琳&灰短发 莫琳&皮皮西成年标准身材 莫琳&收集癖 莫琳&尤其喜爱 莫琳 水杯水壶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(隐夜鸫筑梦师 莫琳&灰短发 莫琳&皮皮西成年标准身材 莫琳&收集癖 莫琳&尤其喜爱 莫琳 水杯水壶)", content := q2740L135 }] }

theorem q2740L135_contents_closed : q2740L135Record.ContentsClosed := by decide

def q2740L136 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.pred "隐夜鸫家主/1" [(.const "惠特克爵士")]) (.pred "黑短发/1" [(.const "惠特克爵士")])) (.pred "罕见橙瞳/1" [(.const "惠特克爵士")]))

def q2740L136Record : SourceReading :=
  { id := "q2740L136",
    sourceRefs := ["q2740L136Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(隐夜鸫家主 惠特克爵士&黑短发 惠特克爵士&罕见橙瞳 惠特克爵士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(隐夜鸫家主 惠特克爵士&黑短发 惠特克爵士&罕见橙瞳 惠特克爵士)", content := q2740L136 }] }

theorem q2740L136_contents_closed : q2740L136Record.ContentsClosed := by decide

def q2740L137 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "鸢尾花知名演员/1" [(.const "帕特")]) (.pred "灰短发/1" [(.const "帕特")])) (.pred "出演多部经典影视/1" [(.const "帕特")])) (.pred "突出风格/2" [(.const "腿环"), (.const "帕特")]))

def q2740L137Record : SourceReading :=
  { id := "q2740L137",
    sourceRefs := ["q2740L137Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(鸢尾花知名演员 帕特&灰短发 帕特&出演多部经典影视 帕特&突出风格 腿环 帕特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(鸢尾花知名演员 帕特&灰短发 帕特&出演多部经典影视 帕特&突出风格 腿环 帕特)", content := q2740L137 }] }

theorem q2740L137_contents_closed : q2740L137Record.ContentsClosed := by decide

def q2740L138 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "鸢尾花演员/1" [(.const "波瑞吉")]) (.pred "黑短发/1" [(.const "波瑞吉")])) (.pred "常演黑帮剧/1" [(.const "波瑞吉")])) (.pred "近身格斗演出广受好评/1" [(.const "波瑞吉")]))

def q2740L138Record : SourceReading :=
  { id := "q2740L138",
    sourceRefs := ["q2740L138Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(鸢尾花演员 波瑞吉&黑短发 波瑞吉&常演黑帮剧 波瑞吉&近身格斗演出广受好评 波瑞吉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(鸢尾花演员 波瑞吉&黑短发 波瑞吉&常演黑帮剧 波瑞吉&近身格斗演出广受好评 波瑞吉)", content := q2740L138 }] }

theorem q2740L138_contents_closed : q2740L138Record.ContentsClosed := by decide

def q2740L139 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "鸢尾花调饮师/1" [(.const "纳德")]) (.pred "黄短发/1" [(.const "纳德")])) (.pred "善谈/1" [(.const "纳德")])) (.pred "游客口碑良好/1" [(.const "纳德")]))

def q2740L139Record : SourceReading :=
  { id := "q2740L139",
    sourceRefs := ["q2740L139Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(鸢尾花调饮师 纳德&黄短发 纳德&善谈 纳德&游客口碑良好 纳德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(鸢尾花调饮师 纳德&黄短发 纳德&善谈 纳德&游客口碑良好 纳德)", content := q2740L139 }] }

theorem q2740L139_contents_closed : q2740L139Record.ContentsClosed := by decide

def q2740L140 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "鸢尾花演员/1" [(.const "嘉莉")]) (.pred "白长发/1" [(.const "嘉莉")])) (.pred "反串西装男主/1" [(.const "嘉莉")])) (.pred "粉丝昵称/2" [(.const "嘉莉"), (.const "灰美人")]))

def q2740L140Record : SourceReading :=
  { id := "q2740L140",
    sourceRefs := ["q2740L140Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(鸢尾花演员 嘉莉&白长发 嘉莉&反串西装男主 嘉莉&粉丝昵称 嘉莉 灰美人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(鸢尾花演员 嘉莉&白长发 嘉莉&反串西装男主 嘉莉&粉丝昵称 嘉莉 灰美人)", content := q2740L140 }] }

theorem q2740L140_contents_closed : q2740L140Record.ContentsClosed := by decide

def q2740L141 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "猎犬警卫/1" [(.const "布伦丹")]) (.pred "棕短发/1" [(.const "布伦丹")])) (.pred "曾救十名迷因困游客/1" [(.const "布伦丹")])) (.pred "获得勋章/1" [(.const "布伦丹")]))

def q2740L141Record : SourceReading :=
  { id := "q2740L141",
    sourceRefs := ["q2740L141Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(猎犬警卫 布伦丹&棕短发 布伦丹&曾救十名迷因困游客 布伦丹&获得勋章 布伦丹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(猎犬警卫 布伦丹&棕短发 布伦丹&曾救十名迷因困游客 布伦丹&获得勋章 布伦丹)", content := q2740L141 }] }

theorem q2740L141_contents_closed : q2740L141Record.ContentsClosed := by decide

def q2740L142 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "猎犬治安官/1" [(.const "卡特")]) (.pred "金短发/1" [(.const "卡特")])) (.pred "矮小/1" [(.const "卡特")])) (.pred "业余常在星辰赌场/1" [(.const "卡特")]))

def q2740L142Record : SourceReading :=
  { id := "q2740L142",
    sourceRefs := ["q2740L142Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(猎犬治安官 卡特&金短发 卡特&矮小 卡特&业余常在星辰赌场 卡特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(猎犬治安官 卡特&金短发 卡特&矮小 卡特&业余常在星辰赌场 卡特)", content := q2740L142 }] }

theorem q2740L142_contents_closed : q2740L142Record.ContentsClosed := by decide

def q2740L143 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "猎犬护卫队长/1" [(.const "伍尔西")]) (.pred "黄短发/1" [(.const "伍尔西")])) (.pred "健硕/1" [(.const "伍尔西")])) (.pred "有早年迷因伤痕/1" [(.const "伍尔西")]))

def q2740L143Record : SourceReading :=
  { id := "q2740L143",
    sourceRefs := ["q2740L143Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(猎犬护卫队长 伍尔西&黄短发 伍尔西&健硕 伍尔西&有早年迷因伤痕 伍尔西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(猎犬护卫队长 伍尔西&黄短发 伍尔西&健硕 伍尔西&有早年迷因伤痕 伍尔西)", content := q2740L143 }] }

theorem q2740L143_contents_closed : q2740L143Record.ContentsClosed := by decide

def q2740L144 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "猎犬侦探/1" [(.const "奥洛穆")]) (.pred "黑短发/1" [(.const "奥洛穆")])) (.pred "剃不净胡须/1" [(.const "奥洛穆")])) (.pred "有助潜伏调查地下帮派/1" [(.const "奥洛穆胡须")]))

def q2740L144Record : SourceReading :=
  { id := "q2740L144",
    sourceRefs := ["q2740L144Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(猎犬侦探 奥洛穆&黑短发 奥洛穆&剃不净胡须 奥洛穆&有助潜伏调查地下帮派 奥洛穆胡须)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(猎犬侦探 奥洛穆&黑短发 奥洛穆&剃不净胡须 奥洛穆&有助潜伏调查地下帮派 奥洛穆胡须)", content := q2740L144 }] }

theorem q2740L144_contents_closed : q2740L144Record.ContentsClosed := by decide

def q2740L145 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "猎犬特工/1" [(.const "科琳娜")]) (.pred "灰长发/1" [(.const "科琳娜")])) (.pred "执法常穿红/1" [(.const "科琳娜")])) (.pred "地下帮派称号/2" [(.const "科琳娜"), (.const "火流星")]))

def q2740L145Record : SourceReading :=
  { id := "q2740L145",
    sourceRefs := ["q2740L145Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(猎犬特工 科琳娜&灰长发 科琳娜&执法常穿红 科琳娜&地下帮派称号 科琳娜 火流星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(猎犬特工 科琳娜&灰长发 科琳娜&执法常穿红 科琳娜&地下帮派称号 科琳娜 火流星)", content := q2740L145 }] }

theorem q2740L145_contents_closed : q2740L145Record.ContentsClosed := by decide

def q2740L146 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "苜蓿草记者/1" [(.const "梅拉妮")]) (.pred "黄短发/1" [(.const "梅拉妮")])) (.pred "皮皮西标准身材/1" [(.const "梅拉妮")])) (.pred "精神年龄远超实龄/1" [(.const "梅拉妮")]))

def q2740L146Record : SourceReading :=
  { id := "q2740L146",
    sourceRefs := ["q2740L146Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(苜蓿草记者 梅拉妮&黄短发 梅拉妮&皮皮西标准身材 梅拉妮&精神年龄远超实龄 梅拉妮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(苜蓿草记者 梅拉妮&黄短发 梅拉妮&皮皮西标准身材 梅拉妮&精神年龄远超实龄 梅拉妮)", content := q2740L146 }] }

theorem q2740L146_contents_closed : q2740L146Record.ContentsClosed := by decide

def q2740L147 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "苜蓿草赌托/1" [(.const "嘉博")]) (.pred "黑短发/1" [(.const "嘉博")])) (.pred "皮皮西标准身材/1" [(.const "嘉博")])) (.pred "惯于开局前吃一糖/1" [(.const "嘉博")]))

def q2740L147Record : SourceReading :=
  { id := "q2740L147",
    sourceRefs := ["q2740L147Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(苜蓿草赌托 嘉博&黑短发 嘉博&皮皮西标准身材 嘉博&惯于开局前吃一糖 嘉博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(苜蓿草赌托 嘉博&黑短发 嘉博&皮皮西标准身材 嘉博&惯于开局前吃一糖 嘉博)", content := q2740L147 }] }

theorem q2740L147_contents_closed : q2740L147Record.ContentsClosed := by decide

def q2740L148 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "苜蓿草酒店管家/1" [(.const "洛特里克")]) (.pred "黑卷发/1" [(.const "洛特里克")])) (.pred "较高/1" [(.const "洛特里克")])) (.pred "风趣口才招来多位贵宾/1" [(.const "洛特里克")]))

def q2740L148Record : SourceReading :=
  { id := "q2740L148",
    sourceRefs := ["q2740L148Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(苜蓿草酒店管家 洛特里克&黑卷发 洛特里克&较高 洛特里克&风趣口才招来多位贵宾 洛特里克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(苜蓿草酒店管家 洛特里克&黑卷发 洛特里克&较高 洛特里克&风趣口才招来多位贵宾 洛特里克)", content := q2740L148 }] }

theorem q2740L148_contents_closed : q2740L148Record.ContentsClosed := by decide

def q2740L149 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "苜蓿草拍卖交易员/1" [(.const "莱斯特")]) (.pred "灰卷发/1" [(.const "莱斯特")])) (.pred "中等体型/1" [(.const "莱斯特")])) (.forallE "莱斯特下班日" "x" (.pred "饮美梦特调于/2" [(.const "莱斯特"), (.var "x")])))

def q2740L149Record : SourceReading :=
  { id := "q2740L149",
    sourceRefs := ["q2740L149Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(苜蓿草拍卖交易员 莱斯特&灰卷发 莱斯特&中等体型 莱斯特&F莱斯特下班日,x:饮美梦特调于 莱斯特 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(苜蓿草拍卖交易员 莱斯特&灰卷发 莱斯特&中等体型 莱斯特&F莱斯特下班日,x:饮美梦特调于 莱斯特 $x)", content := q2740L149 }] }

theorem q2740L149_contents_closed : q2740L149Record.ContentsClosed := by decide

def q2740L150 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "嫌疑人清单") (none) (.conj (.conj (.conj (.pred "苜蓿草项目经理/1" [(.const "格娜吉")]) (.pred "黄长发/1" [(.const "格娜吉")])) (.pred "比一般皮皮西矮/1" [(.const "格娜吉")])) (.pred "冷静性格为家族获利/1" [(.const "格娜吉")]))

def q2740L150Record : SourceReading :=
  { id := "q2740L150",
    sourceRefs := ["q2740L150Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "H嫌疑人清单:(苜蓿草项目经理 格娜吉&黄长发 格娜吉&比一般皮皮西矮 格娜吉&冷静性格为家族获利 格娜吉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H嫌疑人清单:(苜蓿草项目经理 格娜吉&黄长发 格娜吉&比一般皮皮西矮 格娜吉&冷静性格为家族获利 格娜吉)", content := q2740L150 }] }

theorem q2740L150_contents_closed : q2740L150Record.ContentsClosed := by decide

def q2740L152 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "人数/1" [(.const "清单嫌疑人")]) (.lit 52)) (.ascription .hearsay (.const "星期日批注") (none) (.conj (.possible (.const "星期日") (.pred "有共同特征/1" [(.const "清单嫌疑人")])) (.pred "已有结论/1" [(.const "星期日")])))

def q2740L152Record : SourceReading :=
  { id := "q2740L152",
    sourceRefs := ["q2740L152Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "#人数 清单嫌疑人 52&H星期日批注:(Y星期日:有共同特征 清单嫌疑人&已有结论 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#人数 清单嫌疑人 52&H星期日批注:(Y星期日:有共同特征 清单嫌疑人&已有结论 星期日)", content := q2740L152 }] }

theorem q2740L152_contents_closed : q2740L152Record.ContentsClosed := by decide

def q2740L153 : StarRail.Rich.Formula :=
  .conj (.pred "研究深入/2" [(.const "星期日"), (.const "嫌疑人")]) (.ascription .conjecture (.const "黄泉") (none) (.pred "困扰家族已久/1" [(.const "叛徒")]))

def q2740L153Record : SourceReading :=
  { id := "q2740L153",
    sourceRefs := ["q2740L153Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "研究深入 星期日 嫌疑人&G黄泉:困扰家族已久 叛徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "研究深入 星期日 嫌疑人&G黄泉:困扰家族已久 叛徒", content := q2740L153 }] }

theorem q2740L153_contents_closed : q2740L153Record.ContentsClosed := by decide

def q2740L154 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.forallE "清单人物" "x" (.pred "家族内部人员/1" [(.var "x")]))) (.neg (.existsE "清单人物" "y" (.pred "见过/2" [(.const "瓦尔特"), (.var "y")])))

def q2740L154Record : SourceReading :=
  { id := "q2740L154",
    sourceRefs := ["q2740L154Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "G瓦尔特:F清单人物,x:家族内部人员 $x&!E清单人物,y:见过 瓦尔特 $y", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:F清单人物,x:家族内部人员 $x&!E清单人物,y:见过 瓦尔特 $y", content := q2740L154 }] }

theorem q2740L154_contents_closed : q2740L154Record.ContentsClosed := by decide

def q2740L155 : StarRail.Rich.Formula :=
  .pred "注意到/2" [(.const "黄泉"), (.const "特征相似")]

def q2740L155Record : SourceReading :=
  { id := "q2740L155",
    sourceRefs := ["q2740L155Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "注意到 黄泉 特征相似", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意到 黄泉 特征相似", content := q2740L155 }] }

theorem q2740L155_contents_closed : q2740L155Record.ContentsClosed := by decide

def q2740L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "想到/2" [(.const "黄泉"), (.description "线索")])

def q2740L156Record : SourceReading :=
  { id := "q2740L156",
    sourceRefs := ["q2740L156Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Q瓦尔特:想到 黄泉 %线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:想到 黄泉 %线索", content := q2740L156 }] }

theorem q2740L156_contents_closed : q2740L156Record.ContentsClosed := by decide

def q2740L157 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黄泉") (none) (.pred "自己多虑/0" [])) (.implies (.pred "确有叛徒/0" []) (.ascription .question (.const "黄泉") (none) (.pred "杀害/2" [(.const "叛徒"), (.const "流萤与知更鸟")])))

def q2740L157Record : SourceReading :=
  { id := "q2740L157",
    sourceRefs := ["q2740L157Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "G黄泉:自己多虑&(确有叛徒>Q黄泉:杀害 叛徒 流萤与知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:自己多虑&(确有叛徒>Q黄泉:杀害 叛徒 流萤与知更鸟)", content := q2740L157 }] }

theorem q2740L157_contents_closed : q2740L157Record.ContentsClosed := by decide

def q2740L158 : StarRail.Rich.Formula :=
  .possible (.const "瓦尔特") (.pred "因此高度重视/2" [(.const "星期日"), (.const "叛徒问题")])

def q2740L158Record : SourceReading :=
  { id := "q2740L158",
    sourceRefs := ["q2740L158Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Y瓦尔特:因此高度重视 星期日 叛徒问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y瓦尔特:因此高度重视 星期日 叛徒问题", content := q2740L158 }] }

theorem q2740L158_contents_closed : q2740L158Record.ContentsClosed := by decide

def q2740L159 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "停止调查/1" [(.const "黄泉与瓦尔特")])) (.ascription .conjecture (.const "黄泉") (none) (.pred "无更多值得注意线索/0" []))

def q2740L159Record : SourceReading :=
  { id := "q2740L159",
    sourceRefs := ["q2740L159Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "R黄泉:停止调查 黄泉与瓦尔特&G黄泉:无更多值得注意线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:停止调查 黄泉与瓦尔特&G黄泉:无更多值得注意线索", content := q2740L159 }] }

theorem q2740L159_contents_closed : q2740L159Record.ContentsClosed := by decide

def q2740L160 : StarRail.Rich.Formula :=
  .conj (.at "进门前" (.pred "设想多种会面情形/1" [(.const "瓦尔特")])) (.pred "未料到空宅/1" [(.const "瓦尔特")])

def q2740L160Record : SourceReading :=
  { id := "q2740L160",
    sourceRefs := ["q2740L160Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "@进门前:设想多种会面情形 瓦尔特&未料到空宅 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进门前:设想多种会面情形 瓦尔特&未料到空宅 瓦尔特", content := q2740L160 }] }

theorem q2740L160_contents_closed : q2740L160Record.ContentsClosed := by decide

def q2740L161 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "小心/1" [(.const "瓦尔特")])) (.pred "有人正来/0" [])

def q2740L161Record : SourceReading :=
  { id := "q2740L161",
    sourceRefs := ["q2740L161Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "R黄泉:小心 瓦尔特&有人正来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:小心 瓦尔特&有人正来", content := q2740L161 }] }

theorem q2740L161_contents_closed : q2740L161Record.ContentsClosed := by decide

def q2740L162 : StarRail.Rich.Formula :=
  .pred "突然从身后出现/1" [(.const "星期日")]

def q2740L162Record : SourceReading :=
  { id := "q2740L162",
    sourceRefs := ["q2740L162Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "narrator", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "突然从身后出现 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然从身后出现 星期日", content := q2740L162 }] }

theorem q2740L162_contents_closed : q2740L162Record.ContentsClosed := by decide

def q2740L163 : StarRail.Rich.Formula :=
  .conj (.pred "未经允许闯禁地/1" [(.const "黄泉与瓦尔特")]) (.ascription .evaluation (.const "星期日") (none) (.pred "不合宾客礼仪/1" [(.const "擅闯")]))

def q2740L163Record : SourceReading :=
  { id := "q2740L163",
    sourceRefs := ["q2740L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "未经允许闯禁地 黄泉与瓦尔特&V星期日:不合宾客礼仪 擅闯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未经允许闯禁地 黄泉与瓦尔特&V星期日:不合宾客礼仪 擅闯", content := q2740L163 }] }

theorem q2740L163_contents_closed : q2740L163Record.ContentsClosed := by decide

def q2740L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "身份/2" [(.const "黄泉"), (.const "巡海游侠")])

def q2740L164Record : SourceReading :=
  { id := "q2740L164",
    sourceRefs := ["q2740L164Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "Q星期日:身份 黄泉 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:身份 黄泉 巡海游侠", content := q2740L164 }] }

theorem q2740L164_contents_closed : q2740L164Record.ContentsClosed := by decide

def q2740L165 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "致歉/2" [(.const "瓦尔特"), (.const "星期日")]) (.pred "未找到可通报人员/1" [(.const "黄泉与瓦尔特")])) (.pred "因此擅入/1" [(.const "黄泉与瓦尔特")])) (.ascription .request (.const "瓦尔特") (none) (.pred "原谅/1" [(.const "星期日")]))

def q2740L165Record : SourceReading :=
  { id := "q2740L165",
    sourceRefs := ["q2740L165Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "致歉 瓦尔特 星期日&未找到可通报人员 黄泉与瓦尔特&因此擅入 黄泉与瓦尔特&R瓦尔特:原谅 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 瓦尔特 星期日&未找到可通报人员 黄泉与瓦尔特&因此擅入 黄泉与瓦尔特&R瓦尔特:原谅 星期日", content := q2740L165 }] }

theorem q2740L165_contents_closed : q2740L165Record.ContentsClosed := by decide

def q2740L166 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "星期日") (none) (.implies (.pred "无人接待/0" []) (.pred "静候主人/1" [(.const "黄泉与瓦尔特")]))

def q2740L166Record : SourceReading :=
  { id := "q2740L166",
    sourceRefs := ["q2740L166Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "D星期日:(无人接待>静候主人 黄泉与瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D星期日:(无人接待>静候主人 黄泉与瓦尔特)", content := q2740L166 }] }

theorem q2740L166_contents_closed : q2740L166Record.ContentsClosed := by decide

def q2740L167 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "暂不追究/1" [(.const "黄泉")]) (.pred "已正式接受家族委托/1" [(.const "列车组")])) (.ascription .conjecture (.const "星期日") (none) (.pred "无需特地来访/1" [(.const "列车组")]))

def q2740L167Record : SourceReading :=
  { id := "q2740L167",
    sourceRefs := ["q2740L167Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "暂不追究 黄泉&已正式接受家族委托 列车组&G星期日:无需特地来访 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂不追究 黄泉&已正式接受家族委托 列车组&G星期日:无需特地来访 列车组", content := q2740L167 }] }

theorem q2740L167_contents_closed : q2740L167Record.ContentsClosed := by decide

def q2740L168 : StarRail.Rich.Formula :=
  .conj (.pred "此行目的/2" [(.const "了解案情"), (.const "黄泉与瓦尔特")]) (.pred "目的/2" [(.const "避免调查差错"), (.const "了解案情")])

def q2740L168Record : SourceReading :=
  { id := "q2740L168",
    sourceRefs := ["q2740L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "此行目的 了解案情 黄泉与瓦尔特&目的 避免调查差错 了解案情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此行目的 了解案情 黄泉与瓦尔特&目的 避免调查差错 了解案情", content := q2740L168 }] }

theorem q2740L168_contents_closed : q2740L168Record.ContentsClosed := by decide

def q2740L169 : StarRail.Rich.Formula :=
  .conj (.pred "带善意来访/1" [(.const "黄泉与瓦尔特")]) (.pred "无逐客理由/1" [(.const "星期日")])

def q2740L169Record : SourceReading :=
  { id := "q2740L169",
    sourceRefs := ["q2740L169Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "带善意来访 黄泉与瓦尔特&无逐客理由 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带善意来访 黄泉与瓦尔特&无逐客理由 星期日", content := q2740L169 }] }

theorem q2740L169_contents_closed : q2740L169Record.ContentsClosed := by decide

def q2740L170 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "放心/1" [(.const "瓦尔特")])) (.neg (.pred "发现/2" [(.const "星期日"), (.const "两人翻阅文件")]))

def q2740L170Record : SourceReading :=
  { id := "q2740L170",
    sourceRefs := ["q2740L170Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:黄泉", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "R黄泉:放心 瓦尔特&!发现 星期日 两人翻阅文件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:放心 瓦尔特&!发现 星期日 两人翻阅文件", content := q2740L170 }] }

theorem q2740L170_contents_closed : q2740L170Record.ContentsClosed := by decide

def q2740L171 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚未完全明朗/1" [(.const "真相")]) (.pred "已接近真相/1" [(.const "星期日")])) (.ascription .promise (.const "星期日") (none) (.pred "叛徒很快付代价/0" []))

def q2740L171Record : SourceReading :=
  { id := "q2740L171",
    sourceRefs := ["q2740L171Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "尚未完全明朗 真相&已接近真相 星期日&M星期日:叛徒很快付代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未完全明朗 真相&已接近真相 星期日&M星期日:叛徒很快付代价", content := q2740L171 }] }

theorem q2740L171_contents_closed : q2740L171Record.ContentsClosed := by decide

def q2740L172 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "瓦尔特") (none) (.pred "早显公义/0" [])) (.pred "有疑问/1" [(.const "瓦尔特")])) (.ascription .question (.const "瓦尔特") (none) (.pred "如何断定/2" [(.const "家族"), (.const "凶手在内部")]))

def q2740L172Record : SourceReading :=
  { id := "q2740L172",
    sourceRefs := ["q2740L172Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "W瓦尔特:早显公义&有疑问 瓦尔特&Q瓦尔特:如何断定 家族 凶手在内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W瓦尔特:早显公义&有疑问 瓦尔特&Q瓦尔特:如何断定 家族 凶手在内部", content := q2740L172 }] }

theorem q2740L172_contents_closed : q2740L172Record.ContentsClosed := by decide

def q2740L173 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有人试图大典前制造混乱/0" []) (.pred "符合公司利益/1" [(.const "大典前混乱")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "应有理由怀疑/2" [(.const "家族"), (.const "公司作梗")]))

def q2740L173Record : SourceReading :=
  { id := "q2740L173",
    sourceRefs := ["q2740L173Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:瓦尔特", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "有人试图大典前制造混乱&符合公司利益 大典前混乱&D瓦尔特:应有理由怀疑 家族 公司作梗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有人试图大典前制造混乱&符合公司利益 大典前混乱&D瓦尔特:应有理由怀疑 家族 公司作梗", content := q2740L173 }] }

theorem q2740L173_contents_closed : q2740L173Record.ContentsClosed := by decide

def q2740L174 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "其他家主亦有此疑虑/0" []) (.believes (.const "星期日") (.pred "不会像砂金招摇/1" [(.const "真正凶手")]))) (.pred "早已施加束缚/2" [(.const "星期日"), (.const "砂金")])

def q2740L174Record : SourceReading :=
  { id := "q2740L174",
    sourceRefs := ["q2740L174Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "其他家主亦有此疑虑&B星期日:不会像砂金招摇 真正凶手&早已施加束缚 星期日 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其他家主亦有此疑虑&B星期日:不会像砂金招摇 真正凶手&早已施加束缚 星期日 砂金", content := q2740L174 }] }

theorem q2740L174_contents_closed : q2740L174Record.ContentsClosed := by decide

def q2740L175 : StarRail.Rich.Formula :=
  .conj (.believes (.const "星期日") (.pred "更应警惕砂金/1" [(.const "列车组")])) (.ascription .evaluation (.const "星期日") (none) (.pred "不能撼墙却能伤义人/1" [(.const "恶人")]))

def q2740L175Record : SourceReading :=
  { id := "q2740L175",
    sourceRefs := ["q2740L175Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "警告比喻不作实际持刀刺人事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "警告比喻不作实际持刀刺人事件", content := q2740L175 }] }

theorem q2740L175_contents_closed : q2740L175Record.ContentsClosed := by decide

def q2740L176 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "商人/1" [(.const "砂金")]) (.neg (.pred "慈善家/1" [(.const "砂金")]))) (.pred "正四处散财/1" [(.const "砂金")])) (.pred "独自前往/2" [(.const "砂金"), (.const "克劳克影视乐园")])) (.neg (.existsE "意图" "x" (.knows (.const "星期日") (.pred "打算/2" [(.const "砂金"), (.var "x")]))))

def q2740L176Record : SourceReading :=
  { id := "q2740L176",
    sourceRefs := ["q2740L176Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "商人 砂金&!慈善家 砂金&正四处散财 砂金&独自前往 砂金 克劳克影视乐园&!E意图,x:K星期日:打算 砂金 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "商人 砂金&!慈善家 砂金&正四处散财 砂金&独自前往 砂金 克劳克影视乐园&!E意图,x:K星期日:打算 砂金 $x", content := q2740L176 }] }

theorem q2740L176_contents_closed : q2740L176Record.ContentsClosed := by decide

def q2740L177 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "星期日") (none) (.pred "保护来宾周全/1" [(.const "家族")])) (.ascription .request (.const "星期日") (none) (.pred "提高警惕/1" [(.const "列车组")]))

def q2740L177Record : SourceReading :=
  { id := "q2740L177",
    sourceRefs := ["q2740L177Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "M星期日:保护来宾周全 家族&R星期日:提高警惕 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M星期日:保护来宾周全 家族&R星期日:提高警惕 列车组", content := q2740L177 }] }

theorem q2740L177_contents_closed : q2740L177Record.ContentsClosed := by decide

def q2740L178 : StarRail.Rich.Formula :=
  .pred "目的/2" [(.const "避免不测"), (.const "列车组提高警惕")]

def q2740L178Record : SourceReading :=
  { id := "q2740L178",
    sourceRefs := ["q2740L178Ref0", "q2740L177Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:node:htbjo1ylswgT1715156419906", "reported:星期日", "node:htbjo1ylswgT1715156419906"⟩,
    reading := "目的 避免不测 列车组提高警惕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 避免不测 列车组提高警惕", content := q2740L178 }] }

theorem q2740L178_contents_closed : q2740L178Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2740L2Record, q2740L3Record, q2740L4Record, q2740L5Record, q2740L6Record, q2740L7Record, q2740L9Record, q2740L10Record, q2740L11Record, q2740L12Record, q2740L13Record, q2740L14Record, q2740L15Record, q2740L16Record, q2740L17Record, q2740L18Record, q2740L19Record, q2740L21Record, q2740L22Record, q2740L23Record, q2740L24Record, q2740L25Record, q2740L26Record, q2740L27Record, q2740L28Record, q2740L29Record, q2740L30Record, q2740L31Record, q2740L32Record, q2740L33Record, q2740L34Record, q2740L35Record, q2740L36Record, q2740L37Record, q2740L38Record, q2740L39Record, q2740L41Record, q2740L45Record, q2740L46Record, q2740L47Record, q2740L48Record, q2740L49Record, q2740L50Record, q2740L51Record, q2740L52Record, q2740L55Record, q2740L56Record, q2740L57Record, q2740L58Record, q2740L59Record, q2740L62Record, q2740L63Record, q2740L64Record, q2740L65Record, q2740L66Record, q2740L67Record, q2740L68Record, q2740L69Record, q2740L70Record, q2740L71Record, q2740L72Record, q2740L73Record, q2740L74Record, q2740L75Record, q2740L76Record, q2740L77Record, q2740L78Record, q2740L79Record, q2740L80Record, q2740L81Record, q2740L82Record, q2740L83Record, q2740L84Record, q2740L85Record, q2740L86Record, q2740L87Record, q2740L88Record, q2740L89Record, q2740L90Record, q2740L91Record, q2740L92Record, q2740L94Record, q2740L95Record, q2740L96Record, q2740L97Record, q2740L99Record, q2740L100Record, q2740L101Record, q2740L102Record, q2740L103Record, q2740L105Record, q2740L106Record, q2740L110Record, q2740L111Record, q2740L112Record, q2740L113Record, q2740L114Record, q2740L115Record, q2740L118Record, q2740L119Record, q2740L120Record, q2740L124Record, q2740L128Record, q2740L129Record, q2740L130Record, q2740L131Record, q2740L132Record, q2740L133Record, q2740L134Record, q2740L135Record, q2740L136Record, q2740L137Record, q2740L138Record, q2740L139Record, q2740L140Record, q2740L141Record, q2740L142Record, q2740L143Record, q2740L144Record, q2740L145Record, q2740L146Record, q2740L147Record, q2740L148Record, q2740L149Record, q2740L150Record, q2740L152Record, q2740L153Record, q2740L154Record, q2740L155Record, q2740L156Record, q2740L157Record, q2740L158Record, q2740L159Record, q2740L160Record, q2740L161Record, q2740L162Record, q2740L163Record, q2740L164Record, q2740L165Record, q2740L166Record, q2740L167Record, q2740L168Record, q2740L169Record, q2740L170Record, q2740L171Record, q2740L172Record, q2740L173Record, q2740L174Record, q2740L175Record, q2740L176Record, q2740L177Record, q2740L178Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDewlight2740
