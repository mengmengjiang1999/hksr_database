-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusAcademy5436

open StarRail.Rich

def q5436L1 : StarRail.Rich.Formula :=
  .conj (.pred "同时发生/2" [(.const "树庭风堇场景"), (.const "黎明云崖会面")]) (.pred "位于/2" [(.const "当前场景"), (.const "神悟树庭")])

def q5436L1Record : SourceReading :=
  { id := "q5436L1",
    sourceRefs := ["q5436L1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "narrator", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "同时发生 树庭风堇场景 黎明云崖会面&位于 当前场景 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 树庭风堇场景 黎明云崖会面&位于 当前场景 神悟树庭", content := q5436L1 }] }

theorem q5436L1_contents_closed : q5436L1Record.ContentsClosed := by decide

def q5436L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "回到树庭/1" [(.const "风堇")])

def q5436L2Record : SourceReading :=
  { id := "q5436L2",
    sourceRefs := ["q5436L2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:回到树庭 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回到树庭 风堇", content := q5436L2 }] }

theorem q5436L2_contents_closed : q5436L2Record.ContentsClosed := by decide

def q5436L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "树庭曾遭黑潮破坏/0" [])) (.at "黑潮破坏后" (.ascription .intention (.const "风堇") (none) (.conj (.pred "尽量远离树庭/1" [(.const "风堇")]) (.pred "远离感伤回忆/1" [(.const "风堇")]))))

def q5436L3Record : SourceReading :=
  { id := "q5436L3",
    sourceRefs := ["q5436L3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:树庭曾遭黑潮破坏&@黑潮破坏后:I风堇:(尽量远离树庭 风堇&远离感伤回忆 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:树庭曾遭黑潮破坏&@黑潮破坏后:I风堇:(尽量远离树庭 风堇&远离感伤回忆 风堇)", content := q5436L3 }] }

theorem q5436L3_contents_closed : q5436L3Record.ContentsClosed := by decide

def q5436L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "风接连带回树庭/1" [(.const "风堇")])) (.ascription .conjecture (.const "风堇") (none) (.pred "昏光庭院使命/1" [(.const "当前回返")]))

def q5436L4Record : SourceReading :=
  { id := "q5436L4",
    sourceRefs := ["q5436L4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:风接连带回树庭 风堇&G:昏光庭院使命 当前回返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:风接连带回树庭 风堇&G:昏光庭院使命 当前回返", content := q5436L4 }] }

theorem q5436L4_contents_closed : q5436L4Record.ContentsClosed := by decide

def q5436L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "明白小伊卡/1" [(.const "风堇")]) (.pred "怀念同大家上课日子/1" [(.const "风堇")]))

def q5436L6Record : SourceReading :=
  { id := "q5436L6",
    sourceRefs := ["q5436L6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:(明白小伊卡 风堇&怀念同大家上课日子 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(明白小伊卡 风堇&怀念同大家上课日子 风堇)", content := q5436L6 }] }

theorem q5436L6_contents_closed : q5436L6Record.ContentsClosed := by decide

def q5436L7Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.conj (.pred "此次有更重要任务/1" [(.const "风堇")]) (.pred "已选征艾格勒时日/1" [(.const "白厄")])) (.pred "天空泰坦/1" [(.const "艾格勒")])) (.pred "天空后人/1" [(.const "风堇")]))

def q5436L7Part0Record : SourceReading :=
  { id := "q5436L7Part0",
    sourceRefs := ["q5436L7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:(此次有更重要任务 风堇&已选征艾格勒时日 白厄&天空泰坦 艾格勒&天空后人 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此次有更重要任务 风堇&已选征艾格勒时日 白厄&天空泰坦 艾格勒&天空后人 风堇)", content := q5436L7Part0 }] }

theorem q5436L7Part0_contents_closed : q5436L7Part0Record.ContentsClosed := by decide

def q5436L7Part1 : StarRail.Rich.Formula :=
  .existsE "后续" "p" (.pred "风堇天空后人未完成余文/1" [(.var "p")])

def q5436L7Part1Record : SourceReading :=
  { id := "q5436L7Part1",
    sourceRefs := ["q5436L7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "?E后续,p:风堇天空后人未完成余文 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E后续,p:风堇天空后人未完成余文 $p", content := q5436L7Part1 }] }

theorem q5436L7Part1_contents_closed : q5436L7Part1Record.ContentsClosed := by decide

def q5436L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "仍有稍微走神时间/1" [(.const "风堇")])

def q5436L10Record : SourceReading :=
  { id := "q5436L10",
    sourceRefs := ["q5436L10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:仍有稍微走神时间 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍有稍微走神时间 风堇", content := q5436L10 }] }

theorem q5436L10_contents_closed : q5436L10Record.ContentsClosed := by decide

def q5436L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "稍等片刻/1" [(.const "天空先祖")])) (.ascription .evaluation (.const "风堇") (none) (.pred "值得花时间缅怀/1" [(.const "树庭回忆")]))

def q5436L11Record : SourceReading :=
  { id := "q5436L11",
    sourceRefs := ["q5436L11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "R:稍等片刻 天空先祖&V:值得花时间缅怀 树庭回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等片刻 天空先祖&V:值得花时间缅怀 树庭回忆", content := q5436L11 }] }

theorem q5436L11_contents_closed : q5436L11Record.ContentsClosed := by decide

def q5436L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "此处曾由那刻夏授当前所忆一课/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "记得该课/1" [(.const "风堇")]))

def q5436L14Record : SourceReading :=
  { id := "q5436L14",
    sourceRefs := ["q5436L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:此处曾由那刻夏授当前所忆一课&S:记得该课 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此处曾由那刻夏授当前所忆一课&S:记得该课 风堇", content := q5436L14 }] }

theorem q5436L14_contents_closed : q5436L14Record.ContentsClosed := by decide

def q5436L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "历历在目/1" [(.const "当前课程回忆")])

def q5436L15Record : SourceReading :=
  { id := "q5436L15",
    sourceRefs := ["q5436L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:历历在目 当前课程回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:历历在目 当前课程回忆", content := q5436L15 }] }

theorem q5436L15_contents_closed : q5436L15Record.ContentsClosed := by decide

def q5436L16 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "当前课为学生树庭最后课/0" []))

def q5436L16Record : SourceReading :=
  { id := "q5436L16",
    sourceRefs := ["q5436L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "21收窄其所称最后一课的范围，保留原说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "21收窄其所称最后一课的范围，保留原说法", content := q5436L16 }] }

theorem q5436L16_contents_closed : q5436L16Record.ContentsClosed := by decide

def q5436L17 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .prediction (.const "那刻夏") (none) (.forallE "在场学生" "x" (.pred "此后各走己路/1" [(.var "x")]))) (.ascription .assertion (.const "那刻夏") (none) (.forallE "在场学生" "x" (.pred "所学帮助取决参悟能力/1" [(.var "x")]))))

def q5436L17Record : SourceReading :=
  { id := "q5436L17",
    sourceRefs := ["q5436L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(P:F在场学生,x:此后各走己路 $x&S:F在场学生,x:所学帮助取决参悟能力 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(P:F在场学生,x:此后各走己路 $x&S:F在场学生,x:所学帮助取决参悟能力 $x)", content := q5436L17 }] }

theorem q5436L17_contents_closed : q5436L17Record.ContentsClosed := by decide

def q5436L18 : StarRail.Rich.Formula :=
  .conj (.at "那刻夏最后授课回忆" (.ascription .command (.const "那刻夏") (none) (.implies (.pred "未来有失格举动/1" [(.const "当前学生")]) (.pred "不对外宣称是阿那克萨戈拉斯学生/1" [(.const "当前学生")])))) (.at "那刻夏最后授课回忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "七贤人之一/1" [(.const "阿那克萨戈拉斯")])))

def q5436L18Record : SourceReading :=
  { id := "q5436L18",
    sourceRefs := ["q5436L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:C:(未来有失格举动 当前学生>不对外宣称是阿那克萨戈拉斯学生 当前学生)&@那刻夏最后授课回忆:S:七贤人之一 阿那克萨戈拉斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:C:(未来有失格举动 当前学生>不对外宣称是阿那克萨戈拉斯学生 当前学生)&@那刻夏最后授课回忆:S:七贤人之一 阿那克萨戈拉斯", content := q5436L18 }] }

theorem q5436L18_contents_closed : q5436L18Record.ContentsClosed := by decide

def q5436L19 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "日程表还有其他课/0" [])) (.ascription .question (.const "白厄") (none) (.pred "搞错/1" [(.const "那刻夏")])))

def q5436L19Record : SourceReading :=
  { id := "q5436L19",
    sourceRefs := ["q5436L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:白厄", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(S:日程表还有其他课&Q:搞错 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(S:日程表还有其他课&Q:搞错 那刻夏)", content := q5436L19 }] }

theorem q5436L19_contents_closed : q5436L19Record.ContentsClosed := by decide

def q5436L20 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .request (.const "那刻夏") (none) (.pred "称呼自己阿那克萨戈拉斯教授/1" [(.const "当前学生")]))

def q5436L20Record : SourceReading :=
  { id := "q5436L20",
    sourceRefs := ["q5436L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:R:称呼自己阿那克萨戈拉斯教授 当前学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:R:称呼自己阿那克萨戈拉斯教授 当前学生", content := q5436L20 }] }

theorem q5436L20_contents_closed : q5436L20Record.ContentsClosed := by decide

def q5436L21 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "当前课仅指那刻夏本人最后执教课/0" [])) (.ascription .intention (.const "那刻夏") (none) (.conj (.pred "自今日闭关研习古炼金/1" [(.const "那刻夏")]) (.pred "一切教学为研习让路/0" []))))

def q5436L21Record : SourceReading :=
  { id := "q5436L21",
    sourceRefs := ["q5436L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(S:当前课仅指那刻夏本人最后执教课&I:(自今日闭关研习古炼金 那刻夏&一切教学为研习让路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(S:当前课仅指那刻夏本人最后执教课&I:(自今日闭关研习古炼金 那刻夏&一切教学为研习让路))", content := q5436L21 }] }

theorem q5436L21_contents_closed : q5436L21Record.ContentsClosed := by decide

def q5436L22 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "暗讽其他老师课程不够格/1" [(.const "那刻夏")]))

def q5436L22Record : SourceReading :=
  { id := "q5436L22",
    sourceRefs := ["q5436L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:白厄", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:G:暗讽其他老师课程不够格 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:G:暗讽其他老师课程不够格 那刻夏", content := q5436L22 }] }

theorem q5436L22_contents_closed : q5436L22Record.ContentsClosed := by decide

def q5436L23 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "爱小聪明嘴皮/1" [(.const "白厄")])) (.ascription .command (.const "那刻夏") (none) (.conj (.pred "扣学分/2" [(.const "白厄"), (.const "当前扣分")]) (.intEq (.measure "学分/1" [(.const "当前扣分")]) (.lit 1)))))

def q5436L23Record : SourceReading :=
  { id := "q5436L23",
    sourceRefs := ["q5436L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(V:爱小聪明嘴皮 白厄&C:(扣学分 白厄 当前扣分&#学分 当前扣分 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(V:爱小聪明嘴皮 白厄&C:(扣学分 白厄 当前扣分&#学分 当前扣分 1))", content := q5436L23 }] }

theorem q5436L23_contents_closed : q5436L23Record.ContentsClosed := by decide

def q5436L25 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .intention (.const "那刻夏") (none) (.pred "结束当前课/1" [(.const "那刻夏")]))

def q5436L25Record : SourceReading :=
  { id := "q5436L25",
    sourceRefs := ["q5436L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "下课语未完成，被26打断", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下课语未完成，被26打断", content := q5436L25 }] }

theorem q5436L25_contents_closed : q5436L25Record.ContentsClosed := by decide

def q5436L26 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .request (.const "风堇") (none) (.pred "等一下/1" [(.const "那刻夏")]))

def q5436L26Record : SourceReading :=
  { id := "q5436L26",
    sourceRefs := ["q5436L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:R:等一下 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:R:等一下 那刻夏", content := q5436L26 }] }

theorem q5436L26_contents_closed : q5436L26Record.ContentsClosed := by decide

def q5436L27 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .hearsay (.const "风堇") (none) (.ascription .obligation (.const "树庭讲义规范") (none) (.forallE "授课教师" "t" (.implies (.pred "最后课时结尾/1" [(.var "t")]) (.pred "畅谈毕业理想并引导妥实道路/2" [(.var "t"), (.const "学生")])))))

def q5436L27Record : SourceReading :=
  { id := "q5436L27",
    sourceRefs := ["q5436L27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:H:D树庭讲义规范:F授课教师,t:(最后课时结尾 $t>畅谈毕业理想并引导妥实道路 $t 学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:H:D树庭讲义规范:F授课教师,t:(最后课时结尾 $t>畅谈毕业理想并引导妥实道路 $t 学生)", content := q5436L27 }] }

theorem q5436L27_contents_closed : q5436L27Record.ContentsClosed := by decide

def q5436L28 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "重要/1" [(.const "当前理想谈话环节")])) (.ascription .request (.const "风堇") (none) (.pred "不可漏环节/1" [(.const "那刻夏")])))

def q5436L28Record : SourceReading :=
  { id := "q5436L28",
    sourceRefs := ["q5436L28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(V:重要 当前理想谈话环节&R:不可漏环节 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(V:重要 当前理想谈话环节&R:不可漏环节 那刻夏)", content := q5436L28 }] }

theorem q5436L28_contents_closed : q5436L28Record.ContentsClosed := by decide

def q5436L30 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "助讲/1" [(.const "风堇")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "那刻夏克星/1" [(.const "风堇")])))

def q5436L30Record : SourceReading :=
  { id := "q5436L30",
    sourceRefs := ["q5436L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:遐蝶", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(S:助讲 风堇&V:那刻夏克星 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(S:助讲 风堇&V:那刻夏克星 风堇)", content := q5436L30 }] }

theorem q5436L30_contents_closed : q5436L30Record.ContentsClosed := by decide

def q5436L31 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .permission (.const "那刻夏") (none) (.pred "走理想分享流程/1" [(.const "那刻夏")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "应雅辛忒丝要求/1" [(.const "当前流程")])))

def q5436L31Record : SourceReading :=
  { id := "q5436L31",
    sourceRefs := ["q5436L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(A:走理想分享流程 那刻夏&S:应雅辛忒丝要求 当前流程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(A:走理想分享流程 那刻夏&S:应雅辛忒丝要求 当前流程)", content := q5436L31 }] }

theorem q5436L31_contents_closed : q5436L31Record.ContentsClosed := by decide

def q5436L32 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "表达欲旺盛/1" [(.const "白厄")])) (.ascription .request (.const "那刻夏") (none) (.pred "先分享/1" [(.const "白厄")]))) (.ascription .question (.const "那刻夏") (none) (.existsE "理想" "p" (.pred "理想/2" [(.const "白厄"), (.var "p")]))))

def q5436L32Record : SourceReading :=
  { id := "q5436L32",
    sourceRefs := ["q5436L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(V:表达欲旺盛 白厄&R:先分享 白厄&Q:E理想,p:理想 白厄 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(V:表达欲旺盛 白厄&R:先分享 白厄&Q:E理想,p:理想 白厄 $p)", content := q5436L32 }] }

theorem q5436L32_contents_closed : q5436L32Record.ContentsClosed := by decide

def q5436L33 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .question (.const "白厄") (none) (.pred "先发言者/1" [(.const "白厄")]))

def q5436L33Record : SourceReading :=
  { id := "q5436L33",
    sourceRefs := ["q5436L33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:白厄", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:Q:先发言者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:Q:先发言者 白厄", content := q5436L33 }] }

theorem q5436L33_contents_closed : q5436L33Record.ContentsClosed := by decide

def q5436L34 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不算理想/1" [(.const "当前所愿")])) (.ascription .wish (.const "白厄") (none) (.pred "保护身边所有所关心者/1" [(.const "白厄")])))

def q5436L34Record : SourceReading :=
  { id := "q5436L34",
    sourceRefs := ["q5436L34Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:白厄", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "原文所关心的后省略，不补特定死者或完整人名表", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文所关心的后省略，不补特定死者或完整人名表", content := q5436L34 }] }

theorem q5436L34_contents_closed : q5436L34Record.ContentsClosed := by decide

def q5436L35 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.conj (.ascription .conjecture (.const "那刻夏") (none) (.pred "想当英雄/1" [(.const "白厄")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "无聊/1" [(.const "当前白厄回答")]))) (.ascription .request (.const "那刻夏") (none) (.pred "下位分享/1" [(.const "当前学生")])))

def q5436L35Record : SourceReading :=
  { id := "q5436L35",
    sourceRefs := ["q5436L35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(G:想当英雄 白厄&V:无聊 当前白厄回答&R:下位分享 当前学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(G:想当英雄 白厄&V:无聊 当前白厄回答&R:下位分享 当前学生)", content := q5436L35 }] }

theorem q5436L35_contents_closed : q5436L35Record.ContentsClosed := by decide

def q5436L36 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .assertion (.const "白厄") (none) (.pred "没说自己想当英雄/1" [(.const "白厄")]))

def q5436L36Record : SourceReading :=
  { id := "q5436L36",
    sourceRefs := ["q5436L36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:白厄", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:S:没说自己想当英雄 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:S:没说自己想当英雄 白厄", content := q5436L36 }] }

theorem q5436L36_contents_closed : q5436L36Record.ContentsClosed := by decide

def q5436L38 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "此前一直偷笑/1" [(.const "遐蝶")])) (.ascription .request (.const "那刻夏") (none) (.pred "分享理想/1" [(.const "遐蝶")])))

def q5436L38Record : SourceReading :=
  { id := "q5436L38",
    sourceRefs := ["q5436L38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(S:此前一直偷笑 遐蝶&R:分享理想 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(S:此前一直偷笑 遐蝶&R:分享理想 遐蝶)", content := q5436L38 }] }

theorem q5436L38_contents_closed : q5436L38Record.ContentsClosed := by decide

def q5436L40 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .conjecture (.const "遐蝶") (none) (.pred "可能空泛无意义/1" [(.const "自己回答")]))

def q5436L40Record : SourceReading :=
  { id := "q5436L40",
    sourceRefs := ["q5436L40Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:遐蝶", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:G:可能空泛无意义 自己回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:G:可能空泛无意义 自己回答", content := q5436L40 }] }

theorem q5436L40_contents_closed : q5436L40Record.ContentsClosed := by decide

def q5436L41 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .wish (.const "遐蝶") (none) (.conj (.pred "世界摆脱死亡痛苦/0" []) (.forallE "生者" "x" (.pred "享甜美宁静/1" [(.var "x")]))))

def q5436L41Record : SourceReading :=
  { id := "q5436L41",
    sourceRefs := ["q5436L41Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:遐蝶", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:W:(世界摆脱死亡痛苦&F生者,x:享甜美宁静 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:W:(世界摆脱死亡痛苦&F生者,x:享甜美宁静 $x)", content := q5436L41 }] }

theorem q5436L41_contents_closed : q5436L41Record.ContentsClosed := by decide

def q5436L42 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .evaluation (.const "那刻夏") (none) (.pred "极天真/1" [(.const "当前遐蝶理想")]))

def q5436L42Record : SourceReading :=
  { id := "q5436L42",
    sourceRefs := ["q5436L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:V:极天真 当前遐蝶理想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:V:极天真 当前遐蝶理想", content := q5436L42 }] }

theorem q5436L42_contents_closed : q5436L42Record.ContentsClosed := by decide

def q5436L43 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "陈腐/1" [(.const "树庭讲义")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "不想参考讲义因为所得答案无趣/1" [(.const "那刻夏")])))

def q5436L43Record : SourceReading :=
  { id := "q5436L43",
    sourceRefs := ["q5436L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(V:陈腐 树庭讲义&S:不想参考讲义因为所得答案无趣 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(V:陈腐 树庭讲义&S:不想参考讲义因为所得答案无趣 那刻夏)", content := q5436L43 }] }

theorem q5436L43_contents_closed : q5436L43Record.ContentsClosed := by decide

def q5436L44 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .request (.const "那刻夏") (none) (.conj (.pred "最后分享理想/1" [(.const "风堇")]) (.pred "让众人评理想过人处/1" [(.const "风堇")])))

def q5436L44Record : SourceReading :=
  { id := "q5436L44",
    sourceRefs := ["q5436L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:R:(最后分享理想 风堇&让众人评理想过人处 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:R:(最后分享理想 风堇&让众人评理想过人处 风堇)", content := q5436L44 }] }

theorem q5436L44_contents_closed : q5436L44Record.ContentsClosed := by decide

def q5436L45 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .question (.const "风堇") (none) (.pred "果然最后轮到/1" [(.const "风堇")]))

def q5436L45Record : SourceReading :=
  { id := "q5436L45",
    sourceRefs := ["q5436L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:Q:果然最后轮到 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:Q:果然最后轮到 风堇", content := q5436L45 }] }

theorem q5436L45_contents_closed : q5436L45Record.ContentsClosed := by decide

def q5436L46 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "已准备好回答/1" [(.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "不会被当前提问难倒/1" [(.const "风堇")]))) (.ascription .wish (.const "风堇") (none) (.pred "补全英雄史诗空白页/1" [(.const "风堇")])))

