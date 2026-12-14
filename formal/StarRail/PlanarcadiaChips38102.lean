-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips38102

open StarRail.Rich

def q8102L3 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.conj (.conj (.ascription .assertion (.const "叽米") (none) (.pred "常驻工作/2" [(.const "叽米"), (.const "千星城")])) (.ascription .assertion (.const "叽米") (none) (.pred "匆忙未能带游览/2" [(.const "叽米"), (.const "列车组")]))) (.ascription .intention (.const "叽米") (none) (.pred "有机会补上游览/2" [(.const "叽米"), (.const "列车组")]))) (.ascription .evaluation (.const "叽米") (none) (.pred "遗憾/1" [(.const "叽米")])))

def q8102L3Record : SourceReading :=
  { id := "q8102L3",
    sourceRefs := ["q8102L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:0elyx8watqoT1789753967989", "narrator", "node:0elyx8watqoT1789753967989"⟩,
    reading := "@千星城叽米接待与酒店引路:(S叽米:常驻工作 叽米 千星城&S叽米:匆忙未能带游览 叽米 列车组&I叽米:有机会补上游览 叽米 列车组&V叽米:遗憾 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S叽米:常驻工作 叽米 千星城&S叽米:匆忙未能带游览 叽米 列车组&I叽米:有机会补上游览 叽米 列车组&V叽米:遗憾 叽米)", content := q8102L3 }] }

theorem q8102L3_contents_closed : q8102L3Record.ContentsClosed := by decide

def q8102L4 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.ascription .assertion (.const "叽米") (none) (.pred "等待会面/2" [(.const "翡翠"), (.const "列车组")])) (.ascription .request (.const "叽米") (none) (.pred "跟随/2" [(.const "列车组"), (.const "叽米")])))

def q8102L4Record : SourceReading :=
  { id := "q8102L4",
    sourceRefs := ["q8102L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:0elyx8watqoT1789753967989", "narrator", "node:0elyx8watqoT1789753967989"⟩,
    reading := "@千星城叽米接待与酒店引路:(S叽米:等待会面 翡翠 列车组&R叽米:跟随 列车组 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S叽米:等待会面 翡翠 列车组&R叽米:跟随 列车组 叽米)", content := q8102L4 }] }

theorem q8102L4_contents_closed : q8102L4Record.ContentsClosed := by decide

def q8102L5 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .question (.const "叽米") (none) (.pred "惊喜意外/1" [(.const "列车组")]))

def q8102L5Record : SourceReading :=
  { id := "q8102L5",
    sourceRefs := ["q8102L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:0elyx8watqoT1789753967989", "reported:叽米", "node:0elyx8watqoT1789753967989"⟩,
    reading := "@千星城叽米接待与酒店引路:(Q:惊喜意外 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(Q:惊喜意外 列车组)", content := q8102L5 }] }

theorem q8102L5_contents_closed : q8102L5Record.ContentsClosed := by decide

def q8102L6 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .question (.const "三月七") (none) (.pred "被派来接待/1" [(.const "叽米")]))

def q8102L6Record : SourceReading :=
  { id := "q8102L6",
    sourceRefs := ["q8102L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:0elyx8watqoT1789753967989", "reported:三月七", "node:0elyx8watqoT1789753967989"⟩,
    reading := "@千星城叽米接待与酒店引路:(Q:被派来接待 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(Q:被派来接待 叽米)", content := q8102L6 }] }

theorem q8102L6_contents_closed : q8102L6Record.ContentsClosed := by decide

def q8102L7 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.ascription .assertion (.const "叽米") (none) (.pred "摄影棚位于/2" [(.const "走近星穹"), (.const "千星城")])) (.ascription .question (.const "叽米") (none) (.pred "此前不知道/2" [(.const "列车组"), (.const "走近星穹摄影棚位置")])))

def q8102L7Record : SourceReading :=
  { id := "q8102L7",
    sourceRefs := ["q8102L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:0elyx8watqoT1789753967989", "reported:叽米", "node:0elyx8watqoT1789753967989"⟩,
    reading := "@千星城叽米接待与酒店引路:(S:摄影棚位于 走近星穹 千星城&Q:此前不知道 列车组 走近星穹摄影棚位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S:摄影棚位于 走近星穹 千星城&Q:此前不知道 列车组 走近星穹摄影棚位置)", content := q8102L7 }] }

theorem q8102L7_contents_closed : q8102L7Record.ContentsClosed := by decide

def q8102L8 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.conj (.ascription .assertion (.const "叽米") (none) (.pred "繁忙中挤时间接待/2" [(.const "叽米"), (.const "列车组")])) (.ascription .hearsay (.const "叽米") (none) (.ascription .request (.const "翡翠") (none) (.pred "迎接/2" [(.const "叽米"), (.const "列车组")])))) (.ascription .assertion (.const "叽米") (none) (.pred "老熟人/2" [(.const "叽米"), (.const "列车组")])))

def q8102L8Record : SourceReading :=
  { id := "q8102L8",
    sourceRefs := ["q8102L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:0elyx8watqoT1789753967989", "narrator", "node:0elyx8watqoT1789753967989"⟩,
    reading := "@千星城叽米接待与酒店引路:(S叽米:繁忙中挤时间接待 叽米 列车组&H叽米:R翡翠:迎接 叽米 列车组&S叽米:老熟人 叽米 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S叽米:繁忙中挤时间接待 叽米 列车组&H叽米:R翡翠:迎接 叽米 列车组&S叽米:老熟人 叽米 列车组)", content := q8102L8 }] }

theorem q8102L8_contents_closed : q8102L8Record.ContentsClosed := by decide

def q8102L9 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.ascription .assertion (.const "叽米") (none) (.pred "有名望/2" [(.const "叽米"), (.const "千星城")])) (.ascription .request (.const "叽米") (none) (.existsE "事情" "x" (.pred "透露/3" [(.const "列车组"), (.const "叽米"), (.var "x")]))))

def q8102L9Record : SourceReading :=
  { id := "q8102L9",
    sourceRefs := ["q8102L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:0elyx8watqoT1789753967989", "reported:叽米", "node:0elyx8watqoT1789753967989"⟩,
    reading := "@千星城叽米接待与酒店引路:(S:有名望 叽米 千星城&R:E事情,x:透露 列车组 叽米 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S:有名望 叽米 千星城&R:E事情,x:透露 列车组 叽米 $x)", content := q8102L9 }] }

theorem q8102L9_contents_closed : q8102L9Record.ContentsClosed := by decide

def q8102L10 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.ascription .conjecture (.const "叽米") (none) (.pred "机密/1" [(.const "当前会面事项")])) (.ascription .intention (.const "叽米") (none) (.pred "不再打听/1" [(.const "叽米")])))

def q8102L10Record : SourceReading :=
  { id := "q8102L10",
    sourceRefs := ["q8102L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "reported:叽米", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(G:机密 当前会面事项&I:不再打听 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(G:机密 当前会面事项&I:不再打听 叽米)", content := q8102L10 }] }

theorem q8102L10_contents_closed : q8102L10Record.ContentsClosed := by decide

def q8102L11 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .evaluation (.const "三月七") (none) (.pred "爱说谐音梗/1" [(.const "叽米")]))

def q8102L11Record : SourceReading :=
  { id := "q8102L11",
    sourceRefs := ["q8102L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "reported:三月七", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(V:爱说谐音梗 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(V:爱说谐音梗 叽米)", content := q8102L11 }] }

theorem q8102L11_contents_closed : q8102L11Record.ContentsClosed := by decide

def q8102L12 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.conj (.conj (.ascription .request (.const "叽米") (none) (.pred "别急/1" [(.const "列车组")])) (.ascription .intention (.const "叽米") (none) (.pred "带路/2" [(.const "叽米"), (.const "列车组")]))) (.ascription .assertion (.const "叽米") (none) (.pred "需穿过/2" [(.const "路线"), (.const "肯尼斯海滨公园")]))) (.ascription .assertion (.const "叽米") (none) (.pred "等候于/2" [(.const "翡翠"), (.const "方便谈话地点")])))

def q8102L12Record : SourceReading :=
  { id := "q8102L12",
    sourceRefs := ["q8102L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "reported:叽米", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(R:别急 列车组&I:带路 叽米 列车组&S:需穿过 路线 肯尼斯海滨公园&S:等候于 翡翠 方便谈话地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(R:别急 列车组&I:带路 叽米 列车组&S:需穿过 路线 肯尼斯海滨公园&S:等候于 翡翠 方便谈话地点)", content := q8102L12 }] }

theorem q8102L12_contents_closed : q8102L12Record.ContentsClosed := by decide

def q8102L13 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .intention (.const "叽米") (none) (.pred "沿路介绍/3" [(.const "叽米"), (.const "列车组"), (.const "千星城风土人情")]))

def q8102L13Record : SourceReading :=
  { id := "q8102L13",
    sourceRefs := ["q8102L13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "reported:叽米", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(I:沿路介绍 叽米 列车组 千星城风土人情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(I:沿路介绍 叽米 列车组 千星城风土人情)", content := q8102L13 }] }

theorem q8102L13_contents_closed : q8102L13Record.ContentsClosed := by decide

def q8102L16 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.conj (.conj (.ascription .assertion (.const "叽米") (none) (.pred "常驻工作/2" [(.const "叽米"), (.const "千星城")])) (.ascription .assertion (.const "叽米") (none) (.pred "匆忙未能带游览/2" [(.const "叽米"), (.const "列车组")]))) (.ascription .intention (.const "叽米") (none) (.pred "有机会补上游览/2" [(.const "叽米"), (.const "列车组")]))) (.ascription .evaluation (.const "叽米") (none) (.pred "遗憾/1" [(.const "叽米")])))

def q8102L16Record : SourceReading :=
  { id := "q8102L16",
    sourceRefs := ["q8102L16Ref0", "q8102L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "narrator", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(S叽米:常驻工作 叽米 千星城&S叽米:匆忙未能带游览 叽米 列车组&I叽米:有机会补上游览 叽米 列车组&V叽米:遗憾 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S叽米:常驻工作 叽米 千星城&S叽米:匆忙未能带游览 叽米 列车组&I叽米:有机会补上游览 叽米 列车组&V叽米:遗憾 叽米)", content := q8102L16 }] }

theorem q8102L16_contents_closed : q8102L16Record.ContentsClosed := by decide

def q8102L17 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.ascription .assertion (.const "叽米") (none) (.pred "等待会面/2" [(.const "翡翠"), (.const "列车组")])) (.ascription .request (.const "叽米") (none) (.pred "跟随/2" [(.const "列车组"), (.const "叽米")])))

def q8102L17Record : SourceReading :=
  { id := "q8102L17",
    sourceRefs := ["q8102L17Ref0", "q8102L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "narrator", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(S叽米:等待会面 翡翠 列车组&R叽米:跟随 列车组 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S叽米:等待会面 翡翠 列车组&R叽米:跟随 列车组 叽米)", content := q8102L17 }] }

theorem q8102L17_contents_closed : q8102L17Record.ContentsClosed := by decide

def q8102L18 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.conj (.ascription .assertion (.const "叽米") (none) (.pred "已到达/2" [(.const "列车组"), (.const "酒店")])) (.ascription .request (.const "叽米") (none) (.pred "沿路上行/1" [(.const "列车组")]))) (.ascription .assertion (.const "叽米") (none) (.pred "等候于/2" [(.const "翡翠"), (.const "酒店露台")])))

def q8102L18Record : SourceReading :=
  { id := "q8102L18",
    sourceRefs := ["q8102L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "reported:叽米", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(S:已到达 列车组 酒店&R:沿路上行 列车组&S:等候于 翡翠 酒店露台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S:已到达 列车组 酒店&R:沿路上行 列车组&S:等候于 翡翠 酒店露台)", content := q8102L18 }] }

theorem q8102L18_contents_closed : q8102L18Record.ContentsClosed := by decide

def q8102L19 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "是/2" [(.const "当前酒店"), (.const "晨昏线潮汐")])) (.ascription .question (.const "虚照") (none) (.pred "会面选址/2" [(.const "翡翠"), (.const "当前酒店")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "隐蔽/1" [(.const "当前酒店")])))

def q8102L19Record : SourceReading :=
  { id := "q8102L19",
    sourceRefs := ["q8102L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "interpretation:虚照", "node:r67ggquxngbT1789753993004"⟩,
    reading := "原标签虛照与虚照为字体差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标签虛照与虚照为字体差异", content := q8102L19 }] }

theorem q8102L19_contents_closed : q8102L19Record.ContentsClosed := by decide

def q8102L20 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .question (.const "三月七") (none) (.pred "曾来过/2" [(.const "虚照"), (.const "当前酒店")]))

def q8102L20Record : SourceReading :=
  { id := "q8102L20",
    sourceRefs := ["q8102L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "reported:三月七", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(Q:曾来过 虚照 当前酒店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(Q:曾来过 虚照 当前酒店)", content := q8102L20 }] }

theorem q8102L20_contents_closed : q8102L20Record.ContentsClosed := by decide

def q8102L21 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .assertion (.const "虚照") (none) (.pred "曾生活一阵/2" [(.const "虚照"), (.const "千星城此处")]))

def q8102L21Record : SourceReading :=
  { id := "q8102L21",
    sourceRefs := ["q8102L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "interpretation:虚照", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(S虚照:曾生活一阵 虚照 千星城此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S虚照:曾生活一阵 虚照 千星城此处)", content := q8102L21 }] }

theorem q8102L21_contents_closed : q8102L21Record.ContentsClosed := by decide

def q8102L22 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "是/2" [(.const "虚照"), (.const "漫画家")])) (.ascription .evaluation (.const "虚照") (none) (.pred "擅长走南闯北/2" [(.const "虚照"), (.const "取材与死线逼近期间")])))

def q8102L22Record : SourceReading :=
  { id := "q8102L22",
    sourceRefs := ["q8102L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "interpretation:虚照", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(S虚照:是 虚照 漫画家&V虚照:擅长走南闯北 虚照 取材与死线逼近期间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S虚照:是 虚照 漫画家&V虚照:擅长走南闯北 虚照 取材与死线逼近期间)", content := q8102L22 }] }

theorem q8102L22_contents_closed : q8102L22Record.ContentsClosed := by decide

def q8102L23 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.ascription .assertion (.const "叽米") (none) (.pred "采访常羡慕/2" [(.const "叽米"), (.const "阅历丰富嘉宾")])) (.ascription .assertion (.const "叽米") (none) (.pred "工作限制出行/1" [(.const "叽米")])))

def q8102L23Record : SourceReading :=
  { id := "q8102L23",
    sourceRefs := ["q8102L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "reported:叽米", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(S:采访常羡慕 叽米 阅历丰富嘉宾&S:工作限制出行 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S:采访常羡慕 叽米 阅历丰富嘉宾&S:工作限制出行 叽米)", content := q8102L23 }] }

theorem q8102L23_contents_closed : q8102L23Record.ContentsClosed := by decide

def q8102L24 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.conj (.ascription .assertion (.const "叽米") (none) (.pred "完成/2" [(.const "叽米"), (.const "翡翠委托")])) (.ascription .intention (.const "叽米") (none) (.pred "回去录节目/1" [(.const "叽米")]))) (.ascription .evaluation (.const "叽米") (none) (.pred "不舍/1" [(.const "列车组")])))

def q8102L24Record : SourceReading :=
  { id := "q8102L24",
    sourceRefs := ["q8102L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "reported:叽米", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(S:完成 叽米 翡翠委托&I:回去录节目 叽米&V:不舍 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(S:完成 叽米 翡翠委托&I:回去录节目 叽米&V:不舍 列车组)", content := q8102L24 }] }

theorem q8102L24_contents_closed : q8102L24Record.ContentsClosed := by decide

def q8102L25 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .invitation (.const "叽米") (none) (.pred "接受采访/2" [(.const "开拓者与朋友们"), (.const "走近星穹制作组")]))

def q8102L25Record : SourceReading :=
  { id := "q8102L25",
    sourceRefs := ["q8102L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:r67ggquxngbT1789753993004", "reported:叽米", "node:r67ggquxngbT1789753993004"⟩,
    reading := "@千星城叽米接待与酒店引路:(J:接受采访 开拓者与朋友们 走近星穹制作组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(J:接受采访 开拓者与朋友们 走近星穹制作组)", content := q8102L25 }] }

theorem q8102L25_contents_closed : q8102L25Record.ContentsClosed := by decide

def q8102L26 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .evaluation (.const "叽米") (none) (.pred "礼貌但无情/1" [(.const "开拓者答复")]))

def q8102L26Record : SourceReading :=
  { id := "q8102L26",
    sourceRefs := ["q8102L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:nnn45hmu4erT1789754002176", "reported:叽米", "node:nnn45hmu4erT1789754002176"⟩,
    reading := "@千星城叽米接待与酒店引路:(V:礼貌但无情 开拓者答复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(V:礼貌但无情 开拓者答复)", content := q8102L26 }] }

theorem q8102L26_contents_closed : q8102L26Record.ContentsClosed := by decide

def q8102L27 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.ascription .wish (.const "叽米") (none) (.pred "尽快到来/1" [(.const "采访机会")]))

def q8102L27Record : SourceReading :=
  { id := "q8102L27",
    sourceRefs := ["q8102L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:nnn45hmu4erT1789754002176", "reported:叽米", "node:nnn45hmu4erT1789754002176"⟩,
    reading := "@千星城叽米接待与酒店引路:(W:尽快到来 采访机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(W:尽快到来 采访机会)", content := q8102L27 }] }

theorem q8102L27_contents_closed : q8102L27Record.ContentsClosed := by decide

def q8102L28 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.ascription .question (.const "叽米") (none) (.pred "属实/1" [(.const "接受采访意愿")])) (.ascription .evaluation (.const "叽米") (none) (.pred "高兴/1" [(.const "叽米")])))

def q8102L28Record : SourceReading :=
  { id := "q8102L28",
    sourceRefs := ["q8102L28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:vfcbytbl0kT1789754005784", "reported:叽米", "node:vfcbytbl0kT1789754005784"⟩,
    reading := "@千星城叽米接待与酒店引路:(Q:属实 接受采访意愿&V:高兴 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(Q:属实 接受采访意愿&V:高兴 叽米)", content := q8102L28 }] }

theorem q8102L28_contents_closed : q8102L28Record.ContentsClosed := by decide

def q8102L29 : StarRail.Rich.Formula :=
  .at "千星城叽米接待与酒店引路" (.conj (.ascription .intention (.const "叽米") (none) (.pred "告辞/1" [(.const "叽米")])) (.ascription .wish (.const "叽米") (none) (.pred "会谈顺利/1" [(.const "列车组")])))

def q8102L29Record : SourceReading :=
  { id := "q8102L29",
    sourceRefs := ["q8102L29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:叽米", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@千星城叽米接待与酒店引路:(I:告辞 叽米&W:会谈顺利 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城叽米接待与酒店引路:(I:告辞 叽米&W:会谈顺利 列车组)", content := q8102L29 }] }

theorem q8102L29_contents_closed : q8102L29Record.ContentsClosed := by decide

def q8102L31 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .conjecture (.const "任务旁白") (none) (.pred "掌握更多情报/2" [(.const "翡翠"), (.const "七人部长会议")])) (.ascription .request (.const "任务旁白") (none) (.pred "行动前商议后续/2" [(.const "列车组"), (.const "翡翠")])))

def q8102L31Record : SourceReading :=
  { id := "q8102L31",
    sourceRefs := ["q8102L31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "narrator", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(G任务旁白:掌握更多情报 翡翠 七人部长会议&R任务旁白:行动前商议后续 列车组 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(G任务旁白:掌握更多情报 翡翠 七人部长会议&R任务旁白:行动前商议后续 列车组 翡翠)", content := q8102L31 }] }

theorem q8102L31_contents_closed : q8102L31Record.ContentsClosed := by decide

def q8102L32 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .hearsay (.const "任务旁白") (none) (.ascription .invitation (.const "叽米") (none) (.implies (.pred "得闲/1" [(.const "开拓者")]) (.pred "做客/2" [(.const "开拓者"), (.const "走近星穹特别节目")]))))

def q8102L32Record : SourceReading :=
  { id := "q8102L32",
    sourceRefs := ["q8102L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "narrator", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(H任务旁白:J叽米:(得闲 开拓者>做客 开拓者 走近星穹特别节目))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(H任务旁白:J叽米:(得闲 开拓者>做客 开拓者 走近星穹特别节目))", content := q8102L32 }] }

theorem q8102L32_contents_closed : q8102L32Record.ContentsClosed := by decide

def q8102L34 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .conjecture (.const "任务旁白") (none) (.pred "掌握更多情报/2" [(.const "翡翠"), (.const "七人部长会议")])) (.ascription .request (.const "任务旁白") (none) (.pred "行动前商议后续/2" [(.const "列车组"), (.const "翡翠")])))

def q8102L34Record : SourceReading :=
  { id := "q8102L34",
    sourceRefs := ["q8102L34Ref0", "q8102L31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "narrator", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(G任务旁白:掌握更多情报 翡翠 七人部长会议&R任务旁白:行动前商议后续 列车组 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(G任务旁白:掌握更多情报 翡翠 七人部长会议&R任务旁白:行动前商议后续 列车组 翡翠)", content := q8102L34 }] }

theorem q8102L34_contents_closed : q8102L34Record.ContentsClosed := by decide

def q8102L35 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .hearsay (.const "任务旁白") (none) (.ascription .invitation (.const "叽米") (none) (.implies (.pred "得闲/1" [(.const "开拓者")]) (.pred "做客/2" [(.const "开拓者"), (.const "走近星穹特别节目")]))))

def q8102L35Record : SourceReading :=
  { id := "q8102L35",
    sourceRefs := ["q8102L35Ref0", "q8102L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "narrator", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(H任务旁白:J叽米:(得闲 开拓者>做客 开拓者 走近星穹特别节目))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(H任务旁白:J叽米:(得闲 开拓者>做客 开拓者 走近星穹特别节目))", content := q8102L35 }] }

theorem q8102L35_contents_closed : q8102L35Record.ContentsClosed := by decide

def q8102L37 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .assertion (.const "三月七") (none) (.pred "已是/2" [(.const "星期日"), (.const "列车成员")]))

def q8102L37Record : SourceReading :=
  { id := "q8102L37",
    sourceRefs := ["q8102L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:三月七", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:已是 星期日 列车成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:已是 星期日 列车成员)", content := q8102L37 }] }

theorem q8102L37_contents_closed : q8102L37Record.ContentsClosed := by decide

def q8102L38 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .conjecture (.const "翡翠") (none) (.pred "发生许多变故/1" [(.const "幻月游戏")]))

def q8102L38Record : SourceReading :=
  { id := "q8102L38",
    sourceRefs := ["q8102L38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:翡翠", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(G:发生许多变故 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(G:发生许多变故 幻月游戏)", content := q8102L38 }] }

theorem q8102L38_contents_closed : q8102L38Record.ContentsClosed := by decide

def q8102L39 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "是/2" [(.const "虚照"), (.const "漫画家")])) (.ascription .assertion (.const "虚照") (none) (.pred "初次见面/2" [(.const "虚照"), (.const "翡翠")]))) (.ascription .question (.const "虚照") (none) (.pred "是/2" [(.const "当前女士"), (.const "翡翠")])))

def q8102L39Record : SourceReading :=
  { id := "q8102L39",
    sourceRefs := ["q8102L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:虚照", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:是 虚照 漫画家&S:初次见面 虚照 翡翠&Q:是 当前女士 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:是 虚照 漫画家&S:初次见面 虚照 翡翠&Q:是 当前女士 翡翠)", content := q8102L39 }] }

theorem q8102L39_contents_closed : q8102L39Record.ContentsClosed := by decide

def q8102L40 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "面熟/1" [(.const "虚照")])) (.ascription .question (.const "翡翠") (none) (.existsE "地点" "x" (.pred "曾见/3" [(.const "翡翠"), (.const "虚照"), (.var "x")]))))

