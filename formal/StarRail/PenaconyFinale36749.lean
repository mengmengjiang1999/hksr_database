-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale36749

open StarRail.Rich

def q6749L1 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "杂音来自眼前少女/0" []))

def q6749L1Record : SourceReading :=
  { id := "q6749L1",
    sourceRefs := ["q6749L1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:杂音来自眼前少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:杂音来自眼前少女", content := q6749L1 }] }

theorem q6749L1_contents_closed : q6749L1Record.ContentsClosed := by decide

def q6749L2 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .command (.const "干练猎犬") (none) (.pred "不许逃/1" [(.const "流萤")]))) (.at "知更鸟跟踪往事" (.ascription .assertion (.const "干练猎犬") (none) (.pred "偷渡犯/1" [(.const "流萤")])))

def q6749L2Record : SourceReading :=
  { id := "q6749L2",
    sourceRefs := ["q6749L2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:干练的猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:C干练猎犬:不许逃 流萤&@知更鸟跟踪往事:S干练猎犬:偷渡犯 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:C干练猎犬:不许逃 流萤&@知更鸟跟踪往事:S干练猎犬:偷渡犯 流萤", content := q6749L2 }] }

theorem q6749L2_contents_closed : q6749L2Record.ContentsClosed := by decide

def q6749L3 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .request (.const "流萤") (none) (.pred "帮助自己/1" [(.const "开拓者")]))

def q6749L3Record : SourceReading :=
  { id := "q6749L3",
    sourceRefs := ["q6749L3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:R流萤:帮助自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:R流萤:帮助自己 开拓者", content := q6749L3 }] }

theorem q6749L3_contents_closed : q6749L3Record.ContentsClosed := by decide

def q6749L4 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.ascription .question (.const "开拓者") (none) (.pred "发生何事/0" []))) (.at "知更鸟跟踪往事" (.ascription .promise (.const "开拓者") (none) (.pred "帮助流萤/0" [])))) (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "开拓者") (none) (.pred "保护美少女义不容辞/0" [])))

def q6749L4Record : SourceReading :=
  { id := "q6749L4",
    sourceRefs := ["q6749L4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q开拓者:发生何事&@知更鸟跟踪往事:M开拓者:帮助流萤&@知更鸟跟踪往事:V开拓者:保护美少女义不容辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q开拓者:发生何事&@知更鸟跟踪往事:M开拓者:帮助流萤&@知更鸟跟踪往事:V开拓者:保护美少女义不容辞", content := q6749L4 }] }

theorem q6749L4_contents_closed : q6749L4Record.ContentsClosed := by decide

def q6749L5 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "干练猎犬") (none) (.pred "流萤有共犯/1" [(.const "开拓者")]))

def q6749L5Record : SourceReading :=
  { id := "q6749L5",
    sourceRefs := ["q6749L5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:干练的猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S干练猎犬:流萤有共犯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S干练猎犬:流萤有共犯 开拓者", content := q6749L5 }] }

theorem q6749L5_contents_closed : q6749L5Record.ContentsClosed := by decide

def q6749L6 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .command (.const "凶狠猎犬") (none) (.pred "一并拿下/2" [(.const "流萤"), (.const "开拓者")]))

def q6749L6Record : SourceReading :=
  { id := "q6749L6",
    sourceRefs := ["q6749L6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:凶狠的猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:C凶狠猎犬:一并拿下 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:C凶狠猎犬:一并拿下 流萤 开拓者", content := q6749L6 }] }

theorem q6749L6_contents_closed : q6749L6Record.ContentsClosed := by decide

def q6749L7 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "偷渡犯/1" [(.const "流萤")]))

def q6749L7Record : SourceReading :=
  { id := "q6749L7",
    sourceRefs := ["q6749L7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:偷渡犯 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:偷渡犯 流萤", content := q6749L7 }] }

theorem q6749L7_contents_closed : q6749L7Record.ContentsClosed := by decide

def q6749L8 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .conjecture (.const "知更鸟") (none) (.pred "猎犬也捕捉流萤杂音/0" []))

def q6749L8Record : SourceReading :=
  { id := "q6749L8",
    sourceRefs := ["q6749L8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:G知更鸟:猎犬也捕捉流萤杂音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:G知更鸟:猎犬也捕捉流萤杂音", content := q6749L8 }] }

theorem q6749L8_contents_closed : q6749L8Record.ContentsClosed := by decide

def q6749L10 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "暂不出面/0" []))) (.at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.implies (.pred "少女确为外来者/0" []) (.pred "对自己为调查机会/0" []))))

def q6749L10Record : SourceReading :=
  { id := "q6749L10",
    sourceRefs := ["q6749L10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:暂不出面&@知更鸟跟踪往事:B知更鸟:(少女确为外来者>对自己为调查机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:暂不出面&@知更鸟跟踪往事:B知更鸟:(少女确为外来者>对自己为调查机会)", content := q6749L10 }] }

theorem q6749L10_contents_closed : q6749L10Record.ContentsClosed := by decide

def q6749L11 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .command (.const "加拉赫") (none) (.pred "停止抓捕/1" [(.const "猎犬们")]))

def q6749L11Record : SourceReading :=
  { id := "q6749L11",
    sourceRefs := ["q6749L11Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:加拉赫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:C加拉赫:停止抓捕 猎犬们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:C加拉赫:停止抓捕 猎犬们", content := q6749L11 }] }

theorem q6749L11_contents_closed : q6749L11Record.ContentsClosed := by decide

def q6749L12 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "干练猎犬") (none) (.pred "来者是长官/0" []))

def q6749L12Record : SourceReading :=
  { id := "q6749L12",
    sourceRefs := ["q6749L12Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:干练的猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q干练猎犬:来者是长官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q干练猎犬:来者是长官", content := q6749L12 }] }

theorem q6749L12_contents_closed : q6749L12Record.ContentsClosed := by decide

def q6749L13 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .question (.const "加拉赫") (none) (.pred "少女是否所找偷渡犯/0" []))) (.at "知更鸟跟踪往事" (.ascription .request (.const "加拉赫") (none) (.pred "仔细看/1" [(.const "猎犬们")])))

def q6749L13Record : SourceReading :=
  { id := "q6749L13",
    sourceRefs := ["q6749L13Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:加拉赫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q加拉赫:少女是否所找偷渡犯&@知更鸟跟踪往事:R加拉赫:仔细看 猎犬们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q加拉赫:少女是否所找偷渡犯&@知更鸟跟踪往事:R加拉赫:仔细看 猎犬们", content := q6749L13 }] }

theorem q6749L13_contents_closed : q6749L13Record.ContentsClosed := by decide

def q6749L14 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "凶狠猎犬") (none) (.existsE "身份" "i" (.pred "来者身份/1" [(.var "i")])))

def q6749L14Record : SourceReading :=
  { id := "q6749L14",
    sourceRefs := ["q6749L14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:凶狠的猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q凶狠猎犬:E身份,i:来者身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q凶狠猎犬:E身份,i:来者身份 $i", content := q6749L14 }] }

theorem q6749L14_contents_closed : q6749L14Record.ContentsClosed := by decide

def q6749L15 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "干练猎犬") (none) (.conj (.pred "棕发灰马甲者是加拉赫/0" []) (.pred "家族派看护大典治安官/1" [(.const "加拉赫")])))

def q6749L15Record : SourceReading :=
  { id := "q6749L15",
    sourceRefs := ["q6749L15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:干练的猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S干练猎犬:(棕发灰马甲者是加拉赫&家族派看护大典治安官 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S干练猎犬:(棕发灰马甲者是加拉赫&家族派看护大典治安官 加拉赫)", content := q6749L15 }] }

theorem q6749L15_contents_closed : q6749L15Record.ContentsClosed := by decide

def q6749L16 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "凶狠猎犬") (none) (.pred "正在抓偷渡者/0" []))) (.at "知更鸟跟踪往事" (.believes (.const "凶狠猎犬") (.pred "可疑少女必是目标/0" [])))

def q6749L16Record : SourceReading :=
  { id := "q6749L16",
    sourceRefs := ["q6749L16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:凶狠的猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S凶狠猎犬:正在抓偷渡者&@知更鸟跟踪往事:B凶狠猎犬:可疑少女必是目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S凶狠猎犬:正在抓偷渡者&@知更鸟跟踪往事:B凶狠猎犬:可疑少女必是目标", content := q6749L16 }] }

theorem q6749L16_contents_closed : q6749L16Record.ContentsClosed := by decide

def q6749L17 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.ascription .hearsay (.const "加拉赫") (none) (.pred "目击称银色个体/0" []))) (.at "知更鸟跟踪往事" (.ascription .question (.const "加拉赫") (none) (.pred "银色个体等于银发少女/0" [])))) (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "加拉赫") (none) (.pred "不该与客人打斗/1" [(.const "猎犬们")])))

def q6749L17Record : SourceReading :=
  { id := "q6749L17",
    sourceRefs := ["q6749L17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:加拉赫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "反问不作两对象恒等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问不作两对象恒等", content := q6749L17 }] }

theorem q6749L17_contents_closed : q6749L17Record.ContentsClosed := by decide

def q6749L18 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .command (.const "加拉赫") (none) (.pred "离开/1" [(.const "猎犬们")]))) (.at "知更鸟跟踪往事" (.ascription .intention (.const "加拉赫") (none) (.pred "自行处理/0" [])))

def q6749L18Record : SourceReading :=
  { id := "q6749L18",
    sourceRefs := ["q6749L18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:加拉赫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:C加拉赫:离开 猎犬们&@知更鸟跟踪往事:I加拉赫:自行处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:C加拉赫:离开 猎犬们&@知更鸟跟踪往事:I加拉赫:自行处理", content := q6749L18 }] }

theorem q6749L18_contents_closed : q6749L18Record.ContentsClosed := by decide

def q6749L19 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .permission (.const "猎犬们") (none) (.pred "接受离开命令/0" []))

def q6749L19Record : SourceReading :=
  { id := "q6749L19",
    sourceRefs := ["q6749L19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:A猎犬们:接受离开命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:A猎犬们:接受离开命令", content := q6749L19 }] }

theorem q6749L19_contents_closed : q6749L19Record.ContentsClosed := by decide

def q6749L20 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .evaluation (.const "知更鸟") (none) (.pred "情况不对/0" []))

def q6749L20Record : SourceReading :=
  { id := "q6749L20",
    sourceRefs := ["q6749L20Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:V知更鸟:情况不对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:V知更鸟:情况不对", content := q6749L20 }] }

theorem q6749L20_contents_closed : q6749L20Record.ContentsClosed := by decide

def q6749L21 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.pred "加拉赫未说谎/0" []))) (.at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.pred "治安官不应察觉不到异常/0" [])))) (.at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.existsE "原因" "r" (.pred "加拉赫没察觉为何/1" [(.var "r")]))))

def q6749L21Record : SourceReading :=
  { id := "q6749L21",
    sourceRefs := ["q6749L21Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:B知更鸟:加拉赫未说谎&@知更鸟跟踪往事:B知更鸟:治安官不应察觉不到异常&@知更鸟跟踪往事:Q知更鸟:E原因,r:加拉赫没察觉为何 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:B知更鸟:加拉赫未说谎&@知更鸟跟踪往事:B知更鸟:治安官不应察觉不到异常&@知更鸟跟踪往事:Q知更鸟:E原因,r:加拉赫没察觉为何 $r", content := q6749L21 }] }

theorem q6749L21_contents_closed : q6749L21Record.ContentsClosed := by decide

def q6749L22 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.ascription .request (.const "加拉赫") (none) (.pred "放心/1" [(.const "流萤")]))) (.at "知更鸟跟踪往事" (.believes (.const "加拉赫") (.pred "抓捕为误会/0" [])))) (.at "知更鸟跟踪往事" (.ascription .question (.const "加拉赫") (none) (.pred "可爱女孩怎会偷渡/0" [])))

def q6749L22Record : SourceReading :=
  { id := "q6749L22",
    sourceRefs := ["q6749L22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:加拉赫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "修辞保证，不独立证假身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞保证，不独立证假身份", content := q6749L22 }] }

theorem q6749L22_contents_closed : q6749L22Record.ContentsClosed := by decide

def q6749L23 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .intention (.const "流萤") (none) (.pred "感谢加拉赫/0" []))) (.at "知更鸟跟踪往事" (.believes (.const "流萤") (.counterfactual (.pred "加拉赫未出手/0" []) (.pred "自己不知如何应对/0" []))))

def q6749L23Record : SourceReading :=
  { id := "q6749L23",
    sourceRefs := ["q6749L23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I流萤:感谢加拉赫&@知更鸟跟踪往事:B流萤:(加拉赫未出手~自己不知如何应对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I流萤:感谢加拉赫&@知更鸟跟踪往事:B流萤:(加拉赫未出手~自己不知如何应对)", content := q6749L23 }] }

theorem q6749L23_contents_closed : q6749L23Record.ContentsClosed := by decide

def q6749L24 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .evaluation (.const "加拉赫") (none) (.pred "帮助只是小事/0" []))

def q6749L24Record : SourceReading :=
  { id := "q6749L24",
    sourceRefs := ["q6749L24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:加拉赫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:V加拉赫:帮助只是小事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:V加拉赫:帮助只是小事", content := q6749L24 }] }

theorem q6749L24_contents_closed : q6749L24Record.ContentsClosed := by decide

def q6749L25 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.ascription .intention (.const "加拉赫") (none) (.pred "有事先离开/0" []))) (.at "知更鸟跟踪往事" (.ascription .request (.const "加拉赫") (none) (.implies (.pred "有需要/0" []) (.pred "找附近幼犬联系加拉赫/0" []))))) (.at "知更鸟跟踪往事" (.ascription .wish (.const "加拉赫") (none) (.pred "二人享美梦/0" [])))

def q6749L25Record : SourceReading :=
  { id := "q6749L25",
    sourceRefs := ["q6749L25Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:加拉赫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I加拉赫:有事先离开&@知更鸟跟踪往事:R加拉赫:(有需要>找附近幼犬联系加拉赫)&@知更鸟跟踪往事:W加拉赫:二人享美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I加拉赫:有事先离开&@知更鸟跟踪往事:R加拉赫:(有需要>找附近幼犬联系加拉赫)&@知更鸟跟踪往事:W加拉赫:二人享美梦", content := q6749L25 }] }