def q5436L46Record : SourceReading :=
  { id := "q5436L46",
    sourceRefs := ["q5436L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(S:已准备好回答 风堇&S:不会被当前提问难倒 风堇&W:补全英雄史诗空白页 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(S:已准备好回答 风堇&S:不会被当前提问难倒 风堇&W:补全英雄史诗空白页 风堇)", content := q5436L46 }] }

theorem q5436L46_contents_closed : q5436L46Record.ContentsClosed := by decide

def q5436L47 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .question (.const "那刻夏") (none) (.existsE "含义" "p" (.pred "空白页指什么/1" [(.var "p")])))

def q5436L47Record : SourceReading :=
  { id := "q5436L47",
    sourceRefs := ["q5436L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:Q:E含义,p:空白页指什么 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:Q:E含义,p:空白页指什么 $p", content := q5436L47 }] }

theorem q5436L47_contents_closed : q5436L47Record.ContentsClosed := by decide

def q5436L48 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "有趣/1" [(.const "空白页说法")])) (.ascription .request (.const "那刻夏") (none) (.pred "多解释/1" [(.const "风堇")])))

def q5436L48Record : SourceReading :=
  { id := "q5436L48",
    sourceRefs := ["q5436L48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(V:有趣 空白页说法&R:多解释 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(V:有趣 空白页说法&R:多解释 风堇)", content := q5436L48 }] }

theorem q5436L48_contents_closed : q5436L48Record.ContentsClosed := by decide

def q5436L49 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .assertion (.const "风堇") (none) (.conj (.pred "树庭求学时读遍英雄史诗/1" [(.const "风堇")]) (.pred "发现史诗相似模式/1" [(.const "风堇")])))

def q5436L49Record : SourceReading :=
  { id := "q5436L49",
    sourceRefs := ["q5436L49Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:S:(树庭求学时读遍英雄史诗 风堇&发现史诗相似模式 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:S:(树庭求学时读遍英雄史诗 风堇&发现史诗相似模式 风堇)", content := q5436L49 }] }

theorem q5436L49_contents_closed : q5436L49Record.ContentsClosed := by decide

def q5436L50 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .assertion (.const "风堇") (none) (.conj (.pred "几乎每段史诗以英雄功业结尾/0" []) (.pred "极少记述英雄时代凡人生活苦难/1" [(.const "当前英雄史诗")])))

def q5436L50Record : SourceReading :=
  { id := "q5436L50",
    sourceRefs := ["q5436L50Ref0", "q5436L51Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "近全称非全称，比例未给不补具体百分数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近全称非全称，比例未给不补具体百分数", content := q5436L50 }] }

theorem q5436L50_contents_closed : q5436L50Record.ContentsClosed := by decide

def q5436L51 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .assertion (.const "风堇") (none) (.pred "极少记述英雄时代凡人生活苦难/1" [(.const "当前英雄史诗")]))

def q5436L51Record : SourceReading :=
  { id := "q5436L51",
    sourceRefs := ["q5436L51Ref0", "q5436L50Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "narrator", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "无署名续接风堇，不造新叙述者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名续接风堇，不造新叙述者", content := q5436L51 }] }

theorem q5436L51_contents_closed : q5436L51Record.ContentsClosed := by decide

def q5436L52 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .question (.const "那刻夏") (none) (.pred "比英雄更关注普通人历史/1" [(.const "风堇")]))

def q5436L52Record : SourceReading :=
  { id := "q5436L52",
    sourceRefs := ["q5436L52Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:那刻夏", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:Q:比英雄更关注普通人历史 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:Q:比英雄更关注普通人历史 风堇", content := q5436L52 }] }

theorem q5436L52_contents_closed : q5436L52Record.ContentsClosed := by decide

def q5436L53 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .conjecture (.const "风堇") (none) (.pred "因为出身关注普通人/1" [(.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.conj (.pred "祖先/2" [(.const "塞涅俄丝"), (.const "风堇")]) (.pred "称号/2" [(.const "塞涅俄丝"), (.const "阳雷骑士")])) (.pred "曾举枪挑战天空/1" [(.const "塞涅俄丝")])) (.pred "开创延续至今逐火时代/1" [(.const "塞涅俄丝")]))))

def q5436L53Record : SourceReading :=
  { id := "q5436L53",
    sourceRefs := ["q5436L53Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(G:因为出身关注普通人 风堇&S:(祖先 塞涅俄丝 风堇&称号 塞涅俄丝 阳雷骑士&曾举枪挑战天空 塞涅俄丝&开创延续至今逐火时代 塞涅俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(G:因为出身关注普通人 风堇&S:(祖先 塞涅俄丝 风堇&称号 塞涅俄丝 阳雷骑士&曾举枪挑战天空 塞涅俄丝&开创延续至今逐火时代 塞涅俄丝))", content := q5436L53 }] }

theorem q5436L53_contents_closed : q5436L53Record.ContentsClosed := by decide

def q5436L54 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.forallE "天空后裔" "x" (.pred "听塞涅俄丝故事长大/1" [(.var "x")]))) (.ascription .assertion (.const "风堇") (none) (.pred "天空后裔认为先祖伟大无疑/0" []))) (.ascription .assertion (.const "风堇") (none) (.pred "先祖名声盖过时代其他人/1" [(.const "塞涅俄丝")])))

def q5436L54Record : SourceReading :=
  { id := "q5436L54",
    sourceRefs := ["q5436L54Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(S:F天空后裔,x:听塞涅俄丝故事长大 $x&S:天空后裔认为先祖伟大无疑&S:先祖名声盖过时代其他人 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(S:F天空后裔,x:听塞涅俄丝故事长大 $x&S:天空后裔认为先祖伟大无疑&S:先祖名声盖过时代其他人 塞涅俄丝)", content := q5436L54 }] }

theorem q5436L54_contents_closed : q5436L54Record.ContentsClosed := by decide

def q5436L55 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .assertion (.const "风堇") (none) (.conj (.pred "篝火边想先祖亲友及大战牺牲幸存者故事/1" [(.const "风堇")]) (.pred "常发现细节已失而只留塞涅俄丝名/1" [(.const "风堇")])))

def q5436L55Record : SourceReading :=
  { id := "q5436L55",
    sourceRefs := ["q5436L55Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:S:(篝火边想先祖亲友及大战牺牲幸存者故事 风堇&常发现细节已失而只留塞涅俄丝名 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:S:(篝火边想先祖亲友及大战牺牲幸存者故事 风堇&常发现细节已失而只留塞涅俄丝名 风堇)", content := q5436L55 }] }

theorem q5436L55_contents_closed : q5436L55Record.ContentsClosed := by decide

def q5436L56 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.ascription .evaluation (.const "风堇") (none) (.pred "先祖名声似艾格勒光盖过他人/1" [(.const "塞涅俄丝")]))

def q5436L56Record : SourceReading :=
  { id := "q5436L56",
    sourceRefs := ["q5436L56Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "名声比喻非物理发光同强度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名声比喻非物理发光同强度", content := q5436L56 }] }

theorem q5436L56_contents_closed : q5436L56Record.ContentsClosed := by decide

def q5436L57 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "所活时代不缺英雄/1" [(.const "风堇")])) (.ascription .evaluation (.const "风堇") (none) (.pred "庆幸/1" [(.const "当前时代")])))

def q5436L57Record : SourceReading :=
  { id := "q5436L57",
    sourceRefs := ["q5436L57Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(S:所活时代不缺英雄 风堇&V:庆幸 当前时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(S:所活时代不缺英雄 风堇&V:庆幸 当前时代)", content := q5436L57 }] }

theorem q5436L57_contents_closed : q5436L57Record.ContentsClosed := by decide

def q5436L58 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.conj (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "先祖只有悲伤过去/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "有需呵护未来/1" [(.const "风堇")]))) (.ascription .wish (.const "风堇") (none) (.pred "站英雄身后/1" [(.const "风堇")]))) (.ascription .wish (.const "风堇") (none) (.forallE "普通人" "x" (.implies (.pred "世界新生浪潮中可能溺亡/1" [(.var "x")]) (.pred "尽能疗愈/2" [(.const "风堇"), (.var "x")])))))

def q5436L58Record : SourceReading :=
  { id := "q5436L58",
    sourceRefs := ["q5436L58Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:(S:先祖只有悲伤过去&S:有需呵护未来 风堇&W:站英雄身后 风堇&W:F普通人,x:((世界新生浪潮中可能溺亡 $x)>尽能疗愈 风堇 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:(S:先祖只有悲伤过去&S:有需呵护未来 风堇&W:站英雄身后 风堇&W:F普通人,x:((世界新生浪潮中可能溺亡 $x)>尽能疗愈 风堇 $x))", content := q5436L58 }] }

theorem q5436L58_contents_closed : q5436L58Record.ContentsClosed := by decide

def q5436L59 : StarRail.Rich.Formula :=
  .conj (.at "那刻夏最后授课回忆" (.ascription .wish (.const "风堇") (none) (.pred "不必回天空而在地上与人同行/1" [(.const "风堇")]))) (.at "那刻夏最后授课回忆" (.believes (.const "风堇") (.implies (.pred "能为创世史诗记凡人生活/0" []) (.pred "在地上与人同行/1" [(.const "风堇")]))))

def q5436L59Record : SourceReading :=
  { id := "q5436L59",
    sourceRefs := ["q5436L59Ref0", "q5436L60Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "只有这样为必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有这样为必要条件", content := q5436L59 }] }

theorem q5436L59_contents_closed : q5436L59Record.ContentsClosed := by decide

def q5436L60 : StarRail.Rich.Formula :=
  .at "那刻夏最后授课回忆" (.believes (.const "风堇") (.implies (.pred "能为创世史诗记凡人生活/0" []) (.pred "在地上与人同行/1" [(.const "风堇")])))

def q5436L60Record : SourceReading :=
  { id := "q5436L60",
    sourceRefs := ["q5436L60Ref0", "q5436L59Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "@那刻夏最后授课回忆:B风堇:(能为创世史诗记凡人生活>在地上与人同行 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏最后授课回忆:B风堇:(能为创世史诗记凡人生活>在地上与人同行 风堇)", content := q5436L60 }] }

theorem q5436L60_contents_closed : q5436L60Record.ContentsClosed := by decide

def q5436L62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "回忆当时一字一板难为情/1" [(.const "风堇")])

def q5436L62Record : SourceReading :=
  { id := "q5436L62",
    sourceRefs := ["q5436L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "V:回忆当时一字一板难为情 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:回忆当时一字一板难为情 风堇", content := q5436L62 }] }

theorem q5436L62_contents_closed : q5436L62Record.ContentsClosed := by decide

def q5436L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "想法始终未变/1" [(.const "风堇")]) (.pred "现有站英雄背后实现理想机会/1" [(.const "风堇")]))

def q5436L63Record : SourceReading :=
  { id := "q5436L63",
    sourceRefs := ["q5436L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:(想法始终未变 风堇&现有站英雄背后实现理想机会 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(想法始终未变 风堇&现有站英雄背后实现理想机会 风堇)", content := q5436L63 }] }

theorem q5436L63_contents_closed : q5436L63Record.ContentsClosed := by decide

def q5436L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "原因" "c" (.pred "在树庭原因/2" [(.const "丹恒"), (.var "c")]))

def q5436L65Record : SourceReading :=
  { id := "q5436L65",
    sourceRefs := ["q5436L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "Q:E原因,c:在树庭原因 丹恒 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:在树庭原因 丹恒 $c", content := q5436L65 }] }

theorem q5436L65_contents_closed : q5436L65Record.ContentsClosed := by decide

def q5436L66Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "未料再树庭相见/1" [(.const "当前二人")])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "白厄") (none) (.pred "准备征艾格勒/1" [(.const "风堇")])))

def q5436L66Part0Record : SourceReading :=
  { id := "q5436L66Part0",
    sourceRefs := ["q5436L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:未料再树庭相见 当前二人&H:S白厄:准备征艾格勒 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未料再树庭相见 当前二人&H:S白厄:准备征艾格勒 风堇", content := q5436L66Part0 }] }

theorem q5436L66Part0_contents_closed : q5436L66Part0Record.ContentsClosed := by decide

def q5436L66Part1 : StarRail.Rich.Formula :=
  .existsE "猜测" "p" (.pred "丹恒未完猜测/1" [(.var "p")])

def q5436L66Part1Record : SourceReading :=
  { id := "q5436L66Part1",
    sourceRefs := ["q5436L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "?E猜测,p:丹恒未完猜测 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E猜测,p:丹恒未完猜测 $p", content := q5436L66Part1 }] }

theorem q5436L66Part1_contents_closed : q5436L66Part1Record.ContentsClosed := by decide

def q5436L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.implies (.pred "前往艾格勒天上国度/0" []) (.pred "天空后裔血脉仪式召祖灵并获祝福/0" []))) (.ascription .assertion (.const "风堇") (none) (.pred "正在准备征伐/1" [(.const "风堇")]))

def q5436L67Record : SourceReading :=
  { id := "q5436L67",
    sourceRefs := ["q5436L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:(前往艾格勒天上国度>天空后裔血脉仪式召祖灵并获祝福)&S:正在准备征伐 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(前往艾格勒天上国度>天空后裔血脉仪式召祖灵并获祝福)&S:正在准备征伐 风堇", content := q5436L67 }] }

theorem q5436L67_contents_closed : q5436L67Record.ContentsClosed := by decide

def q5436L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.implies (.pred "地上生灵造通天虹桥/0" []) (.pred "天空后裔血脉仪式召祖灵并获祝福/0" []))) (.ascription .assertion (.const "风堇") (none) (.pred "首访先祖灵驻树庭/0" []))

def q5436L68Record : SourceReading :=
  { id := "q5436L68",
    sourceRefs := ["q5436L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:(地上生灵造通天虹桥>天空后裔血脉仪式召祖灵并获祝福)&S:首访先祖灵驻树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(地上生灵造通天虹桥>天空后裔血脉仪式召祖灵并获祝福)&S:首访先祖灵驻树庭", content := q5436L68 }] }

theorem q5436L68_contents_closed : q5436L68Record.ContentsClosed := by decide

def q5436L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "取回艾格勒火种/0" []) (.pred "地上生灵造通天虹桥/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "独自执行此重要仪式太冒险/1" [(.const "风堇")]))

def q5436L69Record : SourceReading :=
  { id := "q5436L69",
    sourceRefs := ["q5436L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "合并相邻两段的虹桥指称，保持条件单向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合并相邻两段的虹桥指称，保持条件单向", content := q5436L69 }] }

theorem q5436L69_contents_closed : q5436L69Record.ContentsClosed := by decide

def q5436L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "跟随/2" [(.const "小伊卡"), (.const "风堇")])) (.ascription .prediction (.const "风堇") (none) (.pred "保护风堇/1" [(.const "小伊卡")]))

def q5436L70Record : SourceReading :=
  { id := "q5436L70",
    sourceRefs := ["q5436L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:跟随 小伊卡 风堇&P:保护风堇 小伊卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:跟随 小伊卡 风堇&P:保护风堇 小伊卡", content := q5436L70 }] }

theorem q5436L70_contents_closed : q5436L70Record.ContentsClosed := by decide

def q5436L72 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "乖/1" [(.const "小伊卡")])) (.ascription .question (.const "风堇") (none) (.existsE "目标" "x" (.pred "寻找/2" [(.const "丹恒"), (.var "x")])))

def q5436L72Record : SourceReading :=
  { id := "q5436L72",
    sourceRefs := ["q5436L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "V:乖 小伊卡&Q:E目标,x:寻找 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:乖 小伊卡&Q:E目标,x:寻找 丹恒 $x", content := q5436L72 }] }

theorem q5436L72_contents_closed : q5436L72Record.ContentsClosed := by decide

def q5436L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "尽能记录泰坦神话及研究/1" [(.const "丹恒")])) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "回到列车/1" [(.const "丹恒")]) (.pred "相关翁法罗斯记录成为智库珍贵条目/0" [])))

def q5436L73Record : SourceReading :=
  { id := "q5436L73",
    sourceRefs := ["q5436L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:尽能记录泰坦神话及研究 丹恒&P:(回到列车 丹恒>相关翁法罗斯记录成为智库珍贵条目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尽能记录泰坦神话及研究 丹恒&P:(回到列车 丹恒>相关翁法罗斯记录成为智库珍贵条目)", content := q5436L73 }] }

theorem q5436L73_contents_closed : q5436L73Record.ContentsClosed := by decide

def q5436L74 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.implies (.pred "此行顺利/0" []) (.pred "此役后可回家/2" [(.const "丹恒"), (.const "开拓者")]))

def q5436L74Record : SourceReading :=
  { id := "q5436L74",
    sourceRefs := ["q5436L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "Q:(此行顺利>此役后可回家 丹恒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(此行顺利>此役后可回家 丹恒 开拓者)", content := q5436L74 }] }

theorem q5436L74_contents_closed : q5436L74Record.ContentsClosed := by decide

def q5436L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "可回家/2" [(.const "丹恒"), (.const "开拓者")]) (.pred "确能破除天外之界诅咒/1" [(.const "当前伙伴")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "此事不会顺利/0" []))

def q5436L75Record : SourceReading :=
  { id := "q5436L75",
    sourceRefs := ["q5436L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:(可回家 丹恒 开拓者>确能破除天外之界诅咒 当前伙伴)&G:此事不会顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可回家 丹恒 开拓者>确能破除天外之界诅咒 当前伙伴)&G:此事不会顺利", content := q5436L75 }] }

theorem q5436L75_contents_closed : q5436L75Record.ContentsClosed := by decide

def q5436L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "有隐藏预言力/1" [(.const "丹恒")])

def q5436L76Record : SourceReading :=
  { id := "q5436L76",
    sourceRefs := ["q5436L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "Q:有隐藏预言力 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有隐藏预言力 丹恒", content := q5436L76 }] }

theorem q5436L76_contents_closed : q5436L76Record.ContentsClosed := by decide

def q5436L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "没有隐藏预言力/1" [(.const "丹恒")])) (.ascription .assertion (.const "丹恒") (none) (.pred "与一位元老交流后怀疑当前一切真实/1" [(.const "丹恒")]))

def q5436L77Record : SourceReading :=
  { id := "q5436L77",
    sourceRefs := ["q5436L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:没有隐藏预言力 丹恒&S:与一位元老交流后怀疑当前一切真实 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没有隐藏预言力 丹恒&S:与一位元老交流后怀疑当前一切真实 丹恒", content := q5436L77 }] }

theorem q5436L77_contents_closed : q5436L77Record.ContentsClosed := by decide

def q5436L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "与小伊卡同样未听懂/1" [(.const "风堇")])

def q5436L79Record : SourceReading :=
  { id := "q5436L79",
    sourceRefs := ["q5436L79Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:与小伊卡同样未听懂 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:与小伊卡同样未听懂 风堇", content := q5436L79 }] }

theorem q5436L79_contents_closed : q5436L79Record.ContentsClosed := by decide

def q5436L80 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "别在意/1" [(.const "风堇")])) (.ascription .assertion (.const "丹恒") (none) (.pred "目前也无法理解太多事/1" [(.const "丹恒")]))

def q5436L80Record : SourceReading :=
  { id := "q5436L80",
    sourceRefs := ["q5436L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "R:别在意 风堇&S:目前也无法理解太多事 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别在意 风堇&S:目前也无法理解太多事 丹恒", content := q5436L80 }] }

theorem q5436L80_contents_closed : q5436L80Record.ContentsClosed := by decide

def q5436L81 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "风堇") (none) (.pred "同去完成仪式/2" [(.const "丹恒"), (.const "风堇")])

def q5436L81Record : SourceReading :=
  { id := "q5436L81",
    sourceRefs := ["q5436L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "J:同去完成仪式 丹恒 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:同去完成仪式 丹恒 风堇", content := q5436L81 }] }

theorem q5436L81_contents_closed : q5436L81Record.ContentsClosed := by decide

def q5436L82 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "丹恒") (none) (.pred "陪风堇完成仪式/1" [(.const "丹恒")])) (.ascription .assertion (.const "丹恒") (none) (.pred "树庭危机四伏/0" []))) (.ascription .assertion (.const "丹恒") (none) (.pred "多一人多一层保障/0" []))

def q5436L82Record : SourceReading :=
  { id := "q5436L82",
    sourceRefs := ["q5436L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "I:陪风堇完成仪式 丹恒&S:树庭危机四伏&S:多一人多一层保障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:陪风堇完成仪式 丹恒&S:树庭危机四伏&S:多一人多一层保障", content := q5436L82 }] }

theorem q5436L82_contents_closed : q5436L82Record.ContentsClosed := by decide

def q5436L83 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "可靠/1" [(.const "列车护卫丹恒")])) (.ascription .invitation (.const "风堇") (none) (.pred "动身/1" [(.const "当前二人")]))

def q5436L83Record : SourceReading :=
  { id := "q5436L83",
    sourceRefs := ["q5436L83Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "V:可靠 列车护卫丹恒&J:动身 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可靠 列车护卫丹恒&J:动身 当前二人", content := q5436L83 }] }

theorem q5436L83_contents_closed : q5436L83Record.ContentsClosed := by decide

def q5436L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "震动/1" [(.const "彩虹匣")])

def q5436L85Record : SourceReading :=
  { id := "q5436L85",
    sourceRefs := ["q5436L85Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:震动 彩虹匣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:震动 彩虹匣", content := q5436L85 }] }

theorem q5436L85_contents_closed : q5436L85Record.ContentsClosed := by decide