def q8102L40Record : SourceReading :=
  { id := "q8102L40",
    sourceRefs := ["q8102L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:翡翠", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(V:面熟 虚照&Q:E地点,x:曾见 翡翠 虚照 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(V:面熟 虚照&Q:E地点,x:曾见 翡翠 虚照 $x)", content := q8102L40 }] }

theorem q8102L40_contents_closed : q8102L40Record.ContentsClosed := by decide

def q8102L41 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .conjecture (.const "虚照") (none) (.disj (.pred "曾读/2" [(.const "翡翠"), (.const "苍天航路绒绒号")]) (.pred "曾看/2" [(.const "翡翠"), (.const "虚照真人采访")])))

def q8102L41Record : SourceReading :=
  { id := "q8102L41",
    sourceRefs := ["q8102L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:虚照", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(G:(曾读 翡翠 苍天航路绒绒号|曾看 翡翠 虚照真人采访))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(G:(曾读 翡翠 苍天航路绒绒号|曾看 翡翠 虚照真人采访))", content := q8102L41 }] }

theorem q8102L41_contents_closed : q8102L41Record.ContentsClosed := by decide

def q8102L42 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .request (.const "三月七") (none) (.pred "劝走自来熟/1" [(.const "虚照")])) (.ascription .evaluation (.const "三月七") (none) (.pred "过于自来熟/1" [(.const "虚照")])))

def q8102L42Record : SourceReading :=
  { id := "q8102L42",
    sourceRefs := ["q8102L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:三月七", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(R:劝走自来熟 虚照&V:过于自来熟 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(R:劝走自来熟 虚照&V:过于自来熟 虚照)", content := q8102L42 }] }

theorem q8102L42_contents_closed : q8102L42Record.ContentsClosed := by decide

def q8102L43 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.conj (.ascription .hearsay (.const "翡翠") (none) (.pred "曾提起/2" [(.const "真珠"), (.const "苍天航路绒绒号")])) (.ascription .assertion (.const "翡翠") (none) (.pred "无关漫画/1" [(.const "接下来话题")]))) (.ascription .request (.const "翡翠") (none) (.pred "回避/1" [(.const "虚照")])))

def q8102L43Record : SourceReading :=
  { id := "q8102L43",
    sourceRefs := ["q8102L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:翡翠", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(H:曾提起 真珠 苍天航路绒绒号&S:无关漫画 接下来话题&R:回避 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(H:曾提起 真珠 苍天航路绒绒号&S:无关漫画 接下来话题&R:回避 虚照)", content := q8102L43 }] }

theorem q8102L43_contents_closed : q8102L43Record.ContentsClosed := by decide

def q8102L44 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .conjecture (.const "虚照") (none) (.pred "息息相关/2" [(.const "接下来话题"), (.const "二相乐园")]))

def q8102L44Record : SourceReading :=
  { id := "q8102L44",
    sourceRefs := ["q8102L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:虚照", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(G:息息相关 接下来话题 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(G:息息相关 接下来话题 二相乐园)", content := q8102L44 }] }

theorem q8102L44_contents_closed : q8102L44Record.ContentsClosed := by decide

def q8102L45 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "是/2" [(.const "二相乐园"), (.const "虚照家园")])) (.ascription .prediction (.const "虚照") (none) (.pred "左右/2" [(.const "公司决策"), (.const "二相乐园命运")]))) (.ascription .permission (.const "虚照") (none) (.pred "旁听/2" [(.const "虚照"), (.const "会谈")])))

def q8102L45Record : SourceReading :=
  { id := "q8102L45",
    sourceRefs := ["q8102L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:虚照", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:是 二相乐园 虚照家园&P:左右 公司决策 二相乐园命运&A:旁听 虚照 会谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:是 二相乐园 虚照家园&P:左右 公司决策 二相乐园命运&A:旁听 虚照 会谈)", content := q8102L45 }] }

theorem q8102L45_contents_closed : q8102L45Record.ContentsClosed := by decide

def q8102L46 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "长期旁观并画他人故事/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "位于/2" [(.const "虚照画稿与家园"), (.const "二相乐园")]))) (.ascription .assertion (.const "虚照") (none) (.pred "正在坠落/1" [(.const "二相乐园")]))) (.ascription .request (.const "虚照") (none) (.pred "允许亲眼见证/3" [(.const "翡翠"), (.const "虚照"), (.const "家园命运决定")])))

def q8102L46Record : SourceReading :=
  { id := "q8102L46",
    sourceRefs := ["q8102L46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:虚照", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:长期旁观并画他人故事 虚照&S:位于 虚照画稿与家园 二相乐园&S:正在坠落 二相乐园&R:允许亲眼见证 翡翠 虚照 家园命运决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:长期旁观并画他人故事 虚照&S:位于 虚照画稿与家园 二相乐园&S:正在坠落 二相乐园&R:允许亲眼见证 翡翠 虚照 家园命运决定)", content := q8102L46 }] }

theorem q8102L46_contents_closed : q8102L46Record.ContentsClosed := by decide

def q8102L47 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .request (.const "虚照") (none) (.pred "允许旁听/2" [(.const "翡翠"), (.const "虚照")]))

def q8102L47Record : SourceReading :=
  { id := "q8102L47",
    sourceRefs := ["q8102L47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:jhgsclvhh1T1789754021538", "reported:虚照", "node:jhgsclvhh1T1789754021538"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(R:允许旁听 翡翠 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(R:允许旁听 翡翠 虚照)", content := q8102L47 }] }

theorem q8102L47_contents_closed : q8102L47Record.ContentsClosed := by decide

def q8102L48 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .assertion (.const "翡翠") (none) (.intEq (.measure "系统时/1" [(.const "兽蜕破封大限剩余")]) (.lit 8)))

def q8102L48Record : SourceReading :=
  { id := "q8102L48",
    sourceRefs := ["q8102L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:翡翠", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:(#系统时 兽蜕破封大限剩余 8))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:(#系统时 兽蜕破封大限剩余 8))", content := q8102L48 }] }

theorem q8102L48_contents_closed : q8102L48Record.ContentsClosed := by decide

def q8102L49 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .assertion (.const "翡翠") (none) (.pred "传达/2" [(.const "真珠通信"), (.const "真珠决心与救援方案")]))

def q8102L49Record : SourceReading :=
  { id := "q8102L49",
    sourceRefs := ["q8102L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:翡翠", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:传达 真珠通信 真珠决心与救援方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:传达 真珠通信 真珠决心与救援方案)", content := q8102L49 }] }

theorem q8102L49_contents_closed : q8102L49Record.ContentsClosed := by decide

def q8102L50 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .hearsay (.const "翡翠") (none) (.ascription .intention (.const "真珠") (none) (.conj (.conj (.conj (.pred "召请/1" [(.const "克里珀视线")]) (.pred "借力/1" [(.const "存护")])) (.pred "再封存入画/1" [(.const "二相乐园")])) (.pred "拖延/1" [(.const "兽蜕突破")]))))

def q8102L50Record : SourceReading :=
  { id := "q8102L50",
    sourceRefs := ["q8102L50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:翡翠", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(H:I真珠:(召请 克里珀视线&借力 存护&再封存入画 二相乐园&拖延 兽蜕突破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(H:I真珠:(召请 克里珀视线&借力 存护&再封存入画 二相乐园&拖延 兽蜕突破))", content := q8102L50 }] }

theorem q8102L50_contents_closed : q8102L50Record.ContentsClosed := by decide

def q8102L51 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .hearsay (.const "翡翠") (none) (.ascription .intention (.const "真珠") (none) (.pred "愿献出/2" [(.const "真珠"), (.const "基石")])))

def q8102L51Record : SourceReading :=
  { id := "q8102L51",
    sourceRefs := ["q8102L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:翡翠", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(H:I真珠:愿献出 真珠 基石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(H:I真珠:愿献出 真珠 基石)", content := q8102L51 }] }

theorem q8102L51_contents_closed : q8102L51Record.ContentsClosed := by decide

def q8102L52 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "更早预警/3" [(.const "未明公司人"), (.const "二相乐园兽蜕失控"), (.const "真珠通信到达前")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "仿佛未卜先知/1" [(.const "未明公司警告者")])))

def q8102L52Record : SourceReading :=
  { id := "q8102L52",
    sourceRefs := ["q8102L52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:翡翠", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "62揭晓方案提出者，不把直觉升级预知能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "62揭晓方案提出者，不把直觉升级预知能力", content := q8102L52 }] }

theorem q8102L52_contents_closed : q8102L52Record.ContentsClosed := by decide

def q8102L53 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .hearsay (.const "翡翠") (none) (.ascription .intention (.const "警告者") (none) (.conj (.pred "武器化改造/1" [(.const "贪饕兽蜕")]) (.pred "用来对抗/2" [(.const "贪饕兽蜕"), (.const "毁灭")]))))

def q8102L53Record : SourceReading :=
  { id := "q8102L53",
    sourceRefs := ["q8102L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:翡翠", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(H:I警告者:(武器化改造 贪饕兽蜕&用来对抗 贪饕兽蜕 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(H:I警告者:(武器化改造 贪饕兽蜕&用来对抗 贪饕兽蜕 毁灭))", content := q8102L53 }] }

theorem q8102L53_contents_closed : q8102L53Record.ContentsClosed := by decide

def q8102L54 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .hearsay (.const "翡翠") (none) (.ascription .prediction (.const "武器化方案提出者") (none) (.conj (.conj (.pred "化解/2" [(.const "兽蜕武器化"), (.const "兽蜕威胁")]) (.pred "永久消灭/2" [(.const "兽蜕武器化"), (.const "纳努克爪牙")])) (.possible (.const "翡翠") (.pred "伤及/2" [(.const "兽蜕武器化"), (.const "纳努克本尊")])))))

def q8102L54Record : SourceReading :=
  { id := "q8102L54",
    sourceRefs := ["q8102L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:翡翠", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "翡翠转述方案利益，非实际实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "翡翠转述方案利益，非实际实现", content := q8102L54 }] }

theorem q8102L54_contents_closed : q8102L54Record.ContentsClosed := by decide

def q8102L55 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .evaluation (.const "翡翠") (none) (.pred "相比更像拖延必至灾厄/1" [(.const "真珠提案")]))

def q8102L55Record : SourceReading :=
  { id := "q8102L55",
    sourceRefs := ["q8102L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:翡翠", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(V:相比更像拖延必至灾厄 真珠提案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(V:相比更像拖延必至灾厄 真珠提案)", content := q8102L55 }] }

theorem q8102L55_contents_closed : q8102L55Record.ContentsClosed := by decide

def q8102L56 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .prediction (.const "虚照") (none) (.existsE "坏结果" "x" (.pred "武器化后遭遇/2" [(.const "姬子等人"), (.var "x")])))

def q8102L56Record : SourceReading :=
  { id := "q8102L56",
    sourceRefs := ["q8102L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:虚照", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "省略结尾不擅填全员死亡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略结尾不擅填全员死亡", content := q8102L56 }] }

theorem q8102L56_contents_closed : q8102L56Record.ContentsClosed := by decide

def q8102L57 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .question (.const "星期日") (none) (.pred "将兽蜕武器化/1" [(.const "公司")])) (.ascription .question (.const "星期日") (none) (.implies (.pred "武器化/1" [(.const "贪饕兽蜕")]) (.pred "不复存在/1" [(.const "二相乐园")]))))

def q8102L57Record : SourceReading :=
  { id := "q8102L57",
    sourceRefs := ["q8102L57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:msjb79tyw6kT1789754042267", "reported:星期日", "node:msjb79tyw6kT1789754042267"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(Q:将兽蜕武器化 公司&Q:(武器化 贪饕兽蜕>不复存在 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(Q:将兽蜕武器化 公司&Q:(武器化 贪饕兽蜕>不复存在 二相乐园))", content := q8102L57 }] }

theorem q8102L57_contents_closed : q8102L57Record.ContentsClosed := by decide

def q8102L58 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .assertion (.const "开拓者") (none) (.pred "至今仍战斗/2" [(.const "开拓者伙伴与两名星核猎手与真珠与许多普通人"), (.const "二相乐园")]))

def q8102L58Record : SourceReading :=
  { id := "q8102L58",
    sourceRefs := ["q8102L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:开拓者", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:至今仍战斗 开拓者伙伴与两名星核猎手与真珠与许多普通人 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:至今仍战斗 开拓者伙伴与两名星核猎手与真珠与许多普通人 二相乐园)", content := q8102L58 }] }

theorem q8102L58_contents_closed : q8102L58Record.ContentsClosed := by decide

def q8102L59 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .intention (.const "开拓者") (none) (.implies (.disj (.pred "能帮到/2" [(.const "开拓者"), (.const "留守者")]) (.pred "能带回希望/2" [(.const "开拓者"), (.const "留守者")])) (.pred "愿付代价/1" [(.const "开拓者")])))

def q8102L59Record : SourceReading :=
  { id := "q8102L59",
    sourceRefs := ["q8102L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:开拓者", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(I:((能帮到 开拓者 留守者|能带回希望 开拓者 留守者)>愿付代价 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(I:((能帮到 开拓者 留守者|能带回希望 开拓者 留守者)>愿付代价 开拓者))", content := q8102L59 }] }

theorem q8102L59_contents_closed : q8102L59Record.ContentsClosed := by decide

def q8102L60 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .assertion (.const "开拓者") (none) (.pred "禁止以留守者为代价/1" [(.const "开拓者愿付代价范围")]))

def q8102L60Record : SourceReading :=
  { id := "q8102L60",
    sourceRefs := ["q8102L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:开拓者", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "与59联合限制，非无条件任意代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与59联合限制，非无条件任意代价", content := q8102L60 }] }

theorem q8102L60_contents_closed : q8102L60Record.ContentsClosed := by decide

def q8102L61 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "提出/2" [(.var "x"), (.const "兽蜕武器化方案")])))

def q8102L61Record : SourceReading :=
  { id := "q8102L61",
    sourceRefs := ["q8102L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:三月七", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "?@酒店露台翡翠会议与武器化提案:(Q:E人,x:提出 $x 兽蜕武器化方案)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒店露台翡翠会议与武器化提案:(Q:E人,x:提出 $x 兽蜕武器化方案)", content := q8102L61 }] }

theorem q8102L61_contents_closed : q8102L61Record.ContentsClosed := by decide

def q8102L62 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "提出/2" [(.const "奥斯瓦尔多"), (.const "兽蜕武器化方案")])) (.pred "所属/2" [(.const "奥斯瓦尔多"), (.const "市场开拓部")]))

def q8102L62Record : SourceReading :=
  { id := "q8102L62",
    sourceRefs := ["q8102L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:翡翠", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:提出 奥斯瓦尔多 兽蜕武器化方案&所属 奥斯瓦尔多 市场开拓部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:提出 奥斯瓦尔多 兽蜕武器化方案&所属 奥斯瓦尔多 市场开拓部)", content := q8102L62 }] }

theorem q8102L62_contents_closed : q8102L62Record.ContentsClosed := by decide

def q8102L63 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .evaluation (.const "三月七") (none) (.pred "缺乏人性/1" [(.const "奥斯瓦尔多")]))

def q8102L63Record : SourceReading :=
  { id := "q8102L63",
    sourceRefs := ["q8102L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:三月七", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(V:缺乏人性 奥斯瓦尔多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(V:缺乏人性 奥斯瓦尔多)", content := q8102L63 }] }

theorem q8102L63_contents_closed : q8102L63Record.ContentsClosed := by decide

def q8102L64 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .assertion (.const "虚照") (none) (.pred "更怀疑/3" [(.const "虚照"), (.const "方案可行性"), (.const "奥斯瓦尔多人性")]))

def q8102L64Record : SourceReading :=
  { id := "q8102L64",
    sourceRefs := ["q8102L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:虚照", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:更怀疑 虚照 方案可行性 奥斯瓦尔多人性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:更怀疑 虚照 方案可行性 奥斯瓦尔多人性)", content := q8102L64 }] }

theorem q8102L64_contents_closed : q8102L64Record.ContentsClosed := by decide

def q8102L65 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .question (.const "虚照") (none) (.existsE "公司成员" "x" (.pred "质疑成功可能/2" [(.var "x"), (.const "兽蜕武器化方案")])))

def q8102L65Record : SourceReading :=
  { id := "q8102L65",
    sourceRefs := ["q8102L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:虚照", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(Q:E公司成员,x:质疑成功可能 $x 兽蜕武器化方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(Q:E公司成员,x:质疑成功可能 $x 兽蜕武器化方案)", content := q8102L65 }] }

theorem q8102L65_contents_closed : q8102L65Record.ContentsClosed := by decide

def q8102L66 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "有人质疑/1" [(.const "武器化可行性")])) (.ascription .assertion (.const "翡翠") (none) (.pred "支持/2" [(.const "亚婆离"), (.const "奥斯瓦尔多")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "所属/2" [(.const "亚婆离"), (.const "技术研发部")])))

def q8102L66Record : SourceReading :=
  { id := "q8102L66",
    sourceRefs := ["q8102L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:翡翠", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:有人质疑 武器化可行性&S:支持 亚婆离 奥斯瓦尔多&S:所属 亚婆离 技术研发部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:有人质疑 武器化可行性&S:支持 亚婆离 奥斯瓦尔多&S:所属 亚婆离 技术研发部)", content := q8102L66 }] }

theorem q8102L66_contents_closed : q8102L66Record.ContentsClosed := by decide

def q8102L67 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "实际掌控/2" [(.const "亚婆离"), (.const "博识学会")])) (.ascription .assertion (.const "翡翠") (none) (.pred "多年钻研/2" [(.const "亚婆离"), (.const "兽蜕武器化")]))) (.ascription .hearsay (.const "翡翠") (none) (.ascription .intention (.const "亚婆离") (none) (.pred "以声誉担保投入实践/1" [(.const "兽蜕武器化")]))))

def q8102L67Record : SourceReading :=
  { id := "q8102L67",
    sourceRefs := ["q8102L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:翡翠", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:实际掌控 亚婆离 博识学会&S:多年钻研 亚婆离 兽蜕武器化&H:I亚婆离:以声誉担保投入实践 兽蜕武器化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:实际掌控 亚婆离 博识学会&S:多年钻研 亚婆离 兽蜕武器化&H:I亚婆离:以声誉担保投入实践 兽蜕武器化)", content := q8102L67 }] }

theorem q8102L67_contents_closed : q8102L67Record.ContentsClosed := by decide

def q8102L68 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .question (.const "翡翠") (none) (.pred "来途中注意到/2" [(.const "列车组"), (.const "千星城幻造种")]))

def q8102L68Record : SourceReading :=
  { id := "q8102L68",
    sourceRefs := ["q8102L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:翡翠", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(Q:来途中注意到 列车组 千星城幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(Q:来途中注意到 列车组 千星城幻造种)", content := q8102L68 }] }

theorem q8102L68_contents_closed : q8102L68Record.ContentsClosed := by decide

def q8102L69 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "注意到/2" [(.const "列车组"), (.const "千星城幻造种")])) (.ascription .question (.const "三月七") (none) (.existsE "关联" "x" (.pred "存在/3" [(.var "x"), (.const "千星城幻造种"), (.const "当前讨论")]))))

def q8102L69Record : SourceReading :=
  { id := "q8102L69",
    sourceRefs := ["q8102L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:三月七", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:注意到 列车组 千星城幻造种&Q:E关联,x:存在 $x 千星城幻造种 当前讨论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:注意到 列车组 千星城幻造种&Q:E关联,x:存在 $x 千星城幻造种 当前讨论)", content := q8102L69 }] }

theorem q8102L69_contents_closed : q8102L69Record.ContentsClosed := by decide

def q8102L70 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "并非迁来游客/1" [(.const "千星城幻造种")])) (.ascription .assertion (.const "翡翠") (none) (.pred "本土产物/1" [(.const "千星城幻造种")])))

def q8102L70Record : SourceReading :=
  { id := "q8102L70",
    sourceRefs := ["q8102L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8l2ei37ptcnT1789754099200", "reported:翡翠", "node:8l2ei37ptcnT1789754099200"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:并非迁来游客 千星城幻造种&S:本土产物 千星城幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:并非迁来游客 千星城幻造种&S:本土产物 千星城幻造种)", content := q8102L70 }] }

theorem q8102L70_contents_closed : q8102L70Record.ContentsClosed := by decide

def q8102L71 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "未明传闻源") (none) (.pred "密切相关/2" [(.const "幻造种诞生"), (.const "哈托彼亚独特性质")]))) (.ascription .conjecture (.const "虚照") (none) (.pred "掌握重大秘密/1" [(.const "亚婆离")])))

def q8102L71Record : SourceReading :=
  { id := "q8102L71",
    sourceRefs := ["q8102L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:虚照", "node:90zi3h5veabT1789754118934"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(H:S未明传闻源:密切相关 幻造种诞生 哈托彼亚独特性质&G:掌握重大秘密 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(H:S未明传闻源:密切相关 幻造种诞生 哈托彼亚独特性质&G:掌握重大秘密 亚婆离)", content := q8102L71 }] }

theorem q8102L71_contents_closed : q8102L71Record.ContentsClosed := by decide

def q8102L72 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.conj (.conj (.neg (.knows (.const "翡翠") (.pred "掌握重大秘密/1" [(.const "亚婆离")]))) (.neg (.knows (.const "翡翠") (.neg (.pred "掌握重大秘密/1" [(.const "亚婆离")]))))) (.ascription .assertion (.const "翡翠") (none) (.pred "深入研究/2" [(.const "亚婆离"), (.const "兽蜕与幻造")]))) (.ascription .conjecture (.const "翡翠") (none) (.pred "非一时兴起/1" [(.const "亚婆离自称操控兽蜕")])))

def q8102L72Record : SourceReading :=
  { id := "q8102L72",
    sourceRefs := ["q8102L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:翡翠", "node:90zi3h5veabT1789754118934"⟩,
    reading := "?@酒店露台翡翠会议与武器化提案:(!K翡翠:掌握重大秘密 亚婆离&!K翡翠:!掌握重大秘密 亚婆离&S:深入研究 亚婆离 兽蜕与幻造&G:非一时兴起 亚婆离自称操控兽蜕)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒店露台翡翠会议与武器化提案:(!K翡翠:掌握重大秘密 亚婆离&!K翡翠:!掌握重大秘密 亚婆离&S:深入研究 亚婆离 兽蜕与幻造&G:非一时兴起 亚婆离自称操控兽蜕)", content := q8102L72 }] }

theorem q8102L72_contents_closed : q8102L72Record.ContentsClosed := by decide

def q8102L73 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .evaluation (.const "三月七") (none) (.implies (.pred "能利用贪饕/1" [(.const "公司")]) (.pred "不符合存护/1" [(.const "兽蜕武器化")]))) (.ascription .question (.const "三月七") (none) (.pred "信仰/2" [(.const "公司"), (.const "克里珀")])))

def q8102L73Record : SourceReading :=
  { id := "q8102L73",
    sourceRefs := ["q8102L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:三月七", "node:90zi3h5veabT1789754118934"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(V:(能利用贪饕 公司>不符合存护 兽蜕武器化)&Q:信仰 公司 克里珀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(V:(能利用贪饕 公司>不符合存护 兽蜕武器化)&Q:信仰 公司 克里珀)", content := q8102L73 }] }

theorem q8102L73_contents_closed : q8102L73Record.ContentsClosed := by decide

def q8102L74 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .assertion (.const "翡翠") (none) (.pred "践行/2" [(.const "公司"), (.const "存护之道")]))

def q8102L74Record : SourceReading :=
  { id := "q8102L74",
    sourceRefs := ["q8102L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:翡翠", "node:90zi3h5veabT1789754118934"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:践行 公司 存护之道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:践行 公司 存护之道)", content := q8102L74 }] }

theorem q8102L74_contents_closed : q8102L74Record.ContentsClosed := by decide

def q8102L75 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "由具体人构成/1" [(.const "公司")])) (.ascription .assertion (.const "翡翠") (none) (.pred "理解千差万别/2" [(.const "公司成员"), (.const "存护")])))

def q8102L75Record : SourceReading :=
  { id := "q8102L75",
    sourceRefs := ["q8102L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:翡翠", "node:90zi3h5veabT1789754118934"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:由具体人构成 公司&S:理解千差万别 公司成员 存护)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:由具体人构成 公司&S:理解千差万别 公司成员 存护)", content := q8102L75 }] }

theorem q8102L75_contents_closed : q8102L75Record.ContentsClosed := by decide

def q8102L76 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .assertion (.const "翡翠") (none) (.pred "长期内部争论/2" [(.const "公司"), (.const "存护个体生命家园或宇宙整体繁荣秩序")]))

def q8102L76Record : SourceReading :=
  { id := "q8102L76",
    sourceRefs := ["q8102L76Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:翡翠", "node:90zi3h5veabT1789754118934"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:长期内部争论 公司 存护个体生命家园或宇宙整体繁荣秩序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:长期内部争论 公司 存护个体生命家园或宇宙整体繁荣秩序)", content := q8102L76 }] }

theorem q8102L76_contents_closed : q8102L76Record.ContentsClosed := by decide

def q8102L77 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "需要合纵连横/1" [(.const "反毁灭同盟战略")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "更有吸引力/2" [(.const "兽蜕武器化"), (.const "反毁灭同盟战略")])))

def q8102L77Record : SourceReading :=
  { id := "q8102L77",
    sourceRefs := ["q8102L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:翡翠", "node:90zi3h5veabT1789754118934"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:需要合纵连横 反毁灭同盟战略&V:更有吸引力 兽蜕武器化 反毁灭同盟战略)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:需要合纵连横 反毁灭同盟战略&V:更有吸引力 兽蜕武器化 反毁灭同盟战略)", content := q8102L77 }] }

theorem q8102L77_contents_closed : q8102L77Record.ContentsClosed := by decide

def q8102L78 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "激进高效彰显公司实力/1" [(.const "兽蜕武器化")])) (.ascription .assertion (.const "翡翠") (none) (.pred "让许多同僚振奋/1" [(.const "操控已陨星神碎片构想")])))

def q8102L78Record : SourceReading :=
  { id := "q8102L78",
    sourceRefs := ["q8102L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:翡翠", "node:90zi3h5veabT1789754118934"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(V:激进高效彰显公司实力 兽蜕武器化&S:让许多同僚振奋 操控已陨星神碎片构想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(V:激进高效彰显公司实力 兽蜕武器化&S:让许多同僚振奋 操控已陨星神碎片构想)", content := q8102L78 }] }

theorem q8102L78_contents_closed : q8102L78Record.ContentsClosed := by decide

def q8102L79 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .conjecture (.const "虚照") (none) (.pred "可能造出更可怕事物/2" [(.const "亚婆离与奥斯瓦尔多"), (.const "相比纳努克")]))

def q8102L79Record : SourceReading :=
  { id := "q8102L79",
    sourceRefs := ["q8102L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:虚照", "node:90zi3h5veabT1789754118934"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(G:可能造出更可怕事物 亚婆离与奥斯瓦尔多 相比纳努克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(G:可能造出更可怕事物 亚婆离与奥斯瓦尔多 相比纳努克)", content := q8102L79 }] }

theorem q8102L79_contents_closed : q8102L79Record.ContentsClosed := by decide

def q8102L80 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .assertion (.const "星期日") (none) (.implies (.pred "可实施/1" [(.const "兽蜕武器化")]) (.pred "完成部长投票决议/1" [(.const "公司七大部门")]))) (.ascription .assertion (.const "星期日") (none) (.pred "最终须部长决议/1" [(.const "无论普通人支持反对多少")])))

def q8102L80Record : SourceReading :=
  { id := "q8102L80",
    sourceRefs := ["q8102L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:90zi3h5veabT1789754118934", "reported:星期日", "node:90zi3h5veabT1789754118934"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:(可实施 兽蜕武器化>完成部长投票决议 公司七大部门)&S:最终须部长决议 无论普通人支持反对多少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:(可实施 兽蜕武器化>完成部长投票决议 公司七大部门)&S:最终须部长决议 无论普通人支持反对多少)", content := q8102L80 }] }

theorem q8102L80_contents_closed : q8102L80Record.ContentsClosed := by decide

def q8102L81 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "支持武器化/1" [(.const "奥斯瓦尔多")])) (.ascription .assertion (.const "翡翠") (none) (.pred "支持武器化/1" [(.const "亚婆离")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "投支持票/1" [(.const "塔拉梵")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "所属/2" [(.const "塔拉梵"), (.const "筑材物流部")])))

def q8102L81Record : SourceReading :=
  { id := "q8102L81",
    sourceRefs := ["q8102L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:2zqkv09ltpfT1789754127513", "reported:翡翠", "node:2zqkv09ltpfT1789754127513"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:支持武器化 奥斯瓦尔多&S:支持武器化 亚婆离&S:投支持票 塔拉梵&S:所属 塔拉梵 筑材物流部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:支持武器化 奥斯瓦尔多&S:支持武器化 亚婆离&S:投支持票 塔拉梵&S:所属 塔拉梵 筑材物流部)", content := q8102L81 }] }

theorem q8102L81_contents_closed : q8102L81Record.ContentsClosed := by decide

def q8102L82 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "贪吃肥胖/1" [(.const "塔拉梵")])) (.ascription .hearsay (.const "虚照") (none) (.pred "许多人猜测/2" [(.const "塔拉梵"), (.const "与贪饕有亲缘")])))

def q8102L82Record : SourceReading :=
  { id := "q8102L82",
    sourceRefs := ["q8102L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:2zqkv09ltpfT1789754127513", "reported:虚照", "node:2zqkv09ltpfT1789754127513"⟩,
    reading := "夸张每个见到的人，不外推真实亲缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张每个见到的人，不外推真实亲缘", content := q8102L82 }] }

theorem q8102L82_contents_closed : q8102L82Record.ContentsClosed := by decide

def q8102L83 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.conj (.conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "争取支持/2" [(.const "翡翠"), (.const "疤眼夫人")])) (.ascription .assertion (.const "翡翠") (none) (.pred "争取支持/2" [(.const "翡翠"), (.const "扎扎德")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "所属/2" [(.const "疤眼夫人"), (.const "业务巩固部")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "所属/2" [(.const "扎扎德"), (.const "人才激励部")])))

def q8102L83Record : SourceReading :=
  { id := "q8102L83",
    sourceRefs := ["q8102L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:cv4xgpfxlzT1789754127853", "reported:翡翠", "node:cv4xgpfxlzT1789754127853"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(S:争取支持 翡翠 疤眼夫人&S:争取支持 翡翠 扎扎德&S:所属 疤眼夫人 业务巩固部&S:所属 扎扎德 人才激励部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(S:争取支持 翡翠 疤眼夫人&S:争取支持 翡翠 扎扎德&S:所属 疤眼夫人 业务巩固部&S:所属 扎扎德 人才激励部)", content := q8102L83 }] }

theorem q8102L83_contents_closed : q8102L83Record.ContentsClosed := by decide

def q8102L84 : StarRail.Rich.Formula :=
  .at "酒店露台翡翠会议与武器化提案" (.ascription .intention (.const "三月七") (none) (.pred "记录/2" [(.const "三月七"), (.const "人名与部门")]))

def q8102L84Record : SourceReading :=
  { id := "q8102L84",
    sourceRefs := ["q8102L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "reported:三月七", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店露台翡翠会议与武器化提案:(I:记录 三月七 人名与部门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台翡翠会议与武器化提案:(I:记录 三月七 人名与部门)", content := q8102L84 }] }

theorem q8102L84_contents_closed : q8102L84Record.ContentsClosed := by decide

def q8102L86 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .evaluation (.const "三月七") (none) (.pred "笔记比记忆可靠/0" []))

def q8102L86Record : SourceReading :=
  { id := "q8102L86",
    sourceRefs := ["q8102L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(V三月七:笔记比记忆可靠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(V三月七:笔记比记忆可靠)", content := q8102L86 }] }

theorem q8102L86_contents_closed : q8102L86Record.ContentsClosed := by decide

def q8102L87 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "架构复杂/1" [(.const "星际和平公司")])) (.ascription .intention (.const "三月七") (none) (.pred "记录备需/2" [(.const "三月七"), (.const "公司架构")])))

def q8102L87Record : SourceReading :=
  { id := "q8102L87",
    sourceRefs := ["q8102L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(V三月七:架构复杂 星际和平公司&I三月七:记录备需 三月七 公司架构)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(V三月七:架构复杂 星际和平公司&I三月七:记录备需 三月七 公司架构)", content := q8102L87 }] }

theorem q8102L87_contents_closed : q8102L87Record.ContentsClosed := by decide

def q8102L88 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .assertion (.const "三月七") (none) (.pred "与列车组对立/1" [(.const "武器化支持派")]))

def q8102L88Record : SourceReading :=
  { id := "q8102L88",
    sourceRefs := ["q8102L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:与列车组对立 武器化支持派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:与列车组对立 武器化支持派)", content := q8102L88 }] }

theorem q8102L88_contents_closed : q8102L88Record.ContentsClosed := by decide

def q8102L89 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .assertion (.const "三月七") (none) (.pred "主管/2" [(.const "奥斯瓦尔多·施耐德"), (.const "市场开拓部")]))

def q8102L89Record : SourceReading :=
  { id := "q8102L89",
    sourceRefs := ["q8102L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:主管 奥斯瓦尔多·施耐德 市场开拓部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:主管 奥斯瓦尔多·施耐德 市场开拓部)", content := q8102L89 }] }

theorem q8102L89_contents_closed : q8102L89Record.ContentsClosed := by decide

def q8102L90 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "主要提出/2" [(.const "奥斯瓦尔多·施耐德"), (.const "兽蜕武器化方案")])) (.ascription .assertion (.const "三月七") (none) (.pred "别称/2" [(.const "奥斯瓦尔多·施耐德"), (.const "变色龙")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "残酷无所不用其极/1" [(.const "奥斯瓦尔多·施耐德")]))) (.ascription .assertion (.const "三月七") (none) (.pred "长期竞争/3" [(.const "奥斯瓦尔多·施耐德"), (.const "钻石"), (.const "七人董事会席位")])))

def q8102L90Record : SourceReading :=
  { id := "q8102L90",
    sourceRefs := ["q8102L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:主要提出 奥斯瓦尔多·施耐德 兽蜕武器化方案&S三月七:别称 奥斯瓦尔多·施耐德 变色龙&V三月七:残酷无所不用其极 奥斯瓦尔多·施耐德&S三月七:长期竞争 奥斯瓦尔多·施耐德 钻石 七人董事会席位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:主要提出 奥斯瓦尔多·施耐德 兽蜕武器化方案&S三月七:别称 奥斯瓦尔多·施耐德 变色龙&V三月七:残酷无所不用其极 奥斯瓦尔多·施耐德&S三月七:长期竞争 奥斯瓦尔多·施耐德 钻石 七人董事会席位)", content := q8102L90 }] }

theorem q8102L90_contents_closed : q8102L90Record.ContentsClosed := by decide

def q8102L91 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "宜少打交道/2" [(.const "三月七"), (.const "奥斯瓦尔多")])) (.ascription .assertion (.const "三月七") (none) (.pred "当前绕不开对手/1" [(.const "奥斯瓦尔多")])))

def q8102L91Record : SourceReading :=
  { id := "q8102L91",
    sourceRefs := ["q8102L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "reported:根据和他打交道的经验...结论是", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(V三月七:宜少打交道 三月七 奥斯瓦尔多&S三月七:当前绕不开对手 奥斯瓦尔多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(V三月七:宜少打交道 三月七 奥斯瓦尔多&S三月七:当前绕不开对手 奥斯瓦尔多)", content := q8102L91 }] }

theorem q8102L91_contents_closed : q8102L91Record.ContentsClosed := by decide

def q8102L92 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .assertion (.const "三月七") (none) (.pred "主管/2" [(.const "亚婆离"), (.const "技术研发部")]))

def q8102L92Record : SourceReading :=
  { id := "q8102L92",
    sourceRefs := ["q8102L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:主管 亚婆离 技术研发部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:主管 亚婆离 技术研发部)", content := q8102L92 }] }

theorem q8102L92_contents_closed : q8102L92Record.ContentsClosed := by decide

def q8102L93 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "技术支持/2" [(.const "亚婆离"), (.const "兽蜕武器化")])) (.ascription .assertion (.const "三月七") (none) (.pred "掌管/2" [(.const "亚婆离"), (.const "生研院")]))) (.ascription .assertion (.const "三月七") (none) (.pred "公司最大科研基地/1" [(.const "生研院")]))) (.ascription .assertion (.const "三月七") (none) (.pred "借技术往来渗入/2" [(.const "亚婆离势力"), (.const "博识学会")]))) (.ascription .assertion (.const "三月七") (none) (.pred "实际控制/2" [(.const "亚婆离"), (.const "博识学会")])))

def q8102L93Record : SourceReading :=
  { id := "q8102L93",
    sourceRefs := ["q8102L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:技术支持 亚婆离 兽蜕武器化&S三月七:掌管 亚婆离 生研院&S三月七:公司最大科研基地 生研院&S三月七:借技术往来渗入 亚婆离势力 博识学会&S三月七:实际控制 亚婆离 博识学会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:技术支持 亚婆离 兽蜕武器化&S三月七:掌管 亚婆离 生研院&S三月七:公司最大科研基地 生研院&S三月七:借技术往来渗入 亚婆离势力 博识学会&S三月七:实际控制 亚婆离 博识学会)", content := q8102L93 }] }

theorem q8102L93_contents_closed : q8102L93Record.ContentsClosed := by decide

def q8102L94 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .assertion (.const "三月七") (none) (.pred "主管/2" [(.const "塔拉梵·基恩"), (.const "筑材物流部")]))

def q8102L94Record : SourceReading :=
  { id := "q8102L94",
    sourceRefs := ["q8102L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:主管 塔拉梵·基恩 筑材物流部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:主管 塔拉梵·基恩 筑材物流部)", content := q8102L94 }] }

theorem q8102L94_contents_closed : q8102L94Record.ContentsClosed := by decide

def q8102L95 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "掌管/2" [(.const "塔拉梵"), (.const "公司交通物流")])) (.ascription .assertion (.const "三月七") (none) (.pred "旗下/2" [(.const "筑材物流舰队"), (.const "塔拉梵")])))

def q8102L95Record : SourceReading :=
  { id := "q8102L95",
    sourceRefs := ["q8102L95Ref0", "q8102L96Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "跨段拆开的舰队名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段拆开的舰队名", content := q8102L95 }] }

theorem q8102L95_contents_closed : q8102L95Record.ContentsClosed := by decide

def q8102L96 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.conj (.conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "运送筑材/2" [(.const "筑材物流舰队"), (.const "克里珀")])) (.ascription .assertion (.const "三月七") (none) (.pred "由此取得/2" [(.const "塔拉梵"), (.const "七人董事会席位")]))) (.ascription .assertion (.const "三月七") (none) (.pred "投资/2" [(.const "塔拉梵"), (.const "星速引力赛车场")]))) (.neg (.existsE "条件" "x" (.knows (.const "三月七") (.pred "用于说服/3" [(.const "奥斯瓦尔多"), (.const "塔拉梵合作"), (.var "x")]))))) (.ascription .assertion (.const "三月七") (none) (.pred "酷爱美食/1" [(.const "塔拉梵")]))) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "未知传闻源") (none) (.conj (.pred "配备/2" [(.const "塔拉梵私人飞船"), (.const "可平躺一百八十度躺椅")]) (.pred "每次需三个职员作阶梯/2" [(.const "塔拉梵"), (.const "飞船上下")])))))

def q8102L96Record : SourceReading :=
  { id := "q8102L96",
    sourceRefs := ["q8102L96Ref0", "q8102L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:运送筑材 筑材物流舰队 克里珀&S三月七:由此取得 塔拉梵 七人董事会席位&S三月七:投资 塔拉梵 星速引力赛车场&!E条件,x:K三月七:用于说服 奥斯瓦尔多 塔拉梵合作 $x&S三月七:酷爱美食 塔拉梵&H三月七:S未知传闻源:(配备 塔拉梵私人飞船 可平躺一百八十度躺椅&每次需三个职员作阶梯 塔拉梵 飞船上下))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:运送筑材 筑材物流舰队 克里珀&S三月七:由此取得 塔拉梵 七人董事会席位&S三月七:投资 塔拉梵 星速引力赛车场&!E条件,x:K三月七:用于说服 奥斯瓦尔多 塔拉梵合作 $x&S三月七:酷爱美食 塔拉梵&H三月七:S未知传闻源:(配备 塔拉梵私人飞船 可平躺一百八十度躺椅&每次需三个职员作阶梯 塔拉梵 飞船上下))", content := q8102L96 }] }

theorem q8102L96_contents_closed : q8102L96Record.ContentsClosed := by decide

def q8102L97 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .evaluation (.const "三月七") (none) (.pred "令人发指/1" [(.const "塔拉梵财富生活")]))

def q8102L97Record : SourceReading :=
  { id := "q8102L97",
    sourceRefs := ["q8102L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(V三月七:令人发指 塔拉梵财富生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(V三月七:令人发指 塔拉梵财富生活)", content := q8102L97 }] }

theorem q8102L97_contents_closed : q8102L97Record.ContentsClosed := by decide

def q8102L98 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .assertion (.const "三月七") (none) (.pred "反对武器化支持入画/1" [(.const "当前笔记后一派")]))

def q8102L98Record : SourceReading :=
  { id := "q8102L98",
    sourceRefs := ["q8102L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:反对武器化支持入画 当前笔记后一派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:反对武器化支持入画 当前笔记后一派)", content := q8102L98 }] }

theorem q8102L98_contents_closed : q8102L98Record.ContentsClosed := by decide

def q8102L99 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .assertion (.const "三月七") (none) (.pred "主管/2" [(.const "钻石"), (.const "战略投资部")]))

def q8102L99Record : SourceReading :=
  { id := "q8102L99",
    sourceRefs := ["q8102L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "reported:战略投资部", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:主管 钻石 战略投资部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:主管 钻石 战略投资部)", content := q8102L99 }] }

theorem q8102L99_contents_closed : q8102L99Record.ContentsClosed := by decide

def q8102L100 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "此次未露面/1" [(.const "钻石")])) (.ascription .assertion (.const "三月七") (none) (.pred "代表/2" [(.const "翡翠"), (.const "战略投资部")]))) (.ascription .assertion (.const "三月七") (none) (.pred "已表明来意/2" [(.const "翡翠"), (.const "列车组")])))

def q8102L100Record : SourceReading :=
  { id := "q8102L100",
    sourceRefs := ["q8102L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:此次未露面 钻石&S三月七:代表 翡翠 战略投资部&S三月七:已表明来意 翡翠 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:此次未露面 钻石&S三月七:代表 翡翠 战略投资部&S三月七:已表明来意 翡翠 列车组)", content := q8102L100 }] }

theorem q8102L100_contents_closed : q8102L100Record.ContentsClosed := by decide

def q8102L101 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.conj (.conj (.ascription .conjecture (.const "三月七") (none) (.disj (.disj (.pred "动机/2" [(.const "战略投资部"), (.const "保护真珠")]) (.pred "动机/2" [(.const "战略投资部"), (.const "践行存护")])) (.pred "动机/2" [(.const "战略投资部"), (.const "争董事席位")]))) (.ascription .assertion (.const "三月七") (none) (.pred "属于/2" [(.const "真珠"), (.const "石心十人")]))) (.ascription .assertion (.const "三月七") (none) (.pred "最有力合作方/3" [(.const "战略投资部"), (.const "列车组"), (.const "当前千星城")]))) (.ascription .assertion (.const "三月七") (none) (.pred "提供关键情报/2" [(.const "战略投资部"), (.const "列车组")])))

def q8102L101Record : SourceReading :=
  { id := "q8102L101",
    sourceRefs := ["q8102L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(G三月七:(动机 战略投资部 保护真珠|动机 战略投资部 践行存护|动机 战略投资部 争董事席位)&S三月七:属于 真珠 石心十人&S三月七:最有力合作方 战略投资部 列车组 当前千星城&S三月七:提供关键情报 战略投资部 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(G三月七:(动机 战略投资部 保护真珠|动机 战略投资部 践行存护|动机 战略投资部 争董事席位)&S三月七:属于 真珠 石心十人&S三月七:最有力合作方 战略投资部 列车组 当前千星城&S三月七:提供关键情报 战略投资部 列车组)", content := q8102L101 }] }

theorem q8102L101_contents_closed : q8102L101Record.ContentsClosed := by decide

def q8102L102 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.conj (.ascription .wish (.const "三月七") (none) (.pred "合作顺利/2" [(.const "列车组"), (.const "战略投资部")])) (.ascription .assertion (.const "三月七") (none) (.pred "不透露/2" [(.const "钻石外貌"), (.const "翡翠")]))) (.ascription .question (.const "三月七") (none) (.existsE "外貌" "x" (.pred "具有/2" [(.const "钻石"), (.var "x")]))))

def q8102L102Record : SourceReading :=
  { id := "q8102L102",
    sourceRefs := ["q8102L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(W三月七:合作顺利 列车组 战略投资部&S三月七:不透露 钻石外貌 翡翠&Q三月七:E外貌,x:具有 钻石 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(W三月七:合作顺利 列车组 战略投资部&S三月七:不透露 钻石外貌 翡翠&Q三月七:E外貌,x:具有 钻石 $x)", content := q8102L102 }] }

theorem q8102L102_contents_closed : q8102L102Record.ContentsClosed := by decide

def q8102L103 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.intEq (.measure "主管数/1" [(.const "人才激励部")]) (.lit 2)) (.pred "主管/2" [(.const "姆托尤因·拉杰·扎扎德"), (.const "人才激励部")])) (.pred "主管/2" [(.const "阎世罗"), (.const "人才激励部")])))

def q8102L103Record : SourceReading :=
  { id := "q8102L103",
    sourceRefs := ["q8102L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "reported:人才激励部，有两位主管", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:(#主管数 人才激励部 2&主管 姆托尤因·拉杰·扎扎德 人才激励部&主管 阎世罗 人才激励部))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:(#主管数 人才激励部 2&主管 姆托尤因·拉杰·扎扎德 人才激励部&主管 阎世罗 人才激励部))", content := q8102L103 }] }

theorem q8102L103_contents_closed : q8102L103Record.ContentsClosed := by decide

def q8102L104 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "公司情报网最密集/1" [(.const "人才激励部")])) (.ascription .assertion (.const "三月七") (none) (.pred "身份神秘/1" [(.const "扎扎德")]))) (.ascription .assertion (.const "三月七") (none) (.pred "擅取他人情报/1" [(.const "扎扎德")]))) (.ascription .assertion (.const "三月七") (none) (.pred "严密保护/2" [(.const "扎扎德"), (.const "扎扎德情报")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "铁面无情/1" [(.const "阎世罗")]))) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "未明传闻源") (none) (.pred "是仙舟人/1" [(.const "阎世罗")])))) (.ascription .assertion (.const "三月七") (none) (.pred "已支持列车组/1" [(.const "阎世罗")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "丹恒不在难借关系/1" [(.const "当前谈判")])))

def q8102L104Record : SourceReading :=
  { id := "q8102L104",
    sourceRefs := ["q8102L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "83扎扎德与此阎世罗分开保留原文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "83扎扎德与此阎世罗分开保留原文", content := q8102L104 }] }

theorem q8102L104_contents_closed : q8102L104Record.ContentsClosed := by decide

def q8102L105 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .assertion (.const "三月七") (none) (.pred "主管/2" [(.const "疤眼夫人"), (.const "业务巩固部")]))

def q8102L105Record : SourceReading :=
  { id := "q8102L105",
    sourceRefs := ["q8102L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "reported:业务巩固部主管", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:主管 疤眼夫人 业务巩固部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:主管 疤眼夫人 业务巩固部)", content := q8102L105 }] }

