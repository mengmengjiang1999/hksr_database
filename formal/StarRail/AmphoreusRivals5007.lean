-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusRivals5007

open StarRail.Rich

def q5007L1 : StarRail.Rich.Formula :=
  .pred "稍后场景/1" [(.const "命运重渊")]

def q5007L1Record : SourceReading :=
  { id := "q5007L1",
    sourceRefs := ["q5007L1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "稍后场景 命运重渊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "稍后场景 命运重渊", content := q5007L1 }] }

theorem q5007L1_contents_closed : q5007L1Record.ContentsClosed := by decide

def q5007L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "当前地点/0" [])

def q5007L3Record : SourceReading :=
  { id := "q5007L3",
    sourceRefs := ["q5007L3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?Q缇宝:当前地点", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q缇宝:当前地点", content := q5007L3 }] }

theorem q5007L3_contents_closed : q5007L3Record.ContentsClosed := by decide

def q5007L4Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "在场/1" [(.const "开拓者与白厄")])

def q5007L4Part0Record : SourceReading :=
  { id := "q5007L4Part0",
    sourceRefs := ["q5007L4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S缇宝:在场 开拓者与白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:在场 开拓者与白厄", content := q5007L4Part0 }] }

theorem q5007L4Part0_contents_closed : q5007L4Part0Record.ContentsClosed := by decide

def q5007L4Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "其他在场者尚未辨明/0" [])

def q5007L4Part1Record : SourceReading :=
  { id := "q5007L4Part1",
    sourceRefs := ["q5007L4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?Q缇宝:其他在场者尚未辨明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q缇宝:其他在场者尚未辨明", content := q5007L4Part1 }] }

theorem q5007L4Part1_contents_closed : q5007L4Part1Record.ContentsClosed := by decide

def q5007L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "缇安已回来/0" [])

def q5007L5Record : SourceReading :=
  { id := "q5007L5",
    sourceRefs := ["q5007L5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q缇宝:缇安已回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:缇安已回来", content := q5007L5 }] }

theorem q5007L5_contents_closed : q5007L5Record.ContentsClosed := by decide

def q5007L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "赶到时仅见倒在路边/1" [(.const "缇宝与缇宁")])

def q5007L6Record : SourceReading :=
  { id := "q5007L6",
    sourceRefs := ["q5007L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S白厄:赶到时仅见倒在路边 缇宝与缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:赶到时仅见倒在路边 缇宝与缇宁", content := q5007L6 }] }

theorem q5007L6_contents_closed : q5007L6Record.ContentsClosed := by decide

def q5007L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "与丹恒搜索附近/1" [(.const "风堇")]) (.pred "未找到缇安踪迹/1" [(.const "风堇与丹恒")]))

def q5007L7Record : SourceReading :=
  { id := "q5007L7",
    sourceRefs := ["q5007L7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:风堇", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S风堇:(与丹恒搜索附近 风堇&未找到缇安踪迹 风堇与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:(与丹恒搜索附近 风堇&未找到缇安踪迹 风堇与丹恒)", content := q5007L7 }] }

theorem q5007L7_contents_closed : q5007L7Record.ContentsClosed := by decide

def q5007L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宁") (none) (.pred "黑袍剑士去向/0" [])

def q5007L8Record : SourceReading :=
  { id := "q5007L8",
    sourceRefs := ["q5007L8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:缇宁", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q缇宁:黑袍剑士去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宁:黑袍剑士去向", content := q5007L8 }] }

theorem q5007L8_contents_closed : q5007L8Record.ContentsClosed := by decide

def q5007L9 : StarRail.Rich.Formula :=
  .believes (.const "白厄") (.pred "果然黑袍剑士所为/1" [(.const "当前袭击")])

def q5007L9Record : SourceReading :=
  { id := "q5007L9",
    sourceRefs := ["q5007L9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B白厄:果然黑袍剑士所为 当前袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:果然黑袍剑士所为 当前袭击", content := q5007L9 }] }

theorem q5007L9_contents_closed : q5007L9Record.ContentsClosed := by decide

def q5007L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "来晚一步/1" [(.const "众人")])) (.ascription .conjecture (.const "白厄") (none) (.pred "欧洛尼斯火种已遭不测/0" []))

def q5007L10Record : SourceReading :=
  { id := "q5007L10",
    sourceRefs := ["q5007L10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S白厄:来晚一步 众人&G白厄:欧洛尼斯火种已遭不测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:来晚一步 众人&G白厄:欧洛尼斯火种已遭不测", content := q5007L10 }] }

theorem q5007L10_contents_closed : q5007L10Record.ContentsClosed := by decide

def q5007L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "缇安处境如何/0" [])

def q5007L11Record : SourceReading :=
  { id := "q5007L11",
    sourceRefs := ["q5007L11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:风堇", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?Q风堇:缇安处境如何", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q风堇:缇安处境如何", content := q5007L11 }] }

theorem q5007L11_contents_closed : q5007L11Record.ContentsClosed := by decide

def q5007L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "缇安神力所剩无几/0" []) (.pred "当前缇安感应微乎其微/0" []))

def q5007L12Record : SourceReading :=
  { id := "q5007L12",
    sourceRefs := ["q5007L12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S缇宝:(缇安神力所剩无几&当前缇安感应微乎其微)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(缇安神力所剩无几&当前缇安感应微乎其微)", content := q5007L12 }] }

theorem q5007L12_contents_closed : q5007L12Record.ContentsClosed := by decide

def q5007L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "缇宝缇宁平安/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "不幸中万幸/1" [(.const "二人平安")]))

def q5007L13Record : SourceReading :=
  { id := "q5007L13",
    sourceRefs := ["q5007L13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:白厄", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "S白厄:缇宝缇宁平安&V白厄:不幸中万幸 二人平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:缇宝缇宁平安&V白厄:不幸中万幸 二人平安", content := q5007L13 }] }

theorem q5007L13_contents_closed : q5007L13Record.ContentsClosed := by decide

def q5007L14 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "白厄") (none) (.pred "立即分兵两路/1" [(.const "众人")])) (.ascription .intention (.const "白厄") (none) (.pred "一队留重渊会援兵搜缇安/0" []))

def q5007L14Record : SourceReading :=
  { id := "q5007L14",
    sourceRefs := ["q5007L14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:白厄", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "C白厄:立即分兵两路 众人&I白厄:一队留重渊会援兵搜缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C白厄:立即分兵两路 众人&I白厄:一队留重渊会援兵搜缇安", content := q5007L14 }] }

theorem q5007L14_contents_closed : q5007L14Record.ContentsClosed := by decide

def q5007L15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "另一队随白厄追敌夺火种/0" [])

def q5007L15Record : SourceReading :=
  { id := "q5007L15",
    sourceRefs := ["q5007L15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:白厄", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "I白厄:另一队随白厄追敌夺火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:另一队随白厄追敌夺火种", content := q5007L15 }] }

theorem q5007L15_contents_closed : q5007L15Record.ContentsClosed := by decide

def q5007L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "知道敌动向/1" [(.const "白厄")])

def q5007L16Record : SourceReading :=
  { id := "q5007L16",
    sourceRefs := ["q5007L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:丹恒", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "Q丹恒:知道敌动向 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:知道敌动向 白厄", content := q5007L16 }] }

theorem q5007L16_contents_closed : q5007L16Record.ContentsClosed := by decide

def q5007L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "早与那刻夏忧虑黑潮并有准备/1" [(.const "白厄")])

def q5007L17Record : SourceReading :=
  { id := "q5007L17",
    sourceRefs := ["q5007L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:白厄", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "S白厄:早与那刻夏忧虑黑潮并有准备 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:早与那刻夏忧虑黑潮并有准备 白厄", content := q5007L17 }] }

theorem q5007L17_contents_closed : q5007L17Record.ContentsClosed := by decide

def q5007L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "白厄") (none) (.pred "路上详谈/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "战机易逝/0" []))) (.ascription .obligation (.const "白厄") (none) (.pred "抓紧时间/1" [(.const "众人")]))

def q5007L18Record : SourceReading :=
  { id := "q5007L18",
    sourceRefs := ["q5007L18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:白厄", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "A白厄:路上详谈&S白厄:战机易逝&D白厄:抓紧时间 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A白厄:路上详谈&S白厄:战机易逝&D白厄:抓紧时间 众人", content := q5007L18 }] }

theorem q5007L18_contents_closed : q5007L18Record.ContentsClosed := by decide

def q5007L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥赫玛斥候") (none) (.pred "白厄缇宝缇宁在场/0" [])) (.ascription .evaluation (.const "奥赫玛斥候") (none) (.pred "幸好二师无事/0" []))

def q5007L19Record : SourceReading :=
  { id := "q5007L19",
    sourceRefs := ["q5007L19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:奥赫玛斥候", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "S奥赫玛斥候:白厄缇宝缇宁在场&V奥赫玛斥候:幸好二师无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S奥赫玛斥候:白厄缇宝缇宁在场&V奥赫玛斥候:幸好二师无事", content := q5007L19 }] }

theorem q5007L19_contents_closed : q5007L19Record.ContentsClosed := by decide

def q5007L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "阿格莱雅派来斥候/0" [])

def q5007L20Record : SourceReading :=
  { id := "q5007L20",
    sourceRefs := ["q5007L20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:白厄", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "Q白厄:阿格莱雅派来斥候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:阿格莱雅派来斥候", content := q5007L20 }] }

theorem q5007L20_contents_closed : q5007L20Record.ContentsClosed := by decide

def q5007L21 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "奥赫玛斥候") (none) (.pred "阿格莱雅派来斥候/0" [])) (.knows (.const "阿格莱雅") (.pred "当前事态/0" []))) (.ascription .assertion (.const "奥赫玛斥候") (none) (.pred "阿格莱雅托人口信/0" []))

def q5007L21Record : SourceReading :=
  { id := "q5007L21",
    sourceRefs := ["q5007L21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:奥赫玛斥候", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "S奥赫玛斥候:阿格莱雅派来斥候&K阿格莱雅:当前事态&S奥赫玛斥候:阿格莱雅托人口信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S奥赫玛斥候:阿格莱雅派来斥候&K阿格莱雅:当前事态&S奥赫玛斥候:阿格莱雅托人口信", content := q5007L21 }] }

theorem q5007L21_contents_closed : q5007L21Record.ContentsClosed := by decide

def q5007L22 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "奥赫玛斥候") (none) (.conj (.knows (.const "阿格莱雅") (.pred "剑士对白厄意义重大/0" [])) (.ascription .conjecture (.const "阿格莱雅") (none) (.implies (.pred "无长策急进/1" [(.const "白厄")]) (.pred "牺牲者不止白厄/0" []))))

def q5007L22Record : SourceReading :=
  { id := "q5007L22",
    sourceRefs := ["q5007L22Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:奥赫玛斥候", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "H奥赫玛斥候:(K阿格莱雅:剑士对白厄意义重大&G阿格莱雅:(无长策急进 白厄>牺牲者不止白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H奥赫玛斥候:(K阿格莱雅:剑士对白厄意义重大&G阿格莱雅:(无长策急进 白厄>牺牲者不止白厄))", content := q5007L22 }] }

theorem q5007L22_contents_closed : q5007L22Record.ContentsClosed := by decide

def q5007L23 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "无意孤军奋战/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "仇恨如杀英雄毒酒/0" []))) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "剑士关联黑潮/0" []) (.pred "黄金裔不可轻敌/0" [])))

def q5007L23Record : SourceReading :=
  { id := "q5007L23",
    sourceRefs := ["q5007L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:白厄", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "S白厄:无意孤军奋战 白厄&V白厄:仇恨如杀英雄毒酒&S白厄:(剑士关联黑潮>黄金裔不可轻敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无意孤军奋战 白厄&V白厄:仇恨如杀英雄毒酒&S白厄:(剑士关联黑潮>黄金裔不可轻敌)", content := q5007L23 }] }

theorem q5007L23_contents_closed : q5007L23Record.ContentsClosed := by decide

def q5007L24 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "回圣城与阿格莱雅议围剿战略/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "需要更多帮助/1" [(.const "当前围剿")]))

def q5007L24Record : SourceReading :=
  { id := "q5007L24",
    sourceRefs := ["q5007L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:白厄", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "I白厄:回圣城与阿格莱雅议围剿战略&S白厄:需要更多帮助 当前围剿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:回圣城与阿格莱雅议围剿战略&S白厄:需要更多帮助 当前围剿", content := q5007L24 }] }

theorem q5007L24_contents_closed : q5007L24Record.ContentsClosed := by decide

def q5007L25 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "丹恒") (none) (.conj (.pred "丹恒风堇留守接援兵/0" []) (.pred "白厄带其他人回圣城报计划/0" []))

def q5007L25Record : SourceReading :=
  { id := "q5007L25",
    sourceRefs := ["q5007L25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:丹恒", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "J丹恒:(丹恒风堇留守接援兵&白厄带其他人回圣城报计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J丹恒:(丹恒风堇留守接援兵&白厄带其他人回圣城报计划)", content := q5007L25 }] }

theorem q5007L25_contents_closed : q5007L25Record.ContentsClosed := by decide

def q5007L26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宁") (none) (.pred "留重渊接应双方进展/1" [(.const "缇宁")])

def q5007L26Record : SourceReading :=
  { id := "q5007L26",
    sourceRefs := ["q5007L26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:缇宁", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "I缇宁:留重渊接应双方进展 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宁:留重渊接应双方进展 缇宁", content := q5007L26 }] }

theorem q5007L26_contents_closed : q5007L26Record.ContentsClosed := by decide

def q5007L27 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "拜托留守事/1" [(.const "众人")])) (.ascription .command (.const "白厄") (none) (.pred "同返圣城/1" [(.const "开拓者与缇宝")]))

def q5007L27Record : SourceReading :=
  { id := "q5007L27",
    sourceRefs := ["q5007L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "reported:白厄", "node:f2tv0w44ahwT1740913925540"⟩,
    reading := "R白厄:拜托留守事 众人&C白厄:同返圣城 开拓者与缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:拜托留守事 众人&C白厄:同返圣城 开拓者与缇宝", content := q5007L27 }] }

theorem q5007L27_contents_closed : q5007L27Record.ContentsClosed := by decide

def q5007L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "缇宝缇宁平安/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "不幸中万幸/1" [(.const "二人平安")]))

def q5007L28Record : SourceReading :=
  { id := "q5007L28",
    sourceRefs := ["q5007L28Ref0", "q5007L13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:白厄", "node:lnl929j3mtT1740913925896"⟩,
    reading := "S白厄:缇宝缇宁平安&V白厄:不幸中万幸 二人平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:缇宝缇宁平安&V白厄:不幸中万幸 二人平安", content := q5007L28 }] }

theorem q5007L28_contents_closed : q5007L28Record.ContentsClosed := by decide

def q5007L29 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "白厄") (none) (.pred "立即分兵两路/1" [(.const "众人")])) (.ascription .intention (.const "白厄") (none) (.pred "一队留重渊会援兵搜缇安/0" []))

def q5007L29Record : SourceReading :=
  { id := "q5007L29",
    sourceRefs := ["q5007L29Ref0", "q5007L14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:白厄", "node:lnl929j3mtT1740913925896"⟩,
    reading := "C白厄:立即分兵两路 众人&I白厄:一队留重渊会援兵搜缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C白厄:立即分兵两路 众人&I白厄:一队留重渊会援兵搜缇安", content := q5007L29 }] }

theorem q5007L29_contents_closed : q5007L29Record.ContentsClosed := by decide

def q5007L30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "另一队随白厄追敌夺火种/0" [])

def q5007L30Record : SourceReading :=
  { id := "q5007L30",
    sourceRefs := ["q5007L30Ref0", "q5007L15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:白厄", "node:lnl929j3mtT1740913925896"⟩,
    reading := "I白厄:另一队随白厄追敌夺火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:另一队随白厄追敌夺火种", content := q5007L30 }] }

theorem q5007L30_contents_closed : q5007L30Record.ContentsClosed := by decide

def q5007L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "知道敌动向/1" [(.const "白厄")])

def q5007L31Record : SourceReading :=
  { id := "q5007L31",
    sourceRefs := ["q5007L31Ref0", "q5007L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:丹恒", "node:lnl929j3mtT1740913925896"⟩,
    reading := "Q丹恒:知道敌动向 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:知道敌动向 白厄", content := q5007L31 }] }