def q5436L86 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.existsE "记忆" "m" (.pred "先祖记忆在附近/1" [(.var "m")]))

def q5436L86Record : SourceReading :=
  { id := "q5436L86",
    sourceRefs := ["q5436L86Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "G:E记忆,m:先祖记忆在附近 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E记忆,m:先祖记忆在附近 $m", content := q5436L86 }] }

theorem q5436L86_contents_closed : q5436L86Record.ContentsClosed := by decide

def q5436L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "物" "x" (.pred "当前圣物身份/1" [(.var "x")]))

def q5436L87Record : SourceReading :=
  { id := "q5436L87",
    sourceRefs := ["q5436L87Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "Q:E物,x:当前圣物身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物,x:当前圣物身份 $x", content := q5436L87 }] }

theorem q5436L87_contents_closed : q5436L87Record.ContentsClosed := by decide

def q5436L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "天空一族圣物/1" [(.const "彩虹匣")]) (.pred "当前物为彩虹匣/0" []))

def q5436L88Record : SourceReading :=
  { id := "q5436L88",
    sourceRefs := ["q5436L88Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:(天空一族圣物 彩虹匣&当前物为彩虹匣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(天空一族圣物 彩虹匣&当前物为彩虹匣)", content := q5436L88 }] }

theorem q5436L88_contents_closed : q5436L88Record.ContentsClosed := by decide

def q5436L89 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.ascription .obligation (.const "祖训") (none) (.forallE "天空之子后裔" "x" (.implies (.pred "准备再次挑战艾格勒/1" [(.var "x")]) (.pred "先用彩虹匣苏醒祖灵并获赐福/1" [(.var "x")]))))

def q5436L89Record : SourceReading :=
  { id := "q5436L89",
    sourceRefs := ["q5436L89Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "H:D祖训:F天空之子后裔,x:(准备再次挑战艾格勒 $x>先用彩虹匣苏醒祖灵并获赐福 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D祖训:F天空之子后裔,x:(准备再次挑战艾格勒 $x>先用彩虹匣苏醒祖灵并获赐福 $x)", content := q5436L89 }] }

theorem q5436L89_contents_closed : q5436L89Record.ContentsClosed := by decide

def q5436L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.forallE "被选天空之子" "x" (.implies (.pred "重登天空/1" [(.var "x")]) (.pred "已完成唤灵获福/1" [(.var "x")])))

def q5436L90Record : SourceReading :=
  { id := "q5436L90",
    sourceRefs := ["q5436L90Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:F被选天空之子,x:(重登天空 $x>已完成唤灵获福 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F被选天空之子,x:(重登天空 $x>已完成唤灵获福 $x)", content := q5436L90 }] }

theorem q5436L90_contents_closed : q5436L90Record.ContentsClosed := by decide

def q5436L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "制度目的为防无资格者徒死/1" [(.const "当前赐福仪式")])

def q5436L91Record : SourceReading :=
  { id := "q5436L91",
    sourceRefs := ["q5436L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "Q:制度目的为防无资格者徒死 当前赐福仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:制度目的为防无资格者徒死 当前赐福仪式", content := q5436L91 }] }

theorem q5436L91_contents_closed : q5436L91Record.ContentsClosed := by decide

def q5436L92 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "聪明谨慎/1" [(.const "当前赐福制度")])) (.ascription .question (.const "风堇") (none) (.pred "同意/1" [(.const "丹恒")]))

def q5436L92Record : SourceReading :=
  { id := "q5436L92",
    sourceRefs := ["q5436L92Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "V:聪明谨慎 当前赐福制度&Q:同意 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:聪明谨慎 当前赐福制度&Q:同意 丹恒", content := q5436L92 }] }

theorem q5436L92_contents_closed : q5436L92Record.ContentsClosed := by decide

def q5436L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "有一位先祖灵睡此处/0" [])) (.ascription .intention (.const "风堇") (none) (.pred "唤醒该先祖/1" [(.const "风堇")]))

def q5436L93Record : SourceReading :=
  { id := "q5436L93",
    sourceRefs := ["q5436L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:有一位先祖灵睡此处&I:唤醒该先祖 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有一位先祖灵睡此处&I:唤醒该先祖 风堇", content := q5436L93 }] }

theorem q5436L93_contents_closed : q5436L93Record.ContentsClosed := by decide

def q5436L94 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "见证唤醒/1" [(.const "丹恒")])

def q5436L94Record : SourceReading :=
  { id := "q5436L94",
    sourceRefs := ["q5436L94Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:丹恒", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "A:见证唤醒 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:见证唤醒 丹恒", content := q5436L94 }] }

theorem q5436L94_contents_closed : q5436L94Record.ContentsClosed := by decide

def q5436L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.conj (.pred "名为/2" [(.const "风堇"), (.const "雅辛忒丝")]) (.pred "来自/2" [(.const "风堇"), (.const "昏光庭院")])) (.pred "天空后裔/1" [(.const "风堇")])) (.pred "继承逐火使命/1" [(.const "风堇")]))

def q5436L96Record : SourceReading :=
  { id := "q5436L96",
    sourceRefs := ["q5436L96Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:(名为 风堇 雅辛忒丝&来自 风堇 昏光庭院&天空后裔 风堇&继承逐火使命 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 风堇 雅辛忒丝&来自 风堇 昏光庭院&天空后裔 风堇&继承逐火使命 风堇)", content := q5436L96 }] }

theorem q5436L96_contents_closed : q5436L96Record.ContentsClosed := by decide

def q5436L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "兑现族命运时机已到/0" [])) (.ascription .intention (.const "风堇") (none) (.conj (.pred "同神谕英雄返天空/1" [(.const "风堇")]) (.pred "取回火种/1" [(.const "风堇")])))

def q5436L97Record : SourceReading :=
  { id := "q5436L97",
    sourceRefs := ["q5436L97Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "S:兑现族命运时机已到&I:(同神谕英雄返天空 风堇&取回火种 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:兑现族命运时机已到&I:(同神谕英雄返天空 风堇&取回火种 风堇)", content := q5436L97 }] }

theorem q5436L97_contents_closed : q5436L97Record.ContentsClosed := by decide

def q5436L98 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "赐福/2" [(.const "当前先祖"), (.const "风堇")])

def q5436L98Record : SourceReading :=
  { id := "q5436L98",
    sourceRefs := ["q5436L98Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:9ayxm8l5w0aT1748155256470", "reported:风堇", "node:9ayxm8l5w0aT1748155256470"⟩,
    reading := "R:赐福 当前先祖 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赐福 当前先祖 风堇", content := q5436L98 }] }

theorem q5436L98_contents_closed : q5436L98Record.ContentsClosed := by decide

def q5436L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "先祖之灵") (none) (.existsE "人" "x" (.pred "唤醒当前祖灵/1" [(.var "x")]))

def q5436L100Record : SourceReading :=
  { id := "q5436L100",
    sourceRefs := ["q5436L100Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:先祖之灵", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "Q:E人,x:唤醒当前祖灵 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:唤醒当前祖灵 $x", content := q5436L100 }] }

theorem q5436L100_contents_closed : q5436L100Record.ContentsClosed := by decide

def q5436L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.conj (.pred "唤醒当前祖灵/1" [(.const "风堇")]) (.pred "名为/2" [(.const "风堇"), (.const "雅辛忒丝")])) (.pred "天空后裔/1" [(.const "风堇")])) (.pred "打断祖灵睡眠/1" [(.const "风堇")]))

def q5436L101Record : SourceReading :=
  { id := "q5436L101",
    sourceRefs := ["q5436L101Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:(唤醒当前祖灵 风堇&名为 风堇 雅辛忒丝&天空后裔 风堇&打断祖灵睡眠 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(唤醒当前祖灵 风堇&名为 风堇 雅辛忒丝&天空后裔 风堇&打断祖灵睡眠 风堇)", content := q5436L101 }] }

theorem q5436L101_contents_closed : q5436L101Record.ContentsClosed := by decide

def q5436L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "风堇") (none) (.pred "当前祖灵为克里斯普斯/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "族谱读过其故事/1" [(.const "风堇")]))) (.ascription .hearsay (.const "风堇") (none) (.conj (.pred "曾为正直裁判官/1" [(.const "克里斯普斯")]) (.pred "为多位诬告公民洗冤/1" [(.const "克里斯普斯")])))

def q5436L102Record : SourceReading :=
  { id := "q5436L102",
    sourceRefs := ["q5436L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "Q:当前祖灵为克里斯普斯&S:族谱读过其故事 风堇&H:(曾为正直裁判官 克里斯普斯&为多位诬告公民洗冤 克里斯普斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前祖灵为克里斯普斯&S:族谱读过其故事 风堇&H:(曾为正直裁判官 克里斯普斯&为多位诬告公民洗冤 克里斯普斯)", content := q5436L102 }] }

theorem q5436L102_contents_closed : q5436L102Record.ContentsClosed := by decide

def q5436L103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "克里斯普斯") (none) (.pred "意外陌生时代仍有人记名/1" [(.const "克里斯普斯")])

def q5436L103Record : SourceReading :=
  { id := "q5436L103",
    sourceRefs := ["q5436L103Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:克里斯普斯", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "V:意外陌生时代仍有人记名 克里斯普斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外陌生时代仍有人记名 克里斯普斯", content := q5436L103 }] }

theorem q5436L103_contents_closed : q5436L103Record.ContentsClosed := by decide

def q5436L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克里斯普斯") (none) (.pred "血脉使命延续至此/1" [(.const "天空一族")])

def q5436L104Record : SourceReading :=
  { id := "q5436L104",
    sourceRefs := ["q5436L104Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:克里斯普斯", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:血脉使命延续至此 天空一族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:血脉使命延续至此 天空一族", content := q5436L104 }] }

theorem q5436L104_contents_closed : q5436L104Record.ContentsClosed := by decide

def q5436L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "为获祝福叫醒先祖/1" [(.const "风堇")])) (.ascription .wish (.const "风堇") (none) (.pred "得到祝福/2" [(.const "风堇"), (.const "克里斯普斯")]))

def q5436L105Record : SourceReading :=
  { id := "q5436L105",
    sourceRefs := ["q5436L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:为获祝福叫醒先祖 风堇&W:得到祝福 风堇 克里斯普斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:为获祝福叫醒先祖 风堇&W:得到祝福 风堇 克里斯普斯", content := q5436L105 }] }

theorem q5436L105_contents_closed : q5436L105Record.ContentsClosed := by decide

def q5436L106 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "风堇") (none) (.pred "逐火将在眼前完满/1" [(.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "最后挑战/2" [(.const "取艾格勒火种"), (.const "当前英雄")]))

def q5436L106Record : SourceReading :=
  { id := "q5436L106",
    sourceRefs := ["q5436L106Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "P:逐火将在眼前完满 风堇&S:最后挑战 取艾格勒火种 当前英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:逐火将在眼前完满 风堇&S:最后挑战 取艾格勒火种 当前英雄", content := q5436L106 }] }

theorem q5436L106_contents_closed : q5436L106Record.ContentsClosed := by decide

def q5436L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "克里斯普斯") (none) (.pred "逐火将完满/0" [])

def q5436L107Record : SourceReading :=
  { id := "q5436L107",
    sourceRefs := ["q5436L107Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:克里斯普斯", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "Q:逐火将完满", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:逐火将完满", content := q5436L107 }] }

theorem q5436L107_contents_closed : q5436L107Record.ContentsClosed := by decide

def q5436L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克里斯普斯") (none) (.pred "年轻/1" [(.const "风堇")])) (.ascription .evaluation (.const "克里斯普斯") (none) (.pred "外貌不像可抗泰坦斗士/1" [(.const "风堇")]))

def q5436L108Record : SourceReading :=
  { id := "q5436L108",
    sourceRefs := ["q5436L108Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:克里斯普斯", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:年轻 风堇&V:外貌不像可抗泰坦斗士 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:年轻 风堇&V:外貌不像可抗泰坦斗士 风堇", content := q5436L108 }] }

theorem q5436L108_contents_closed : q5436L108Record.ContentsClosed := by decide

def q5436L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "克里斯普斯") (none) (.existsE "方式" "p" (.pred "让克里斯普斯确信祝福不致年轻后嗣绝路/2" [(.const "风堇"), (.var "p")]))

def q5436L109Record : SourceReading :=
  { id := "q5436L109",
    sourceRefs := ["q5436L109Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:克里斯普斯", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "Q:E方式,p:让克里斯普斯确信祝福不致年轻后嗣绝路 风堇 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方式,p:让克里斯普斯确信祝福不致年轻后嗣绝路 风堇 $p", content := q5436L109 }] }

theorem q5436L109_contents_closed : q5436L109Record.ContentsClosed := by decide

def q5436L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.conj (.conj (.pred "千年前征服天空/1" [(.const "塞涅俄丝")]) (.pred "留传说遗志/1" [(.const "塞涅俄丝")])) (.pred "交使命给后人/2" [(.const "塞涅俄丝"), (.const "归还天空火种")])) (.pred "后人/2" [(.const "克里斯普斯"), (.const "塞涅俄丝")])) (.pred "后人/2" [(.const "风堇"), (.const "塞涅俄丝")]))

def q5436L110Record : SourceReading :=
  { id := "q5436L110",
    sourceRefs := ["q5436L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:(千年前征服天空 塞涅俄丝&留传说遗志 塞涅俄丝&交使命给后人 塞涅俄丝 归还天空火种&后人 克里斯普斯 塞涅俄丝&后人 风堇 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(千年前征服天空 塞涅俄丝&留传说遗志 塞涅俄丝&交使命给后人 塞涅俄丝 归还天空火种&后人 克里斯普斯 塞涅俄丝&后人 风堇 塞涅俄丝)", content := q5436L110 }] }

theorem q5436L110_contents_closed : q5436L110Record.ContentsClosed := by decide

def q5436L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "非战士/1" [(.const "风堇")])) (.ascription .promise (.const "风堇") (none) (.pred "不逃避血脉千年使命/1" [(.const "风堇")]))

def q5436L111Record : SourceReading :=
  { id := "q5436L111",
    sourceRefs := ["q5436L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:非战士 风堇&M:不逃避血脉千年使命 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非战士 风堇&M:不逃避血脉千年使命 风堇", content := q5436L111 }] }

theorem q5436L111_contents_closed : q5436L111Record.ContentsClosed := by decide

def q5436L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "非孤军/1" [(.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "有最强最坚韧伙伴/1" [(.const "风堇")]))

def q5436L112Record : SourceReading :=
  { id := "q5436L112",
    sourceRefs := ["q5436L112Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:非孤军 风堇&S:有最强最坚韧伙伴 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非孤军 风堇&S:有最强最坚韧伙伴 风堇", content := q5436L112 }] }

theorem q5436L112_contents_closed : q5436L112Record.ContentsClosed := by decide

def q5436L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "英雄辈出/1" [(.const "当前翁法罗斯")])) (.ascription .assertion (.const "风堇") (none) (.pred "无需天空之子独担取火种重任/0" []))

def q5436L113Record : SourceReading :=
  { id := "q5436L113",
    sourceRefs := ["q5436L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:英雄辈出 当前翁法罗斯&S:无需天空之子独担取火种重任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:英雄辈出 当前翁法罗斯&S:无需天空之子独担取火种重任", content := q5436L113 }] }

theorem q5436L113_contents_closed : q5436L113Record.ContentsClosed := by decide

def q5436L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "掌握治愈力/1" [(.const "风堇")])) (.ascription .wish (.const "风堇") (none) (.conj (.pred "缝合天空裂隙/1" [(.const "风堇")]) (.pred "疗愈人们伤痛/1" [(.const "风堇")])))

def q5436L115Record : SourceReading :=
  { id := "q5436L115",
    sourceRefs := ["q5436L115Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:掌握治愈力 风堇&W:(缝合天空裂隙 风堇&疗愈人们伤痛 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:掌握治愈力 风堇&W:(缝合天空裂隙 风堇&疗愈人们伤痛 风堇)", content := q5436L115 }] }

theorem q5436L115_contents_closed : q5436L115Record.ContentsClosed := by decide

def q5436L116 : StarRail.Rich.Formula :=
  .ascription .wish (.const "风堇") (none) (.conj (.pred "依己意诠释后裔使命/1" [(.const "风堇")]) (.pred "以己方式完成千年守望/1" [(.const "风堇")]))

def q5436L116Record : SourceReading :=
  { id := "q5436L116",
    sourceRefs := ["q5436L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "W:(依己意诠释后裔使命 风堇&以己方式完成千年守望 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:(依己意诠释后裔使命 风堇&以己方式完成千年守望 风堇)", content := q5436L116 }] }

theorem q5436L116_contents_closed : q5436L116Record.ContentsClosed := by decide

def q5436L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克里斯普斯") (none) (.pred "从言语感受内心坚韧/2" [(.const "克里斯普斯"), (.const "风堇")])

def q5436L118Record : SourceReading :=
  { id := "q5436L118",
    sourceRefs := ["q5436L118Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:克里斯普斯", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "S:从言语感受内心坚韧 克里斯普斯 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从言语感受内心坚韧 克里斯普斯 风堇", content := q5436L118 }] }

theorem q5436L118_contents_closed : q5436L118Record.ContentsClosed := by decide

def q5436L119 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "克里斯普斯") (none) (.pred "接赐福/2" [(.const "风堇"), (.const "克里斯普斯")])) (.ascription .wish (.const "克里斯普斯") (none) (.conj (.pred "获羽翼/1" [(.const "风堇")]) (.pred "乘虹桥重返天空/1" [(.const "风堇")])))

def q5436L119Record : SourceReading :=
  { id := "q5436L119",
    sourceRefs := ["q5436L119Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:克里斯普斯", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "R:接赐福 风堇 克里斯普斯&W:(获羽翼 风堇&乘虹桥重返天空 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:接赐福 风堇 克里斯普斯&W:(获羽翼 风堇&乘虹桥重返天空 风堇)", content := q5436L119 }] }

theorem q5436L119_contents_closed : q5436L119Record.ContentsClosed := by decide

def q5436L120 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "风堇"), (.const "克里斯普斯信任")]) (.ascription .promise (.const "风堇") (none) (.pred "不负期望/1" [(.const "当前伙伴")]))

def q5436L120Record : SourceReading :=
  { id := "q5436L120",
    sourceRefs := ["q5436L120Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "感谢 风堇 克里斯普斯信任&M:不负期望 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 风堇 克里斯普斯信任&M:不负期望 当前伙伴", content := q5436L120 }] }

theorem q5436L120_contents_closed : q5436L120Record.ContentsClosed := by decide

def q5436L121 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "做得好/1" [(.const "风堇")])

def q5436L121Record : SourceReading :=
  { id := "q5436L121",
    sourceRefs := ["q5436L121Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:丹恒", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "V:做得好 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:做得好 风堇", content := q5436L121 }] }

theorem q5436L121_contents_closed : q5436L121Record.ContentsClosed := by decide

def q5436L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "先祖性格强直/0" []) (.pred "说服先祖不易/0" [])) (.pred "心中多次演练会面/1" [(.const "风堇")]))

def q5436L123Record : SourceReading :=
  { id := "q5436L123",
    sourceRefs := ["q5436L123Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:风堇", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "无数次不设实际无限计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无数次不设实际无限计数", content := q5436L123 }] }

theorem q5436L123_contents_closed : q5436L123Record.ContentsClosed := by decide

def q5436L124 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "努力未白费/1" [(.const "风堇")])

def q5436L124Record : SourceReading :=
  { id := "q5436L124",
    sourceRefs := ["q5436L124Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:sjjyv9zwlwjT1748171713418", "reported:丹恒", "node:sjjyv9zwlwjT1748171713418"⟩,
    reading := "V:努力未白费 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:努力未白费 风堇", content := q5436L124 }] }

theorem q5436L124_contents_closed : q5436L124Record.ContentsClosed := by decide

def q5436L125 : StarRail.Rich.Formula :=
  .pred "用彩虹匣召祖灵/2" [(.const "风堇"), (.const "克里斯普斯")]

def q5436L125Record : SourceReading :=
  { id := "q5436L125",
    sourceRefs := ["q5436L125Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:jcp3f83ckjT1748171713704", "narrator", "node:jcp3f83ckjT1748171713704"⟩,
    reading := "用彩虹匣召祖灵 风堇 克里斯普斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用彩虹匣召祖灵 风堇 克里斯普斯", content := q5436L125 }] }

theorem q5436L125_contents_closed : q5436L125Record.ContentsClosed := by decide

def q5436L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已交谈/2" [(.const "风堇"), (.const "克里斯普斯")]) (.pred "获得第1赐福/2" [(.const "风堇"), (.const "克里斯普斯")])) (.intEq (.measure "赐福序号/2" [(.const "风堇"), (.const "克里斯普斯")]) (.lit 1))

def q5436L126Record : SourceReading :=
  { id := "q5436L126",
    sourceRefs := ["q5436L126Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:jcp3f83ckjT1748171713704", "narrator", "node:jcp3f83ckjT1748171713704"⟩,
    reading := "已交谈 风堇 克里斯普斯&获得第1赐福 风堇 克里斯普斯&#赐福序号 风堇 克里斯普斯 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已交谈 风堇 克里斯普斯&获得第1赐福 风堇 克里斯普斯&#赐福序号 风堇 克里斯普斯 1", content := q5436L126 }] }

theorem q5436L126_contents_closed : q5436L126Record.ContentsClosed := by decide