theorem q8102L105_contents_closed : q8102L105Record.ContentsClosed := by decide

def q8102L106 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.intEq (.measure "百分比/1" [(.const "业务巩固部员工占公司员工")]) (.lit 45))) (.ascription .assertion (.const "三月七") (none) (.pred "以成功星探闻名/1" [(.const "疤眼夫人")]))) (.ascription .assertion (.const "三月七") (none) (.pred "合作捧红许多明星/2" [(.const "疤眼夫人"), (.const "星际和平娱乐")]))) (.ascription .assertion (.const "三月七") (none) (.pred "隶属/2" [(.const "星际和平娱乐"), (.const "传统项目部")])))

def q8102L106Record : SourceReading :=
  { id := "q8102L106",
    sourceRefs := ["q8102L106Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(S三月七:(#百分比 业务巩固部员工占公司员工 45)&S三月七:以成功星探闻名 疤眼夫人&S三月七:合作捧红许多明星 疤眼夫人 星际和平娱乐&S三月七:隶属 星际和平娱乐 传统项目部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(S三月七:(#百分比 业务巩固部员工占公司员工 45)&S三月七:以成功星探闻名 疤眼夫人&S三月七:合作捧红许多明星 疤眼夫人 星际和平娱乐&S三月七:隶属 星际和平娱乐 传统项目部)", content := q8102L106 }] }

theorem q8102L106_contents_closed : q8102L106Record.ContentsClosed := by decide

def q8102L107 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "从未公开/1" [(.const "疤眼夫人外貌")])) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "传闻甲") (none) (.conj (.pred "美貌/1" [(.const "疤眼夫人")]) (.pred "性格嚣张/1" [(.const "疤眼夫人")]))))) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "传闻乙") (none) (.conj (.pred "其貌不扬/1" [(.const "疤眼夫人")]) (.pred "因此以残酷条约剥削艺人/1" [(.const "疤眼夫人")])))))

def q8102L107Record : SourceReading :=
  { id := "q8102L107",
    sourceRefs := ["q8102L107Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "保留互异传闻，不合并世界真假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留互异传闻，不合并世界真假", content := q8102L107 }] }

theorem q8102L107_contents_closed : q8102L107Record.ContentsClosed := by decide

def q8102L108 : StarRail.Rich.Formula :=
  .at "酒店会谈中三月七部门笔记" (.ascription .evaluation (.const "三月七") (none) (.pred "长相最不值得在意/1" [(.const "疤眼夫人")]))

def q8102L108Record : SourceReading :=
  { id := "q8102L108",
    sourceRefs := ["q8102L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:crfri70mm29T1789754153331", "narrator", "node:crfri70mm29T1789754153331"⟩,
    reading := "@酒店会谈中三月七部门笔记:(V三月七:长相最不值得在意 疤眼夫人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店会谈中三月七部门笔记:(V三月七:长相最不值得在意 疤眼夫人)", content := q8102L108 }] }

theorem q8102L108_contents_closed : q8102L108Record.ContentsClosed := by decide

def q8102L109 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.ascription .assertion (.const "翡翠") (none) (.conj (.conj (.intEq (.measure "支持票数/1" [(.const "武器化")]) (.lit 3)) (.intEq (.measure "支持票数/1" [(.const "入画")]) (.lit 3))) (.pred "平票/1" [(.const "当前投票")]))) (.ascription .request (.const "翡翠") (none) (.pred "不必记人名/1" [(.const "列车组")])))

def q8102L109Record : SourceReading :=
  { id := "q8102L109",
    sourceRefs := ["q8102L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:翡翠", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:(#支持票数 武器化 3&#支持票数 入画 3&平票 当前投票)&R:不必记人名 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:(#支持票数 武器化 3&#支持票数 入画 3&平票 当前投票)&R:不必记人名 列车组)", content := q8102L109 }] }

theorem q8102L109_contents_closed : q8102L109Record.ContentsClosed := by decide

def q8102L110 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .evaluation (.const "虚照") (none) (.pred "尚未不可收拾/1" [(.const "当前危机")]))

def q8102L110Record : SourceReading :=
  { id := "q8102L110",
    sourceRefs := ["q8102L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:虚照", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店露台投票现状与游说计划:(V:尚未不可收拾 当前危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(V:尚未不可收拾 当前危机)", content := q8102L110 }] }

theorem q8102L110_contents_closed : q8102L110Record.ContentsClosed := by decide

def q8102L111 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.ascription .assertion (.const "星期日") (none) (.conj (.intEq (.measure "部门数/1" [(.const "公司")]) (.lit 7)) (.intEq (.measure "总票数/1" [(.const "部长投票")]) (.lit 7)))) (.ascription .question (.const "星期日") (none) (.existsE "部长" "x" (.pred "弃权/1" [(.var "x")]))))

def q8102L111Record : SourceReading :=
  { id := "q8102L111",
    sourceRefs := ["q8102L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:星期日", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:(#部门数 公司 7&#总票数 部长投票 7)&Q:E部长,x:弃权 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:(#部门数 公司 7&#总票数 部长投票 7)&Q:E部长,x:弃权 $x)", content := q8102L111 }] }

theorem q8102L111_contents_closed : q8102L111Record.ContentsClosed := by decide

def q8102L112 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "掌握决定票/1" [(.const "在田")])) (.ascription .assertion (.const "翡翠") (none) (.pred "所属/2" [(.const "在田"), (.const "传统项目部")])))

def q8102L112Record : SourceReading :=
  { id := "q8102L112",
    sourceRefs := ["q8102L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:翡翠", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:掌握决定票 在田&S:所属 在田 传统项目部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:掌握决定票 在田&S:所属 在田 传统项目部)", content := q8102L112 }] }

theorem q8102L112_contents_closed : q8102L112Record.ContentsClosed := by decide

def q8102L113 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "未表明立场/2" [(.const "在田"), (.const "当时会议")])) (.ascription .assertion (.const "翡翠") (none) (.pred "延后投票/1" [(.const "在田")])))

def q8102L113Record : SourceReading :=
  { id := "q8102L113",
    sourceRefs := ["q8102L113Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:翡翠", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:未表明立场 在田 当时会议&S:延后投票 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:未表明立场 在田 当时会议&S:延后投票 在田)", content := q8102L113 }] }

theorem q8102L113_contents_closed : q8102L113Record.ContentsClosed := by decide

def q8102L114 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .prediction (.const "翡翠") (none) (.conj (.intEq (.measure "系统时后/1" [(.const "在田给出投票答案")]) (.lit 5)) (.pred "发生于/2" [(.const "在田投票"), (.const "内部决策例会")])))

def q8102L114Record : SourceReading :=
  { id := "q8102L114",
    sourceRefs := ["q8102L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:翡翠", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店露台投票现状与游说计划:(P:(#系统时后 在田给出投票答案 5&发生于 在田投票 内部决策例会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(P:(#系统时后 在田给出投票答案 5&发生于 在田投票 内部决策例会))", content := q8102L114 }] }

theorem q8102L114_contents_closed : q8102L114Record.ContentsClosed := by decide

def q8102L115 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .question (.const "三月七") (none) (.intEq (.measure "系统时后/1" [(.const "在田给出投票答案")]) (.lit 5)))

def q8102L115Record : SourceReading :=
  { id := "q8102L115",
    sourceRefs := ["q8102L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:三月七", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店露台投票现状与游说计划:(Q:(#系统时后 在田给出投票答案 5))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(Q:(#系统时后 在田给出投票答案 5))", content := q8102L115 }] }

theorem q8102L115_contents_closed : q8102L115Record.ContentsClosed := by decide

def q8102L116 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .prediction (.const "虚照") (none) (.conj (.intEq (.measure "小时后/1" [(.const "二相乐园去向决定")]) (.lit 5)) (.pred "决定选项/2" [(.const "二相乐园去向"), (.const "入画或牺牲用于兽蜕武器化")])))

def q8102L116Record : SourceReading :=
  { id := "q8102L116",
    sourceRefs := ["q8102L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:虚照", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "保留小时与114系统时单位差别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留小时与114系统时单位差别", content := q8102L116 }] }

theorem q8102L116_contents_closed : q8102L116Record.ContentsClosed := by decide

def q8102L117 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .question (.const "星期日") (none) (.pred "目标/2" [(.const "列车组"), (.const "说服在田")]))

def q8102L117Record : SourceReading :=
  { id := "q8102L117",
    sourceRefs := ["q8102L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:星期日", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店露台投票现状与游说计划:(Q:目标 列车组 说服在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(Q:目标 列车组 说服在田)", content := q8102L117 }] }

theorem q8102L117_contents_closed : q8102L117Record.ContentsClosed := by decide

def q8102L118 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .assertion (.const "翡翠") (none) (.pred "目标/2" [(.const "列车组"), (.const "说服在田")]))

def q8102L118Record : SourceReading :=
  { id := "q8102L118",
    sourceRefs := ["q8102L118Ref0", "q8102L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:j73m7gdqa5T1789754177423", "reported:翡翠", "node:j73m7gdqa5T1789754177423"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:目标 列车组 说服在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:目标 列车组 说服在田)", content := q8102L118 }] }

theorem q8102L118_contents_closed : q8102L118Record.ContentsClosed := by decide

def q8102L119 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.ascription .assertion (.const "翡翠") (none) (.forallE "当前求见者" "x" (.pred "拒绝会见/2" [(.const "在田"), (.var "x")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "尤其拒绝/2" [(.const "在田"), (.const "公司说客")])))

def q8102L119Record : SourceReading :=
  { id := "q8102L119",
    sourceRefs := ["q8102L119Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:p1gvls82vkkT1789754200059", "reported:翡翠", "node:p1gvls82vkkT1789754200059"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:F当前求见者,x:拒绝会见 在田 $x&S:尤其拒绝 在田 公司说客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:F当前求见者,x:拒绝会见 在田 $x&S:尤其拒绝 在田 公司说客)", content := q8102L119 }] }

theorem q8102L119_contents_closed : q8102L119Record.ContentsClosed := by decide

def q8102L120 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "七位部长最资深/1" [(.const "在田")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "低调/1" [(.const "在田")]))) (.ascription .assertion (.const "翡翠") (none) (.forallE "在田行程" "x" (.implies (.neg (.pred "关键决策出席/1" [(.var "x")])) (.pred "不公开/1" [(.var "x")])))))

def q8102L120Record : SourceReading :=
  { id := "q8102L120",
    sourceRefs := ["q8102L120Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:p1gvls82vkkT1789754200059", "reported:翡翠", "node:p1gvls82vkkT1789754200059"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:七位部长最资深 在田&V:低调 在田&S:F在田行程,x:(!关键决策出席 $x>不公开 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:七位部长最资深 在田&V:低调 在田&S:F在田行程,x:(!关键决策出席 $x>不公开 $x))", content := q8102L120 }] }

theorem q8102L120_contents_closed : q8102L120Record.ContentsClosed := by decide

def q8102L121 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.ascription .conjecture (.const "翡翠") (none) (.pred "偏好幕后决定/1" [(.const "在田")])) (.ascription .assertion (.const "翡翠") (none) (.pred "不爱台前与下属辩论/1" [(.const "在田")])))

def q8102L121Record : SourceReading :=
  { id := "q8102L121",
    sourceRefs := ["q8102L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:p1gvls82vkkT1789754200059", "reported:翡翠", "node:p1gvls82vkkT1789754200059"⟩,
    reading := "@酒店露台投票现状与游说计划:(G:偏好幕后决定 在田&S:不爱台前与下属辩论 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(G:偏好幕后决定 在田&S:不爱台前与下属辩论 在田)", content := q8102L121 }] }

theorem q8102L121_contents_closed : q8102L121Record.ContentsClosed := by decide

def q8102L122 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .question (.const "星期日") (none) (.possible (.const "星期日") (.pred "可能会见/2" [(.const "在田"), (.const "列车无名客")])))

def q8102L122Record : SourceReading :=
  { id := "q8102L122",
    sourceRefs := ["q8102L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:p1gvls82vkkT1789754200059", "reported:星期日", "node:p1gvls82vkkT1789754200059"⟩,
    reading := "@酒店露台投票现状与游说计划:(Q:Y:可能会见 在田 列车无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(Q:Y:可能会见 在田 列车无名客)", content := q8102L122 }] }

theorem q8102L122_contents_closed : q8102L122Record.ContentsClosed := by decide

def q8102L123 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "求见成功可能不乐观/2" [(.const "列车组"), (.const "在田")])) (.ascription .permission (.const "翡翠") (none) (.pred "尝试求见/2" [(.const "列车组"), (.const "在田")])))

def q8102L123Record : SourceReading :=
  { id := "q8102L123",
    sourceRefs := ["q8102L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:p1gvls82vkkT1789754200059", "reported:翡翠", "node:p1gvls82vkkT1789754200059"⟩,
    reading := "@酒店露台投票现状与游说计划:(V:求见成功可能不乐观 列车组 在田&A:尝试求见 列车组 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(V:求见成功可能不乐观 列车组 在田&A:尝试求见 列车组 在田)", content := q8102L123 }] }

theorem q8102L123_contents_closed : q8102L123Record.ContentsClosed := by decide

def q8102L124 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "已派多名外勤/2" [(.const "翡翠"), (.const "收集在田今日行踪")])) (.ascription .prediction (.const "翡翠") (none) (.existsE "外勤专员" "x" (.pred "将很快传回线索/1" [(.var "x")]))))

def q8102L124Record : SourceReading :=
  { id := "q8102L124",
    sourceRefs := ["q8102L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:p1gvls82vkkT1789754200059", "reported:翡翠", "node:p1gvls82vkkT1789754200059"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:已派多名外勤 翡翠 收集在田今日行踪&P:E外勤专员,x:将很快传回线索 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:已派多名外勤 翡翠 收集在田今日行踪&P:E外勤专员,x:将很快传回线索 $x)", content := q8102L124 }] }

theorem q8102L124_contents_closed : q8102L124Record.ContentsClosed := by decide

def q8102L125 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.ascription .promise (.const "开拓者") (none) (.pred "无论如何说服/2" [(.const "开拓者"), (.const "在田")]))

def q8102L125Record : SourceReading :=
  { id := "q8102L125",
    sourceRefs := ["q8102L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:开拓者", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@酒店露台投票现状与游说计划:(M开拓者:无论如何说服 开拓者 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(M开拓者:无论如何说服 开拓者 在田)", content := q8102L125 }] }

theorem q8102L125_contents_closed : q8102L125Record.ContentsClosed := by decide

def q8102L126 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "事关存亡/2" [(.const "当前决策"), (.const "亿万生灵与开拓者朋友")])) (.ascription .assertion (.const "开拓者") (none) (.pred "奔走全部原因/2" [(.const "开拓者"), (.const "救生灵朋友")]))) (.believes (.const "开拓者") (.pred "同观点/2" [(.const "真珠"), (.const "开拓者")]))) (.pred "敬意/2" [(.const "开拓者"), (.const "真珠")]))

def q8102L126Record : SourceReading :=
  { id := "q8102L126",
    sourceRefs := ["q8102L126Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:开拓者", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:事关存亡 当前决策 亿万生灵与开拓者朋友&S:奔走全部原因 开拓者 救生灵朋友&B:同观点 真珠 开拓者&敬意 开拓者 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:事关存亡 当前决策 亿万生灵与开拓者朋友&S:奔走全部原因 开拓者 救生灵朋友&B:同观点 真珠 开拓者&敬意 开拓者 真珠)", content := q8102L126 }] }

theorem q8102L126_contents_closed : q8102L126Record.ContentsClosed := by decide

def q8102L127 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "全力奔走不代表完全站队/2" [(.const "开拓者"), (.const "战略投资部")])) (.ascription .wish (.const "开拓者") (none) (.pred "不成为公司内斗砝码/1" [(.const "亿万生灵存亡")])))

def q8102L127Record : SourceReading :=
  { id := "q8102L127",
    sourceRefs := ["q8102L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:开拓者", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:全力奔走不代表完全站队 开拓者 战略投资部&W:不成为公司内斗砝码 亿万生灵存亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:全力奔走不代表完全站队 开拓者 战略投资部&W:不成为公司内斗砝码 亿万生灵存亡)", content := q8102L127 }] }

theorem q8102L127_contents_closed : q8102L127Record.ContentsClosed := by decide

def q8102L128 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "理解/2" [(.const "翡翠"), (.const "开拓者")])) (.ascription .promise (.const "翡翠") (none) (.pred "无条件信任支持/2" [(.const "翡翠"), (.const "列车组")]))) (.pred "起誓凭据/2" [(.const "翡翠"), (.const "基石")]))

def q8102L128Record : SourceReading :=
  { id := "q8102L128",
    sourceRefs := ["q8102L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:翡翠", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@酒店露台投票现状与游说计划:(S:理解 翡翠 开拓者&M:无条件信任支持 翡翠 列车组&起誓凭据 翡翠 基石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(S:理解 翡翠 开拓者&M:无条件信任支持 翡翠 列车组&起誓凭据 翡翠 基石)", content := q8102L128 }] }

theorem q8102L128_contents_closed : q8102L128Record.ContentsClosed := by decide

def q8102L129 : StarRail.Rich.Formula :=
  .at "酒店露台投票现状与游说计划" (.conj (.conj (.ascription .promise (.const "翡翠") (none) (.pred "准备办公室/3" [(.const "翡翠"), (.const "列车组"), (.const "指针塔")])) (.ascription .assertion (.const "翡翠") (none) (.pred "千星城中枢/1" [(.const "指针塔")]))) (.ascription .permission (.const "翡翠") (none) (.pred "在办公室会谈计划/1" [(.const "列车组")])))

def q8102L129Record : SourceReading :=
  { id := "q8102L129",
    sourceRefs := ["q8102L129Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:翡翠", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@酒店露台投票现状与游说计划:(M:准备办公室 翡翠 列车组 指针塔&S:千星城中枢 指针塔&A:在办公室会谈计划 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店露台投票现状与游说计划:(M:准备办公室 翡翠 列车组 指针塔&S:千星城中枢 指针塔&A:在办公室会谈计划 列车组)", content := q8102L129 }] }

theorem q8102L129_contents_closed : q8102L129Record.ContentsClosed := by decide

def q8102L132 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.conj (.conj (.intEq (.measure "已投票部长数/1" [(.const "当前会议")]) (.lit 6)) (.pred "平票/1" [(.const "当前会议")])) (.pred "存亡取决于/2" [(.const "二相乐园"), (.const "在田决策")]))

def q8102L132Record : SourceReading :=
  { id := "q8102L132",
    sourceRefs := ["q8102L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "narrator", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@露台外秘密通信与分组:(#已投票部长数 当前会议 6&平票 当前会议&存亡取决于 二相乐园 在田决策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(#已投票部长数 当前会议 6&平票 当前会议&存亡取决于 二相乐园 在田决策)", content := q8102L132 }] }

theorem q8102L132_contents_closed : q8102L132Record.ContentsClosed := by decide

def q8102L133 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.intEq (.measure "系统时/1" [(.const "剩余游说时限")]) (.lit 5))

def q8102L133Record : SourceReading :=
  { id := "q8102L133",
    sourceRefs := ["q8102L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "narrator", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@露台外秘密通信与分组:(#系统时 剩余游说时限 5)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(#系统时 剩余游说时限 5)", content := q8102L133 }] }

theorem q8102L133_contents_closed : q8102L133Record.ContentsClosed := by decide

def q8102L135 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.ascription .assertion (.const "斯科特") (none) (.pred "外勤专员/2" [(.const "斯科特"), (.const "翡翠")]))

def q8102L135Record : SourceReading :=
  { id := "q8102L135",
    sourceRefs := ["q8102L135Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:？？？", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "此时未知联系人，本篇156,172后揭晓；不映射所有问号角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此时未知联系人，本篇156,172后揭晓；不映射所有问号角色", content := q8102L135 }] }

theorem q8102L135_contents_closed : q8102L135Record.ContentsClosed := by decide

def q8102L136 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.ascription .assertion (.const "斯科特") (none) (.pred "已找到重要行踪情报/2" [(.const "斯科特"), (.const "在田")]))

def q8102L136Record : SourceReading :=
  { id := "q8102L136",
    sourceRefs := ["q8102L136Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:？？？", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@露台外秘密通信与分组:(S斯科特:已找到重要行踪情报 斯科特 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(S斯科特:已找到重要行踪情报 斯科特 在田)", content := q8102L136 }] }

theorem q8102L136_contents_closed : q8102L136Record.ContentsClosed := by decide

def q8102L137 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.conj (.ascription .request (.const "斯科特") (none) (.pred "不在通信提目标名字/1" [(.const "列车组")])) (.ascription .intention (.const "斯科特") (none) (.pred "防止关键词抓取/1" [(.const "斯科特")])))

def q8102L137Record : SourceReading :=
  { id := "q8102L137",
    sourceRefs := ["q8102L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:？？？", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@露台外秘密通信与分组:(R斯科特:不在通信提目标名字 列车组&I斯科特:防止关键词抓取 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(R斯科特:不在通信提目标名字 列车组&I斯科特:防止关键词抓取 斯科特)", content := q8102L137 }] }

theorem q8102L137_contents_closed : q8102L137Record.ContentsClosed := by decide

def q8102L138 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.pred "分享位置/3" [(.const "斯科特"), (.const "列车组"), (.const "倒悬餐厅")])

def q8102L138Record : SourceReading :=
  { id := "q8102L138",
    sourceRefs := ["q8102L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "narrator", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@露台外秘密通信与分组:(分享位置 斯科特 列车组 倒悬餐厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(分享位置 斯科特 列车组 倒悬餐厅)", content := q8102L138 }] }

theorem q8102L138_contents_closed : q8102L138Record.ContentsClosed := by decide

def q8102L139 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "已了解目标近况/1" [(.const "斯科特")])) (.ascription .request (.const "斯科特") (none) (.pred "尽快来会面/2" [(.const "列车组"), (.const "斯科特")])))

def q8102L139Record : SourceReading :=
  { id := "q8102L139",
    sourceRefs := ["q8102L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:？？？", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@露台外秘密通信与分组:(S斯科特:已了解目标近况 斯科特&R斯科特:尽快来会面 列车组 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(S斯科特:已了解目标近况 斯科特&R斯科特:尽快来会面 列车组 斯科特)", content := q8102L139 }] }

theorem q8102L139_contents_closed : q8102L139Record.ContentsClosed := by decide

def q8102L141 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.conj (.ascription .question (.const "三月七") (none) (.pred "已有消息/1" [(.const "列车组")])) (.ascription .evaluation (.const "三月七") (none) (.pred "效率高/1" [(.const "翡翠团队")])))

def q8102L141Record : SourceReading :=
  { id := "q8102L141",
    sourceRefs := ["q8102L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:三月七", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@露台外秘密通信与分组:(Q:已有消息 列车组&V:效率高 翡翠团队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(Q:已有消息 列车组&V:效率高 翡翠团队)", content := q8102L141 }] }

theorem q8102L141_contents_closed : q8102L141Record.ContentsClosed := by decide

def q8102L142 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.conj (.ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "斯科特") (none) (.pred "餐厅会面/2" [(.const "斯科特"), (.const "列车组")]))) (.ascription .conjecture (.const "星期日") (none) (.pred "找到用餐地/2" [(.const "斯科特"), (.const "在田")])))

def q8102L142Record : SourceReading :=
  { id := "q8102L142",
    sourceRefs := ["q8102L142Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:星期日", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@露台外秘密通信与分组:(H:S斯科特:餐厅会面 斯科特 列车组&G:找到用餐地 斯科特 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(H:S斯科特:餐厅会面 斯科特 列车组&G:找到用餐地 斯科特 在田)", content := q8102L142 }] }

theorem q8102L142_contents_closed : q8102L142Record.ContentsClosed := by decide

def q8102L143 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.conj (.ascription .question (.const "三月七") (none) (.pred "直接闯入求见/2" [(.const "列车组"), (.const "在田")])) (.ascription .question (.const "三月七") (none) (.pred "愿会见/2" [(.const "在田"), (.const "列车组")])))

def q8102L143Record : SourceReading :=
  { id := "q8102L143",
    sourceRefs := ["q8102L143Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kjkkpxssvjT1789754220315", "reported:三月七", "node:kjkkpxssvjT1789754220315"⟩,
    reading := "@露台外秘密通信与分组:(Q:直接闯入求见 列车组 在田&Q:愿会见 在田 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(Q:直接闯入求见 列车组 在田&Q:愿会见 在田 列车组)", content := q8102L143 }] }

theorem q8102L143_contents_closed : q8102L143Record.ContentsClosed := by decide

def q8102L144 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.ascription .evaluation (.const "星期日") (none) (.pred "求见重要人物不宜人多/0" []))

def q8102L144Record : SourceReading :=
  { id := "q8102L144",
    sourceRefs := ["q8102L144Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lwhwbtgyo5hT1789754251489", "reported:星期日", "node:lwhwbtgyo5hT1789754251489"⟩,
    reading := "@露台外秘密通信与分组:(V:求见重要人物不宜人多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(V:求见重要人物不宜人多)", content := q8102L144 }] }

theorem q8102L144_contents_closed : q8102L144Record.ContentsClosed := by decide

def q8102L145 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.ascription .invitation (.const "星期日") (none) (.conj (.pred "出发求见/2" [(.const "星期日与开拓者"), (.const "在田")]) (.pred "三月七与虚照先前往/1" [(.const "指针塔")])))

def q8102L145Record : SourceReading :=
  { id := "q8102L145",
    sourceRefs := ["q8102L145Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lwhwbtgyo5hT1789754251489", "reported:星期日", "node:lwhwbtgyo5hT1789754251489"⟩,
    reading := "@露台外秘密通信与分组:(J:(出发求见 星期日与开拓者 在田&三月七与虚照先前往 指针塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(J:(出发求见 星期日与开拓者 在田&三月七与虚照先前往 指针塔))", content := q8102L145 }] }

theorem q8102L145_contents_closed : q8102L145Record.ContentsClosed := by decide

def q8102L146 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.conj (.ascription .intention (.const "三月七") (none) (.pred "同意分工/1" [(.const "三月七")])) (.ascription .conjecture (.const "三月七") (none) (.pred "可能说错添乱/2" [(.const "三月七"), (.const "求见在田")])))

def q8102L146Record : SourceReading :=
  { id := "q8102L146",
    sourceRefs := ["q8102L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lwhwbtgyo5hT1789754251489", "reported:三月七", "node:lwhwbtgyo5hT1789754251489"⟩,
    reading := "@露台外秘密通信与分组:(I:同意分工 三月七&G:可能说错添乱 三月七 求见在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(I:同意分工 三月七&G:可能说错添乱 三月七 求见在田)", content := q8102L146 }] }

theorem q8102L146_contents_closed : q8102L146Record.ContentsClosed := by decide

def q8102L147 : StarRail.Rich.Formula :=
  .at "露台外秘密通信与分组" (.ascription .request (.const "开拓者") (none) (.pred "即刻分头行动/1" [(.const "列车组")]))

def q8102L147Record : SourceReading :=
  { id := "q8102L147",
    sourceRefs := ["q8102L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:开拓者", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@露台外秘密通信与分组:(R:即刻分头行动 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@露台外秘密通信与分组:(R:即刻分头行动 列车组)", content := q8102L147 }] }

theorem q8102L147_contents_closed : q8102L147Record.ContentsClosed := by decide

def q8102L149 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.conj (.intEq (.measure "已投票部长数/1" [(.const "当前会议")]) (.lit 6)) (.pred "平票/1" [(.const "当前会议")])) (.pred "存亡取决于/2" [(.const "二相乐园"), (.const "在田决策")]))

def q8102L149Record : SourceReading :=
  { id := "q8102L149",
    sourceRefs := ["q8102L149Ref0", "q8102L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "narrator", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(#已投票部长数 当前会议 6&平票 当前会议&存亡取决于 二相乐园 在田决策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(#已投票部长数 当前会议 6&平票 当前会议&存亡取决于 二相乐园 在田决策)", content := q8102L149 }] }

theorem q8102L149_contents_closed : q8102L149Record.ContentsClosed := by decide

def q8102L150 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.intEq (.measure "系统时/1" [(.const "剩余游说时限")]) (.lit 5))

def q8102L150Record : SourceReading :=
  { id := "q8102L150",
    sourceRefs := ["q8102L150Ref0", "q8102L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "narrator", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(#系统时 剩余游说时限 5)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(#系统时 剩余游说时限 5)", content := q8102L150 }] }

theorem q8102L150_contents_closed : q8102L150Record.ContentsClosed := by decide

def q8102L151 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.pred "发来行踪情报/2" [(.const "斯科特"), (.const "在田")]) (.ascription .obligation (.const "任务旁白") (none) (.pred "抓住机会/1" [(.const "开拓者")])))

def q8102L151Record : SourceReading :=
  { id := "q8102L151",
    sourceRefs := ["q8102L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "narrator", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(发来行踪情报 斯科特 在田&D任务旁白:抓住机会 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(发来行踪情报 斯科特 在田&D任务旁白:抓住机会 开拓者)", content := q8102L151 }] }

theorem q8102L151_contents_closed : q8102L151Record.ContentsClosed := by decide

def q8102L152 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .question (.const "开拓者") (none) (.pred "首次搭档/2" [(.const "开拓者"), (.const "星期日")]))

def q8102L152Record : SourceReading :=
  { id := "q8102L152",
    sourceRefs := ["q8102L152Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:开拓者", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(Q:首次搭档 开拓者 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(Q:首次搭档 开拓者 星期日)", content := q8102L152 }] }

theorem q8102L152_contents_closed : q8102L152Record.ContentsClosed := by decide

def q8102L153 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .question (.const "星期日") (none) (.pred "想念/2" [(.const "开拓者"), (.const "丹恒")])) (.ascription .promise (.const "星期日") (none) (.pred "尽力不拖后腿/1" [(.const "星期日")])))

def q8102L153Record : SourceReading :=
  { id := "q8102L153",
    sourceRefs := ["q8102L153Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:星期日", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(Q:想念 开拓者 丹恒&M:尽力不拖后腿 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(Q:想念 开拓者 丹恒&M:尽力不拖后腿 星期日)", content := q8102L153 }] }

theorem q8102L153_contents_closed : q8102L153Record.ContentsClosed := by decide

def q8102L154 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .question (.const "开拓者") (none) (.pred "约见地在附近/0" []))

def q8102L154Record : SourceReading :=
  { id := "q8102L154",
    sourceRefs := ["q8102L154Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:开拓者", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(Q:约见地在附近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(Q:约见地在附近)", content := q8102L154 }] }

theorem q8102L154_contents_closed : q8102L154Record.ContentsClosed := by decide

def q8102L155 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .assertion (.const "开拓者") (none) (.pred "发现熟悉身影/1" [(.const "开拓者")]))

def q8102L155Record : SourceReading :=
  { id := "q8102L155",
    sourceRefs := ["q8102L155Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:开拓者", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:发现熟悉身影 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:发现熟悉身影 开拓者)", content := q8102L155 }] }

theorem q8102L155_contents_closed : q8102L155Record.ContentsClosed := by decide

def q8102L156 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .question (.const "开拓者") (none) (.pred "是/2" [(.const "眼前身影"), (.const "斯科特")])) (.ascription .question (.const "开拓者") (none) (.pred "仍活着/1" [(.const "斯科特")])))

def q8102L156Record : SourceReading :=
  { id := "q8102L156",
    sourceRefs := ["q8102L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:开拓者", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(Q:是 眼前身影 斯科特&Q:仍活着 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(Q:是 眼前身影 斯科特&Q:仍活着 斯科特)", content := q8102L156 }] }

theorem q8102L156_contents_closed : q8102L156Record.ContentsClosed := by decide

def q8102L157 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .request (.const "幽灵斯科特") (none) (.pred "降低音量/1" [(.const "开拓者")])) (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "执行秘密任务/1" [(.const "斯科特")])))

def q8102L157Record : SourceReading :=
  { id := "q8102L157",
    sourceRefs := ["q8102L157Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:幽灵斯科特", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(R:降低音量 开拓者&S:执行秘密任务 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(R:降低音量 开拓者&S:执行秘密任务 斯科特)", content := q8102L157 }] }

theorem q8102L157_contents_closed : q8102L157Record.ContentsClosed := by decide

def q8102L158 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "死后返回/1" [(.const "斯科特")])) (.ascription .intention (.const "幽灵斯科特") (none) (.pred "报恩/2" [(.const "斯科特"), (.const "开拓者")])))

def q8102L158Record : SourceReading :=
  { id := "q8102L158",
    sourceRefs := ["q8102L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:幽灵斯科特", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:死后返回 斯科特&I:报恩 斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:死后返回 斯科特&I:报恩 斯科特 开拓者)", content := q8102L158 }] }

theorem q8102L158_contents_closed : q8102L158Record.ContentsClosed := by decide

def q8102L159 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .question (.const "星期日") (none) (.existsE "身份" "x" (.pred "眼前来者身份/1" [(.var "x")])))

def q8102L159Record : SourceReading :=
  { id := "q8102L159",
    sourceRefs := ["q8102L159Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:星期日", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "?@倒悬餐厅外斯科特重逢与情报:(Q:E身份,x:眼前来者身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@倒悬餐厅外斯科特重逢与情报:(Q:E身份,x:眼前来者身份 $x)", content := q8102L159 }] }

theorem q8102L159_contents_closed : q8102L159Record.ContentsClosed := by decide

def q8102L160 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "是/2" [(.const "眼前来者"), (.const "斯科特")])) (.ascription .assertion (.const "开拓者") (none) (.pred "老相识/2" [(.const "斯科特"), (.const "开拓者")])))

def q8102L160Record : SourceReading :=
  { id := "q8102L160",
    sourceRefs := ["q8102L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:开拓者", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:是 眼前来者 斯科特&S:老相识 斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:是 眼前来者 斯科特&S:老相识 斯科特 开拓者)", content := q8102L160 }] }

theorem q8102L160_contents_closed : q8102L160Record.ContentsClosed := by decide

def q8102L161 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .assertion (.const "星期日") (none) (.pred "公司受害者/2" [(.const "斯科特"), (.const "鸽川血案")]))

def q8102L161Record : SourceReading :=
  { id := "q8102L161",
    sourceRefs := ["q8102L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:星期日", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:公司受害者 斯科特 鸽川血案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:公司受害者 斯科特 鸽川血案)", content := q8102L161 }] }

theorem q8102L161_contents_closed : q8102L161Record.ContentsClosed := by decide

def q8102L162 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .question (.const "星期日") (none) (.existsE "方式" "x" (.pred "借此复活/2" [(.const "斯科特"), (.var "x")])))

def q8102L162Record : SourceReading :=
  { id := "q8102L162",
    sourceRefs := ["q8102L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:星期日", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "?@倒悬餐厅外斯科特重逢与情报:(Q:E方式,x:借此复活 斯科特 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@倒悬餐厅外斯科特重逢与情报:(Q:E方式,x:借此复活 斯科特 $x)", content := q8102L162 }] }

theorem q8102L162_contents_closed : q8102L162Record.ContentsClosed := by decide

def q8102L163 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "当众喊为斯科特复仇/1" [(.const "开拓者")])) (.ascription .conjecture (.const "幽灵斯科特") (none) (.pred "促成复归/2" [(.const "开拓者复仇宣言"), (.const "斯科特")])))

def q8102L163Record : SourceReading :=
  { id := "q8102L163",
    sourceRefs := ["q8102L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:qp82nn7gqgT1789754258654", "reported:幽灵斯科特", "node:qp82nn7gqgT1789754258654"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:当众喊为斯科特复仇 开拓者&G:促成复归 开拓者复仇宣言 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:当众喊为斯科特复仇 开拓者&G:促成复归 开拓者复仇宣言 斯科特)", content := q8102L163 }] }

theorem q8102L163_contents_closed : q8102L163Record.ContentsClosed := by decide

def q8102L164 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "未欺骗/2" [(.const "斯科特"), (.const "开拓者")])) (.ascription .invitation (.const "幽灵斯科特") (none) (.pred "观看回放/2" [(.const "列车组"), (.const "战斗录像")])))