theorem q6749L25_contents_closed : q6749L25Record.ContentsClosed := by decide

def q6749L26 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "认识自己者多/0" []))) (.at "知更鸟跟踪往事" (.ascription .conjecture (.const "知更鸟") (none) (.pred "直接跟踪不宜/0" [])))

def q6749L26Record : SourceReading :=
  { id := "q6749L26",
    sourceRefs := ["q6749L26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:认识自己者多&@知更鸟跟踪往事:G知更鸟:直接跟踪不宜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:认识自己者多&@知更鸟跟踪往事:G知更鸟:直接跟踪不宜", content := q6749L26 }] }

theorem q6749L26_contents_closed : q6749L26Record.ContentsClosed := by decide

def q6749L27 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "使用隐蔽追踪手段/0" []))

def q6749L27Record : SourceReading :=
  { id := "q6749L27",
    sourceRefs := ["q6749L27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:使用隐蔽追踪手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:使用隐蔽追踪手段", content := q6749L27 }] }

theorem q6749L27_contents_closed : q6749L27Record.ContentsClosed := by decide

def q6749L28 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .wish (.const "知更鸟") (none) (.pred "仍有余力用手段/0" []))

def q6749L28Record : SourceReading :=
  { id := "q6749L28",
    sourceRefs := ["q6749L28Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:W知更鸟:仍有余力用手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:W知更鸟:仍有余力用手段", content := q6749L28 }] }

theorem q6749L28_contents_closed : q6749L28Record.ContentsClosed := by decide

def q6749L29 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "被当偷渡犯/0" []) (.pred "自称本地鸢尾艺者/0" [])) (.pred "自称临时演员/0" [])))

def q6749L29Record : SourceReading :=
  { id := "q6749L29",
    sourceRefs := ["q6749L29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "伪身份自述保留不升事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪身份自述保留不升事实", content := q6749L29 }] }

theorem q6749L29_contents_closed : q6749L29Record.ContentsClosed := by decide

def q6749L30 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "留音追踪成功/0" []) (.pred "未被发觉/0" [])))

def q6749L30Record : SourceReading :=
  { id := "q6749L30",
    sourceRefs := ["q6749L30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:(留音追踪成功&未被发觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:(留音追踪成功&未被发觉)", content := q6749L30 }] }

theorem q6749L30_contents_closed : q6749L30Record.ContentsClosed := by decide

def q6749L31 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "流萤自称鸢尾艺者/0" []))) (.at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "未听见流萤声中共鸣/0" [])))

def q6749L31Record : SourceReading :=
  { id := "q6749L31",
    sourceRefs := ["q6749L31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:流萤自称鸢尾艺者&@知更鸟跟踪往事:S知更鸟:未听见流萤声中共鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:流萤自称鸢尾艺者&@知更鸟跟踪往事:S知更鸟:未听见流萤声中共鸣", content := q6749L31 }] }

theorem q6749L31_contents_closed : q6749L31Record.ContentsClosed := by decide

def q6749L32 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .intention (.const "流萤") (none) (.pred "不再谈身份/0" []))) (.at "知更鸟跟踪往事" (.ascription .invitation (.const "流萤") (none) (.pred "带主角游城/0" [])))

def q6749L32Record : SourceReading :=
  { id := "q6749L32",
    sourceRefs := ["q6749L32Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I流萤:不再谈身份&@知更鸟跟踪往事:J流萤:带主角游城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I流萤:不再谈身份&@知更鸟跟踪往事:J流萤:带主角游城", content := q6749L32 }] }

theorem q6749L32_contents_closed : q6749L32Record.ContentsClosed := by decide

def q6749L33 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .promise (.const "知更鸟") (none) (.implies (.pred "自己误会少女/0" []) (.pred "事后认真补偿/0" [])))

def q6749L33Record : SourceReading :=
  { id := "q6749L33",
    sourceRefs := ["q6749L33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:M知更鸟:(自己误会少女>事后认真补偿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:M知更鸟:(自己误会少女>事后认真补偿)", content := q6749L33 }] }

theorem q6749L33_contents_closed : q6749L33Record.ContentsClosed := by decide

def q6749L34 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "主角初来/0" []) (.pred "美梦排排乐易上手/0" [])) (.pred "幸运转盘易上手/0" [])))) (.at "知更鸟跟踪往事" (.ascription .invitation (.const "流萤") (none) (.pred "先玩简单游戏/0" [])))

def q6749L34Record : SourceReading :=
  { id := "q6749L34",
    sourceRefs := ["q6749L34Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S流萤:(主角初来&美梦排排乐易上手&幸运转盘易上手)&@知更鸟跟踪往事:J流萤:先玩简单游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S流萤:(主角初来&美梦排排乐易上手&幸运转盘易上手)&@知更鸟跟踪往事:J流萤:先玩简单游戏", content := q6749L34 }] }

theorem q6749L34_contents_closed : q6749L34Record.ContentsClosed := by decide

def q6749L35 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "少女只是来玩游戏/0" []))

def q6749L35Record : SourceReading :=
  { id := "q6749L35",
    sourceRefs := ["q6749L35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:少女只是来玩游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:少女只是来玩游戏", content := q6749L35 }] }

theorem q6749L35_contents_closed : q6749L35Record.ContentsClosed := by decide

def q6749L37 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.ascription .conjecture (.const "知更鸟") (none) (.pred "自己多虑/0" []))) (.at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "向二人歉意/0" [])))) (.at "知更鸟跟踪往事" (.possible (.const "知更鸟") (.pred "这仅美好相遇/0" [])))

def q6749L37Record : SourceReading :=
  { id := "q6749L37",
    sourceRefs := ["q6749L37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:G知更鸟:自己多虑&@知更鸟跟踪往事:I知更鸟:向二人歉意&@知更鸟跟踪往事:Y知更鸟:这仅美好相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:G知更鸟:自己多虑&@知更鸟跟踪往事:I知更鸟:向二人歉意&@知更鸟跟踪往事:Y知更鸟:这仅美好相遇", content := q6749L37 }] }

theorem q6749L37_contents_closed : q6749L37Record.ContentsClosed := by decide

def q6749L38 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "离梦回现实查看/0" []))) (.at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "回现实情况会改善/0" [])))

def q6749L38Record : SourceReading :=
  { id := "q6749L38",
    sourceRefs := ["q6749L38Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:离梦回现实查看&@知更鸟跟踪往事:Q知更鸟:回现实情况会改善", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:离梦回现实查看&@知更鸟跟踪往事:Q知更鸟:回现实情况会改善", content := q6749L38 }] }

theorem q6749L38_contents_closed : q6749L38Record.ContentsClosed := by decide

def q6749L39 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "流萤") (none) (.pred "时间不多/0" []))

def q6749L39Record : SourceReading :=
  { id := "q6749L39",
    sourceRefs := ["q6749L39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q流萤:时间不多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q流萤:时间不多", content := q6749L39 }] }

theorem q6749L39_contents_closed : q6749L39Record.ContentsClosed := by decide

def q6749L41 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "流萤主角已分开/0" []))

def q6749L41Record : SourceReading :=
  { id := "q6749L41",
    sourceRefs := ["q6749L41Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:流萤主角已分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:流萤主角已分开", content := q6749L41 }] }

theorem q6749L41_contents_closed : q6749L41Record.ContentsClosed := by decide

def q6749L42 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "银狼") (none) (.pred "该入场者已齐/0" []))) (.at "知更鸟跟踪往事" (.ascription .intention (.const "银狼") (none) (.pred "提醒流萤/0" [])))

def q6749L42Record : SourceReading :=
  { id := "q6749L42",
    sourceRefs := ["q6749L42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S银狼:该入场者已齐&@知更鸟跟踪往事:I银狼:提醒流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S银狼:该入场者已齐&@知更鸟跟踪往事:I银狼:提醒流萤", content := q6749L42 }] }

theorem q6749L42_contents_closed : q6749L42Record.ContentsClosed := by decide

def q6749L43 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .request (.const "银狼") (none) (.pred "勿忘第一次死亡/1" [(.const "流萤")]))

def q6749L43Record : SourceReading :=
  { id := "q6749L43",
    sourceRefs := ["q6749L43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "尚待发生的剧本节点，不当刚才死亡完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚待发生的剧本节点，不当刚才死亡完成", content := q6749L43 }] }

theorem q6749L43_contents_closed : q6749L43Record.ContentsClosed := by decide

def q6749L44 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.conj (.existsE "人" "p" (.pred "流萤通话对象/1" [(.var "p")])) (.existsE "含义" "m" (.pred "所谈死亡含义/1" [(.var "m")]))))

def q6749L44Record : SourceReading :=
  { id := "q6749L44",
    sourceRefs := ["q6749L44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:(E人,p:流萤通话对象 $p&E含义,m:所谈死亡含义 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:(E人,p:流萤通话对象 $p&E含义,m:所谈死亡含义 $m)", content := q6749L44 }] }

theorem q6749L44_contents_closed : q6749L44Record.ContentsClosed := by decide

def q6749L45 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .request (.const "流萤") (none) (.pred "此时别谈死亡/1" [(.const "银狼")]))

def q6749L45Record : SourceReading :=
  { id := "q6749L45",
    sourceRefs := ["q6749L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:R流萤:此时别谈死亡 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:R流萤:此时别谈死亡 银狼", content := q6749L45 }] }

theorem q6749L45_contents_closed : q6749L45Record.ContentsClosed := by decide

def q6749L46 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .conjecture (.const "流萤") (none) (.pred "自己可能被跟踪/0" []))

def q6749L46Record : SourceReading :=
  { id := "q6749L46",
    sourceRefs := ["q6749L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:G流萤:自己可能被跟踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:G流萤:自己可能被跟踪", content := q6749L46 }] }

theorem q6749L46_contents_closed : q6749L46Record.ContentsClosed := by decide

def q6749L48 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "流萤") (none) (.pred "玩得开心/1" [(.const "开拓者")]))

def q6749L48Record : SourceReading :=
  { id := "q6749L48",
    sourceRefs := ["q6749L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q流萤:玩得开心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q流萤:玩得开心 开拓者", content := q6749L48 }] }

theorem q6749L48_contents_closed : q6749L48Record.ContentsClosed := by decide

def q6749L49 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.conj (.pred "直觉正确/0" []) (.pred "少女身份不简单/0" [])))

def q6749L49Record : SourceReading :=
  { id := "q6749L49",
    sourceRefs := ["q6749L49Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:B知更鸟:(直觉正确&少女身份不简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:B知更鸟:(直觉正确&少女身份不简单)", content := q6749L49 }] }

theorem q6749L49_contents_closed : q6749L49Record.ContentsClosed := by decide

def q6749L50 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "必须小心调查/0" []))

def q6749L50Record : SourceReading :=
  { id := "q6749L50",
    sourceRefs := ["q6749L50Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:必须小心调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:必须小心调查", content := q6749L50 }] }

theorem q6749L50_contents_closed : q6749L50Record.ContentsClosed := by decide

def q6749L51 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "流萤") (none) (.pred "桑博外形来者已到/0" []))

def q6749L51Record : SourceReading :=
  { id := "q6749L51",
    sourceRefs := ["q6749L51Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S流萤:桑博外形来者已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S流萤:桑博外形来者已到", content := q6749L51 }] }

theorem q6749L51_contents_closed : q6749L51Record.ContentsClosed := by decide

def q6749L52 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "桑博外形") (none) (.pred "主角为忠实大顾客/0" []))

def q6749L52Record : SourceReading :=
  { id := "q6749L52",
    sourceRefs := ["q6749L52Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sampo, not real Sampo autobiographical claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S桑博外形:主角为忠实大顾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S桑博外形:主角为忠实大顾客", content := q6749L52 }] }

theorem q6749L52_contents_closed : q6749L52Record.ContentsClosed := by decide

def q6749L53 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "桑博外形") (none) (.pred "与主角久未见/0" []))

def q6749L53Record : SourceReading :=
  { id := "q6749L53",
    sourceRefs := ["q6749L53Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sampo, not real Sampo autobiographical claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S桑博外形:与主角久未见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S桑博外形:与主角久未见", content := q6749L53 }] }

theorem q6749L53_contents_closed : q6749L53Record.ContentsClosed := by decide

def q6749L54 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.conj (.existsE "身份" "i" (.pred "桑博外形者身份/1" [(.var "i")])) (.pred "是否同伴/2" [(.const "桑博外形者"), (.const "流萤")])))

def q6749L54Record : SourceReading :=
  { id := "q6749L54",
    sourceRefs := ["q6749L54Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:(E身份,i:桑博外形者身份 $i&是否同伴 桑博外形者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:(E身份,i:桑博外形者身份 $i&是否同伴 桑博外形者 流萤)", content := q6749L54 }] }

theorem q6749L54_contents_closed : q6749L54Record.ContentsClosed := by decide

def q6749L55 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .evaluation (.const "知更鸟") (none) (.pred "局面更乱/0" []))

def q6749L55Record : SourceReading :=
  { id := "q6749L55",
    sourceRefs := ["q6749L55Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:V知更鸟:局面更乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:V知更鸟:局面更乱", content := q6749L55 }] }

theorem q6749L55_contents_closed : q6749L55Record.ContentsClosed := by decide

def q6749L56 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "匿名来者") (none) (.pred "久未见知更鸟/0" []))

def q6749L56Record : SourceReading :=
  { id := "q6749L56",
    sourceRefs := ["q6749L56Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:anonymous greeter later locally identified as Siobhan", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "后59确认为舒翁，先保留未知来源名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后59确认为舒翁，先保留未知来源名", content := q6749L56 }] }

theorem q6749L56_contents_closed : q6749L56Record.ContentsClosed := by decide

def q6749L57 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "又有人来/0" []))

def q6749L57Record : SourceReading :=
  { id := "q6749L57",
    sourceRefs := ["q6749L57Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:又有人来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:又有人来", content := q6749L57 }] }

theorem q6749L57_contents_closed : q6749L57Record.ContentsClosed := by decide

def q6749L59 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "来者为舒翁/0" []))

def q6749L59Record : SourceReading :=
  { id := "q6749L59",
    sourceRefs := ["q6749L59Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:来者为舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:来者为舒翁", content := q6749L59 }] }

theorem q6749L59_contents_closed : q6749L59Record.ContentsClosed := by decide