theorem q5007L31_contents_closed : q5007L31Record.ContentsClosed := by decide

def q5007L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "早与那刻夏忧虑黑潮并有准备/1" [(.const "白厄")])

def q5007L32Record : SourceReading :=
  { id := "q5007L32",
    sourceRefs := ["q5007L32Ref0", "q5007L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:白厄", "node:lnl929j3mtT1740913925896"⟩,
    reading := "S白厄:早与那刻夏忧虑黑潮并有准备 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:早与那刻夏忧虑黑潮并有准备 白厄", content := q5007L32 }] }

theorem q5007L32_contents_closed : q5007L32Record.ContentsClosed := by decide

def q5007L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "白厄") (none) (.pred "路上详谈/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "战机易逝/0" []))) (.ascription .obligation (.const "白厄") (none) (.pred "抓紧时间/1" [(.const "众人")]))

def q5007L33Record : SourceReading :=
  { id := "q5007L33",
    sourceRefs := ["q5007L33Ref0", "q5007L18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:白厄", "node:lnl929j3mtT1740913925896"⟩,
    reading := "A白厄:路上详谈&S白厄:战机易逝&D白厄:抓紧时间 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A白厄:路上详谈&S白厄:战机易逝&D白厄:抓紧时间 众人", content := q5007L33 }] }

theorem q5007L33_contents_closed : q5007L33Record.ContentsClosed := by decide

def q5007L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥赫玛斥候") (none) (.pred "白厄缇宝缇宁在场/0" [])) (.ascription .evaluation (.const "奥赫玛斥候") (none) (.pred "幸好二师无事/0" []))

def q5007L34Record : SourceReading :=
  { id := "q5007L34",
    sourceRefs := ["q5007L34Ref0", "q5007L19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:奥赫玛斥候", "node:lnl929j3mtT1740913925896"⟩,
    reading := "S奥赫玛斥候:白厄缇宝缇宁在场&V奥赫玛斥候:幸好二师无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S奥赫玛斥候:白厄缇宝缇宁在场&V奥赫玛斥候:幸好二师无事", content := q5007L34 }] }

theorem q5007L34_contents_closed : q5007L34Record.ContentsClosed := by decide

def q5007L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "阿格莱雅派来斥候/0" [])

def q5007L35Record : SourceReading :=
  { id := "q5007L35",
    sourceRefs := ["q5007L35Ref0", "q5007L20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:白厄", "node:lnl929j3mtT1740913925896"⟩,
    reading := "Q白厄:阿格莱雅派来斥候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:阿格莱雅派来斥候", content := q5007L35 }] }

theorem q5007L35_contents_closed : q5007L35Record.ContentsClosed := by decide

def q5007L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "奥赫玛斥候") (none) (.pred "阿格莱雅派来斥候/0" [])) (.knows (.const "阿格莱雅") (.pred "当前事态/0" []))) (.ascription .assertion (.const "奥赫玛斥候") (none) (.pred "阿格莱雅托人口信/0" []))

def q5007L36Record : SourceReading :=
  { id := "q5007L36",
    sourceRefs := ["q5007L36Ref0", "q5007L21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:奥赫玛斥候", "node:lnl929j3mtT1740913925896"⟩,
    reading := "S奥赫玛斥候:阿格莱雅派来斥候&K阿格莱雅:当前事态&S奥赫玛斥候:阿格莱雅托人口信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S奥赫玛斥候:阿格莱雅派来斥候&K阿格莱雅:当前事态&S奥赫玛斥候:阿格莱雅托人口信", content := q5007L36 }] }

theorem q5007L36_contents_closed : q5007L36Record.ContentsClosed := by decide

def q5007L37 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "奥赫玛斥候") (none) (.conj (.knows (.const "阿格莱雅") (.pred "剑士对白厄意义重大/0" [])) (.ascription .conjecture (.const "阿格莱雅") (none) (.implies (.pred "无长策急进/1" [(.const "白厄")]) (.pred "牺牲者不止白厄/0" []))))

def q5007L37Record : SourceReading :=
  { id := "q5007L37",
    sourceRefs := ["q5007L37Ref0", "q5007L22Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:奥赫玛斥候", "node:lnl929j3mtT1740913925896"⟩,
    reading := "H奥赫玛斥候:(K阿格莱雅:剑士对白厄意义重大&G阿格莱雅:(无长策急进 白厄>牺牲者不止白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H奥赫玛斥候:(K阿格莱雅:剑士对白厄意义重大&G阿格莱雅:(无长策急进 白厄>牺牲者不止白厄))", content := q5007L37 }] }

theorem q5007L37_contents_closed : q5007L37Record.ContentsClosed := by decide

def q5007L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "无意孤军奋战/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "仇恨如杀英雄毒酒/0" []))) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "剑士关联黑潮/0" []) (.pred "黄金裔不可轻敌/0" [])))

def q5007L38Record : SourceReading :=
  { id := "q5007L38",
    sourceRefs := ["q5007L38Ref0", "q5007L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:白厄", "node:lnl929j3mtT1740913925896"⟩,
    reading := "S白厄:无意孤军奋战 白厄&V白厄:仇恨如杀英雄毒酒&S白厄:(剑士关联黑潮>黄金裔不可轻敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无意孤军奋战 白厄&V白厄:仇恨如杀英雄毒酒&S白厄:(剑士关联黑潮>黄金裔不可轻敌)", content := q5007L38 }] }

theorem q5007L38_contents_closed : q5007L38Record.ContentsClosed := by decide

def q5007L39 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "回圣城与阿格莱雅议围剿战略/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "需要更多帮助/1" [(.const "当前围剿")]))

def q5007L39Record : SourceReading :=
  { id := "q5007L39",
    sourceRefs := ["q5007L39Ref0", "q5007L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:白厄", "node:lnl929j3mtT1740913925896"⟩,
    reading := "I白厄:回圣城与阿格莱雅议围剿战略&S白厄:需要更多帮助 当前围剿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:回圣城与阿格莱雅议围剿战略&S白厄:需要更多帮助 当前围剿", content := q5007L39 }] }

theorem q5007L39_contents_closed : q5007L39Record.ContentsClosed := by decide

def q5007L40 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "丹恒") (none) (.conj (.pred "丹恒风堇留守接援兵/0" []) (.pred "白厄带其他人回圣城报计划/0" []))

def q5007L40Record : SourceReading :=
  { id := "q5007L40",
    sourceRefs := ["q5007L40Ref0", "q5007L25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:丹恒", "node:lnl929j3mtT1740913925896"⟩,
    reading := "J丹恒:(丹恒风堇留守接援兵&白厄带其他人回圣城报计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J丹恒:(丹恒风堇留守接援兵&白厄带其他人回圣城报计划)", content := q5007L40 }] }

theorem q5007L40_contents_closed : q5007L40Record.ContentsClosed := by decide

def q5007L41 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宁") (none) (.pred "留重渊接应双方进展/1" [(.const "缇宁")])

def q5007L41Record : SourceReading :=
  { id := "q5007L41",
    sourceRefs := ["q5007L41Ref0", "q5007L26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:缇宁", "node:lnl929j3mtT1740913925896"⟩,
    reading := "I缇宁:留重渊接应双方进展 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宁:留重渊接应双方进展 缇宁", content := q5007L41 }] }

theorem q5007L41_contents_closed : q5007L41Record.ContentsClosed := by decide

def q5007L42 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "拜托留守事/1" [(.const "众人")])) (.ascription .command (.const "白厄") (none) (.pred "同返圣城/1" [(.const "开拓者与缇宝")]))

def q5007L42Record : SourceReading :=
  { id := "q5007L42",
    sourceRefs := ["q5007L42Ref0", "q5007L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "reported:白厄", "node:lnl929j3mtT1740913925896"⟩,
    reading := "R白厄:拜托留守事 众人&C白厄:同返圣城 开拓者与缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:拜托留守事 众人&C白厄:同返圣城 开拓者与缇宝", content := q5007L42 }] }

theorem q5007L42_contents_closed : q5007L42Record.ContentsClosed := by decide

def q5007L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已回圣城/1" [(.const "众人")])

def q5007L43Record : SourceReading :=
  { id := "q5007L43",
    sourceRefs := ["q5007L43Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:白厄", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "S白厄:已回圣城 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已回圣城 众人", content := q5007L43 }] }

theorem q5007L43_contents_closed : q5007L43Record.ContentsClosed := by decide

def q5007L44 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "阿格莱雅") (none) (.pred "此前应先商议/2" [(.const "白厄"), (.const "阿格莱雅")])

def q5007L44Record : SourceReading :=
  { id := "q5007L44",
    sourceRefs := ["q5007L44Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:阿格莱雅", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "D阿格莱雅:此前应先商议 白厄 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D阿格莱雅:此前应先商议 白厄 阿格莱雅", content := q5007L44 }] }

theorem q5007L44_contents_closed : q5007L44Record.ContentsClosed := by decide

def q5007L45 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "不要苛责白厄/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "缇宝") (none) (.pred "奥赫玛处境危险/0" []))

def q5007L45Record : SourceReading :=
  { id := "q5007L45",
    sourceRefs := ["q5007L45Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:缇宝", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "R缇宝:不要苛责白厄 阿格莱雅&S缇宝:奥赫玛处境危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:不要苛责白厄 阿格莱雅&S缇宝:奥赫玛处境危险", content := q5007L45 }] }

theorem q5007L45_contents_closed : q5007L45Record.ContentsClosed := by decide

def q5007L46 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "阿格莱雅") (.pred "奥赫玛处境危险/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "人类唯二仰赖泰坦接连遇害/0" []) (.pred "金线空前紧绷近溃/0" [])))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "难以想象/1" [(.const "当前事态")]))

def q5007L46Record : SourceReading :=
  { id := "q5007L46",
    sourceRefs := ["q5007L46Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:阿格莱雅", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "唯二是仰赖对象范围，不是世界只剩两位泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯二是仰赖对象范围，不是世界只剩两位泰坦", content := q5007L46 }] }

theorem q5007L46_contents_closed : q5007L46Record.ContentsClosed := by decide

def q5007L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "尽快简述计划/1" [(.const "白厄")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "时间紧迫/0" []))

def q5007L47Record : SourceReading :=
  { id := "q5007L47",
    sourceRefs := ["q5007L47Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:阿格莱雅", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "R阿格莱雅:尽快简述计划 白厄&S阿格莱雅:时间紧迫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:尽快简述计划 白厄&S阿格莱雅:时间紧迫", content := q5007L47 }] }

theorem q5007L47_contents_closed : q5007L47Record.ContentsClosed := by decide

def q5007L48 : StarRail.Rich.Formula :=
  .pred "白厄转述那刻夏所发现黑袍剑士猎火种线索/0" []

def q5007L48Record : SourceReading :=
  { id := "q5007L48",
    sourceRefs := ["q5007L48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "narrator", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "白厄转述那刻夏所发现黑袍剑士猎火种线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白厄转述那刻夏所发现黑袍剑士猎火种线索", content := q5007L48 }] }

theorem q5007L48_contents_closed : q5007L48Record.ContentsClosed := by decide

def q5007L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "剑士既猎泰坦又夺火种/0" [])

def q5007L49Record : SourceReading :=
  { id := "q5007L49",
    sourceRefs := ["q5007L49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:缇宝", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "Q缇宝:剑士既猎泰坦又夺火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:剑士既猎泰坦又夺火种", content := q5007L49 }] }

theorem q5007L49_contents_closed : q5007L49Record.ContentsClosed := by decide

def q5007L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "剑士猎泰坦夺火种如逐火旅/0" [])) (.ascription .hearsay (.const "白厄") (none) (.ascription .conjecture (.const "那刻夏") (none) (.pred "剑士出现为黑潮蔓延表征/0" [])))

def q5007L50Record : SourceReading :=
  { id := "q5007L50",
    sourceRefs := ["q5007L50Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:白厄", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "S白厄:剑士猎泰坦夺火种如逐火旅&H白厄:G那刻夏:剑士出现为黑潮蔓延表征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:剑士猎泰坦夺火种如逐火旅&H白厄:G那刻夏:剑士出现为黑潮蔓延表征", content := q5007L50 }] }

theorem q5007L50_contents_closed : q5007L50Record.ContentsClosed := by decide

def q5007L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "推论真伪暂置/0" [])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "比预想来势强/1" [(.const "剑士")]))

def q5007L51Record : SourceReading :=
  { id := "q5007L51",
    sourceRefs := ["q5007L51Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:阿格莱雅", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "S阿格莱雅:推论真伪暂置&V阿格莱雅:比预想来势强 剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:推论真伪暂置&V阿格莱雅:比预想来势强 剑士", content := q5007L51 }] }

theorem q5007L51_contents_closed : q5007L51Record.ContentsClosed := by decide

def q5007L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.implies (.pred "剑士以火种为目标/0" []) (.pred "可诱入陷阱/2" [(.const "众人"), (.const "剑士")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "机会/1" [(.const "剑士疯狂")]))

def q5007L52Record : SourceReading :=
  { id := "q5007L52",
    sourceRefs := ["q5007L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:白厄", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "S白厄:(剑士以火种为目标>可诱入陷阱 众人 剑士)&V白厄:机会 剑士疯狂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(剑士以火种为目标>可诱入陷阱 众人 剑士)&V白厄:机会 剑士疯狂", content := q5007L52 }] }

theorem q5007L52_contents_closed : q5007L52Record.ContentsClosed := by decide

def q5007L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "众人去重渊时那刻夏已携瑟希斯火种出城赴战场布置/0" [])

def q5007L53Record : SourceReading :=
  { id := "q5007L53",
    sourceRefs := ["q5007L53Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:白厄", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "S白厄:众人去重渊时那刻夏已携瑟希斯火种出城赴战场布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:众人去重渊时那刻夏已携瑟希斯火种出城赴战场布置", content := q5007L53 }] }

theorem q5007L53_contents_closed : q5007L53Record.ContentsClosed := by decide

def q5007L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "凭什么保证不会再丢火种/1" [(.const "当前计划")])

def q5007L54Record : SourceReading :=
  { id := "q5007L54",
    sourceRefs := ["q5007L54Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:阿格莱雅", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "Q阿格莱雅:凭什么保证不会再丢火种 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:凭什么保证不会再丢火种 当前计划", content := q5007L54 }] }

theorem q5007L54_contents_closed : q5007L54Record.ContentsClosed := by decide

def q5007L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "此次有天外力量帮助/1" [(.const "众人")])

def q5007L55Record : SourceReading :=
  { id := "q5007L55",
    sourceRefs := ["q5007L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:白厄", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "S白厄:此次有天外力量帮助 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:此次有天外力量帮助 众人", content := q5007L55 }] }

theorem q5007L55_contents_closed : q5007L55Record.ContentsClosed := by decide

def q5007L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "关键为当前所指同伴/0" [])

def q5007L56Record : SourceReading :=
  { id := "q5007L56",
    sourceRefs := ["q5007L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:w5ywnkgasrT1740914077908", "reported:白厄", "node:w5ywnkgasrT1740914077908"⟩,
    reading := "57–59澄清迷迷，不仅开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "57–59澄清迷迷，不仅开拓者", content := q5007L56 }] }

theorem q5007L56_contents_closed : q5007L56Record.ContentsClosed := by decide

def q5007L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "还需迷迷帮助/1" [(.const "当前计划")])

def q5007L57Record : SourceReading :=
  { id := "q5007L57",
    sourceRefs := ["q5007L57Ref0", "q5007L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:白厄", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "S白厄:还需迷迷帮助 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:还需迷迷帮助 当前计划", content := q5007L57 }] }

theorem q5007L57_contents_closed : q5007L57Record.ContentsClosed := by decide

def q5007L59 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "当前所指关键同伴/1" [(.const "迷迷")])

def q5007L59Record : SourceReading :=
  { id := "q5007L59",
    sourceRefs := ["q5007L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:迷迷", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "Q迷迷:当前所指关键同伴 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:当前所指关键同伴 迷迷", content := q5007L59 }] }

theorem q5007L59_contents_closed : q5007L59Record.ContentsClosed := by decide

def q5007L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "此前战场所指/0" [])