def q8102L164Record : SourceReading :=
  { id := "q8102L164",
    sourceRefs := ["q8102L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ypdcit17soT1789754283822", "reported:幽灵斯科特", "node:ypdcit17soT1789754283822"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:未欺骗 斯科特 开拓者&J:观看回放 列车组 战斗录像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:未欺骗 斯科特 开拓者&J:观看回放 列车组 战斗录像)", content := q8102L164 }] }

theorem q8102L164_contents_closed : q8102L164Record.ContentsClosed := by decide

def q8102L165 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.at "战斗录像回放" (.ascription .assertion (.const "开拓者") (none) (.pred "为斯科特/1" [(.const "此击")])))

def q8102L165Record : SourceReading :=
  { id := "q8102L165",
    sourceRefs := ["q8102L165Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ypdcit17soT1789754283822", "reported:开拓者", "node:ypdcit17soT1789754283822"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(@战斗录像回放:S开拓者:为斯科特 此击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(@战斗录像回放:S开拓者:为斯科特 此击)", content := q8102L165 }] }

theorem q8102L165_contents_closed : q8102L165Record.ContentsClosed := by decide

def q8102L166 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.at "战斗录像回放" (.ascription .assertion (.const "开拓者") (none) (.forallE "受敌人荼毒者" "x" (.pred "为/2" [(.var "x"), (.const "此击")]))))

def q8102L166Record : SourceReading :=
  { id := "q8102L166",
    sourceRefs := ["q8102L166Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ypdcit17soT1789754283822", "reported:开拓者", "node:ypdcit17soT1789754283822"⟩,
    reading := "茶毒按同音误字，不新增茶类伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "茶毒按同音误字，不新增茶类伤害", content := q8102L166 }] }

theorem q8102L166_contents_closed : q8102L166Record.ContentsClosed := by decide

def q8102L167 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "曾说过/2" [(.const "开拓者"), (.const "为斯科特复仇")])) (.ascription .assertion (.const "开拓者") (none) (.pred "有点后悔/1" [(.const "开拓者")])))

def q8102L167Record : SourceReading :=
  { id := "q8102L167",
    sourceRefs := ["q8102L167Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ypdcit17soT1789754283822", "reported:开拓者", "node:ypdcit17soT1789754283822"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:曾说过 开拓者 为斯科特复仇&S:有点后悔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:曾说过 开拓者 为斯科特复仇&S:有点后悔 开拓者)", content := q8102L167 }] }

theorem q8102L167_contents_closed : q8102L167Record.ContentsClosed := by decide

def q8102L168 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.conj (.ascription .evaluation (.const "幽灵斯科特") (none) (.pred "无法反悔/1" [(.const "已说的话")])) (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "转播/2" [(.const "星际和平娱乐"), (.const "那场战斗")]))) (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "众人询问斯科特身份/1" [(.const "战斗转播之后")])))

def q8102L168Record : SourceReading :=
  { id := "q8102L168",
    sourceRefs := ["q8102L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ypdcit17soT1789754283822", "reported:幽灵斯科特", "node:ypdcit17soT1789754283822"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(V:无法反悔 已说的话&S:转播 星际和平娱乐 那场战斗&S:众人询问斯科特身份 战斗转播之后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(V:无法反悔 已说的话&S:转播 星际和平娱乐 那场战斗&S:众人询问斯科特身份 战斗转播之后)", content := q8102L168 }] }

theorem q8102L168_contents_closed : q8102L168Record.ContentsClosed := by decide

def q8102L169 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.conj (.conj (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "生前从未预想巨大关注/1" [(.const "斯科特")])) (.ascription .conjecture (.const "幽灵斯科特") (none) (.pred "关注导致复归/1" [(.const "斯科特")]))) (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "某日醒来于/2" [(.const "斯科特"), (.const "千星城斯科特办公室")]))) (.ascription .evaluation (.const "幽灵斯科特") (none) (.pred "仿佛梦醒/1" [(.const "斯科特复归")])))

def q8102L169Record : SourceReading :=
  { id := "q8102L169",
    sourceRefs := ["q8102L169Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ypdcit17soT1789754283822", "reported:幽灵斯科特", "node:ypdcit17soT1789754283822"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:生前从未预想巨大关注 斯科特&G:关注导致复归 斯科特&S:某日醒来于 斯科特 千星城斯科特办公室&V:仿佛梦醒 斯科特复归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:生前从未预想巨大关注 斯科特&G:关注导致复归 斯科特&S:某日醒来于 斯科特 千星城斯科特办公室&V:仿佛梦醒 斯科特复归)", content := q8102L169 }] }

theorem q8102L169_contents_closed : q8102L169Record.ContentsClosed := by decide

def q8102L170 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .conjecture (.const "星期日") (none) (.pred "愿力不仅乐园生效/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "愿力可在千星城生效/0" [])))

def q8102L170Record : SourceReading :=
  { id := "q8102L170",
    sourceRefs := ["q8102L170Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:ypdcit17soT1789754283822", "reported:星期日", "node:ypdcit17soT1789754283822"⟩,
    reading := "据斯科特遭遇推断，不当普遍物理定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据斯科特遭遇推断，不当普遍物理定律", content := q8102L170 }] }

theorem q8102L170_contents_closed : q8102L170Record.ContentsClosed := by decide

def q8102L171 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "还未说正事/1" [(.const "斯科特")])) (.ascription .evaluation (.const "幽灵斯科特") (none) (.pred "能刚复归即报恩很荣幸/1" [(.const "斯科特")])))

def q8102L171Record : SourceReading :=
  { id := "q8102L171",
    sourceRefs := ["q8102L171Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:幽灵斯科特", "node:sern635qmabT1789754309080"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:还未说正事 斯科特&V:能刚复归即报恩很荣幸 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:还未说正事 斯科特&V:能刚复归即报恩很荣幸 斯科特)", content := q8102L171 }] }

theorem q8102L171_contents_closed : q8102L171Record.ContentsClosed := by decide

def q8102L172 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .hearsay (.const "幽灵斯科特") (none) (.ascription .request (.const "翡翠") (none) (.pred "分享在田情报/2" [(.const "斯科特"), (.const "开拓者与星期日")])))

def q8102L172Record : SourceReading :=
  { id := "q8102L172",
    sourceRefs := ["q8102L172Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:幽灵斯科特", "node:sern635qmabT1789754309080"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(H:R翡翠:分享在田情报 斯科特 开拓者与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(H:R翡翠:分享在田情报 斯科特 开拓者与星期日)", content := q8102L172 }] }

theorem q8102L172_contents_closed : q8102L172Record.ContentsClosed := by decide

def q8102L173 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .question (.const "星期日") (none) (.pred "知道行踪/2" [(.const "斯科特"), (.const "在田")]))

def q8102L173Record : SourceReading :=
  { id := "q8102L173",
    sourceRefs := ["q8102L173Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:星期日", "node:sern635qmabT1789754309080"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(Q:知道行踪 斯科特 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(Q:知道行踪 斯科特 在田)", content := q8102L173 }] }

theorem q8102L173_contents_closed : q8102L173Record.ContentsClosed := by decide

def q8102L174 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.conj (.conj (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "知道行踪/2" [(.const "斯科特"), (.const "在田")])) (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "能穿墙过户/1" [(.const "斯科特")]))) (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "存在感低/1" [(.const "斯科特")]))) (.ascription .evaluation (.const "幽灵斯科特") (none) (.pred "千星城秘密易察/1" [(.const "斯科特")])))

def q8102L174Record : SourceReading :=
  { id := "q8102L174",
    sourceRefs := ["q8102L174Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:幽灵斯科特", "node:sern635qmabT1789754309080"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:知道行踪 斯科特 在田&S:能穿墙过户 斯科特&S:存在感低 斯科特&V:千星城秘密易察 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:知道行踪 斯科特 在田&S:能穿墙过户 斯科特&S:存在感低 斯科特&V:千星城秘密易察 斯科特)", content := q8102L174 }] }

theorem q8102L174_contents_closed : q8102L174Record.ContentsClosed := by decide

def q8102L175 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.conj (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "偷阅/2" [(.const "斯科特"), (.const "在田秘书碎纸机")])) (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "拼复/2" [(.const "斯科特"), (.const "在田行程表")])))

def q8102L175Record : SourceReading :=
  { id := "q8102L175",
    sourceRefs := ["q8102L175Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:幽灵斯科特", "node:sern635qmabT1789754309080"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(S:偷阅 斯科特 在田秘书碎纸机&S:拼复 斯科特 在田行程表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(S:偷阅 斯科特 在田秘书碎纸机&S:拼复 斯科特 在田行程表)", content := q8102L175 }] }

theorem q8102L175_contents_closed : q8102L175Record.ContentsClosed := by decide

def q8102L176 : StarRail.Rich.Formula :=
  .at "倒悬餐厅外斯科特重逢与情报" (.ascription .prediction (.const "幽灵斯科特") (none) (.pred "今日用餐/2" [(.const "在田"), (.const "倒悬餐厅")]))

def q8102L176Record : SourceReading :=
  { id := "q8102L176",
    sourceRefs := ["q8102L176Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:幽灵斯科特", "node:sern635qmabT1789754309080"⟩,
    reading := "@倒悬餐厅外斯科特重逢与情报:(P:今日用餐 在田 倒悬餐厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅外斯科特重逢与情报:(P:今日用餐 在田 倒悬餐厅)", content := q8102L176 }] }

theorem q8102L176_contents_closed : q8102L176Record.ContentsClosed := by decide

def q8102L179 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.pred "文书收件人/2" [(.const "倒悬餐厅邀请函"), (.const "在田")])

def q8102L179Record : SourceReading :=
  { id := "q8102L179",
    sourceRefs := ["q8102L179Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:尊敬的", "node:sern635qmabT1789754309080"⟩,
    reading := "@斯科特取得的在田用餐邀请函:(文书收件人 倒悬餐厅邀请函 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@斯科特取得的在田用餐邀请函:(文书收件人 倒悬餐厅邀请函 在田)", content := q8102L179 }] }

theorem q8102L179_contents_closed : q8102L179Record.ContentsClosed := by decide

def q8102L180 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.ascription .assertion (.const "倒悬餐厅邀请函") (none) (.pred "已选择用餐/2" [(.const "在田"), (.const "倒悬餐厅")]))

def q8102L180Record : SourceReading :=
  { id := "q8102L180",
    sourceRefs := ["q8102L180Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "@斯科特取得的在田用餐邀请函:(S倒悬餐厅邀请函:已选择用餐 在田 倒悬餐厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@斯科特取得的在田用餐邀请函:(S倒悬餐厅邀请函:已选择用餐 在田 倒悬餐厅)", content := q8102L180 }] }

theorem q8102L180_contents_closed : q8102L180Record.ContentsClosed := by decide

def q8102L181 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.existsE "包厢" "x" (.pred "预订包厢/2" [(.const "在田"), (.var "x")]))

def q8102L181Record : SourceReading :=
  { id := "q8102L181",
    sourceRefs := ["q8102L181Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:预订房间", "node:sern635qmabT1789754309080"⟩,
    reading := "xx遮蔽，未知具体厅", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "xx遮蔽，未知具体厅", content := q8102L181 }] }

theorem q8102L181_contents_closed : q8102L181Record.ContentsClosed := by decide

def q8102L182 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.intEq (.measure "预订人数/1" [(.const "在田预订")]) (.lit 1))

def q8102L182Record : SourceReading :=
  { id := "q8102L182",
    sourceRefs := ["q8102L182Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:预订人数", "node:sern635qmabT1789754309080"⟩,
    reading := "@斯科特取得的在田用餐邀请函:(#预订人数 在田预订 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@斯科特取得的在田用餐邀请函:(#预订人数 在田预订 1)", content := q8102L182 }] }

theorem q8102L182_contents_closed : q8102L182Record.ContentsClosed := by decide

def q8102L183 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.existsE "日期" "d" (.existsE "时刻" "t" (.conj (.conj (.pred "预订日期/2" [(.const "在田预订"), (.var "d")]) (.pred "预订晚间时刻/2" [(.const "在田预订"), (.var "t")])) (.pred "采用历法/2" [(.const "在田预订"), (.const "琥珀历")]))))

def q8102L183Record : SourceReading :=
  { id := "q8102L183",
    sourceRefs := ["q8102L183Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:预订时间", "node:sern635qmabT1789754309080"⟩,
    reading := "xx不作为实际日期数", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "xx不作为实际日期数", content := q8102L183 }] }

theorem q8102L183_contents_closed : q8102L183Record.ContentsClosed := by decide

def q8102L184 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.ascription .request (.const "倒悬餐厅邀请函") (none) (.pred "由管家依需求提前配菜/1" [(.const "在田")]))

def q8102L184Record : SourceReading :=
  { id := "q8102L184",
    sourceRefs := ["q8102L184Ref0", "q8102L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "跨行句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨行句", content := q8102L184 }] }

theorem q8102L184_contents_closed : q8102L184Record.ContentsClosed := by decide

def q8102L185 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.ascription .request (.const "倒悬餐厅邀请函") (none) (.pred "由管家依需求提前配菜/1" [(.const "在田")]))

def q8102L185Record : SourceReading :=
  { id := "q8102L185",
    sourceRefs := ["q8102L185Ref0", "q8102L184Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "跨行句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨行句", content := q8102L185 }] }

theorem q8102L185_contents_closed : q8102L185Record.ContentsClosed := by decide

def q8102L186 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.ascription .assertion (.const "倒悬餐厅邀请函") (none) (.pred "今日限定新品清单/1" [(.const "当前后附菜单")]))

def q8102L186Record : SourceReading :=
  { id := "q8102L186",
    sourceRefs := ["q8102L186Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:另附今日限定上新菜品", "node:sern635qmabT1789754309080"⟩,
    reading := "@斯科特取得的在田用餐邀请函:(S倒悬餐厅邀请函:今日限定新品清单 当前后附菜单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@斯科特取得的在田用餐邀请函:(S倒悬餐厅邀请函:今日限定新品清单 当前后附菜单)", content := q8102L186 }] }

theorem q8102L186_contents_closed : q8102L186Record.ContentsClosed := by decide

def q8102L187 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.ascription .assertion (.const "倒悬餐厅邀请函") (none) (.conj (.conj (.conj (.conj (.conj (.pred "限定新品/1" [(.const "龙鳞干酪")]) (.pred "限定新品/1" [(.const "绿宝石菌沙拉")])) (.pred "限定新品/1" [(.const "利多维亚巨兽骨髓配酸面包干")])) (.pred "限定新品/1" [(.const "露莎卡蓝斑刺身")])) (.pred "限定新品/1" [(.const "朱明仙舟龙宫私房菜")])) (.pred "限定新品/1" [(.const "克莱因蛇骨例汤")])))

def q8102L187Record : SourceReading :=
  { id := "q8102L187",
    sourceRefs := ["q8102L187Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "@斯科特取得的在田用餐邀请函:(S倒悬餐厅邀请函:(限定新品 龙鳞干酪&限定新品 绿宝石菌沙拉&限定新品 利多维亚巨兽骨髓配酸面包干&限定新品 露莎卡蓝斑刺身&限定新品 朱明仙舟龙宫私房菜&限定新品 克莱因蛇骨例汤))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@斯科特取得的在田用餐邀请函:(S倒悬餐厅邀请函:(限定新品 龙鳞干酪&限定新品 绿宝石菌沙拉&限定新品 利多维亚巨兽骨髓配酸面包干&限定新品 露莎卡蓝斑刺身&限定新品 朱明仙舟龙宫私房菜&限定新品 克莱因蛇骨例汤))", content := q8102L187 }] }

theorem q8102L187_contents_closed : q8102L187Record.ContentsClosed := by decide

def q8102L188 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.conj (.ascription .assertion (.const "倒悬餐厅邀请函") (none) (.conj (.pred "已消毒/1" [(.const "在田餐位")]) (.intEq (.measure "每小时轮换次数/1" [(.const "倒悬餐厅新风系统")]) (.lit 20)))) (.ascription .promise (.const "倒悬餐厅邀请函") (none) (.pred "确保最佳通风/1" [(.const "倒悬餐厅")])))

def q8102L188Record : SourceReading :=
  { id := "q8102L188",
    sourceRefs := ["q8102L188Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "@斯科特取得的在田用餐邀请函:(S倒悬餐厅邀请函:(已消毒 在田餐位&#每小时轮换次数 倒悬餐厅新风系统 20)&M倒悬餐厅邀请函:确保最佳通风 倒悬餐厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@斯科特取得的在田用餐邀请函:(S倒悬餐厅邀请函:(已消毒 在田餐位&#每小时轮换次数 倒悬餐厅新风系统 20)&M倒悬餐厅邀请函:确保最佳通风 倒悬餐厅)", content := q8102L188 }] }

theorem q8102L188_contents_closed : q8102L188Record.ContentsClosed := by decide

def q8102L189 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.ascription .evaluation (.const "倒悬餐厅邀请函") (none) (.pred "荣幸/1" [(.const "在田到访")]))

def q8102L189Record : SourceReading :=
  { id := "q8102L189",
    sourceRefs := ["q8102L189Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "@斯科特取得的在田用餐邀请函:(V倒悬餐厅邀请函:荣幸 在田到访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@斯科特取得的在田用餐邀请函:(V倒悬餐厅邀请函:荣幸 在田到访)", content := q8102L189 }] }

theorem q8102L189_contents_closed : q8102L189Record.ContentsClosed := by decide

def q8102L190 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.pred "恭候/2" [(.const "倒悬餐厅经理与全体服务员"), (.const "在田")])

def q8102L190Record : SourceReading :=
  { id := "q8102L190",
    sourceRefs := ["q8102L190Ref0", "q8102L191Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "@斯科特取得的在田用餐邀请函:(恭候 倒悬餐厅经理与全体服务员 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@斯科特取得的在田用餐邀请函:(恭候 倒悬餐厅经理与全体服务员 在田)", content := q8102L190 }] }

theorem q8102L190_contents_closed : q8102L190Record.ContentsClosed := by decide

def q8102L191 : StarRail.Rich.Formula :=
  .at "斯科特取得的在田用餐邀请函" (.pred "恭候/2" [(.const "倒悬餐厅经理与全体服务员"), (.const "在田")])

def q8102L191Record : SourceReading :=
  { id := "q8102L191",
    sourceRefs := ["q8102L191Ref0", "q8102L190Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "@斯科特取得的在田用餐邀请函:(恭候 倒悬餐厅经理与全体服务员 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@斯科特取得的在田用餐邀请函:(恭候 倒悬餐厅经理与全体服务员 在田)", content := q8102L191 }] }

theorem q8102L191_contents_closed : q8102L191Record.ContentsClosed := by decide

def q8102L192 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.ascription .request (.const "开拓者") (none) (.pred "带路/1" [(.const "斯科特")]))

def q8102L192Record : SourceReading :=
  { id := "q8102L192",
    sourceRefs := ["q8102L192Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:开拓者", "node:sern635qmabT1789754309080"⟩,
    reading := "@进入倒悬餐厅并等待探路:(R:带路 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(R:带路 斯科特)", content := q8102L192 }] }

theorem q8102L192_contents_closed : q8102L192Record.ContentsClosed := by decide

def q8102L193 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.ascription .evaluation (.const "星期日") (none) (.pred "善意跨世界成助力/1" [(.const "开拓者当时举动")]))

def q8102L193Record : SourceReading :=
  { id := "q8102L193",
    sourceRefs := ["q8102L193Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:星期日", "node:sern635qmabT1789754309080"⟩,
    reading := "@进入倒悬餐厅并等待探路:(V:善意跨世界成助力 开拓者当时举动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(V:善意跨世界成助力 开拓者当时举动)", content := q8102L193 }] }

theorem q8102L193_contents_closed : q8102L193Record.ContentsClosed := by decide

def q8102L194 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "不算善意/1" [(.const "开拓者当时举动")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "多嘴/1" [(.const "开拓者")])))

def q8102L194Record : SourceReading :=
  { id := "q8102L194",
    sourceRefs := ["q8102L194Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:开拓者", "node:sern635qmabT1789754309080"⟩,
    reading := "@进入倒悬餐厅并等待探路:(V:不算善意 开拓者当时举动&V:多嘴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(V:不算善意 开拓者当时举动&V:多嘴 开拓者)", content := q8102L194 }] }

theorem q8102L194_contents_closed : q8102L194Record.ContentsClosed := by decide

def q8102L196 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.conj (.conj (.pred "是/2" [(.const "接头外勤专员"), (.const "斯科特")]) (.pred "形态/2" [(.const "斯科特"), (.const "幽灵")])) (.ascription .evaluation (.const "任务旁白") (none) (.pred "意外重逢/1" [(.const "当前会面")])))

def q8102L196Record : SourceReading :=
  { id := "q8102L196",
    sourceRefs := ["q8102L196Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "@进入倒悬餐厅并等待探路:(是 接头外勤专员 斯科特&形态 斯科特 幽灵&V任务旁白:意外重逢 当前会面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(是 接头外勤专员 斯科特&形态 斯科特 幽灵&V任务旁白:意外重逢 当前会面)", content := q8102L196 }] }

theorem q8102L196_contents_closed : q8102L196Record.ContentsClosed := by decide

def q8102L197 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.ascription .hearsay (.const "任务旁白") (none) (.ascription .prediction (.const "斯科特") (none) (.pred "今日用餐/2" [(.const "在田"), (.const "倒悬餐厅")])))

def q8102L197Record : SourceReading :=
  { id := "q8102L197",
    sourceRefs := ["q8102L197Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "narrator", "node:sern635qmabT1789754309080"⟩,
    reading := "@进入倒悬餐厅并等待探路:(H任务旁白:P斯科特:今日用餐 在田 倒悬餐厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(H任务旁白:P斯科特:今日用餐 在田 倒悬餐厅)", content := q8102L197 }] }

theorem q8102L197_contents_closed : q8102L197Record.ContentsClosed := by decide

def q8102L198 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.ascription .request (.const "幽灵斯科特") (none) (.pred "跟随/2" [(.const "开拓者与星期日"), (.const "斯科特")]))

def q8102L198Record : SourceReading :=
  { id := "q8102L198",
    sourceRefs := ["q8102L198Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:幽灵斯科特", "node:sern635qmabT1789754309080"⟩,
    reading := "@进入倒悬餐厅并等待探路:(R:跟随 开拓者与星期日 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(R:跟随 开拓者与星期日 斯科特)", content := q8102L198 }] }

theorem q8102L198_contents_closed : q8102L198Record.ContentsClosed := by decide

def q8102L199 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.conj (.ascription .question (.const "星期日") (none) (.pred "反重力通道/1" [(.const "当前通道")])) (.ascription .evaluation (.const "星期日") (none) (.pred "仿佛匹诺康尼梦境/1" [(.const "当前通道")])))

def q8102L199Record : SourceReading :=
  { id := "q8102L199",
    sourceRefs := ["q8102L199Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:星期日", "node:sern635qmabT1789754309080"⟩,
    reading := "@进入倒悬餐厅并等待探路:(Q:反重力通道 当前通道&V:仿佛匹诺康尼梦境 当前通道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(Q:反重力通道 当前通道&V:仿佛匹诺康尼梦境 当前通道)", content := q8102L199 }] }

theorem q8102L199_contents_closed : q8102L199Record.ContentsClosed := by decide

def q8102L200 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.at "生前" (.ascription .assertion (.const "斯科特") (none) (.pred "只能偶尔消费/2" [(.const "斯科特"), (.const "倒悬餐厅")])))

def q8102L200Record : SourceReading :=
  { id := "q8102L200",
    sourceRefs := ["q8102L200Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:幽灵斯科特", "node:sern635qmabT1789754309080"⟩,
    reading := "@进入倒悬餐厅并等待探路:(@生前:S斯科特:只能偶尔消费 斯科特 倒悬餐厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(@生前:S斯科特:只能偶尔消费 斯科特 倒悬餐厅)", content := q8102L200 }] }

theorem q8102L200_contents_closed : q8102L200Record.ContentsClosed := by decide

def q8102L201 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "名副其实/1" [(.const "倒悬餐厅")])) (.ascription .evaluation (.const "星期日") (none) (.pred "景色壮观/1" [(.const "倒悬餐厅")])))

def q8102L201Record : SourceReading :=
  { id := "q8102L201",
    sourceRefs := ["q8102L201Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:星期日", "node:sern635qmabT1789754309080"⟩,
    reading := "@进入倒悬餐厅并等待探路:(V:名副其实 倒悬餐厅&V:景色壮观 倒悬餐厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(V:名副其实 倒悬餐厅&V:景色壮观 倒悬餐厅)", content := q8102L201 }] }

theorem q8102L201_contents_closed : q8102L201Record.ContentsClosed := by decide

def q8102L202 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "股市波动时许多人登高心理建设/1" [(.const "匹诺康尼")])) (.ascription .question (.const "星期日") (none) (.pred "同样习惯/1" [(.const "千星城")])))

def q8102L202Record : SourceReading :=
  { id := "q8102L202",
    sourceRefs := ["q8102L202Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:sern635qmabT1789754309080", "reported:星期日", "node:sern635qmabT1789754309080"⟩,
    reading := "原文心理建设不强解释为自杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文心理建设不强解释为自杀", content := q8102L202 }] }

theorem q8102L202_contents_closed : q8102L202Record.ContentsClosed := by decide

def q8102L203 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.conj (.ascription .conjecture (.const "幽灵斯科特") (none) (.pred "用餐于/2" [(.const "在田"), (.const "幽静私人包厢")])) (.possible (.const "幽灵斯科特") (.pred "保镖围护/1" [(.const "在田")])))

def q8102L203Record : SourceReading :=
  { id := "q8102L203",
    sourceRefs := ["q8102L203Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:004meienp5j9gT1789754317372", "reported:幽灵斯科特", "node:004meienp5j9gT1789754317372"⟩,
    reading := "@进入倒悬餐厅并等待探路:(G:用餐于 在田 幽静私人包厢&Y:保镖围护 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(G:用餐于 在田 幽静私人包厢&Y:保镖围护 在田)", content := q8102L203 }] }

theorem q8102L203_contents_closed : q8102L203Record.ContentsClosed := by decide

def q8102L204 : StarRail.Rich.Formula :=
  .at "进入倒悬餐厅并等待探路" (.conj (.ascription .intention (.const "幽灵斯科特") (none) (.pred "先探路/1" [(.const "斯科特")])) (.ascription .request (.const "幽灵斯科特") (none) (.pred "等候/1" [(.const "开拓者与星期日")])))

def q8102L204Record : SourceReading :=
  { id := "q8102L204",
    sourceRefs := ["q8102L204Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:004meienp5j9gT1789754317372", "reported:幽灵斯科特", "node:004meienp5j9gT1789754317372"⟩,
    reading := "@进入倒悬餐厅并等待探路:(I:先探路 斯科特&R:等候 开拓者与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入倒悬餐厅并等待探路:(I:先探路 斯科特&R:等候 开拓者与星期日)", content := q8102L204 }] }

theorem q8102L204_contents_closed : q8102L204Record.ContentsClosed := by decide

def q8102L206 : StarRail.Rich.Formula :=
  .at "可选餐厅巧遇艾丝妲" (.ascription .evaluation (.const "艾丝妲") (none) (.pred "巧遇/2" [(.const "艾丝妲"), (.const "开拓者")]))

def q8102L206Record : SourceReading :=
  { id := "q8102L206",
    sourceRefs := ["q8102L206Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:004meienp5j9gT1789754317372", "reported:艾丝妲", "node:004meienp5j9gT1789754317372"⟩,
    reading := "@可选餐厅巧遇艾丝妲:(V:巧遇 艾丝妲 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选餐厅巧遇艾丝妲:(V:巧遇 艾丝妲 开拓者)", content := q8102L206 }] }

theorem q8102L206_contents_closed : q8102L206Record.ContentsClosed := by decide

def q8102L207 : StarRail.Rich.Formula :=
  .at "可选餐厅巧遇艾丝妲" (.conj (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "家在/2" [(.const "艾丝妲"), (.const "千星城")])) (.ascription .question (.const "艾丝妲") (none) (.pred "曾提起家乡/2" [(.const "艾丝妲"), (.const "开拓者")]))) (.ascription .assertion (.const "艾丝妲") (none) (.pred "多个亲人在公司任职/1" [(.const "艾丝妲")])))

def q8102L207Record : SourceReading :=
  { id := "q8102L207",
    sourceRefs := ["q8102L207Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "reported:艾丝妲", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@可选餐厅巧遇艾丝妲:(S:家在 艾丝妲 千星城&Q:曾提起家乡 艾丝妲 开拓者&S:多个亲人在公司任职 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选餐厅巧遇艾丝妲:(S:家在 艾丝妲 千星城&Q:曾提起家乡 艾丝妲 开拓者&S:多个亲人在公司任职 艾丝妲)", content := q8102L207 }] }

theorem q8102L207_contents_closed : q8102L207Record.ContentsClosed := by decide

def q8102L208 : StarRail.Rich.Formula :=
  .at "可选餐厅巧遇艾丝妲" (.conj (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "空间站假期需要休完/1" [(.const "艾丝妲")])) (.ascription .intention (.const "艾丝妲") (none) (.pred "回家探望/1" [(.const "艾丝妲")]))) (.ascription .intention (.const "艾丝妲") (none) (.pred "替黑塔办合作事务/1" [(.const "艾丝妲")])))

def q8102L208Record : SourceReading :=
  { id := "q8102L208",
    sourceRefs := ["q8102L208Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "reported:艾丝妲", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@可选餐厅巧遇艾丝妲:(S:空间站假期需要休完 艾丝妲&I:回家探望 艾丝妲&I:替黑塔办合作事务 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选餐厅巧遇艾丝妲:(S:空间站假期需要休完 艾丝妲&I:回家探望 艾丝妲&I:替黑塔办合作事务 艾丝妲)", content := q8102L208 }] }

theorem q8102L208_contents_closed : q8102L208Record.ContentsClosed := by decide

def q8102L209 : StarRail.Rich.Formula :=
  .at "可选餐厅巧遇艾丝妲" (.ascription .question (.const "艾丝妲") (none) (.disj (.pred "来会谈公司/1" [(.const "列车组")]) (.pred "来度假/1" [(.const "列车组")])))

def q8102L209Record : SourceReading :=
  { id := "q8102L209",
    sourceRefs := ["q8102L209Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "reported:艾丝妲", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@可选餐厅巧遇艾丝妲:(Q:(来会谈公司 列车组|来度假 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选餐厅巧遇艾丝妲:(Q:(来会谈公司 列车组|来度假 列车组))", content := q8102L209 }] }

theorem q8102L209_contents_closed : q8102L209Record.ContentsClosed := by decide

def q8102L210 : StarRail.Rich.Formula :=
  .at "可选餐厅巧遇艾丝妲" (.ascription .assertion (.const "星期日") (none) (.pred "有紧急事务待处理/1" [(.const "列车组")]))

def q8102L210Record : SourceReading :=
  { id := "q8102L210",
    sourceRefs := ["q8102L210Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "reported:星期日", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@可选餐厅巧遇艾丝妲:(S:有紧急事务待处理 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选餐厅巧遇艾丝妲:(S:有紧急事务待处理 列车组)", content := q8102L210 }] }

theorem q8102L210_contents_closed : q8102L210Record.ContentsClosed := by decide

def q8102L211 : StarRail.Rich.Formula :=
  .at "可选餐厅巧遇艾丝妲" (.conj (.conj (.ascription .intention (.const "艾丝妲") (none) (.pred "不多打扰/1" [(.const "艾丝妲")])) (.ascription .request (.const "艾丝妲") (none) (.implies (.pred "需要帮助/1" [(.const "列车组")]) (.pred "联系/2" [(.const "列车组"), (.const "艾丝妲")])))) (.ascription .permission (.const "艾丝妲") (none) (.pred "请求协助预约位置与参观云顶/2" [(.const "列车组"), (.const "艾丝妲")])))

def q8102L211Record : SourceReading :=
  { id := "q8102L211",
    sourceRefs := ["q8102L211Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "reported:艾丝妲", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@可选餐厅巧遇艾丝妲:(I:不多打扰 艾丝妲&R:(需要帮助 列车组>联系 列车组 艾丝妲)&A:请求协助预约位置与参观云顶 列车组 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选餐厅巧遇艾丝妲:(I:不多打扰 艾丝妲&R:(需要帮助 列车组>联系 列车组 艾丝妲)&A:请求协助预约位置与参观云顶 列车组 艾丝妲)", content := q8102L211 }] }

theorem q8102L211_contents_closed : q8102L211Record.ContentsClosed := by decide

def q8102L212 : StarRail.Rich.Formula :=
  .at "可选餐厅巧遇艾丝妲" (.conj (.ascription .evaluation (.const "艾丝妲") (none) (.pred "公司地盘有时人情胜规章/0" [])) (.ascription .wish (.const "艾丝妲") (none) (.pred "办事顺利/1" [(.const "列车组")])))

def q8102L212Record : SourceReading :=
  { id := "q8102L212",
    sourceRefs := ["q8102L212Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "reported:艾丝妲", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@可选餐厅巧遇艾丝妲:(V:公司地盘有时人情胜规章&W:办事顺利 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选餐厅巧遇艾丝妲:(V:公司地盘有时人情胜规章&W:办事顺利 列车组)", content := q8102L212 }] }

theorem q8102L212_contents_closed : q8102L212Record.ContentsClosed := by decide

def q8102L214 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.pred "幽灵形态/1" [(.const "斯科特")]) (.ascription .intention (.const "斯科特") (none) (.pred "利用幽灵优势探位置/2" [(.const "斯科特"), (.const "在田")])))

def q8102L214Record : SourceReading :=
  { id := "q8102L214",
    sourceRefs := ["q8102L214Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "narrator", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@餐厅等待与可选点餐:(幽灵形态 斯科特&I斯科特:利用幽灵优势探位置 斯科特 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(幽灵形态 斯科特&I斯科特:利用幽灵优势探位置 斯科特 在田)", content := q8102L214 }] }

theorem q8102L214_contents_closed : q8102L214Record.ContentsClosed := by decide

def q8102L215 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.ascription .request (.const "任务旁白") (none) (.pred "等待期间同逛餐厅/2" [(.const "开拓者"), (.const "星期日")]))

def q8102L215Record : SourceReading :=
  { id := "q8102L215",
    sourceRefs := ["q8102L215Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "narrator", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@餐厅等待与可选点餐:(R任务旁白:等待期间同逛餐厅 开拓者 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(R任务旁白:等待期间同逛餐厅 开拓者 星期日)", content := q8102L215 }] }

theorem q8102L215_contents_closed : q8102L215Record.ContentsClosed := by decide

def q8102L216 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.pred "高档/1" [(.const "倒悬餐厅环境")]) (.pred "努力表现高雅/1" [(.const "开拓者")]))

def q8102L216Record : SourceReading :=
  { id := "q8102L216",
    sourceRefs := ["q8102L216Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "narrator", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@餐厅等待与可选点餐:(高档 倒悬餐厅环境&努力表现高雅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(高档 倒悬餐厅环境&努力表现高雅 开拓者)", content := q8102L216 }] }

theorem q8102L216_contents_closed : q8102L216Record.ContentsClosed := by decide

def q8102L217 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.conj (.pred "举止得体/1" [(.const "星期日")]) (.pred "未令人怀疑/1" [(.const "星期日")])) (.pred "不需刻意扮高雅/1" [(.const "星期日")]))

def q8102L217Record : SourceReading :=
  { id := "q8102L217",
    sourceRefs := ["q8102L217Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "narrator", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@餐厅等待与可选点餐:(举止得体 星期日&未令人怀疑 星期日&不需刻意扮高雅 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(举止得体 星期日&未令人怀疑 星期日&不需刻意扮高雅 星期日)", content := q8102L217 }] }