def q5436L127 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "风堇") (none) (.pred "下一祖灵驻创世涡心/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "仪式必须顺序进行/0" []))) (.ascription .invitation (.const "风堇") (none) (.pred "同回奥赫玛/2" [(.const "丹恒"), (.const "风堇")]))

def q5436L127Record : SourceReading :=
  { id := "q5436L127",
    sourceRefs := ["q5436L127Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "H:下一祖灵驻创世涡心&S:仪式必须顺序进行&J:同回奥赫玛 丹恒 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:下一祖灵驻创世涡心&S:仪式必须顺序进行&J:同回奥赫玛 丹恒 风堇", content := q5436L127 }] }

theorem q5436L127_contents_closed : q5436L127Record.ContentsClosed := by decide

def q5436L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "有建议/1" [(.const "丹恒")])

def q5436L129Record : SourceReading :=
  { id := "q5436L129",
    sourceRefs := ["q5436L129Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:丹恒", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:有建议 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有建议 丹恒", content := q5436L129 }] }

theorem q5436L129_contents_closed : q5436L129Record.ContentsClosed := by decide

def q5436L130 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "建议" "p" (.pred "丹恒建议/1" [(.var "p")]))

def q5436L130Record : SourceReading :=
  { id := "q5436L130",
    sourceRefs := ["q5436L130Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "Q:E建议,p:丹恒建议 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E建议,p:丹恒建议 $p", content := q5436L130 }] }

theorem q5436L130_contents_closed : q5436L130Record.ContentsClosed := by decide

def q5436L131 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "记得之前建议/1" [(.const "风堇")])) (.ascription .assertion (.const "丹恒") (none) (.pred "此前推荐研习法吉娜祭司灵水秘术/2" [(.const "风堇"), (.const "丹恒")]))

def q5436L131Record : SourceReading :=
  { id := "q5436L131",
    sourceRefs := ["q5436L131Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:丹恒", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "Q:记得之前建议 风堇&S:此前推荐研习法吉娜祭司灵水秘术 风堇 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得之前建议 风堇&S:此前推荐研习法吉娜祭司灵水秘术 风堇 丹恒", content := q5436L131 }] }

theorem q5436L131_contents_closed : q5436L131Record.ContentsClosed := by decide

def q5436L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "闲时研习/1" [(.const "丹恒")]) (.pred "阶段性成果/2" [(.const "丹恒"), (.const "灵水术")]))) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "随身带灵水/1" [(.const "丹恒")]) (.pred "能用秘术开通创世涡心通路/1" [(.const "丹恒")])))

def q5436L132Record : SourceReading :=
  { id := "q5436L132",
    sourceRefs := ["q5436L132Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:丹恒", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:(闲时研习 丹恒&阶段性成果 丹恒 灵水术)&S:(随身带灵水 丹恒>能用秘术开通创世涡心通路 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(闲时研习 丹恒&阶段性成果 丹恒 灵水术)&S:(随身带灵水 丹恒>能用秘术开通创世涡心通路 丹恒)", content := q5436L132 }] }

theorem q5436L132_contents_closed : q5436L132Record.ContentsClosed := by decide

def q5436L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "仍记得此前推荐/1" [(.const "风堇")])) (.ascription .evaluation (.const "风堇") (none) (.pred "没料持续坚持/1" [(.const "丹恒")]))

def q5436L133Record : SourceReading :=
  { id := "q5436L133",
    sourceRefs := ["q5436L133Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:仍记得此前推荐 风堇&V:没料持续坚持 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍记得此前推荐 风堇&V:没料持续坚持 丹恒", content := q5436L133 }] }

theorem q5436L133_contents_closed : q5436L133Record.ContentsClosed := by decide

def q5436L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "翁法罗斯水较故乡洋流不羁/0" []) (.pred "驯服翁法罗斯水较艰难/1" [(.const "丹恒")])) (.pred "已大致掌握门路/1" [(.const "丹恒")]))

def q5436L134Record : SourceReading :=
  { id := "q5436L134",
    sourceRefs := ["q5436L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:丹恒", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:(翁法罗斯水较故乡洋流不羁&驯服翁法罗斯水较艰难 丹恒&已大致掌握门路 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(翁法罗斯水较故乡洋流不羁&驯服翁法罗斯水较艰难 丹恒&已大致掌握门路 丹恒)", content := q5436L134 }] }

theorem q5436L134_contents_closed : q5436L134Record.ContentsClosed := by decide

def q5436L135 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.pred "阴晴不定的海洋泰坦/1" [(.const "法吉娜")])

def q5436L135Record : SourceReading :=
  { id := "q5436L135",
    sourceRefs := ["q5436L135Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "H:阴晴不定的海洋泰坦 法吉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:阴晴不定的海洋泰坦 法吉娜", content := q5436L135 }] }

theorem q5436L135_contents_closed : q5436L135Record.ContentsClosed := by decide

def q5436L136 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "验收灵水术学习成果/2" [(.const "风堇"), (.const "丹恒")])

def q5436L136Record : SourceReading :=
  { id := "q5436L136",
    sourceRefs := ["q5436L136Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "I:验收灵水术学习成果 风堇 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:验收灵水术学习成果 风堇 丹恒", content := q5436L136 }] }

theorem q5436L136_contents_closed : q5436L136Record.ContentsClosed := by decide

def q5436L137 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "临时灵水门稳定性远低于祭仪水盆/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.intLe (.measure "可通过人数/1" [(.const "临时灵水门")]) (.lit 1)))

def q5436L137Record : SourceReading :=
  { id := "q5436L137",
    sourceRefs := ["q5436L137Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:丹恒", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "推测容量上限，不断定已进入人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推测容量上限，不断定已进入人数", content := q5436L137 }] }

theorem q5436L137_contents_closed : q5436L137Record.ContentsClosed := by decide

def q5436L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "法吉娜祭司设计") (none) (.pred "入口亦出口/1" [(.const "当前灵水通路")]))) (.ascription .request (.const "丹恒") (none) (.pred "见先祖后通过涡心回此/1" [(.const "风堇")]))) (.ascription .promise (.const "丹恒") (none) (.pred "在原地等/2" [(.const "丹恒"), (.const "小伊卡")]))

def q5436L138Record : SourceReading :=
  { id := "q5436L138",
    sourceRefs := ["q5436L138Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:丹恒", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "H:S法吉娜祭司设计:入口亦出口 当前灵水通路&R:见先祖后通过涡心回此 风堇&M:在原地等 丹恒 小伊卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S法吉娜祭司设计:入口亦出口 当前灵水通路&R:见先祖后通过涡心回此 风堇&M:在原地等 丹恒 小伊卡", content := q5436L138 }] }

theorem q5436L138_contents_closed : q5436L138Record.ContentsClosed := by decide

def q5436L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "明白安排/1" [(.const "风堇")])) (.ascription .request (.const "风堇") (none) (.pred "开通灵水门/1" [(.const "丹恒")]))

def q5436L140Record : SourceReading :=
  { id := "q5436L140",
    sourceRefs := ["q5436L140Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:明白安排 风堇&R:开通灵水门 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白安排 风堇&R:开通灵水门 丹恒", content := q5436L140 }] }

theorem q5436L140_contents_closed : q5436L140Record.ContentsClosed := by decide

def q5436L141 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "以盛会喧器掩盖世界心跳/1" [(.const "当前灵水仪式")])

def q5436L141Record : SourceReading :=
  { id := "q5436L141",
    sourceRefs := ["q5436L141Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:丹恒", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "咒文祈使意象，非当前世界确被掩盖的客观断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咒文祈使意象，非当前世界确被掩盖的客观断言", content := q5436L141 }] }

theorem q5436L141_contents_closed : q5436L141Record.ContentsClosed := by decide

def q5436L142 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "揭露门扉/1" [(.const "灵水")])

def q5436L142Record : SourceReading :=
  { id := "q5436L142",
    sourceRefs := ["q5436L142Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:丹恒", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "R丹恒:揭露门扉 灵水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:揭露门扉 灵水", content := q5436L142 }] }

theorem q5436L142_contents_closed : q5436L142Record.ContentsClosed := by decide

def q5436L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "抵达创世涡心/1" [(.const "风堇")])) (.ascription .evaluation (.const "风堇") (none) (.conj (.pred "不可思议/1" [(.const "当前效果")]) (.pred "深藏不露/1" [(.const "丹恒")])))

def q5436L143Record : SourceReading :=
  { id := "q5436L143",
    sourceRefs := ["q5436L143Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:抵达创世涡心 风堇&V:(不可思议 当前效果&深藏不露 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:抵达创世涡心 风堇&V:(不可思议 当前效果&深藏不露 丹恒)", content := q5436L143 }] }

theorem q5436L143_contents_closed : q5436L143Record.ContentsClosed := by decide

def q5436L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "此门比祭仪水盆眩晕更强/1" [(.const "风堇")])

def q5436L144Record : SourceReading :=
  { id := "q5436L144",
    sourceRefs := ["q5436L144Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:此门比祭仪水盆眩晕更强 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此门比祭仪水盆眩晕更强 风堇", content := q5436L144 }] }

theorem q5436L144_contents_closed : q5436L144Record.ContentsClosed := by decide

def q5436L145 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "在此/1" [(.const "缇宝")])) (.ascription .question (.const "风堇") (none) (.existsE "人" "x" (.pred "缇宝旁人物/1" [(.var "x")])))

def q5436L145Record : SourceReading :=
  { id := "q5436L145",
    sourceRefs := ["q5436L145Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:在此 缇宝&Q:E人,x:缇宝旁人物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在此 缇宝&Q:E人,x:缇宝旁人物 $x", content := q5436L145 }] }

theorem q5436L145_contents_closed : q5436L145Record.ContentsClosed := by decide

def q5436L146 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "大致猜到缇宝旁身份/1" [(.const "风堇")])

def q5436L146Record : SourceReading :=
  { id := "q5436L146",
    sourceRefs := ["q5436L146Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "G:大致猜到缇宝旁身份 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:大致猜到缇宝旁身份 风堇", content := q5436L146 }] }

theorem q5436L146_contents_closed : q5436L146Record.ContentsClosed := by decide

def q5436L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "马上赶路/1" [(.const "赛飞儿")])

def q5436L147Record : SourceReading :=
  { id := "q5436L147",
    sourceRefs := ["q5436L147Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "Q:马上赶路 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:马上赶路 赛飞儿", content := q5436L147 }] }

theorem q5436L147_contents_closed : q5436L147Record.ContentsClosed := by decide

def q5436L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "难得返回奥赫玛/1" [(.const "赛飞儿")])) (.possible (.const "缇宝") (.conj (.pred "多休息/1" [(.const "赛飞儿")]) (.pred "叙旧/2" [(.const "缇宝"), (.const "赛飞儿")])))

def q5436L148Record : SourceReading :=
  { id := "q5436L148",
    sourceRefs := ["q5436L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:难得返回奥赫玛 赛飞儿&Y:(多休息 赛飞儿&叙旧 缇宝 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难得返回奥赫玛 赛飞儿&Y:(多休息 赛飞儿&叙旧 缇宝 赛飞儿)", content := q5436L148 }] }

theorem q5436L148_contents_closed : q5436L148Record.ContentsClosed := by decide

def q5436L149 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "不用留休/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "惯于漂泊/1" [(.const "赛飞儿")]) (.pred "大城市留守不自在/1" [(.const "赛飞儿")])))

def q5436L149Record : SourceReading :=
  { id := "q5436L149",
    sourceRefs := ["q5436L149Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "R:不用留休 赛飞儿&S:(惯于漂泊 赛飞儿&大城市留守不自在 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不用留休 赛飞儿&S:(惯于漂泊 赛飞儿&大城市留守不自在 赛飞儿)", content := q5436L149 }] }

theorem q5436L149_contents_closed : q5436L149Record.ContentsClosed := by decide

def q5436L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "派艰难任务/2" [(.const "白厄"), (.const "赛飞儿")])

def q5436L150Record : SourceReading :=
  { id := "q5436L150",
    sourceRefs := ["q5436L150Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:派艰难任务 白厄 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:派艰难任务 白厄 赛飞儿", content := q5436L150 }] }

theorem q5436L150_contents_closed : q5436L150Record.ContentsClosed := by decide

def q5436L151 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "体谅白厄/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "年轻/1" [(.const "白厄")]) (.pred "已承担阿格莱雅职责/1" [(.const "白厄")])))

def q5436L151Record : SourceReading :=
  { id := "q5436L151",
    sourceRefs := ["q5436L151Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "R:体谅白厄 赛飞儿&S:(年轻 白厄&已承担阿格莱雅职责 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:体谅白厄 赛飞儿&S:(年轻 白厄&已承担阿格莱雅职责 白厄)", content := q5436L151 }] }

theorem q5436L151_contents_closed : q5436L151Record.ContentsClosed := by decide

def q5436L152 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "不爱随便使唤人/1" [(.const "白厄")])) (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "找赛飞儿/1" [(.const "白厄")]) (.pred "无更合适人选/1" [(.const "当前任务")])))

def q5436L152Record : SourceReading :=
  { id := "q5436L152",
    sourceRefs := ["q5436L152Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:不爱随便使唤人 白厄&S:(找赛飞儿 白厄>无更合适人选 当前任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不爱随便使唤人 白厄&S:(找赛飞儿 白厄>无更合适人选 当前任务)", content := q5436L152 }] }

theorem q5436L152_contents_closed : q5436L152Record.ContentsClosed := by decide

def q5436L153 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "宠溺白厄/1" [(.const "缇宝")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "自己过需处处护短年纪/1" [(.const "赛飞儿")]))

def q5436L153Record : SourceReading :=
  { id := "q5436L153",
    sourceRefs := ["q5436L153Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "V:宠溺白厄 缇宝&S:自己过需处处护短年纪 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:宠溺白厄 缇宝&S:自己过需处处护短年纪 赛飞儿", content := q5436L153 }] }

theorem q5436L153_contents_closed : q5436L153Record.ContentsClosed := by decide

def q5436L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "刚才开玩笑/1" [(.const "赛飞儿")]) (.pred "明白缇宝/1" [(.const "赛飞儿")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "令人信服气质不输当年阿格莱雅/1" [(.const "白厄")]))

def q5436L155Record : SourceReading :=
  { id := "q5436L155",
    sourceRefs := ["q5436L155Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:(刚才开玩笑 赛飞儿&明白缇宝 赛飞儿)&V:令人信服气质不输当年阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(刚才开玩笑 赛飞儿&明白缇宝 赛飞儿)&V:令人信服气质不输当年阿格莱雅 白厄", content := q5436L155 }] }

theorem q5436L155_contents_closed : q5436L155Record.ContentsClosed := by decide

def q5436L156 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.conj (.pred "即刻出发/1" [(.const "赛飞儿")]) (.pred "送临别礼物/2" [(.const "赛飞儿"), (.const "缇宝")]))

def q5436L156Record : SourceReading :=
  { id := "q5436L156",
    sourceRefs := ["q5436L156Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "I:(即刻出发 赛飞儿&送临别礼物 赛飞儿 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(即刻出发 赛飞儿&送临别礼物 赛飞儿 缇宝)", content := q5436L156 }] }

theorem q5436L156_contents_closed : q5436L156Record.ContentsClosed := by decide

def q5436L157 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "有心/1" [(.const "赛飞儿")])) (.ascription .question (.const "缇宝") (none) (.existsE "内容" "x" (.pred "礼物中装/1" [(.var "x")])))

def q5436L157Record : SourceReading :=
  { id := "q5436L157",
    sourceRefs := ["q5436L157Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "V:有心 赛飞儿&Q:E内容,x:礼物中装 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有心 赛飞儿&Q:E内容,x:礼物中装 $x", content := q5436L157 }] }

theorem q5436L157_contents_closed : q5436L157Record.ContentsClosed := by decide

def q5436L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "游戏一环/1" [(.const "当前礼物")])) (.ascription .request (.const "赛飞儿") (none) (.implies (.pred "想见礼物完整面貌/1" [(.const "缇宝")]) (.pred "天黑后再开/2" [(.const "缇宝"), (.const "当前礼物")])))

def q5436L158Record : SourceReading :=
  { id := "q5436L158",
    sourceRefs := ["q5436L158Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:游戏一环 当前礼物&R:(想见礼物完整面貌 缇宝>天黑后再开 缇宝 当前礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:游戏一环 当前礼物&R:(想见礼物完整面貌 缇宝>天黑后再开 缇宝 当前礼物)", content := q5436L158 }] }

theorem q5436L158_contents_closed : q5436L158Record.ContentsClosed := by decide

def q5436L159 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "礼物附猜谜/1" [(.const "当前礼物")])

def q5436L159Record : SourceReading :=
  { id := "q5436L159",
    sourceRefs := ["q5436L159Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "V:礼物附猜谜 当前礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:礼物附猜谜 当前礼物", content := q5436L159 }] }

theorem q5436L159_contents_closed : q5436L159Record.ContentsClosed := by decide

def q5436L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "有人加入当前相聚/0" [])

def q5436L160Record : SourceReading :=
  { id := "q5436L160",
    sourceRefs := ["q5436L160Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:有人加入当前相聚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有人加入当前相聚", content := q5436L160 }] }

theorem q5436L160_contents_closed : q5436L160Record.ContentsClosed := by decide

def q5436L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "身形轻盈当前女士为赛飞儿/0" [])

def q5436L161Record : SourceReading :=
  { id := "q5436L161",
    sourceRefs := ["q5436L161Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "Q:身形轻盈当前女士为赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身形轻盈当前女士为赛飞儿", content := q5436L161 }] }

theorem q5436L161_contents_closed : q5436L161Record.ContentsClosed := by decide

def q5436L162 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "名为/2" [(.const "风堇"), (.const "雅辛忒丝")]) (.pred "来自/2" [(.const "风堇"), (.const "昏光庭院")])) (.pred "人们称为/2" [(.const "雅辛忒丝"), (.const "风堇")]))) (.ascription .evaluation (.const "风堇") (none) (.pred "高兴相识/1" [(.const "赛飞儿")]))

def q5436L162Record : SourceReading :=
  { id := "q5436L162",
    sourceRefs := ["q5436L162Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:(名为 风堇 雅辛忒丝&来自 风堇 昏光庭院&人们称为 雅辛忒丝 风堇)&V:高兴相识 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 风堇 雅辛忒丝&来自 风堇 昏光庭院&人们称为 雅辛忒丝 风堇)&V:高兴相识 赛飞儿", content := q5436L162 }] }

theorem q5436L162_contents_closed : q5436L162Record.ContentsClosed := by decide

def q5436L163 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "自带明亮氛围/1" [(.const "风堇")])

def q5436L163Record : SourceReading :=
  { id := "q5436L163",
    sourceRefs := ["q5436L163Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "V:自带明亮氛围 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自带明亮氛围 风堇", content := q5436L163 }] }

theorem q5436L163_contents_closed : q5436L163Record.ContentsClosed := by decide

def q5436L164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "名为/2" [(.const "赛飞儿"), (.const "赛法利娅")]) (.pred "来自早已陨落多洛斯/1" [(.const "赛飞儿")])) (.pred "其余身份史书传记有记载/1" [(.const "赛飞儿")]))

def q5436L164Record : SourceReading :=
  { id := "q5436L164",
    sourceRefs := ["q5436L164Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:(名为 赛飞儿 赛法利娅&来自早已陨落多洛斯 赛飞儿&其余身份史书传记有记载 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 赛飞儿 赛法利娅&来自早已陨落多洛斯 赛飞儿&其余身份史书传记有记载 赛飞儿)", content := q5436L164 }] }

theorem q5436L164_contents_closed : q5436L164Record.ContentsClosed := by decide

def q5436L165Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "来自昏光庭院/1" [(.const "风堇")])

def q5436L165Part0Record : SourceReading :=
  { id := "q5436L165Part0",
    sourceRefs := ["q5436L165Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:来自昏光庭院 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来自昏光庭院 风堇", content := q5436L165Part0 }] }

theorem q5436L165Part0_contents_closed : q5436L165Part0Record.ContentsClosed := by decide

def q5436L165Part1 : StarRail.Rich.Formula :=
  .existsE "推断" "p" (.pred "赛飞儿未完推断/1" [(.var "p")])

def q5436L165Part1Record : SourceReading :=
  { id := "q5436L165Part1",
    sourceRefs := ["q5436L165Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "?E推断,p:赛飞儿未完推断 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E推断,p:赛飞儿未完推断 $p", content := q5436L165Part1 }] }

theorem q5436L165Part1_contents_closed : q5436L165Part1Record.ContentsClosed := by decide

def q5436L166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.pred "天空后裔/1" [(.const "风堇")]) (.pred "黄金裔/1" [(.const "风堇")]))) (.ascription .prediction (.const "风堇") (none) (.pred "将接天空权柄/1" [(.const "风堇")]))

def q5436L166Record : SourceReading :=
  { id := "q5436L166",
    sourceRefs := ["q5436L166Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:(天空后裔 风堇&黄金裔 风堇)&P:将接天空权柄 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(天空后裔 风堇&黄金裔 风堇)&P:将接天空权柄 风堇", content := q5436L166 }] }

theorem q5436L166_contents_closed : q5436L166Record.ContentsClosed := by decide

def q5436L167 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不可貌相/1" [(.const "风堇")])) (.at "此前" (.believes (.const "赛飞儿") (.pred "塞涅俄丝后裔会更高大威猛/0" [])))