def q5007L60Record : SourceReading :=
  { id := "q5007L60",
    sourceRefs := ["q5007L60Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:阿格莱雅", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "?Q阿格莱雅:此前战场所指", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q阿格莱雅:此前战场所指", content := q5007L60 }] }

theorem q5007L60_contents_closed : q5007L60Record.ContentsClosed := by decide

def q5007L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "战场为悬锋城/0" [])

def q5007L61Record : SourceReading :=
  { id := "q5007L61",
    sourceRefs := ["q5007L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:阿格莱雅", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "Q阿格莱雅:战场为悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:战场为悬锋城", content := q5007L61 }] }

theorem q5007L61_contents_closed : q5007L61Record.ContentsClosed := by decide

def q5007L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "战场为悬锋城/0" []) (.pred "此前尼卡多利战中唤醒悬锋往事/1" [(.const "开拓者与迷迷")]))

def q5007L62Record : SourceReading :=
  { id := "q5007L62",
    sourceRefs := ["q5007L62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:白厄", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "他开拓者她为导出代词混排，不拆成额外人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他开拓者她为导出代词混排，不拆成额外人物", content := q5007L62 }] }

theorem q5007L62_contents_closed : q5007L62Record.ContentsClosed := by decide

def q5007L63 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "重用欧洛尼斯力量开往日门诱敌深入/1" [(.const "众人")])

def q5007L63Record : SourceReading :=
  { id := "q5007L63",
    sourceRefs := ["q5007L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:白厄", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "I白厄:重用欧洛尼斯力量开往日门诱敌深入 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:重用欧洛尼斯力量开往日门诱敌深入 众人", content := q5007L63 }] }

theorem q5007L63_contents_closed : q5007L63Record.ContentsClosed := by decide

def q5007L64 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "封剑士于岁月迷宫/1" [(.const "众人")])

def q5007L64Record : SourceReading :=
  { id := "q5007L64",
    sourceRefs := ["q5007L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:白厄", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "I白厄:封剑士于岁月迷宫 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:封剑士于岁月迷宫 众人", content := q5007L64 }] }

theorem q5007L64_contents_closed : q5007L64Record.ContentsClosed := by decide

def q5007L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "欧洛尼斯已陨落/0" []) (.pred "奥赫玛有雅努斯神力/0" []))) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "夺回火种/1" [(.const "众人")]) (.pred "无逃脱手段/1" [(.const "黑袍剑士")])))

def q5007L65Record : SourceReading :=
  { id := "q5007L65",
    sourceRefs := ["q5007L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:阿格莱雅", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "S阿格莱雅:(欧洛尼斯已陨落&奥赫玛有雅努斯神力)&P阿格莱雅:(夺回火种 众人>无逃脱手段 黑袍剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(欧洛尼斯已陨落&奥赫玛有雅努斯神力)&P阿格莱雅:(夺回火种 众人>无逃脱手段 黑袍剑士)", content := q5007L65 }] }

theorem q5007L65_contents_closed : q5007L65Record.ContentsClosed := by decide

def q5007L66 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "聪明/1" [(.const "以奇制胜计划")])

def q5007L66Record : SourceReading :=
  { id := "q5007L66",
    sourceRefs := ["q5007L66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:阿格莱雅", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "V阿格莱雅:聪明 以奇制胜计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:聪明 以奇制胜计划", content := q5007L66 }] }

theorem q5007L66_contents_closed : q5007L66Record.ContentsClosed := by decide

def q5007L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "能完成此事/1" [(.const "迷迷")])

def q5007L67Record : SourceReading :=
  { id := "q5007L67",
    sourceRefs := ["q5007L67Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:阿格莱雅", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "Q阿格莱雅:能完成此事 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:能完成此事 迷迷", content := q5007L67 }] }

theorem q5007L67_contents_closed : q5007L67Record.ContentsClosed := by decide

def q5007L68Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "计划是送过去并关住剑士/0" [])) (.ascription .assertion (.const "迷迷") (none) (.pred "有记忆碎片可开入口/0" []))

def q5007L68Part0Record : SourceReading :=
  { id := "q5007L68Part0",
    sourceRefs := ["q5007L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:迷迷", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "Q迷迷:计划是送过去并关住剑士&S迷迷:有记忆碎片可开入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:计划是送过去并关住剑士&S迷迷:有记忆碎片可开入口", content := q5007L68Part0 }] }

theorem q5007L68Part0_contents_closed : q5007L68Part0Record.ContentsClosed := by decide

def q5007L68Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "剩余执行能力未说明/0" [])

def q5007L68Part1Record : SourceReading :=
  { id := "q5007L68Part1",
    sourceRefs := ["q5007L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:迷迷", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "?S迷迷:剩余执行能力未说明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S迷迷:剩余执行能力未说明", content := q5007L68Part1 }] }

theorem q5007L68Part1_contents_closed : q5007L68Part1Record.ContentsClosed := by decide

def q5007L69 : StarRail.Rich.Formula :=
  .believes (.const "迷迷") (.pred "与开拓者合作就无所不能/0" [])

def q5007L69Record : SourceReading :=
  { id := "q5007L69",
    sourceRefs := ["q5007L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "reported:迷迷", "node:n3z4ai8xpaT1740915223820"⟩,
    reading := "角色夸张自信，不立世界能力全能公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色夸张自信，不立世界能力全能公理", content := q5007L69 }] }

theorem q5007L69_contents_closed : q5007L69Record.ContentsClosed := by decide

def q5007L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "还需迷迷帮助/1" [(.const "当前计划")])

def q5007L70Record : SourceReading :=
  { id := "q5007L70",
    sourceRefs := ["q5007L70Ref0", "q5007L57Ref0", "q5007L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:白厄", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "S白厄:还需迷迷帮助 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:还需迷迷帮助 当前计划", content := q5007L70 }] }

theorem q5007L70_contents_closed : q5007L70Record.ContentsClosed := by decide

def q5007L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "当前所指关键同伴/1" [(.const "迷迷")])

def q5007L72Record : SourceReading :=
  { id := "q5007L72",
    sourceRefs := ["q5007L72Ref0", "q5007L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:迷迷", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "Q迷迷:当前所指关键同伴 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:当前所指关键同伴 迷迷", content := q5007L72 }] }

theorem q5007L72_contents_closed : q5007L72Record.ContentsClosed := by decide

def q5007L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "此前战场所指/0" [])

def q5007L73Record : SourceReading :=
  { id := "q5007L73",
    sourceRefs := ["q5007L73Ref0", "q5007L60Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:阿格莱雅", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "?Q阿格莱雅:此前战场所指", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q阿格莱雅:此前战场所指", content := q5007L73 }] }

theorem q5007L73_contents_closed : q5007L73Record.ContentsClosed := by decide

def q5007L74 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "战场为悬锋城/0" [])

def q5007L74Record : SourceReading :=
  { id := "q5007L74",
    sourceRefs := ["q5007L74Ref0", "q5007L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:阿格莱雅", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "Q阿格莱雅:战场为悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:战场为悬锋城", content := q5007L74 }] }

theorem q5007L74_contents_closed : q5007L74Record.ContentsClosed := by decide

def q5007L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "战场为悬锋城/0" []) (.pred "此前尼卡多利战中唤醒悬锋往事/1" [(.const "开拓者与迷迷")]))

def q5007L75Record : SourceReading :=
  { id := "q5007L75",
    sourceRefs := ["q5007L75Ref0", "q5007L62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:白厄", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "他开拓者她为导出代词混排，不拆成额外人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他开拓者她为导出代词混排，不拆成额外人物", content := q5007L75 }] }

theorem q5007L75_contents_closed : q5007L75Record.ContentsClosed := by decide

def q5007L76 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "重用欧洛尼斯力量开往日门诱敌深入/1" [(.const "众人")])

def q5007L76Record : SourceReading :=
  { id := "q5007L76",
    sourceRefs := ["q5007L76Ref0", "q5007L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:白厄", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "I白厄:重用欧洛尼斯力量开往日门诱敌深入 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:重用欧洛尼斯力量开往日门诱敌深入 众人", content := q5007L76 }] }

theorem q5007L76_contents_closed : q5007L76Record.ContentsClosed := by decide

def q5007L77 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "封剑士于岁月迷宫/1" [(.const "众人")])

def q5007L77Record : SourceReading :=
  { id := "q5007L77",
    sourceRefs := ["q5007L77Ref0", "q5007L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:白厄", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "I白厄:封剑士于岁月迷宫 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:封剑士于岁月迷宫 众人", content := q5007L77 }] }

theorem q5007L77_contents_closed : q5007L77Record.ContentsClosed := by decide

def q5007L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "欧洛尼斯已陨落/0" []) (.pred "奥赫玛有雅努斯神力/0" []))) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "夺回火种/1" [(.const "众人")]) (.pred "无逃脱手段/1" [(.const "黑袍剑士")])))

def q5007L78Record : SourceReading :=
  { id := "q5007L78",
    sourceRefs := ["q5007L78Ref0", "q5007L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:阿格莱雅", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "S阿格莱雅:(欧洛尼斯已陨落&奥赫玛有雅努斯神力)&P阿格莱雅:(夺回火种 众人>无逃脱手段 黑袍剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(欧洛尼斯已陨落&奥赫玛有雅努斯神力)&P阿格莱雅:(夺回火种 众人>无逃脱手段 黑袍剑士)", content := q5007L78 }] }

theorem q5007L78_contents_closed : q5007L78Record.ContentsClosed := by decide

def q5007L79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "聪明/1" [(.const "以奇制胜计划")])

def q5007L79Record : SourceReading :=
  { id := "q5007L79",
    sourceRefs := ["q5007L79Ref0", "q5007L66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:阿格莱雅", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "V阿格莱雅:聪明 以奇制胜计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:聪明 以奇制胜计划", content := q5007L79 }] }

theorem q5007L79_contents_closed : q5007L79Record.ContentsClosed := by decide

def q5007L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "能完成此事/1" [(.const "迷迷")])

def q5007L80Record : SourceReading :=
  { id := "q5007L80",
    sourceRefs := ["q5007L80Ref0", "q5007L67Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:阿格莱雅", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "Q阿格莱雅:能完成此事 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:能完成此事 迷迷", content := q5007L80 }] }

theorem q5007L80_contents_closed : q5007L80Record.ContentsClosed := by decide

def q5007L81Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "计划是送过去并关住剑士/0" [])) (.ascription .assertion (.const "迷迷") (none) (.pred "有记忆碎片可开入口/0" []))

def q5007L81Part0Record : SourceReading :=
  { id := "q5007L81Part0",
    sourceRefs := ["q5007L81Ref0", "q5007L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:迷迷", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "Q迷迷:计划是送过去并关住剑士&S迷迷:有记忆碎片可开入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:计划是送过去并关住剑士&S迷迷:有记忆碎片可开入口", content := q5007L81Part0 }] }

theorem q5007L81Part0_contents_closed : q5007L81Part0Record.ContentsClosed := by decide

def q5007L81Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "剩余执行能力未说明/0" [])

def q5007L81Part1Record : SourceReading :=
  { id := "q5007L81Part1",
    sourceRefs := ["q5007L81Ref0", "q5007L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:迷迷", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "?S迷迷:剩余执行能力未说明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S迷迷:剩余执行能力未说明", content := q5007L81Part1 }] }

theorem q5007L81Part1_contents_closed : q5007L81Part1Record.ContentsClosed := by decide

def q5007L82 : StarRail.Rich.Formula :=
  .believes (.const "迷迷") (.pred "与开拓者合作就无所不能/0" [])

def q5007L82Record : SourceReading :=
  { id := "q5007L82",
    sourceRefs := ["q5007L82Ref0", "q5007L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "reported:迷迷", "node:0nv64zvrnzfT1740915224190"⟩,
    reading := "角色夸张自信，不立世界能力全能公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色夸张自信，不立世界能力全能公理", content := q5007L82 }] }

theorem q5007L82_contents_closed : q5007L82Record.ContentsClosed := by decide

def q5007L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "还需迷迷帮助/1" [(.const "当前计划")])

def q5007L83Record : SourceReading :=
  { id := "q5007L83",
    sourceRefs := ["q5007L83Ref0", "q5007L57Ref0", "q5007L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:白厄", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "S白厄:还需迷迷帮助 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:还需迷迷帮助 当前计划", content := q5007L83 }] }

theorem q5007L83_contents_closed : q5007L83Record.ContentsClosed := by decide

def q5007L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "当前所指关键同伴/1" [(.const "迷迷")])

def q5007L85Record : SourceReading :=
  { id := "q5007L85",
    sourceRefs := ["q5007L85Ref0", "q5007L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:迷迷", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "Q迷迷:当前所指关键同伴 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:当前所指关键同伴 迷迷", content := q5007L85 }] }

theorem q5007L85_contents_closed : q5007L85Record.ContentsClosed := by decide

def q5007L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "此前战场所指/0" [])

def q5007L86Record : SourceReading :=
  { id := "q5007L86",
    sourceRefs := ["q5007L86Ref0", "q5007L60Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:阿格莱雅", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "?Q阿格莱雅:此前战场所指", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q阿格莱雅:此前战场所指", content := q5007L86 }] }

theorem q5007L86_contents_closed : q5007L86Record.ContentsClosed := by decide

def q5007L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "战场为悬锋城/0" [])

def q5007L87Record : SourceReading :=
  { id := "q5007L87",
    sourceRefs := ["q5007L87Ref0", "q5007L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:阿格莱雅", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "Q阿格莱雅:战场为悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:战场为悬锋城", content := q5007L87 }] }

theorem q5007L87_contents_closed : q5007L87Record.ContentsClosed := by decide

def q5007L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "战场为悬锋城/0" []) (.pred "此前尼卡多利战中唤醒悬锋往事/1" [(.const "开拓者与迷迷")]))

def q5007L88Record : SourceReading :=
  { id := "q5007L88",
    sourceRefs := ["q5007L88Ref0", "q5007L62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:白厄", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "他开拓者她为导出代词混排，不拆成额外人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他开拓者她为导出代词混排，不拆成额外人物", content := q5007L88 }] }

theorem q5007L88_contents_closed : q5007L88Record.ContentsClosed := by decide

def q5007L89 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "重用欧洛尼斯力量开往日门诱敌深入/1" [(.const "众人")])

def q5007L89Record : SourceReading :=
  { id := "q5007L89",
    sourceRefs := ["q5007L89Ref0", "q5007L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:白厄", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "I白厄:重用欧洛尼斯力量开往日门诱敌深入 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:重用欧洛尼斯力量开往日门诱敌深入 众人", content := q5007L89 }] }

theorem q5007L89_contents_closed : q5007L89Record.ContentsClosed := by decide

def q5007L90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "封剑士于岁月迷宫/1" [(.const "众人")])

def q5007L90Record : SourceReading :=
  { id := "q5007L90",
    sourceRefs := ["q5007L90Ref0", "q5007L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:白厄", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "I白厄:封剑士于岁月迷宫 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:封剑士于岁月迷宫 众人", content := q5007L90 }] }

theorem q5007L90_contents_closed : q5007L90Record.ContentsClosed := by decide

def q5007L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "欧洛尼斯已陨落/0" []) (.pred "奥赫玛有雅努斯神力/0" []))) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "夺回火种/1" [(.const "众人")]) (.pred "无逃脱手段/1" [(.const "黑袍剑士")])))

def q5007L91Record : SourceReading :=
  { id := "q5007L91",
    sourceRefs := ["q5007L91Ref0", "q5007L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:阿格莱雅", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "S阿格莱雅:(欧洛尼斯已陨落&奥赫玛有雅努斯神力)&P阿格莱雅:(夺回火种 众人>无逃脱手段 黑袍剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(欧洛尼斯已陨落&奥赫玛有雅努斯神力)&P阿格莱雅:(夺回火种 众人>无逃脱手段 黑袍剑士)", content := q5007L91 }] }

theorem q5007L91_contents_closed : q5007L91Record.ContentsClosed := by decide

def q5007L92 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "聪明/1" [(.const "以奇制胜计划")])

def q5007L92Record : SourceReading :=
  { id := "q5007L92",
    sourceRefs := ["q5007L92Ref0", "q5007L66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:阿格莱雅", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "V阿格莱雅:聪明 以奇制胜计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:聪明 以奇制胜计划", content := q5007L92 }] }

theorem q5007L92_contents_closed : q5007L92Record.ContentsClosed := by decide