theorem q8102L217_contents_closed : q8102L217Record.ContentsClosed := by decide

def q8102L218 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.believes (.const "开拓者") (.pred "电影中响指后侍者递菜单/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "模仿打响指要菜单/1" [(.const "开拓者")])))

def q8102L218Record : SourceReading :=
  { id := "q8102L218",
    sourceRefs := ["q8102L218Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "narrator", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@餐厅等待与可选点餐:(B开拓者:电影中响指后侍者递菜单&I开拓者:模仿打响指要菜单 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(B开拓者:电影中响指后侍者递菜单&I开拓者:模仿打响指要菜单 开拓者)", content := q8102L218 }] }

theorem q8102L218_contents_closed : q8102L218Record.ContentsClosed := by decide

def q8102L219 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.ascription .question (.const "侍者") (none) (.pred "需要特色菜推荐/1" [(.const "开拓者与星期日")])) (.ascription .assertion (.const "侍者") (none) (.pred "提供/2" [(.const "倒悬餐厅"), (.const "翁瓦克空运绿宝石菌菇与巨原牛战斧牛排")])))

def q8102L219Record : SourceReading :=
  { id := "q8102L219",
    sourceRefs := ["q8102L219Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:e2m83uov8rhT1789754326310", "reported:侍者", "node:e2m83uov8rhT1789754326310"⟩,
    reading := "@餐厅等待与可选点餐:(Q:需要特色菜推荐 开拓者与星期日&S:提供 倒悬餐厅 翁瓦克空运绿宝石菌菇与巨原牛战斧牛排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(Q:需要特色菜推荐 开拓者与星期日&S:提供 倒悬餐厅 翁瓦克空运绿宝石菌菇与巨原牛战斧牛排)", content := q8102L219 }] }

theorem q8102L219_contents_closed : q8102L219Record.ContentsClosed := by decide

def q8102L220 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.ascription .question (.const "开拓者") (none) (.existsE "价格" "x" (.pred "标价/2" [(.const "当前牛扒"), (.var "x")])))

def q8102L220Record : SourceReading :=
  { id := "q8102L220",
    sourceRefs := ["q8102L220Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:9xuyotcn2hwT1789754337235", "reported:开拓者", "node:9xuyotcn2hwT1789754337235"⟩,
    reading := "@餐厅等待与可选点餐:(Q开拓者:E价格,x:标价 当前牛扒 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(Q开拓者:E价格,x:标价 当前牛扒 $x)", content := q8102L220 }] }

theorem q8102L220_contents_closed : q8102L220Record.ContentsClosed := by decide

def q8102L221 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "每份信用点/1" [(.const "牛扒价格")]) (.lit 1000000))) (.ascription .evaluation (.const "开拓者") (none) (.pred "过于昂贵/1" [(.const "当前牛扒")])))

def q8102L221Record : SourceReading :=
  { id := "q8102L221",
    sourceRefs := ["q8102L221Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:9xuyotcn2hwT1789754337235", "reported:开拓者", "node:9xuyotcn2hwT1789754337235"⟩,
    reading := "吃后登神为反讽问句，不主张可成神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吃后登神为反讽问句，不主张可成神", content := q8102L221 }] }

theorem q8102L221_contents_closed : q8102L221Record.ContentsClosed := by decide

def q8102L222 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.ascription .evaluation (.const "任务旁白") (none) (.pred "菜单名称与价格仿珠宝/1" [(.const "当前菜单")]))

def q8102L222Record : SourceReading :=
  { id := "q8102L222",
    sourceRefs := ["q8102L222Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q2os7suabpfT1789754337561", "narrator", "node:q2os7suabpfT1789754337561"⟩,
    reading := "@餐厅等待与可选点餐:(V任务旁白:菜单名称与价格仿珠宝 当前菜单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(V任务旁白:菜单名称与价格仿珠宝 当前菜单)", content := q8102L222 }] }

theorem q8102L222_contents_closed : q8102L222Record.ContentsClosed := by decide

def q8102L223 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.ascription .request (.const "开拓者") (none) (.pred "点选/2" [(.const "开拓者"), (.const "三个未指明菜品")]))

def q8102L223Record : SourceReading :=
  { id := "q8102L223",
    sourceRefs := ["q8102L223Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q2os7suabpfT1789754337561", "reported:开拓者", "node:q2os7suabpfT1789754337561"⟩,
    reading := "指示词无菜单位置，不擅补食物名", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指示词无菜单位置，不擅补食物名", content := q8102L223 }] }

theorem q8102L223_contents_closed : q8102L223Record.ContentsClosed := by decide

def q8102L224 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.ascription .assertion (.const "星期日") (none) (.pred "不是来吃饭/1" [(.const "开拓者与星期日")]))

def q8102L224Record : SourceReading :=
  { id := "q8102L224",
    sourceRefs := ["q8102L224Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q2os7suabpfT1789754337561", "reported:星期日", "node:q2os7suabpfT1789754337561"⟩,
    reading := "@餐厅等待与可选点餐:(S:不是来吃饭 开拓者与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(S:不是来吃饭 开拓者与星期日)", content := q8102L224 }] }

theorem q8102L224_contents_closed : q8102L224Record.ContentsClosed := by decide

def q8102L225 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "在等人/1" [(.const "开拓者与星期日")])) (.ascription .request (.const "星期日") (none) (.conj (.intEq (.measure "杯数/1" [(.const "请求清水")]) (.lit 2)) (.pred "提供/2" [(.const "侍者"), (.const "清水")]))))

def q8102L225Record : SourceReading :=
  { id := "q8102L225",
    sourceRefs := ["q8102L225Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:627hrb2cbi4T1789754372943", "reported:星期日", "node:627hrb2cbi4T1789754372943"⟩,
    reading := "@餐厅等待与可选点餐:(S:在等人 开拓者与星期日&R:(#杯数 请求清水 2&提供 侍者 清水))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(S:在等人 开拓者与星期日&R:(#杯数 请求清水 2&提供 侍者 清水))", content := q8102L225 }] }

theorem q8102L225_contents_closed : q8102L225Record.ContentsClosed := by decide

def q8102L226_reading1 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.ascription .conjecture (.const "任务旁白") (none) (.pred "侍者眼神含轻蔑/0" [])) (.pred "受训练隐藏心理/1" [(.const "侍者")]))

def q8102L226_reading2 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.ascription .conjecture (.const "任务旁白") (none) (.pred "侍者眼神不含轻蔑/0" [])) (.pred "受训练隐藏心理/1" [(.const "侍者")]))

def q8102L226Record : SourceReading :=
  { id := "q8102L226",
    sourceRefs := ["q8102L226Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:627hrb2cbi4T1789754372943", "narrator", "node:627hrb2cbi4T1789754372943"⟩,
    reading := "两个竞争读法都保留训练与心理隐藏事实", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@餐厅等待与可选点餐:((G任务旁白:侍者眼神含轻蔑&受训练隐藏心理 侍者))", content := q8102L226_reading1 }, { id := "reading2", reason := "@餐厅等待与可选点餐:((G任务旁白:侍者眼神不含轻蔑&受训练隐藏心理 侍者))", content := q8102L226_reading2 }] }

theorem q8102L226_contents_closed : q8102L226Record.ContentsClosed := by decide

def q8102L227 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.conj (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "去往/2" [(.const "斯科特"), (.var "x")]))) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "未返回原因/2" [(.const "斯科特"), (.var "r")]))))

def q8102L227Record : SourceReading :=
  { id := "q8102L227",
    sourceRefs := ["q8102L227Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:627hrb2cbi4T1789754372943", "reported:开拓者", "node:627hrb2cbi4T1789754372943"⟩,
    reading := "@餐厅等待与可选点餐:(Q:E地点,x:去往 斯科特 $x&Q:E原因,r:未返回原因 斯科特 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(Q:E地点,x:去往 斯科特 $x&Q:E原因,r:未返回原因 斯科特 $r)", content := q8102L227 }] }

theorem q8102L227_contents_closed : q8102L227Record.ContentsClosed := by decide

def q8102L228 : StarRail.Rich.Formula :=
  .at "餐厅等待与可选点餐" (.ascription .intention (.const "开拓者") (none) (.pred "去查看/2" [(.const "开拓者"), (.const "斯科特去向")]))

def q8102L228Record : SourceReading :=
  { id := "q8102L228",
    sourceRefs := ["q8102L228Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:627hrb2cbi4T1789754372943", "reported:开拓者", "node:627hrb2cbi4T1789754372943"⟩,
    reading := "@餐厅等待与可选点餐:(I开拓者:去查看 开拓者 斯科特去向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅等待与可选点餐:(I开拓者:去查看 开拓者 斯科特去向)", content := q8102L228 }] }

theorem q8102L228_contents_closed : q8102L228Record.ContentsClosed := by decide

def q8102L230 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .evaluation (.const "任务旁白") (none) (.pred "探查耗时过长/1" [(.const "斯科特")])) (.ascription .question (.const "任务旁白") (none) (.pred "餐厅很大/1" [(.const "倒悬餐厅")])))

def q8102L230Record : SourceReading :=
  { id := "q8102L230",
    sourceRefs := ["q8102L230Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:627hrb2cbi4T1789754372943", "narrator", "node:627hrb2cbi4T1789754372943"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(V任务旁白:探查耗时过长 斯科特&Q任务旁白:餐厅很大 倒悬餐厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(V任务旁白:探查耗时过长 斯科特&Q任务旁白:餐厅很大 倒悬餐厅)", content := q8102L230 }] }

theorem q8102L230_contents_closed : q8102L230Record.ContentsClosed := by decide

def q8102L231 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .conjecture (.const "任务旁白") (none) (.pred "可能出事/1" [(.const "斯科特")]))

def q8102L231Record : SourceReading :=
  { id := "q8102L231",
    sourceRefs := ["q8102L231Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:627hrb2cbi4T1789754372943", "narrator", "node:627hrb2cbi4T1789754372943"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(G任务旁白:可能出事 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(G任务旁白:可能出事 斯科特)", content := q8102L231 }] }

theorem q8102L231_contents_closed : q8102L231Record.ContentsClosed := by decide

def q8102L232 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "附近没有保镖/1" [(.const "当前地点")])) (.ascription .evaluation (.const "星期日") (none) (.pred "奇怪/1" [(.const "当前地点")])))

def q8102L232Record : SourceReading :=
  { id := "q8102L232",
    sourceRefs := ["q8102L232Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:627hrb2cbi4T1789754372943", "reported:星期日", "node:627hrb2cbi4T1789754372943"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:附近没有保镖 当前地点&V:奇怪 当前地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:附近没有保镖 当前地点&V:奇怪 当前地点)", content := q8102L232 }] }

theorem q8102L232_contents_closed : q8102L232Record.ContentsClosed := by decide

def q8102L233 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .evaluation (.const "开拓者") (none) (.pred "眼熟/1" [(.const "当前墨镜")]))

def q8102L233Record : SourceReading :=
  { id := "q8102L233",
    sourceRefs := ["q8102L233Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:627hrb2cbi4T1789754372943", "reported:开拓者", "node:627hrb2cbi4T1789754372943"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(V:眼熟 当前墨镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(V:眼熟 当前墨镜)", content := q8102L233 }] }

theorem q8102L233_contents_closed : q8102L233Record.ContentsClosed := by decide

def q8102L234 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .question (.const "星期日") (none) (.pred "属于/2" [(.const "当前墨镜"), (.const "斯科特")])) (.ascription .question (.const "星期日") (none) (.existsE "情况" "x" (.pred "发生/1" [(.var "x")]))))

def q8102L234Record : SourceReading :=
  { id := "q8102L234",
    sourceRefs := ["q8102L234Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:627hrb2cbi4T1789754372943", "reported:星期日", "node:627hrb2cbi4T1789754372943"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(Q:属于 当前墨镜 斯科特&Q:E情况,x:发生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(Q:属于 当前墨镜 斯科特&Q:E情况,x:发生 $x)", content := q8102L234 }] }

theorem q8102L234_contents_closed : q8102L234Record.ContentsClosed := by decide

def q8102L236 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .assertion (.const "机器人") (none) (.conj (.conj (.conj (.conj (.conj (.pred "用餐完毕/1" [(.const "塔拉梵")]) (.intEq (.measure "份数/1" [(.const "塔拉梵本餐战斧牛排")]) (.lit 100))) (.intEq (.measure "块数/1" [(.const "塔拉梵本餐龙鳞干酪")]) (.lit 30))) (.intEq (.measure "份数/1" [(.const "塔拉梵本餐绿宝石菌沙拉")]) (.lit 10))) (.pred "进食若干/2" [(.const "塔拉梵"), (.const "露莎卡蓝斑刺身")])) (.pred "进食若干/2" [(.const "塔拉梵"), (.const "金箔佐餐酒")])))

def q8102L236Record : SourceReading :=
  { id := "q8102L236",
    sourceRefs := ["q8102L236Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:机器人", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:(用餐完毕 塔拉梵&#份数 塔拉梵本餐战斧牛排 100&#块数 塔拉梵本餐龙鳞干酪 30&#份数 塔拉梵本餐绿宝石菌沙拉 10&进食若干 塔拉梵 露莎卡蓝斑刺身&进食若干 塔拉梵 金箔佐餐酒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:(用餐完毕 塔拉梵&#份数 塔拉梵本餐战斧牛排 100&#块数 塔拉梵本餐龙鳞干酪 30&#份数 塔拉梵本餐绿宝石菌沙拉 10&进食若干 塔拉梵 露莎卡蓝斑刺身&进食若干 塔拉梵 金箔佐餐酒))", content := q8102L236 }] }

theorem q8102L236_contents_closed : q8102L236Record.ContentsClosed := by decide

def q8102L237 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.conj (.ascription .question (.const "星期日") (none) (.pred "用餐者是塔拉梵/0" [])) (.ascription .evaluation (.const "星期日") (none) (.pred "食量大/1" [(.const "塔拉梵")]))) (.ascription .question (.const "星期日") (none) (.existsE "身份" "x" (.pred "机器人身份/1" [(.var "x")]))))

def q8102L237Record : SourceReading :=
  { id := "q8102L237",
    sourceRefs := ["q8102L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:星期日", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(Q:用餐者是塔拉梵&V:食量大 塔拉梵&Q:E身份,x:机器人身份 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(Q:用餐者是塔拉梵&V:食量大 塔拉梵&Q:E身份,x:机器人身份 $x)", content := q8102L237 }] }

theorem q8102L237_contents_closed : q8102L237Record.ContentsClosed := by decide

def q8102L238 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.conj (.ascription .assertion (.const "机器人") (none) (.pred "身份/2" [(.const "当前机器人"), (.const "塔拉梵私人餐饮管理机器人")])) (.ascription .assertion (.const "机器人") (none) (.pred "负责检测/2" [(.const "当前机器人"), (.const "塔拉梵餐前餐后血压")]))) (.ascription .assertion (.const "机器人") (none) (.pred "监督服药/3" [(.const "当前机器人"), (.const "塔拉梵"), (.const "强效消化酶与痛风药")])))

def q8102L238Record : SourceReading :=
  { id := "q8102L238",
    sourceRefs := ["q8102L238Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:机器人", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:身份 当前机器人 塔拉梵私人餐饮管理机器人&S:负责检测 当前机器人 塔拉梵餐前餐后血压&S:监督服药 当前机器人 塔拉梵 强效消化酶与痛风药)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:身份 当前机器人 塔拉梵私人餐饮管理机器人&S:负责检测 当前机器人 塔拉梵餐前餐后血压&S:监督服药 当前机器人 塔拉梵 强效消化酶与痛风药)", content := q8102L238 }] }

theorem q8102L238_contents_closed : q8102L238Record.ContentsClosed := by decide

def q8102L239 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .wish (.const "私人健康小管家") (none) (.pred "奉献/2" [(.const "当前机器人"), (.const "克里珀与塔拉梵餐桌")]))

def q8102L239Record : SourceReading :=
  { id := "q8102L239",
    sourceRefs := ["q8102L239Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:私人健康小管家", "node:lnji83nmprT1789754392761"⟩,
    reading := "宣传歌不强造无限容量物理餐桌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传歌不强造无限容量物理餐桌", content := q8102L239 }] }

theorem q8102L239_contents_closed : q8102L239Record.ContentsClosed := by decide

def q8102L240 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .request (.const "私人健康小管家") (none) (.pred "饭前洗手饭后漱口/1" [(.const "听众")])) (.ascription .evaluation (.const "私人健康小管家") (none) (.pred "健康人更快乐/0" [])))

def q8102L240Record : SourceReading :=
  { id := "q8102L240",
    sourceRefs := ["q8102L240Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:私人健康小管家", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(R:饭前洗手饭后漱口 听众&V:健康人更快乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(R:饭前洗手饭后漱口 听众&V:健康人更快乐)", content := q8102L240 }] }

theorem q8102L240_contents_closed : q8102L240Record.ContentsClosed := by decide

def q8102L241 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .assertion (.const "星期日") (none) (.pred "不是/2" [(.const "当前包间"), (.const "在田私人包间")]))

def q8102L241Record : SourceReading :=
  { id := "q8102L241",
    sourceRefs := ["q8102L241Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:星期日", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:不是 当前包间 在田私人包间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:不是 当前包间 在田私人包间)", content := q8102L241 }] }

theorem q8102L241_contents_closed : q8102L241Record.ContentsClosed := by decide

def q8102L242 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "不是/2" [(.const "当前包间"), (.const "在田私人包间")])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "匹诺康尼流放者/1" [(.const "星期日")])))

def q8102L242Record : SourceReading :=
  { id := "q8102L242",
    sourceRefs := ["q8102L242Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:？？？", "node:lnji83nmprT1789754392761"⟩,
    reading := "246揭晓当前发言身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "246揭晓当前发言身份", content := q8102L242 }] }

theorem q8102L242_contents_closed : q8102L242Record.ContentsClosed := by decide

def q8102L243 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .request (.const "肯尼斯") (none) (.pred "不责怪/2" [(.const "列车组"), (.const "斯科特")])) (.ascription .evaluation (.const "肯尼斯") (none) (.pred "跟踪手段与头脑不高明/1" [(.const "斯科特")])))

def q8102L243Record : SourceReading :=
  { id := "q8102L243",
    sourceRefs := ["q8102L243Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:？？？", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(R肯尼斯:不责怪 列车组 斯科特&V肯尼斯:跟踪手段与头脑不高明 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(R肯尼斯:不责怪 列车组 斯科特&V肯尼斯:跟踪手段与头脑不高明 斯科特)", content := q8102L243 }] }

theorem q8102L243_contents_closed : q8102L243Record.ContentsClosed := by decide

def q8102L244 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "用移花接木误导/2" [(.const "肯尼斯"), (.const "斯科特")])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "导致带来此处/3" [(.const "肯尼斯手法"), (.const "斯科特"), (.const "列车组")])))

def q8102L244Record : SourceReading :=
  { id := "q8102L244",
    sourceRefs := ["q8102L244Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:？？？", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S肯尼斯:用移花接木误导 肯尼斯 斯科特&S肯尼斯:导致带来此处 肯尼斯手法 斯科特 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S肯尼斯:用移花接木误导 肯尼斯 斯科特&S肯尼斯:导致带来此处 肯尼斯手法 斯科特 列车组)", content := q8102L244 }] }

theorem q8102L244_contents_closed : q8102L244Record.ContentsClosed := by decide

def q8102L245 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .assertion (.const "肯尼斯") (none) (.pred "未允许/2" [(.const "列车组"), (.const "打扰塔拉梵用餐")]))

def q8102L245Record : SourceReading :=
  { id := "q8102L245",
    sourceRefs := ["q8102L245Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:？？？", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S肯尼斯:未允许 列车组 打扰塔拉梵用餐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S肯尼斯:未允许 列车组 打扰塔拉梵用餐)", content := q8102L245 }] }

theorem q8102L245_contents_closed : q8102L245Record.ContentsClosed := by decide

def q8102L246 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "姓名/2" [(.const "当前发言者"), (.const "肯尼斯·在田")])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "隶属/2" [(.const "肯尼斯"), (.const "传统项目部")])))

def q8102L246Record : SourceReading :=
  { id := "q8102L246",
    sourceRefs := ["q8102L246Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:？？？", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S肯尼斯:姓名 当前发言者 肯尼斯·在田&S肯尼斯:隶属 肯尼斯 传统项目部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S肯尼斯:姓名 当前发言者 肯尼斯·在田&S肯尼斯:隶属 肯尼斯 传统项目部)", content := q8102L246 }] }

theorem q8102L246_contents_closed : q8102L246Record.ContentsClosed := by decide

def q8102L247 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .question (.const "星期日") (none) (.pred "在田姓氏/1" [(.const "传统项目部来者")]))

def q8102L247Record : SourceReading :=
  { id := "q8102L247",
    sourceRefs := ["q8102L247Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lnji83nmprT1789754392761", "reported:星期日", "node:lnji83nmprT1789754392761"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(Q:在田姓氏 传统项目部来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(Q:在田姓氏 传统项目部来者)", content := q8102L247 }] }

theorem q8102L247_contents_closed : q8102L247Record.ContentsClosed := by decide

def q8102L248 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "不是/2" [(.const "肯尼斯"), (.const "在田部长")])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "养子/2" [(.const "肯尼斯"), (.const "在田部长")]))) (.ascription .assertion (.const "肯尼斯") (none) (.pred "承姓/2" [(.const "肯尼斯"), (.const "在田部长")])))

def q8102L248Record : SourceReading :=
  { id := "q8102L248",
    sourceRefs := ["q8102L248Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:bim79rv58yT1789754408898", "reported:肯尼斯", "node:bim79rv58yT1789754408898"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:不是 肯尼斯 在田部长&S:养子 肯尼斯 在田部长&S:承姓 肯尼斯 在田部长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:不是 肯尼斯 在田部长&S:养子 肯尼斯 在田部长&S:承姓 肯尼斯 在田部长)", content := q8102L248 }] }

theorem q8102L248_contents_closed : q8102L248Record.ContentsClosed := by decide

def q8102L249 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "不是/2" [(.const "肯尼斯"), (.const "在田部长")])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "养子/2" [(.const "肯尼斯"), (.const "在田部长")]))) (.ascription .assertion (.const "肯尼斯") (none) (.pred "承姓/2" [(.const "肯尼斯"), (.const "在田部长")])))

def q8102L249Record : SourceReading :=
  { id := "q8102L249",
    sourceRefs := ["q8102L249Ref0", "q8102L248Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:2bn27wrh493T1789754409211", "reported:肯尼斯", "node:2bn27wrh493T1789754409211"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:不是 肯尼斯 在田部长&S:养子 肯尼斯 在田部长&S:承姓 肯尼斯 在田部长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:不是 肯尼斯 在田部长&S:养子 肯尼斯 在田部长&S:承姓 肯尼斯 在田部长)", content := q8102L249 }] }

theorem q8102L249_contents_closed : q8102L249Record.ContentsClosed := by decide

def q8102L250 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .evaluation (.const "肯尼斯") (none) (.pred "千星城如大家庭/0" [])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "管家职责/2" [(.const "肯尼斯"), (.const "千星城")])))

def q8102L250Record : SourceReading :=
  { id := "q8102L250",
    sourceRefs := ["q8102L250Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:k21sr00yuyjT1789754425340", "reported:肯尼斯", "node:k21sr00yuyjT1789754425340"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(V:千星城如大家庭&S:管家职责 肯尼斯 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(V:千星城如大家庭&S:管家职责 肯尼斯 千星城)", content := q8102L250 }] }

theorem q8102L250_contents_closed : q8102L250Record.ContentsClosed := by decide

def q8102L251 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .obligation (.const "肯尼斯") (none) (.pred "知晓全城情况/1" [(.const "肯尼斯")])) (.ascription .obligation (.const "肯尼斯") (none) (.pred "防止损害家人利益者闯入/2" [(.const "肯尼斯"), (.const "千星城")])))

def q8102L251Record : SourceReading :=
  { id := "q8102L251",
    sourceRefs := ["q8102L251Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:k21sr00yuyjT1789754425340", "reported:肯尼斯", "node:k21sr00yuyjT1789754425340"⟩,
    reading := "害虫指被排斥者，不造生物昆虫身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害虫指被排斥者，不造生物昆虫身份", content := q8102L251 }] }

theorem q8102L251_contents_closed : q8102L251Record.ContentsClosed := by decide

def q8102L252 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .hearsay (.const "肯尼斯") (none) (.conj (.conj (.pred "抵达/2" [(.const "星穹列车"), (.const "千星城")]) (.intEq (.measure "无名客人数/1" [(.const "当前求援队")]) (.lit 3))) (.pred "带避难者求援/1" [(.const "当前求援队")]))) (.ascription .intention (.const "肯尼斯") (none) (.pred "前来查看/2" [(.const "肯尼斯"), (.const "当前求援队")])))

def q8102L252Record : SourceReading :=
  { id := "q8102L252",
    sourceRefs := ["q8102L252Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:k21sr00yuyjT1789754425340", "reported:肯尼斯", "node:k21sr00yuyjT1789754425340"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(H:(抵达 星穹列车 千星城&#无名客人数 当前求援队 3&带避难者求援 当前求援队)&I:前来查看 肯尼斯 当前求援队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(H:(抵达 星穹列车 千星城&#无名客人数 当前求援队 3&带避难者求援 当前求援队)&I:前来查看 肯尼斯 当前求援队)", content := q8102L252 }] }

theorem q8102L252_contents_closed : q8102L252Record.ContentsClosed := by decide

def q8102L253 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .evaluation (.const "肯尼斯") (none) (.pred "失望/2" [(.const "肯尼斯"), (.const "当前求援队表现")]))

def q8102L253Record : SourceReading :=
  { id := "q8102L253",
    sourceRefs := ["q8102L253Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:k21sr00yuyjT1789754425340", "reported:肯尼斯", "node:k21sr00yuyjT1789754425340"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(V:失望 肯尼斯 当前求援队表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(V:失望 肯尼斯 当前求援队表现)", content := q8102L253 }] }

theorem q8102L253_contents_closed : q8102L253Record.ContentsClosed := by decide

def q8102L254 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .conjecture (.const "星期日") (none) (.pred "存在误会/1" [(.const "双方")]))

def q8102L254Record : SourceReading :=
  { id := "q8102L254",
    sourceRefs := ["q8102L254Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:k21sr00yuyjT1789754425340", "reported:星期日", "node:k21sr00yuyjT1789754425340"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(G:存在误会 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(G:存在误会 双方)", content := q8102L254 }] }

theorem q8102L254_contents_closed : q8102L254Record.ContentsClosed := by decide

def q8102L255 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "事务极紧急/1" [(.const "列车组")])) (.ascription .request (.const "星期日") (none) (.pred "允许求见/3" [(.const "肯尼斯"), (.const "列车组"), (.const "在田")])))

def q8102L255Record : SourceReading :=
  { id := "q8102L255",
    sourceRefs := ["q8102L255Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:k21sr00yuyjT1789754425340", "reported:星期日", "node:k21sr00yuyjT1789754425340"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:事务极紧急 列车组&R:允许求见 肯尼斯 列车组 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:事务极紧急 列车组&R:允许求见 肯尼斯 列车组 在田)", content := q8102L255 }] }

theorem q8102L255_contents_closed : q8102L255Record.ContentsClosed := by decide

def q8102L256 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .hearsay (.const "肯尼斯") (none) (.ascription .assertion (.const "在田") (none) (.pred "不见说客/0" []))) (.ascription .assertion (.const "肯尼斯") (none) (.pred "应当清楚/2" [(.const "翡翠"), (.const "在田拒见说客")])))

def q8102L256Record : SourceReading :=
  { id := "q8102L256",
    sourceRefs := ["q8102L256Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:k21sr00yuyjT1789754425340", "reported:肯尼斯", "node:k21sr00yuyjT1789754425340"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(H:S在田:不见说客&S:应当清楚 翡翠 在田拒见说客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(H:S在田:不见说客&S:应当清楚 翡翠 在田拒见说客)", content := q8102L256 }] }

theorem q8102L256_contents_closed : q8102L256Record.ContentsClosed := by decide

def q8102L257 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .hearsay (.const "肯尼斯") (none) (.ascription .assertion (.const "在田") (none) (.forallE "贸易" "x" (.pred "核心在尊重/1" [(.var "x")]))))

def q8102L257Record : SourceReading :=
  { id := "q8102L257",
    sourceRefs := ["q8102L257Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:k21sr00yuyjT1789754425340", "reported:肯尼斯", "node:k21sr00yuyjT1789754425340"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(H:S在田:F贸易,x:核心在尊重 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(H:S在田:F贸易,x:核心在尊重 $x)", content := q8102L257 }] }

theorem q8102L257_contents_closed : q8102L257Record.ContentsClosed := by decide

def q8102L258 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.conj (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "罔顾在田意愿/1" [(.const "翡翠")])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "派出间谍与说客/1" [(.const "翡翠")]))) (.ascription .evaluation (.const "肯尼斯") (none) (.pred "愚蠢莽撞/1" [(.const "斯科特与列车组")]))) (.ascription .evaluation (.const "肯尼斯") (none) (.pred "毫无尊重/1" [(.const "翡翠行动")])))

def q8102L258Record : SourceReading :=
  { id := "q8102L258",
    sourceRefs := ["q8102L258Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:k21sr00yuyjT1789754425340", "reported:肯尼斯", "node:k21sr00yuyjT1789754425340"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:罔顾在田意愿 翡翠&S:派出间谍与说客 翡翠&V:愚蠢莽撞 斯科特与列车组&V:毫无尊重 翡翠行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:罔顾在田意愿 翡翠&S:派出间谍与说客 翡翠&V:愚蠢莽撞 斯科特与列车组&V:毫无尊重 翡翠行动)", content := q8102L258 }] }

theorem q8102L258_contents_closed : q8102L258Record.ContentsClosed := by decide

def q8102L260 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不是间谍/1" [(.const "列车组")])) (.ascription .assertion (.const "开拓者") (none) (.pred "无意冒犯/1" [(.const "列车组")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "只是走投无路求援者/1" [(.const "列车组")])))

def q8102L260Record : SourceReading :=
  { id := "q8102L260",
    sourceRefs := ["q8102L260Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:开拓者", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:不是间谍 列车组&S:无意冒犯 列车组&S:只是走投无路求援者 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:不是间谍 列车组&S:无意冒犯 列车组&S:只是走投无路求援者 列车组)", content := q8102L260 }] }

theorem q8102L260_contents_closed : q8102L260Record.ContentsClosed := by decide

def q8102L261 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .assertion (.const "开拓者") (none) (.pred "危在旦夕/1" [(.const "二相乐园全部生命与开拓者朋友")]))

def q8102L261Record : SourceReading :=
  { id := "q8102L261",
    sourceRefs := ["q8102L261Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:开拓者", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:危在旦夕 二相乐园全部生命与开拓者朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:危在旦夕 二相乐园全部生命与开拓者朋友)", content := q8102L261 }] }

theorem q8102L261_contents_closed : q8102L261Record.ContentsClosed := by decide

def q8102L262 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .promise (.const "开拓者") (none) (.implies (.pred "愿投关键反对票/2" [(.const "在田"), (.const "兽蜕武器化")]) (.pred "承担全部所生代价义务/1" [(.const "星穹列车")]))) (.pred "仅代表/2" [(.const "开拓者"), (.const "星穹列车")]))

def q8102L262Record : SourceReading :=
  { id := "q8102L262",
    sourceRefs := ["q8102L262Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:开拓者", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(M开拓者:(愿投关键反对票 在田 兽蜕武器化>承担全部所生代价义务 星穹列车)&仅代表 开拓者 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(M开拓者:(愿投关键反对票 在田 兽蜕武器化>承担全部所生代价义务 星穹列车)&仅代表 开拓者 星穹列车)", content := q8102L262 }] }

theorem q8102L262_contents_closed : q8102L262Record.ContentsClosed := by decide

def q8102L263 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .request (.const "开拓者") (none) (.pred "转达承诺/2" [(.const "肯尼斯"), (.const "在田")]))

def q8102L263Record : SourceReading :=
  { id := "q8102L263",
    sourceRefs := ["q8102L263Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:开拓者", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(R:转达承诺 肯尼斯 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(R:转达承诺 肯尼斯 在田)", content := q8102L263 }] }

theorem q8102L263_contents_closed : q8102L263Record.ContentsClosed := by decide

def q8102L264 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .evaluation (.const "肯尼斯") (none) (.pred "情谊动人/1" [(.const "开拓者与朋友")]))

def q8102L264Record : SourceReading :=
  { id := "q8102L264",
    sourceRefs := ["q8102L264Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:肯尼斯", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(V:情谊动人 开拓者与朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(V:情谊动人 开拓者与朋友)", content := q8102L264 }] }

theorem q8102L264_contents_closed : q8102L264Record.ContentsClosed := by decide

def q8102L265 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.ascription .assertion (.const "肯尼斯") (none) (.pred "办不到/2" [(.const "肯尼斯"), (.const "转达承诺")]))

def q8102L265Record : SourceReading :=
  { id := "q8102L265",
    sourceRefs := ["q8102L265Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:肯尼斯", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:办不到 肯尼斯 转达承诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:办不到 肯尼斯 转达承诺)", content := q8102L265 }] }

theorem q8102L265_contents_closed : q8102L265Record.ContentsClosed := by decide

def q8102L266 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .permission (.const "肯尼斯") (none) (.pred "归还/3" [(.const "肯尼斯"), (.const "斯科特"), (.const "列车组")])) (.pred "称作/3" [(.const "肯尼斯"), (.const "斯科特"), (.const "间谍")]))

def q8102L266Record : SourceReading :=
  { id := "q8102L266",
    sourceRefs := ["q8102L266Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:肯尼斯", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(A:归还 肯尼斯 斯科特 列车组&称作 肯尼斯 斯科特 间谍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(A:归还 肯尼斯 斯科特 列车组&称作 肯尼斯 斯科特 间谍)", content := q8102L266 }] }

theorem q8102L266_contents_closed : q8102L266Record.ContentsClosed := by decide

def q8102L268 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.forallE "贸易" "x" (.pred "核心在尊重/1" [(.var "x")]))) (.ascription .request (.const "肯尼斯") (none) (.pred "思考/2" [(.const "列车组"), (.const "尊重意义")])))

def q8102L268Record : SourceReading :=
  { id := "q8102L268",
    sourceRefs := ["q8102L268Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:肯尼斯", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "@餐厅误导与肯尼斯拒绝求见:(S:F贸易,x:核心在尊重 $x&R:思考 列车组 尊重意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅误导与肯尼斯拒绝求见:(S:F贸易,x:核心在尊重 $x&R:思考 列车组 尊重意义)", content := q8102L268 }] }

theorem q8102L268_contents_closed : q8102L268Record.ContentsClosed := by decide

def q8102L269 : StarRail.Rich.Formula :=
  .at "餐厅误导与肯尼斯拒绝求见" (.conj (.ascription .evaluation (.const "肯尼斯") (none) (.pred "贪吃/1" [(.const "塔拉梵")])) (.ascription .evaluation (.const "肯尼斯") (none) (.pred "不如把塔拉梵武器化/0" [])))

def q8102L269Record : SourceReading :=
  { id := "q8102L269",
    sourceRefs := ["q8102L269Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:肯尼斯", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "讥讽，不添加实际人体武器计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讥讽，不添加实际人体武器计划", content := q8102L269 }] }

theorem q8102L269_contents_closed : q8102L269Record.ContentsClosed := by decide

def q8102L270 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .question (.const "星期日") (none) (.existsE "办法" "x" (.pred "接下来应做/2" [(.const "列车组"), (.var "x")])))

def q8102L270Record : SourceReading :=
  { id := "q8102L270",
    sourceRefs := ["q8102L270Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:星期日", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "?@餐厅外筹谋消息公开施压:(Q:E办法,x:接下来应做 列车组 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@餐厅外筹谋消息公开施压:(Q:E办法,x:接下来应做 列车组 $x)", content := q8102L270 }] }

theorem q8102L270_contents_closed : q8102L270Record.ContentsClosed := by decide

def q8102L271 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "再次搞砸/2" [(.const "斯科特"), (.const "当前任务")])) (.pred "道歉/2" [(.const "斯科特"), (.const "开拓者")]))

def q8102L271Record : SourceReading :=
  { id := "q8102L271",
    sourceRefs := ["q8102L271Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:7sc0cc4lpmqT1789754442733", "reported:幽灵斯科特", "node:7sc0cc4lpmqT1789754442733"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:再次搞砸 斯科特 当前任务&道歉 斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:再次搞砸 斯科特 当前任务&道歉 斯科特 开拓者)", content := q8102L271 }] }

theorem q8102L271_contents_closed : q8102L271Record.ContentsClosed := by decide

def q8102L272 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "出师不利/1" [(.const "当前求见")])) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "沾上公司派系争斗/1" [(.const "事情")]) (.pred "棘手/1" [(.const "事情")]))))