def q5436L167Record : SourceReading :=
  { id := "q5436L167",
    sourceRefs := ["q5436L167Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "V:不可貌相 风堇&@此前:B赛飞儿:塞涅俄丝后裔会更高大威猛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可貌相 风堇&@此前:B赛飞儿:塞涅俄丝后裔会更高大威猛", content := q5436L167 }] }

theorem q5436L167_contents_closed : q5436L167Record.ContentsClosed := by decide

def q5436L168 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "缇宝") (none) (.pred "勿貌取人/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "缇宝") (none) (.pred "领域专家/1" [(.const "风堇")]))) (.ascription .evaluation (.const "缇宝") (none) (.forallE "翁法罗斯医师" "x" (.pred "不比风堇可靠/1" [(.var "x")])))

def q5436L168Record : SourceReading :=
  { id := "q5436L168",
    sourceRefs := ["q5436L168Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "R:勿貌取人 赛飞儿&S:领域专家 风堇&V:F翁法罗斯医师,x:不比风堇可靠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿貌取人 赛飞儿&S:领域专家 风堇&V:F翁法罗斯医师,x:不比风堇可靠 $x", content := q5436L168 }] }

theorem q5436L168_contents_closed : q5436L168Record.ContentsClosed := by decide

def q5436L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "不如千年前塞涅俄丝骁勇/1" [(.const "风堇")])) (.believes (.const "风堇") (.pred "能完成天空后裔使命/1" [(.const "风堇")]))

def q5436L169Record : SourceReading :=
  { id := "q5436L169",
    sourceRefs := ["q5436L169Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:不如千年前塞涅俄丝骁勇 风堇&B风堇:能完成天空后裔使命 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不如千年前塞涅俄丝骁勇 风堇&B风堇:能完成天空后裔使命 风堇", content := q5436L169 }] }

theorem q5436L169_contents_closed : q5436L169Record.ContentsClosed := by decide

def q5436L170 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "讲使命过严肃/1" [(.const "风堇")])

def q5436L170Record : SourceReading :=
  { id := "q5436L170",
    sourceRefs := ["q5436L170Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "V:讲使命过严肃 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:讲使命过严肃 风堇", content := q5436L170 }] }

theorem q5436L170_contents_closed : q5436L170Record.ContentsClosed := by decide

def q5436L171 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.conj (.conj (.pred "优先保护自己/1" [(.const "风堇")]) (.pred "勿凡事太拼命/1" [(.const "风堇")])) (.pred "避免艾格勒伤脸/1" [(.const "风堇")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "可爱/1" [(.const "风堇")]))

def q5436L171Record : SourceReading :=
  { id := "q5436L171",
    sourceRefs := ["q5436L171Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "R:(优先保护自己 风堇&勿凡事太拼命 风堇&避免艾格勒伤脸 风堇)&V:可爱 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(优先保护自己 风堇&勿凡事太拼命 风堇&避免艾格勒伤脸 风堇)&V:可爱 风堇", content := q5436L171 }] }

theorem q5436L171_contents_closed : q5436L171Record.ContentsClosed := by decide

def q5436L172 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "现也这样逗人/1" [(.const "赛飞儿")])) (.ascription .conjecture (.const "缇宝") (none) (.pred "仍记阿格莱雅旧话/1" [(.const "赛飞儿")]))

def q5436L172Record : SourceReading :=
  { id := "q5436L172",
    sourceRefs := ["q5436L172Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "Q:现也这样逗人 赛飞儿&G:仍记阿格莱雅旧话 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:现也这样逗人 赛飞儿&G:仍记阿格莱雅旧话 赛飞儿", content := q5436L172 }] }

theorem q5436L172_contents_closed : q5436L172Record.ContentsClosed := by decide

def q5436L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "有任务/1" [(.const "赛飞儿")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "先离开/1" [(.const "赛飞儿")]))

def q5436L173Record : SourceReading :=
  { id := "q5436L173",
    sourceRefs := ["q5436L173Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:有任务 赛飞儿&I:先离开 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有任务 赛飞儿&I:先离开 赛飞儿", content := q5436L173 }] }

theorem q5436L173_contents_closed : q5436L173Record.ContentsClosed := by decide

def q5436L174 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "赛飞儿") (none) (.pred "成功/1" [(.const "风堇")])) (.ascription .request (.const "赛飞儿") (none) (.implies (.pred "遇困难/1" [(.const "风堇")]) (.pred "让白厄在前顶/1" [(.const "风堇")])))

def q5436L174Record : SourceReading :=
  { id := "q5436L174",
    sourceRefs := ["q5436L174Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:赛飞儿", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "W:成功 风堇&R:(遇困难 风堇>让白厄在前顶 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成功 风堇&R:(遇困难 风堇>让白厄在前顶 风堇)", content := q5436L174 }] }

theorem q5436L174_contents_closed : q5436L174Record.ContentsClosed := by decide

def q5436L175 : StarRail.Rich.Formula :=
  .pred "用翻飞之币能力瞬移离涡心/1" [(.const "赛飞儿")]

def q5436L175Record : SourceReading :=
  { id := "q5436L175",
    sourceRefs := ["q5436L175Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "narrator", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "用翻飞之币能力瞬移离涡心 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用翻飞之币能力瞬移离涡心 赛飞儿", content := q5436L175 }] }

theorem q5436L175_contents_closed : q5436L175Record.ContentsClosed := by decide

def q5436L176 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "急性子/1" [(.const "赛飞儿")])

def q5436L176Record : SourceReading :=
  { id := "q5436L176",
    sourceRefs := ["q5436L176Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "V:急性子 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:急性子 赛飞儿", content := q5436L176 }] }

theorem q5436L176_contents_closed : q5436L176Record.ContentsClosed := by decide

def q5436L177 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "一直如此/1" [(.const "赛飞儿")])) (.ascription .request (.const "缇宝") (none) (.pred "别在意/1" [(.const "风堇")]))) (.ascription .evaluation (.const "缇宝") (none) (.pred "愿回奥赫玛帮忙很好/1" [(.const "赛飞儿")]))

def q5436L177Record : SourceReading :=
  { id := "q5436L177",
    sourceRefs := ["q5436L177Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "S:一直如此 赛飞儿&R:别在意 风堇&V:愿回奥赫玛帮忙很好 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直如此 赛飞儿&R:别在意 风堇&V:愿回奥赫玛帮忙很好 赛飞儿", content := q5436L177 }] }

theorem q5436L177_contents_closed : q5436L177Record.ContentsClosed := by decide

def q5436L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "因使命来此/1" [(.const "风堇")])

def q5436L178Record : SourceReading :=
  { id := "q5436L178",
    sourceRefs := ["q5436L178Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "Q:因使命来此 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因使命来此 风堇", content := q5436L178 }] }

theorem q5436L178_contents_closed : q5436L178Record.ContentsClosed := by decide

def q5436L179 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "收好赛飞儿礼物/1" [(.const "缇宝")])) (.ascription .permission (.const "缇宝") (none) (.pred "先用创世涡心/1" [(.const "风堇")]))

def q5436L179Record : SourceReading :=
  { id := "q5436L179",
    sourceRefs := ["q5436L179Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:缇宝", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "I:收好赛飞儿礼物 缇宝&A:先用创世涡心 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:收好赛飞儿礼物 缇宝&A:先用创世涡心 风堇", content := q5436L179 }] }

theorem q5436L179_contents_closed : q5436L179Record.ContentsClosed := by decide

def q5436L180 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.conj (.pred "同神谕英雄返天空/1" [(.const "风堇")]) (.pred "取回火种/1" [(.const "风堇")]))

def q5436L180Record : SourceReading :=
  { id := "q5436L180",
    sourceRefs := ["q5436L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "I:(同神谕英雄返天空 风堇&取回火种 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(同神谕英雄返天空 风堇&取回火种 风堇)", content := q5436L180 }] }

theorem q5436L180_contents_closed : q5436L180Record.ContentsClosed := by decide

def q5436L181 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "赐福/2" [(.const "当前先祖"), (.const "风堇")])

def q5436L181Record : SourceReading :=
  { id := "q5436L181",
    sourceRefs := ["q5436L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:k0t5scohnzkT1748171741057", "reported:风堇", "node:k0t5scohnzkT1748171741057"⟩,
    reading := "R:赐福 当前先祖 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赐福 当前先祖 风堇", content := q5436L181 }] }

theorem q5436L181_contents_closed : q5436L181Record.ContentsClosed := by decide

def q5436L183 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "先祖之灵") (none) (.existsE "原因" "c" (.pred "出现在祖灵面前原因/2" [(.const "风堇"), (.var "c")]))) (.ascription .question (.const "先祖之灵") (none) (.pred "天空后裔/1" [(.const "风堇")]))

def q5436L183Record : SourceReading :=
  { id := "q5436L183",
    sourceRefs := ["q5436L183Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:先祖之灵", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "Q:E原因,c:出现在祖灵面前原因 风堇 $c&Q:天空后裔 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:出现在祖灵面前原因 风堇 $c&Q:天空后裔 风堇", content := q5436L183 }] }

theorem q5436L183_contents_closed : q5436L183Record.ContentsClosed := by decide

def q5436L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "名为/2" [(.const "风堇"), (.const "雅辛忒丝")]) (.pred "来自/2" [(.const "风堇"), (.const "昏光庭院")])) (.pred "天空逐火使命继承者/1" [(.const "风堇")]))

def q5436L184Record : SourceReading :=
  { id := "q5436L184",
    sourceRefs := ["q5436L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:(名为 风堇 雅辛忒丝&来自 风堇 昏光庭院&天空逐火使命继承者 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 风堇 雅辛忒丝&来自 风堇 昏光庭院&天空逐火使命继承者 风堇)", content := q5436L184 }] }

theorem q5436L184_contents_closed : q5436L184Record.ContentsClosed := by decide

def q5436L185 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "风堇") (none) (.pred "当前祖灵是特克菈/0" [])) (.ascription .hearsay (.const "风堇") (none) (.conj (.conj (.pred "黄金战争率族人盟奥赫玛/1" [(.const "特克菈")]) (.pred "抵悬锋进攻/1" [(.const "特克菈")])) (.pred "战果使天空族获圣城席位/1" [(.const "特克菈")])))

def q5436L185Record : SourceReading :=
  { id := "q5436L185",
    sourceRefs := ["q5436L185Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "G:当前祖灵是特克菈&H:(黄金战争率族人盟奥赫玛 特克菈&抵悬锋进攻 特克菈&战果使天空族获圣城席位 特克菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前祖灵是特克菈&H:(黄金战争率族人盟奥赫玛 特克菈&抵悬锋进攻 特克菈&战果使天空族获圣城席位 特克菈)", content := q5436L185 }] }

theorem q5436L185_contents_closed : q5436L185Record.ContentsClosed := by decide

def q5436L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "特克菈将军") (none) (.pred "风堇为雅辛忒丝/0" [])) (.ascription .conjecture (.const "特克菈将军") (none) (.pred "很熟族谱/1" [(.const "风堇")]))

def q5436L186Record : SourceReading :=
  { id := "q5436L186",
    sourceRefs := ["q5436L186Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:风堇为雅辛忒丝&G:很熟族谱 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:风堇为雅辛忒丝&G:很熟族谱 风堇", content := q5436L186 }] }

theorem q5436L186_contents_closed : q5436L186Record.ContentsClosed := by decide

def q5436L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "特克菈将军") (none) (.pred "此处为创世涡心/0" [])

def q5436L187Record : SourceReading :=
  { id := "q5436L187",
    sourceRefs := ["q5436L187Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "Q:此处为创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此处为创世涡心", content := q5436L187 }] }

theorem q5436L187_contents_closed : q5436L187Record.ContentsClosed := by decide

def q5436L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "此处为创世涡心/0" []) (.intEq (.measure "已点亮星辰数/1" [(.const "当前创世涡心")]) (.lit 10))) (.pred "逐火近完成/0" []))

def q5436L188Record : SourceReading :=
  { id := "q5436L188",
    sourceRefs := ["q5436L188Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:(此处为创世涡心&#已点亮星辰数 当前创世涡心 10&逐火近完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此处为创世涡心&#已点亮星辰数 当前创世涡心 10&逐火近完成)", content := q5436L188 }] }

theorem q5436L188_contents_closed : q5436L188Record.ContentsClosed := by decide

def q5436L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "特克菈将军") (none) (.conj (.pred "当前所见为法吉娜火种/0" []) (.pred "当前所见为吉奥里亚火种/0" []))

def q5436L189Record : SourceReading :=
  { id := "q5436L189",
    sourceRefs := ["q5436L189Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "Q:(当前所见为法吉娜火种&当前所见为吉奥里亚火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(当前所见为法吉娜火种&当前所见为吉奥里亚火种)", content := q5436L189 }] }

theorem q5436L189_contents_closed : q5436L189Record.ContentsClosed := by decide

def q5436L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "特克菈将军") (none) (.conj (.pred "成功履行使命/1" [(.const "海瑟音")]) (.pred "成功履行使命/1" [(.const "那位山之民")]))

def q5436L190Record : SourceReading :=
  { id := "q5436L190",
    sourceRefs := ["q5436L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "Q:(成功履行使命 海瑟音&成功履行使命 那位山之民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(成功履行使命 海瑟音&成功履行使命 那位山之民)", content := q5436L190 }] }

theorem q5436L190_contents_closed : q5436L190Record.ContentsClosed := by decide

def q5436L191 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "特克菈将军") (none) (.pred "翁法罗斯支柱/1" [(.const "天空族")])) (.ascription .assertion (.const "特克菈将军") (none) (.pred "距自己生前千年之今才近完满/1" [(.const "天空宿命")]))) (.ascription .evaluation (.const "特克菈将军") (none) (.pred "意外千年等待/1" [(.const "特克菈")]))

def q5436L191Record : SourceReading :=
  { id := "q5436L191",
    sourceRefs := ["q5436L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:翁法罗斯支柱 天空族&S:距自己生前千年之今才近完满 天空宿命&V:意外千年等待 特克菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:翁法罗斯支柱 天空族&S:距自己生前千年之今才近完满 天空宿命&V:意外千年等待 特克菈", content := q5436L191 }] }

theorem q5436L191_contents_closed : q5436L191Record.ContentsClosed := by decide

def q5436L192 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "天空笼庇万物/0" [])) (.ascription .assertion (.const "风堇") (none) (.implies (.pred "天空崩离/0" []) (.pred "世界被碾碎/0" [])))) (.ascription .assertion (.const "风堇") (none) (.pred "因此将艾格勒火种设为最后/1" [(.const "阿格莱雅")]))

def q5436L192Record : SourceReading :=
  { id := "q5436L192",
    sourceRefs := ["q5436L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:天空笼庇万物&S:(天空崩离>世界被碾碎)&S:因此将艾格勒火种设为最后 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天空笼庇万物&S:(天空崩离>世界被碾碎)&S:因此将艾格勒火种设为最后 阿格莱雅", content := q5436L192 }] }

theorem q5436L192_contents_closed : q5436L192Record.ContentsClosed := by decide

def q5436L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "特克菈将军") (none) (.pred "千年后仍在逐火/1" [(.const "阿格莱雅")])

def q5436L193Record : SourceReading :=
  { id := "q5436L193",
    sourceRefs := ["q5436L193Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "Q:千年后仍在逐火 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:千年后仍在逐火 阿格莱雅", content := q5436L193 }] }

theorem q5436L193_contents_closed : q5436L193Record.ContentsClosed := by decide

def q5436L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "阿格莱雅最近离世/0" []) (.pred "阿格莱雅仍以遗留引导黄金裔/0" []))

def q5436L194Record : SourceReading :=
  { id := "q5436L194",
    sourceRefs := ["q5436L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:(阿格莱雅最近离世&阿格莱雅仍以遗留引导黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(阿格莱雅最近离世&阿格莱雅仍以遗留引导黄金裔)", content := q5436L194 }] }

theorem q5436L194_contents_closed : q5436L194Record.ContentsClosed := by decide

def q5436L195 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "特克菈将军") (none) (.pred "能耐岁月磨蚀至今不可思议/1" [(.const "阿格莱雅")])

def q5436L195Record : SourceReading :=
  { id := "q5436L195",
    sourceRefs := ["q5436L195Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "V:能耐岁月磨蚀至今不可思议 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:能耐岁月磨蚀至今不可思议 阿格莱雅", content := q5436L195 }] }

theorem q5436L195_contents_closed : q5436L195Record.ContentsClosed := by decide

def q5436L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "特克菈将军") (none) (.implies (.pred "能认出特克菈/1" [(.const "风堇")]) (.pred "已读亲笔/2" [(.const "风堇"), (.const "特克菈")]))

def q5436L196Record : SourceReading :=
  { id := "q5436L196",
    sourceRefs := ["q5436L196Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "Q:(能认出特克菈 风堇>已读亲笔 风堇 特克菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(能认出特克菈 风堇>已读亲笔 风堇 特克菈)", content := q5436L196 }] }

theorem q5436L196_contents_closed : q5436L196Record.ContentsClosed := by decide

def q5436L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.forallE "天空族相关史料" "x" (.pred "熟记/2" [(.const "风堇"), (.var "x")]))) (.ascription .assertion (.const "风堇") (none) (.pred "熟记特克菈亲笔/1" [(.const "风堇")]))

def q5436L197Record : SourceReading :=
  { id := "q5436L197",
    sourceRefs := ["q5436L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:F天空族相关史料,x:熟记 风堇 $x&S:熟记特克菈亲笔 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F天空族相关史料,x:熟记 风堇 $x&S:熟记特克菈亲笔 风堇", content := q5436L197 }] }

theorem q5436L197_contents_closed : q5436L197Record.ContentsClosed := by decide

def q5436L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "特克菈将军") (none) (.pred "曾向某位缇里西庇俄丝求得预言/1" [(.const "特克菈")])) (.ascription .conjecture (.const "特克菈将军") (none) (.pred "风堇应该知此事/0" []))

def q5436L198Record : SourceReading :=
  { id := "q5436L198",
    sourceRefs := ["q5436L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:曾向某位缇里西庇俄丝求得预言 特克菈&G:风堇应该知此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾向某位缇里西庇俄丝求得预言 特克菈&G:风堇应该知此事", content := q5436L198 }] }

theorem q5436L198_contents_closed : q5436L198Record.ContentsClosed := by decide

def q5436L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "在虹桥尽头缝补晨昏/1" [(.const "天空之子")]))

def q5436L199Record : SourceReading :=
  { id := "q5436L199",
    sourceRefs := ["q5436L199Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "H风堇:P缇里西庇俄丝:在虹桥尽头缝补晨昏 天空之子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H风堇:P缇里西庇俄丝:在虹桥尽头缝补晨昏 天空之子", content := q5436L199 }] }

theorem q5436L199_contents_closed : q5436L199Record.ContentsClosed := by decide

def q5436L200 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.neg (.existsE "天空先祖" "x" (.pred "已经解读出该预言/1" [(.var "x")])))

def q5436L200Record : SourceReading :=
  { id := "q5436L200",
    sourceRefs := ["q5436L200Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:!E天空先祖,x:已经解读出该预言 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E天空先祖,x:已经解读出该预言 $x", content := q5436L200 }] }

theorem q5436L200_contents_closed : q5436L200Record.ContentsClosed := by decide

def q5436L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "特克菈将军") (none) (.forallE "缇里西庇俄丝既有预言" "p" (.pred "从未落空/1" [(.var "p")]))

def q5436L201Record : SourceReading :=
  { id := "q5436L201",
    sourceRefs := ["q5436L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "特克菈断言不当全章客观预言无例外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "特克菈断言不当全章客观预言无例外", content := q5436L201 }] }

theorem q5436L201_contents_closed : q5436L201Record.ContentsClosed := by decide

def q5436L202 : StarRail.Rich.Formula :=
  .conj (.possible (.const "特克菈将军") (.pred "风堇将见证预言应验/0" [])) (.ascription .wish (.const "特克菈将军") (none) (.pred "预言带温柔命运/1" [(.const "风堇")]))

def q5436L202Record : SourceReading :=
  { id := "q5436L202",
    sourceRefs := ["q5436L202Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "Y:风堇将见证预言应验&W:预言带温柔命运 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:风堇将见证预言应验&W:预言带温柔命运 风堇", content := q5436L202 }] }

theorem q5436L202_contents_closed : q5436L202Record.ContentsClosed := by decide

def q5436L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "风堇") (none) (.forallE "预言可能结局" "e" (.pred "迎头面对/2" [(.const "风堇"), (.var "e")]))) (.ascription .assertion (.const "风堇") (none) (.implies (.pred "能微笑面对任何结果/1" [(.const "当前人们")]) (.pred "已尽最大努力/1" [(.const "当前人们")])))) (.ascription .question (.const "风堇") (none) (.pred "同意/1" [(.const "特克菈")]))

def q5436L203Record : SourceReading :=
  { id := "q5436L203",
    sourceRefs := ["q5436L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "M:F预言可能结局,e:迎头面对 风堇 $e&S:(能微笑面对任何结果 当前人们>已尽最大努力 当前人们)&Q:同意 特克菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:F预言可能结局,e:迎头面对 风堇 $e&S:(能微笑面对任何结果 当前人们>已尽最大努力 当前人们)&Q:同意 特克菈", content := q5436L203 }] }

theorem q5436L203_contents_closed : q5436L203Record.ContentsClosed := by decide

def q5436L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "特克菈将军") (none) (.pred "喜欢风堇/1" [(.const "特克菈")])) (.ascription .wish (.const "特克菈将军") (none) (.pred "对话再持续一阵/0" []))