def q5007L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "能完成此事/1" [(.const "迷迷")])

def q5007L93Record : SourceReading :=
  { id := "q5007L93",
    sourceRefs := ["q5007L93Ref0", "q5007L67Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:阿格莱雅", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "Q阿格莱雅:能完成此事 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:能完成此事 迷迷", content := q5007L93 }] }

theorem q5007L93_contents_closed : q5007L93Record.ContentsClosed := by decide

def q5007L94Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "计划是送过去并关住剑士/0" [])) (.ascription .assertion (.const "迷迷") (none) (.pred "有记忆碎片可开入口/0" []))

def q5007L94Part0Record : SourceReading :=
  { id := "q5007L94Part0",
    sourceRefs := ["q5007L94Ref0", "q5007L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:迷迷", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "Q迷迷:计划是送过去并关住剑士&S迷迷:有记忆碎片可开入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:计划是送过去并关住剑士&S迷迷:有记忆碎片可开入口", content := q5007L94Part0 }] }

theorem q5007L94Part0_contents_closed : q5007L94Part0Record.ContentsClosed := by decide

def q5007L94Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "剩余执行能力未说明/0" [])

def q5007L94Part1Record : SourceReading :=
  { id := "q5007L94Part1",
    sourceRefs := ["q5007L94Ref0", "q5007L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:迷迷", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "?S迷迷:剩余执行能力未说明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S迷迷:剩余执行能力未说明", content := q5007L94Part1 }] }

theorem q5007L94Part1_contents_closed : q5007L94Part1Record.ContentsClosed := by decide

def q5007L95 : StarRail.Rich.Formula :=
  .believes (.const "迷迷") (.pred "与开拓者合作就无所不能/0" [])

def q5007L95Record : SourceReading :=
  { id := "q5007L95",
    sourceRefs := ["q5007L95Ref0", "q5007L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "reported:迷迷", "node:bhbp5nwjazbT1740915224523"⟩,
    reading := "角色夸张自信，不立世界能力全能公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色夸张自信，不立世界能力全能公理", content := q5007L95 }] }

theorem q5007L95_contents_closed : q5007L95Record.ContentsClosed := by decide

def q5007L96 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "感到众人期待/1" [(.const "开拓者")])) (.ascription .obligation (.const "迷迷") (none) (.pred "不可辜负期待/1" [(.const "迷迷与开拓者")]))

def q5007L96Record : SourceReading :=
  { id := "q5007L96",
    sourceRefs := ["q5007L96Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:迷迷", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "Q迷迷:感到众人期待 开拓者&D迷迷:不可辜负期待 迷迷与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:感到众人期待 开拓者&D迷迷:不可辜负期待 迷迷与开拓者", content := q5007L96 }] }

theorem q5007L96_contents_closed : q5007L96Record.ContentsClosed := by decide

def q5007L97 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "激动且有信心/1" [(.const "迷迷与开拓者")])

def q5007L97Record : SourceReading :=
  { id := "q5007L97",
    sourceRefs := ["q5007L97Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:阿格莱雅", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "G阿格莱雅:激动且有信心 迷迷与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:激动且有信心 迷迷与开拓者", content := q5007L97 }] }

theorem q5007L97_contents_closed : q5007L97Record.ContentsClosed := by decide

def q5007L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "吾师失踪同时元老院告急/0" []) (.pred "凯妮斯派已知树庭灾难并造势/0" []))) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "下次公民大会前有行动/1" [(.const "凯妮斯派")]))

def q5007L98Record : SourceReading :=
  { id := "q5007L98",
    sourceRefs := ["q5007L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:阿格莱雅", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "S阿格莱雅:(吾师失踪同时元老院告急&凯妮斯派已知树庭灾难并造势)&G阿格莱雅:下次公民大会前有行动 凯妮斯派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(吾师失踪同时元老院告急&凯妮斯派已知树庭灾难并造势)&G阿格莱雅:下次公民大会前有行动 凯妮斯派", content := q5007L98 }] }

theorem q5007L98_contents_closed : q5007L98Record.ContentsClosed := by decide

def q5007L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "凯妮斯派打算什么/0" [])

def q5007L99Record : SourceReading :=
  { id := "q5007L99",
    sourceRefs := ["q5007L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:缇宝", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "Q缇宝:凯妮斯派打算什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:凯妮斯派打算什么", content := q5007L99 }] }

theorem q5007L99_contents_closed : q5007L99Record.ContentsClosed := by decide

def q5007L100 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "目光短浅野心家/1" [(.const "凯妮斯派")])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "因认黄金裔利用价值将尽而提前布局/1" [(.const "凯妮斯派")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "终须处理人事问题/1" [(.const "众人")]))

def q5007L100Record : SourceReading :=
  { id := "q5007L100",
    sourceRefs := ["q5007L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:阿格莱雅", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "V阿格莱雅:目光短浅野心家 凯妮斯派&G阿格莱雅:因认黄金裔利用价值将尽而提前布局 凯妮斯派&D阿格莱雅:终须处理人事问题 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:目光短浅野心家 凯妮斯派&G阿格莱雅:因认黄金裔利用价值将尽而提前布局 凯妮斯派&D阿格莱雅:终须处理人事问题 众人", content := q5007L100 }] }

theorem q5007L100_contents_closed : q5007L100Record.ContentsClosed := by decide

def q5007L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已派遐蝶传口信至元老院/0" [])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "遐蝶可暂稳局势/0" []))

def q5007L101Record : SourceReading :=
  { id := "q5007L101",
    sourceRefs := ["q5007L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:阿格莱雅", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "S阿格莱雅:已派遐蝶传口信至元老院&P阿格莱雅:遐蝶可暂稳局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已派遐蝶传口信至元老院&P阿格莱雅:遐蝶可暂稳局势", content := q5007L101 }] }

theorem q5007L101_contents_closed : q5007L101Record.ContentsClosed := by decide

def q5007L102 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "达成一举拿下剑士共识/1" [(.const "白厄")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "获得此次战果/0" []) (.pred "能作应对元老院底牌/0" [])))

def q5007L102Record : SourceReading :=
  { id := "q5007L102",
    sourceRefs := ["q5007L102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:阿格莱雅", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "R阿格莱雅:达成一举拿下剑士共识 白厄&P阿格莱雅:(获得此次战果>能作应对元老院底牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:达成一举拿下剑士共识 白厄&P阿格莱雅:(获得此次战果>能作应对元老院底牌)", content := q5007L102 }] }

theorem q5007L102_contents_closed : q5007L102Record.ContentsClosed := by decide

def q5007L103 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "打头阵/1" [(.const "白厄")])

def q5007L103Record : SourceReading :=
  { id := "q5007L103",
    sourceRefs := ["q5007L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:白厄", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "I白厄:打头阵 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:打头阵 白厄", content := q5007L103 }] }

theorem q5007L103_contents_closed : q5007L103Record.ContentsClosed := by decide

def q5007L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "奥赫玛内忧外患又使开拓者涉险/0" [])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "抱歉/1" [(.const "当前请援")]))

def q5007L104Record : SourceReading :=
  { id := "q5007L104",
    sourceRefs := ["q5007L104Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:阿格莱雅", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "S阿格莱雅:奥赫玛内忧外患又使开拓者涉险&V阿格莱雅:抱歉 当前请援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:奥赫玛内忧外患又使开拓者涉险&V阿格莱雅:抱歉 当前请援", content := q5007L104 }] }

theorem q5007L104_contents_closed : q5007L104Record.ContentsClosed := by decide

def q5007L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "事急无余地细谈/0" []) (.pred "开拓者为关键/0" []))) (.ascription .promise (.const "阿格莱雅") (none) (.pred "尊重开拓者选择/1" [(.const "阿格莱雅")]))

def q5007L105Record : SourceReading :=
  { id := "q5007L105",
    sourceRefs := ["q5007L105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "reported:阿格莱雅", "node:5zx0ifds11wT1740915329035"⟩,
    reading := "S阿格莱雅:(事急无余地细谈&开拓者为关键)&M阿格莱雅:尊重开拓者选择 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(事急无余地细谈&开拓者为关键)&M阿格莱雅:尊重开拓者选择 阿格莱雅", content := q5007L105 }] }

theorem q5007L105_contents_closed : q5007L105Record.ContentsClosed := by decide

def q5007L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "迷迷") (none) (.pred "协助计划/1" [(.const "开拓者")])) (.ascription .question (.const "迷迷") (none) (.pred "感到众人期待/1" [(.const "开拓者")]))) (.ascription .obligation (.const "迷迷") (none) (.pred "不可辜负期待/1" [(.const "迷迷与开拓者")]))

def q5007L106Record : SourceReading :=
  { id := "q5007L106",
    sourceRefs := ["q5007L106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:迷迷", "node:of4773xu21jT1740915329199"⟩,
    reading := "R迷迷:协助计划 开拓者&Q迷迷:感到众人期待 开拓者&D迷迷:不可辜负期待 迷迷与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:协助计划 开拓者&Q迷迷:感到众人期待 开拓者&D迷迷:不可辜负期待 迷迷与开拓者", content := q5007L106 }] }

theorem q5007L106_contents_closed : q5007L106Record.ContentsClosed := by decide

def q5007L107 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "激动且有信心/1" [(.const "迷迷与开拓者")])

def q5007L107Record : SourceReading :=
  { id := "q5007L107",
    sourceRefs := ["q5007L107Ref0", "q5007L97Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:阿格莱雅", "node:of4773xu21jT1740915329199"⟩,
    reading := "G阿格莱雅:激动且有信心 迷迷与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:激动且有信心 迷迷与开拓者", content := q5007L107 }] }

theorem q5007L107_contents_closed : q5007L107Record.ContentsClosed := by decide

def q5007L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "吾师失踪同时元老院告急/0" []) (.pred "凯妮斯派已知树庭灾难并造势/0" []))) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "下次公民大会前有行动/1" [(.const "凯妮斯派")]))

def q5007L108Record : SourceReading :=
  { id := "q5007L108",
    sourceRefs := ["q5007L108Ref0", "q5007L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:阿格莱雅", "node:of4773xu21jT1740915329199"⟩,
    reading := "S阿格莱雅:(吾师失踪同时元老院告急&凯妮斯派已知树庭灾难并造势)&G阿格莱雅:下次公民大会前有行动 凯妮斯派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(吾师失踪同时元老院告急&凯妮斯派已知树庭灾难并造势)&G阿格莱雅:下次公民大会前有行动 凯妮斯派", content := q5007L108 }] }

theorem q5007L108_contents_closed : q5007L108Record.ContentsClosed := by decide

def q5007L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "凯妮斯派打算什么/0" [])

def q5007L109Record : SourceReading :=
  { id := "q5007L109",
    sourceRefs := ["q5007L109Ref0", "q5007L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:缇宝", "node:of4773xu21jT1740915329199"⟩,
    reading := "Q缇宝:凯妮斯派打算什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:凯妮斯派打算什么", content := q5007L109 }] }

theorem q5007L109_contents_closed : q5007L109Record.ContentsClosed := by decide

def q5007L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "目光短浅野心家/1" [(.const "凯妮斯派")])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "因认黄金裔利用价值将尽而提前布局/1" [(.const "凯妮斯派")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "终须处理人事问题/1" [(.const "众人")]))

def q5007L110Record : SourceReading :=
  { id := "q5007L110",
    sourceRefs := ["q5007L110Ref0", "q5007L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:阿格莱雅", "node:of4773xu21jT1740915329199"⟩,
    reading := "V阿格莱雅:目光短浅野心家 凯妮斯派&G阿格莱雅:因认黄金裔利用价值将尽而提前布局 凯妮斯派&D阿格莱雅:终须处理人事问题 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:目光短浅野心家 凯妮斯派&G阿格莱雅:因认黄金裔利用价值将尽而提前布局 凯妮斯派&D阿格莱雅:终须处理人事问题 众人", content := q5007L110 }] }

theorem q5007L110_contents_closed : q5007L110Record.ContentsClosed := by decide

def q5007L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已派遐蝶传口信至元老院/0" [])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "遐蝶可暂稳局势/0" []))

def q5007L111Record : SourceReading :=
  { id := "q5007L111",
    sourceRefs := ["q5007L111Ref0", "q5007L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:阿格莱雅", "node:of4773xu21jT1740915329199"⟩,
    reading := "S阿格莱雅:已派遐蝶传口信至元老院&P阿格莱雅:遐蝶可暂稳局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已派遐蝶传口信至元老院&P阿格莱雅:遐蝶可暂稳局势", content := q5007L111 }] }

theorem q5007L111_contents_closed : q5007L111Record.ContentsClosed := by decide

def q5007L112 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "达成一举拿下剑士共识/1" [(.const "白厄")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "获得此次战果/0" []) (.pred "能作应对元老院底牌/0" [])))

def q5007L112Record : SourceReading :=
  { id := "q5007L112",
    sourceRefs := ["q5007L112Ref0", "q5007L102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:阿格莱雅", "node:of4773xu21jT1740915329199"⟩,
    reading := "R阿格莱雅:达成一举拿下剑士共识 白厄&P阿格莱雅:(获得此次战果>能作应对元老院底牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:达成一举拿下剑士共识 白厄&P阿格莱雅:(获得此次战果>能作应对元老院底牌)", content := q5007L112 }] }

theorem q5007L112_contents_closed : q5007L112Record.ContentsClosed := by decide

def q5007L113 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "打头阵/1" [(.const "白厄")])

def q5007L113Record : SourceReading :=
  { id := "q5007L113",
    sourceRefs := ["q5007L113Ref0", "q5007L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:白厄", "node:of4773xu21jT1740915329199"⟩,
    reading := "I白厄:打头阵 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:打头阵 白厄", content := q5007L113 }] }

theorem q5007L113_contents_closed : q5007L113Record.ContentsClosed := by decide

def q5007L114 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "奥赫玛内忧外患又使开拓者涉险/0" [])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "抱歉/1" [(.const "当前请援")]))

def q5007L114Record : SourceReading :=
  { id := "q5007L114",
    sourceRefs := ["q5007L114Ref0", "q5007L104Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:阿格莱雅", "node:of4773xu21jT1740915329199"⟩,
    reading := "S阿格莱雅:奥赫玛内忧外患又使开拓者涉险&V阿格莱雅:抱歉 当前请援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:奥赫玛内忧外患又使开拓者涉险&V阿格莱雅:抱歉 当前请援", content := q5007L114 }] }

theorem q5007L114_contents_closed : q5007L114Record.ContentsClosed := by decide

def q5007L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "事急无余地细谈/0" []) (.pred "开拓者为关键/0" []))) (.ascription .promise (.const "阿格莱雅") (none) (.pred "尊重开拓者选择/1" [(.const "阿格莱雅")]))

def q5007L115Record : SourceReading :=
  { id := "q5007L115",
    sourceRefs := ["q5007L115Ref0", "q5007L105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "reported:阿格莱雅", "node:of4773xu21jT1740915329199"⟩,
    reading := "S阿格莱雅:(事急无余地细谈&开拓者为关键)&M阿格莱雅:尊重开拓者选择 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(事急无余地细谈&开拓者为关键)&M阿格莱雅:尊重开拓者选择 阿格莱雅", content := q5007L115 }] }

theorem q5007L115_contents_closed : q5007L115Record.ContentsClosed := by decide

def q5007L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "迷迷") (none) (.pred "协助计划/1" [(.const "开拓者")])) (.ascription .question (.const "迷迷") (none) (.pred "感到众人期待/1" [(.const "开拓者")]))) (.ascription .obligation (.const "迷迷") (none) (.pred "不可辜负期待/1" [(.const "迷迷与开拓者")]))

def q5007L116Record : SourceReading :=
  { id := "q5007L116",
    sourceRefs := ["q5007L116Ref0", "q5007L106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:迷迷", "node:ig4bke102obT1740915330459"⟩,
    reading := "R迷迷:协助计划 开拓者&Q迷迷:感到众人期待 开拓者&D迷迷:不可辜负期待 迷迷与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:协助计划 开拓者&Q迷迷:感到众人期待 开拓者&D迷迷:不可辜负期待 迷迷与开拓者", content := q5007L116 }] }

theorem q5007L116_contents_closed : q5007L116Record.ContentsClosed := by decide

def q5007L117 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "激动且有信心/1" [(.const "迷迷与开拓者")])