def q6749L60 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "舒翁") (none) (.pred "远远即认出知更鸟/0" []))) (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "舒翁") (none) (.pred "知更鸟仍光芒四射/0" [])))

def q6749L60Record : SourceReading :=
  { id := "q6749L60",
    sourceRefs := ["q6749L60Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S舒翁:远远即认出知更鸟&@知更鸟跟踪往事:V舒翁:知更鸟仍光芒四射", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S舒翁:远远即认出知更鸟&@知更鸟跟踪往事:V舒翁:知更鸟仍光芒四射", content := q6749L60 }] }

theorem q6749L60_contents_closed : q6749L60Record.ContentsClosed := by decide

def q6749L61 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .intention (.const "舒翁") (none) (.pred "打招呼/0" []))) (.at "知更鸟跟踪往事" (.ascription .question (.const "舒翁") (none) (.existsE "活动" "a" (.pred "知更鸟在做/1" [(.var "a")]))))

def q6749L61Record : SourceReading :=
  { id := "q6749L61",
    sourceRefs := ["q6749L61Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I舒翁:打招呼&@知更鸟跟踪往事:Q舒翁:E活动,a:知更鸟在做 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I舒翁:打招呼&@知更鸟跟踪往事:Q舒翁:E活动,a:知更鸟在做 $a", content := q6749L61 }] }

theorem q6749L61_contents_closed : q6749L61Record.ContentsClosed := by decide

def q6749L62 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .evaluation (.const "知更鸟") (none) (.pred "引人注目不利调查/0" []))

def q6749L62Record : SourceReading :=
  { id := "q6749L62",
    sourceRefs := ["q6749L62Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:V知更鸟:引人注目不利调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:V知更鸟:引人注目不利调查", content := q6749L62 }] }

theorem q6749L62_contents_closed : q6749L62Record.ContentsClosed := by decide

def q6749L63 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .hearsay (.const "舒翁") (none) (.pred "格言远望聚光灯人物觉魅力无穷/0" []))

def q6749L63Record : SourceReading :=
  { id := "q6749L63",
    sourceRefs := ["q6749L63Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:H舒翁:格言远望聚光灯人物觉魅力无穷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:H舒翁:格言远望聚光灯人物觉魅力无穷", content := q6749L63 }] }

theorem q6749L63_contents_closed : q6749L63Record.ContentsClosed := by decide

def q6749L64 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .hearsay (.const "舒翁") (none) (.pred "格言走近才知人物魂不守舍/0" []))

def q6749L64Record : SourceReading :=
  { id := "q6749L64",
    sourceRefs := ["q6749L64Ref0", "q6749L63Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "格言不实测所有名人心境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "格言不实测所有名人心境", content := q6749L64 }] }

theorem q6749L64_contents_closed : q6749L64Record.ContentsClosed := by decide

def q6749L65 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "只是出来散心/0" []) (.pred "大典将至因而紧张/0" [])))

def q6749L65Record : SourceReading :=
  { id := "q6749L65",
    sourceRefs := ["q6749L65Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:(只是出来散心&大典将至因而紧张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:(只是出来散心&大典将至因而紧张)", content := q6749L65 }] }

theorem q6749L65_contents_closed : q6749L65Record.ContentsClosed := by decide

def q6749L66 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.ascription .hearsay (.const "舒翁") (none) (.pred "听说嗓音问题/1" [(.const "知更鸟")]))) (.at "知更鸟跟踪往事" (.ascription .invitation (.const "舒翁") (none) (.pred "有空来惊梦酒吧/0" [])))) (.at "知更鸟跟踪往事" (.ascription .promise (.const "舒翁") (none) (.pred "帮查嗓音问题/0" [])))

def q6749L66Record : SourceReading :=
  { id := "q6749L66",
    sourceRefs := ["q6749L66Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:H舒翁:听说嗓音问题 知更鸟&@知更鸟跟踪往事:J舒翁:有空来惊梦酒吧&@知更鸟跟踪往事:M舒翁:帮查嗓音问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:H舒翁:听说嗓音问题 知更鸟&@知更鸟跟踪往事:J舒翁:有空来惊梦酒吧&@知更鸟跟踪往事:M舒翁:帮查嗓音问题", content := q6749L66 }] }

theorem q6749L66_contents_closed : q6749L66Record.ContentsClosed := by decide

def q6749L67 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "感谢舒翁/0" []))) (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "知更鸟") (none) (.pred "如今仍麻烦舒翁出乎意料/0" [])))

def q6749L67Record : SourceReading :=
  { id := "q6749L67",
    sourceRefs := ["q6749L67Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:感谢舒翁&@知更鸟跟踪往事:V知更鸟:如今仍麻烦舒翁出乎意料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:感谢舒翁&@知更鸟跟踪往事:V知更鸟:如今仍麻烦舒翁出乎意料", content := q6749L67 }] }

theorem q6749L67_contents_closed : q6749L67Record.ContentsClosed := by decide

def q6749L68 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .conjecture (.const "舒翁") (none) (.pred "知更鸟紧张故拘谨说话/0" []))

def q6749L68Record : SourceReading :=
  { id := "q6749L68",
    sourceRefs := ["q6749L68Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:G舒翁:知更鸟紧张故拘谨说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:G舒翁:知更鸟紧张故拘谨说话", content := q6749L68 }] }

theorem q6749L68_contents_closed : q6749L68Record.ContentsClosed := by decide

def q6749L69 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .question (.const "桑博外形") (none) (.pred "自己说中二人心意/0" []))) (.at "知更鸟跟踪往事" (.ascription .invitation (.const "桑博外形") (none) (.pred "带二人体验大人世界/0" [])))

def q6749L69Record : SourceReading :=
  { id := "q6749L69",
    sourceRefs := ["q6749L69Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sampo, not real Sampo autobiographical claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q桑博外形:自己说中二人心意&@知更鸟跟踪往事:J桑博外形:带二人体验大人世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q桑博外形:自己说中二人心意&@知更鸟跟踪往事:J桑博外形:带二人体验大人世界", content := q6749L69 }] }

theorem q6749L69_contents_closed : q6749L69Record.ContentsClosed := by decide

def q6749L70 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "得先离开/0" []))

def q6749L70Record : SourceReading :=
  { id := "q6749L70",
    sourceRefs := ["q6749L70Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:得先离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:得先离开", content := q6749L70 }] }

theorem q6749L70_contents_closed : q6749L70Record.ContentsClosed := by decide

def q6749L71 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .promise (.const "知更鸟") (none) (.pred "会登门拜访舒翁/0" []))) (.at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "当前需先离开/0" [])))

def q6749L71Record : SourceReading :=
  { id := "q6749L71",
    sourceRefs := ["q6749L71Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:M知更鸟:会登门拜访舒翁&@知更鸟跟踪往事:I知更鸟:当前需先离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:M知更鸟:会登门拜访舒翁&@知更鸟跟踪往事:I知更鸟:当前需先离开", content := q6749L71 }] }

theorem q6749L71_contents_closed : q6749L71Record.ContentsClosed := by decide

def q6749L72 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.believes (.const "舒翁") (.pred "知更鸟需私人时间/0" []))) (.at "知更鸟跟踪往事" (.ascription .promise (.const "舒翁") (none) (.pred "改天再见/0" [])))

def q6749L72Record : SourceReading :=
  { id := "q6749L72",
    sourceRefs := ["q6749L72Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:B舒翁:知更鸟需私人时间&@知更鸟跟踪往事:M舒翁:改天再见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:B舒翁:知更鸟需私人时间&@知更鸟跟踪往事:M舒翁:改天再见", content := q6749L72 }] }

theorem q6749L72_contents_closed : q6749L72Record.ContentsClosed := by decide

def q6749L73 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .promise (.const "知更鸟") (none) (.pred "接受改天会面约定/0" []))

def q6749L73Record : SourceReading :=
  { id := "q6749L73",
    sourceRefs := ["q6749L73Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:M知更鸟:接受改天会面约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:M知更鸟:接受改天会面约定", content := q6749L73 }] }

theorem q6749L73_contents_closed : q6749L73Record.ContentsClosed := by decide

def q6749L74 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .hearsay (.const "舒翁") (none) (.pred "人们称大典为同谐献唱/0" []))

def q6749L74Record : SourceReading :=
  { id := "q6749L74",
    sourceRefs := ["q6749L74Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:H舒翁:人们称大典为同谐献唱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:H舒翁:人们称大典为同谐献唱", content := q6749L74 }] }

theorem q6749L74_contents_closed : q6749L74Record.ContentsClosed := by decide

def q6749L75 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "舒翁") (none) (.pred "久前巡演前曾问知更鸟/0" []))) (.at "知更鸟跟踪往事" (.ascription .question (.const "舒翁") (none) (.pred "已找答案/1" [(.const "知更鸟")])))

def q6749L75Record : SourceReading :=
  { id := "q6749L75",
    sourceRefs := ["q6749L75Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S舒翁:久前巡演前曾问知更鸟&@知更鸟跟踪往事:Q舒翁:已找答案 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S舒翁:久前巡演前曾问知更鸟&@知更鸟跟踪往事:Q舒翁:已找答案 知更鸟", content := q6749L75 }] }

theorem q6749L75_contents_closed : q6749L75Record.ContentsClosed := by decide

def q6749L76 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "舒翁") (none) (.existsE "目的" "p" (.pred "知更鸟为何唱歌/1" [(.var "p")])))

def q6749L76Record : SourceReading :=
  { id := "q6749L76",
    sourceRefs := ["q6749L76Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q舒翁:E目的,p:知更鸟为何唱歌 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q舒翁:E目的,p:知更鸟为何唱歌 $p", content := q6749L76 }] }

theorem q6749L76_contents_closed : q6749L76Record.ContentsClosed := by decide

def q6749L78 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.pred "已有唱歌目的答案/0" []))

def q6749L78Record : SourceReading :=
  { id := "q6749L78",
    sourceRefs := ["q6749L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:B知更鸟:已有唱歌目的答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:B知更鸟:已有唱歌目的答案", content := q6749L78 }] }

theorem q6749L78_contents_closed : q6749L78Record.ContentsClosed := by decide

def q6749L79 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "以歌声代言回答/0" []))) (.at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "歌声回答更具说服力/0" [])))

def q6749L79Record : SourceReading :=
  { id := "q6749L79",
    sourceRefs := ["q6749L79Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:以歌声代言回答&@知更鸟跟踪往事:Q知更鸟:歌声回答更具说服力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:以歌声代言回答&@知更鸟跟踪往事:Q知更鸟:歌声回答更具说服力", content := q6749L79 }] }

theorem q6749L79_contents_closed : q6749L79Record.ContentsClosed := by decide

def q6749L80 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "舒翁") (none) (.pred "歌声回答比笃定话更可信/0" []))) (.at "知更鸟跟踪往事" (.ascription .wish (.const "舒翁") (none) (.pred "期待演出/0" [])))

def q6749L80Record : SourceReading :=
  { id := "q6749L80",
    sourceRefs := ["q6749L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:舒翁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:V舒翁:歌声回答比笃定话更可信&@知更鸟跟踪往事:W舒翁:期待演出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:V舒翁:歌声回答比笃定话更可信&@知更鸟跟踪往事:W舒翁:期待演出", content := q6749L80 }] }

theorem q6749L80_contents_closed : q6749L80Record.ContentsClosed := by decide

def q6749L81 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "抱歉/0" []))) (.at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.counterfactual (.pred "有空闲/0" []) (.pred "应与舒翁好好聊/0" []))))

def q6749L81Record : SourceReading :=
  { id := "q6749L81",
    sourceRefs := ["q6749L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:抱歉&@知更鸟跟踪往事:B知更鸟:(有空闲~应与舒翁好好聊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:抱歉&@知更鸟跟踪往事:B知更鸟:(有空闲~应与舒翁好好聊)", content := q6749L81 }] }

theorem q6749L81_contents_closed : q6749L81Record.ContentsClosed := by decide

def q6749L82 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "先调查正事/0" []))

def q6749L82Record : SourceReading :=
  { id := "q6749L82",
    sourceRefs := ["q6749L82Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:先调查正事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:先调查正事", content := q6749L82 }] }

theorem q6749L82_contents_closed : q6749L82Record.ContentsClosed := by decide

def q6749L83 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "杂音已消失/0" []))

def q6749L83Record : SourceReading :=
  { id := "q6749L83",
    sourceRefs := ["q6749L83Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:杂音已消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:杂音已消失", content := q6749L83 }] }

theorem q6749L83_contents_closed : q6749L83Record.ContentsClosed := by decide

def q6749L84 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "二人经过商业中心/0" []))

def q6749L84Record : SourceReading :=
  { id := "q6749L84",
    sourceRefs := ["q6749L84Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:二人经过商业中心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:二人经过商业中心", content := q6749L84 }] }

theorem q6749L84_contents_closed : q6749L84Record.ContentsClosed := by decide

def q6749L85 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "随后二人过皮皮西俱乐部/0" []))

def q6749L85Record : SourceReading :=
  { id := "q6749L85",
    sourceRefs := ["q6749L85Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:随后二人过皮皮西俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:随后二人过皮皮西俱乐部", content := q6749L85 }] }

theorem q6749L85_contents_closed : q6749L85Record.ContentsClosed := by decide

def q6749L86 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "再后追踪声音消失/0" []))

def q6749L86Record : SourceReading :=
  { id := "q6749L86",
    sourceRefs := ["q6749L86Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:再后追踪声音消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:再后追踪声音消失", content := q6749L86 }] }

theorem q6749L86_contents_closed : q6749L86Record.ContentsClosed := by decide

def q6749L87 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "少女回现实/0" []))) (.at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "失踪处无出入口/0" [])))) (.at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.pred "故回现实解释不当/0" [])))

def q6749L87Record : SourceReading :=
  { id := "q6749L87",
    sourceRefs := ["q6749L87Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:少女回现实&@知更鸟跟踪往事:S知更鸟:失踪处无出入口&@知更鸟跟踪往事:B知更鸟:故回现实解释不当", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:少女回现实&@知更鸟跟踪往事:S知更鸟:失踪处无出入口&@知更鸟跟踪往事:B知更鸟:故回现实解释不当", content := q6749L87 }] }

theorem q6749L87_contents_closed : q6749L87Record.ContentsClosed := by decide

def q6749L89 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "声音再现且更远/0" []))) (.at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.existsE "地点" "l" (.pred "再现于/1" [(.var "l")]))))