def q8102L272Record : SourceReading :=
  { id := "q8102L272",
    sourceRefs := ["q8102L272Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:wlerf3uz1biT1789754454672", "reported:星期日", "node:wlerf3uz1biT1789754454672"⟩,
    reading := "@餐厅外筹谋消息公开施压:(V:出师不利 当前求见&S:(沾上公司派系争斗 事情>棘手 事情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(V:出师不利 当前求见&S:(沾上公司派系争斗 事情>棘手 事情))", content := q8102L272 }] }

theorem q8102L272_contents_closed : q8102L272Record.ContentsClosed := by decide

def q8102L273 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.ascription .question (.const "星期日") (none) (.pred "另寻他法/1" [(.const "列车组")])) (.ascription .question (.const "星期日") (none) (.pred "穷追不舍/1" [(.const "列车组")])))

def q8102L273Record : SourceReading :=
  { id := "q8102L273",
    sourceRefs := ["q8102L273Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:wlerf3uz1biT1789754454672", "reported:星期日", "node:wlerf3uz1biT1789754454672"⟩,
    reading := "@餐厅外筹谋消息公开施压:(Q:另寻他法 列车组&Q:穷追不舍 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(Q:另寻他法 列车组&Q:穷追不舍 列车组)", content := q8102L273 }] }

theorem q8102L273_contents_closed : q8102L273Record.ContentsClosed := by decide

def q8102L274 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .question (.const "星期日") (none) (.pred "意指/2" [(.const "开拓者"), (.const "肯尼斯临别话")]))

def q8102L274Record : SourceReading :=
  { id := "q8102L274",
    sourceRefs := ["q8102L274Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:lvzsd7lj659T1789754464032", "reported:星期日", "node:lvzsd7lj659T1789754464032"⟩,
    reading := "@餐厅外筹谋消息公开施压:(Q:意指 开拓者 肯尼斯临别话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(Q:意指 开拓者 肯尼斯临别话)", content := q8102L274 }] }

theorem q8102L274_contents_closed : q8102L274Record.ContentsClosed := by decide

def q8102L275 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .question (.const "星期日") (none) (.existsE "依据" "x" (.pred "希望依据/1" [(.var "x")])))

def q8102L275Record : SourceReading :=
  { id := "q8102L275",
    sourceRefs := ["q8102L275Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mrwgulmnm7cT1789754464377", "reported:星期日", "node:mrwgulmnm7cT1789754464377"⟩,
    reading := "?@餐厅外筹谋消息公开施压:(Q:E依据,x:希望依据 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@餐厅外筹谋消息公开施压:(Q:E依据,x:希望依据 $x)", content := q8102L275 }] }

theorem q8102L275_contents_closed : q8102L275Record.ContentsClosed := by decide

def q8102L276 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .question (.const "开拓者") (none) (.pred "暗示/3" [(.const "列车组"), (.const "肯尼斯"), (.const "贸易核心尊重说法")]))

def q8102L276Record : SourceReading :=
  { id := "q8102L276",
    sourceRefs := ["q8102L276Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:y39cam4x35iT1789754485377", "reported:开拓者", "node:y39cam4x35iT1789754485377"⟩,
    reading := "@餐厅外筹谋消息公开施压:(Q:暗示 列车组 肯尼斯 贸易核心尊重说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(Q:暗示 列车组 肯尼斯 贸易核心尊重说法)", content := q8102L276 }] }

theorem q8102L276_contents_closed : q8102L276Record.ContentsClosed := by decide

def q8102L277 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .evaluation (.const "幽灵斯科特") (none) (.pred "公司从未尊重别人/0" []))

def q8102L277Record : SourceReading :=
  { id := "q8102L277",
    sourceRefs := ["q8102L277Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:y39cam4x35iT1789754485377", "reported:幽灵斯科特", "node:y39cam4x35iT1789754485377"⟩,
    reading := "角色抱怨不外推客观历史全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色抱怨不外推客观历史全称", content := q8102L277 }] }

theorem q8102L277_contents_closed : q8102L277Record.ContentsClosed := by decide

def q8102L278 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.conj (.ascription .evaluation (.const "幽灵斯科特") (none) (.pred "凶狠/1" [(.const "斯科特上级们")])) (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "家族格言/2" [(.const "斯科特"), (.const "没有朋友只有猎物")]))) (.ascription .conjecture (.const "幽灵斯科特") (none) (.pred "可能有亲缘/2" [(.const "斯科特上级们"), (.const "斯科特")])))

def q8102L278Record : SourceReading :=
  { id := "q8102L278",
    sourceRefs := ["q8102L278Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:y39cam4x35iT1789754485377", "reported:幽灵斯科特", "node:y39cam4x35iT1789754485377"⟩,
    reading := "比狼凶不造狼人事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比狼凶不造狼人事实", content := q8102L278 }] }

theorem q8102L278_contents_closed : q8102L278Record.ContentsClosed := by decide

def q8102L279 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.ascription .question (.const "幽灵斯科特") (none) (.pred "理解尊重/1" [(.const "在田")])) (.ascription .evaluation (.const "幽灵斯科特") (none) (.pred "只愿向弗莱明弯腰/1" [(.const "在田")])))

def q8102L279Record : SourceReading :=
  { id := "q8102L279",
    sourceRefs := ["q8102L279Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:y39cam4x35iT1789754485377", "reported:幽灵斯科特", "node:y39cam4x35iT1789754485377"⟩,
    reading := "复棺材为讽刺假设，不确证弗莱明死亡或复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复棺材为讽刺假设，不确证弗莱明死亡或复活", content := q8102L279 }] }

theorem q8102L279_contents_closed : q8102L279Record.ContentsClosed := by decide

def q8102L280 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .question (.const "幽灵斯科特") (none) (.pred "说对了/1" [(.const "斯科特")]))

def q8102L280Record : SourceReading :=
  { id := "q8102L280",
    sourceRefs := ["q8102L280Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8q9v7k7kfylT1789754491934", "reported:幽灵斯科特", "node:8q9v7k7kfylT1789754491934"⟩,
    reading := "@餐厅外筹谋消息公开施压:(Q:说对了 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(Q:说对了 斯科特)", content := q8102L280 }] }

theorem q8102L280_contents_closed : q8102L280Record.ContentsClosed := by decide

def q8102L281 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .assertion (.const "开拓者") (none) (.pred "认可实力带来/1" [(.const "尊重")]))

def q8102L281Record : SourceReading :=
  { id := "q8102L281",
    sourceRefs := ["q8102L281Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:akpka8rezjgT1789754505373", "reported:开拓者", "node:akpka8rezjgT1789754505373"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:认可实力带来 尊重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:认可实力带来 尊重)", content := q8102L281 }] }

theorem q8102L281_contents_closed : q8102L281Record.ContentsClosed := by decide

def q8102L282 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "尊重/2" [(.const "战略投资部"), (.const "星穹列车")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "想看实力/2" [(.const "肯尼斯"), (.const "列车组")])))

def q8102L282Record : SourceReading :=
  { id := "q8102L282",
    sourceRefs := ["q8102L282Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:akpka8rezjgT1789754505373", "reported:开拓者", "node:akpka8rezjgT1789754505373"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:尊重 战略投资部 星穹列车&G:想看实力 肯尼斯 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:尊重 战略投资部 星穹列车&G:想看实力 肯尼斯 列车组)", content := q8102L282 }] }

theorem q8102L282_contents_closed : q8102L282Record.ContentsClosed := by decide

def q8102L283 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "明白/2" [(.const "星期日"), (.const "尊重暗示")])) (.ascription .question (.const "星期日") (none) (.existsE "实力" "x" (.pred "拥有/2" [(.const "列车组"), (.var "x")])))) (.ascription .question (.const "星期日") (none) (.existsE "实力" "y" (.pred "能换取尊重/2" [(.var "y"), (.const "在田")]))))

def q8102L283Record : SourceReading :=
  { id := "q8102L283",
    sourceRefs := ["q8102L283Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:akpka8rezjgT1789754505373", "reported:星期日", "node:akpka8rezjgT1789754505373"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:明白 星期日 尊重暗示&Q:E实力,x:拥有 列车组 $x&Q:E实力,y:能换取尊重 $y 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:明白 星期日 尊重暗示&Q:E实力,x:拥有 列车组 $x&Q:E实力,y:能换取尊重 $y 在田)", content := q8102L283 }] }

theorem q8102L283_contents_closed : q8102L283Record.ContentsClosed := by decide

def q8102L284 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.ascription .conjecture (.const "星期日") (none) (.pred "利益打动在田需老奥帝级财富/0" [])) (.ascription .evaluation (.const "星期日") (none) (.pred "在公司地盘用武不智/1" [(.const "列车组")])))

def q8102L284Record : SourceReading :=
  { id := "q8102L284",
    sourceRefs := ["q8102L284Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:akpka8rezjgT1789754505373", "reported:星期日", "node:akpka8rezjgT1789754505373"⟩,
    reading := "@餐厅外筹谋消息公开施压:(G:利益打动在田需老奥帝级财富&V:在公司地盘用武不智 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(G:利益打动在田需老奥帝级财富&V:在公司地盘用武不智 列车组)", content := q8102L284 }] }

theorem q8102L284_contents_closed : q8102L284Record.ContentsClosed := by decide

def q8102L285 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .assertion (.const "星期日") (none) (.pred "目前仅公司高层知晓/2" [(.const "兽蜕苏醒"), (.const "千星城")]))

def q8102L285Record : SourceReading :=
  { id := "q8102L285",
    sourceRefs := ["q8102L285Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:6senm3jl41T1789754512855", "reported:星期日", "node:6senm3jl41T1789754512855"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:目前仅公司高层知晓 兽蜕苏醒 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:目前仅公司高层知晓 兽蜕苏醒 千星城)", content := q8102L285 }] }

theorem q8102L285_contents_closed : q8102L285Record.ContentsClosed := by decide

def q8102L286 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "居住/2" [(.const "千星城"), (.const "公司高管")])) (.ascription .assertion (.const "星期日") (none) (.pred "海量使节巨商官员来自/2" [(.const "千星城居民"), (.const "泛银河贸易体成员世界")])))

def q8102L286Record : SourceReading :=
  { id := "q8102L286",
    sourceRefs := ["q8102L286Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:6senm3jl41T1789754512855", "reported:星期日", "node:6senm3jl41T1789754512855"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:居住 千星城 公司高管&S:海量使节巨商官员来自 千星城居民 泛银河贸易体成员世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:居住 千星城 公司高管&S:海量使节巨商官员来自 千星城居民 泛银河贸易体成员世界)", content := q8102L286 }] }

theorem q8102L286_contents_closed : q8102L286Record.ContentsClosed := by decide

def q8102L287 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.ascription .prediction (.const "开拓者") (none) (.pred "动摇信心/3" [(.const "二相乐园危机"), (.const "贸易体成员世界"), (.const "星际和平公司")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "唇亡齿寒/1" [(.const "贸易体世界")])))

def q8102L287Record : SourceReading :=
  { id := "q8102L287",
    sourceRefs := ["q8102L287Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:6senm3jl41T1789754512855", "reported:开拓者", "node:6senm3jl41T1789754512855"⟩,
    reading := "@餐厅外筹谋消息公开施压:(P:动摇信心 二相乐园危机 贸易体成员世界 星际和平公司&V:唇亡齿寒 贸易体世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(P:动摇信心 二相乐园危机 贸易体成员世界 星际和平公司&V:唇亡齿寒 贸易体世界)", content := q8102L287 }] }

theorem q8102L287_contents_closed : q8102L287Record.ContentsClosed := by decide

def q8102L288 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "对外公布/2" [(.const "列车组"), (.const "兽蜕苏醒消息")]) (.pred "引起股价波动/2" [(.const "兽蜕苏醒消息"), (.const "公司")])))

def q8102L288Record : SourceReading :=
  { id := "q8102L288",
    sourceRefs := ["q8102L288Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:6senm3jl41T1789754512855", "reported:开拓者", "node:6senm3jl41T1789754512855"⟩,
    reading := "@餐厅外筹谋消息公开施压:(P:(对外公布 列车组 兽蜕苏醒消息>引起股价波动 兽蜕苏醒消息 公司))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(P:(对外公布 列车组 兽蜕苏醒消息>引起股价波动 兽蜕苏醒消息 公司))", content := q8102L288 }] }

theorem q8102L288_contents_closed : q8102L288Record.ContentsClosed := by decide

def q8102L289 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "未必需要直接说服/2" [(.const "列车组"), (.const "在田")])) (.ascription .intention (.const "星期日") (none) (.pred "仿满愿利用信息/1" [(.const "列车组")])))

def q8102L289Record : SourceReading :=
  { id := "q8102L289",
    sourceRefs := ["q8102L289Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:6senm3jl41T1789754512855", "reported:星期日", "node:6senm3jl41T1789754512855"⟩,
    reading := "@餐厅外筹谋消息公开施压:(S:未必需要直接说服 列车组 在田&I:仿满愿利用信息 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(S:未必需要直接说服 列车组 在田&I:仿满愿利用信息 列车组)", content := q8102L289 }] }

theorem q8102L289_contents_closed : q8102L289Record.ContentsClosed := by decide

def q8102L290 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .evaluation (.const "星期日") (none) (.pred "向敌人学习容易持续/0" []))

def q8102L290Record : SourceReading :=
  { id := "q8102L290",
    sourceRefs := ["q8102L290Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:6senm3jl41T1789754512855", "reported:星期日", "node:6senm3jl41T1789754512855"⟩,
    reading := "@餐厅外筹谋消息公开施压:(V:向敌人学习容易持续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(V:向敌人学习容易持续)", content := q8102L290 }] }

theorem q8102L290_contents_closed : q8102L290Record.ContentsClosed := by decide

def q8102L291 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.conj (.ascription .intention (.const "星期日") (none) (.pred "透露消息/2" [(.const "列车组"), (.const "媒体从业者")])) (.ascription .prediction (.const "星期日") (none) (.pred "转化为外部风险/1" [(.const "兽蜕武器化内部方案")]))) (.ascription .obligation (.const "星期日") (none) (.pred "处理外部风险/1" [(.const "公司")])))

def q8102L291Record : SourceReading :=
  { id := "q8102L291",
    sourceRefs := ["q8102L291Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:6senm3jl41T1789754512855", "reported:星期日", "node:6senm3jl41T1789754512855"⟩,
    reading := "@餐厅外筹谋消息公开施压:(I:透露消息 列车组 媒体从业者&P:转化为外部风险 兽蜕武器化内部方案&D:处理外部风险 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(I:透露消息 列车组 媒体从业者&P:转化为外部风险 兽蜕武器化内部方案&D:处理外部风险 公司)", content := q8102L291 }] }

theorem q8102L291_contents_closed : q8102L291Record.ContentsClosed := by decide

def q8102L292 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .intention (.const "开拓者") (none) (.pred "联系叽米供新闻/3" [(.const "开拓者"), (.const "走近星穹"), (.const "兽蜕苏醒")]))

def q8102L292Record : SourceReading :=
  { id := "q8102L292",
    sourceRefs := ["q8102L292Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:t3ye9v70xjgT1789754521325", "reported:开拓者", "node:t3ye9v70xjgT1789754521325"⟩,
    reading := "@餐厅外筹谋消息公开施压:(I:联系叽米供新闻 开拓者 走近星穹 兽蜕苏醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(I:联系叽米供新闻 开拓者 走近星穹 兽蜕苏醒)", content := q8102L292 }] }

theorem q8102L292_contents_closed : q8102L292Record.ContentsClosed := by decide

def q8102L293 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .intention (.const "开拓者") (none) (.pred "重开并发布劲爆新闻/2" [(.const "狸狸周刊"), (.const "兽蜕苏醒")]))

def q8102L293Record : SourceReading :=
  { id := "q8102L293",
    sourceRefs := ["q8102L293Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:gixvsriauerT1789754521789", "reported:开拓者", "node:gixvsriauerT1789754521789"⟩,
    reading := "@餐厅外筹谋消息公开施压:(I:重开并发布劲爆新闻 狸狸周刊 兽蜕苏醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(I:重开并发布劲爆新闻 狸狸周刊 兽蜕苏醒)", content := q8102L293 }] }

theorem q8102L293_contents_closed : q8102L293Record.ContentsClosed := by decide

def q8102L294 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .assertion (.const "斯科特") (none) (.neg (.knows (.const "斯科特") (.pred "列车组正谈兽蜕与股价计划/0" []))))

def q8102L294Record : SourceReading :=
  { id := "q8102L294",
    sourceRefs := ["q8102L294Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:f67teakwwcrT1789754538275", "reported:幽灵斯科特", "node:f67teakwwcrT1789754538275"⟩,
    reading := "明确否认知情的自述，不将声明强认内心状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确否认知情的自述，不将声明强认内心状态", content := q8102L294 }] }

theorem q8102L294_contents_closed : q8102L294Record.ContentsClosed := by decide

def q8102L295 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.conj (.conj (.ascription .intention (.const "幽灵斯科特") (none) (.pred "不参与传播/1" [(.const "斯科特")])) (.ascription .wish (.const "幽灵斯科特") (none) (.pred "多活几天/1" [(.const "斯科特")]))) (.ascription .assertion (.const "幽灵斯科特") (none) (.pred "刚复归/1" [(.const "斯科特")])))

def q8102L295Record : SourceReading :=
  { id := "q8102L295",
    sourceRefs := ["q8102L295Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:b3iik1ohmlT1789754557860", "reported:幽灵斯科特", "node:b3iik1ohmlT1789754557860"⟩,
    reading := "@餐厅外筹谋消息公开施压:(I:不参与传播 斯科特&W:多活几天 斯科特&S:刚复归 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(I:不参与传播 斯科特&W:多活几天 斯科特&S:刚复归 斯科特)", content := q8102L295 }] }

theorem q8102L295_contents_closed : q8102L295Record.ContentsClosed := by decide

def q8102L296 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .intention (.const "幽灵斯科特") (none) (.pred "先离开/1" [(.const "斯科特")]))

def q8102L296Record : SourceReading :=
  { id := "q8102L296",
    sourceRefs := ["q8102L296Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:b3iik1ohmlT1789754557860", "reported:幽灵斯科特", "node:b3iik1ohmlT1789754557860"⟩,
    reading := "@餐厅外筹谋消息公开施压:(I:先离开 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(I:先离开 斯科特)", content := q8102L296 }] }

theorem q8102L296_contents_closed : q8102L296Record.ContentsClosed := by decide

def q8102L297 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .intention (.const "开拓者") (none) (.pred "使表现尊重/2" [(.const "列车组"), (.const "肯尼斯")]))

def q8102L297Record : SourceReading :=
  { id := "q8102L297",
    sourceRefs := ["q8102L297Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:b3iik1ohmlT1789754557860", "reported:开拓者", "node:b3iik1ohmlT1789754557860"⟩,
    reading := "@餐厅外筹谋消息公开施压:(I:使表现尊重 列车组 肯尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(I:使表现尊重 列车组 肯尼斯)", content := q8102L297 }] }

theorem q8102L297_contents_closed : q8102L297Record.ContentsClosed := by decide

def q8102L298 : StarRail.Rich.Formula :=
  .at "餐厅外筹谋消息公开施压" (.ascription .invitation (.const "开拓者") (none) (.pred "前往指针塔会合/2" [(.const "开拓者与星期日"), (.const "三月七与虚照")]))

def q8102L298Record : SourceReading :=
  { id := "q8102L298",
    sourceRefs := ["q8102L298Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:b3iik1ohmlT1789754557860", "reported:开拓者", "node:b3iik1ohmlT1789754557860"⟩,
    reading := "@餐厅外筹谋消息公开施压:(J:前往指针塔会合 开拓者与星期日 三月七与虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@餐厅外筹谋消息公开施压:(J:前往指针塔会合 开拓者与星期日 三月七与虚照)", content := q8102L298 }] }

theorem q8102L298_contents_closed : q8102L298Record.ContentsClosed := by decide

def q8102L301 : StarRail.Rich.Formula :=
  .at "三月七被围求援短信" (.ascription .assertion (.const "三月七") (none) (.pred "情况不妙/1" [(.const "当前遭遇")]))

def q8102L301Record : SourceReading :=
  { id := "q8102L301",
    sourceRefs := ["q8102L301Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:b3iik1ohmlT1789754557860", "reported:三月七", "node:b3iik1ohmlT1789754557860"⟩,
    reading := "@三月七被围求援短信:(S三月七:情况不妙 当前遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月七被围求援短信:(S三月七:情况不妙 当前遭遇)", content := q8102L301 }] }

theorem q8102L301_contents_closed : q8102L301Record.ContentsClosed := by decide

def q8102L304 : StarRail.Rich.Formula :=
  .at "三月七被围求援短信" (.ascription .question (.const "开拓者") (none) (.existsE "意外" "x" (.pred "又发生/1" [(.var "x")])))

def q8102L304Record : SourceReading :=
  { id := "q8102L304",
    sourceRefs := ["q8102L304Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:开拓者", "node:kvna10763xT1789754586916"⟩,
    reading := "@三月七被围求援短信:(Q开拓者:E意外,x:又发生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月七被围求援短信:(Q开拓者:E意外,x:又发生 $x)", content := q8102L304 }] }

theorem q8102L304_contents_closed : q8102L304Record.ContentsClosed := by decide

def q8102L305 : StarRail.Rich.Formula :=
  .at "三月七被围求援短信" (.ascription .assertion (.const "三月七") (none) (.pred "被包围/1" [(.const "三月七与虚照")]))

def q8102L305Record : SourceReading :=
  { id := "q8102L305",
    sourceRefs := ["q8102L305Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:三月七", "node:kvna10763xT1789754586916"⟩,
    reading := "@三月七被围求援短信:(S三月七:被包围 三月七与虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月七被围求援短信:(S三月七:被包围 三月七与虚照)", content := q8102L305 }] }

theorem q8102L305_contents_closed : q8102L305Record.ContentsClosed := by decide

def q8102L306 : StarRail.Rich.Formula :=
  .at "三月七被围求援短信" (.conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "千星城安保部队") (none) (.pred "扰乱治安/1" [(.const "三月七与虚照")]))) (.ascription .hearsay (.const "三月七") (none) (.ascription .intention (.const "千星城安保部队") (none) (.pred "拘捕/1" [(.const "三月七与虚照")]))))

def q8102L306Record : SourceReading :=
  { id := "q8102L306",
    sourceRefs := ["q8102L306Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:三月七", "node:kvna10763xT1789754586916"⟩,
    reading := "@三月七被围求援短信:(H三月七:S千星城安保部队:扰乱治安 三月七与虚照&H三月七:I千星城安保部队:拘捕 三月七与虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月七被围求援短信:(H三月七:S千星城安保部队:扰乱治安 三月七与虚照&H三月七:I千星城安保部队:拘捕 三月七与虚照)", content := q8102L306 }] }

theorem q8102L306_contents_closed : q8102L306Record.ContentsClosed := by decide

def q8102L309 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.pred "被包围/2" [(.const "三月七与虚照"), (.const "千星城安保部队")]) (.pred "面临拘捕/1" [(.const "三月七与虚照")]))

def q8102L309Record : SourceReading :=
  { id := "q8102L309",
    sourceRefs := ["q8102L309Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "narrator", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(被包围 三月七与虚照 千星城安保部队&面临拘捕 三月七与虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(被包围 三月七与虚照 千星城安保部队&面临拘捕 三月七与虚照)", content := q8102L309 }] }

theorem q8102L309_contents_closed : q8102L309Record.ContentsClosed := by decide

def q8102L310 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .evaluation (.const "任务旁白") (none) (.pred "急转直下/1" [(.const "当前情况")]))

def q8102L310Record : SourceReading :=
  { id := "q8102L310",
    sourceRefs := ["q8102L310Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "narrator", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(V任务旁白:急转直下 当前情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(V任务旁白:急转直下 当前情况)", content := q8102L310 }] }

theorem q8102L310_contents_closed : q8102L310Record.ContentsClosed := by decide

def q8102L311 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .question (.const "三月七") (none) (.pred "弄错指控/2" [(.const "千星城安保"), (.const "三月七与虚照扰乱治安")]))

def q8102L311Record : SourceReading :=
  { id := "q8102L311",
    sourceRefs := ["q8102L311Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:三月七", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(Q:弄错指控 千星城安保 三月七与虚照扰乱治安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(Q:弄错指控 千星城安保 三月七与虚照扰乱治安)", content := q8102L311 }] }

theorem q8102L311_contents_closed : q8102L311Record.ContentsClosed := by decide

def q8102L312 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "受邀客人/2" [(.const "列车组"), (.const "翡翠")])) (.ascription .evaluation (.const "虚照") (none) (.pred "不当待客/1" [(.const "当前包围拘捕")])))

def q8102L312Record : SourceReading :=
  { id := "q8102L312",
    sourceRefs := ["q8102L312Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:虚照", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:受邀客人 列车组 翡翠&V:不当待客 当前包围拘捕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:受邀客人 列车组 翡翠&V:不当待客 当前包围拘捕)", content := q8102L312 }] }

theorem q8102L312_contents_closed : q8102L312Record.ContentsClosed := by decide

def q8102L313 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.conj (.ascription .assertion (.const "千星戍卫") (none) (.pred "真实有效/1" [(.const "列车组准入许可")])) (.ascription .assertion (.const "千星戍卫") (none) (.pred "共同维护/2" [(.const "千星城律法"), (.const "公司七部门")]))) (.ascription .assertion (.const "千星戍卫") (none) (.implies (.pred "受高层邀请/1" [(.const "来者")]) (.pred "不因此豁免律法/1" [(.const "来者")]))))

def q8102L313Record : SourceReading :=
  { id := "q8102L313",
    sourceRefs := ["q8102L313Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:千星戍卫", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:真实有效 列车组准入许可&S:共同维护 千星城律法 公司七部门&S:(受高层邀请 来者>不因此豁免律法 来者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:真实有效 列车组准入许可&S:共同维护 千星城律法 公司七部门&S:(受高层邀请 来者>不因此豁免律法 来者))", content := q8102L313 }] }

theorem q8102L313_contents_closed : q8102L313Record.ContentsClosed := by decide

def q8102L314 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .hearsay (.const "千星戍卫") (none) (.ascription .assertion (.const "安保系统") (none) (.pred "混入危险逃犯/1" [(.const "列车组来访者")])))

def q8102L314Record : SourceReading :=
  { id := "q8102L314",
    sourceRefs := ["q8102L314Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:千星戍卫", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(H:S安保系统:混入危险逃犯 列车组来访者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(H:S安保系统:混入危险逃犯 列车组来访者)", content := q8102L314 }] }

theorem q8102L314_contents_closed : q8102L314Record.ContentsClosed := by decide

def q8102L315 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "英雄/1" [(.const "列车无名客")])) (.ascription .assertion (.const "虚照") (none) (.pred "拯救过数个世界/1" [(.const "列车无名客")])))

def q8102L315Record : SourceReading :=
  { id := "q8102L315",
    sourceRefs := ["q8102L315Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:虚照", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:英雄 列车无名客&S:拯救过数个世界 列车无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:英雄 列车无名客&S:拯救过数个世界 列车无名客)", content := q8102L315 }] }

theorem q8102L315_contents_closed : q8102L315Record.ContentsClosed := by decide

def q8102L316 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .request (.const "三月七") (none) (.pred "快离开/1" [(.const "列车组")]))

def q8102L316Record : SourceReading :=
  { id := "q8102L316",
    sourceRefs := ["q8102L316Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:三月七", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(R:快离开 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(R:快离开 列车组)", content := q8102L316 }] }

theorem q8102L316_contents_closed : q8102L316Record.ContentsClosed := by decide

def q8102L317 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.conj (.conj (.ascription .assertion (.const "千星戍卫") (none) (.pred "识别目标/1" [(.const "星期日")])) (.ascription .assertion (.const "千星戍卫") (none) (.pred "曾任/2" [(.const "星期日"), (.const "匹诺康尼橡木家系家主")]))) (.ascription .assertion (.const "千星戍卫") (none) (.pred "现被家族通缉/1" [(.const "星期日")]))) (.ascription .hearsay (.const "千星戍卫") (none) (.ascription .assertion (.const "家族指控") (none) (.pred "严重危害银河秩序安全/1" [(.const "星期日")]))))

def q8102L317Record : SourceReading :=
  { id := "q8102L317",
    sourceRefs := ["q8102L317Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:千星戍卫", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:识别目标 星期日&S:曾任 星期日 匹诺康尼橡木家系家主&S:现被家族通缉 星期日&H:S家族指控:严重危害银河秩序安全 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:识别目标 星期日&S:曾任 星期日 匹诺康尼橡木家系家主&S:现被家族通缉 星期日&H:S家族指控:严重危害银河秩序安全 星期日)", content := q8102L317 }] }

theorem q8102L317_contents_closed : q8102L317Record.ContentsClosed := by decide

def q8102L318 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .question (.const "三月七") (none) (.pred "公司应管/1" [(.const "家族通缉犯")]))

def q8102L318Record : SourceReading :=
  { id := "q8102L318",
    sourceRefs := ["q8102L318Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:三月七", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(Q:公司应管 家族通缉犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(Q:公司应管 家族通缉犯)", content := q8102L318 }] }

theorem q8102L318_contents_closed : q8102L318Record.ContentsClosed := by decide

def q8102L319 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .hearsay (.const "千星戍卫") (none) (.ascription .permission (.const "泛银河文明司法互助与紧急引渡条例") (none) (.pred "预防性拘留/2" [(.const "公司安全部队"), (.const "危险通缉犯")]))) (.ascription .intention (.const "千星戍卫") (none) (.pred "确保星域稳定与履约/1" [(.const "公司安全部队")])))

def q8102L319Record : SourceReading :=
  { id := "q8102L319",
    sourceRefs := ["q8102L319Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:千星戍卫", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(H:A泛银河文明司法互助与紧急引渡条例:预防性拘留 公司安全部队 危险通缉犯&I:确保星域稳定与履约 公司安全部队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(H:A泛银河文明司法互助与紧急引渡条例:预防性拘留 公司安全部队 危险通缉犯&I:确保星域稳定与履约 公司安全部队)", content := q8102L319 }] }

theorem q8102L319_contents_closed : q8102L319Record.ContentsClosed := by decide

def q8102L320 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .question (.const "星期日") (none) (.pred "当前辩白无意义/1" [(.const "星期日")]))

def q8102L320Record : SourceReading :=
  { id := "q8102L320",
    sourceRefs := ["q8102L320Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kvna10763xT1789754586916", "reported:星期日", "node:kvna10763xT1789754586916"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(Q:当前辩白无意义 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(Q:当前辩白无意义 星期日)", content := q8102L320 }] }

theorem q8102L320_contents_closed : q8102L320Record.ContentsClosed := by decide

def q8102L321 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .assertion (.const "千星戍卫") (none) (.pred "未有做梦功能/1" [(.const "当前千星戍卫")]))

def q8102L321Record : SourceReading :=
  { id := "q8102L321",
    sourceRefs := ["q8102L321Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:z8b0th8onslT1789754610268", "reported:千星戍卫", "node:z8b0th8onslT1789754610268"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:未有做梦功能 当前千星戍卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:未有做梦功能 当前千星戍卫)", content := q8102L321 }] }

theorem q8102L321_contents_closed : q8102L321Record.ContentsClosed := by decide

def q8102L322 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .assertion (.const "卫戍机器人") (none) (.pred "已选择暴力抗法/1" [(.const "列车组")])) (.ascription .evaluation (.const "卫戍机器人") (none) (.pred "最不明智/1" [(.const "列车组应对")])))

def q8102L322Record : SourceReading :=
  { id := "q8102L322",
    sourceRefs := ["q8102L322Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:卫戍机器人", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:已选择暴力抗法 列车组&V:最不明智 列车组应对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:已选择暴力抗法 列车组&V:最不明智 列车组应对)", content := q8102L322 }] }

theorem q8102L322_contents_closed : q8102L322Record.ContentsClosed := by decide

def q8102L323 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .command (.const "千星戍卫") (none) (.pred "解除武装/1" [(.const "列车组")])) (.ascription .assertion (.const "千星戍卫") (none) (.implies (.neg (.pred "解除武装/1" [(.const "列车组")])) (.pred "无法保障生命权/2" [(.const "千星戍卫"), (.const "列车组")]))))

def q8102L323Record : SourceReading :=
  { id := "q8102L323",
    sourceRefs := ["q8102L323Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:千星戍卫", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(C:解除武装 列车组&S:(!解除武装 列车组>无法保障生命权 千星戍卫 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(C:解除武装 列车组&S:(!解除武装 列车组>无法保障生命权 千星戍卫 列车组))", content := q8102L323 }] }

theorem q8102L323_contents_closed : q8102L323Record.ContentsClosed := by decide

def q8102L324 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .evaluation (.const "三月七") (none) (.pred "熟悉列车组常与官方冲突/0" []))

def q8102L324Record : SourceReading :=
  { id := "q8102L324",
    sourceRefs := ["q8102L324Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:三月七", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "每三个地方为感叹，非真实周期计数律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每三个地方为感叹，非真实周期计数律", content := q8102L324 }] }

theorem q8102L324_contents_closed : q8102L324Record.ContentsClosed := by decide

def q8102L325 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.pred "开始/1" [(.const "当前战斗")])

def q8102L325Record : SourceReading :=
  { id := "q8102L325",
    sourceRefs := ["q8102L325Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "narrator", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(开始 当前战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(开始 当前战斗)", content := q8102L325 }] }

theorem q8102L325_contents_closed : q8102L325Record.ContentsClosed := by decide

def q8102L326 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.pred "结束/1" [(.const "当前战斗")])

def q8102L326Record : SourceReading :=
  { id := "q8102L326",
    sourceRefs := ["q8102L326Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "narrator", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(结束 当前战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(结束 当前战斗)", content := q8102L326 }] }

theorem q8102L326_contents_closed : q8102L326Record.ContentsClosed := by decide

def q8102L327 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .command (.const "千星戍卫") (none) (.pred "执行逮捕/1" [(.const "灯塔")]))

def q8102L327Record : SourceReading :=
  { id := "q8102L327",
    sourceRefs := ["q8102L327Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:千星戍卫", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(C:执行逮捕 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(C:执行逮捕 灯塔)", content := q8102L327 }] }

theorem q8102L327_contents_closed : q8102L327Record.ContentsClosed := by decide

def q8102L328 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .command (.const "灯塔") (none) (.pred "停止讲话/1" [(.const "千星戍卫")])) (.ascription .assertion (.const "灯塔") (none) (.pred "吵得头疼/1" [(.const "灯塔")])))

def q8102L328Record : SourceReading :=
  { id := "q8102L328",
    sourceRefs := ["q8102L328Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(C:停止讲话 千星戍卫&S:吵得头疼 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(C:停止讲话 千星戍卫&S:吵得头疼 灯塔)", content := q8102L328 }] }

theorem q8102L328_contents_closed : q8102L328Record.ContentsClosed := by decide

def q8102L329 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .question (.const "三月七") (none) (.pred "攻击队友/1" [(.const "灯塔")]))

def q8102L329Record : SourceReading :=
  { id := "q8102L329",
    sourceRefs := ["q8102L329Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:三月七", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(Q:攻击队友 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(Q:攻击队友 灯塔)", content := q8102L329 }] }

theorem q8102L329_contents_closed : q8102L329Record.ContentsClosed := by decide

def q8102L330 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .request (.const "灯塔") (none) (.pred "停止列阵/1" [(.const "列车组")])) (.ascription .intention (.const "灯塔") (none) (.pred "不找麻烦/2" [(.const "灯塔"), (.const "列车组")])))

def q8102L330Record : SourceReading :=
  { id := "q8102L330",
    sourceRefs := ["q8102L330Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(R:停止列阵 列车组&I:不找麻烦 灯塔 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(R:停止列阵 列车组&I:不找麻烦 灯塔 列车组)", content := q8102L330 }] }

theorem q8102L330_contents_closed : q8102L330Record.ContentsClosed := by decide

def q8102L331 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "是/2" [(.const "当前文件"), (.const "特批通行证")])) (.ascription .assertion (.const "灯塔") (none) (.pred "优先级更高/2" [(.const "当前特批通行证"), (.const "星期日通缉令")])))