def q5436L204Record : SourceReading :=
  { id := "q5436L204",
    sourceRefs := ["q5436L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:喜欢风堇 特克菈&W:对话再持续一阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:喜欢风堇 特克菈&W:对话再持续一阵", content := q5436L204 }] }

theorem q5436L204_contents_closed : q5436L204Record.ContentsClosed := by decide

def q5436L205 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "特克菈将军") (none) (.pred "接祝福/2" [(.const "风堇"), (.const "特克菈")])) (.at "初见" (.ascription .assertion (.const "特克菈将军") (none) (.pred "曾担忧/1" [(.const "特克菈")])))

def q5436L205Record : SourceReading :=
  { id := "q5436L205",
    sourceRefs := ["q5436L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "R:接祝福 风堇 特克菈&@初见:S:曾担忧 特克菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:接祝福 风堇 特克菈&@初见:S:曾担忧 特克菈", content := q5436L205 }] }

theorem q5436L205_contents_closed : q5436L205Record.ContentsClosed := by decide

def q5436L206 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "特克菈将军") (none) (.pred "信念打动特克菈/1" [(.const "风堇")])) (.ascription .wish (.const "特克菈将军") (none) (.implies (.pred "天空神性注定取代/0" []) (.pred "继承风堇乐观温柔/1" [(.const "新天空神性")])))

def q5436L206Record : SourceReading :=
  { id := "q5436L206",
    sourceRefs := ["q5436L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:特克菈将军", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "S:信念打动特克菈 风堇&W:(天空神性注定取代>继承风堇乐观温柔 新天空神性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:信念打动特克菈 风堇&W:(天空神性注定取代>继承风堇乐观温柔 新天空神性)", content := q5436L206 }] }

theorem q5436L206_contents_closed : q5436L206Record.ContentsClosed := by decide

def q5436L207 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "无价/1" [(.const "特克菈认可")])) (.ascription .request (.const "风堇") (none) (.pred "安歇/1" [(.const "特克菈")]))) (.ascription .promise (.const "风堇") (none) (.pred "物尽其用/2" [(.const "风堇"), (.const "特克菈馈赠")]))

def q5436L207Record : SourceReading :=
  { id := "q5436L207",
    sourceRefs := ["q5436L207Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:xy3wqj4naiT1748171749978", "reported:风堇", "node:xy3wqj4naiT1748171749978"⟩,
    reading := "V:无价 特克菈认可&R:安歇 特克菈&M:物尽其用 风堇 特克菈馈赠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无价 特克菈认可&R:安歇 特克菈&M:物尽其用 风堇 特克菈馈赠", content := q5436L207 }] }

theorem q5436L207_contents_closed : q5436L207Record.ContentsClosed := by decide

def q5436L208 : StarRail.Rich.Formula :=
  .pred "用彩虹匣召祖灵/2" [(.const "风堇"), (.const "特克菈")]

def q5436L208Record : SourceReading :=
  { id := "q5436L208",
    sourceRefs := ["q5436L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:7k0lybind1pT1748171750306", "narrator", "node:7k0lybind1pT1748171750306"⟩,
    reading := "用彩虹匣召祖灵 风堇 特克菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用彩虹匣召祖灵 风堇 特克菈", content := q5436L208 }] }

theorem q5436L208_contents_closed : q5436L208Record.ContentsClosed := by decide

def q5436L209 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已交谈/2" [(.const "风堇"), (.const "特克菈")]) (.pred "获得第2赐福/2" [(.const "风堇"), (.const "特克菈")])) (.intEq (.measure "赐福序号/2" [(.const "风堇"), (.const "特克菈")]) (.lit 2))

def q5436L209Record : SourceReading :=
  { id := "q5436L209",
    sourceRefs := ["q5436L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:7k0lybind1pT1748171750306", "narrator", "node:7k0lybind1pT1748171750306"⟩,
    reading := "已交谈 风堇 特克菈&获得第2赐福 风堇 特克菈&#赐福序号 风堇 特克菈 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已交谈 风堇 特克菈&获得第2赐福 风堇 特克菈&#赐福序号 风堇 特克菈 2", content := q5436L209 }] }

theorem q5436L209_contents_closed : q5436L209Record.ContentsClosed := by decide

def q5436L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "与史料形象反差大/1" [(.const "特克菈")])) (.ascription .evaluation (.const "风堇") (none) (.pred "温柔/1" [(.const "特克菈")]))

def q5436L210Record : SourceReading :=
  { id := "q5436L210",
    sourceRefs := ["q5436L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:与史料形象反差大 特克菈&V:温柔 特克菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:与史料形象反差大 特克菈&V:温柔 特克菈", content := q5436L210 }] }

theorem q5436L210_contents_closed : q5436L210Record.ContentsClosed := by decide

def q5436L211 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "回树庭/1" [(.const "风堇")])) (.ascription .intention (.const "风堇") (none) (.pred "不让丹恒小伊卡担心/1" [(.const "风堇")]))

def q5436L211Record : SourceReading :=
  { id := "q5436L211",
    sourceRefs := ["q5436L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "R:回树庭 风堇&I:不让丹恒小伊卡担心 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回树庭 风堇&I:不让丹恒小伊卡担心 风堇", content := q5436L211 }] }

theorem q5436L211_contents_closed : q5436L211Record.ContentsClosed := by decide

def q5436L213 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "回来了/1" [(.const "风堇")])) (.ascription .question (.const "丹恒") (none) (.pred "此行顺利/1" [(.const "风堇")]))

def q5436L213Record : SourceReading :=
  { id := "q5436L213",
    sourceRefs := ["q5436L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:回来了 风堇&Q:此行顺利 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回来了 风堇&Q:此行顺利 风堇", content := q5436L213 }] }

theorem q5436L213_contents_closed : q5436L213Record.ContentsClosed := by decide

def q5436L214 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "此行很顺利/1" [(.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "灵水术帮大忙/1" [(.const "丹恒")]))

def q5436L214Record : SourceReading :=
  { id := "q5436L214",
    sourceRefs := ["q5436L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:此行很顺利 风堇&S:灵水术帮大忙 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此行很顺利 风堇&S:灵水术帮大忙 丹恒", content := q5436L214 }] }

theorem q5436L214_contents_closed : q5436L214Record.ContentsClosed := by decide

def q5436L215 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.existsE "话" "p" (.pred "祖灵对风堇说/1" [(.var "p")]))) (.ascription .request (.const "丹恒") (none) (.pred "复述/2" [(.const "风堇"), (.const "特克菈对话")]))

def q5436L215Record : SourceReading :=
  { id := "q5436L215",
    sourceRefs := ["q5436L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "Q:E话,p:祖灵对风堇说 $p&R:复述 风堇 特克菈对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E话,p:祖灵对风堇说 $p&R:复述 风堇 特克菈对话", content := q5436L215 }] }

theorem q5436L215_contents_closed : q5436L215Record.ContentsClosed := by decide

def q5436L216 : StarRail.Rich.Formula :=
  .pred "复述对话/3" [(.const "风堇"), (.const "丹恒"), (.const "特克菈会面")]

def q5436L216Record : SourceReading :=
  { id := "q5436L216",
    sourceRefs := ["q5436L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "narrator", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "复述对话 风堇 丹恒 特克菈会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述对话 风堇 丹恒 特克菈会面", content := q5436L216 }] }

theorem q5436L216_contents_closed : q5436L216Record.ContentsClosed := by decide

def q5436L218 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "状况" "p" (.pred "丹恒怎么了/1" [(.var "p")]))

def q5436L218Record : SourceReading :=
  { id := "q5436L218",
    sourceRefs := ["q5436L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "Q:E状况,p:丹恒怎么了 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状况,p:丹恒怎么了 $p", content := q5436L218 }] }

theorem q5436L218_contents_closed : q5436L218Record.ContentsClosed := by decide

def q5436L219 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "此行听来顺利/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "在意所提预言/1" [(.const "丹恒")]))

def q5436L219Record : SourceReading :=
  { id := "q5436L219",
    sourceRefs := ["q5436L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "G:此行听来顺利&S:在意所提预言 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此行听来顺利&S:在意所提预言 丹恒", content := q5436L219 }] }

theorem q5436L219_contents_closed : q5436L219Record.ContentsClosed := by decide

def q5436L220 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .hearsay (.const "风堇") (none) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "在虹桥尽头缝补晨昏/1" [(.const "天空之子")])))

def q5436L220Record : SourceReading :=
  { id := "q5436L220",
    sourceRefs := ["q5436L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "H丹恒:H风堇:P缇里西庇俄丝:在虹桥尽头缝补晨昏 天空之子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:H风堇:P缇里西庇俄丝:在虹桥尽头缝补晨昏 天空之子", content := q5436L220 }] }

theorem q5436L220_contents_closed : q5436L220Record.ContentsClosed := by decide

def q5436L221 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "从预言字句感到些微悲伤/1" [(.const "丹恒")])) (.ascription .assertion (.const "丹恒") (none) (.pred "不知为何有此感受/1" [(.const "丹恒")]))

def q5436L221Record : SourceReading :=
  { id := "q5436L221",
    sourceRefs := ["q5436L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "G:从预言字句感到些微悲伤 丹恒&S:不知为何有此感受 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:从预言字句感到些微悲伤 丹恒&S:不知为何有此感受 丹恒", content := q5436L221 }] }

theorem q5436L221_contents_closed : q5436L221Record.ContentsClosed := by decide

def q5436L222 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "风堇") (none) (.pred "丹恒易伤春悲秋所以感悲伤/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "每日解读许多预言/1" [(.const "缇宁")]))) (.ascription .evaluation (.const "风堇") (none) (.pred "普通一条/1" [(.const "当前预言")]))) (.ascription .request (.const "风堇") (none) (.pred "不用过分在意/1" [(.const "丹恒")]))

def q5436L222Record : SourceReading :=
  { id := "q5436L222",
    sourceRefs := ["q5436L222Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "G:丹恒易伤春悲秋所以感悲伤&S:每日解读许多预言 缇宁&V:普通一条 当前预言&R:不用过分在意 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:丹恒易伤春悲秋所以感悲伤&S:每日解读许多预言 缇宁&V:普通一条 当前预言&R:不用过分在意 丹恒", content := q5436L222 }] }

theorem q5436L222_contents_closed : q5436L222Record.ContentsClosed := by decide

def q5436L223 : StarRail.Rich.Formula :=
  .ascription .wish (.const "丹恒") (none) (.pred "确只是普通预言/0" [])

def q5436L223Record : SourceReading :=
  { id := "q5436L223",
    sourceRefs := ["q5436L223Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "W:确只是普通预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:确只是普通预言", content := q5436L223 }] }

theorem q5436L223_contents_closed : q5436L223Record.ContentsClosed := by decide

def q5436L224 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.conj (.pred "动身/1" [(.const "丹恒")]) (.pred "别愁眉苦脸/1" [(.const "丹恒")]))) (.ascription .assertion (.const "风堇") (none) (.pred "先祖求告最后站须远行/0" []))

def q5436L224Record : SourceReading :=
  { id := "q5436L224",
    sourceRefs := ["q5436L224Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "R:(动身 丹恒&别愁眉苦脸 丹恒)&S:先祖求告最后站须远行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(动身 丹恒&别愁眉苦脸 丹恒)&S:先祖求告最后站须远行", content := q5436L224 }] }

theorem q5436L224_contents_closed : q5436L224Record.ContentsClosed := by decide

def q5436L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "目的地" "l" (.pred "将往何地/2" [(.const "当前二人"), (.var "l")]))

def q5436L225Record : SourceReading :=
  { id := "q5436L225",
    sourceRefs := ["q5436L225Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "Q:E目的地,l:将往何地 当前二人 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的地,l:将往何地 当前二人 $l", content := q5436L225 }] }

theorem q5436L225_contents_closed : q5436L225Record.ContentsClosed := by decide

def q5436L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "最后站为悬锋城/0" []) (.pred "万敌故乡/1" [(.const "悬锋城")]))

def q5436L226Record : SourceReading :=
  { id := "q5436L226",
    sourceRefs := ["q5436L226Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:(最后站为悬锋城&万敌故乡 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最后站为悬锋城&万敌故乡 悬锋城)", content := q5436L226 }] }

theorem q5436L226_contents_closed : q5436L226Record.ContentsClosed := by decide

def q5436L227 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "抵达悬锋城/1" [(.const "当前二人")])

def q5436L227Record : SourceReading :=
  { id := "q5436L227",
    sourceRefs := ["q5436L227Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:抵达悬锋城 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:抵达悬锋城 当前二人", content := q5436L227 }] }

theorem q5436L227_contents_closed : q5436L227Record.ContentsClosed := by decide

def q5436L229 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "在悬锋城日复一日独抗黑潮/1" [(.const "万敌")])) (.pred "担心/2" [(.const "风堇"), (.const "万敌状态")])

def q5436L229Record : SourceReading :=
  { id := "q5436L229",
    sourceRefs := ["q5436L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:在悬锋城日复一日独抗黑潮 万敌&担心 风堇 万敌状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在悬锋城日复一日独抗黑潮 万敌&担心 风堇 万敌状态", content := q5436L229 }] }

theorem q5436L229_contents_closed : q5436L229Record.ContentsClosed := by decide

def q5436L230 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "万敌") (none) (.pred "须提防盗火行者行动/0" []))) (.ascription .assertion (.const "丹恒") (none) (.pred "此前以惊雷捎信/2" [(.const "万敌"), (.const "当前伙伴")]))

def q5436L230Record : SourceReading :=
  { id := "q5436L230",
    sourceRefs := ["q5436L230Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "H:S万敌:须提防盗火行者行动&S:此前以惊雷捎信 万敌 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S万敌:须提防盗火行者行动&S:此前以惊雷捎信 万敌 当前伙伴", content := q5436L230 }] }

theorem q5436L230_contents_closed : q5436L230Record.ContentsClosed := by decide

def q5436L231 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "未被黑潮疯狂吞没/1" [(.const "万敌")])

def q5436L231Record : SourceReading :=
  { id := "q5436L231",
    sourceRefs := ["q5436L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "用捎信证据推断，不设绝对永久免疫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用捎信证据推断，不设绝对永久免疫", content := q5436L231 }] }

theorem q5436L231_contents_closed : q5436L231Record.ContentsClosed := by decide

def q5436L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "来为完成重要使命/1" [(.const "当前二人")])) (.ascription .invitation (.const "风堇") (none) (.pred "勿介入万敌战场/1" [(.const "当前二人")]))) (.ascription .question (.const "风堇") (none) (.pred "同意/1" [(.const "丹恒")]))

def q5436L232Record : SourceReading :=
  { id := "q5436L232",
    sourceRefs := ["q5436L232Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:来为完成重要使命 当前二人&J:勿介入万敌战场 当前二人&Q:同意 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来为完成重要使命 当前二人&J:勿介入万敌战场 当前二人&Q:同意 丹恒", content := q5436L232 }] }

theorem q5436L232_contents_closed : q5436L232Record.ContentsClosed := by decide

def q5436L233 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "不介入万敌战场/1" [(.const "丹恒")])

def q5436L233Record : SourceReading :=
  { id := "q5436L233",
    sourceRefs := ["q5436L233Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "A:不介入万敌战场 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不介入万敌战场 丹恒", content := q5436L233 }] }

theorem q5436L233_contents_closed : q5436L233Record.ContentsClosed := by decide

def q5436L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "那边沉睡英魂为风堇祖母/0" [])

def q5436L234Record : SourceReading :=
  { id := "q5436L234",
    sourceRefs := ["q5436L234Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:那边沉睡英魂为风堇祖母", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:那边沉睡英魂为风堇祖母", content := q5436L234 }] }

theorem q5436L234_contents_closed : q5436L234Record.ContentsClosed := by decide

def q5436L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前英魂为风堇祖母/0" [])

def q5436L235Record : SourceReading :=
  { id := "q5436L235",
    sourceRefs := ["q5436L235Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "Q:当前英魂为风堇祖母", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前英魂为风堇祖母", content := q5436L235 }] }

theorem q5436L235_contents_closed : q5436L235Record.ContentsClosed := by decide

def q5436L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "祖母/2" [(.const "雅辛缇娅"), (.const "风堇")]) (.pred "斗士/1" [(.const "雅辛缇娅")])) (.pred "曾代昏光庭院参加悬锋典/1" [(.const "雅辛缇娅")]))

def q5436L236Record : SourceReading :=
  { id := "q5436L236",
    sourceRefs := ["q5436L236Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:(祖母 雅辛缇娅 风堇&斗士 雅辛缇娅&曾代昏光庭院参加悬锋典 雅辛缇娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(祖母 雅辛缇娅 风堇&斗士 雅辛缇娅&曾代昏光庭院参加悬锋典 雅辛缇娅)", content := q5436L236 }] }

theorem q5436L236_contents_closed : q5436L236Record.ContentsClosed := by decide

def q5436L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "到悬锋祭典决赛/1" [(.const "雅辛缇娅")]) (.pred "只差最终胜利可获和平誓约/1" [(.const "天空族")])) (.pred "最终败给当时督战勇士/1" [(.const "雅辛缇娅")]))

def q5436L237Record : SourceReading :=
  { id := "q5436L237",
    sourceRefs := ["q5436L237Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:(到悬锋祭典决赛 雅辛缇娅&只差最终胜利可获和平誓约 天空族&最终败给当时督战勇士 雅辛缇娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(到悬锋祭典决赛 雅辛缇娅&只差最终胜利可获和平誓约 天空族&最终败给当时督战勇士 雅辛缇娅)", content := q5436L237 }] }

theorem q5436L237_contents_closed : q5436L237Record.ContentsClosed := by decide

def q5436L238 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "未考究厮杀细节/1" [(.const "风堇")])) (.ascription .hearsay (.const "风堇") (none) (.ascription .assertion (.const "书卷") (none) (.pred "光荣决斗/1" [(.const "雅辛缇娅当年决斗")])))

def q5436L238Record : SourceReading :=
  { id := "q5436L238",
    sourceRefs := ["q5436L238Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:未考究厮杀细节 风堇&H:S书卷:光荣决斗 雅辛缇娅当年决斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未考究厮杀细节 风堇&H:S书卷:光荣决斗 雅辛缇娅当年决斗", content := q5436L238 }] }

theorem q5436L238_contents_closed : q5436L238Record.ContentsClosed := by decide

def q5436L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "祭典后不久伤势恶化/1" [(.const "雅辛缇娅")]) (.pred "逝于异乡/1" [(.const "雅辛缇娅")])) (.pred "悬锋人应其遗愿立算碑/1" [(.const "当前纪念碑")]))

def q5436L239Record : SourceReading :=
  { id := "q5436L239",
    sourceRefs := ["q5436L239Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:(祭典后不久伤势恶化 雅辛缇娅&逝于异乡 雅辛缇娅&悬锋人应其遗愿立算碑 当前纪念碑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(祭典后不久伤势恶化 雅辛缇娅&逝于异乡 雅辛缇娅&悬锋人应其遗愿立算碑 当前纪念碑)", content := q5436L239 }] }

theorem q5436L239_contents_closed : q5436L239Record.ContentsClosed := by decide

def q5436L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "祖母之死使战争下摇摇欲坠昏光庭院最终解体/0" [])

def q5436L240Record : SourceReading :=
  { id := "q5436L240",
    sourceRefs := ["q5436L240Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:祖母之死使战争下摇摇欲坠昏光庭院最终解体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:祖母之死使战争下摇摇欲坠昏光庭院最终解体", content := q5436L240 }] }

theorem q5436L240_contents_closed : q5436L240Record.ContentsClosed := by decide

def q5436L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "勇士" "x" (.pred "与祖母死斗者/1" [(.var "x")]))

def q5436L241Record : SourceReading :=
  { id := "q5436L241",
    sourceRefs := ["q5436L241Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "下一段242给身份，不设开场已经知道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一段242给身份，不设开场已经知道", content := q5436L241 }] }

theorem q5436L241_contents_closed : q5436L241Record.ContentsClosed := by decide

def q5436L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "与祖母死斗者/1" [(.const "克拉特鲁斯")])

def q5436L242Record : SourceReading :=
  { id := "q5436L242",
    sourceRefs := ["q5436L242Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:与祖母死斗者 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:与祖母死斗者 克拉特鲁斯", content := q5436L242 }] }

theorem q5436L242_contents_closed : q5436L242Record.ContentsClosed := by decide

def q5436L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "救下克拉特鲁斯/1" [(.const "风堇")]) (.pred "克拉特鲁斯夺风堇至亲生命/0" []))

def q5436L244Record : SourceReading :=
  { id := "q5436L244",
    sourceRefs := ["q5436L244Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "与239伤情恶化分开，不改为决斗即刻死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与239伤情恶化分开，不改为决斗即刻死", content := q5436L244 }] }

theorem q5436L244_contents_closed : q5436L244Record.ContentsClosed := by decide

def q5436L245 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "见克拉特鲁斯重伤倒地流血/1" [(.const "风堇")]) (.pred "当时心情复杂难表达/1" [(.const "风堇")]))

def q5436L245Record : SourceReading :=
  { id := "q5436L245",
    sourceRefs := ["q5436L245Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:(见克拉特鲁斯重伤倒地流血 风堇&当时心情复杂难表达 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(见克拉特鲁斯重伤倒地流血 风堇&当时心情复杂难表达 风堇)", content := q5436L245 }] }