def q6749L89Record : SourceReading :=
  { id := "q6749L89",
    sourceRefs := ["q6749L89Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:声音再现且更远&@知更鸟跟踪往事:Q知更鸟:E地点,l:再现于 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:声音再现且更远&@知更鸟跟踪往事:Q知更鸟:E地点,l:再现于 $l", content := q6749L89 }] }

theorem q6749L89_contents_closed : q6749L89Record.ContentsClosed := by decide

def q6749L90 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "再现声在筑梦边境/0" []))

def q6749L90Record : SourceReading :=
  { id := "q6749L90",
    sourceRefs := ["q6749L90Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:再现声在筑梦边境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:再现声在筑梦边境", content := q6749L90 }] }

theorem q6749L90_contents_closed : q6749L90Record.ContentsClosed := by decide

def q6749L91 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .conjecture (.const "知更鸟") (none) (.pred "二人用了地下通道/0" []))

def q6749L91Record : SourceReading :=
  { id := "q6749L91",
    sourceRefs := ["q6749L91Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:G知更鸟:二人用了地下通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:G知更鸟:二人用了地下通道", content := q6749L91 }] }

theorem q6749L91_contents_closed : q6749L91Record.ContentsClosed := by decide

def q6749L92 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "该处常有偷渡案/0" []))) (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "知更鸟") (none) (.pred "应早问猎犬是自己疏忽/0" [])))

def q6749L92Record : SourceReading :=
  { id := "q6749L92",
    sourceRefs := ["q6749L92Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:该处常有偷渡案&@知更鸟跟踪往事:V知更鸟:应早问猎犬是自己疏忽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:该处常有偷渡案&@知更鸟跟踪往事:V知更鸟:应早问猎犬是自己疏忽", content := q6749L92 }] }

theorem q6749L92_contents_closed : q6749L92Record.ContentsClosed := by decide

def q6749L93 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "去边境查看/0" []))

def q6749L93Record : SourceReading :=
  { id := "q6749L93",
    sourceRefs := ["q6749L93Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:去边境查看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:去边境查看", content := q6749L93 }] }

theorem q6749L93_contents_closed : q6749L93Record.ContentsClosed := by decide

def q6749L94 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "此处无法续追踪/0" []))) (.at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "因梦境施工未完而失追踪/0" [])))

def q6749L94Record : SourceReading :=
  { id := "q6749L94",
    sourceRefs := ["q6749L94Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:此处无法续追踪&@知更鸟跟踪往事:Q知更鸟:因梦境施工未完而失追踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:此处无法续追踪&@知更鸟跟踪往事:Q知更鸟:因梦境施工未完而失追踪", content := q6749L94 }] }

theorem q6749L94_contents_closed : q6749L94Record.ContentsClosed := by decide

def q6749L95 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "家族持续织梦/0" []) (.pred "匹诺康尼向来不与外界交恶/0" [])))

def q6749L95Record : SourceReading :=
  { id := "q6749L95",
    sourceRefs := ["q6749L95Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "角色认知的全称，不全局采信政治史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色认知的全称，不全局采信政治史", content := q6749L95 }] }

theorem q6749L95_contents_closed : q6749L95Record.ContentsClosed := by decide

def q6749L96 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.existsE "原因" "r" (.pred "为何此时有人图谋不轨/1" [(.var "r")])))

def q6749L96Record : SourceReading :=
  { id := "q6749L96",
    sourceRefs := ["q6749L96Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:E原因,r:为何此时有人图谋不轨 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:E原因,r:为何此时有人图谋不轨 $r", content := q6749L96 }] }

theorem q6749L96_contents_closed : q6749L96Record.ContentsClosed := by decide

def q6749L97 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "猎犬成员") (none) (.pred "前方未说完限制/0" []))

def q6749L97Record : SourceReading :=
  { id := "q6749L97",
    sourceRefs := ["q6749L97Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@知更鸟跟踪往事:S猎犬成员:前方未说完限制", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@知更鸟跟踪往事:S猎犬成员:前方未说完限制", content := q6749L97 }] }

theorem q6749L97_contents_closed : q6749L97Record.ContentsClosed := by decide

def q6749L98 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "猎犬成员") (none) (.pred "来者为知更鸟/0" []))

def q6749L98Record : SourceReading :=
  { id := "q6749L98",
    sourceRefs := ["q6749L98Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q猎犬成员:来者为知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q猎犬成员:来者为知更鸟", content := q6749L98 }] }

theorem q6749L98_contents_closed : q6749L98Record.ContentsClosed := by decide

def q6749L100 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "猎犬成员") (none) (.pred "没料在此遇知更鸟/0" []))) (.at "知更鸟跟踪往事" (.ascription .assertion (.const "猎犬成员") (none) (.pred "初入家系时知更鸟曾送家族问候/0" [])))

def q6749L100Record : SourceReading :=
  { id := "q6749L100",
    sourceRefs := ["q6749L100Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:V猎犬成员:没料在此遇知更鸟&@知更鸟跟踪往事:S猎犬成员:初入家系时知更鸟曾送家族问候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:V猎犬成员:没料在此遇知更鸟&@知更鸟跟踪往事:S猎犬成员:初入家系时知更鸟曾送家族问候", content := q6749L100 }] }

theorem q6749L100_contents_closed : q6749L100Record.ContentsClosed := by decide

def q6749L101 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.believes (.const "猎犬成员") (.pred "知更鸟肯定不记得自己/0" []))) (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "猎犬成员") (none) (.pred "此说失礼自己资格不够/0" [])))

def q6749L101Record : SourceReading :=
  { id := "q6749L101",
    sourceRefs := ["q6749L101Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系成员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:B猎犬成员:知更鸟肯定不记得自己&@知更鸟跟踪往事:V猎犬成员:此说失礼自己资格不够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:B猎犬成员:知更鸟肯定不记得自己&@知更鸟跟踪往事:V猎犬成员:此说失礼自己资格不够", content := q6749L101 }] }

theorem q6749L101_contents_closed : q6749L101Record.ContentsClosed := by decide

def q6749L102 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "记得来者洛卡/0" []))

def q6749L102Record : SourceReading :=
  { id := "q6749L102",
    sourceRefs := ["q6749L102Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:记得来者洛卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:记得来者洛卡", content := q6749L102 }] }

theorem q6749L102_contents_closed : q6749L102Record.ContentsClosed := by decide

def q6749L104 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "留匹诺康尼时间不多/0" []) (.pred "为同谐代劳机会少/0" [])) (.forallE "拜访活动" "v" (.implies (.pred "自己愿前往/1" [(.var "v")]) (.forallE "人" "p" (.implies (.pred "相关人/2" [(.var "p"), (.var "v")]) (.pred "事先熟悉/2" [(.const "知更鸟"), (.var "p")])))))))

def q6749L104Record : SourceReading :=
  { id := "q6749L104",
    sourceRefs := ["q6749L104Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:(留匹诺康尼时间不多&为同谐代劳机会少&F拜访活动,v:(自己愿前往 $v>F人,p:(相关人 $p $v>事先熟悉 知更鸟 $p)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:(留匹诺康尼时间不多&为同谐代劳机会少&F拜访活动,v:(自己愿前往 $v>F人,p:(相关人 $p $v>事先熟悉 知更鸟 $p)))", content := q6749L104 }] }

theorem q6749L104_contents_closed : q6749L104Record.ContentsClosed := by decide

def q6749L105 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .obligation (.const "知更鸟") (none) (.pred "家族问候须真诚祝福每位家人/0" []))

def q6749L105Record : SourceReading :=
  { id := "q6749L105",
    sourceRefs := ["q6749L105Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:D知更鸟:家族问候须真诚祝福每位家人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:D知更鸟:家族问候须真诚祝福每位家人", content := q6749L105 }] }

theorem q6749L105_contents_closed : q6749L105Record.ContentsClosed := by decide

def q6749L106 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .evaluation (.const "洛卡") (none) (.pred "知更鸟光芒四射/0" []))

def q6749L106Record : SourceReading :=
  { id := "q6749L106",
    sourceRefs := ["q6749L106Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系的洛卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:V洛卡:知更鸟光芒四射", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:V洛卡:知更鸟光芒四射", content := q6749L106 }] }

theorem q6749L106_contents_closed : q6749L106Record.ContentsClosed := by decide

def q6749L107 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "洛卡") (none) (.conj (.existsE "原因" "r" (.pred "来筑梦边境原因/1" [(.var "r")])) (.existsE "吩咐" "c" (.pred "知更鸟有何吩咐/1" [(.var "c")]))))

def q6749L107Record : SourceReading :=
  { id := "q6749L107",
    sourceRefs := ["q6749L107Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系的洛卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q洛卡:(E原因,r:来筑梦边境原因 $r&E吩咐,c:知更鸟有何吩咐 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q洛卡:(E原因,r:来筑梦边境原因 $r&E吩咐,c:知更鸟有何吩咐 $c)", content := q6749L107 }] }

theorem q6749L107_contents_closed : q6749L107Record.ContentsClosed := by decide

def q6749L108 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.pred "洛卡见过两灰发游客/0" []))) (.at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "其中一为戴发卡少女/0" [])))

def q6749L108Record : SourceReading :=
  { id := "q6749L108",
    sourceRefs := ["q6749L108Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "另一个为单一开拓者，星穹不分两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一个为单一开拓者，星穹不分两人", content := q6749L108 }] }

theorem q6749L108_contents_closed : q6749L108Record.ContentsClosed := by decide

def q6749L109 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.ascription .question (.const "洛卡") (none) (.pred "知更鸟在找人/0" []))) (.at "知更鸟跟踪往事" (.ascription .assertion (.const "洛卡") (none) (.pred "对两游客无印象/0" [])))) (.at "知更鸟跟踪往事" (.ascription .invitation (.const "洛卡") (none) (.pred "代为留意/0" [])))

def q6749L109Record : SourceReading :=
  { id := "q6749L109",
    sourceRefs := ["q6749L109Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系的洛卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q洛卡:知更鸟在找人&@知更鸟跟踪往事:S洛卡:对两游客无印象&@知更鸟跟踪往事:J洛卡:代为留意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q洛卡:知更鸟在找人&@知更鸟跟踪往事:S洛卡:对两游客无印象&@知更鸟跟踪往事:J洛卡:代为留意", content := q6749L109 }] }

theorem q6749L109_contents_closed : q6749L109Record.ContentsClosed := by decide

def q6749L111 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .request (.const "星期日外形") (none) (.pred "不用洛卡劳烦/0" []))

def q6749L111Record : SourceReading :=
  { id := "q6749L111",
    sourceRefs := ["q6749L111Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:R星期日外形:不用洛卡劳烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:R星期日外形:不用洛卡劳烦", content := q6749L111 }] }

theorem q6749L111_contents_closed : q6749L111Record.ContentsClosed := by decide

def q6749L113 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "洛卡") (none) (.pred "星期日为何也到/0" []))

def q6749L113Record : SourceReading :=
  { id := "q6749L113",
    sourceRefs := ["q6749L113Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系的洛卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q洛卡:星期日为何也到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q洛卡:星期日为何也到", content := q6749L113 }] }

theorem q6749L113_contents_closed : q6749L113Record.ContentsClosed := by decide

def q6749L114 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .hearsay (.const "星期日外形") (none) (.pred "有人心术不正/0" []))) (.at "知更鸟跟踪往事" (.ascription .assertion (.const "星期日外形") (none) (.pred "特来查看/0" [])))

def q6749L114Record : SourceReading :=
  { id := "q6749L114",
    sourceRefs := ["q6749L114Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:H星期日外形:有人心术不正&@知更鸟跟踪往事:S星期日外形:特来查看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:H星期日外形:有人心术不正&@知更鸟跟踪往事:S星期日外形:特来查看", content := q6749L114 }] }

theorem q6749L114_contents_closed : q6749L114Record.ContentsClosed := by decide

def q6749L116 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "星期日外形") (none) (.pred "刚才只是玩笑/0" []))) (.at "知更鸟跟踪往事" (.ascription .request (.const "星期日外形") (none) (.pred "别紧张/1" [(.const "洛卡")])))) (.at "知更鸟跟踪往事" (.ascription .assertion (.const "星期日外形") (none) (.pred "自己带妹妹来追童年旧事/0" [])))

def q6749L116Record : SourceReading :=
  { id := "q6749L116",
    sourceRefs := ["q6749L116Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "伪装者说法而非真星期日行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装者说法而非真星期日行动", content := q6749L116 }] }

theorem q6749L116_contents_closed : q6749L116Record.ContentsClosed := by decide

def q6749L117 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "星期日外形") (none) (.conj (.pred "二游客曾遇己/0" []) (.pred "游客遗物已归还/0" [])))) (.at "知更鸟跟踪往事" (.ascription .command (.const "星期日外形") (none) (.pred "勿再探问二游客/0" [])))

def q6749L117Record : SourceReading :=
  { id := "q6749L117",
    sourceRefs := ["q6749L117Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S星期日外形:(二游客曾遇己&游客遗物已归还)&@知更鸟跟踪往事:C星期日外形:勿再探问二游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S星期日外形:(二游客曾遇己&游客遗物已归还)&@知更鸟跟踪往事:C星期日外形:勿再探问二游客", content := q6749L117 }] }

theorem q6749L117_contents_closed : q6749L117Record.ContentsClosed := by decide

def q6749L118 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .permission (.const "洛卡") (none) (.pred "明白停止探问/0" []))

def q6749L118Record : SourceReading :=
  { id := "q6749L118",
    sourceRefs := ["q6749L118Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:猎犬家系的洛卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:A洛卡:明白停止探问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:A洛卡:明白停止探问", content := q6749L118 }] }

theorem q6749L118_contents_closed : q6749L118Record.ContentsClosed := by decide

def q6749L119 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "星期日外形") (none) (.pred "前方施工重地/0" []))) (.at "知更鸟跟踪往事" (.ascription .intention (.const "星期日外形") (none) (.pred "不再深入并离开/0" [])))

def q6749L119Record : SourceReading :=
  { id := "q6749L119",
    sourceRefs := ["q6749L119Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S星期日外形:前方施工重地&@知更鸟跟踪往事:I星期日外形:不再深入并离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S星期日外形:前方施工重地&@知更鸟跟踪往事:I星期日外形:不再深入并离开", content := q6749L119 }] }

theorem q6749L119_contents_closed : q6749L119Record.ContentsClosed := by decide