def q5007L117Record : SourceReading :=
  { id := "q5007L117",
    sourceRefs := ["q5007L117Ref0", "q5007L107Ref0", "q5007L97Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:阿格莱雅", "node:ig4bke102obT1740915330459"⟩,
    reading := "G阿格莱雅:激动且有信心 迷迷与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:激动且有信心 迷迷与开拓者", content := q5007L117 }] }

theorem q5007L117_contents_closed : q5007L117Record.ContentsClosed := by decide

def q5007L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "吾师失踪同时元老院告急/0" []) (.pred "凯妮斯派已知树庭灾难并造势/0" []))) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "下次公民大会前有行动/1" [(.const "凯妮斯派")]))

def q5007L118Record : SourceReading :=
  { id := "q5007L118",
    sourceRefs := ["q5007L118Ref0", "q5007L108Ref0", "q5007L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:阿格莱雅", "node:ig4bke102obT1740915330459"⟩,
    reading := "S阿格莱雅:(吾师失踪同时元老院告急&凯妮斯派已知树庭灾难并造势)&G阿格莱雅:下次公民大会前有行动 凯妮斯派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(吾师失踪同时元老院告急&凯妮斯派已知树庭灾难并造势)&G阿格莱雅:下次公民大会前有行动 凯妮斯派", content := q5007L118 }] }

theorem q5007L118_contents_closed : q5007L118Record.ContentsClosed := by decide

def q5007L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "凯妮斯派打算什么/0" [])

def q5007L119Record : SourceReading :=
  { id := "q5007L119",
    sourceRefs := ["q5007L119Ref0", "q5007L109Ref0", "q5007L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:缇宝", "node:ig4bke102obT1740915330459"⟩,
    reading := "Q缇宝:凯妮斯派打算什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:凯妮斯派打算什么", content := q5007L119 }] }

theorem q5007L119_contents_closed : q5007L119Record.ContentsClosed := by decide

def q5007L120 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "目光短浅野心家/1" [(.const "凯妮斯派")])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "因认黄金裔利用价值将尽而提前布局/1" [(.const "凯妮斯派")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "终须处理人事问题/1" [(.const "众人")]))

def q5007L120Record : SourceReading :=
  { id := "q5007L120",
    sourceRefs := ["q5007L120Ref0", "q5007L110Ref0", "q5007L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:阿格莱雅", "node:ig4bke102obT1740915330459"⟩,
    reading := "V阿格莱雅:目光短浅野心家 凯妮斯派&G阿格莱雅:因认黄金裔利用价值将尽而提前布局 凯妮斯派&D阿格莱雅:终须处理人事问题 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:目光短浅野心家 凯妮斯派&G阿格莱雅:因认黄金裔利用价值将尽而提前布局 凯妮斯派&D阿格莱雅:终须处理人事问题 众人", content := q5007L120 }] }

theorem q5007L120_contents_closed : q5007L120Record.ContentsClosed := by decide

def q5007L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已派遐蝶传口信至元老院/0" [])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "遐蝶可暂稳局势/0" []))

def q5007L121Record : SourceReading :=
  { id := "q5007L121",
    sourceRefs := ["q5007L121Ref0", "q5007L111Ref0", "q5007L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:阿格莱雅", "node:ig4bke102obT1740915330459"⟩,
    reading := "S阿格莱雅:已派遐蝶传口信至元老院&P阿格莱雅:遐蝶可暂稳局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已派遐蝶传口信至元老院&P阿格莱雅:遐蝶可暂稳局势", content := q5007L121 }] }

theorem q5007L121_contents_closed : q5007L121Record.ContentsClosed := by decide

def q5007L122 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "达成一举拿下剑士共识/1" [(.const "白厄")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "获得此次战果/0" []) (.pred "能作应对元老院底牌/0" [])))

def q5007L122Record : SourceReading :=
  { id := "q5007L122",
    sourceRefs := ["q5007L122Ref0", "q5007L112Ref0", "q5007L102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:阿格莱雅", "node:ig4bke102obT1740915330459"⟩,
    reading := "R阿格莱雅:达成一举拿下剑士共识 白厄&P阿格莱雅:(获得此次战果>能作应对元老院底牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:达成一举拿下剑士共识 白厄&P阿格莱雅:(获得此次战果>能作应对元老院底牌)", content := q5007L122 }] }

theorem q5007L122_contents_closed : q5007L122Record.ContentsClosed := by decide

def q5007L123 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "打头阵/1" [(.const "白厄")])

def q5007L123Record : SourceReading :=
  { id := "q5007L123",
    sourceRefs := ["q5007L123Ref0", "q5007L113Ref0", "q5007L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:白厄", "node:ig4bke102obT1740915330459"⟩,
    reading := "I白厄:打头阵 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:打头阵 白厄", content := q5007L123 }] }

theorem q5007L123_contents_closed : q5007L123Record.ContentsClosed := by decide

def q5007L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "奥赫玛内忧外患又使开拓者涉险/0" [])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "抱歉/1" [(.const "当前请援")]))

def q5007L124Record : SourceReading :=
  { id := "q5007L124",
    sourceRefs := ["q5007L124Ref0", "q5007L114Ref0", "q5007L104Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:阿格莱雅", "node:ig4bke102obT1740915330459"⟩,
    reading := "S阿格莱雅:奥赫玛内忧外患又使开拓者涉险&V阿格莱雅:抱歉 当前请援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:奥赫玛内忧外患又使开拓者涉险&V阿格莱雅:抱歉 当前请援", content := q5007L124 }] }

theorem q5007L124_contents_closed : q5007L124Record.ContentsClosed := by decide

def q5007L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "事急无余地细谈/0" []) (.pred "开拓者为关键/0" []))) (.ascription .promise (.const "阿格莱雅") (none) (.pred "尊重开拓者选择/1" [(.const "阿格莱雅")]))

def q5007L125Record : SourceReading :=
  { id := "q5007L125",
    sourceRefs := ["q5007L125Ref0", "q5007L115Ref0", "q5007L105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "reported:阿格莱雅", "node:ig4bke102obT1740915330459"⟩,
    reading := "S阿格莱雅:(事急无余地细谈&开拓者为关键)&M阿格莱雅:尊重开拓者选择 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(事急无余地细谈&开拓者为关键)&M阿格莱雅:尊重开拓者选择 阿格莱雅", content := q5007L125 }] }

theorem q5007L125_contents_closed : q5007L125Record.ContentsClosed := by decide

def q5007L126 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "百界门掌握不及缇安/1" [(.const "缇宝")])) (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "众人争取时间/0" []) (.pred "缇宝可开百界门/0" [])))

def q5007L126Record : SourceReading :=
  { id := "q5007L126",
    sourceRefs := ["q5007L126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:jb55p4v3muT1740915543518", "reported:缇宝", "node:jb55p4v3muT1740915543518"⟩,
    reading := "S缇宝:百界门掌握不及缇安 缇宝&S缇宝:(众人争取时间>缇宝可开百界门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:百界门掌握不及缇安 缇宝&S缇宝:(众人争取时间>缇宝可开百界门)", content := q5007L126 }] }

theorem q5007L126_contents_closed : q5007L126Record.ContentsClosed := by decide

def q5007L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "能否夺火种取决那刻夏能力/0" [])

def q5007L127Record : SourceReading :=
  { id := "q5007L127",
    sourceRefs := ["q5007L127Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:jb55p4v3muT1740915543518", "reported:阿格莱雅", "node:jb55p4v3muT1740915543518"⟩,
    reading := "S阿格莱雅:能否夺火种取决那刻夏能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:能否夺火种取决那刻夏能力", content := q5007L127 }] }

theorem q5007L127_contents_closed : q5007L127Record.ContentsClosed := by decide

def q5007L128 : StarRail.Rich.Formula :=
  .believes (.const "白厄") (.pred "那刻夏一定可夺火种/0" [])

def q5007L128Record : SourceReading :=
  { id := "q5007L128",
    sourceRefs := ["q5007L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:jb55p4v3muT1740915543518", "reported:白厄", "node:jb55p4v3muT1740915543518"⟩,
    reading := "B白厄:那刻夏一定可夺火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:那刻夏一定可夺火种", content := q5007L128 }] }

theorem q5007L128_contents_closed : q5007L128Record.ContentsClosed := by decide

def q5007L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "无法保证计划安全/1" [(.const "众人")])

def q5007L130Record : SourceReading :=
  { id := "q5007L130",
    sourceRefs := ["q5007L130Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:3dl6wl7e5nuT1740915548265", "reported:白厄", "node:3dl6wl7e5nuT1740915548265"⟩,
    reading := "S白厄:无法保证计划安全 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无法保证计划安全 众人", content := q5007L130 }] }

theorem q5007L130_contents_closed : q5007L130Record.ContentsClosed := by decide

def q5007L131 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.implies (.pred "开拓者在本次攻击中受伤/0" []) (.pred "白厄在本次攻击中先受伤/0" []))

def q5007L131Record : SourceReading :=
  { id := "q5007L131",
    sourceRefs := ["q5007L131Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:3dl6wl7e5nuT1740915548265", "reported:白厄", "node:3dl6wl7e5nuT1740915548265"⟩,
    reading := "与盗火行者交锋时先伤白厄是必要条件，不保证无人受伤或必胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与盗火行者交锋时先伤白厄是必要条件，不保证无人受伤或必胜", content := q5007L131 }] }

theorem q5007L131_contents_closed : q5007L131Record.ContentsClosed := by decide

def q5007L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "此前担心开拓者生气/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "高兴/1" [(.const "开拓者同意")]))

def q5007L133Record : SourceReading :=
  { id := "q5007L133",
    sourceRefs := ["q5007L133Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:18p72491u52T1740915541665", "reported:迷迷", "node:18p72491u52T1740915541665"⟩,
    reading := "S迷迷:此前担心开拓者生气&V迷迷:高兴 开拓者同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:此前担心开拓者生气&V迷迷:高兴 开拓者同意", content := q5007L133 }] }

theorem q5007L133_contents_closed : q5007L133Record.ContentsClosed := by decide

def q5007L134 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "感谢协助/1" [(.const "众人")])) (.ascription .command (.const "阿格莱雅") (none) (.pred "立即出发围猎/1" [(.const "众人")]))

def q5007L134Record : SourceReading :=
  { id := "q5007L134",
    sourceRefs := ["q5007L134Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:18p72491u52T1740915541665", "reported:阿格莱雅", "node:18p72491u52T1740915541665"⟩,
    reading := "V阿格莱雅:感谢协助 众人&C阿格莱雅:立即出发围猎 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:感谢协助 众人&C阿格莱雅:立即出发围猎 众人", content := q5007L134 }] }

theorem q5007L134_contents_closed : q5007L134Record.ContentsClosed := by decide

def q5007L135 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "刻法勒助众人锐目制胜/0" [])

def q5007L135Record : SourceReading :=
  { id := "q5007L135",
    sourceRefs := ["q5007L135Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:18p72491u52T1740915541665", "reported:阿格莱雅", "node:18p72491u52T1740915541665"⟩,
    reading := "W阿格莱雅:刻法勒助众人锐目制胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:刻法勒助众人锐目制胜", content := q5007L135 }] }

theorem q5007L135_contents_closed : q5007L135Record.ContentsClosed := by decide

def q5007L136_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "保留随时退出权/1" [(.const "开拓者与迷迷")])) (.ascription .permission (.const "阿格莱雅") (none) (.implies (.pred "交锋后心力不支/1" [(.const "开拓者")]) (.pred "可脱离战场/1" [(.const "开拓者")])))) (.ascription .intention (.const "阿格莱雅") (none) (.implies (.pred "开拓者退出/0" []) (.pred "另寻他法/1" [(.const "众人")])))

def q5007L136_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "阿格莱雅") (none) (.implies (.pred "交锋后心力不支/1" [(.const "开拓者")]) (.pred "可脱离战场/1" [(.const "开拓者")]))) (.ascription .intention (.const "阿格莱雅") (none) (.implies (.pred "开拓者退出/0" []) (.pred "另寻他法/1" [(.const "众人")])))

def q5007L136Record : SourceReading :=
  { id := "q5007L136",
    sourceRefs := ["q5007L136Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:fz6x9c1m6hT1740915542665", "reported:阿格莱雅", "node:fz6x9c1m6hT1740915542665"⟩,
    reading := "自然是否完整承认O12随时权存在范围读法；后句充分许可不改成只有心力不支才可退出", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "A阿格莱雅:保留随时退出权 开拓者与迷迷&A阿格莱雅:(交锋后心力不支 开拓者>可脱离战场 开拓者)&I阿格莱雅:(开拓者退出>另寻他法 众人)", content := q5007L136_reading1 }, { id := "reading2", reason := "A阿格莱雅:(交锋后心力不支 开拓者>可脱离战场 开拓者)&I阿格莱雅:(开拓者退出>另寻他法 众人)", content := q5007L136_reading2 }] }

theorem q5007L136_contents_closed : q5007L136Record.ContentsClosed := by decide

def q5007L137 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "感谢协助/1" [(.const "众人")])) (.ascription .command (.const "阿格莱雅") (none) (.pred "立即出发围猎/1" [(.const "众人")]))

def q5007L137Record : SourceReading :=
  { id := "q5007L137",
    sourceRefs := ["q5007L137Ref0", "q5007L134Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:fz6x9c1m6hT1740915542665", "reported:阿格莱雅", "node:fz6x9c1m6hT1740915542665"⟩,
    reading := "V阿格莱雅:感谢协助 众人&C阿格莱雅:立即出发围猎 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:感谢协助 众人&C阿格莱雅:立即出发围猎 众人", content := q5007L137 }] }

theorem q5007L137_contents_closed : q5007L137Record.ContentsClosed := by decide

def q5007L138 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "刻法勒助众人锐目制胜/0" [])

def q5007L138Record : SourceReading :=
  { id := "q5007L138",
    sourceRefs := ["q5007L138Ref0", "q5007L135Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:fz6x9c1m6hT1740915542665", "reported:阿格莱雅", "node:fz6x9c1m6hT1740915542665"⟩,
    reading := "W阿格莱雅:刻法勒助众人锐目制胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:刻法勒助众人锐目制胜", content := q5007L138 }] }

theorem q5007L138_contents_closed : q5007L138Record.ContentsClosed := by decide

def q5007L139 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "所指万敌/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "正在解决另一难题/1" [(.const "万敌")]))