theorem q5436L245_contents_closed : q5436L245Record.ContentsClosed := by decide

def q5436L246 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "风堇") (none) (.pred "为保护缇安受重击/1" [(.const "克拉特鲁斯")])) (.ascription .assertion (.const "风堇") (none) (.pred "听闻保护缇安后杂念消散/1" [(.const "风堇")]))

def q5436L246Record : SourceReading :=
  { id := "q5436L246",
    sourceRefs := ["q5436L246Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "H:为保护缇安受重击 克拉特鲁斯&S:听闻保护缇安后杂念消散 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:为保护缇安受重击 克拉特鲁斯&S:听闻保护缇安后杂念消散 风堇", content := q5436L246 }] }

theorem q5436L246_contents_closed : q5436L246Record.ContentsClosed := by decide

def q5436L247 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "已成为更好的人/1" [(.const "克拉特鲁斯")])

def q5436L247Record : SourceReading :=
  { id := "q5436L247",
    sourceRefs := ["q5436L247Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "引白厄用语不误作白厄亲口判定克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引白厄用语不误作白厄亲口判定克拉特鲁斯", content := q5436L247 }] }

theorem q5436L247_contents_closed : q5436L247Record.ContentsClosed := by decide

def q5436L248 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "学会宽恕/0" []) (.pred "心灵足够强大/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "不逊先祖/1" [(.const "风堇")]))

def q5436L248Record : SourceReading :=
  { id := "q5436L248",
    sourceRefs := ["q5436L248Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:丹恒", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "S:(学会宽恕>心灵足够强大)&V:不逊先祖 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(学会宽恕>心灵足够强大)&V:不逊先祖 风堇", content := q5436L248 }] }

theorem q5436L248_contents_closed : q5436L248Record.ContentsClosed := by decide

def q5436L249 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "越来越会聊天/1" [(.const "丹恒")])

def q5436L249Record : SourceReading :=
  { id := "q5436L249",
    sourceRefs := ["q5436L249Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "V:越来越会聊天 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:越来越会聊天 丹恒", content := q5436L249 }] }

theorem q5436L249_contents_closed : q5436L249Record.ContentsClosed := by decide

def q5436L250 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.ascription .wish (.const "雅辛缇娅") (none) (.implies (.pred "使命召唤时/0" []) (.pred "天空后人向己留世魂灵报启程/0" [])))

def q5436L250Record : SourceReading :=
  { id := "q5436L250",
    sourceRefs := ["q5436L250Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "H:W雅辛缇娅:(使命召唤时>天空后人向己留世魂灵报启程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:W雅辛缇娅:(使命召唤时>天空后人向己留世魂灵报启程)", content := q5436L250 }] }

theorem q5436L250_contents_closed : q5436L250Record.ContentsClosed := by decide

def q5436L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "反应" "r" (.implies (.pred "祖母发现所宠孙女唤醒自己/0" []) (.pred "祖母反应/1" [(.var "r")])))

def q5436L251Record : SourceReading :=
  { id := "q5436L251",
    sourceRefs := ["q5436L251Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "Q:E反应,r:(祖母发现所宠孙女唤醒自己>祖母反应 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E反应,r:(祖母发现所宠孙女唤醒自己>祖母反应 $r)", content := q5436L251 }] }

theorem q5436L251_contents_closed : q5436L251Record.ContentsClosed := by decide

def q5436L252 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.conj (.pred "同神谕英雄返天空/1" [(.const "风堇")]) (.pred "取回火种/1" [(.const "风堇")]))

def q5436L252Record : SourceReading :=
  { id := "q5436L252",
    sourceRefs := ["q5436L252Ref0", "q5436L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "I:(同神谕英雄返天空 风堇&取回火种 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(同神谕英雄返天空 风堇&取回火种 风堇)", content := q5436L252 }] }

theorem q5436L252_contents_closed : q5436L252Record.ContentsClosed := by decide

def q5436L253 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "赐福/2" [(.const "当前先祖"), (.const "风堇")])

def q5436L253Record : SourceReading :=
  { id := "q5436L253",
    sourceRefs := ["q5436L253Ref0", "q5436L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:i7ydlzfecemT1748171787826", "reported:风堇", "node:i7ydlzfecemT1748171787826"⟩,
    reading := "R:赐福 当前先祖 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赐福 当前先祖 风堇", content := q5436L253 }] }

theorem q5436L253_contents_closed : q5436L253Record.ContentsClosed := by decide

def q5436L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "雅辛缇娅") (none) (.pred "此处为生者世界/0" [])

def q5436L255Record : SourceReading :=
  { id := "q5436L255",
    sourceRefs := ["q5436L255Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "Q:此处为生者世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此处为生者世界", content := q5436L255 }] }

theorem q5436L255_contents_closed : q5436L255Record.ContentsClosed := by decide

def q5436L256 : StarRail.Rich.Formula :=
  .ascription .question (.const "雅辛缇娅") (none) (.pred "唤醒者为自己的孙女/0" [])

def q5436L256Record : SourceReading :=
  { id := "q5436L256",
    sourceRefs := ["q5436L256Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "258明确所问共指，省略保持未知", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "258明确所问共指，省略保持未知", content := q5436L256 }] }

theorem q5436L256_contents_closed : q5436L256Record.ContentsClosed := by decide

def q5436L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "当前唤醒者为风堇/0" []) (.pred "风堇为雅辛忒丝/0" [])) (.pred "自己是祖母的孙女/0" []))

def q5436L257Record : SourceReading :=
  { id := "q5436L257",
    sourceRefs := ["q5436L257Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:风堇", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:(当前唤醒者为风堇&风堇为雅辛忒丝&自己是祖母的孙女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前唤醒者为风堇&风堇为雅辛忒丝&自己是祖母的孙女)", content := q5436L257 }] }

theorem q5436L257_contents_closed : q5436L257Record.ContentsClosed := by decide

def q5436L258 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雅辛缇娅") (none) (.pred "认出雅辛忒丝/1" [(.const "雅辛缇娅")])) (.ascription .question (.const "雅辛缇娅") (none) (.existsE "原因" "c" (.pred "为何是孙女唤醒/1" [(.var "c")])))

def q5436L258Record : SourceReading :=
  { id := "q5436L258",
    sourceRefs := ["q5436L258Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:认出雅辛忒丝 雅辛缇娅&Q:E原因,c:为何是孙女唤醒 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认出雅辛忒丝 雅辛缇娅&Q:E原因,c:为何是孙女唤醒 $c", content := q5436L258 }] }

theorem q5436L258_contents_closed : q5436L258Record.ContentsClosed := by decide

def q5436L259Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雅辛缇娅") (none) (.pred "从未料当前重逢/1" [(.const "雅辛缇娅")])) (.at "生前" (.believes (.const "雅辛缇娅") (.implies (.pred "使命来临/0" []) (.pred "为所有先祖感释然/1" [(.const "雅辛缇娅")]))))

def q5436L259Part0Record : SourceReading :=
  { id := "q5436L259Part0",
    sourceRefs := ["q5436L259Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:从未料当前重逢 雅辛缇娅&@生前:B雅辛缇娅:(使命来临>为所有先祖感释然 雅辛缇娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从未料当前重逢 雅辛缇娅&@生前:B雅辛缇娅:(使命来临>为所有先祖感释然 雅辛缇娅)", content := q5436L259Part0 }] }

theorem q5436L259Part0_contents_closed : q5436L259Part0Record.ContentsClosed := by decide

def q5436L259Part1 : StarRail.Rich.Formula :=
  .existsE "转折" "p" (.pred "祖母未完转折/1" [(.var "p")])

def q5436L259Part1Record : SourceReading :=
  { id := "q5436L259Part1",
    sourceRefs := ["q5436L259Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "?E转折,p:祖母未完转折 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E转折,p:祖母未完转折 $p", content := q5436L259Part1 }] }

theorem q5436L259Part1_contents_closed : q5436L259Part1Record.ContentsClosed := by decide

def q5436L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雅辛缇娅") (none) (.pred "现不能尽享重逢喜悦/1" [(.const "雅辛缇娅")])

def q5436L260Record : SourceReading :=
  { id := "q5436L260",
    sourceRefs := ["q5436L260Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:现不能尽享重逢喜悦 雅辛缇娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现不能尽享重逢喜悦 雅辛缇娅", content := q5436L260 }] }

theorem q5436L260_contents_closed : q5436L260Record.ContentsClosed := by decide

def q5436L261 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "记得首次天空祭礼/1" [(.const "雅辛缇娅")])) (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "祖母与父带风堇参加首次天空祭礼/0" []) (.intEq (.measure "周岁数/1" [(.const "风堇首次天空祭礼")]) (.lit 8))) (.pred "刚满周岁/2" [(.const "风堇"), (.const "首次天空祭礼")])))

def q5436L261Record : SourceReading :=
  { id := "q5436L261",
    sourceRefs := ["q5436L261Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:风堇", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "Q:记得首次天空祭礼 雅辛缇娅&S:(祖母与父带风堇参加首次天空祭礼&#周岁数 风堇首次天空祭礼 8&刚满周岁 风堇 首次天空祭礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得首次天空祭礼 雅辛缇娅&S:(祖母与父带风堇参加首次天空祭礼&#周岁数 风堇首次天空祭礼 8&刚满周岁 风堇 首次天空祭礼)", content := q5436L261 }] }

theorem q5436L261_contents_closed : q5436L261Record.ContentsClosed := by decide

def q5436L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "要求选一饰物/2" [(.const "雅辛缇娅"), (.const "风堇")]) (.intEq (.measure "配饰数/1" [(.const "当前首次祭礼备选")]) (.lit 4))) (.pred "候选饰物/2" [(.const "当前首次祭礼备选"), (.const "烈阳头环")])) (.pred "候选饰物/2" [(.const "当前首次祭礼备选"), (.const "雷雨手镯")])) (.pred "候选饰物/2" [(.const "当前首次祭礼备选"), (.const "冰雪戒指")])) (.pred "候选饰物/2" [(.const "当前首次祭礼备选"), (.const "微光吊坠")])) (.pred "象征/2" [(.const "烈阳头环"), (.const "尊贵")])) (.pred "象征/2" [(.const "雷雨手镯"), (.const "力量")])) (.pred "象征/2" [(.const "冰雪戒指"), (.const "智慧")])) (.pred "象征/2" [(.const "微光吊坠"), (.const "友善")]))

def q5436L262Record : SourceReading :=
  { id := "q5436L262",
    sourceRefs := ["q5436L262Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:风堇", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:(要求选一饰物 雅辛缇娅 风堇&#配饰数 当前首次祭礼备选 4&候选饰物 当前首次祭礼备选 烈阳头环&候选饰物 当前首次祭礼备选 雷雨手镯&候选饰物 当前首次祭礼备选 冰雪戒指&候选饰物 当前首次祭礼备选 微光吊坠&象征 烈阳头环 尊贵&象征 雷雨手镯 力量&象征 冰雪戒指 智慧&象征 微光吊坠 友善)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(要求选一饰物 雅辛缇娅 风堇&#配饰数 当前首次祭礼备选 4&候选饰物 当前首次祭礼备选 烈阳头环&候选饰物 当前首次祭礼备选 雷雨手镯&候选饰物 当前首次祭礼备选 冰雪戒指&候选饰物 当前首次祭礼备选 微光吊坠&象征 烈阳头环 尊贵&象征 雷雨手镯 力量&象征 冰雪戒指 智慧&象征 微光吊坠 友善)", content := q5436L262 }] }

theorem q5436L262_contents_closed : q5436L262Record.ContentsClosed := by decide

def q5436L263 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "记得当时风堇选择/1" [(.const "雅辛缇娅")])

def q5436L263Record : SourceReading :=
  { id := "q5436L263",
    sourceRefs := ["q5436L263Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:风堇", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "Q:记得当时风堇选择 雅辛缇娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得当时风堇选择 雅辛缇娅", content := q5436L263 }] }

theorem q5436L263_contents_closed : q5436L263Record.ContentsClosed := by decide

def q5436L264 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雅辛缇娅") (none) (.conj (.conj (.pred "稚嫩吟祷词/1" [(.const "风堇")]) (.pred "为吊坠引微光/1" [(.const "风堇")])) (.pred "选微光吊坠/1" [(.const "风堇")]))

def q5436L264Record : SourceReading :=
  { id := "q5436L264",
    sourceRefs := ["q5436L264Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "根据上下文和265对选择的确认推定所选之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "根据上下文和265对选择的确认推定所选之物", content := q5436L264 }] }

theorem q5436L264_contents_closed : q5436L264Record.ContentsClosed := by decide

def q5436L265 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "祖母当时吃惊/0" []) (.forallE "此前数百年天空族孩子" "x" (.neg (.pred "选微光吊坠/1" [(.var "x")]))))

def q5436L265Record : SourceReading :=
  { id := "q5436L265",
    sourceRefs := ["q5436L265Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:风堇", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:(祖母当时吃惊&F此前数百年天空族孩子,x:!选微光吊坠 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(祖母当时吃惊&F此前数百年天空族孩子,x:!选微光吊坠 $x)", content := q5436L265 }] }

theorem q5436L265_contents_closed : q5436L265Record.ContentsClosed := by decide

def q5436L266 : StarRail.Rich.Formula :=
  .at "此前" (.believes (.const "雅辛缇娅") (.pred "怯懦孩子/1" [(.const "风堇")]))

def q5436L266Record : SourceReading :=
  { id := "q5436L266",
    sourceRefs := ["q5436L266Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "@此前:B雅辛缇娅:怯懦孩子 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B雅辛缇娅:怯懦孩子 风堇", content := q5436L266 }] }

theorem q5436L266_contents_closed : q5436L266Record.ContentsClosed := by decide

def q5436L267 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雅辛缇娅") (none) (.conj (.pred "对武技兵戈兴趣少/1" [(.const "风堇")]) (.pred "性格无族人式刚强硬朗/1" [(.const "风堇")]))

def q5436L267Record : SourceReading :=
  { id := "q5436L267",
    sourceRefs := ["q5436L267Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:(对武技兵戈兴趣少 风堇&性格无族人式刚强硬朗 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(对武技兵戈兴趣少 风堇&性格无族人式刚强硬朗 风堇)", content := q5436L267 }] }

theorem q5436L267_contents_closed : q5436L267Record.ContentsClosed := by decide

def q5436L268 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雅辛缇娅") (none) (.pred "一直自劝非坏事/1" [(.const "雅辛缇娅")])) (.believes (.const "雅辛缇娅") (.implies (.pred "乐观善意度一生/1" [(.const "风堇")]) (.pred "并非不幸/1" [(.const "风堇")])))

def q5436L268Record : SourceReading :=
  { id := "q5436L268",
    sourceRefs := ["q5436L268Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:一直自劝非坏事 雅辛缇娅&B雅辛缇娅:(乐观善意度一生 风堇>并非不幸 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直自劝非坏事 雅辛缇娅&B雅辛缇娅:(乐观善意度一生 风堇>并非不幸 风堇)", content := q5436L268 }] }

theorem q5436L268_contents_closed : q5436L268Record.ContentsClosed := by decide

def q5436L269 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雅辛缇娅") (none) (.pred "未料取艾格勒火种重担落孙女/1" [(.const "雅辛缇娅")])

def q5436L269Record : SourceReading :=
  { id := "q5436L269",
    sourceRefs := ["q5436L269Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:未料取艾格勒火种重担落孙女 雅辛缇娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未料取艾格勒火种重担落孙女 雅辛缇娅", content := q5436L269 }] }

theorem q5436L269_contents_closed : q5436L269Record.ContentsClosed := by decide

def q5436L270 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "不必担心/1" [(.const "雅辛缇娅")])) (.believes (.const "风堇") (.pred "定义天空血脉含力量及塑世界天赋/0" []))

def q5436L270Record : SourceReading :=
  { id := "q5436L270",
    sourceRefs := ["q5436L270Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:风堇", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "R:不必担心 雅辛缇娅&B风堇:定义天空血脉含力量及塑世界天赋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必担心 雅辛缇娅&B风堇:定义天空血脉含力量及塑世界天赋", content := q5436L270 }] }

theorem q5436L270_contents_closed : q5436L270Record.ContentsClosed := by decide

def q5436L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "千年前世界需挑战神英雄/0" []) (.pred "站出来挑战神/1" [(.const "塞涅俄丝")])) (.pred "开启逐火时代/1" [(.const "塞涅俄丝")]))

def q5436L271Record : SourceReading :=
  { id := "q5436L271",
    sourceRefs := ["q5436L271Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:风堇", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:(千年前世界需挑战神英雄&站出来挑战神 塞涅俄丝&开启逐火时代 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(千年前世界需挑战神英雄&站出来挑战神 塞涅俄丝&开启逐火时代 塞涅俄丝)", content := q5436L271 }] }

theorem q5436L271_contents_closed : q5436L271Record.ContentsClosed := by decide

def q5436L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "逐火即将近尾声/0" []) (.pred "世界满目疮痍/0" [])) (.pred "世界急需疗愈/0" []))

def q5436L272Record : SourceReading :=
  { id := "q5436L272",
    sourceRefs := ["q5436L272Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:风堇", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:(逐火即将近尾声&世界满目疮痍&世界急需疗愈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(逐火即将近尾声&世界满目疮痍&世界急需疗愈)", content := q5436L272 }] }

theorem q5436L272_contents_closed : q5436L272Record.ContentsClosed := by decide

def q5436L273 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "美好巧合/1" [(.const "当前首尾天空")])) (.ascription .assertion (.const "风堇") (none) (.pred "千年英雄史诗天空开篇/0" []))) (.ascription .prediction (.const "风堇") (none) (.pred "天空写下结语/0" []))

def q5436L273Record : SourceReading :=
  { id := "q5436L273",
    sourceRefs := ["q5436L273Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:风堇", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "V:美好巧合 当前首尾天空&S:千年英雄史诗天空开篇&P:天空写下结语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美好巧合 当前首尾天空&S:千年英雄史诗天空开篇&P:天空写下结语", content := q5436L273 }] }

theorem q5436L273_contents_closed : q5436L273Record.ContentsClosed := by decide

def q5436L274 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雅辛缇娅") (none) (.pred "乐观如童年/1" [(.const "风堇")])

def q5436L274Record : SourceReading :=
  { id := "q5436L274",
    sourceRefs := ["q5436L274Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:乐观如童年 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:乐观如童年 风堇", content := q5436L274 }] }

theorem q5436L274_contents_closed : q5436L274Record.ContentsClosed := by decide

def q5436L275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雅辛缇娅") (none) (.pred "已决心/1" [(.const "风堇")])) (.ascription .request (.const "雅辛缇娅") (none) (.pred "贯彻信念到底/1" [(.const "风堇")]))

def q5436L275Record : SourceReading :=
  { id := "q5436L275",
    sourceRefs := ["q5436L275Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "S:已决心 风堇&R:贯彻信念到底 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已决心 风堇&R:贯彻信念到底 风堇", content := q5436L275 }] }

theorem q5436L275_contents_closed : q5436L275Record.ContentsClosed := by decide

def q5436L276 : StarRail.Rich.Formula :=
  .ascription .request (.const "雅辛缇娅") (none) (.conj (.pred "带祖母赐福返天空/1" [(.const "风堇")]) (.pred "俯瞰将获拯救世界/1" [(.const "风堇")]))

def q5436L276Record : SourceReading :=
  { id := "q5436L276",
    sourceRefs := ["q5436L276Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:lbpt0iedyeT1748171875123", "reported:雅辛缇娅", "node:lbpt0iedyeT1748171875123"⟩,
    reading := "R:(带祖母赐福返天空 风堇&俯瞰将获拯救世界 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(带祖母赐福返天空 风堇&俯瞰将获拯救世界 风堇)", content := q5436L276 }] }

theorem q5436L276_contents_closed : q5436L276Record.ContentsClosed := by decide

def q5436L277 : StarRail.Rich.Formula :=
  .pred "用彩虹匣召祖灵/2" [(.const "风堇"), (.const "雅辛缇娅")]

def q5436L277Record : SourceReading :=
  { id := "q5436L277",
    sourceRefs := ["q5436L277Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:zb1xbukybkfT1748171875521", "narrator", "node:zb1xbukybkfT1748171875521"⟩,
    reading := "用彩虹匣召祖灵 风堇 雅辛缇娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用彩虹匣召祖灵 风堇 雅辛缇娅", content := q5436L277 }] }

theorem q5436L277_contents_closed : q5436L277Record.ContentsClosed := by decide

def q5436L278 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已交谈/2" [(.const "风堇"), (.const "雅辛缇娅")]) (.pred "获得第3赐福/2" [(.const "风堇"), (.const "雅辛缇娅")])) (.intEq (.measure "赐福序号/2" [(.const "风堇"), (.const "雅辛缇娅")]) (.lit 3))

def q5436L278Record : SourceReading :=
  { id := "q5436L278",
    sourceRefs := ["q5436L278Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:zb1xbukybkfT1748171875521", "narrator", "node:zb1xbukybkfT1748171875521"⟩,
    reading := "已交谈 风堇 雅辛缇娅&获得第3赐福 风堇 雅辛缇娅&#赐福序号 风堇 雅辛缇娅 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已交谈 风堇 雅辛缇娅&获得第3赐福 风堇 雅辛缇娅&#赐福序号 风堇 雅辛缇娅 3", content := q5436L278 }] }