def q6749L121 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .intention (.const "知更鸟") (none) (.pred "感谢洛卡/0" []))

def q6749L121Record : SourceReading :=
  { id := "q6749L121",
    sourceRefs := ["q6749L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:I知更鸟:感谢洛卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:I知更鸟:感谢洛卡", content := q6749L121 }] }

theorem q6749L121_contents_closed : q6749L121Record.ContentsClosed := by decide

def q6749L122 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "星期日外形") (none) (.pred "刚才不便直言/0" []))) (.at "知更鸟跟踪往事" (.ascription .question (.const "星期日外形") (none) (.existsE "原因" "r" (.pred "知更鸟为何到此/1" [(.var "r")]))))

def q6749L122Record : SourceReading :=
  { id := "q6749L122",
    sourceRefs := ["q6749L122Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S星期日外形:刚才不便直言&@知更鸟跟踪往事:Q星期日外形:E原因,r:知更鸟为何到此 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S星期日外形:刚才不便直言&@知更鸟跟踪往事:Q星期日外形:E原因,r:知更鸟为何到此 $r", content := q6749L122 }] }

theorem q6749L122_contents_closed : q6749L122Record.ContentsClosed := by decide

def q6749L123 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "如刚才说为追旧事/0" []))

def q6749L123Record : SourceReading :=
  { id := "q6749L123",
    sourceRefs := ["q6749L123Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:如刚才说为追旧事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:如刚才说为追旧事", content := q6749L123 }] }

theorem q6749L123_contents_closed : q6749L123Record.ContentsClosed := by decide

def q6749L124 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "知更鸟") (none) (.existsE "原因" "r" (.pred "星期日外形者为何到此/1" [(.var "r")])))

def q6749L124Record : SourceReading :=
  { id := "q6749L124",
    sourceRefs := ["q6749L124Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q知更鸟:E原因,r:星期日外形者为何到此 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q知更鸟:E原因,r:星期日外形者为何到此 $r", content := q6749L124 }] }

theorem q6749L124_contents_closed : q6749L124Record.ContentsClosed := by decide

def q6749L125 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "星期日外形") (none) (.pred "追要犯是自身职责/0" []))

def q6749L125Record : SourceReading :=
  { id := "q6749L125",
    sourceRefs := ["q6749L125Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S星期日外形:追要犯是自身职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S星期日外形:追要犯是自身职责", content := q6749L125 }] }

theorem q6749L125_contents_closed : q6749L125Record.ContentsClosed := by decide

def q6749L126 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "星期日外形") (none) (.pred "妹妹从小执拗/0" []))) (.at "知更鸟跟踪往事" (.ascription .wish (.const "星期日外形") (none) (.pred "希望妹妹没有此品质/0" [])))

def q6749L126Record : SourceReading :=
  { id := "q6749L126",
    sourceRefs := ["q6749L126Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S星期日外形:妹妹从小执拗&@知更鸟跟踪往事:W星期日外形:希望妹妹没有此品质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S星期日外形:妹妹从小执拗&@知更鸟跟踪往事:W星期日外形:希望妹妹没有此品质", content := q6749L126 }] }

theorem q6749L126_contents_closed : q6749L126Record.ContentsClosed := by decide

def q6749L127 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "星期日外形") (none) (.pred "妹妹不听劝仍自行调查/0" []))

def q6749L127Record : SourceReading :=
  { id := "q6749L127",
    sourceRefs := ["q6749L127Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q星期日外形:妹妹不听劝仍自行调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q星期日外形:妹妹不听劝仍自行调查", content := q6749L127 }] }

theorem q6749L127_contents_closed : q6749L127Record.ContentsClosed := by decide

def q6749L128 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "因放心不下死亡追到此处/0" []))

def q6749L128Record : SourceReading :=
  { id := "q6749L128",
    sourceRefs := ["q6749L128Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:因放心不下死亡追到此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:因放心不下死亡追到此处", content := q6749L128 }] }

theorem q6749L128_contents_closed : q6749L128Record.ContentsClosed := by decide

def q6749L129 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "亲见朝露公馆惨状/0" []) (.pred "不忍哥哥独撑/0" [])))

def q6749L129Record : SourceReading :=
  { id := "q6749L129",
    sourceRefs := ["q6749L129Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "诱导问话，惨状具体由133限定为乱资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱导问话，惨状具体由133限定为乱资料", content := q6749L129 }] }

theorem q6749L129_contents_closed : q6749L129Record.ContentsClosed := by decide

def q6749L131 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "星期日外形") (none) (.pred "知更鸟看见梦中遭死亡带走家人/0" []))

def q6749L131Record : SourceReading :=
  { id := "q6749L131",
    sourceRefs := ["q6749L131Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:Sparkle impersonating Sunday in Robin tracking scene", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "伪装者误读“惨状”，不是知更鸟先已见尸体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装者误读“惨状”，不是知更鸟先已见尸体", content := q6749L131 }] }

theorem q6749L131_contents_closed : q6749L131Record.ContentsClosed := by decide

def q6749L133 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "只见桌上资料乱/0" []))) (.at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.implies (.pred "哥哥尚有余力/0" []) (.pred "不会容忍杂乱/0" []))))

def q6749L133Record : SourceReading :=
  { id := "q6749L133",
    sourceRefs := ["q6749L133Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:只见桌上资料乱&@知更鸟跟踪往事:B知更鸟:(哥哥尚有余力>不会容忍杂乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:只见桌上资料乱&@知更鸟跟踪往事:B知更鸟:(哥哥尚有余力>不会容忍杂乱)", content := q6749L133 }] }

theorem q6749L133_contents_closed : q6749L133Record.ContentsClosed := by decide

def q6749L134 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.counterfactual (.pred "非为问真相/0" []) (.pred "不会容忍伪装/0" [])))

def q6749L134Record : SourceReading :=
  { id := "q6749L134",
    sourceRefs := ["q6749L134Ref0", "q6749L135Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "条件续句，不丢其目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件续句，不丢其目的", content := q6749L134 }] }

theorem q6749L134_contents_closed : q6749L134Record.ContentsClosed := by decide

def q6749L135 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.believes (.const "知更鸟") (.counterfactual (.pred "非为问真相/0" []) (.pred "不会容忍傲慢无礼伪装/0" [])))

def q6749L135Record : SourceReading :=
  { id := "q6749L135",
    sourceRefs := ["q6749L135Ref0", "q6749L134Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:B知更鸟:(非为问真相~不会容忍傲慢无礼伪装)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:B知更鸟:(非为问真相~不会容忍傲慢无礼伪装)", content := q6749L135 }] }

theorem q6749L135_contents_closed : q6749L135Record.ContentsClosed := by decide

def q6749L136 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "星期日外形") (none) (.pred "妹妹在说什么/0" []))

def q6749L136Record : SourceReading :=
  { id := "q6749L136",
    sourceRefs := ["q6749L136Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:same Sparkle disguise, exposed by Robin", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q星期日外形:妹妹在说什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q星期日外形:妹妹在说什么", content := q6749L136 }] }

theorem q6749L136_contents_closed : q6749L136Record.ContentsClosed := by decide

def q6749L137 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "伪装者刚才对陌生人玩笑/0" []) (.pred "真哥哥从不对陌生人玩笑/0" [])))

def q6749L137Record : SourceReading :=
  { id := "q6749L137",
    sourceRefs := ["q6749L137Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:(伪装者刚才对陌生人玩笑&真哥哥从不对陌生人玩笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:(伪装者刚才对陌生人玩笑&真哥哥从不对陌生人玩笑)", content := q6749L137 }] }

theorem q6749L137_contents_closed : q6749L137Record.ContentsClosed := by decide

def q6749L138 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "亲见哥哥磨棱角藏内心/0" []))

def q6749L138Record : SourceReading :=
  { id := "q6749L138",
    sourceRefs := ["q6749L138Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:亲见哥哥磨棱角藏内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:亲见哥哥磨棱角藏内心", content := q6749L138 }] }

theorem q6749L138_contents_closed : q6749L138Record.ContentsClosed := by decide

def q6749L139 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .command (.const "知更鸟") (none) (.pred "勿再冒犯兄长/1" [(.const "花火伪装者")]))) (.at "知更鸟跟踪往事" (.ascription .prediction (.const "知更鸟") (none) (.implies (.pred "继续冒犯兄长/0" []) (.pred "除家族公事还担私人仇怨/0" []))))

def q6749L139Record : SourceReading :=
  { id := "q6749L139",
    sourceRefs := ["q6749L139Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:C知更鸟:勿再冒犯兄长 花火伪装者&@知更鸟跟踪往事:P知更鸟:(继续冒犯兄长>除家族公事还担私人仇怨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:C知更鸟:勿再冒犯兄长 花火伪装者&@知更鸟跟踪往事:P知更鸟:(继续冒犯兄长>除家族公事还担私人仇怨)", content := q6749L139 }] }

theorem q6749L139_contents_closed : q6749L139Record.ContentsClosed := by decide

def q6749L141 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "花火") (none) (.pred "此前以为知更鸟喜欢自己的二创伪装/0" []))

def q6749L141Record : SourceReading :=
  { id := "q6749L141",
    sourceRefs := ["q6749L141Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S花火:此前以为知更鸟喜欢自己的二创伪装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S花火:此前以为知更鸟喜欢自己的二创伪装", content := q6749L141 }] }

theorem q6749L141_contents_closed : q6749L141Record.ContentsClosed := by decide

def q6749L142 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "花火") (none) (.pred "伪装星期日版本更讨喜/0" []))

def q6749L142Record : SourceReading :=
  { id := "q6749L142",
    sourceRefs := ["q6749L142Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q花火:伪装星期日版本更讨喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q花火:伪装星期日版本更讨喜", content := q6749L142 }] }

theorem q6749L142_contents_closed : q6749L142Record.ContentsClosed := by decide

def q6749L143 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "花火在此冒充家主/0" []))) (.at "知更鸟跟踪往事" (.ascription .conjecture (.const "知更鸟") (none) (.pred "想必已准备后果/1" [(.const "花火")])))

def q6749L143Record : SourceReading :=
  { id := "q6749L143",
    sourceRefs := ["q6749L143Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:花火在此冒充家主&@知更鸟跟踪往事:G知更鸟:想必已准备后果 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:花火在此冒充家主&@知更鸟跟踪往事:G知更鸟:想必已准备后果 花火", content := q6749L143 }] }

theorem q6749L143_contents_closed : q6749L143Record.ContentsClosed := by decide

def q6749L144 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "花火") (none) (.pred "未料被知更鸟套话/0" []))

def q6749L144Record : SourceReading :=
  { id := "q6749L144",
    sourceRefs := ["q6749L144Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S花火:未料被知更鸟套话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S花火:未料被知更鸟套话", content := q6749L144 }] }

theorem q6749L144_contents_closed : q6749L144Record.ContentsClosed := by decide

def q6749L145 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .question (.const "花火") (none) (.pred "知更鸟凭何能抓自己/0" []))) (.at "知更鸟跟踪往事" (.ascription .assertion (.const "花火") (none) (.pred "想抓自己者多/0" [])))

def q6749L145Record : SourceReading :=
  { id := "q6749L145",
    sourceRefs := ["q6749L145Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q花火:知更鸟凭何能抓自己&@知更鸟跟踪往事:S花火:想抓自己者多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q花火:知更鸟凭何能抓自己&@知更鸟跟踪往事:S花火:想抓自己者多", content := q6749L145 }] }

theorem q6749L145_contents_closed : q6749L145Record.ContentsClosed := by decide

def q6749L146 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "此处仍由五家系管理/0" []) (.pred "一路许多成员驻守/0" [])))

def q6749L146Record : SourceReading :=
  { id := "q6749L146",
    sourceRefs := ["q6749L146Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S知更鸟:(此处仍由五家系管理&一路许多成员驻守)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S知更鸟:(此处仍由五家系管理&一路许多成员驻守)", content := q6749L146 }] }

theorem q6749L146_contents_closed : q6749L146Record.ContentsClosed := by decide

def q6749L147 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "知更鸟") (none) (.pred "在梦境边缘尚能使用某能力/0" []))

def q6749L147Record : SourceReading :=
  { id := "q6749L147",
    sourceRefs := ["q6749L147Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "被打断的能力未直接说完，149仅花火猜解", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断的能力未直接说完，149仅花火猜解", content := q6749L147 }] }

theorem q6749L147_contents_closed : q6749L147Record.ContentsClosed := by decide

def q6749L149 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "花火") (none) (.pred "知更鸟以为能恢复失去力量/0" []))

def q6749L149Record : SourceReading :=
  { id := "q6749L149",
    sourceRefs := ["q6749L149Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q花火:知更鸟以为能恢复失去力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q花火:知更鸟以为能恢复失去力量", content := q6749L149 }] }

theorem q6749L149_contents_closed : q6749L149Record.ContentsClosed := by decide

def q6749L150 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "花火") (none) (.conj (.pred "知更鸟有天赋/0" []) (.pred "因此选为大典调弦师/0" [])))

def q6749L150Record : SourceReading :=
  { id := "q6749L150",
    sourceRefs := ["q6749L150Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S花火:(知更鸟有天赋&因此选为大典调弦师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S花火:(知更鸟有天赋&因此选为大典调弦师)", content := q6749L150 }] }

theorem q6749L150_contents_closed : q6749L150Record.ContentsClosed := by decide

def q6749L151 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "知更鸟聪明/0" []) (.pred "几乎全猜对/0" [])) (.pred "仅一项判断错误/0" [])))

def q6749L151Record : SourceReading :=
  { id := "q6749L151",
    sourceRefs := ["q6749L151Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:S花火:(知更鸟聪明&几乎全猜对&仅一项判断错误)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:S花火:(知更鸟聪明&几乎全猜对&仅一项判断错误)", content := q6749L151 }] }

theorem q6749L151_contents_closed : q6749L151Record.ContentsClosed := by decide

def q6749L152 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.possible (.const "花火") (.conj (.pred "美梦从未改变/0" []) (.pred "只因知更鸟成长而梦不再欢迎她/0" [])))

def q6749L152Record : SourceReading :=
  { id := "q6749L152",
    sourceRefs := ["q6749L152Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Y花火:(美梦从未改变&只因知更鸟成长而梦不再欢迎她)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Y花火:(美梦从未改变&只因知更鸟成长而梦不再欢迎她)", content := q6749L152 }] }

theorem q6749L152_contents_closed : q6749L152Record.ContentsClosed := by decide