def q5007L139Record : SourceReading :=
  { id := "q5007L139",
    sourceRefs := ["q5007L139Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "Q白厄:所指万敌&S白厄:正在解决另一难题 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:所指万敌&S白厄:正在解决另一难题 万敌", content := q5007L139 }] }

theorem q5007L139_contents_closed : q5007L139Record.ContentsClosed := by decide

def q5007L140 : StarRail.Rich.Formula :=
  .believes (.const "白厄") (.pred "一定不会缺席本战/1" [(.const "万敌")])

def q5007L140Record : SourceReading :=
  { id := "q5007L140",
    sourceRefs := ["q5007L140Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "B白厄:一定不会缺席本战 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:一定不会缺席本战 万敌", content := q5007L140 }] }

theorem q5007L140_contents_closed : q5007L140Record.ContentsClosed := by decide

def q5007L141 : StarRail.Rich.Formula :=
  .pred "场景/1" [(.const "奥赫玛创世涡心")]

def q5007L141Record : SourceReading :=
  { id := "q5007L141",
    sourceRefs := ["q5007L141Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "narrator", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "场景 奥赫玛创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景 奥赫玛创世涡心", content := q5007L141 }] }

theorem q5007L141_contents_closed : q5007L141Record.ContentsClosed := by decide

def q5007L142 : StarRail.Rich.Formula :=
  .at "先前言语回响" (.conj (.ascription .request (.const "赫菲斯辛") (none) (.pred "带战友还乡/1" [(.const "万敌")])) (.ascription .intention (.const "赫菲斯辛") (none) (.pred "告别/1" [(.const "万敌")])))

def q5007L142Record : SourceReading :=
  { id := "q5007L142",
    sourceRefs := ["q5007L142Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:赫菲斯辛", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "@先前言语回响:(R赫菲斯辛:带战友还乡 万敌&I赫菲斯辛:告别 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前言语回响:(R赫菲斯辛:带战友还乡 万敌&I赫菲斯辛:告别 万敌)", content := q5007L142 }] }

theorem q5007L142_contents_closed : q5007L142Record.ContentsClosed := by decide

def q5007L143 : StarRail.Rich.Formula :=
  .at "先前言语回响" (.ascription .assertion (.const "先王欧利庞") (none) (.pred "同以纷争恐惧为食/1" [(.const "万敌与欧利庞")]))

def q5007L143Record : SourceReading :=
  { id := "q5007L143",
    sourceRefs := ["q5007L143Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:先王欧利庞", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "@先前言语回响:(S先王欧利庞:同以纷争恐惧为食 万敌与欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前言语回响:(S先王欧利庞:同以纷争恐惧为食 万敌与欧利庞)", content := q5007L143 }] }

theorem q5007L143_contents_closed : q5007L143Record.ContentsClosed := by decide

def q5007L144 : StarRail.Rich.Formula :=
  .at "先前言语回响" (.ascription .request (.const "克拉特鲁斯") (none) (.implies (.pred "真能带族人破染血命运/1" [(.const "万敌")]) (.pred "再次证明/2" [(.const "万敌"), (.const "克拉特鲁斯")])))

def q5007L144Record : SourceReading :=
  { id := "q5007L144",
    sourceRefs := ["q5007L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:克拉特鲁斯", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "@先前言语回响:(R克拉特鲁斯:(真能带族人破染血命运 万敌>再次证明 万敌 克拉特鲁斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前言语回响:(R克拉特鲁斯:(真能带族人破染血命运 万敌>再次证明 万敌 克拉特鲁斯))", content := q5007L144 }] }

theorem q5007L144_contents_closed : q5007L144Record.ContentsClosed := by decide

def q5007L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "果然在此/1" [(.const "万敌")])

def q5007L146Record : SourceReading :=
  { id := "q5007L146",
    sourceRefs := ["q5007L146Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S白厄:果然在此 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:果然在此 万敌", content := q5007L146 }] }

theorem q5007L146_contents_closed : q5007L146Record.ContentsClosed := by decide

def q5007L147 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.pred "即将远征/1" [(.const "白厄等人")])

def q5007L147Record : SourceReading :=
  { id := "q5007L147",
    sourceRefs := ["q5007L147Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:即将远征 白厄等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:即将远征 白厄等人", content := q5007L147 }] }

theorem q5007L147_contents_closed : q5007L147Record.ContentsClosed := by decide

def q5007L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "目的地悬锋城/0" [])) (.ascription .prediction (.const "白厄") (none) (.pred "本战无比艰难/0" []))

def q5007L148Record : SourceReading :=
  { id := "q5007L148",
    sourceRefs := ["q5007L148Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S白厄:目的地悬锋城&P白厄:本战无比艰难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:目的地悬锋城&P白厄:本战无比艰难", content := q5007L148 }] }

theorem q5007L148_contents_closed : q5007L148Record.ContentsClosed := by decide

def q5007L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "来向亡故尼卡多利祈祷/1" [(.const "白厄")])

def q5007L149Record : SourceReading :=
  { id := "q5007L149",
    sourceRefs := ["q5007L149Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "Q万敌:来向亡故尼卡多利祈祷 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:来向亡故尼卡多利祈祷 白厄", content := q5007L149 }] }

theorem q5007L149_contents_closed : q5007L149Record.ContentsClosed := by decide

def q5007L150Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "不是来祈祷/1" [(.const "白厄")])

def q5007L150Part0Record : SourceReading :=
  { id := "q5007L150Part0",
    sourceRefs := ["q5007L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S白厄:不是来祈祷 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不是来祈祷 白厄", content := q5007L150Part0 }] }

theorem q5007L150Part0_contents_closed : q5007L150Part0Record.ContentsClosed := by decide

def q5007L150Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "未完来意/0" [])

def q5007L150Part1Record : SourceReading :=
  { id := "q5007L150Part1",
    sourceRefs := ["q5007L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "?S白厄:未完来意", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S白厄:未完来意", content := q5007L150Part1 }] }

theorem q5007L150Part1_contents_closed : q5007L150Part1Record.ContentsClosed := by decide

def q5007L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "白厄") (none) (.pred "本次前线由白厄等人承担/0" [])) (.ascription .request (.const "白厄") (none) (.pred "专心本人试炼战场/1" [(.const "万敌")]))) (.ascription .obligation (.const "白厄") (none) (.pred "万敌试炼亦不能失败/0" []))

def q5007L151Record : SourceReading :=
  { id := "q5007L151",
    sourceRefs := ["q5007L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "M白厄:本次前线由白厄等人承担&R白厄:专心本人试炼战场 万敌&D白厄:万敌试炼亦不能失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:本次前线由白厄等人承担&R白厄:专心本人试炼战场 万敌&D白厄:万敌试炼亦不能失败", content := q5007L151 }] }

theorem q5007L151_contents_closed : q5007L151Record.ContentsClosed := by decide

def q5007L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "听过开山者吉奥刻勒斯故事/1" [(.const "白厄")])

def q5007L153Record : SourceReading :=
  { id := "q5007L153",
    sourceRefs := ["q5007L153Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "Q万敌:听过开山者吉奥刻勒斯故事 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:听过开山者吉奥刻勒斯故事 白厄", content := q5007L153 }] }

theorem q5007L153_contents_closed : q5007L153Record.ContentsClosed := by decide

def q5007L154 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "已与哈托努斯交谈/1" [(.const "万敌")])) (.ascription .question (.const "白厄") (none) (.pred "吉奥刻勒斯为传说山之民/0" []))

def q5007L154Record : SourceReading :=
  { id := "q5007L154",
    sourceRefs := ["q5007L154Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "G白厄:已与哈托努斯交谈 万敌&Q白厄:吉奥刻勒斯为传说山之民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:已与哈托努斯交谈 万敌&Q白厄:吉奥刻勒斯为传说山之民", content := q5007L154 }] }

theorem q5007L154_contents_closed : q5007L154Record.ContentsClosed := by decide

def q5007L155 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "分别前再多聊/1" [(.const "万敌")])

def q5007L155Record : SourceReading :=
  { id := "q5007L155",
    sourceRefs := ["q5007L155Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "I万敌:分别前再多聊 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:分别前再多聊 万敌", content := q5007L155 }] }

theorem q5007L155_contents_closed : q5007L155Record.ContentsClosed := by decide

def q5007L156 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.ascription .hearsay (.const "哈托努斯") (none) (.at "开山者故事" (.conj (.pred "远古山民隐山挖掘采集/0" []) (.pred "山民平和质朴远离纷争/0" []))))

def q5007L156Record : SourceReading :=
  { id := "q5007L156",
    sourceRefs := ["q5007L156Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:H哈托努斯:@开山者故事:(远古山民隐山挖掘采集&山民平和质朴远离纷争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:H哈托努斯:@开山者故事:(远古山民隐山挖掘采集&山民平和质朴远离纷争)", content := q5007L156 }] }

theorem q5007L156_contents_closed : q5007L156Record.ContentsClosed := by decide

def q5007L157 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.conj (.pred "不认传统向往外界/1" [(.const "吉奥刻勒斯")]) (.pred "视习俗如牢笼/1" [(.const "吉奥刻勒斯")])))

def q5007L157Record : SourceReading :=
  { id := "q5007L157",
    sourceRefs := ["q5007L157Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:@开山者故事:(不认传统向往外界 吉奥刻勒斯&视习俗如牢笼 吉奥刻勒斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:@开山者故事:(不认传统向往外界 吉奥刻勒斯&视习俗如牢笼 吉奥刻勒斯)", content := q5007L157 }] }

theorem q5007L157_contents_closed : q5007L157Record.ContentsClosed := by decide

def q5007L158 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "类似万敌处境/1" [(.const "吉奥刻勒斯处境")])

def q5007L158Record : SourceReading :=
  { id := "q5007L158",
    sourceRefs := ["q5007L158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V白厄:类似万敌处境 吉奥刻勒斯处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:类似万敌处境 吉奥刻勒斯处境", content := q5007L158 }] }

theorem q5007L158_contents_closed : q5007L158Record.ContentsClosed := by decide

def q5007L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "认可处境类似/0" [])) (.ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.conj (.pred "如常出山/1" [(.const "吉奥刻勒斯")]) (.pred "发现山脚整支拉冬营队/1" [(.const "吉奥刻勒斯")]))))

def q5007L159Record : SourceReading :=
  { id := "q5007L159",
    sourceRefs := ["q5007L159Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S万敌:认可处境类似&H万敌:@开山者故事:(如常出山 吉奥刻勒斯&发现山脚整支拉冬营队 吉奥刻勒斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:认可处境类似&H万敌:@开山者故事:(如常出山 吉奥刻勒斯&发现山脚整支拉冬营队 吉奥刻勒斯)", content := q5007L159 }] }

theorem q5007L159_contents_closed : q5007L159Record.ContentsClosed := by decide

def q5007L160 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.conj (.conj (.pred "拉冬人对战坎帕人/0" []) (.pred "拉冬人以山岳作游击本营/0" [])) (.pred "自学通用语并套得情报/1" [(.const "吉奥刻勒斯")])))

def q5007L160Record : SourceReading :=
  { id := "q5007L160",
    sourceRefs := ["q5007L160Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:@开山者故事:(拉冬人对战坎帕人&拉冬人以山岳作游击本营&自学通用语并套得情报 吉奥刻勒斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:@开山者故事:(拉冬人对战坎帕人&拉冬人以山岳作游击本营&自学通用语并套得情报 吉奥刻勒斯)", content := q5007L160 }] }

theorem q5007L160_contents_closed : q5007L160Record.ContentsClosed := by decide

def q5007L161Part0 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.conj (.pred "敌军将危及家园/2" [(.const "拉冬人"), (.const "山民")]) (.pred "返村告警/1" [(.const "吉奥刻勒斯")])))

def q5007L161Part0Record : SourceReading :=
  { id := "q5007L161Part0",
    sourceRefs := ["q5007L161Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:@开山者故事:(敌军将危及家园 拉冬人 山民&返村告警 吉奥刻勒斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:@开山者故事:(敌军将危及家园 拉冬人 山民&返村告警 吉奥刻勒斯)", content := q5007L161Part0 }] }

theorem q5007L161Part0_contents_closed : q5007L161Part0Record.ContentsClosed := by decide

def q5007L161Part1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.pred "未完村民反应/0" []))

def q5007L161Part1Record : SourceReading :=
  { id := "q5007L161Part1",
    sourceRefs := ["q5007L161Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "?H万敌:@开山者故事:未完村民反应", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H万敌:@开山者故事:未完村民反应", content := q5007L161Part1 }] }

theorem q5007L161Part1_contents_closed : q5007L161Part1Record.ContentsClosed := by decide

def q5007L162 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "山民宁忍耐不求变/0" [])

def q5007L162Record : SourceReading :=
  { id := "q5007L162",
    sourceRefs := ["q5007L162Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "G白厄:山民宁忍耐不求变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:山民宁忍耐不求变", content := q5007L162 }] }

theorem q5007L162_contents_closed : q5007L162Record.ContentsClosed := by decide

def q5007L163 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.conj (.conj (.pred "山民惧改变迁徙/0" []) (.pred "长老仅求和不肯离山/0" [])) (.pred "悲哀愤怒/1" [(.const "吉奥刻勒斯")])))

def q5007L163Record : SourceReading :=
  { id := "q5007L163",
    sourceRefs := ["q5007L163Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:@开山者故事:(山民惧改变迁徙&长老仅求和不肯离山&悲哀愤怒 吉奥刻勒斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:@开山者故事:(山民惧改变迁徙&长老仅求和不肯离山&悲哀愤怒 吉奥刻勒斯)", content := q5007L163 }] }

theorem q5007L163_contents_closed : q5007L163Record.ContentsClosed := by decide

def q5007L164 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.pred "未放弃/1" [(.const "吉奥刻勒斯")]))) (.ascription .question (.const "万敌") (none) (.pred "身处其境会如何做/1" [(.const "白厄")]))

def q5007L164Record : SourceReading :=
  { id := "q5007L164",
    sourceRefs := ["q5007L164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:@开山者故事:未放弃 吉奥刻勒斯&Q万敌:身处其境会如何做 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:@开山者故事:未放弃 吉奥刻勒斯&Q万敌:身处其境会如何做 白厄", content := q5007L164 }] }

theorem q5007L164_contents_closed : q5007L164Record.ContentsClosed := by decide

def q5007L165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "应带族人反抗/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "暂想不出两全办法/1" [(.const "白厄")]))

def q5007L165Record : SourceReading :=
  { id := "q5007L165",
    sourceRefs := ["q5007L165Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "Q白厄:应带族人反抗&S白厄:暂想不出两全办法 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:应带族人反抗&S白厄:暂想不出两全办法 白厄", content := q5007L165 }] }

theorem q5007L165_contents_closed : q5007L165Record.ContentsClosed := by decide

def q5007L166 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "追求两全是白厄万敌天真/0" [])) (.ascription .intention (.const "万敌") (none) (.pred "讲述开山者做法/1" [(.const "万敌")]))

def q5007L166Record : SourceReading :=
  { id := "q5007L166",
    sourceRefs := ["q5007L166Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V万敌:追求两全是白厄万敌天真&I万敌:讲述开山者做法 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:追求两全是白厄万敌天真&I万敌:讲述开山者做法 万敌", content := q5007L166 }] }

theorem q5007L166_contents_closed : q5007L166Record.ContentsClosed := by decide

def q5007L167 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.conj (.conj (.pred "用族群宝石换取物资/1" [(.const "吉奥刻勒斯")]) (.pred "目的非抗坎帕人/0" [])) (.pred "以火迫使全族离山/1" [(.const "吉奥刻勒斯")])))

def q5007L167Record : SourceReading :=
  { id := "q5007L167",
    sourceRefs := ["q5007L167Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:@开山者故事:(用族群宝石换取物资 吉奥刻勒斯&目的非抗坎帕人&以火迫使全族离山 吉奥刻勒斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:@开山者故事:(用族群宝石换取物资 吉奥刻勒斯&目的非抗坎帕人&以火迫使全族离山 吉奥刻勒斯)", content := q5007L167 }] }

theorem q5007L167_contents_closed : q5007L167Record.ContentsClosed := by decide

def q5007L168 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.conj (.conj (.pred "大火成山民历史起点/0" []) (.pred "此后山民融入外界文明圣城/0" [])) (.pred "原山岳后遭黑潮吞没/0" [])))

def q5007L168Record : SourceReading :=
  { id := "q5007L168",
    sourceRefs := ["q5007L168Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:@开山者故事:(大火成山民历史起点&此后山民融入外界文明圣城&原山岳后遭黑潮吞没)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:@开山者故事:(大火成山民历史起点&此后山民融入外界文明圣城&原山岳后遭黑潮吞没)", content := q5007L168 }] }

theorem q5007L168_contents_closed : q5007L168Record.ContentsClosed := by decide

def q5007L169Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "离故土后许多山民不幸/0" [])

def q5007L169Part0Record : SourceReading :=
  { id := "q5007L169Part0",
    sourceRefs := ["q5007L169Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S白厄:离故土后许多山民不幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:离故土后许多山民不幸", content := q5007L169Part0 }] }

theorem q5007L169Part0_contents_closed : q5007L169Part0Record.ContentsClosed := by decide

def q5007L169Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "未说完的不幸例子/0" [])

def q5007L169Part1Record : SourceReading :=
  { id := "q5007L169Part1",
    sourceRefs := ["q5007L169Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "?S白厄:未说完的不幸例子", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S白厄:未说完的不幸例子", content := q5007L169Part1 }] }

theorem q5007L169Part1_contents_closed : q5007L169Part1Record.ContentsClosed := by decide

def q5007L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "曾被悬锋人猎捕奴役/1" [(.const "部分山之民")]) (.pred "也是历史一部分/1" [(.const "此遭遇")]))

def q5007L170Record : SourceReading :=
  { id := "q5007L170",
    sourceRefs := ["q5007L170Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S万敌:(曾被悬锋人猎捕奴役 部分山之民&也是历史一部分 此遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(曾被悬锋人猎捕奴役 部分山之民&也是历史一部分 此遭遇)", content := q5007L170 }] }

theorem q5007L170_contents_closed : q5007L170Record.ContentsClosed := by decide

def q5007L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "历史仍称吉奥刻勒斯开山者/0" [])) (.ascription .question (.const "万敌") (none) (.pred "为何仍誉开山者/1" [(.const "吉奥刻勒斯")]))