theorem q5436L278_contents_closed : q5436L278Record.ContentsClosed := by decide

def q5436L279 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "风堇"), (.const "雅辛缇娅")]) (.ascription .assertion (.const "风堇") (none) (.pred "还剩最后请求/1" [(.const "风堇")]))

def q5436L279Record : SourceReading :=
  { id := "q5436L279",
    sourceRefs := ["q5436L279Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:风堇", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "感谢 风堇 雅辛缇娅&S:还剩最后请求 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 风堇 雅辛缇娅&S:还剩最后请求 风堇", content := q5436L279 }] }

theorem q5436L279_contents_closed : q5436L279Record.ContentsClosed := by decide

def q5436L280 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "雅辛缇娅") (none) (.pred "说请求/1" [(.const "风堇")])) (.ascription .conjecture (.const "雅辛缇娅") (none) (.pred "应仍有时间/1" [(.const "当前祖孙")]))

def q5436L280Record : SourceReading :=
  { id := "q5436L280",
    sourceRefs := ["q5436L280Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "R:说请求 风堇&G:应仍有时间 当前祖孙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说请求 风堇&G:应仍有时间 当前祖孙", content := q5436L280 }] }

theorem q5436L280_contents_closed : q5436L280Record.ContentsClosed := by decide

def q5436L281 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "离开前再讲天空英雄传说/2" [(.const "雅辛缇娅"), (.const "风堇")])

def q5436L281Record : SourceReading :=
  { id := "q5436L281",
    sourceRefs := ["q5436L281Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:风堇", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "R:离开前再讲天空英雄传说 雅辛缇娅 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:离开前再讲天空英雄传说 雅辛缇娅 风堇", content := q5436L281 }] }

theorem q5436L281_contents_closed : q5436L281Record.ContentsClosed := by decide

def q5436L283 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "雅辛缇娅") (none) (.pred "仔细听/1" [(.const "风堇")])) (.ascription .assertion (.const "雅辛缇娅") (none) (.pred "此为最后一次给孙女讲述/1" [(.const "雅辛缇娅")]))

def q5436L283Record : SourceReading :=
  { id := "q5436L283",
    sourceRefs := ["q5436L283Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "R:仔细听 风堇&S:此为最后一次给孙女讲述 雅辛缇娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:仔细听 风堇&S:此为最后一次给孙女讲述 雅辛缇娅", content := q5436L283 }] }

theorem q5436L283_contents_closed : q5436L283Record.ContentsClosed := by decide

def q5436L284 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.intEq (.measure "传说征战年数/1" [(.const "泰坦征伐")]) (.lit 1000)) (.pred "世界满目疮痍/0" []))

def q5436L284Record : SourceReading :=
  { id := "q5436L284",
    sourceRefs := ["q5436L284Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "按传说字面年数，未证实精确历时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按传说字面年数，未证实精确历时", content := q5436L284 }] }

theorem q5436L284_contents_closed : q5436L284Record.ContentsClosed := by decide

def q5436L285 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.intEq (.measure "传说征战年数/1" [(.const "黄金战争")]) (.lit 100)) (.pred "诸城邦混乱衰疲/0" []))

def q5436L285Record : SourceReading :=
  { id := "q5436L285",
    sourceRefs := ["q5436L285Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "按传说字面年数，未证实精确历时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按传说字面年数，未证实精确历时", content := q5436L285 }] }

theorem q5436L285_contents_closed : q5436L285Record.ContentsClosed := by decide

def q5436L286 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.pred "象征凡人愤怒/1" [(.const "阳雷骑士长枪")])

def q5436L286Record : SourceReading :=
  { id := "q5436L286",
    sourceRefs := ["q5436L286Ref0", "q5436L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "跨句诗歌意象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句诗歌意象", content := q5436L286 }] }

theorem q5436L286_contents_closed : q5436L286Record.ContentsClosed := by decide

def q5436L287 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.pred "长枪打破战火遮蔽并显救世神谕/1" [(.const "阳雷骑士长枪")])

def q5436L287Record : SourceReading :=
  { id := "q5436L287",
    sourceRefs := ["q5436L287Ref0", "q5436L286Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "不推神谕是一件被真实刺穿的物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推神谕是一件被真实刺穿的物品", content := q5436L287 }] }

theorem q5436L287_contents_closed : q5436L287Record.ContentsClosed := by decide

def q5436L288 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.conj (.conj (.pred "捏塑天象/1" [(.const "艾格勒")]) (.pred "手握惊雷/1" [(.const "艾格勒")])) (.pred "额戴赫日/1" [(.const "艾格勒")])) (.pred "百目神鸟/1" [(.const "艾格勒")]))

def q5436L288Record : SourceReading :=
  { id := "q5436L288",
    sourceRefs := ["q5436L288Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(捏塑天象 艾格勒&手握惊雷 艾格勒&额戴赫日 艾格勒&百目神鸟 艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(捏塑天象 艾格勒&手握惊雷 艾格勒&额戴赫日 艾格勒&百目神鸟 艾格勒)", content := q5436L288 }] }

theorem q5436L288_contents_closed : q5436L288Record.ContentsClosed := by decide

def q5436L289 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.conj (.conj (.pred "戳盲/2" [(.const "尼卡多利"), (.const "艾格勒当前被盲眼")]) (.intEq (.measure "眼数/1" [(.const "艾格勒当前被盲眼")]) (.lit 99))) (.intEq (.measure "剩余有视力眼数/1" [(.const "艾格勒")]) (.lit 1))) (.pred "怒视获其赐福却反攻的晨昏后裔/1" [(.const "艾格勒")]))

def q5436L289Record : SourceReading :=
  { id := "q5436L289",
    sourceRefs := ["q5436L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(戳盲 尼卡多利 艾格勒当前被盲眼&#眼数 艾格勒当前被盲眼 99&#剩余有视力眼数 艾格勒 1&怒视获其赐福却反攻的晨昏后裔 艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(戳盲 尼卡多利 艾格勒当前被盲眼&#眼数 艾格勒当前被盲眼 99&#剩余有视力眼数 艾格勒 1&怒视获其赐福却反攻的晨昏后裔 艾格勒)", content := q5436L289 }] }

theorem q5436L289_contents_closed : q5436L289Record.ContentsClosed := by decide

def q5436L290 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.conj (.pred "天空黄金裔/1" [(.const "塞涅俄丝")]) (.pred "称号/2" [(.const "塞涅俄丝"), (.const "阳雷骑士")])) (.pred "黄昏披翼登晨昏之眼禁土/1" [(.const "塞涅俄丝")]))

def q5436L290Record : SourceReading :=
  { id := "q5436L290",
    sourceRefs := ["q5436L290Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(天空黄金裔 塞涅俄丝&称号 塞涅俄丝 阳雷骑士&黄昏披翼登晨昏之眼禁土 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(天空黄金裔 塞涅俄丝&称号 塞涅俄丝 阳雷骑士&黄昏披翼登晨昏之眼禁土 塞涅俄丝)", content := q5436L290 }] }

theorem q5436L290_contents_closed : q5436L290Record.ContentsClosed := by decide

def q5436L291 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.conj (.conj (.pred "在塞涅俄丝左侧/1" [(.const "索拉比斯")]) (.pred "狮首/1" [(.const "索拉比斯")])) (.pred "别称/2" [(.const "索拉比斯"), (.const "烈阳之翼")])) (.pred "咆哮吐纳灼世神火/1" [(.const "索拉比斯")]))

def q5436L291Record : SourceReading :=
  { id := "q5436L291",
    sourceRefs := ["q5436L291Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(在塞涅俄丝左侧 索拉比斯&狮首 索拉比斯&别称 索拉比斯 烈阳之翼&咆哮吐纳灼世神火 索拉比斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(在塞涅俄丝左侧 索拉比斯&狮首 索拉比斯&别称 索拉比斯 烈阳之翼&咆哮吐纳灼世神火 索拉比斯)", content := q5436L291 }] }

theorem q5436L291_contents_closed : q5436L291Record.ContentsClosed := by decide

def q5436L292 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.conj (.conj (.pred "在塞涅俄丝右侧/1" [(.const "露奈比斯")]) (.pred "马身/1" [(.const "露奈比斯")])) (.pred "别称/2" [(.const "露奈比斯"), (.const "星月之翎")])) (.pred "旋步踢踏星罗/1" [(.const "露奈比斯")]))

def q5436L292Record : SourceReading :=
  { id := "q5436L292",
    sourceRefs := ["q5436L292Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(在塞涅俄丝右侧 露奈比斯&马身 露奈比斯&别称 露奈比斯 星月之翎&旋步踢踏星罗 露奈比斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(在塞涅俄丝右侧 露奈比斯&马身 露奈比斯&别称 露奈比斯 星月之翎&旋步踢踏星罗 露奈比斯)", content := q5436L292 }] }

theorem q5436L292_contents_closed : q5436L292Record.ContentsClosed := by decide

def q5436L293 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.pred "一人两兽挑战艾格勒/3" [(.const "塞涅俄丝"), (.const "索拉比斯"), (.const "露奈比斯")]) (.ascription .promise (.const "塞涅俄丝") (none) (.pred "弑夺天空火种/1" [(.const "当前三者")])))

def q5436L293Record : SourceReading :=
  { id := "q5436L293",
    sourceRefs := ["q5436L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(一人两兽挑战艾格勒 塞涅俄丝 索拉比斯 露奈比斯&M塞涅俄丝:弑夺天空火种 当前三者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(一人两兽挑战艾格勒 塞涅俄丝 索拉比斯 露奈比斯&M塞涅俄丝:弑夺天空火种 当前三者)", content := q5436L293 }] }

theorem q5436L293_contents_closed : q5436L293Record.ContentsClosed := by decide

def q5436L294 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.forallE "艾格勒怒吼" "a" (.pred "引发落雷/1" [(.var "a")])) (.forallE "艾格勒倾身" "a" (.pred "卷起飓风/1" [(.var "a")])))

def q5436L294Record : SourceReading :=
  { id := "q5436L294",
    sourceRefs := ["q5436L294Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(F艾格勒怒吼,a:引发落雷 $a&F艾格勒倾身,a:卷起飓风 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(F艾格勒怒吼,a:引发落雷 $a&F艾格勒倾身,a:卷起飓风 $a)", content := q5436L294 }] }

theorem q5436L294_contents_closed : q5436L294Record.ContentsClosed := by decide

def q5436L295 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.pred "艾格勒伤血坠为沸腾血雨/0" []) (.pred "血雨汇成滚烫洪流/0" []))

def q5436L295Record : SourceReading :=
  { id := "q5436L295",
    sourceRefs := ["q5436L295Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(艾格勒伤血坠为沸腾血雨&血雨汇成滚烫洪流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(艾格勒伤血坠为沸腾血雨&血雨汇成滚烫洪流)", content := q5436L295 }] }

theorem q5436L295_contents_closed : q5436L295Record.ContentsClosed := by decide

def q5436L296 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.pred "战斗最后点燃艾格勒羽翼/1" [(.const "索拉比斯")]) (.pred "战斗最后封锁艾格勒神躯/1" [(.const "露奈比斯")]))

def q5436L296Record : SourceReading :=
  { id := "q5436L296",
    sourceRefs := ["q5436L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(战斗最后点燃艾格勒羽翼 索拉比斯&战斗最后封锁艾格勒神躯 露奈比斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(战斗最后点燃艾格勒羽翼 索拉比斯&战斗最后封锁艾格勒神躯 露奈比斯)", content := q5436L296 }] }

theorem q5436L296_contents_closed : q5436L296Record.ContentsClosed := by decide

def q5436L297 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.pred "断翼多伤/1" [(.const "塞涅俄丝")]) (.pred "艰难抬枪穿最后巨眼/2" [(.const "塞涅俄丝"), (.const "艾格勒")]))

def q5436L297Record : SourceReading :=
  { id := "q5436L297",
    sourceRefs := ["q5436L297Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(断翼多伤 塞涅俄丝&艰难抬枪穿最后巨眼 塞涅俄丝 艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(断翼多伤 塞涅俄丝&艰难抬枪穿最后巨眼 塞涅俄丝 艾格勒)", content := q5436L297 }] }

theorem q5436L297_contents_closed : q5436L297Record.ContentsClosed := by decide

def q5436L298 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.conj (.pred "神躯倒下/1" [(.const "艾格勒")]) (.pred "同时苍穹裂开/0" [])) (.ascription .prediction (.const "雅辛缇娅") (none) (.pred "天空将随神陨落/0" [])))

def q5436L298Record : SourceReading :=
  { id := "q5436L298",
    sourceRefs := ["q5436L298Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(神躯倒下 艾格勒&同时苍穹裂开&P:天空将随神陨落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(神躯倒下 艾格勒&同时苍穹裂开&P:天空将随神陨落)", content := q5436L298 }] }

theorem q5436L298_contents_closed : q5436L298Record.ContentsClosed := by decide

def q5436L299 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.pred "凡人惊惶祈求使天空英雄再起/1" [(.const "塞涅俄丝")])

def q5436L299Record : SourceReading :=
  { id := "q5436L299",
    sourceRefs := ["q5436L299Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:凡人惊惶祈求使天空英雄再起 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:凡人惊惶祈求使天空英雄再起 塞涅俄丝", content := q5436L299 }] }

theorem q5436L299_contents_closed : q5436L299Record.ContentsClosed := by decide

def q5436L300 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.conj (.pred "世上首位弑神黄金裔/1" [(.const "塞涅俄丝")]) (.pred "两骁勇翼兽伙伴/2" [(.const "索拉比斯"), (.const "露奈比斯")])) (.pred "共同冲入艾格勒溃散躯干/3" [(.const "塞涅俄丝"), (.const "索拉比斯"), (.const "露奈比斯")]))

def q5436L300Record : SourceReading :=
  { id := "q5436L300",
    sourceRefs := ["q5436L300Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(世上首位弑神黄金裔 塞涅俄丝&两骁勇翼兽伙伴 索拉比斯 露奈比斯&共同冲入艾格勒溃散躯干 塞涅俄丝 索拉比斯 露奈比斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(世上首位弑神黄金裔 塞涅俄丝&两骁勇翼兽伙伴 索拉比斯 露奈比斯&共同冲入艾格勒溃散躯干 塞涅俄丝 索拉比斯 露奈比斯)", content := q5436L300 }] }

theorem q5436L300_contents_closed : q5436L300Record.ContentsClosed := by decide

def q5436L301 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.conj (.conj (.pred "与泰坦融一体/1" [(.const "塞涅俄丝")]) (.pred "再撑天穹/1" [(.const "塞涅俄丝")])) (.pred "留激昂寄语/1" [(.const "塞涅俄丝")]))

def q5436L301Record : SourceReading :=
  { id := "q5436L301",
    sourceRefs := ["q5436L301Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:(与泰坦融一体 塞涅俄丝&再撑天穹 塞涅俄丝&留激昂寄语 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(与泰坦融一体 塞涅俄丝&再撑天穹 塞涅俄丝&留激昂寄语 塞涅俄丝)", content := q5436L301 }] }

theorem q5436L301_contents_closed : q5436L301Record.ContentsClosed := by decide

def q5436L302 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雅辛缇娅") (none) (.ascription .prediction (.const "塞涅俄丝") (none) (.conj (.pred "后裔将获祝福并脚踏虹桥返天空/0" []) (.pred "创世神谕终点从己手取回火种/1" [(.const "天空后裔")])))

def q5436L302Record : SourceReading :=
  { id := "q5436L302",
    sourceRefs := ["q5436L302Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:node:bg1v5ajncaT1748171906377", "reported:雅辛缇娅", "node:bg1v5ajncaT1748171906377"⟩,
    reading := "H:P塞涅俄丝:(后裔将获祝福并脚踏虹桥返天空&创世神谕终点从己手取回火种 天空后裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:P塞涅俄丝:(后裔将获祝福并脚踏虹桥返天空&创世神谕终点从己手取回火种 天空后裔)", content := q5436L302 }] }

theorem q5436L302_contents_closed : q5436L302Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5436L1Record, q5436L2Record, q5436L3Record, q5436L4Record, q5436L6Record, q5436L7Part0Record, q5436L7Part1Record, q5436L10Record, q5436L11Record, q5436L14Record, q5436L15Record, q5436L16Record, q5436L17Record, q5436L18Record, q5436L19Record, q5436L20Record, q5436L21Record, q5436L22Record, q5436L23Record, q5436L25Record, q5436L26Record, q5436L27Record, q5436L28Record, q5436L30Record, q5436L31Record, q5436L32Record, q5436L33Record, q5436L34Record, q5436L35Record, q5436L36Record, q5436L38Record, q5436L40Record, q5436L41Record, q5436L42Record, q5436L43Record, q5436L44Record, q5436L45Record, q5436L46Record, q5436L47Record, q5436L48Record, q5436L49Record, q5436L50Record, q5436L51Record, q5436L52Record, q5436L53Record, q5436L54Record, q5436L55Record, q5436L56Record, q5436L57Record, q5436L58Record, q5436L59Record, q5436L60Record, q5436L62Record, q5436L63Record, q5436L65Record, q5436L66Part0Record, q5436L66Part1Record, q5436L67Record, q5436L68Record, q5436L69Record, q5436L70Record, q5436L72Record, q5436L73Record, q5436L74Record, q5436L75Record, q5436L76Record, q5436L77Record, q5436L79Record, q5436L80Record, q5436L81Record, q5436L82Record, q5436L83Record, q5436L85Record, q5436L86Record, q5436L87Record, q5436L88Record, q5436L89Record, q5436L90Record, q5436L91Record, q5436L92Record, q5436L93Record, q5436L94Record, q5436L96Record, q5436L97Record, q5436L98Record, q5436L100Record, q5436L101Record, q5436L102Record, q5436L103Record, q5436L104Record, q5436L105Record, q5436L106Record, q5436L107Record, q5436L108Record, q5436L109Record, q5436L110Record, q5436L111Record, q5436L112Record, q5436L113Record, q5436L115Record, q5436L116Record, q5436L118Record, q5436L119Record, q5436L120Record, q5436L121Record, q5436L123Record, q5436L124Record, q5436L125Record, q5436L126Record, q5436L127Record, q5436L129Record, q5436L130Record, q5436L131Record, q5436L132Record, q5436L133Record, q5436L134Record, q5436L135Record, q5436L136Record, q5436L137Record, q5436L138Record, q5436L140Record, q5436L141Record, q5436L142Record, q5436L143Record, q5436L144Record, q5436L145Record, q5436L146Record, q5436L147Record, q5436L148Record, q5436L149Record, q5436L150Record, q5436L151Record, q5436L152Record, q5436L153Record, q5436L155Record, q5436L156Record, q5436L157Record, q5436L158Record, q5436L159Record, q5436L160Record, q5436L161Record, q5436L162Record, q5436L163Record, q5436L164Record, q5436L165Part0Record, q5436L165Part1Record, q5436L166Record, q5436L167Record, q5436L168Record, q5436L169Record, q5436L170Record, q5436L171Record, q5436L172Record, q5436L173Record, q5436L174Record, q5436L175Record, q5436L176Record, q5436L177Record, q5436L178Record, q5436L179Record, q5436L180Record, q5436L181Record, q5436L183Record, q5436L184Record, q5436L185Record, q5436L186Record, q5436L187Record, q5436L188Record, q5436L189Record, q5436L190Record, q5436L191Record, q5436L192Record, q5436L193Record, q5436L194Record, q5436L195Record, q5436L196Record, q5436L197Record, q5436L198Record, q5436L199Record, q5436L200Record, q5436L201Record, q5436L202Record, q5436L203Record, q5436L204Record, q5436L205Record, q5436L206Record, q5436L207Record, q5436L208Record, q5436L209Record, q5436L210Record, q5436L211Record, q5436L213Record, q5436L214Record, q5436L215Record, q5436L216Record, q5436L218Record, q5436L219Record, q5436L220Record, q5436L221Record, q5436L222Record, q5436L223Record, q5436L224Record, q5436L225Record, q5436L226Record, q5436L227Record, q5436L229Record, q5436L230Record, q5436L231Record, q5436L232Record, q5436L233Record, q5436L234Record, q5436L235Record, q5436L236Record, q5436L237Record, q5436L238Record, q5436L239Record, q5436L240Record, q5436L241Record, q5436L242Record, q5436L244Record, q5436L245Record, q5436L246Record, q5436L247Record, q5436L248Record, q5436L249Record, q5436L250Record, q5436L251Record, q5436L252Record, q5436L253Record, q5436L255Record, q5436L256Record, q5436L257Record, q5436L258Record, q5436L259Part0Record, q5436L259Part1Record, q5436L260Record, q5436L261Record, q5436L262Record, q5436L263Record, q5436L264Record, q5436L265Record, q5436L266Record, q5436L267Record, q5436L268Record, q5436L269Record, q5436L270Record, q5436L271Record, q5436L272Record, q5436L273Record, q5436L274Record, q5436L275Record, q5436L276Record, q5436L277Record, q5436L278Record, q5436L279Record, q5436L280Record, q5436L281Record, q5436L283Record, q5436L284Record, q5436L285Record, q5436L286Record, q5436L287Record, q5436L288Record, q5436L289Record, q5436L290Record, q5436L291Record, q5436L292Record, q5436L293Record, q5436L294Record, q5436L295Record, q5436L296Record, q5436L297Record, q5436L298Record, q5436L299Record, q5436L300Record, q5436L301Record, q5436L302Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusAcademy5436