def q8102L331Record : SourceReading :=
  { id := "q8102L331",
    sourceRefs := ["q8102L331Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:是 当前文件 特批通行证&S:优先级更高 当前特批通行证 星期日通缉令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:是 当前文件 特批通行证&S:优先级更高 当前特批通行证 星期日通缉令)", content := q8102L331 }] }

theorem q8102L331_contents_closed : q8102L331Record.ContentsClosed := by decide

def q8102L332 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .intention (.const "灯塔") (none) (.pred "带走/2" [(.const "灯塔"), (.const "列车组")])) (.ascription .question (.const "灯塔") (none) (.pred "有意见/1" [(.const "千星戍卫")])))

def q8102L332Record : SourceReading :=
  { id := "q8102L332",
    sourceRefs := ["q8102L332Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(I:带走 灯塔 列车组&Q:有意见 千星戍卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(I:带走 灯塔 列车组&Q:有意见 千星戍卫)", content := q8102L332 }] }

theorem q8102L332_contents_closed : q8102L332Record.ContentsClosed := by decide

def q8102L333 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .assertion (.const "千星戍卫") (none) (.pred "许可确认/1" [(.const "当前特批通行证")]))

def q8102L333Record : SourceReading :=
  { id := "q8102L333",
    sourceRefs := ["q8102L333Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:千星戍卫", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:许可确认 当前特批通行证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:许可确认 当前特批通行证)", content := q8102L333 }] }

theorem q8102L333_contents_closed : q8102L333Record.ContentsClosed := by decide

def q8102L334 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .evaluation (.const "灯塔") (none) (.pred "讽刺/1" [(.const "文明千星")])) (.ascription .intention (.const "灯塔") (none) (.implies (.pred "拒绝许可/1" [(.const "千星戍卫")]) (.pred "敲碎送回安保处/2" [(.const "灯塔"), (.const "千星戍卫")]))))

def q8102L334Record : SourceReading :=
  { id := "q8102L334",
    sourceRefs := ["q8102L334Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(V:讽刺 文明千星&I:(拒绝许可 千星戍卫>敲碎送回安保处 灯塔 千星戍卫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(V:讽刺 文明千星&I:(拒绝许可 千星戍卫>敲碎送回安保处 灯塔 千星戍卫))", content := q8102L334 }] }

theorem q8102L334_contents_closed : q8102L334Record.ContentsClosed := by decide

def q8102L335 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .request (.const "灯塔") (none) (.conj (.conj (.pred "写报告/1" [(.const "千星戍卫")]) (.pred "编圆理由/1" [(.const "千星戍卫")])) (.pred "不提灯塔/1" [(.const "千星戍卫")])))

def q8102L335Record : SourceReading :=
  { id := "q8102L335",
    sourceRefs := ["q8102L335Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "自己为受命机器人群体，不是灯塔自指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己为受命机器人群体，不是灯塔自指", content := q8102L335 }] }

theorem q8102L335_contents_closed : q8102L335Record.ContentsClosed := by decide

def q8102L336 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .request (.const "灯塔") (none) (.pred "跟随离开/2" [(.const "列车组"), (.const "灯塔")])) (.ascription .evaluation (.const "灯塔") (none) (.pred "不宜久耗于机械执规/1" [(.const "列车组")])))

def q8102L336Record : SourceReading :=
  { id := "q8102L336",
    sourceRefs := ["q8102L336Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(R:跟随离开 列车组 灯塔&V:不宜久耗于机械执规 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(R:跟随离开 列车组 灯塔&V:不宜久耗于机械执规 列车组)", content := q8102L336 }] }

theorem q8102L336_contents_closed : q8102L336Record.ContentsClosed := by decide

def q8102L337 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "姓名/2" [(.const "当前救援者"), (.const "灯塔")])) (.ascription .assertion (.const "灯塔") (none) (.pred "荣誉治安官/2" [(.const "灯塔"), (.const "千星城")])))

def q8102L337Record : SourceReading :=
  { id := "q8102L337",
    sourceRefs := ["q8102L337Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:姓名 当前救援者 灯塔&S:荣誉治安官 灯塔 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:姓名 当前救援者 灯塔&S:荣誉治安官 灯塔 千星城)", content := q8102L337 }] }

theorem q8102L337_contents_closed : q8102L337Record.ContentsClosed := by decide

def q8102L338 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "抵御危险/1" [(.const "灯塔")])) (.ascription .assertion (.const "灯塔") (none) (.pred "打击威胁公司资产公民安全者/1" [(.const "灯塔")]))) (.pred "自称/2" [(.const "灯塔"), (.const "罪恶克星")]))

def q8102L338Record : SourceReading :=
  { id := "q8102L338",
    sourceRefs := ["q8102L338Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:抵御危险 灯塔&S:打击威胁公司资产公民安全者 灯塔&自称 灯塔 罪恶克星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:抵御危险 灯塔&S:打击威胁公司资产公民安全者 灯塔&自称 灯塔 罪恶克星)", content := q8102L338 }] }

theorem q8102L338_contents_closed : q8102L338Record.ContentsClosed := by decide

def q8102L339 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "纪念雕像/2" [(.const "当前雕像"), (.const "灯塔")])) (.at "三年前" (.ascription .assertion (.const "灯塔") (none) (.conj (.conj (.conj (.pred "独力截停/2" [(.const "灯塔"), (.const "撞向花屿岛失控飞艇")]) (.intLe (.lit 100) (.measure "人数/1" [(.const "所救公司高管")]))) (.intLe (.lit 1000) (.measure "人数/1" [(.const "所救友好世界外商")]))) (.pred "获救者捐造/1" [(.const "灯塔雕像")])))))

def q8102L339Record : SourceReading :=
  { id := "q8102L339",
    sourceRefs := ["q8102L339Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "三位数四位数至少；不凭语境造精确总人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三位数四位数至少；不凭语境造精确总人数", content := q8102L339 }] }

theorem q8102L339_contents_closed : q8102L339Record.ContentsClosed := by decide

def q8102L340 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .evaluation (.const "三月七") (none) (.pred "厉害/1" [(.const "灯塔")]))

def q8102L340Record : SourceReading :=
  { id := "q8102L340",
    sourceRefs := ["q8102L340Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:三月七", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(V:厉害 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(V:厉害 灯塔)", content := q8102L340 }] }

theorem q8102L340_contents_closed : q8102L340Record.ContentsClosed := by decide

def q8102L341 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .question (.const "虚照") (none) (.pred "超级英雄/2" [(.const "灯塔"), (.const "千星城")]))

def q8102L341Record : SourceReading :=
  { id := "q8102L341",
    sourceRefs := ["q8102L341Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:虚照", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(Q:超级英雄 灯塔 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(Q:超级英雄 灯塔 千星城)", content := q8102L341 }] }

theorem q8102L341_contents_closed : q8102L341Record.ContentsClosed := by decide

def q8102L342 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.conj (.ascription .evaluation (.const "灯塔") (none) (.pred "英雄与网红无大异/1" [(.const "灯塔")])) (.ascription .evaluation (.const "灯塔") (none) (.pred "不及/2" [(.const "灯塔"), (.const "星穹列车无名客")])))

def q8102L342Record : SourceReading :=
  { id := "q8102L342",
    sourceRefs := ["q8102L342Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(V:英雄与网红无大异 灯塔&V:不及 灯塔 星穹列车无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(V:英雄与网红无大异 灯塔&V:不及 灯塔 星穹列车无名客)", content := q8102L342 }] }

theorem q8102L342_contents_closed : q8102L342Record.ContentsClosed := by decide

def q8102L343 : StarRail.Rich.Formula :=
  .at "街头拘捕冲突与灯塔介入" (.ascription .assertion (.const "灯塔") (none) (.pred "为高层办事的雇员/1" [(.const "灯塔")]))

def q8102L343Record : SourceReading :=
  { id := "q8102L343",
    sourceRefs := ["q8102L343Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@街头拘捕冲突与灯塔介入:(S:为高层办事的雇员 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@街头拘捕冲突与灯塔介入:(S:为高层办事的雇员 灯塔)", content := q8102L343 }] }

theorem q8102L343_contents_closed : q8102L343Record.ContentsClosed := by decide

def q8102L344 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "有人派/2" [(.const "灯塔"), (.const "解围")])) (.ascription .permission (.const "灯塔") (none) (.pred "畅行/2" [(.const "千星城"), (.const "战投所邀非星期日客人")]))) (.neg (.ascription .permission (.const "灯塔") (none) (.pred "畅行/2" [(.const "千星城"), (.const "星期日")]))))

def q8102L344Record : SourceReading :=
  { id := "q8102L344",
    sourceRefs := ["q8102L344Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:rlfa3ry2bvT1789754632417", "reported:灯塔", "node:rlfa3ry2bvT1789754632417"⟩,
    reading := "@灯塔通行限制与星期日离城:(S:有人派 灯塔 解围&A:畅行 千星城 战投所邀非星期日客人&!A:畅行 千星城 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(S:有人派 灯塔 解围&A:畅行 千星城 战投所邀非星期日客人&!A:畅行 千星城 星期日)", content := q8102L344 }] }

theorem q8102L344_contents_closed : q8102L344Record.ContentsClosed := by decide

def q8102L345 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .request (.const "灯塔") (none) (.pred "不为难/2" [(.const "灯塔"), (.const "开拓者")]))

def q8102L345Record : SourceReading :=
  { id := "q8102L345",
    sourceRefs := ["q8102L345Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:alvswg8yiy4T1789754641503", "reported:灯塔", "node:alvswg8yiy4T1789754641503"⟩,
    reading := "@灯塔通行限制与星期日离城:(R:不为难 灯塔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(R:不为难 灯塔 开拓者)", content := q8102L345 }] }

theorem q8102L345_contents_closed : q8102L345Record.ContentsClosed := by decide

def q8102L346 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "派系众多/1" [(.const "公司")])) (.ascription .conjecture (.const "星期日") (none) (.pred "有人欲彰显存在/1" [(.const "当前拘捕")])))

def q8102L346Record : SourceReading :=
  { id := "q8102L346",
    sourceRefs := ["q8102L346Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:星期日", "node:q450y07802nT1789754652812"⟩,
    reading := "@灯塔通行限制与星期日离城:(S:派系众多 公司&G:有人欲彰显存在 当前拘捕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(S:派系众多 公司&G:有人欲彰显存在 当前拘捕)", content := q8102L346 }] }

theorem q8102L346_contents_closed : q8102L346Record.ContentsClosed := by decide

def q8102L347 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "接到两通电话/1" [(.const "灯塔")])) (.ascription .hearsay (.const "灯塔") (none) (.ascription .command (.const "电话甲来者") (none) (.pred "确保畅行/2" [(.const "灯塔"), (.const "战投客人")])))) (.ascription .hearsay (.const "灯塔") (none) (.ascription .command (.const "电话乙来者") (none) (.pred "拘捕/2" [(.const "灯塔"), (.const "高风险通缉重犯")]))))

def q8102L347Record : SourceReading :=
  { id := "q8102L347",
    sourceRefs := ["q8102L347Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:灯塔", "node:q450y07802nT1789754652812"⟩,
    reading := "@灯塔通行限制与星期日离城:(S:接到两通电话 灯塔&H:C电话甲来者:确保畅行 灯塔 战投客人&H:C电话乙来者:拘捕 灯塔 高风险通缉重犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(S:接到两通电话 灯塔&H:C电话甲来者:确保畅行 灯塔 战投客人&H:C电话乙来者:拘捕 灯塔 高风险通缉重犯)", content := q8102L347 }] }

theorem q8102L347_contents_closed : q8102L347Record.ContentsClosed := by decide

def q8102L348 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.ascription .evaluation (.const "灯塔") (none) (.pred "两指令使人为难/1" [(.const "灯塔")])) (.ascription .evaluation (.const "灯塔") (none) (.pred "公司惯常如此/0" [])))

def q8102L348Record : SourceReading :=
  { id := "q8102L348",
    sourceRefs := ["q8102L348Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:灯塔", "node:q450y07802nT1789754652812"⟩,
    reading := "捞咖啡糖比喻，不造能力事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "捞咖啡糖比喻，不造能力事实", content := q8102L348 }] }

theorem q8102L348_contents_closed : q8102L348Record.ContentsClosed := by decide

def q8102L349 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .question (.const "虚照") (none) (.existsE "派系" "x" (.existsE "派系" "y" (.pred "当前争斗/2" [(.var "x"), (.var "y")]))))

def q8102L349Record : SourceReading :=
  { id := "q8102L349",
    sourceRefs := ["q8102L349Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:虚照", "node:q450y07802nT1789754652812"⟩,
    reading := "?@灯塔通行限制与星期日离城:(Q:E派系,x:E派系,y:当前争斗 $x $y)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@灯塔通行限制与星期日离城:(Q:E派系,x:E派系,y:当前争斗 $x $y)", content := q8102L349 }] }

theorem q8102L349_contents_closed : q8102L349Record.ContentsClosed := by decide

def q8102L350 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.ascription .evaluation (.const "灯塔") (none) (.pred "公司地盘不应问/1" [(.const "某些问题")])) (.ascription .assertion (.const "灯塔") (none) (.pred "信息取决于愿让人知道的高层/0" [])))

def q8102L350Record : SourceReading :=
  { id := "q8102L350",
    sourceRefs := ["q8102L350Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:灯塔", "node:q450y07802nT1789754652812"⟩,
    reading := "@灯塔通行限制与星期日离城:(V:公司地盘不应问 某些问题&S:信息取决于愿让人知道的高层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(V:公司地盘不应问 某些问题&S:信息取决于愿让人知道的高层)", content := q8102L350 }] }

theorem q8102L350_contents_closed : q8102L350Record.ContentsClosed := by decide

def q8102L351 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .assertion (.const "灯塔") (none) (.pred "未接到披露指令/1" [(.const "灯塔")]))

def q8102L351Record : SourceReading :=
  { id := "q8102L351",
    sourceRefs := ["q8102L351Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:灯塔", "node:q450y07802nT1789754652812"⟩,
    reading := "@灯塔通行限制与星期日离城:(S:未接到披露指令 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(S:未接到披露指令 灯塔)", content := q8102L351 }] }

theorem q8102L351_contents_closed : q8102L351Record.ContentsClosed := by decide

def q8102L352 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "过去错误追及/1" [(.const "星期日")])) (.ascription .assertion (.const "星期日") (none) (.pred "强留将拖累/2" [(.const "星期日"), (.const "列车组")]))) (.pred "道歉/2" [(.const "星期日"), (.const "开拓者与三月七")]))

def q8102L352Record : SourceReading :=
  { id := "q8102L352",
    sourceRefs := ["q8102L352Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:星期日", "node:q450y07802nT1789754652812"⟩,
    reading := "花舞为玩家名，统一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花舞为玩家名，统一开拓者", content := q8102L352 }] }

theorem q8102L352_contents_closed : q8102L352Record.ContentsClosed := by decide

def q8102L353 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.ascription .promise (.const "星期日") (none) (.pred "即刻离开/2" [(.const "星期日"), (.const "千星城")])) (.ascription .request (.const "星期日") (none) (.pred "无需担心/1" [(.const "灯塔")])))

def q8102L353Record : SourceReading :=
  { id := "q8102L353",
    sourceRefs := ["q8102L353Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:星期日", "node:q450y07802nT1789754652812"⟩,
    reading := "@灯塔通行限制与星期日离城:(M:即刻离开 星期日 千星城&R:无需担心 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(M:即刻离开 星期日 千星城&R:无需担心 灯塔)", content := q8102L353 }] }

theorem q8102L353_contents_closed : q8102L353Record.ContentsClosed := by decide

def q8102L354 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .question (.const "三月七") (none) (.existsE "目的地" "x" (.pred "将去/2" [(.const "星期日"), (.var "x")])))

def q8102L354Record : SourceReading :=
  { id := "q8102L354",
    sourceRefs := ["q8102L354Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:三月七", "node:q450y07802nT1789754652812"⟩,
    reading := "?@灯塔通行限制与星期日离城:(Q:E目的地,x:将去 星期日 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@灯塔通行限制与星期日离城:(Q:E目的地,x:将去 星期日 $x)", content := q8102L354 }] }

theorem q8102L354_contents_closed : q8102L354Record.ContentsClosed := by decide

def q8102L355 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.ascription .intention (.const "星期日") (none) (.conj (.conj (.pred "返回列车/1" [(.const "星期日")]) (.pred "再次跃迁/2" [(.const "星穹列车"), (.const "二相乐园近地轨道")])) (.pred "作为通讯中转站/1" [(.const "星穹列车")]))) (.ascription .assertion (.const "星期日") (none) (.pred "需要一手消息/2" [(.const "列车组"), (.const "二相乐园")])))

def q8102L355Record : SourceReading :=
  { id := "q8102L355",
    sourceRefs := ["q8102L355Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:q450y07802nT1789754652812", "reported:星期日", "node:q450y07802nT1789754652812"⟩,
    reading := "@灯塔通行限制与星期日离城:(I:(返回列车 星期日&再次跃迁 星穹列车 二相乐园近地轨道&作为通讯中转站 星穹列车)&S:需要一手消息 列车组 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(I:(返回列车 星期日&再次跃迁 星穹列车 二相乐园近地轨道&作为通讯中转站 星穹列车)&S:需要一手消息 列车组 二相乐园)", content := q8102L355 }] }

theorem q8102L355_contents_closed : q8102L355Record.ContentsClosed := by decide

def q8102L356 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.conj (.ascription .wish (.const "星期日") (none) (.pred "保重/1" [(.const "开拓者与三月七")])) (.ascription .promise (.const "星期日") (none) (.pred "做好任务/1" [(.const "星期日")]))) (.ascription .request (.const "星期日") (none) (.pred "加油/1" [(.const "开拓者与三月七")])))