def q5007L171Record : SourceReading :=
  { id := "q5007L171",
    sourceRefs := ["q5007L171Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S万敌:历史仍称吉奥刻勒斯开山者&Q万敌:为何仍誉开山者 吉奥刻勒斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:历史仍称吉奥刻勒斯开山者&Q万敌:为何仍誉开山者 吉奥刻勒斯", content := q5007L171 }] }

theorem q5007L171_contents_closed : q5007L171Record.ContentsClosed := by decide

def q5007L172 : StarRail.Rich.Formula :=
  .conj (.believes (.const "万敌") (.pred "因实际行动改革而获开山者称号/1" [(.const "吉奥刻勒斯")])) (.ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.conj (.neg (.pred "试图使所有人理解/1" [(.const "吉奥刻勒斯")])) (.pred "不为两全困境蹉跎/1" [(.const "吉奥刻勒斯")]))))

def q5007L172Record : SourceReading :=
  { id := "q5007L172",
    sourceRefs := ["q5007L172Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "B万敌:因实际行动改革而获开山者称号 吉奥刻勒斯&H万敌:@开山者故事:(!试图使所有人理解 吉奥刻勒斯&不为两全困境蹉跎 吉奥刻勒斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B万敌:因实际行动改革而获开山者称号 吉奥刻勒斯&H万敌:@开山者故事:(!试图使所有人理解 吉奥刻勒斯&不为两全困境蹉跎 吉奥刻勒斯)", content := q5007L172 }] }

theorem q5007L172_contents_closed : q5007L172Record.ContentsClosed := by decide

def q5007L173 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.at "开山者故事" (.pred "以火打破传统并逼众人进新时代/1" [(.const "吉奥刻勒斯")]))

def q5007L173Record : SourceReading :=
  { id := "q5007L173",
    sourceRefs := ["q5007L173Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H万敌:@开山者故事:以火打破传统并逼众人进新时代 吉奥刻勒斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:@开山者故事:以火打破传统并逼众人进新时代 吉奥刻勒斯", content := q5007L173 }] }

theorem q5007L173_contents_closed : q5007L173Record.ContentsClosed := by decide

def q5007L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "已决意/1" [(.const "万敌")])

def q5007L174Record : SourceReading :=
  { id := "q5007L174",
    sourceRefs := ["q5007L174Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "Q白厄:已决意 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:已决意 万敌", content := q5007L174 }] }

theorem q5007L174_contents_closed : q5007L174Record.ContentsClosed := by decide

def q5007L175 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "不久离奥赫玛抗至暗并背尼卡多利命运/1" [(.const "万敌")])

def q5007L175Record : SourceReading :=
  { id := "q5007L175",
    sourceRefs := ["q5007L175Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "I万敌:不久离奥赫玛抗至暗并背尼卡多利命运 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:不久离奥赫玛抗至暗并背尼卡多利命运 万敌", content := q5007L175 }] }

theorem q5007L175_contents_closed : q5007L175Record.ContentsClosed := by decide

def q5007L176 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.implies (.conj (.pred "未来战场再相见/2" [(.const "白厄"), (.const "万敌")]) (.pred "万敌站逐火对立面/0" [])) (.pred "按约定方式制止/2" [(.const "白厄"), (.const "万敌")]))

def q5007L176Record : SourceReading :=
  { id := "q5007L176",
    sourceRefs := ["q5007L176Ref0", "q5007L177Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "请求受两个条件限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求受两个条件限制", content := q5007L176 }] }

theorem q5007L176_contents_closed : q5007L176Record.ContentsClosed := by decide

def q5007L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.forallE "方法" "x" (.implies (.pred "可终结万敌不死/1" [(.var "x")]) (.pred "万敌所述特定方式/1" [(.var "x")])))) (.ascription .request (.const "万敌") (none) (.pred "依前述条件制止/2" [(.const "白厄"), (.const "万敌")]))

def q5007L177Record : SourceReading :=
  { id := "q5007L177",
    sourceRefs := ["q5007L177Ref0", "q5007L176Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "仅检验是否必要，不展开操作细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅检验是否必要，不展开操作细节", content := q5007L177 }] }

theorem q5007L177_contents_closed : q5007L177Record.ContentsClosed := by decide

def q5007L179 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "遵守前述敌对重逢条件约定/2" [(.const "白厄"), (.const "万敌")])

def q5007L179Record : SourceReading :=
  { id := "q5007L179",
    sourceRefs := ["q5007L179Ref0", "q5007L176Ref0", "q5007L177Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "M白厄:遵守前述敌对重逢条件约定 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:遵守前述敌对重逢条件约定 白厄 万敌", content := q5007L179 }] }

theorem q5007L179_contents_closed : q5007L179Record.ContentsClosed := by decide

def q5007L180 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "赴战场杀盗火行者/1" [(.const "白厄")])

def q5007L180Record : SourceReading :=
  { id := "q5007L180",
    sourceRefs := ["q5007L180Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C万敌:赴战场杀盗火行者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:赴战场杀盗火行者 白厄", content := q5007L180 }] }

theorem q5007L180_contents_closed : q5007L180Record.ContentsClosed := by decide

def q5007L181 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.implies (.pred "被逼绝路/1" [(.const "白厄等人")]) (.pred "向天上锋刃祈祷/1" [(.const "白厄等人")]))

def q5007L181Record : SourceReading :=
  { id := "q5007L181",
    sourceRefs := ["q5007L181Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C万敌:(被逼绝路 白厄等人>向天上锋刃祈祷 白厄等人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:(被逼绝路 白厄等人>向天上锋刃祈祷 白厄等人)", content := q5007L181 }] }

theorem q5007L181_contents_closed : q5007L181Record.ContentsClosed := by decide

def q5007L182 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.implies (.pred "被逼绝路/1" [(.const "白厄等人")]) (.pred "大声呼新神名/1" [(.const "白厄等人")]))

def q5007L182Record : SourceReading :=
  { id := "q5007L182",
    sourceRefs := ["q5007L182Ref0", "q5007L181Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "；祈求指导并非直接断言保证援军到场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；祈求指导并非直接断言保证援军到场", content := q5007L182 }] }

theorem q5007L182_contents_closed : q5007L182Record.ContentsClosed := by decide

def q5007L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "杀声震天/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "非那刻夏一人造成/1" [(.const "当前动静")]))

def q5007L183Record : SourceReading :=
  { id := "q5007L183",
    sourceRefs := ["q5007L183Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S白厄:杀声震天&G白厄:非那刻夏一人造成 当前动静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:杀声震天&G白厄:非那刻夏一人造成 当前动静", content := q5007L183 }] }

theorem q5007L183_contents_closed : q5007L183Record.ContentsClosed := by decide

def q5007L184 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "白厄") (none) (.pred "加快脚步/1" [(.const "众人")])) (.ascription .assertion (.const "白厄") (none) (.pred "战场在前方/0" []))

def q5007L184Record : SourceReading :=
  { id := "q5007L184",
    sourceRefs := ["q5007L184Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C白厄:加快脚步 众人&S白厄:战场在前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C白厄:加快脚步 众人&S白厄:战场在前方", content := q5007L184 }] }

theorem q5007L184_contents_closed : q5007L184Record.ContentsClosed := by decide

def q5007L185 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "阿格莱雅派悬锋人助战/0" [])) (.ascription .question (.const "白厄") (none) (.pred "前线战况/1" [(.const "悬锋战士")]))

def q5007L185Record : SourceReading :=
  { id := "q5007L185",
    sourceRefs := ["q5007L185Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "下一段不认可阿格莱雅，不升级本猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一段不认可阿格莱雅，不升级本猜测", content := q5007L185 }] }

theorem q5007L185_contents_closed : q5007L185Record.ContentsClosed := by decide

def q5007L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "力竭的悬锋人") (none) (.pred "奥赫玛人为何在此/0" [])

def q5007L186Record : SourceReading :=
  { id := "q5007L186",
    sourceRefs := ["q5007L186Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:力竭的悬锋人", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "Q力竭的悬锋人:奥赫玛人为何在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q力竭的悬锋人:奥赫玛人为何在此", content := q5007L186 }] }

theorem q5007L186_contents_closed : q5007L186Record.ContentsClosed := by decide

def q5007L187 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "受命协助围猎/1" [(.const "众人")])) (.ascription .question (.const "白厄") (none) (.pred "阿格莱雅未通知悬锋人/0" []))

def q5007L187Record : SourceReading :=
  { id := "q5007L187",
    sourceRefs := ["q5007L187Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S白厄:受命协助围猎 众人&Q白厄:阿格莱雅未通知悬锋人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:受命协助围猎 众人&Q白厄:阿格莱雅未通知悬锋人", content := q5007L187 }] }

theorem q5007L187_contents_closed : q5007L187Record.ContentsClosed := by decide

def q5007L188 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "力竭的悬锋人") (none) (.pred "僭主/1" [(.const "阿格莱雅")])

def q5007L188Record : SourceReading :=
  { id := "q5007L188",
    sourceRefs := ["q5007L188Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:力竭的悬锋人", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V力竭的悬锋人:僭主 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V力竭的悬锋人:僭主 阿格莱雅", content := q5007L188 }] }

theorem q5007L188_contents_closed : q5007L188Record.ContentsClosed := by decide

def q5007L189Part0 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "力竭的悬锋人") (none) (.pred "悬锋王将返/0" [])

def q5007L189Part0Record : SourceReading :=
  { id := "q5007L189Part0",
    sourceRefs := ["q5007L189Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:力竭的悬锋人", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "打败谁等后件被死亡截断，不能补成我王必杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打败谁等后件被死亡截断，不能补成我王必杀", content := q5007L189Part0 }] }

theorem q5007L189Part0_contents_closed : q5007L189Part0Record.ContentsClosed := by decide

def q5007L189Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "是悬锋王来临/0" [] }

def q5007L189Part1Record : SourceReading :=
  { id := "q5007L189Part1",
    sourceRefs := ["q5007L189Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:力竭的悬锋人", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "打败谁等后件被死亡截断，不能补成我王必杀", status := .modeledUnknown,
    incomplete := some q5007L189Part1Fragment,
    alternatives := [] }

theorem q5007L189Part1_contents_closed : q5007L189Part1Record.ContentsClosed := by decide

def q5007L190 : StarRail.Rich.Formula :=
  .conj (.pred "未能继续辱骂/1" [(.const "力竭悬锋人")]) (.pred "痉挛垂头魂息离体/1" [(.const "力竭悬锋人")])

def q5007L190Record : SourceReading :=
  { id := "q5007L190",
    sourceRefs := ["q5007L190Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:开拓者", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "原署名开拓者但为动作叙述，保持裸叙事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原署名开拓者但为动作叙述，保持裸叙事", content := q5007L190 }] }

theorem q5007L190_contents_closed : q5007L190Record.ContentsClosed := by decide

def q5007L191 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "如同其王/1" [(.const "悬锋人")])

def q5007L191Record : SourceReading :=
  { id := "q5007L191",
    sourceRefs := ["q5007L191Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V白厄:如同其王 悬锋人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:如同其王 悬锋人", content := q5007L191 }] }

theorem q5007L191_contents_closed : q5007L191Record.ContentsClosed := by decide

def q5007L192 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "安息且荣耀长存/1" [(.const "力竭悬锋人")])

def q5007L192Record : SourceReading :=
  { id := "q5007L192",
    sourceRefs := ["q5007L192Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "W白厄:安息且荣耀长存 力竭悬锋人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W白厄:安息且荣耀长存 力竭悬锋人", content := q5007L192 }] }

theorem q5007L192_contents_closed : q5007L192Record.ContentsClosed := by decide

def q5007L193 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "缇宝") (none) (.implies (.pred "夺回火种/1" [(.const "众人")]) (.pred "雅努斯门径开启/0" []))) (.ascription .command (.const "缇宝") (none) (.implies (.pred "雅努斯门径开启/0" []) (.pred "立即逃离不逗留/1" [(.const "众人")])))

def q5007L193Record : SourceReading :=
  { id := "q5007L193",
    sourceRefs := ["q5007L193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:缇宝", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "P缇宝:(夺回火种 众人>雅努斯门径开启)&C缇宝:(雅努斯门径开启>立即逃离不逗留 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇宝:(夺回火种 众人>雅努斯门径开启)&C缇宝:(雅努斯门径开启>立即逃离不逗留 众人)", content := q5007L193 }] }

theorem q5007L193_contents_closed : q5007L193Record.ContentsClosed := by decide

def q5007L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "其余依靠众人配合/0" [])

def q5007L194Record : SourceReading :=
  { id := "q5007L194",
    sourceRefs := ["q5007L194Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:缇宝", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S缇宝:其余依靠众人配合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:其余依靠众人配合", content := q5007L194 }] }

theorem q5007L194_contents_closed : q5007L194Record.ContentsClosed := by decide

def q5007L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .obligation (.const "万敌") (none) (.pred "战场上抛杂念/0" []))

def q5007L195Record : SourceReading :=
  { id := "q5007L195",
    sourceRefs := ["q5007L195Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "H白厄:D万敌:战场上抛杂念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:D万敌:战场上抛杂念", content := q5007L195 }] }

theorem q5007L195_contents_closed : q5007L195Record.ContentsClosed := by decide

def q5007L196 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "白厄") (none) (.pred "进攻/1" [(.const "同伴")])) (.ascription .prediction (.const "白厄") (none) (.pred "今天命运相助/1" [(.const "众人")]))

def q5007L196Record : SourceReading :=
  { id := "q5007L196",
    sourceRefs := ["q5007L196Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C白厄:进攻 同伴&P白厄:今天命运相助 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C白厄:进攻 同伴&P白厄:今天命运相助 众人", content := q5007L196 }] }

theorem q5007L196_contents_closed : q5007L196Record.ContentsClosed := by decide

def q5007L198 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "众人终于到来/0" [])

def q5007L198Record : SourceReading :=
  { id := "q5007L198",
    sourceRefs := ["q5007L198Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:那刻夏", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S那刻夏:众人终于到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:众人终于到来", content := q5007L198 }] }

theorem q5007L198_contents_closed : q5007L198Record.ContentsClosed := by decide

def q5007L199 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "拜托施力/1" [(.const "迷迷")])

def q5007L199Record : SourceReading :=
  { id := "q5007L199",
    sourceRefs := ["q5007L199Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:开拓者", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "R开拓者:拜托施力 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:拜托施力 迷迷", content := q5007L199 }] }

theorem q5007L199_contents_closed : q5007L199Record.ContentsClosed := by decide

def q5007L201 : StarRail.Rich.Formula :=
  .ascription .command (.const "白厄") (none) (.pred "在死难者回忆中忏悔/1" [(.const "盗火行者")])

def q5007L201Record : SourceReading :=
  { id := "q5007L201",
    sourceRefs := ["q5007L201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C白厄:在死难者回忆中忏悔 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C白厄:在死难者回忆中忏悔 盗火行者", content := q5007L201 }] }

theorem q5007L201_contents_closed : q5007L201Record.ContentsClosed := by decide

def q5007L202 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "刽子手/1" [(.const "盗火行者")])

def q5007L202Record : SourceReading :=
  { id := "q5007L202",
    sourceRefs := ["q5007L202Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V白厄:刽子手 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:刽子手 盗火行者", content := q5007L202 }] }

theorem q5007L202_contents_closed : q5007L202Record.ContentsClosed := by decide

def q5007L203 : StarRail.Rich.Formula :=
  .pred "战斗开始/1" [(.const "当前盗火行者遭遇战")]

def q5007L203Record : SourceReading :=
  { id := "q5007L203",
    sourceRefs := ["q5007L203Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "narrator", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "战斗开始 当前盗火行者遭遇战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗开始 当前盗火行者遭遇战", content := q5007L203 }] }

theorem q5007L203_contents_closed : q5007L203Record.ContentsClosed := by decide

def q5007L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "等待很久/1" [(.const "那刻夏")])

def q5007L204Record : SourceReading :=
  { id := "q5007L204",
    sourceRefs := ["q5007L204Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:那刻夏", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S那刻夏:等待很久 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:等待很久 那刻夏", content := q5007L204 }] }

theorem q5007L204_contents_closed : q5007L204Record.ContentsClosed := by decide

def q5007L205 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.implies (.neg (.pred "众人及时到来/0" [])) (.pred "泰坦会牺牲那刻夏/0" []))

def q5007L205Record : SourceReading :=
  { id := "q5007L205",
    sourceRefs := ["q5007L205Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:那刻夏", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "G那刻夏:(!众人及时到来>泰坦会牺牲那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:(!众人及时到来>泰坦会牺牲那刻夏)", content := q5007L205 }] }

theorem q5007L205_contents_closed : q5007L205Record.ContentsClosed := by decide

def q5007L206 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "保那刻夏全身比解至理更费力/0" [])