def q6749L153 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .evaluation (.const "花火") (none) (.pred "久戴面具不能再摘之比喻/0" []))

def q6749L153Record : SourceReading :=
  { id := "q6749L153",
    sourceRefs := ["q6749L153Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:V花火:久戴面具不能再摘之比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:V花火:久戴面具不能再摘之比喻", content := q6749L153 }] }

theorem q6749L153_contents_closed : q6749L153Record.ContentsClosed := by decide

def q6749L154 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "花火") (none) (.pred "知更鸟所属面具真的为同谐/0" []))

def q6749L154Record : SourceReading :=
  { id := "q6749L154",
    sourceRefs := ["q6749L154Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:Q花火:知更鸟所属面具真的为同谐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:Q花火:知更鸟所属面具真的为同谐", content := q6749L154 }] }

theorem q6749L154_contents_closed : q6749L154Record.ContentsClosed := by decide

def q6749L155 : StarRail.Rich.Formula :=
  .at "知更鸟跟踪往事" (.ascription .question (.const "花火") (none) (.pred "兄妹为秩序双子/0" []))

def q6749L155Record : SourceReading :=
  { id := "q6749L155",
    sourceRefs := ["q6749L155Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "挑衅暗示，不断言知更鸟主动信秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑衅暗示，不断言知更鸟主动信秩序", content := q6749L155 }] }

theorem q6749L155_contents_closed : q6749L155Record.ContentsClosed := by decide

def q6749L157 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .hearsay (.const "花火") (none) (.pred "人称鸟护领地不惜命/0" []))) (.at "知更鸟跟踪往事" (.ascription .evaluation (.const "花火") (none) (.pred "知更鸟名适其人/0" [])))

def q6749L157Record : SourceReading :=
  { id := "q6749L157",
    sourceRefs := ["q6749L157Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:H花火:人称鸟护领地不惜命&@知更鸟跟踪往事:V花火:知更鸟名适其人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:H花火:人称鸟护领地不惜命&@知更鸟跟踪往事:V花火:知更鸟名适其人", content := q6749L157 }] }

theorem q6749L157_contents_closed : q6749L157Record.ContentsClosed := by decide

def q6749L158 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟跟踪往事" (.ascription .conjecture (.const "花火") (none) (.pred "主角快完成当前事/0" []))) (.at "知更鸟跟踪往事" (.ascription .intention (.const "花火") (none) (.pred "赶下一场戏/0" [])))

def q6749L158Record : SourceReading :=
  { id := "q6749L158",
    sourceRefs := ["q6749L158Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:花火", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@知更鸟跟踪往事:G花火:主角快完成当前事&@知更鸟跟踪往事:I花火:赶下一场戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟跟踪往事:G花火:主角快完成当前事&@知更鸟跟踪往事:I花火:赶下一场戏", content := q6749L158 }] }

theorem q6749L158_contents_closed : q6749L158Record.ContentsClosed := by decide

def q6749L159 : StarRail.Rich.Formula :=
  .at "花火换桑博外形后" (.ascription .intention (.const "桑博外形") (none) (.pred "出发/0" []))

def q6749L159Record : SourceReading :=
  { id := "q6749L159",
    sourceRefs := ["q6749L159Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:same Sparkle disguise, unknown next interlocutor not identified from later lore", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@花火换桑博外形后:I桑博外形:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火换桑博外形后:I桑博外形:出发", content := q6749L159 }] }

theorem q6749L159_contents_closed : q6749L159Record.ContentsClosed := by decide

def q6749L160 : StarRail.Rich.Formula :=
  .conj (.at "花火换桑博外形后" (.ascription .assertion (.const "桑博外形") (none) (.pred "原以为边境可瞒对方/0" []))) (.at "花火换桑博外形后" (.ascription .conjecture (.const "桑博外形") (none) (.pred "对方主场到处难躲/0" [])))

def q6749L160Record : SourceReading :=
  { id := "q6749L160",
    sourceRefs := ["q6749L160Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:same Sparkle disguise, unknown next interlocutor not identified from later lore", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "对话对象身份未明，不预填歌斐木或大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对话对象身份未明，不预填歌斐木或大丽花", content := q6749L160 }] }

theorem q6749L160_contents_closed : q6749L160Record.ContentsClosed := by decide

def q6749L161 : StarRail.Rich.Formula :=
  .conj (.conj (.at "花火换桑博外形后" (.ascription .question (.const "桑博外形") (none) (.pred "对方因自己动了其人来算账/0" []))) (.at "花火换桑博外形后" (.ascription .invitation (.const "桑博外形") (none) (.pred "先坐谈/0" [])))) (.at "花火换桑博外形后" (.ascription .evaluation (.const "桑博外形") (none) (.pred "对方有耐心/0" [])))

def q6749L161Record : SourceReading :=
  { id := "q6749L161",
    sourceRefs := ["q6749L161Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:same Sparkle disguise, unknown next interlocutor not identified from later lore", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@花火换桑博外形后:Q桑博外形:对方因自己动了其人来算账&@花火换桑博外形后:J桑博外形:先坐谈&@花火换桑博外形后:V桑博外形:对方有耐心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火换桑博外形后:Q桑博外形:对方因自己动了其人来算账&@花火换桑博外形后:J桑博外形:先坐谈&@花火换桑博外形后:V桑博外形:对方有耐心", content := q6749L161 }] }

theorem q6749L161_contents_closed : q6749L161Record.ContentsClosed := by decide

def q6749L162 : StarRail.Rich.Formula :=
  .at "花火换桑博外形后" (.ascription .question (.const "桑博外形") (none) (.existsE "目标" "o" (.pred "对方想从花火取/1" [(.var "o")])))

def q6749L162Record : SourceReading :=
  { id := "q6749L162",
    sourceRefs := ["q6749L162Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "interpretation:same Sparkle disguise, unknown next interlocutor not identified from later lore", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@花火换桑博外形后:Q桑博外形:E目标,o:对方想从花火取 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火换桑博外形后:Q桑博外形:E目标,o:对方想从花火取 $o", content := q6749L162 }] }

theorem q6749L162_contents_closed : q6749L162Record.ContentsClosed := by decide

def q6749L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.conj (.pred "主角感觉如何/0" []) (.pred "需稍休息/0" []))

def q6749L163Record : SourceReading :=
  { id := "q6749L163",
    sourceRefs := ["q6749L163Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:9xxxok1h5cuT1722431822236", "reported:大丽花", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q大丽花:(主角感觉如何&需稍休息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:(主角感觉如何&需稍休息)", content := q6749L163 }] }

theorem q6749L163_contents_closed : q6749L163Record.ContentsClosed := by decide

def q6749L164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "花火在梦中杀知更鸟/0" []) (.pred "花火伪造主角所见遇害现场/0" []))

def q6749L164Record : SourceReading :=
  { id := "q6749L164",
    sourceRefs := ["q6749L164Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:seuxzfuladT1767349807997", "reported:大丽花", "node:seuxzfuladT1767349807997"⟩,
    reading := "杀害的机制须与165解释同采，不当现实死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "杀害的机制须与165解释同采，不当现实死亡", content := q6749L164 }] }

theorem q6749L164_contents_closed : q6749L164Record.ContentsClosed := by decide

def q6749L165_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "匹诺康尼无真正死亡/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "对知更鸟只是小波折/0" []))

def q6749L165_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "匹诺康尼梦中无真正死亡/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "对知更鸟只是小波折/0" []))

def q6749L165Record : SourceReading :=
  { id := "q6749L165",
    sourceRefs := ["q6749L165Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:seuxzfuladT1767349807997", "reported:大丽花", "node:seuxzfuladT1767349807997"⟩,
    reading := "字面地区范围/语境梦境范围两读法，不默删更强表述", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S大丽花:匹诺康尼无真正死亡&V大丽花:对知更鸟只是小波折", content := q6749L165_reading1 }, { id := "reading2", reason := "S大丽花:匹诺康尼梦中无真正死亡&V大丽花:对知更鸟只是小波折", content := q6749L165_reading2 }] }

theorem q6749L165_contents_closed : q6749L165Record.ContentsClosed := by decide

def q6749L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.forallE "美梦参与者" "p" (.existsE "目的" "g" (.conj (.pred "怀目的/2" [(.var "p"), (.var "g")]) (.pred "希望实现/2" [(.var "p"), (.var "g")]))))) (.ascription .evaluation (.const "大丽花") (none) (.pred "愿望交织碰撞令人难看清/0" []))

def q6749L167Record : SourceReading :=
  { id := "q6749L167",
    sourceRefs := ["q6749L167Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:z0gff7xzx1cT1767349808162", "reported:大丽花", "node:z0gff7xzx1cT1767349808162"⟩,
    reading := "S大丽花:F美梦参与者,p:E目的,g:(怀目的 $p $g&希望实现 $p $g)&V大丽花:愿望交织碰撞令人难看清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:F美梦参与者,p:E目的,g:(怀目的 $p $g&希望实现 $p $g)&V大丽花:愿望交织碰撞令人难看清", content := q6749L167 }] }

theorem q6749L167_contents_closed : q6749L167Record.ContentsClosed := by decide

def q6749L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "与主角已相处一段时间/0" [])) (.ascription .question (.const "大丽花") (none) (.existsE "感受" "f" (.pred "主角现对大丽花感觉/1" [(.var "f")])))

def q6749L169Record : SourceReading :=
  { id := "q6749L169",
    sourceRefs := ["q6749L169Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:tf9wqfa0wypT1767349807828", "reported:大丽花", "node:tf9wqfa0wypT1767349807828"⟩,
    reading := "S大丽花:与主角已相处一段时间&Q大丽花:E感受,f:主角现对大丽花感觉 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:与主角已相处一段时间&Q大丽花:E感受,f:主角现对大丽花感觉 $f", content := q6749L169 }] }

theorem q6749L169_contents_closed : q6749L169Record.ContentsClosed := by decide

def q6749L170 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "主角回答令自己高兴/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "不是询问那种好感/0" []))

def q6749L170Record : SourceReading :=
  { id := "q6749L170",
    sourceRefs := ["q6749L170Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eg9wytg23siT1767349863026", "reported:大丽花", "node:eg9wytg23siT1767349863026"⟩,
    reading := "V大丽花:主角回答令自己高兴&S大丽花:不是询问那种好感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:主角回答令自己高兴&S大丽花:不是询问那种好感", content := q6749L170 }] }

theorem q6749L170_contents_closed : q6749L170Record.ContentsClosed := by decide

def q6749L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "程度" "d" (.pred "主角愿信大丽花程度/1" [(.var "d")]))

def q6749L171Record : SourceReading :=
  { id := "q6749L171",
    sourceRefs := ["q6749L171Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eg9wytg23siT1767349863026", "reported:大丽花", "node:eg9wytg23siT1767349863026"⟩,
    reading := "Q大丽花:E程度,d:主角愿信大丽花程度 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:E程度,d:主角愿信大丽花程度 $d", content := q6749L171 }] }

theorem q6749L171_contents_closed : q6749L171Record.ContentsClosed := by decide

def q6749L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "曾出现在主角匹诺康尼相关记忆/0" [])

def q6749L172Record : SourceReading :=
  { id := "q6749L172",
    sourceRefs := ["q6749L172Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eg9wytg23siT1767349863026", "reported:大丽花", "node:eg9wytg23siT1767349863026"⟩,
    reading := "S大丽花:曾出现在主角匹诺康尼相关记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:曾出现在主角匹诺康尼相关记忆", content := q6749L172 }] }

theorem q6749L172_contents_closed : q6749L172Record.ContentsClosed := by decide

def q6749L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "程度" "d" (.pred "主角愿信大丽花程度/1" [(.var "d")]))

def q6749L173Record : SourceReading :=
  { id := "q6749L173",
    sourceRefs := ["q6749L173Ref0", "q6749L171Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:pylajrlwd6mT1767349863190", "reported:大丽花", "node:pylajrlwd6mT1767349863190"⟩,
    reading := "Q大丽花:E程度,d:主角愿信大丽花程度 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:E程度,d:主角愿信大丽花程度 $d", content := q6749L173 }] }

theorem q6749L173_contents_closed : q6749L173Record.ContentsClosed := by decide

def q6749L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "曾出现在主角匹诺康尼相关记忆/0" [])

def q6749L174Record : SourceReading :=
  { id := "q6749L174",
    sourceRefs := ["q6749L174Ref0", "q6749L172Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:pylajrlwd6mT1767349863190", "reported:大丽花", "node:pylajrlwd6mT1767349863190"⟩,
    reading := "S大丽花:曾出现在主角匹诺康尼相关记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:曾出现在主角匹诺康尼相关记忆", content := q6749L174 }] }

theorem q6749L174_contents_closed : q6749L174Record.ContentsClosed := by decide

def q6749L175 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "以行为判信任合己意/0" [])) (.ascription .invitation (.const "大丽花") (none) (.pred "继续观看/0" []))