def q8102L356Record : SourceReading :=
  { id := "q8102L356",
    sourceRefs := ["q8102L356Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:星期日", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@灯塔通行限制与星期日离城:(W:保重 开拓者与三月七&M:做好任务 星期日&R:加油 开拓者与三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(W:保重 开拓者与三月七&M:做好任务 星期日&R:加油 开拓者与三月七)", content := q8102L356 }] }

theorem q8102L356_contents_closed : q8102L356Record.ContentsClosed := by decide

def q8102L357 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .evaluation (.const "灯塔") (none) (.pred "保住绩效/2" [(.const "灯塔"), (.const "送走星期日")]))

def q8102L357Record : SourceReading :=
  { id := "q8102L357",
    sourceRefs := ["q8102L357Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:灯塔", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@灯塔通行限制与星期日离城:(V:保住绩效 灯塔 送走星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(V:保住绩效 灯塔 送走星期日)", content := q8102L357 }] }

theorem q8102L357_contents_closed : q8102L357Record.ContentsClosed := by decide

def q8102L358 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .intention (.const "三月七") (none) (.pred "不想再来千星城/1" [(.const "三月七")]))

def q8102L358Record : SourceReading :=
  { id := "q8102L358",
    sourceRefs := ["q8102L358Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:三月七", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@灯塔通行限制与星期日离城:(I:不想再来千星城 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(I:不想再来千星城 三月七)", content := q8102L358 }] }

theorem q8102L358_contents_closed : q8102L358Record.ContentsClosed := by decide

def q8102L359 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .evaluation (.const "灯塔") (none) (.pred "荣幸/2" [(.const "灯塔"), (.const "无名客配合")]))

def q8102L359Record : SourceReading :=
  { id := "q8102L359",
    sourceRefs := ["q8102L359Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:灯塔", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@灯塔通行限制与星期日离城:(V:荣幸 灯塔 无名客配合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(V:荣幸 灯塔 无名客配合)", content := q8102L359 }] }

theorem q8102L359_contents_closed : q8102L359Record.ContentsClosed := by decide

def q8102L360 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.conj (.ascription .hearsay (.const "灯塔") (none) (.pred "将前往/2" [(.const "列车组"), (.const "指针塔")])) (.ascription .promise (.const "灯塔") (none) (.pred "全程护送/2" [(.const "灯塔"), (.const "列车组")]))) (.ascription .promise (.const "灯塔") (none) (.pred "无人再找茬/1" [(.const "列车组")])))

def q8102L360Record : SourceReading :=
  { id := "q8102L360",
    sourceRefs := ["q8102L360Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:灯塔", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@灯塔通行限制与星期日离城:(H:将前往 列车组 指针塔&M:全程护送 灯塔 列车组&M:无人再找茬 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(H:将前往 列车组 指针塔&M:全程护送 灯塔 列车组&M:无人再找茬 列车组)", content := q8102L360 }] }

theorem q8102L360_contents_closed : q8102L360Record.ContentsClosed := by decide

def q8102L361 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.ascription .question (.const "虚照") (none) (.pred "护送还是监视/2" [(.const "灯塔"), (.const "当前陪同")]))

def q8102L361Record : SourceReading :=
  { id := "q8102L361",
    sourceRefs := ["q8102L361Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:虚照", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@灯塔通行限制与星期日离城:(Q:护送还是监视 灯塔 当前陪同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(Q:护送还是监视 灯塔 当前陪同)", content := q8102L361 }] }

theorem q8102L361_contents_closed : q8102L361Record.ContentsClosed := by decide

def q8102L362 : StarRail.Rich.Formula :=
  .at "灯塔通行限制与星期日离城" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "公共服务/2" [(.const "监视"), (.const "千星城")])) (.ascription .evaluation (.const "灯塔") (none) (.pred "人性化可选陪同/1" [(.const "灯塔服务")])))

def q8102L362Record : SourceReading :=
  { id := "q8102L362",
    sourceRefs := ["q8102L362Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:灯塔", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@灯塔通行限制与星期日离城:(S:公共服务 监视 千星城&V:人性化可选陪同 灯塔服务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灯塔通行限制与星期日离城:(S:公共服务 监视 千星城&V:人性化可选陪同 灯塔服务)", content := q8102L362 }] }

theorem q8102L362_contents_closed : q8102L362Record.ContentsClosed := by decide

def q8102L364 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .assertion (.const "三月七") (none) (.pred "直耸入云/1" [(.const "白色高塔")]))

def q8102L364Record : SourceReading :=
  { id := "q8102L364",
    sourceRefs := ["q8102L364Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:三月七", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:直耸入云 白色高塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:直耸入云 白色高塔)", content := q8102L364 }] }

theorem q8102L364_contents_closed : q8102L364Record.ContentsClosed := by decide

def q8102L365 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "是/2" [(.const "白色高塔"), (.const "指针塔")])) (.ascription .assertion (.const "虚照") (none) (.pred "中枢总部大楼/2" [(.const "指针塔"), (.const "千星城")]))) (.ascription .assertion (.const "虚照") (none) (.pred "综合办公/2" [(.const "各事业部"), (.const "指针塔")])))

def q8102L365Record : SourceReading :=
  { id := "q8102L365",
    sourceRefs := ["q8102L365Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:虚照", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:是 白色高塔 指针塔&S:中枢总部大楼 指针塔 千星城&S:综合办公 各事业部 指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:是 白色高塔 指针塔&S:中枢总部大楼 指针塔 千星城&S:综合办公 各事业部 指针塔)", content := q8102L365 }] }

theorem q8102L365_contents_closed : q8102L365Record.ContentsClosed := by decide

def q8102L366 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .conjecture (.const "灯塔") (none) (.pred "非首次到访/2" [(.const "虚照"), (.const "千星城")]))

def q8102L366Record : SourceReading :=
  { id := "q8102L366",
    sourceRefs := ["q8102L366Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:8rlyjin7m7oT1789754673127", "reported:灯塔", "node:8rlyjin7m7oT1789754673127"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(G:非首次到访 虚照 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(G:非首次到访 虚照 千星城)", content := q8102L366 }] }

theorem q8102L366_contents_closed : q8102L366Record.ContentsClosed := by decide

def q8102L367 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "容纳大量公司职员/1" [(.const "指针塔")])) (.ascription .evaluation (.const "灯塔") (none) (.pred "承载职员梦想与人生/1" [(.const "指针塔")])))

def q8102L367Record : SourceReading :=
  { id := "q8102L367",
    sourceRefs := ["q8102L367Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:gm2ags78cnT1789754706731", "reported:灯塔", "node:gm2ags78cnT1789754706731"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:容纳大量公司职员 指针塔&V:承载职员梦想与人生 指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:容纳大量公司职员 指针塔&V:承载职员梦想与人生 指针塔)", content := q8102L367 }] }

theorem q8102L367_contents_closed : q8102L367Record.ContentsClosed := by decide

def q8102L368 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "顶端悬浮空岛/2" [(.const "指针塔"), (.const "云顶")])) (.ascription .assertion (.const "灯塔") (none) (.pred "居住于/2" [(.const "公司最富有权势者"), (.const "云顶")])))

def q8102L368Record : SourceReading :=
  { id := "q8102L368",
    sourceRefs := ["q8102L368Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:gm2ags78cnT1789754706731", "reported:灯塔", "node:gm2ags78cnT1789754706731"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:顶端悬浮空岛 指针塔 云顶&S:居住于 公司最富有权势者 云顶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:顶端悬浮空岛 指针塔 云顶&S:居住于 公司最富有权势者 云顶)", content := q8102L368 }] }

theorem q8102L368_contents_closed : q8102L368Record.ContentsClosed := by decide

def q8102L369 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "如权力蛛丝/1" [(.const "指针塔")])) (.ascription .conjecture (.const "虚照") (none) (.pred "晋升需要厚脸皮与不惜代价完成KPI/0" [])))

def q8102L369Record : SourceReading :=
  { id := "q8102L369",
    sourceRefs := ["q8102L369Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:gm2ags78cnT1789754706731", "reported:虚照", "node:gm2ags78cnT1789754706731"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(V:如权力蛛丝 指针塔&G:晋升需要厚脸皮与不惜代价完成KPI)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(V:如权力蛛丝 指针塔&G:晋升需要厚脸皮与不惜代价完成KPI)", content := q8102L369 }] }

theorem q8102L369_contents_closed : q8102L369Record.ContentsClosed := by decide

def q8102L370 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "许多人穷力向上晋升/1" [(.const "千星城公司成员")])) (.ascription .assertion (.const "灯塔") (none) (.pred "目标效仿权贵生活/1" [(.const "晋升者")])))

def q8102L370Record : SourceReading :=
  { id := "q8102L370",
    sourceRefs := ["q8102L370Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:gm2ags78cnT1789754706731", "reported:灯塔", "node:gm2ags78cnT1789754706731"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:许多人穷力向上晋升 千星城公司成员&S:目标效仿权贵生活 晋升者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:许多人穷力向上晋升 千星城公司成员&S:目标效仿权贵生活 晋升者)", content := q8102L370 }] }

theorem q8102L370_contents_closed : q8102L370Record.ContentsClosed := by decide

def q8102L371 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.ascription .evaluation (.const "灯塔") (none) (.pred "不求名利潇洒/1" [(.const "无名客")])) (.ascription .assertion (.const "灯塔") (none) (.pred "不如其高尚/1" [(.const "灯塔")])))

def q8102L371Record : SourceReading :=
  { id := "q8102L371",
    sourceRefs := ["q8102L371Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:zlzh7f791kT1789754724416", "reported:灯塔", "node:zlzh7f791kT1789754724416"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(V:不求名利潇洒 无名客&S:不如其高尚 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(V:不求名利潇洒 无名客&S:不如其高尚 灯塔)", content := q8102L371 }] }

theorem q8102L371_contents_closed : q8102L371Record.ContentsClosed := by decide

def q8102L372 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.at "五年前初到千星城" (.ascription .assertion (.const "灯塔") (none) (.pred "曾梦想/2" [(.const "灯塔"), (.const "灯塔雕像立于云顶")])))

def q8102L372Record : SourceReading :=
  { id := "q8102L372",
    sourceRefs := ["q8102L372Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kpeb4pr6ssoT1789754745830", "reported:灯塔", "node:kpeb4pr6ssoT1789754745830"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(@五年前初到千星城:S灯塔:曾梦想 灯塔 灯塔雕像立于云顶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(@五年前初到千星城:S灯塔:曾梦想 灯塔 灯塔雕像立于云顶)", content := q8102L372 }] }

theorem q8102L372_contents_closed : q8102L372Record.ContentsClosed := by decide

def q8102L373 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "实际上立于/2" [(.const "灯塔雕像"), (.const "广场")])) (.ascription .evaluation (.const "灯塔") (none) (.pred "成为通往云顶路标/1" [(.const "灯塔雕像")]))) (.ascription .evaluation (.const "灯塔") (none) (.pred "似宣告成就上限/2" [(.const "灯塔雕像"), (.const "灯塔")])))

def q8102L373Record : SourceReading :=
  { id := "q8102L373",
    sourceRefs := ["q8102L373Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kpeb4pr6ssoT1789754745830", "reported:灯塔", "node:kpeb4pr6ssoT1789754745830"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:实际上立于 灯塔雕像 广场&V:成为通往云顶路标 灯塔雕像&V:似宣告成就上限 灯塔雕像 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:实际上立于 灯塔雕像 广场&V:成为通往云顶路标 灯塔雕像&V:似宣告成就上限 灯塔雕像 灯塔)", content := q8102L373 }] }

theorem q8102L373_contents_closed : q8102L373Record.ContentsClosed := by decide

def q8102L374 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .question (.const "灯塔") (none) (.pred "打败铁墓后获特别奖金/2" [(.const "列车组"), (.const "公司")]))

def q8102L374Record : SourceReading :=
  { id := "q8102L374",
    sourceRefs := ["q8102L374Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:kpeb4pr6ssoT1789754745830", "reported:灯塔", "node:kpeb4pr6ssoT1789754745830"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(Q:打败铁墓后获特别奖金 列车组 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(Q:打败铁墓后获特别奖金 列车组 公司)", content := q8102L374 }] }

theorem q8102L374_contents_closed : q8102L374Record.ContentsClosed := by decide

def q8102L375 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.conj (.pred "道歉/2" [(.const "灯塔"), (.const "列车组")]) (.ascription .assertion (.const "灯塔") (none) (.pred "误以为同类/2" [(.const "灯塔"), (.const "列车组")]))) (.ascription .assertion (.const "灯塔") (none) (.pred "能与战投高层往来/1" [(.const "列车组")])))

def q8102L375Record : SourceReading :=
  { id := "q8102L375",
    sourceRefs := ["q8102L375Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:灯塔", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(道歉 灯塔 列车组&S:误以为同类 灯塔 列车组&S:能与战投高层往来 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(道歉 灯塔 列车组&S:误以为同类 灯塔 列车组&S:能与战投高层往来 列车组)", content := q8102L375 }] }

theorem q8102L375_contents_closed : q8102L375Record.ContentsClosed := by decide

def q8102L376 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .conjecture (.const "灯塔") (none) (.pred "不会为琐事烦恼/1" [(.const "能对战绝灭大君者")]))

def q8102L376Record : SourceReading :=
  { id := "q8102L376",
    sourceRefs := ["q8102L376Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:灯塔", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(G:不会为琐事烦恼 能对战绝灭大君者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(G:不会为琐事烦恼 能对战绝灭大君者)", content := q8102L376 }] }

theorem q8102L376_contents_closed : q8102L376Record.ContentsClosed := by decide

def q8102L377 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .question (.const "三月七") (none) (.pred "许多日常琐事烦恼/1" [(.const "灯塔")]))

def q8102L377Record : SourceReading :=
  { id := "q8102L377",
    sourceRefs := ["q8102L377Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:三月七", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(Q:许多日常琐事烦恼 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(Q:许多日常琐事烦恼 灯塔)", content := q8102L377 }] }

theorem q8102L377_contents_closed : q8102L377Record.ContentsClosed := by decide

def q8102L378 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "日常包括/2" [(.const "灯塔工作"), (.const "找回高层鼻行宠物兽")])) (.ascription .assertion (.const "灯塔") (none) (.pred "日常包括/2" [(.const "灯塔工作"), (.const "阻止部门高管私兵冲突")]))) (.ascription .obligation (.const "灯塔") (none) (.pred "不得得罪任一方/1" [(.const "灯塔")])))

def q8102L378Record : SourceReading :=
  { id := "q8102L378",
    sourceRefs := ["q8102L378Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:灯塔", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:日常包括 灯塔工作 找回高层鼻行宠物兽&S:日常包括 灯塔工作 阻止部门高管私兵冲突&D:不得得罪任一方 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:日常包括 灯塔工作 找回高层鼻行宠物兽&S:日常包括 灯塔工作 阻止部门高管私兵冲突&D:不得得罪任一方 灯塔)", content := q8102L378 }] }

theorem q8102L378_contents_closed : q8102L378Record.ContentsClosed := by decide

def q8102L379 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .evaluation (.const "虚照") (none) (.pred "接地气/1" [(.const "灯塔英雄工作")]))

def q8102L379Record : SourceReading :=
  { id := "q8102L379",
    sourceRefs := ["q8102L379Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:虚照", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(V:接地气 灯塔英雄工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(V:接地气 灯塔英雄工作)", content := q8102L379 }] }

theorem q8102L379_contents_closed : q8102L379Record.ContentsClosed := by decide

def q8102L380 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .assertion (.const "灯塔") (none) (.implies (.pred "任务中碰损高层名画花瓶/1" [(.const "灯塔")]) (.ascription .obligation (.const "灯塔") (none) (.conj (.pred "写报告/1" [(.const "灯塔")]) (.intEq (.measure "字数/1" [(.const "该报告")]) (.lit 3000))))))

def q8102L380Record : SourceReading :=
  { id := "q8102L380",
    sourceRefs := ["q8102L380Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:灯塔", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(S:(任务中碰损高层名画花瓶 灯塔>D:(写报告 灯塔&#字数 该报告 3000)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(S:(任务中碰损高层名画花瓶 灯塔>D:(写报告 灯塔&#字数 该报告 3000)))", content := q8102L380 }] }

theorem q8102L380_contents_closed : q8102L380Record.ContentsClosed := by decide

def q8102L381 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .question (.const "三月七") (none) (.pred "过于辛酸/1" [(.const "灯塔英雄生涯")]))

def q8102L381Record : SourceReading :=
  { id := "q8102L381",
    sourceRefs := ["q8102L381Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:三月七", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(Q:过于辛酸 灯塔英雄生涯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(Q:过于辛酸 灯塔英雄生涯)", content := q8102L381 }] }

theorem q8102L381_contents_closed : q8102L381Record.ContentsClosed := by decide

def q8102L382 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.ascription .evaluation (.const "灯塔") (none) (.pred "生活主要辛酸偶有甜/1" [(.const "灯塔")]))

def q8102L382Record : SourceReading :=
  { id := "q8102L382",
    sourceRefs := ["q8102L382Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:灯塔", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(V:生活主要辛酸偶有甜 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(V:生活主要辛酸偶有甜 灯塔)", content := q8102L382 }] }

theorem q8102L382_contents_closed : q8102L382Record.ContentsClosed := by decide

def q8102L383 : StarRail.Rich.Formula :=
  .at "可选眺望指针塔与灯塔生涯" (.conj (.ascription .conjecture (.const "灯塔") (none) (.pred "眺望后放松/1" [(.const "列车组")])) (.ascription .invitation (.const "灯塔") (none) (.pred "前往指针塔/1" [(.const "列车组与灯塔")])))

def q8102L383Record : SourceReading :=
  { id := "q8102L383",
    sourceRefs := ["q8102L383Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:灯塔", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@可选眺望指针塔与灯塔生涯:(G:眺望后放松 列车组&J:前往指针塔 列车组与灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选眺望指针塔与灯塔生涯:(G:眺望后放松 列车组&J:前往指针塔 列车组与灯塔)", content := q8102L383 }] }

theorem q8102L383_contents_closed : q8102L383Record.ContentsClosed := by decide

def q8102L385 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.conj (.pred "危机暂解除/1" [(.const "当前拘捕")]) (.ascription .prediction (.const "任务旁白") (none) (.pred "护送期间短时无人找茬/2" [(.const "灯塔"), (.const "列车组")])))

def q8102L385Record : SourceReading :=
  { id := "q8102L385",
    sourceRefs := ["q8102L385Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "narrator", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(危机暂解除 当前拘捕&P任务旁白:护送期间短时无人找茬 灯塔 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(危机暂解除 当前拘捕&P任务旁白:护送期间短时无人找茬 灯塔 列车组)", content := q8102L385 }] }

theorem q8102L385_contents_closed : q8102L385Record.ContentsClosed := by decide

def q8102L386 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.ascription .evaluation (.const "任务旁白") (none) (.pred "强筹码/2" [(.const "兽蜕苏醒信息"), (.const "游说在田机会")]))

def q8102L386Record : SourceReading :=
  { id := "q8102L386",
    sourceRefs := ["q8102L386Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "narrator", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(V任务旁白:强筹码 兽蜕苏醒信息 游说在田机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(V任务旁白:强筹码 兽蜕苏醒信息 游说在田机会)", content := q8102L386 }] }

theorem q8102L386_contents_closed : q8102L386Record.ContentsClosed := by decide

def q8102L387 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.conj (.pred "已预订办公室/3" [(.const "翡翠"), (.const "列车组"), (.const "指针塔")]) (.ascription .request (.const "任务旁白") (none) (.pred "准备发布新闻/2" [(.const "列车组"), (.const "兽蜕苏醒")])))

def q8102L387Record : SourceReading :=
  { id := "q8102L387",
    sourceRefs := ["q8102L387Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "narrator", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(已预订办公室 翡翠 列车组 指针塔&R任务旁白:准备发布新闻 列车组 兽蜕苏醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(已预订办公室 翡翠 列车组 指针塔&R任务旁白:准备发布新闻 列车组 兽蜕苏醒)", content := q8102L387 }] }

theorem q8102L387_contents_closed : q8102L387Record.ContentsClosed := by decide

def q8102L390 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.ascription .question (.const "普狸策") (none) (.existsE "位置" "x" (.pred "位于/2" [(.const "开拓者"), (.var "x")])))

def q8102L390Record : SourceReading :=
  { id := "q8102L390",
    sourceRefs := ["q8102L390Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:普狸策", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(Q普狸策:E位置,x:位于 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(Q普狸策:E位置,x:位于 开拓者 $x)", content := q8102L390 }] }

theorem q8102L390_contents_closed : q8102L390Record.ContentsClosed := by decide

def q8102L391 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.conj (.ascription .assertion (.const "普狸策") (none) (.pred "很大/1" [(.const "千星城")])) (.ascription .assertion (.const "普狸策") (none) (.pred "带领狸猫们近乎迷路/1" [(.const "普狸策")])))

def q8102L391Record : SourceReading :=
  { id := "q8102L391",
    sourceRefs := ["q8102L391Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:普狸策", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(S普狸策:很大 千星城&S普狸策:带领狸猫们近乎迷路 普狸策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(S普狸策:很大 千星城&S普狸策:带领狸猫们近乎迷路 普狸策)", content := q8102L391 }] }

theorem q8102L391_contents_closed : q8102L391Record.ContentsClosed := by decide

def q8102L392 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.ascription .question (.const "普狸策") (none) (.existsE "位置" "x" (.pred "应会合/3" [(.const "狸猫们"), (.const "开拓者"), (.var "x")])))

def q8102L392Record : SourceReading :=
  { id := "q8102L392",
    sourceRefs := ["q8102L392Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:18nho3zzjugT1789754766498", "reported:普狸策", "node:18nho3zzjugT1789754766498"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(Q普狸策:E位置,x:应会合 狸猫们 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(Q普狸策:E位置,x:应会合 狸猫们 开拓者 $x)", content := q8102L392 }] }

theorem q8102L392_contents_closed : q8102L392Record.ContentsClosed := by decide

def q8102L395 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.conj (.ascription .request (.const "开拓者") (none) (.pred "别急/1" [(.const "狸猫们")])) (.ascription .assertion (.const "开拓者") (none) (.pred "准备一间新办公室/3" [(.const "翡翠"), (.const "列车组"), (.const "指针塔")])))

def q8102L395Record : SourceReading :=
  { id := "q8102L395",
    sourceRefs := ["q8102L395Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:w1qlbh3sgaT1789754793449", "reported:开拓者", "node:w1qlbh3sgaT1789754793449"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(R开拓者:别急 狸猫们&S开拓者:准备一间新办公室 翡翠 列车组 指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(R开拓者:别急 狸猫们&S开拓者:准备一间新办公室 翡翠 列车组 指针塔)", content := q8102L395 }] }

theorem q8102L395_contents_closed : q8102L395Record.ContentsClosed := by decide

def q8102L396 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.pred "发送办公室坐标/2" [(.const "开拓者"), (.const "狸猫们")])

def q8102L396Record : SourceReading :=
  { id := "q8102L396",
    sourceRefs := ["q8102L396Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:w1qlbh3sgaT1789754793449", "narrator", "node:w1qlbh3sgaT1789754793449"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(发送办公室坐标 开拓者 狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(发送办公室坐标 开拓者 狸猫们)", content := q8102L396 }] }

theorem q8102L396_contents_closed : q8102L396Record.ContentsClosed := by decide

def q8102L397 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.conj (.ascription .request (.const "开拓者") (none) (.pred "先去收拾/2" [(.const "狸猫们"), (.const "指针塔办公室")])) (.ascription .intention (.const "开拓者") (none) (.pred "稍后会合/3" [(.const "开拓者"), (.const "狸猫们"), (.const "指针塔")])))

def q8102L397Record : SourceReading :=
  { id := "q8102L397",
    sourceRefs := ["q8102L397Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:w1qlbh3sgaT1789754793449", "reported:开拓者", "node:w1qlbh3sgaT1789754793449"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(R开拓者:先去收拾 狸猫们 指针塔办公室&I开拓者:稍后会合 开拓者 狸猫们 指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(R开拓者:先去收拾 狸猫们 指针塔办公室&I开拓者:稍后会合 开拓者 狸猫们 指针塔)", content := q8102L397 }] }

theorem q8102L397_contents_closed : q8102L397Record.ContentsClosed := by decide

def q8102L398 : StarRail.Rich.Formula :=
  .at "去摆渡站途中狸猫办公室短信" (.conj (.ascription .assertion (.const "普狸策") (none) (.pred "收到坐标/1" [(.const "普狸策")])) (.ascription .intention (.const "普狸策") (none) (.pred "即刻行动/1" [(.const "狸猫们")])))

def q8102L398Record : SourceReading :=
  { id := "q8102L398",
    sourceRefs := ["q8102L398Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:w1qlbh3sgaT1789754793449", "reported:普狸策", "node:w1qlbh3sgaT1789754793449"⟩,
    reading := "@去摆渡站途中狸猫办公室短信:(S普狸策:收到坐标 普狸策&I普狸策:即刻行动 狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去摆渡站途中狸猫办公室短信:(S普狸策:收到坐标 普狸策&I普狸策:即刻行动 狸猫们)", content := q8102L398 }] }

theorem q8102L398_contents_closed : q8102L398Record.ContentsClosed := by decide

def q8102L401 : StarRail.Rich.Formula :=
  .at "可选大乐透海报议论" (.ascription .assertion (.const "灯塔") (none) (.pred "是/2" [(.const "当前海报"), (.const "银河大乐透宣传")]))

def q8102L401Record : SourceReading :=
  { id := "q8102L401",
    sourceRefs := ["q8102L401Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:w1qlbh3sgaT1789754793449", "reported:灯塔", "node:w1qlbh3sgaT1789754793449"⟩,
    reading := "@可选大乐透海报议论:(S:是 当前海报 银河大乐透宣传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选大乐透海报议论:(S:是 当前海报 银河大乐透宣传)", content := q8102L401 }] }

theorem q8102L401_contents_closed : q8102L401Record.ContentsClosed := by decide

def q8102L402 : StarRail.Rich.Formula :=
  .at "可选大乐透海报议论" (.conj (.ascription .question (.const "灯塔") (none) (.pred "想购一注/2" [(.const "开拓者"), (.const "大乐透")])) (.ascription .evaluation (.const "灯塔") (none) (.pred "人人梦想暴富/0" [])))

def q8102L402Record : SourceReading :=
  { id := "q8102L402",
    sourceRefs := ["q8102L402Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:w1qlbh3sgaT1789754793449", "reported:灯塔", "node:w1qlbh3sgaT1789754793449"⟩,
    reading := "闲谈夸张不外推全人类愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闲谈夸张不外推全人类愿望", content := q8102L402 }] }

theorem q8102L402_contents_closed : q8102L402Record.ContentsClosed := by decide

def q8102L403 : StarRail.Rich.Formula :=
  .at "可选大乐透海报议论" (.ascription .intention (.const "三月七") (none) (.pred "询问/2" [(.const "三月七"), (.const "海报上的人")]))

def q8102L403Record : SourceReading :=
  { id := "q8102L403",
    sourceRefs := ["q8102L403Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:w1qlbh3sgaT1789754793449", "reported:三月七", "node:w1qlbh3sgaT1789754793449"⟩,
    reading := "@可选大乐透海报议论:(I三月七:询问 三月七 海报上的人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选大乐透海报议论:(I三月七:询问 三月七 海报上的人)", content := q8102L403 }] }

theorem q8102L403_contents_closed : q8102L403Record.ContentsClosed := by decide

def q8102L404 : StarRail.Rich.Formula :=
  .at "可选大乐透海报议论" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "海报人物/1" [(.const "宝乐思·梅丽")])) (.ascription .hearsay (.const "灯塔") (none) (.ascription .assertion (.const "未明传闻源") (none) (.conj (.pred "连续中三次大奖/1" [(.const "宝乐思·梅丽")]) (.pred "幸运/1" [(.const "宝乐思·梅丽")])))))

def q8102L404Record : SourceReading :=
  { id := "q8102L404",
    sourceRefs := ["q8102L404Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:w1qlbh3sgaT1789754793449", "reported:灯塔", "node:w1qlbh3sgaT1789754793449"⟩,
    reading := "@可选大乐透海报议论:(S:海报人物 宝乐思·梅丽&H:S未明传闻源:(连续中三次大奖 宝乐思·梅丽&幸运 宝乐思·梅丽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选大乐透海报议论:(S:海报人物 宝乐思·梅丽&H:S未明传闻源:(连续中三次大奖 宝乐思·梅丽&幸运 宝乐思·梅丽))", content := q8102L404 }] }

theorem q8102L404_contents_closed : q8102L404Record.ContentsClosed := by decide

def q8102L405 : StarRail.Rich.Formula :=
  .at "可选大乐透海报议论" (.conj (.conj (.neg (.knows (.const "灯塔") (.pred "属实/1" [(.const "宝乐思好运")]))) (.neg (.knows (.const "灯塔") (.neg (.pred "属实/1" [(.const "宝乐思好运")]))))) (.ascription .hearsay (.const "灯塔") (none) (.ascription .assertion (.const "未明传闻源") (none) (.conj (.conj (.pred "查各管线无误/1" [(.const "公司")]) (.pred "宣布中奖有效/2" [(.const "公司"), (.const "宝乐思·梅丽")])) (.pred "签为代言人/3" [(.const "公司"), (.const "宝乐思·梅丽"), (.const "星际大乐透")])))))

def q8102L405Record : SourceReading :=
  { id := "q8102L405",
    sourceRefs := ["q8102L405Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "?@可选大乐透海报议论:(!K灯塔:属实 宝乐思好运&!K灯塔:!属实 宝乐思好运&H:S未明传闻源:(查各管线无误 公司&宣布中奖有效 公司 宝乐思·梅丽&签为代言人 公司 宝乐思·梅丽 星际大乐透))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@可选大乐透海报议论:(!K灯塔:属实 宝乐思好运&!K灯塔:!属实 宝乐思好运&H:S未明传闻源:(查各管线无误 公司&宣布中奖有效 公司 宝乐思·梅丽&签为代言人 公司 宝乐思·梅丽 星际大乐透))", content := q8102L405 }] }

theorem q8102L405_contents_closed : q8102L405Record.ContentsClosed := by decide

def q8102L406 : StarRail.Rich.Formula :=
  .at "可选大乐透海报议论" (.ascription .wish (.const "灯塔") (none) (.pred "拥有同等好运/2" [(.const "灯塔"), (.const "宝乐思·梅丽")]))

def q8102L406Record : SourceReading :=
  { id := "q8102L406",
    sourceRefs := ["q8102L406Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@可选大乐透海报议论:(W:拥有同等好运 灯塔 宝乐思·梅丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选大乐透海报议论:(W:拥有同等好运 灯塔 宝乐思·梅丽)", content := q8102L406 }] }

theorem q8102L406_contents_closed : q8102L406Record.ContentsClosed := by decide

def q8102L407 : StarRail.Rich.Formula :=
  .at "摆渡站购票与救助感谢" (.ascription .request (.const "灯塔") (none) (.pred "购去指针塔车票/1" [(.const "灯塔")]))

def q8102L407Record : SourceReading :=
  { id := "q8102L407",
    sourceRefs := ["q8102L407Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡站购票与救助感谢:(R:购去指针塔车票 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡站购票与救助感谢:(R:购去指针塔车票 灯塔)", content := q8102L407 }] }

theorem q8102L407_contents_closed : q8102L407Record.ContentsClosed := by decide

def q8102L408 : StarRail.Rich.Formula :=
  .at "摆渡站购票与救助感谢" (.conj (.ascription .question (.const "售票员") (none) (.pred "要前往指针塔/1" [(.const "灯塔")])) (.ascription .question (.const "售票员") (none) (.pred "又有重要任务/1" [(.const "灯塔")])))

def q8102L408Record : SourceReading :=
  { id := "q8102L408",
    sourceRefs := ["q8102L408Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:售票员", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡站购票与救助感谢:(Q:要前往指针塔 灯塔&Q:又有重要任务 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡站购票与救助感谢:(Q:要前往指针塔 灯塔&Q:又有重要任务 灯塔)", content := q8102L408 }] }

theorem q8102L408_contents_closed : q8102L408Record.ContentsClosed := by decide

def q8102L409 : StarRail.Rich.Formula :=
  .at "摆渡站购票与救助感谢" (.conj (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "例行巡逻/1" [(.const "灯塔")])) (.ascription .assertion (.const "灯塔") (none) (.pred "顺便护送/2" [(.const "灯塔"), (.const "列车组")]))) (.ascription .assertion (.const "灯塔") (none) (.pred "职责所在/2" [(.const "灯塔"), (.const "当前行动")])))

def q8102L409Record : SourceReading :=
  { id := "q8102L409",
    sourceRefs := ["q8102L409Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡站购票与救助感谢:(S:例行巡逻 灯塔&S:顺便护送 灯塔 列车组&S:职责所在 灯塔 当前行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡站购票与救助感谢:(S:例行巡逻 灯塔&S:顺便护送 灯塔 列车组&S:职责所在 灯塔 当前行动)", content := q8102L409 }] }

theorem q8102L409_contents_closed : q8102L409Record.ContentsClosed := by decide

def q8102L410 : StarRail.Rich.Formula :=
  .at "摆渡站购票与救助感谢" (.believes (.const "售票员") (.pred "灯塔在即能保障指针塔安全/0" []))

def q8102L410Record : SourceReading :=
  { id := "q8102L410",
    sourceRefs := ["q8102L410Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:售票员", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡站购票与救助感谢:(B:灯塔在即能保障指针塔安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡站购票与救助感谢:(B:灯塔在即能保障指针塔安全)", content := q8102L410 }] }

theorem q8102L410_contents_closed : q8102L410Record.ContentsClosed := by decide

def q8102L411 : StarRail.Rich.Formula :=
  .at "摆渡站购票与救助感谢" (.conj (.conj (.pred "递票/2" [(.const "售票员"), (.const "灯塔")]) (.ascription .assertion (.const "售票员") (none) (.pred "曾在观光艇救孩子/2" [(.const "灯塔"), (.const "售票员孩子")]))) (.pred "感谢/2" [(.const "售票员"), (.const "灯塔")]))

def q8102L411Record : SourceReading :=
  { id := "q8102L411",
    sourceRefs := ["q8102L411Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:售票员", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡站购票与救助感谢:(递票 售票员 灯塔&S:曾在观光艇救孩子 灯塔 售票员孩子&感谢 售票员 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡站购票与救助感谢:(递票 售票员 灯塔&S:曾在观光艇救孩子 灯塔 售票员孩子&感谢 售票员 灯塔)", content := q8102L411 }] }

theorem q8102L411_contents_closed : q8102L411Record.ContentsClosed := by decide

def q8102L412 : StarRail.Rich.Formula :=
  .at "摆渡站购票与救助感谢" (.ascription .obligation (.const "灯塔") (none) (.pred "救助遇险者/1" [(.const "灯塔")]))

def q8102L412Record : SourceReading :=
  { id := "q8102L412",
    sourceRefs := ["q8102L412Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡站购票与救助感谢:(D:救助遇险者 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡站购票与救助感谢:(D:救助遇险者 灯塔)", content := q8102L412 }] }

theorem q8102L412_contents_closed : q8102L412Record.ContentsClosed := by decide

def q8102L413 : StarRail.Rich.Formula :=
  .at "摆渡站购票与救助感谢" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "票已齐/1" [(.const "列车组与灯塔")])) (.ascription .invitation (.const "灯塔") (none) (.pred "出发/1" [(.const "列车组与灯塔")])))

def q8102L413Record : SourceReading :=
  { id := "q8102L413",
    sourceRefs := ["q8102L413Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡站购票与救助感谢:(S:票已齐 列车组与灯塔&J:出发 列车组与灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡站购票与救助感谢:(S:票已齐 列车组与灯塔&J:出发 列车组与灯塔)", content := q8102L413 }] }

theorem q8102L413_contents_closed : q8102L413Record.ContentsClosed := by decide

def q8102L416 : StarRail.Rich.Formula :=
  .at "候车时可选职员闲谈" (.ascription .assertion (.const "喜好八卦的职员") (none) (.pred "赶上戒严前最后接驳车/1" [(.const "当前说话职员")]))

def q8102L416Record : SourceReading :=
  { id := "q8102L416",
    sourceRefs := ["q8102L416Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:喜好八卦的职员", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@候车时可选职员闲谈:(S:赶上戒严前最后接驳车 当前说话职员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@候车时可选职员闲谈:(S:赶上戒严前最后接驳车 当前说话职员)", content := q8102L416 }] }

theorem q8102L416_contents_closed : q8102L416Record.ContentsClosed := by decide

def q8102L417 : StarRail.Rich.Formula :=
  .at "候车时可选职员闲谈" (.conj (.ascription .question (.const "勤勤恳恳的职员") (none) (.pred "安保有必要如此严格/0" [])) (.ascription .assertion (.const "勤勤恳恳的职员") (none) (.pred "多数董事部长远程参会/1" [(.const "当前会议")])))

def q8102L417Record : SourceReading :=
  { id := "q8102L417",
    sourceRefs := ["q8102L417Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:勤勤恳恳的职员", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@候车时可选职员闲谈:(Q:安保有必要如此严格&S:多数董事部长远程参会 当前会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@候车时可选职员闲谈:(Q:安保有必要如此严格&S:多数董事部长远程参会 当前会议)", content := q8102L417 }] }

theorem q8102L417_contents_closed : q8102L417Record.ContentsClosed := by decide

def q8102L418 : StarRail.Rich.Formula :=
  .at "候车时可选职员闲谈" (.ascription .hearsay (.const "喜好八卦的职员") (none) (.ascription .conjecture (.const "未知消息源") (none) (.pred "有大事发生/1" [(.const "千星城")])))

def q8102L418Record : SourceReading :=
  { id := "q8102L418",
    sourceRefs := ["q8102L418Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:喜好八卦的职员", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@候车时可选职员闲谈:(H:G未知消息源:有大事发生 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@候车时可选职员闲谈:(H:G未知消息源:有大事发生 千星城)", content := q8102L418 }] }

theorem q8102L418_contents_closed : q8102L418Record.ContentsClosed := by decide

def q8102L419 : StarRail.Rich.Formula :=
  .at "候车时可选职员闲谈" (.conj (.conj (.ascription .wish (.const "勤勤恳恳的职员") (none) (.pred "不要下跌/1" [(.const "星际和平娱乐股票")])) (.ascription .assertion (.const "勤勤恳恳的职员") (none) (.pred "买入该股/1" [(.const "勤勤恳恳的职员")]))) (.ascription .intention (.const "勤勤恳恳的职员") (none) (.pred "套现/1" [(.const "勤勤恳恳的职员")])))

def q8102L419Record : SourceReading :=
  { id := "q8102L419",
    sourceRefs := ["q8102L419Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:勤勤恳恳的职员", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@候车时可选职员闲谈:(W:不要下跌 星际和平娱乐股票&S:买入该股 勤勤恳恳的职员&I:套现 勤勤恳恳的职员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@候车时可选职员闲谈:(W:不要下跌 星际和平娱乐股票&S:买入该股 勤勤恳恳的职员&I:套现 勤勤恳恳的职员)", content := q8102L419 }] }

theorem q8102L419_contents_closed : q8102L419Record.ContentsClosed := by decide

def q8102L420 : StarRail.Rich.Formula :=
  .at "候车时可选职员闲谈" (.conj (.ascription .hearsay (.const "附和的轻脚") (none) (.ascription .assertion (.const "所查资料") (none) (.pred "幻造种起源地有灵物保护法/0" []))) (.ascription .assertion (.const "附和的轻脚") (none) (.pred "保护权益/2" [(.const "灵物保护法"), (.const "幻造种")])))

def q8102L420Record : SourceReading :=
  { id := "q8102L420",
    sourceRefs := ["q8102L420Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:附和的轻脚", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@候车时可选职员闲谈:(H:S所查资料:幻造种起源地有灵物保护法&S:保护权益 灵物保护法 幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@候车时可选职员闲谈:(H:S所查资料:幻造种起源地有灵物保护法&S:保护权益 灵物保护法 幻造种)", content := q8102L420 }] }

theorem q8102L420_contents_closed : q8102L420Record.ContentsClosed := by decide

def q8102L421 : StarRail.Rich.Formula :=
  .at "候车时可选职员闲谈" (.conj (.ascription .evaluation (.const "附和的轻脚") (none) (.pred "有保护法很好/0" [])) (.ascription .obligation (.const "附和的轻脚") (none) (.pred "不应仅因跑得快就总下特急跑腿单/2" [(.const "顾客"), (.const "轻脚")])))

def q8102L421Record : SourceReading :=
  { id := "q8102L421",
    sourceRefs := ["q8102L421Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:附和的轻脚", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@候车时可选职员闲谈:(V:有保护法很好&D:不应仅因跑得快就总下特急跑腿单 顾客 轻脚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@候车时可选职员闲谈:(V:有保护法很好&D:不应仅因跑得快就总下特急跑腿单 顾客 轻脚)", content := q8102L421 }] }

theorem q8102L421_contents_closed : q8102L421Record.ContentsClosed := by decide

def q8102L422 : StarRail.Rich.Formula :=
  .at "候车时可选职员闲谈" (.ascription .promise (.const "严肃的噗噜") (none) (.implies (.pred "成为领导/1" [(.const "严肃的噗噜")]) (.pred "提出/3" [(.const "严肃的噗噜"), (.const "董事们"), (.const "幻造种保护协议")])))

def q8102L422Record : SourceReading :=
  { id := "q8102L422",
    sourceRefs := ["q8102L422Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:严肃的噗噜", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@候车时可选职员闲谈:(M:(成为领导 严肃的噗噜>提出 严肃的噗噜 董事们 幻造种保护协议))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@候车时可选职员闲谈:(M:(成为领导 严肃的噗噜>提出 严肃的噗噜 董事们 幻造种保护协议))", content := q8102L422 }] }

theorem q8102L422_contents_closed : q8102L422Record.ContentsClosed := by decide

def q8102L424 : StarRail.Rich.Formula :=
  .at "摆渡车驶入指针塔" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "已到摆渡乘车点/1" [(.const "列车组与灯塔")])) (.ascription .request (.const "灯塔") (none) (.pred "上车/1" [(.const "列车组")])))

def q8102L424Record : SourceReading :=
  { id := "q8102L424",
    sourceRefs := ["q8102L424Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡车驶入指针塔:(S:已到摆渡乘车点 列车组与灯塔&R:上车 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡车驶入指针塔:(S:已到摆渡乘车点 列车组与灯塔&R:上车 列车组)", content := q8102L424 }] }

theorem q8102L424_contents_closed : q8102L424Record.ContentsClosed := by decide

def q8102L425 : StarRail.Rich.Formula :=
  .at "摆渡车驶入指针塔" (.ascription .request (.const "灯塔") (none) (.pred "找位置站稳/1" [(.const "列车组")]))

def q8102L425Record : SourceReading :=
  { id := "q8102L425",
    sourceRefs := ["q8102L425Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡车驶入指针塔:(R:找位置站稳 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡车驶入指针塔:(R:找位置站稳 列车组)", content := q8102L425 }] }

theorem q8102L425_contents_closed : q8102L425Record.ContentsClosed := by decide

def q8102L426 : StarRail.Rich.Formula :=
  .at "摆渡车驶入指针塔" (.conj (.ascription .prediction (.const "灯塔") (none) (.pred "沿牵引轨道前进/1" [(.const "悬浮飞碟")])) (.ascription .prediction (.const "灯塔") (none) (.pred "进入/2" [(.const "悬浮飞碟"), (.const "指针塔")])))

def q8102L426Record : SourceReading :=
  { id := "q8102L426",
    sourceRefs := ["q8102L426Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡车驶入指针塔:(P:沿牵引轨道前进 悬浮飞碟&P:进入 悬浮飞碟 指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡车驶入指针塔:(P:沿牵引轨道前进 悬浮飞碟&P:进入 悬浮飞碟 指针塔)", content := q8102L426 }] }

theorem q8102L426_contents_closed : q8102L426Record.ContentsClosed := by decide

def q8102L427 : StarRail.Rich.Formula :=
  .at "摆渡车驶入指针塔" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "天窗敞开/1" [(.const "悬浮飞碟")])) (.ascription .question (.const "灯塔") (none) (.pred "景色好看/0" [])))

def q8102L427Record : SourceReading :=
  { id := "q8102L427",
    sourceRefs := ["q8102L427Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:灯塔", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡车驶入指针塔:(S:天窗敞开 悬浮飞碟&Q:景色好看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡车驶入指针塔:(S:天窗敞开 悬浮飞碟&Q:景色好看)", content := q8102L427 }] }

theorem q8102L427_contents_closed : q8102L427Record.ContentsClosed := by decide

def q8102L428 : StarRail.Rich.Formula :=
  .at "摆渡车驶入指针塔" (.ascription .evaluation (.const "虚照") (none) (.pred "壮观景色天天见则不稀奇/0" []))

def q8102L428Record : SourceReading :=
  { id := "q8102L428",
    sourceRefs := ["q8102L428Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8102L:node:mavvumao1ahT1789754817835", "reported:虚照", "node:mavvumao1ahT1789754817835"⟩,
    reading := "@摆渡车驶入指针塔:(V:壮观景色天天见则不稀奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摆渡车驶入指针塔:(V:壮观景色天天见则不稀奇)", content := q8102L428 }] }

theorem q8102L428_contents_closed : q8102L428Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8102L3Record, q8102L4Record, q8102L5Record, q8102L6Record, q8102L7Record, q8102L8Record, q8102L9Record, q8102L10Record, q8102L11Record, q8102L12Record, q8102L13Record, q8102L16Record, q8102L17Record, q8102L18Record, q8102L19Record, q8102L20Record, q8102L21Record, q8102L22Record, q8102L23Record, q8102L24Record, q8102L25Record, q8102L26Record, q8102L27Record, q8102L28Record, q8102L29Record, q8102L31Record, q8102L32Record, q8102L34Record, q8102L35Record, q8102L37Record, q8102L38Record, q8102L39Record, q8102L40Record, q8102L41Record, q8102L42Record, q8102L43Record, q8102L44Record, q8102L45Record, q8102L46Record, q8102L47Record, q8102L48Record, q8102L49Record, q8102L50Record, q8102L51Record, q8102L52Record, q8102L53Record, q8102L54Record, q8102L55Record, q8102L56Record, q8102L57Record, q8102L58Record, q8102L59Record, q8102L60Record, q8102L61Record, q8102L62Record, q8102L63Record, q8102L64Record, q8102L65Record, q8102L66Record, q8102L67Record, q8102L68Record, q8102L69Record, q8102L70Record, q8102L71Record, q8102L72Record, q8102L73Record, q8102L74Record, q8102L75Record, q8102L76Record, q8102L77Record, q8102L78Record, q8102L79Record, q8102L80Record, q8102L81Record, q8102L82Record, q8102L83Record, q8102L84Record, q8102L86Record, q8102L87Record, q8102L88Record, q8102L89Record, q8102L90Record, q8102L91Record, q8102L92Record, q8102L93Record, q8102L94Record, q8102L95Record, q8102L96Record, q8102L97Record, q8102L98Record, q8102L99Record, q8102L100Record, q8102L101Record, q8102L102Record, q8102L103Record, q8102L104Record, q8102L105Record, q8102L106Record, q8102L107Record, q8102L108Record, q8102L109Record, q8102L110Record, q8102L111Record, q8102L112Record, q8102L113Record, q8102L114Record, q8102L115Record, q8102L116Record, q8102L117Record, q8102L118Record, q8102L119Record, q8102L120Record, q8102L121Record, q8102L122Record, q8102L123Record, q8102L124Record, q8102L125Record, q8102L126Record, q8102L127Record, q8102L128Record, q8102L129Record, q8102L132Record, q8102L133Record, q8102L135Record, q8102L136Record, q8102L137Record, q8102L138Record, q8102L139Record, q8102L141Record, q8102L142Record, q8102L143Record, q8102L144Record, q8102L145Record, q8102L146Record, q8102L147Record, q8102L149Record, q8102L150Record, q8102L151Record, q8102L152Record, q8102L153Record, q8102L154Record, q8102L155Record, q8102L156Record, q8102L157Record, q8102L158Record, q8102L159Record, q8102L160Record, q8102L161Record, q8102L162Record, q8102L163Record, q8102L164Record, q8102L165Record, q8102L166Record, q8102L167Record, q8102L168Record, q8102L169Record, q8102L170Record, q8102L171Record, q8102L172Record, q8102L173Record, q8102L174Record, q8102L175Record, q8102L176Record, q8102L179Record, q8102L180Record, q8102L181Record, q8102L182Record, q8102L183Record, q8102L184Record, q8102L185Record, q8102L186Record, q8102L187Record, q8102L188Record, q8102L189Record, q8102L190Record, q8102L191Record, q8102L192Record, q8102L193Record, q8102L194Record, q8102L196Record, q8102L197Record, q8102L198Record, q8102L199Record, q8102L200Record, q8102L201Record, q8102L202Record, q8102L203Record, q8102L204Record, q8102L206Record, q8102L207Record, q8102L208Record, q8102L209Record, q8102L210Record, q8102L211Record, q8102L212Record, q8102L214Record, q8102L215Record, q8102L216Record, q8102L217Record, q8102L218Record, q8102L219Record, q8102L220Record, q8102L221Record, q8102L222Record, q8102L223Record, q8102L224Record, q8102L225Record, q8102L226Record, q8102L227Record, q8102L228Record, q8102L230Record, q8102L231Record, q8102L232Record, q8102L233Record, q8102L234Record, q8102L236Record, q8102L237Record, q8102L238Record, q8102L239Record, q8102L240Record, q8102L241Record, q8102L242Record, q8102L243Record, q8102L244Record, q8102L245Record, q8102L246Record, q8102L247Record, q8102L248Record, q8102L249Record, q8102L250Record, q8102L251Record, q8102L252Record, q8102L253Record, q8102L254Record, q8102L255Record, q8102L256Record, q8102L257Record, q8102L258Record, q8102L260Record, q8102L261Record, q8102L262Record, q8102L263Record, q8102L264Record, q8102L265Record, q8102L266Record, q8102L268Record, q8102L269Record, q8102L270Record, q8102L271Record, q8102L272Record, q8102L273Record, q8102L274Record, q8102L275Record, q8102L276Record, q8102L277Record, q8102L278Record, q8102L279Record, q8102L280Record, q8102L281Record, q8102L282Record, q8102L283Record, q8102L284Record, q8102L285Record, q8102L286Record, q8102L287Record, q8102L288Record, q8102L289Record, q8102L290Record, q8102L291Record, q8102L292Record, q8102L293Record, q8102L294Record, q8102L295Record, q8102L296Record, q8102L297Record, q8102L298Record, q8102L301Record, q8102L304Record, q8102L305Record, q8102L306Record, q8102L309Record, q8102L310Record, q8102L311Record, q8102L312Record, q8102L313Record, q8102L314Record, q8102L315Record, q8102L316Record, q8102L317Record, q8102L318Record, q8102L319Record, q8102L320Record, q8102L321Record, q8102L322Record, q8102L323Record, q8102L324Record, q8102L325Record, q8102L326Record, q8102L327Record, q8102L328Record, q8102L329Record, q8102L330Record, q8102L331Record, q8102L332Record, q8102L333Record, q8102L334Record, q8102L335Record, q8102L336Record, q8102L337Record, q8102L338Record, q8102L339Record, q8102L340Record, q8102L341Record, q8102L342Record, q8102L343Record, q8102L344Record, q8102L345Record, q8102L346Record, q8102L347Record, q8102L348Record, q8102L349Record, q8102L350Record, q8102L351Record, q8102L352Record, q8102L353Record, q8102L354Record, q8102L355Record, q8102L356Record, q8102L357Record, q8102L358Record, q8102L359Record, q8102L360Record, q8102L361Record, q8102L362Record, q8102L364Record, q8102L365Record, q8102L366Record, q8102L367Record, q8102L368Record, q8102L369Record, q8102L370Record, q8102L371Record, q8102L372Record, q8102L373Record, q8102L374Record, q8102L375Record, q8102L376Record, q8102L377Record, q8102L378Record, q8102L379Record, q8102L380Record, q8102L381Record, q8102L382Record, q8102L383Record, q8102L385Record, q8102L386Record, q8102L387Record, q8102L390Record, q8102L391Record, q8102L392Record, q8102L395Record, q8102L396Record, q8102L397Record, q8102L398Record, q8102L401Record, q8102L402Record, q8102L403Record, q8102L404Record, q8102L405Record, q8102L406Record, q8102L407Record, q8102L408Record, q8102L409Record, q8102L410Record, q8102L411Record, q8102L412Record, q8102L413Record, q8102L416Record, q8102L417Record, q8102L418Record, q8102L419Record, q8102L420Record, q8102L421Record, q8102L422Record, q8102L424Record, q8102L425Record, q8102L426Record, q8102L427Record, q8102L428Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips38102