def q5007L206Record : SourceReading :=
  { id := "q5007L206",
    sourceRefs := ["q5007L206Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:瑟希斯", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V瑟希斯:保那刻夏全身比解至理更费力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:保那刻夏全身比解至理更费力", content := q5007L206 }] }

theorem q5007L206_contents_closed : q5007L206Record.ContentsClosed := by decide

def q5007L207 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "白厄") (none) (.pred "准备动手/1" [(.const "那刻夏")])) (.ascription .assertion (.const "白厄") (none) (.pred "快撑不住/1" [(.const "当前前线众人")]))

def q5007L207Record : SourceReading :=
  { id := "q5007L207",
    sourceRefs := ["q5007L207Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C白厄:准备动手 那刻夏&S白厄:快撑不住 当前前线众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C白厄:准备动手 那刻夏&S白厄:快撑不住 当前前线众人", content := q5007L207 }] }

theorem q5007L207_contents_closed : q5007L207Record.ContentsClosed := by decide

def q5007L208 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "那刻夏") (none) (.pred "别吵/1" [(.const "众人")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "有分寸/1" [(.const "那刻夏")]))

def q5007L208Record : SourceReading :=
  { id := "q5007L208",
    sourceRefs := ["q5007L208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:那刻夏", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C那刻夏:别吵 众人&S那刻夏:有分寸 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C那刻夏:别吵 众人&S那刻夏:有分寸 那刻夏", content := q5007L208 }] }

theorem q5007L208_contents_closed : q5007L208Record.ContentsClosed := by decide

def q5007L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "行动得手/2" [(.const "那刻夏"), (.const "本次取火种行动")])

def q5007L210Record : SourceReading :=
  { id := "q5007L210",
    sourceRefs := ["q5007L210Ref0", "q5007L193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:那刻夏", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "；行动对象据计划语境解读，不额外推所有份数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；行动对象据计划语境解读，不额外推所有份数", content := q5007L210 }] }

theorem q5007L210_contents_closed : q5007L210Record.ContentsClosed := by decide

def q5007L211 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇宝") (none) (.pred "开启/1" [(.const "百界门")])

def q5007L211Record : SourceReading :=
  { id := "q5007L211",
    sourceRefs := ["q5007L211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:缇宝", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C缇宝:开启 百界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇宝:开启 百界门", content := q5007L211 }] }

theorem q5007L211_contents_closed : q5007L211Record.ContentsClosed := by decide

def q5007L212 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "狼狈/1" [(.const "白厄")])

def q5007L212Record : SourceReading :=
  { id := "q5007L212",
    sourceRefs := ["q5007L212Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V万敌:狼狈 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:狼狈 白厄", content := q5007L212 }] }

theorem q5007L212_contents_closed : q5007L212Record.ContentsClosed := by decide

def q5007L213 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "为何不从天而降/1" [(.const "万敌")])

def q5007L213Record : SourceReading :=
  { id := "q5007L213",
    sourceRefs := ["q5007L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "Q白厄:为何不从天而降 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:为何不从天而降 万敌", content := q5007L213 }] }

theorem q5007L213_contents_closed : q5007L213Record.ContentsClosed := by decide

def q5007L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "悬锋城原属万敌/0" [])

def q5007L214Record : SourceReading :=
  { id := "q5007L214",
    sourceRefs := ["q5007L214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S万敌:悬锋城原属万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:悬锋城原属万敌", content := q5007L214 }] }

theorem q5007L214_contents_closed : q5007L214Record.ContentsClosed := by decide

def q5007L215 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "应走正门/1" [(.const "万敌")])

def q5007L215Record : SourceReading :=
  { id := "q5007L215",
    sourceRefs := ["q5007L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V万敌:应走正门 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:应走正门 万敌", content := q5007L215 }] }

theorem q5007L215_contents_closed : q5007L215Record.ContentsClosed := by decide

def q5007L216 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "悬锋众军之王/1" [(.const "万敌")])) (.ascription .intention (.const "万敌") (none) (.pred "作为敌手迎战/2" [(.const "万敌"), (.const "盗火行者")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "黑潮走卒/1" [(.const "盗火行者")]))

def q5007L216Record : SourceReading :=
  { id := "q5007L216",
    sourceRefs := ["q5007L216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S万敌:悬锋众军之王 万敌&I万敌:作为敌手迎战 万敌 盗火行者&V万敌:黑潮走卒 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:悬锋众军之王 万敌&I万敌:作为敌手迎战 万敌 盗火行者&V万敌:黑潮走卒 盗火行者", content := q5007L216 }] }

theorem q5007L216_contents_closed : q5007L216Record.ContentsClosed := by decide

def q5007L217 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "以尼卡多利神位名招呼/1" [(.const "万敌")])

def q5007L217Record : SourceReading :=
  { id := "q5007L217",
    sourceRefs := ["q5007L217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:瑟希斯", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "继承神权的称谓，不立万敌=原尼卡多利身份等号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继承神权的称谓，不立万敌=原尼卡多利身份等号", content := q5007L217 }] }

theorem q5007L217_contents_closed : q5007L217Record.ContentsClosed := by decide

def q5007L218 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "雕虫小技/1" [(.const "当前敌招")])

def q5007L218Record : SourceReading :=
  { id := "q5007L218",
    sourceRefs := ["q5007L218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V万敌:雕虫小技 当前敌招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:雕虫小技 当前敌招", content := q5007L218 }] }

theorem q5007L218_contents_closed : q5007L218Record.ContentsClosed := by decide

def q5007L219 : StarRail.Rich.Formula :=
  .ascription .permission (.const "万敌") (none) (.pred "与悬锋众英灵同眠尸床/1" [(.const "盗火行者")])

def q5007L219Record : SourceReading :=
  { id := "q5007L219",
    sourceRefs := ["q5007L219Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "战斗威吓修辞，不证明已杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗威吓修辞，不证明已杀", content := q5007L219 }] }

theorem q5007L219_contents_closed : q5007L219Record.ContentsClosed := by decide

def q5007L220 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "盗火行者") (none) (.pred "虚荣如自毁燃料/0" [])

def q5007L220Record : SourceReading :=
  { id := "q5007L220",
    sourceRefs := ["q5007L220Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:「盗火行者」", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V盗火行者:虚荣如自毁燃料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V盗火行者:虚荣如自毁燃料", content := q5007L220 }] }

theorem q5007L220_contents_closed : q5007L220Record.ContentsClosed := by decide

def q5007L221 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "盗火行者") (none) (.pred "不过沉没一王朝/1" [(.const "本次威胁")])

def q5007L221Record : SourceReading :=
  { id := "q5007L221",
    sourceRefs := ["q5007L221Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:「盗火行者」", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "未给明确完成时，不补已毁王朝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未给明确完成时，不补已毁王朝", content := q5007L221 }] }

theorem q5007L221_contents_closed : q5007L221Record.ContentsClosed := by decide

def q5007L222 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.conj (.pred "好身手/1" [(.const "盗火行者")]) (.pred "足以尽兴开场/1" [(.const "当前交锋")]))

def q5007L222Record : SourceReading :=
  { id := "q5007L222",
    sourceRefs := ["q5007L222Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "V万敌:(好身手 盗火行者&足以尽兴开场 当前交锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:(好身手 盗火行者&足以尽兴开场 当前交锋)", content := q5007L222 }] }

theorem q5007L222_contents_closed : q5007L222Record.ContentsClosed := by decide

def q5007L223 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "继续以厮杀祭亡尼卡多利/1" [(.const "万敌与盗火行者")])

def q5007L223Record : SourceReading :=
  { id := "q5007L223",
    sourceRefs := ["q5007L223Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C万敌:继续以厮杀祭亡尼卡多利 万敌与盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:继续以厮杀祭亡尼卡多利 万敌与盗火行者", content := q5007L223 }] }

theorem q5007L223_contents_closed : q5007L223Record.ContentsClosed := by decide

def q5007L224 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "配合进攻/2" [(.const "白厄"), (.const "万敌")])

def q5007L224Record : SourceReading :=
  { id := "q5007L224",
    sourceRefs := ["q5007L224Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:白厄", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "I白厄:配合进攻 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:配合进攻 白厄 万敌", content := q5007L224 }] }

theorem q5007L224_contents_closed : q5007L224Record.ContentsClosed := by decide

def q5007L225 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "放手搏杀/1" [(.const "众人")])) (.ascription .evaluation (.const "万敌") (none) (.pred "不足虑/1" [(.const "当前威胁")]))

def q5007L225Record : SourceReading :=
  { id := "q5007L225",
    sourceRefs := ["q5007L225Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C万敌:放手搏杀 众人&V万敌:不足虑 当前威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:放手搏杀 众人&V万敌:不足虑 当前威胁", content := q5007L225 }] }

theorem q5007L225_contents_closed : q5007L225Record.ContentsClosed := by decide

def q5007L226 : StarRail.Rich.Formula :=
  .ascription .intention (.const "盗火行者") (none) (.pred "结束当前战斗/1" [(.const "盗火行者")])

def q5007L226Record : SourceReading :=
  { id := "q5007L226",
    sourceRefs := ["q5007L226Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:盗火行者", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "I盗火行者:结束当前战斗 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I盗火行者:结束当前战斗 盗火行者", content := q5007L226 }] }

theorem q5007L226_contents_closed : q5007L226Record.ContentsClosed := by decide

def q5007L228 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "听号令/2" [(.const "纷争英魂"), (.const "万敌")])

def q5007L228Record : SourceReading :=
  { id := "q5007L228",
    sourceRefs := ["q5007L228Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C万敌:听号令 纷争英魂 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:听号令 纷争英魂 万敌", content := q5007L228 }] }

theorem q5007L228_contents_closed : q5007L228Record.ContentsClosed := by decide

def q5007L229 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "继任天谴之矛/1" [(.const "万敌")])

def q5007L229Record : SourceReading :=
  { id := "q5007L229",
    sourceRefs := ["q5007L229Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S万敌:继任天谴之矛 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:继任天谴之矛 万敌", content := q5007L229 }] }

theorem q5007L229_contents_closed : q5007L229Record.ContentsClosed := by decide

def q5007L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "自称此世必要之痛/1" [(.const "万敌")])

def q5007L230Record : SourceReading :=
  { id := "q5007L230",
    sourceRefs := ["q5007L230Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "S万敌:自称此世必要之痛 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:自称此世必要之痛 万敌", content := q5007L230 }] }

theorem q5007L230_contents_closed : q5007L230Record.ContentsClosed := by decide

def q5007L231 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "见证/1" [(.const "当前众人")])

def q5007L231Record : SourceReading :=
  { id := "q5007L231",
    sourceRefs := ["q5007L231Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "C万敌:见证 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:见证 当前众人", content := q5007L231 }] }

theorem q5007L231_contents_closed : q5007L231Record.ContentsClosed := by decide

def q5007L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "悬锋城迎来新神/1" [(.const "万敌")])

def q5007L232Record : SourceReading :=
  { id := "q5007L232",
    sourceRefs := ["q5007L232Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "reported:万敌", "node:5c5ltjm2tf8T1740915610641"⟩,
    reading := "自身宣告不等同全章未写出的每项结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自身宣告不等同全章未写出的每项结果", content := q5007L232 }] }

theorem q5007L232_contents_closed : q5007L232Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5007L1Record, q5007L3Record, q5007L4Part0Record, q5007L4Part1Record, q5007L5Record, q5007L6Record, q5007L7Record, q5007L8Record, q5007L9Record, q5007L10Record, q5007L11Record, q5007L12Record, q5007L13Record, q5007L14Record, q5007L15Record, q5007L16Record, q5007L17Record, q5007L18Record, q5007L19Record, q5007L20Record, q5007L21Record, q5007L22Record, q5007L23Record, q5007L24Record, q5007L25Record, q5007L26Record, q5007L27Record, q5007L28Record, q5007L29Record, q5007L30Record, q5007L31Record, q5007L32Record, q5007L33Record, q5007L34Record, q5007L35Record, q5007L36Record, q5007L37Record, q5007L38Record, q5007L39Record, q5007L40Record, q5007L41Record, q5007L42Record, q5007L43Record, q5007L44Record, q5007L45Record, q5007L46Record, q5007L47Record, q5007L48Record, q5007L49Record, q5007L50Record, q5007L51Record, q5007L52Record, q5007L53Record, q5007L54Record, q5007L55Record, q5007L56Record, q5007L57Record, q5007L59Record, q5007L60Record, q5007L61Record, q5007L62Record, q5007L63Record, q5007L64Record, q5007L65Record, q5007L66Record, q5007L67Record, q5007L68Part0Record, q5007L68Part1Record, q5007L69Record, q5007L70Record, q5007L72Record, q5007L73Record, q5007L74Record, q5007L75Record, q5007L76Record, q5007L77Record, q5007L78Record, q5007L79Record, q5007L80Record, q5007L81Part0Record, q5007L81Part1Record, q5007L82Record, q5007L83Record, q5007L85Record, q5007L86Record, q5007L87Record, q5007L88Record, q5007L89Record, q5007L90Record, q5007L91Record, q5007L92Record, q5007L93Record, q5007L94Part0Record, q5007L94Part1Record, q5007L95Record, q5007L96Record, q5007L97Record, q5007L98Record, q5007L99Record, q5007L100Record, q5007L101Record, q5007L102Record, q5007L103Record, q5007L104Record, q5007L105Record, q5007L106Record, q5007L107Record, q5007L108Record, q5007L109Record, q5007L110Record, q5007L111Record, q5007L112Record, q5007L113Record, q5007L114Record, q5007L115Record, q5007L116Record, q5007L117Record, q5007L118Record, q5007L119Record, q5007L120Record, q5007L121Record, q5007L122Record, q5007L123Record, q5007L124Record, q5007L125Record, q5007L126Record, q5007L127Record, q5007L128Record, q5007L130Record, q5007L131Record, q5007L133Record, q5007L134Record, q5007L135Record, q5007L136Record, q5007L137Record, q5007L138Record, q5007L139Record, q5007L140Record, q5007L141Record, q5007L142Record, q5007L143Record, q5007L144Record, q5007L146Record, q5007L147Record, q5007L148Record, q5007L149Record, q5007L150Part0Record, q5007L150Part1Record, q5007L151Record, q5007L153Record, q5007L154Record, q5007L155Record, q5007L156Record, q5007L157Record, q5007L158Record, q5007L159Record, q5007L160Record, q5007L161Part0Record, q5007L161Part1Record, q5007L162Record, q5007L163Record, q5007L164Record, q5007L165Record, q5007L166Record, q5007L167Record, q5007L168Record, q5007L169Part0Record, q5007L169Part1Record, q5007L170Record, q5007L171Record, q5007L172Record, q5007L173Record, q5007L174Record, q5007L175Record, q5007L176Record, q5007L177Record, q5007L179Record, q5007L180Record, q5007L181Record, q5007L182Record, q5007L183Record, q5007L184Record, q5007L185Record, q5007L186Record, q5007L187Record, q5007L188Record, q5007L189Part0Record, q5007L189Part1Record, q5007L190Record, q5007L191Record, q5007L192Record, q5007L193Record, q5007L194Record, q5007L195Record, q5007L196Record, q5007L198Record, q5007L199Record, q5007L201Record, q5007L202Record, q5007L203Record, q5007L204Record, q5007L205Record, q5007L206Record, q5007L207Record, q5007L208Record, q5007L210Record, q5007L211Record, q5007L212Record, q5007L213Record, q5007L214Record, q5007L215Record, q5007L216Record, q5007L217Record, q5007L218Record, q5007L219Record, q5007L220Record, q5007L221Record, q5007L222Record, q5007L223Record, q5007L224Record, q5007L225Record, q5007L226Record, q5007L228Record, q5007L229Record, q5007L230Record, q5007L231Record, q5007L232Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusRivals5007