def q6749L175Record : SourceReading :=
  { id := "q6749L175",
    sourceRefs := ["q6749L175Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "V大丽花:以行为判信任合己意&J大丽花:继续观看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:以行为判信任合己意&J大丽花:继续观看", content := q6749L175 }] }

theorem q6749L175_contents_closed : q6749L175Record.ContentsClosed := by decide

def q6749L176 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "大丽花") (none) (.pred "顺刚才思路再深入记忆/0" [])

def q6749L176Record : SourceReading :=
  { id := "q6749L176",
    sourceRefs := ["q6749L176Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "J大丽花:顺刚才思路再深入记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J大丽花:顺刚才思路再深入记忆", content := q6749L176 }] }

theorem q6749L176_contents_closed : q6749L176Record.ContentsClosed := by decide

def q6749L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "不知主角筑梦边境经历/0" []) (.pred "曾问流萤而流萤拒答/0" []))

def q6749L177Record : SourceReading :=
  { id := "q6749L177",
    sourceRefs := ["q6749L177Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "S大丽花:(不知主角筑梦边境经历&曾问流萤而流萤拒答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(不知主角筑梦边境经历&曾问流萤而流萤拒答)", content := q6749L177 }] }

theorem q6749L177_contents_closed : q6749L177Record.ContentsClosed := by decide

def q6749L178 : StarRail.Rich.Formula :=
  .believes (.const "大丽花") (.pred "据流萤神情推二人共度独有美好难忘时光/0" [])

def q6749L178Record : SourceReading :=
  { id := "q6749L178",
    sourceRefs := ["q6749L178Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "B大丽花:据流萤神情推二人共度独有美好难忘时光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B大丽花:据流萤神情推二人共度独有美好难忘时光", content := q6749L178 }] }

theorem q6749L178_contents_closed : q6749L178Record.ContentsClosed := by decide

def q6749L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "花火不只为取乐/0" []) (.pred "花火为星核猎手合作者/0" []))

def q6749L179Record : SourceReading :=
  { id := "q6749L179",
    sourceRefs := ["q6749L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "合作者不等于猎手成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合作者不等于猎手成员", content := q6749L179 }] }

theorem q6749L179_contents_closed : q6749L179Record.ContentsClosed := by decide

def q6749L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "花火伪装主角故人/0" []) (.pred "以多手段暗示梦真相/0" [])) (.pred "最终直接送二人入梦深处/0" []))

def q6749L180Record : SourceReading :=
  { id := "q6749L180",
    sourceRefs := ["q6749L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "S大丽花:(花火伪装主角故人&以多手段暗示梦真相&最终直接送二人入梦深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(花火伪装主角故人&以多手段暗示梦真相&最终直接送二人入梦深处)", content := q6749L180 }] }

theorem q6749L180_contents_closed : q6749L180Record.ContentsClosed := by decide

def q6749L181 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "花火是好心愚者/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "主角与流萤因此窥米哈伊尔过去一角/0" []))

def q6749L181Record : SourceReading :=
  { id := "q6749L181",
    sourceRefs := ["q6749L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "V大丽花:花火是好心愚者&S大丽花:主角与流萤因此窥米哈伊尔过去一角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:花火是好心愚者&S大丽花:主角与流萤因此窥米哈伊尔过去一角", content := q6749L181 }] }

theorem q6749L181_contents_closed : q6749L181Record.ContentsClosed := by decide

def q6749L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "该深梦潜藏危险/0" [])

def q6749L182Record : SourceReading :=
  { id := "q6749L182",
    sourceRefs := ["q6749L182Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "S大丽花:该深梦潜藏危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:该深梦潜藏危险", content := q6749L182 }] }

theorem q6749L182_contents_closed : q6749L182Record.ContentsClosed := by decide

def q6749L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "相关迷因为何物朝向死亡/0" [])) (.ascription .hearsay (.const "大丽花") (none) (.pred "当时主角误以该迷因危险/0" []))

def q6749L183Record : SourceReading :=
  { id := "q6749L183",
    sourceRefs := ["q6749L183Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "“误以”是她对主角旧信念的评判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“误以”是她对主角旧信念的评判", content := q6749L183 }] }

theorem q6749L183_contents_closed : q6749L183Record.ContentsClosed := by decide

def q6749L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "黑天鹅助二人逃离/0" []) (.pred "仓促间主角流萤失散/0" []))) (.possible (.const "大丽花") (.pred "流萤后续与主角记忆有出入/0" []))

def q6749L184Record : SourceReading :=
  { id := "q6749L184",
    sourceRefs := ["q6749L184Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "S大丽花:(黑天鹅助二人逃离&仓促间主角流萤失散)&Y大丽花:流萤后续与主角记忆有出入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(黑天鹅助二人逃离&仓促间主角流萤失散)&Y大丽花:流萤后续与主角记忆有出入", content := q6749L184 }] }

theorem q6749L184_contents_closed : q6749L184Record.ContentsClosed := by decide

def q6749L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "当时自己也在场/0" [])

def q6749L185Record : SourceReading :=
  { id := "q6749L185",
    sourceRefs := ["q6749L185Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "reported:大丽花", "node:o5yabqh52kT1767349932158"⟩,
    reading := "S大丽花:当时自己也在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:当时自己也在场", content := q6749L185 }] }

theorem q6749L185_contents_closed : q6749L185Record.ContentsClosed := by decide

def q6749L186 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "大丽花") (none) (.pred "按己标准态度不错/0" [])) (.ascription .invitation (.const "大丽花") (none) (.pred "继续看/0" []))) (.ascription .promise (.const "大丽花") (none) (.implies (.pred "届时仍不信自己/1" [(.const "开拓者")]) (.pred "留足时间接受任何责难/1" [(.const "大丽花")])))

def q6749L186Record : SourceReading :=
  { id := "q6749L186",
    sourceRefs := ["q6749L186Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "V大丽花:按己标准态度不错&J大丽花:继续看&M大丽花:(届时仍不信自己 开拓者>留足时间接受任何责难 大丽花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:按己标准态度不错&J大丽花:继续看&M大丽花:(届时仍不信自己 开拓者>留足时间接受任何责难 大丽花)", content := q6749L186 }] }

theorem q6749L186_contents_closed : q6749L186Record.ContentsClosed := by decide

def q6749L187 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "大丽花") (none) (.pred "顺刚才思路再深入记忆/0" [])

def q6749L187Record : SourceReading :=
  { id := "q6749L187",
    sourceRefs := ["q6749L187Ref0", "q6749L176Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "J大丽花:顺刚才思路再深入记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J大丽花:顺刚才思路再深入记忆", content := q6749L187 }] }

theorem q6749L187_contents_closed : q6749L187Record.ContentsClosed := by decide

def q6749L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "不知主角筑梦边境经历/0" []) (.pred "曾问流萤而流萤拒答/0" []))

def q6749L188Record : SourceReading :=
  { id := "q6749L188",
    sourceRefs := ["q6749L188Ref0", "q6749L177Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "S大丽花:(不知主角筑梦边境经历&曾问流萤而流萤拒答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(不知主角筑梦边境经历&曾问流萤而流萤拒答)", content := q6749L188 }] }

theorem q6749L188_contents_closed : q6749L188Record.ContentsClosed := by decide

def q6749L189 : StarRail.Rich.Formula :=
  .believes (.const "大丽花") (.pred "据流萤神情推二人共度独有美好难忘时光/0" [])

def q6749L189Record : SourceReading :=
  { id := "q6749L189",
    sourceRefs := ["q6749L189Ref0", "q6749L178Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "B大丽花:据流萤神情推二人共度独有美好难忘时光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B大丽花:据流萤神情推二人共度独有美好难忘时光", content := q6749L189 }] }

theorem q6749L189_contents_closed : q6749L189Record.ContentsClosed := by decide

def q6749L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "花火不只为取乐/0" []) (.pred "花火为星核猎手合作者/0" []))

def q6749L190Record : SourceReading :=
  { id := "q6749L190",
    sourceRefs := ["q6749L190Ref0", "q6749L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "合作者不等于猎手成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合作者不等于猎手成员", content := q6749L190 }] }

theorem q6749L190_contents_closed : q6749L190Record.ContentsClosed := by decide

def q6749L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "花火伪装主角故人/0" []) (.pred "以多手段暗示梦真相/0" [])) (.pred "最终直接送二人入梦深处/0" []))

def q6749L191Record : SourceReading :=
  { id := "q6749L191",
    sourceRefs := ["q6749L191Ref0", "q6749L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "S大丽花:(花火伪装主角故人&以多手段暗示梦真相&最终直接送二人入梦深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(花火伪装主角故人&以多手段暗示梦真相&最终直接送二人入梦深处)", content := q6749L191 }] }

theorem q6749L191_contents_closed : q6749L191Record.ContentsClosed := by decide

def q6749L192 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "花火是好心愚者/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "主角与流萤因此窥米哈伊尔过去一角/0" []))

def q6749L192Record : SourceReading :=
  { id := "q6749L192",
    sourceRefs := ["q6749L192Ref0", "q6749L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "V大丽花:花火是好心愚者&S大丽花:主角与流萤因此窥米哈伊尔过去一角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:花火是好心愚者&S大丽花:主角与流萤因此窥米哈伊尔过去一角", content := q6749L192 }] }

theorem q6749L192_contents_closed : q6749L192Record.ContentsClosed := by decide

def q6749L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "该深梦潜藏危险/0" [])

def q6749L193Record : SourceReading :=
  { id := "q6749L193",
    sourceRefs := ["q6749L193Ref0", "q6749L182Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "S大丽花:该深梦潜藏危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:该深梦潜藏危险", content := q6749L193 }] }

theorem q6749L193_contents_closed : q6749L193Record.ContentsClosed := by decide

def q6749L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "相关迷因为何物朝向死亡/0" [])) (.ascription .hearsay (.const "大丽花") (none) (.pred "当时主角误以该迷因危险/0" []))

def q6749L194Record : SourceReading :=
  { id := "q6749L194",
    sourceRefs := ["q6749L194Ref0", "q6749L183Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "“误以”是她对主角旧信念的评判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“误以”是她对主角旧信念的评判", content := q6749L194 }] }

theorem q6749L194_contents_closed : q6749L194Record.ContentsClosed := by decide

def q6749L195 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "黑天鹅助二人逃离/0" []) (.pred "仓促间主角流萤失散/0" []))) (.possible (.const "大丽花") (.pred "流萤后续与主角记忆有出入/0" []))

def q6749L195Record : SourceReading :=
  { id := "q6749L195",
    sourceRefs := ["q6749L195Ref0", "q6749L184Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "S大丽花:(黑天鹅助二人逃离&仓促间主角流萤失散)&Y大丽花:流萤后续与主角记忆有出入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(黑天鹅助二人逃离&仓促间主角流萤失散)&Y大丽花:流萤后续与主角记忆有出入", content := q6749L195 }] }

theorem q6749L195_contents_closed : q6749L195Record.ContentsClosed := by decide

def q6749L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "当时自己也在场/0" [])

def q6749L196Record : SourceReading :=
  { id := "q6749L196",
    sourceRefs := ["q6749L196Ref0", "q6749L185Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "reported:大丽花", "node:ld299ioe2xT1767349932332"⟩,
    reading := "S大丽花:当时自己也在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:当时自己也在场", content := q6749L196 }] }

theorem q6749L196_contents_closed : q6749L196Record.ContentsClosed := by decide

def q6749L198 : StarRail.Rich.Formula :=
  .at "忆域迷因逃离往事" (.ascription .wish (.const "黑天鹅") (none) (.pred "下次再见/0" []))

def q6749L198Record : SourceReading :=
  { id := "q6749L198",
    sourceRefs := ["q6749L198Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:黑天鹅", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@忆域迷因逃离往事:W黑天鹅:下次再见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆域迷因逃离往事:W黑天鹅:下次再见", content := q6749L198 }] }

theorem q6749L198_contents_closed : q6749L198Record.ContentsClosed := by decide

def q6749L199 : StarRail.Rich.Formula :=
  .at "忆域迷因逃离往事" (.ascription .command (.const "黑天鹅") (none) (.pred "快走/1" [(.const "开拓者")]))

def q6749L199Record : SourceReading :=
  { id := "q6749L199",
    sourceRefs := ["q6749L199Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:黑天鹅", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@忆域迷因逃离往事:C黑天鹅:快走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆域迷因逃离往事:C黑天鹅:快走 开拓者", content := q6749L199 }] }

theorem q6749L199_contents_closed : q6749L199Record.ContentsClosed := by decide

def q6749L200 : StarRail.Rich.Formula :=
  .conj (.conj (.at "流萤失散后" (.ascription .request (.const "大丽花") (none) (.pred "别怕/1" [(.const "流萤")]))) (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.pred "已接住流萤/0" [])))) (.at "流萤失散后" (.ascription .question (.const "大丽花") (none) (.pred "感觉尚好/1" [(.const "流萤")])))

def q6749L200Record : SourceReading :=
  { id := "q6749L200",
    sourceRefs := ["q6749L200Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:R大丽花:别怕 流萤&@流萤失散后:S大丽花:已接住流萤&@流萤失散后:Q大丽花:感觉尚好 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:R大丽花:别怕 流萤&@流萤失散后:S大丽花:已接住流萤&@流萤失散后:Q大丽花:感觉尚好 流萤", content := q6749L200 }] }

theorem q6749L200_contents_closed : q6749L200Record.ContentsClosed := by decide

def q6749L201 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "突然穿忆质总会恍惚/0" []) (.pred "黑天鹅有能力同送二人/0" [])) (.pred "黑天鹅刻意留流萤/0" [])))) (.at "流萤失散后" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅心思不纯/0" [])))

def q6749L201Record : SourceReading :=
  { id := "q6749L201",
    sourceRefs := ["q6749L201Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "黑天鹅动机指控仍属大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑天鹅动机指控仍属大丽花", content := q6749L201 }] }

theorem q6749L201_contents_closed : q6749L201Record.ContentsClosed := by decide

def q6749L202 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .question (.const "流萤") (none) (.existsE "事件" "e" (.pred "刚才发生何事/1" [(.var "e")])))

def q6749L202Record : SourceReading :=
  { id := "q6749L202",
    sourceRefs := ["q6749L202Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:Q流萤:E事件,e:刚才发生何事 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:Q流萤:E事件,e:刚才发生何事 $e", content := q6749L202 }] }

theorem q6749L202_contents_closed : q6749L202Record.ContentsClosed := by decide

def q6749L203 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "刚才为忆域迷因/0" []) (.pred "捕到异状但未看清/0" [])))) (.at "流萤失散后" (.ascription .hearsay (.const "大丽花") (none) (.pred "匹诺康尼传说称迷因死亡/0" [])))

def q6749L203Record : SourceReading :=
  { id := "q6749L203",
    sourceRefs := ["q6749L203Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:S大丽花:(刚才为忆域迷因&捕到异状但未看清)&@流萤失散后:H大丽花:匹诺康尼传说称迷因死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:S大丽花:(刚才为忆域迷因&捕到异状但未看清)&@流萤失散后:H大丽花:匹诺康尼传说称迷因死亡", content := q6749L203 }] }

theorem q6749L203_contents_closed : q6749L203Record.ContentsClosed := by decide

def q6749L204 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "看见行凶瞬间迷因瞳孔映另一梦/0" []) (.pred "另一梦似十二时刻而气氛不同/0" [])))

def q6749L204Record : SourceReading :=
  { id := "q6749L204",
    sourceRefs := ["q6749L204Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:S流萤:(看见行凶瞬间迷因瞳孔映另一梦&另一梦似十二时刻而气氛不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:S流萤:(看见行凶瞬间迷因瞳孔映另一梦&另一梦似十二时刻而气氛不同)", content := q6749L204 }] }

theorem q6749L204_contents_closed : q6749L204Record.ContentsClosed := by decide

def q6749L205 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .conjecture (.const "流萤") (none) (.implies (.pred "美梦不存在死亡之说非假/0" []) (.pred "所谓死亡只是沉入更深梦境/0" [])))

def q6749L205Record : SourceReading :=
  { id := "q6749L205",
    sourceRefs := ["q6749L205Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:G流萤:(美梦不存在死亡之说非假>所谓死亡只是沉入更深梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:G流萤:(美梦不存在死亡之说非假>所谓死亡只是沉入更深梦境)", content := q6749L205 }] }

theorem q6749L205_contents_closed : q6749L205Record.ContentsClosed := by decide

def q6749L206 : StarRail.Rich.Formula :=
  .conj (.conj (.at "流萤失散后" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅多管闲事/0" []))) (.at "流萤失散后" (.ascription .request (.const "大丽花") (none) (.pred "下次遇黑天鹅交自己/0" [])))) (.at "流萤失散后" (.ascription .intention (.const "大丽花") (none) (.pred "让黑天鹅刻骨铭心/0" [])))

def q6749L206Record : SourceReading :=
  { id := "q6749L206",
    sourceRefs := ["q6749L206Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:V大丽花:黑天鹅多管闲事&@流萤失散后:R大丽花:下次遇黑天鹅交自己&@流萤失散后:I大丽花:让黑天鹅刻骨铭心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:V大丽花:黑天鹅多管闲事&@流萤失散后:R大丽花:下次遇黑天鹅交自己&@流萤失散后:I大丽花:让黑天鹅刻骨铭心", content := q6749L206 }] }

theorem q6749L206_contents_closed : q6749L206Record.ContentsClosed := by decide

def q6749L207 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .evaluation (.const "流萤") (none) (.pred "每次这种享受说似只大丽花享受/0" []))) (.at "流萤失散后" (.ascription .request (.const "流萤") (none) (.pred "此次别太过火/1" [(.const "大丽花")])))

def q6749L207Record : SourceReading :=
  { id := "q6749L207",
    sourceRefs := ["q6749L207Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:V流萤:每次这种享受说似只大丽花享受&@流萤失散后:R流萤:此次别太过火 大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:V流萤:每次这种享受说似只大丽花享受&@流萤失散后:R流萤:此次别太过火 大丽花", content := q6749L207 }] }

theorem q6749L207_contents_closed : q6749L207Record.ContentsClosed := by decide

def q6749L208 : StarRail.Rich.Formula :=
  .conj (.conj (.at "流萤失散后" (.ascription .evaluation (.const "流萤") (none) (.pred "此次失散也不算坏/0" []))) (.at "流萤失散后" (.believes (.const "流萤") (.counterfactual (.pred "自己真的迎死/0" []) (.pred "没机会再告真相给主角/0" []))))) (.at "流萤失散后" (.ascription .question (.const "流萤") (none) (.pred "主角等仍在附近/0" [])))

def q6749L208Record : SourceReading :=
  { id := "q6749L208",
    sourceRefs := ["q6749L208Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:V流萤:此次失散也不算坏&@流萤失散后:B流萤:(自己真的迎死~没机会再告真相给主角)&@流萤失散后:Q流萤:主角等仍在附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:V流萤:此次失散也不算坏&@流萤失散后:B流萤:(自己真的迎死~没机会再告真相给主角)&@流萤失散后:Q流萤:主角等仍在附近", content := q6749L208 }] }

theorem q6749L208_contents_closed : q6749L208Record.ContentsClosed := by decide

def q6749L209 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.pred "感知不到主角等/0" []))) (.at "流萤失散后" (.ascription .conjecture (.const "大丽花") (none) (.pred "恐怕已返现实/0" [])))

def q6749L209Record : SourceReading :=
  { id := "q6749L209",
    sourceRefs := ["q6749L209Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:S大丽花:感知不到主角等&@流萤失散后:G大丽花:恐怕已返现实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:S大丽花:感知不到主角等&@流萤失散后:G大丽花:恐怕已返现实", content := q6749L209 }] }

theorem q6749L209_contents_closed : q6749L209Record.ContentsClosed := by decide

def q6749L210 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .request (.const "流萤") (none) (.pred "稍等/0" []))

def q6749L210Record : SourceReading :=
  { id := "q6749L210",
    sourceRefs := ["q6749L210Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:R流萤:稍等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:R流萤:稍等", content := q6749L210 }] }

theorem q6749L210_contents_closed : q6749L210Record.ContentsClosed := by decide

def q6749L212 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "仍联系不上银狼/0" []) (.pred "原始梦境总联不上银狼/0" [])))

def q6749L212Record : SourceReading :=
  { id := "q6749L212",
    sourceRefs := ["q6749L212Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:S流萤:(仍联系不上银狼&原始梦境总联不上银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:S流萤:(仍联系不上银狼&原始梦境总联不上银狼)", content := q6749L212 }] }

theorem q6749L212_contents_closed : q6749L212Record.ContentsClosed := by decide

def q6749L214 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .assertion (.const "流萤") (none) (.pred "已给银狼留言/0" []))) (.at "流萤失散后" (.ascription .prediction (.const "流萤") (none) (.implies (.pred "银狼收留言/0" []) (.pred "银狼帮引主角回此地/0" []))))

def q6749L214Record : SourceReading :=
  { id := "q6749L214",
    sourceRefs := ["q6749L214Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:S流萤:已给银狼留言&@流萤失散后:P流萤:(银狼收留言>银狼帮引主角回此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:S流萤:已给银狼留言&@流萤失散后:P流萤:(银狼收留言>银狼帮引主角回此地)", content := q6749L214 }] }

theorem q6749L214_contents_closed : q6749L214Record.ContentsClosed := by decide

def q6749L215 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .invitation (.const "流萤") (none) (.pred "先返现实联系银狼/0" []))

def q6749L215Record : SourceReading :=
  { id := "q6749L215",
    sourceRefs := ["q6749L215Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:J流萤:先返现实联系银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:J流萤:先返现实联系银狼", content := q6749L215 }] }

theorem q6749L215_contents_closed : q6749L215Record.ContentsClosed := by decide

def q6749L216 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .request (.const "大丽花") (none) (.pred "别急/0" []))) (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.pred "此时贸然穿梦较先前更危险/0" [])))

def q6749L216Record : SourceReading :=
  { id := "q6749L216",
    sourceRefs := ["q6749L216Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:R大丽花:别急&@流萤失散后:S大丽花:此时贸然穿梦较先前更危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:R大丽花:别急&@流萤失散后:S大丽花:此时贸然穿梦较先前更危险", content := q6749L216 }] }

theorem q6749L216_contents_closed : q6749L216Record.ContentsClosed := by decide

def q6749L217 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "更险为何/1" [(.var "r")])))

def q6749L217Record : SourceReading :=
  { id := "q6749L217",
    sourceRefs := ["q6749L217Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:Q流萤:E原因,r:更险为何 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:Q流萤:E原因,r:更险为何 $r", content := q6749L217 }] }

theorem q6749L217_contents_closed : q6749L217Record.ContentsClosed := by decide

def q6749L218 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "死亡迷因动静大/0" []) (.pred "美梦无所不能者已注视此处/0" [])))

def q6749L218Record : SourceReading :=
  { id := "q6749L218",
    sourceRefs := ["q6749L218Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "“无所不能”角色称谓，不替补全能逻辑公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“无所不能”角色称谓，不替补全能逻辑公理", content := q6749L218 }] }

theorem q6749L218_contents_closed : q6749L218Record.ContentsClosed := by decide

def q6749L219 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .question (.const "流萤") (none) (.pred "己方是否将面临不利/0" []))

def q6749L219Record : SourceReading :=
  { id := "q6749L219",
    sourceRefs := ["q6749L219Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:流萤", "node:eky7t19ud7T1767350566900"⟩,
    reading := "后件未完整说出，不擅填已被捕", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件未完整说出，不擅填已被捕", content := q6749L219 }] }

theorem q6749L219_contents_closed : q6749L219Record.ContentsClosed := by decide

def q6749L220 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "暂不会有事/0" []) (.pred "死亡迷因吸引其注意/0" [])) (.implies (.pred "己方小心/0" []) (.pred "不会暴露/0" []))))

def q6749L220Record : SourceReading :=
  { id := "q6749L220",
    sourceRefs := ["q6749L220Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:S大丽花:(暂不会有事&死亡迷因吸引其注意&(己方小心>不会暴露))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:S大丽花:(暂不会有事&死亡迷因吸引其注意&(己方小心>不会暴露))", content := q6749L220 }] }

theorem q6749L220_contents_closed : q6749L220Record.ContentsClosed := by decide

def q6749L221 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.possible (.const "大丽花") (.pred "此梦境可找反击梦主方法/0" []))

def q6749L221Record : SourceReading :=
  { id := "q6749L221",
    sourceRefs := ["q6749L221Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:Y大丽花:此梦境可找反击梦主方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:Y大丽花:此梦境可找反击梦主方法", content := q6749L221 }] }

theorem q6749L221_contents_closed : q6749L221Record.ContentsClosed := by decide

def q6749L222 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "流萤到前已搜情报/0" []) (.pred "据己所知梦主曾在此埋最阴暗罪行/0" [])))

def q6749L222Record : SourceReading :=
  { id := "q6749L222",
    sourceRefs := ["q6749L222Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:S大丽花:(流萤到前已搜情报&据己所知梦主曾在此埋最阴暗罪行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:S大丽花:(流萤到前已搜情报&据己所知梦主曾在此埋最阴暗罪行)", content := q6749L222 }] }

theorem q6749L222_contents_closed : q6749L222Record.ContentsClosed := by decide

def q6749L223 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.believes (.const "大丽花") (.pred "无论罪行是什么都能派上用场/0" []))) (.at "流萤失散后" (.ascription .invitation (.const "大丽花") (none) (.pred "主角等回来前找罪行线索/0" [])))

def q6749L223Record : SourceReading :=
  { id := "q6749L223",
    sourceRefs := ["q6749L223Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eky7t19ud7T1767350566900", "reported:大丽花", "node:eky7t19ud7T1767350566900"⟩,
    reading := "@流萤失散后:B大丽花:无论罪行是什么都能派上用场&@流萤失散后:J大丽花:主角等回来前找罪行线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:B大丽花:无论罪行是什么都能派上用场&@流萤失散后:J大丽花:主角等回来前找罪行线索", content := q6749L223 }] }

theorem q6749L223_contents_closed : q6749L223Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6749L1Record, q6749L2Record, q6749L3Record, q6749L4Record, q6749L5Record, q6749L6Record, q6749L7Record, q6749L8Record, q6749L10Record, q6749L11Record, q6749L12Record, q6749L13Record, q6749L14Record, q6749L15Record, q6749L16Record, q6749L17Record, q6749L18Record, q6749L19Record, q6749L20Record, q6749L21Record, q6749L22Record, q6749L23Record, q6749L24Record, q6749L25Record, q6749L26Record, q6749L27Record, q6749L28Record, q6749L29Record, q6749L30Record, q6749L31Record, q6749L32Record, q6749L33Record, q6749L34Record, q6749L35Record, q6749L37Record, q6749L38Record, q6749L39Record, q6749L41Record, q6749L42Record, q6749L43Record, q6749L44Record, q6749L45Record, q6749L46Record, q6749L48Record, q6749L49Record, q6749L50Record, q6749L51Record, q6749L52Record, q6749L53Record, q6749L54Record, q6749L55Record, q6749L56Record, q6749L57Record, q6749L59Record, q6749L60Record, q6749L61Record, q6749L62Record, q6749L63Record, q6749L64Record, q6749L65Record, q6749L66Record, q6749L67Record, q6749L68Record, q6749L69Record, q6749L70Record, q6749L71Record, q6749L72Record, q6749L73Record, q6749L74Record, q6749L75Record, q6749L76Record, q6749L78Record, q6749L79Record, q6749L80Record, q6749L81Record, q6749L82Record, q6749L83Record, q6749L84Record, q6749L85Record, q6749L86Record, q6749L87Record, q6749L89Record, q6749L90Record, q6749L91Record, q6749L92Record, q6749L93Record, q6749L94Record, q6749L95Record, q6749L96Record, q6749L97Record, q6749L98Record, q6749L100Record, q6749L101Record, q6749L102Record, q6749L104Record, q6749L105Record, q6749L106Record, q6749L107Record, q6749L108Record, q6749L109Record, q6749L111Record, q6749L113Record, q6749L114Record, q6749L116Record, q6749L117Record, q6749L118Record, q6749L119Record, q6749L121Record, q6749L122Record, q6749L123Record, q6749L124Record, q6749L125Record, q6749L126Record, q6749L127Record, q6749L128Record, q6749L129Record, q6749L131Record, q6749L133Record, q6749L134Record, q6749L135Record, q6749L136Record, q6749L137Record, q6749L138Record, q6749L139Record, q6749L141Record, q6749L142Record, q6749L143Record, q6749L144Record, q6749L145Record, q6749L146Record, q6749L147Record, q6749L149Record, q6749L150Record, q6749L151Record, q6749L152Record, q6749L153Record, q6749L154Record, q6749L155Record, q6749L157Record, q6749L158Record, q6749L159Record, q6749L160Record, q6749L161Record, q6749L162Record, q6749L163Record, q6749L164Record, q6749L165Record, q6749L167Record, q6749L169Record, q6749L170Record, q6749L171Record, q6749L172Record, q6749L173Record, q6749L174Record, q6749L175Record, q6749L176Record, q6749L177Record, q6749L178Record, q6749L179Record, q6749L180Record, q6749L181Record, q6749L182Record, q6749L183Record, q6749L184Record, q6749L185Record, q6749L186Record, q6749L187Record, q6749L188Record, q6749L189Record, q6749L190Record, q6749L191Record, q6749L192Record, q6749L193Record, q6749L194Record, q6749L195Record, q6749L196Record, q6749L198Record, q6749L199Record, q6749L200Record, q6749L201Record, q6749L202Record, q6749L203Record, q6749L204Record, q6749L205Record, q6749L206Record, q6749L207Record, q6749L208Record, q6749L209Record, q6749L210Record, q6749L212Record, q6749L214Record, q6749L215Record, q6749L216Record, q6749L217Record, q6749L218Record, q6749L219Record, q6749L220Record, q6749L221Record, q6749L222Record, q6749L223Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale36749
