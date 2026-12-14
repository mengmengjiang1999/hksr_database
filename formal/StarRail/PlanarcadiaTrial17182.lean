-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial17182

open StarRail.Rich

def q7182L2 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "叙述") (none) (.pred "新幻月游戏已开始/0" [])) (.ascription .question (.const "叙述") (none) (.pred "已备观赏游戏/0" []))) (.pred "叙述修正主角仍困谜团/0" [])

def q7182L2Record : SourceReading :=
  { id := "q7182L2",
    sourceRefs := ["q7182L2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q叙述:新幻月游戏已开始&Q叙述:已备观赏游戏&叙述修正主角仍困谜团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:新幻月游戏已开始&Q叙述:已备观赏游戏&叙述修正主角仍困谜团", content := q7182L2 }] }

theorem q7182L2_contents_closed : q7182L2Record.ContentsClosed := by decide

def q7182L3 : StarRail.Rich.Formula :=
  .at "火花大会结束后不久" (.pred "本段场景发生/0" [])

def q7182L3Record : SourceReading :=
  { id := "q7182L3",
    sourceRefs := ["q7182L3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@火花大会结束后不久:(本段场景发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花大会结束后不久:(本段场景发生)", content := q7182L3 }] }

theorem q7182L3_contents_closed : q7182L3Record.ContentsClosed := by decide

def q7182L4 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "朽叶") (none) (.pred "三月直视己双眼/0" [])) (.ascription .evaluation (.const "朽叶") (none) (.pred "当前做法好/0" []))

def q7182L4Record : SourceReading :=
  { id := "q7182L4",
    sourceRefs := ["q7182L4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:朽叶", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R朽叶:三月直视己双眼&V朽叶:当前做法好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R朽叶:三月直视己双眼&V朽叶:当前做法好", content := q7182L4 }] }

theorem q7182L4_contents_closed : q7182L4Record.ContentsClosed := by decide

def q7182L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "朽叶") (none) (.pred "模仿语气念测试句/1" [(.const "三月七")])

def q7182L5Record : SourceReading :=
  { id := "q7182L5",
    sourceRefs := ["q7182L5Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:朽叶", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R朽叶:模仿语气念测试句 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R朽叶:模仿语气念测试句 三月七", content := q7182L5 }] }

theorem q7182L5_contents_closed : q7182L5Record.ContentsClosed := by decide

def q7182L6 : StarRail.Rich.Formula :=
  .ascription .permission (.const "三月七") (none) (.pred "同意照念/0" [])

def q7182L6Record : SourceReading :=
  { id := "q7182L6",
    sourceRefs := ["q7182L6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "A三月七:同意照念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:同意照念", content := q7182L6 }] }

theorem q7182L6_contents_closed : q7182L6Record.ContentsClosed := by decide

def q7182L7 : StarRail.Rich.Formula :=
  .at "测试句引文" (.ascription .hearsay (.const "朽叶") (none) (.pred "天空蓝而非火花斑斓/0" []))

def q7182L7Record : SourceReading :=
  { id := "q7182L7",
    sourceRefs := ["q7182L7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:朽叶", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "诊断刺激文本非独立气象断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诊断刺激文本非独立气象断言", content := q7182L7 }] }

theorem q7182L7_contents_closed : q7182L7Record.ContentsClosed := by decide

def q7182L8 : StarRail.Rich.Formula :=
  .at "照念测试句" (.ascription .hearsay (.const "三月七") (none) (.pred "天空蓝而非火花斑斓/0" []))

def q7182L8Record : SourceReading :=
  { id := "q7182L8",
    sourceRefs := ["q7182L8Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@照念测试句:(H三月七:天空蓝而非火花斑斓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@照念测试句:(H三月七:天空蓝而非火花斑斓)", content := q7182L8 }] }

theorem q7182L8_contents_closed : q7182L8Record.ContentsClosed := by decide

def q7182L9 : StarRail.Rich.Formula :=
  .at "测试句引文" (.ascription .hearsay (.const "朽叶") (none) (.pred "火花可照夜但不胜群星长久沉默/0" []))

def q7182L9Record : SourceReading :=
  { id := "q7182L9",
    sourceRefs := ["q7182L9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:朽叶", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@测试句引文:(H朽叶:火花可照夜但不胜群星长久沉默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@测试句引文:(H朽叶:火花可照夜但不胜群星长久沉默)", content := q7182L9 }] }

theorem q7182L9_contents_closed : q7182L9Record.ContentsClosed := by decide

def q7182L10 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "句长难念/0" [])) (.at "照念测试句" (.ascription .hearsay (.const "三月七") (none) (.pred "火花可照夜但不胜群星长久沉默/0" [])))

def q7182L10Record : SourceReading :=
  { id := "q7182L10",
    sourceRefs := ["q7182L10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V三月七:句长难念&@照念测试句:H三月七:火花可照夜但不胜群星长久沉默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:句长难念&@照念测试句:H三月七:火花可照夜但不胜群星长久沉默", content := q7182L10 }] }

theorem q7182L10_contents_closed : q7182L10Record.ContentsClosed := by decide

def q7182L11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "朽叶") (none) (.pred "表现好/0" [])

def q7182L11Record : SourceReading :=
  { id := "q7182L11",
    sourceRefs := ["q7182L11Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:朽叶", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V朽叶:表现好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:表现好", content := q7182L11 }] }

theorem q7182L11_contents_closed : q7182L11Record.ContentsClosed := by decide

def q7182L12 : StarRail.Rich.Formula :=
  .at "照念反应" (.ascription .hearsay (.const "三月七") (none) (.pred "很好/0" []))

def q7182L12Record : SourceReading :=
  { id := "q7182L12",
    sourceRefs := ["q7182L12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@照念反应:(H三月七:很好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@照念反应:(H三月七:很好)", content := q7182L12 }] }

theorem q7182L12_contents_closed : q7182L12Record.ContentsClosed := by decide

def q7182L13 : StarRail.Rich.Formula :=
  .at "测试句引文" (.ascription .hearsay (.const "朽叶") (none) (.pred "网络为心智脐带排泄孔且使人求欢愉生扭曲火花/0" []))

def q7182L13Record : SourceReading :=
  { id := "q7182L13",
    sourceRefs := ["q7182L13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:朽叶", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@测试句引文:(H朽叶:网络为心智脐带排泄孔且使人求欢愉生扭曲火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@测试句引文:(H朽叶:网络为心智脐带排泄孔且使人求欢愉生扭曲火花)", content := q7182L13 }] }

theorem q7182L13_contents_closed : q7182L13Record.ContentsClosed := by decide

def q7182L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "句子刺激/0" [])) (.ascription .request (.const "三月七") (none) (.pred "让开拓者代念/0" []))

def q7182L14Record : SourceReading :=
  { id := "q7182L14",
    sourceRefs := ["q7182L14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V三月七:句子刺激&R三月七:让开拓者代念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:句子刺激&R三月七:让开拓者代念", content := q7182L14 }] }

theorem q7182L14_contents_closed : q7182L14Record.ContentsClosed := by decide

def q7182L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "测试句按智人智械基准情感检测规则临编/0" [])

def q7182L15Record : SourceReading :=
  { id := "q7182L15",
    sourceRefs := ["q7182L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:y0wck15mxtqT1775474803600", "reported:朽叶", "node:y0wck15mxtqT1775474803600"⟩,
    reading := "S朽叶:测试句按智人智械基准情感检测规则临编", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:测试句按智人智械基准情感检测规则临编", content := q7182L15 }] }

theorem q7182L15_contents_closed : q7182L15Record.ContentsClosed := by decide

def q7182L16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "朽叶") (none) (.implies (.pred "三月念到火花/0" []) (.pred "观察微表情语气以判模因感染可能/0" []))

def q7182L16Record : SourceReading :=
  { id := "q7182L16",
    sourceRefs := ["q7182L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:y0wck15mxtqT1775474803600", "reported:朽叶", "node:y0wck15mxtqT1775474803600"⟩,
    reading := "观察目的不是念词即感染", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察目的不是念词即感染", content := q7182L16 }] }

theorem q7182L16_contents_closed : q7182L16Record.ContentsClosed := by decide

def q7182L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "自己通过检测/0" [])

def q7182L17Record : SourceReading :=
  { id := "q7182L17",
    sourceRefs := ["q7182L17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:y0wck15mxtqT1775474803600", "reported:三月七", "node:y0wck15mxtqT1775474803600"⟩,
    reading := "Q三月七:自己通过检测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:自己通过检测", content := q7182L17 }] }

theorem q7182L17_contents_closed : q7182L17Record.ContentsClosed := by decide

def q7182L18 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "朽叶") (none) (.pred "反应有趣故不需担忧/0" [])) (.ascription .promise (.const "朽叶") (none) (.implies (.pred "发现沉迷直播后遗症且联系异常防御部/0" []) (.pred "提供行为矫正治疗/0" [])))

def q7182L18Record : SourceReading :=
  { id := "q7182L18",
    sourceRefs := ["q7182L18Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:y0wck15mxtqT1775474803600", "reported:朽叶", "node:y0wck15mxtqT1775474803600"⟩,
    reading := "V朽叶:反应有趣故不需担忧&M朽叶:(发现沉迷直播后遗症且联系异常防御部>提供行为矫正治疗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:反应有趣故不需担忧&M朽叶:(发现沉迷直播后遗症且联系异常防御部>提供行为矫正治疗)", content := q7182L18 }] }

theorem q7182L18_contents_closed : q7182L18Record.ContentsClosed := by decide

def q7182L19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "朽叶熟练/0" [])) (.ascription .question (.const "三月七") (none) (.pred "以前发生过类似/0" []))

def q7182L19Record : SourceReading :=
  { id := "q7182L19",
    sourceRefs := ["q7182L19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:y0wck15mxtqT1775474803600", "reported:三月七", "node:y0wck15mxtqT1775474803600"⟩,
    reading := "V三月七:朽叶熟练&Q三月七:以前发生过类似", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:朽叶熟练&Q三月七:以前发生过类似", content := q7182L19 }] }

theorem q7182L19_contents_closed : q7182L19Record.ContentsClosed := by decide

def q7182L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.conj (.pred "幻月游戏将发生情况完全无法预料/0" []) (.existsE "过去谒者" "p" (.conj (.pred "曾颠倒真谎定义/1" [(.var "p")]) (.pred "险致大规模内乱/1" [(.var "p")]))))

def q7182L20Record : SourceReading :=
  { id := "q7182L20",
    sourceRefs := ["q7182L20Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:y0wck15mxtqT1775474803600", "reported:朽叶", "node:y0wck15mxtqT1775474803600"⟩,
    reading := "险发生不是已内乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "险发生不是已内乱", content := q7182L20 }] }

theorem q7182L20_contents_closed : q7182L20Record.ContentsClosed := by decide

def q7182L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.at "该事之后" (.pred "模因治疗纳入异常防御部应急/0" []))

def q7182L21Record : SourceReading :=
  { id := "q7182L21",
    sourceRefs := ["q7182L21Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:y0wck15mxtqT1775474803600", "reported:朽叶", "node:y0wck15mxtqT1775474803600"⟩,
    reading := "S朽叶:@该事之后:模因治疗纳入异常防御部应急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:@该事之后:模因治疗纳入异常防御部应急", content := q7182L21 }] }

theorem q7182L21_contents_closed : q7182L21Record.ContentsClosed := by decide

def q7182L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "本次火花大会无人伤亡/0" [])) (.ascription .conjecture (.const "朽叶") (none) (.counterfactual (.pred "主角伙伴未阻火花播病毒/0" []) (.possible (.const "朽叶") (.pred "火花成为祸级灾异/0" []))))

def q7182L22Record : SourceReading :=
  { id := "q7182L22",
    sourceRefs := ["q7182L22Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:y0wck15mxtqT1775474803600", "reported:朽叶", "node:y0wck15mxtqT1775474803600"⟩,
    reading := "S朽叶:本次火花大会无人伤亡&G朽叶:(主角伙伴未阻火花播病毒~Y朽叶:火花成为祸级灾异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:本次火花大会无人伤亡&G朽叶:(主角伙伴未阻火花播病毒~Y朽叶:火花成为祸级灾异)", content := q7182L22 }] }

theorem q7182L22_contents_closed : q7182L22Record.ContentsClosed := by decide

def q7182L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.forallE "祸级灾异" "d" (.implies (.neg (.pred "有遏制对策/1" [(.var "d")])) (.pred "扩散将摧数十城/1" [(.var "d")])))

def q7182L23Record : SourceReading :=
  { id := "q7182L23",
    sourceRefs := ["q7182L23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:67u431rwneqT1775474881520", "reported:朽叶", "node:67u431rwneqT1775474881520"⟩,
    reading := "有条件预测，不以未摧城排祸级", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有条件预测，不以未摧城排祸级", content := q7182L23 }] }

theorem q7182L23_contents_closed : q7182L23Record.ContentsClosed := by decide

def q7182L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.conj (.pred "灾异为异常防御部称谓/0" []) (.pred "通常指受愿力且失控幻造种/0" []))) (.ascription .assertion (.const "朽叶") (none) (.at "后来" (.forallE "危害存在" "e" (.pred "被冠灾异称呼/1" [(.var "e")]))))

def q7182L24Record : SourceReading :=
  { id := "q7182L24",
    sourceRefs := ["q7182L24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6tho0yf3n5hT1775474881967", "reported:朽叶", "node:6tho0yf3n5hT1775474881967"⟩,
    reading := "S朽叶:(灾异为异常防御部称谓&通常指受愿力且失控幻造种)&S朽叶:@后来:F危害存在,e:被冠灾异称呼 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:(灾异为异常防御部称谓&通常指受愿力且失控幻造种)&S朽叶:@后来:F危害存在,e:被冠灾异称呼 $e", content := q7182L24 }] }

theorem q7182L24_contents_closed : q7182L24Record.ContentsClosed := by decide

def q7182L25 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "主角是灾异/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "戴面具样怪/0" []))

def q7182L25Record : SourceReading :=
  { id := "q7182L25",
    sourceRefs := ["q7182L25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "reported:三月七", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "Q三月七:主角是灾异&V三月七:戴面具样怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:主角是灾异&V三月七:戴面具样怪", content := q7182L25 }] }

theorem q7182L25_contents_closed : q7182L25Record.ContentsClosed := by decide

def q7182L26 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "朽叶") (none) (.pred "主角为银河战力党玩家/0" [])) (.ascription .assertion (.const "朽叶") (none) (.pred "灾害评级不是卡牌战力等级/0" []))

def q7182L26Record : SourceReading :=
  { id := "q7182L26",
    sourceRefs := ["q7182L26Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "reported:朽叶", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "Q朽叶:主角为银河战力党玩家&S朽叶:灾害评级不是卡牌战力等级", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:主角为银河战力党玩家&S朽叶:灾害评级不是卡牌战力等级", content := q7182L26 }] }

theorem q7182L26_contents_closed : q7182L26Record.ContentsClosed := by decide

def q7182L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "检查已完/0" [])) (.ascription .permission (.const "朽叶") (none) (.implies (.pred "主角感兴趣/0" []) (.pred "可看灾异等级文件/0" [])))

def q7182L27Record : SourceReading :=
  { id := "q7182L27",
    sourceRefs := ["q7182L27Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "reported:朽叶", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "S朽叶:检查已完&A朽叶:(主角感兴趣>可看灾异等级文件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:检查已完&A朽叶:(主角感兴趣>可看灾异等级文件)", content := q7182L27 }] }

theorem q7182L27_contents_closed : q7182L27Record.ContentsClosed := by decide

def q7182L28 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "朽叶") (none) (.forallE "参与者" "p" (.implies (.pred "幻月游戏期造成上述量级破坏/1" [(.var "p")]) (.pred "应按灾异讨伐/1" [(.var "p")])))

def q7182L28Record : SourceReading :=
  { id := "q7182L28",
    sourceRefs := ["q7182L28Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "reported:朽叶", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "处置规定而非已讨伐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "处置规定而非已讨伐", content := q7182L28 }] }

theorem q7182L28_contents_closed : q7182L28Record.ContentsClosed := by decide

def q7182L30 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "文档") (none) (.intEq (.measure "等级数/1" [(.const "二相乐园灾异危害评级")]) (.lit 5))

def q7182L30Record : SourceReading :=
  { id := "q7182L30",
    sourceRefs := ["q7182L30Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "narrator", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "H文档:#等级数 二相乐园灾异危害评级 5", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H文档:#等级数 二相乐园灾异危害评级 5", content := q7182L30 }] }

theorem q7182L30_contents_closed : q7182L30Record.ContentsClosed := by decide

def q7182L32 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "文档") (none) (.forallE "幽级灾异" "d" (.conj (.pred "弱存在感/1" [(.var "d")]) (.disj (.pred "基本无害/1" [(.var "d")]) (.pred "仅轻微不适小麻烦且少数受扰/1" [(.var "d")]))))

def q7182L32Record : SourceReading :=
  { id := "q7182L32",
    sourceRefs := ["q7182L32Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "narrator", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "析取按原“或”，不强要求所有幽级有受害者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "析取按原“或”，不强要求所有幽级有受害者", content := q7182L32 }] }

theorem q7182L32_contents_closed : q7182L32Record.ContentsClosed := by decide

def q7182L33 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "文档") (none) (.pred "幽级通常为群体意识缘生幻造种/0" [])) (.ascription .hearsay (.const "文档") (none) (.pred "幽级例含漫画反派谣言恐惧活家具认知错乱幽灵/0" []))

def q7182L33Record : SourceReading :=
  { id := "q7182L33",
    sourceRefs := ["q7182L33Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "reported:通常是群体意识造成的缘生幻造种", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "举例不是每件漫画反派都自动实体化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "举例不是每件漫画反派都自动实体化", content := q7182L33 }] }

theorem q7182L33_contents_closed : q7182L33Record.ContentsClosed := by decide

def q7182L34 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "文档") (none) (.forallE "幽级灾异" "d" (.conj (.pred "可被民间捉鬼队镇压/1" [(.var "d")]) (.implies (.pred "放任/1" [(.var "d")]) (.pred "不会复杂群体灾害/1" [(.var "d")]))))

def q7182L34Record : SourceReading :=
  { id := "q7182L34",
    sourceRefs := ["q7182L34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "narrator", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "H文档:F幽级灾异,d:(可被民间捉鬼队镇压 $d&(放任 $d>不会复杂群体灾害 $d))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H文档:F幽级灾异,d:(可被民间捉鬼队镇压 $d&(放任 $d>不会复杂群体灾害 $d))", content := q7182L34 }] }

theorem q7182L34_contents_closed : q7182L34Record.ContentsClosed := by decide

def q7182L36 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "文档") (none) (.forallE "妖级灾异" "d" (.conj (.pred "明确危害/1" [(.var "d")]) (.disj (.possible (.const "文档") (.pred "造成数人或十数人伤害/1" [(.var "d")])) (.possible (.const "文档") (.pred "造成建筑损毁及多街区或小镇混乱/1" [(.var "d")])))))

def q7182L36Record : SourceReading :=
  { id := "q7182L36",
    sourceRefs := ["q7182L36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "narrator", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "H文档:F妖级灾异,d:(明确危害 $d&(Y文档:造成数人或十数人伤害 $d|Y文档:造成建筑损毁及多街区或小镇混乱 $d))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H文档:F妖级灾异,d:(明确危害 $d&(Y文档:造成数人或十数人伤害 $d|Y文档:造成建筑损毁及多街区或小镇混乱 $d))", content := q7182L36 }] }

theorem q7182L36_contents_closed : q7182L36Record.ContentsClosed := by decide

def q7182L37 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "文档") (none) (.pred "妖级通常为影响相当且敛大量愿力的失控幻造种/0" [])) (.ascription .hearsay (.const "文档") (none) (.pred "妖级例含久潜都市传说实体及群体创伤怨念对象/0" []))

def q7182L37Record : SourceReading :=
  { id := "q7182L37",
    sourceRefs := ["q7182L37Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "narrator", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "H文档:妖级通常为影响相当且敛大量愿力的失控幻造种&H文档:妖级例含久潜都市传说实体及群体创伤怨念对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H文档:妖级通常为影响相当且敛大量愿力的失控幻造种&H文档:妖级例含久潜都市传说实体及群体创伤怨念对象", content := q7182L37 }] }

theorem q7182L37_contents_closed : q7182L37Record.ContentsClosed := by decide

def q7182L39 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "文档") (none) (.conj (.conj (.forallE "祸级灾异" "d" (.conj (.conj (.pred "严重威胁/1" [(.var "d")]) (.possible (.const "文档") (.pred "百人级以上伤亡/1" [(.var "d")]))) (.implies (.pred "放任/1" [(.var "d")]) (.pred "核心大城毁灭/1" [(.var "d")])))) (.pred "级别/2" [(.const "告死魔"), (.const "祸")])) (.pred "谒者失控破坏上限大致祸级/0" []))

def q7182L39Record : SourceReading :=
  { id := "q7182L39",
    sourceRefs := ["q7182L39Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "narrator", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "大致上限非严格永恒不可能超越", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大致上限非严格永恒不可能超越", content := q7182L39 }] }

theorem q7182L39_contents_closed : q7182L39Record.ContentsClosed := by decide

def q7182L41 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "文档") (none) (.forallE "厄级灾异" "d" (.conj (.conj (.pred "灾难性/1" [(.var "d")]) (.possible (.const "文档") (.pred "瘫痪一大陆并大规模伤亡异变/1" [(.var "d")]))) (.pred "显现规则类能力/1" [(.var "d")])))

def q7182L41Record : SourceReading :=
  { id := "q7182L41",
    sourceRefs := ["q7182L41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "narrator", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "H文档:F厄级灾异,d:(灾难性 $d&Y文档:瘫痪一大陆并大规模伤亡异变 $d&显现规则类能力 $d)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H文档:F厄级灾异,d:(灾难性 $d&Y文档:瘫痪一大陆并大规模伤亡异变 $d&显现规则类能力 $d)", content := q7182L41 }] }

theorem q7182L41_contents_closed : q7182L41Record.ContentsClosed := by decide

def q7182L43 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "文档") (none) (.forallE "劫级灾异" "d" (.conj (.conj (.pred "灭世威胁/1" [(.var "d")]) (.possible (.const "文档") (.pred "文明倒退乃至地表人灭绝/1" [(.var "d")]))) (.pred "存在即大灾/1" [(.var "d")])))

def q7182L43Record : SourceReading :=
  { id := "q7182L43",
    sourceRefs := ["q7182L43Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "narrator", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "H文档:F劫级灾异,d:(灭世威胁 $d&Y文档:文明倒退乃至地表人灭绝 $d&存在即大灾 $d)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H文档:F劫级灾异,d:(灭世威胁 $d&Y文档:文明倒退乃至地表人灭绝 $d&存在即大灾 $d)", content := q7182L43 }] }

theorem q7182L43_contents_closed : q7182L43Record.ContentsClosed := by decide

def q7182L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "导游林登斯科特遇害身亡/0" [])

def q7182L44Record : SourceReading :=
  { id := "q7182L44",
    sourceRefs := ["q7182L44Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "reported:朽叶", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "S朽叶:导游林登斯科特遇害身亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:导游林登斯科特遇害身亡", content := q7182L44 }] }

theorem q7182L44_contents_closed : q7182L44Record.ContentsClosed := by decide

def q7182L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所闻真实/0" [])

def q7182L45Record : SourceReading :=
  { id := "q7182L45",
    sourceRefs := ["q7182L45Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:km7i3t2p8bT1775474931966", "reported:三月七", "node:km7i3t2p8bT1775474931966"⟩,
    reading := "Q三月七:所闻真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:所闻真实", content := q7182L45 }] }

theorem q7182L45_contents_closed : q7182L45Record.ContentsClosed := by decide

def q7182L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "斯科特为有韧性对手/0" [])

def q7182L46Record : SourceReading :=
  { id := "q7182L46",
    sourceRefs := ["q7182L46Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lx6oyju8fujT1775475545647", "reported:三月七", "node:lx6oyju8fujT1775475545647"⟩,
    reading := "V三月七:斯科特为有韧性对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:斯科特为有韧性对手", content := q7182L46 }] }

theorem q7182L46_contents_closed : q7182L46Record.ContentsClosed := by decide

def q7182L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.conj (.pred "死者身份遗传信息匹配斯科特/0" []) (.pred "不是误认/0" []))) (.ascription .question (.const "朽叶") (none) (.pred "他曾为主角等对手/0" []))

def q7182L47Record : SourceReading :=
  { id := "q7182L47",
    sourceRefs := ["q7182L47Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lx6oyju8fujT1775475545647", "reported:朽叶", "node:lx6oyju8fujT1775475545647"⟩,
    reading := "S朽叶:(死者身份遗传信息匹配斯科特&不是误认)&Q朽叶:他曾为主角等对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:(死者身份遗传信息匹配斯科特&不是误认)&Q朽叶:他曾为主角等对手", content := q7182L47 }] }

theorem q7182L47_contents_closed : q7182L47Record.ContentsClosed := by decide

def q7182L48 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "其做派或得罪多人/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "似不至杀人深仇/0" []))

def q7182L48Record : SourceReading :=
  { id := "q7182L48",
    sourceRefs := ["q7182L48Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:foik6e8x1muT1775475546215", "reported:三月七", "node:foik6e8x1muT1775475546215"⟩,
    reading := "G三月七:其做派或得罪多人&V三月七:似不至杀人深仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:其做派或得罪多人&V三月七:似不至杀人深仇", content := q7182L48 }] }

theorem q7182L48_contents_closed : q7182L48Record.ContentsClosed := by decide

def q7182L49 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "朽叶") (none) (.pred "二人对斯科特了解深/0" [])

def q7182L49Record : SourceReading :=
  { id := "q7182L49",
    sourceRefs := ["q7182L49Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:foik6e8x1muT1775475546215", "reported:朽叶", "node:foik6e8x1muT1775475546215"⟩,
    reading := "G朽叶:二人对斯科特了解深", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G朽叶:二人对斯科特了解深", content := q7182L49 }] }

theorem q7182L49_contents_closed : q7182L49Record.ContentsClosed := by decide

def q7182L50 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "朽叶怀疑己方/0" [])) (.ascription .assertion (.const "三月七") (none) (.conj (.neg (.pred "认为朋友/1" [(.const "斯科特")])) (.pred "绝不会对他动手/0" [])))

def q7182L50Record : SourceReading :=
  { id := "q7182L50",
    sourceRefs := ["q7182L50Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2e0obbt6p2bT1775475597247", "reported:三月七", "node:2e0obbt6p2bT1775475597247"⟩,
    reading := "Q三月七:朽叶怀疑己方&S三月七:(!认为朋友 斯科特&绝不会对他动手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:朽叶怀疑己方&S三月七:(!认为朋友 斯科特&绝不会对他动手)", content := q7182L50 }] }

theorem q7182L50_contents_closed : q7182L50Record.ContentsClosed := by decide

def q7182L51 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "朽叶") (none) (.pred "勿紧张/0" [])) (.ascription .assertion (.const "朽叶") (none) (.pred "己尚未问/0" []))

def q7182L51Record : SourceReading :=
  { id := "q7182L51",
    sourceRefs := ["q7182L51Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2e0obbt6p2bT1775475597247", "reported:朽叶", "node:2e0obbt6p2bT1775475597247"⟩,
    reading := "R朽叶:勿紧张&S朽叶:己尚未问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R朽叶:勿紧张&S朽叶:己尚未问", content := q7182L51 }] }

theorem q7182L51_contents_closed : q7182L51Record.ContentsClosed := by decide

def q7182L52 : StarRail.Rich.Formula :=
  .conj (.believes (.const "朽叶") (.pred "列车英雄不至因过节杀小职员/0" [])) (.ascription .assertion (.const "朽叶") (none) (.pred "二人均有不在场证明/0" []))

def q7182L52Record : SourceReading :=
  { id := "q7182L52",
    sourceRefs := ["q7182L52Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2e0obbt6p2bT1775475597247", "reported:朽叶", "node:2e0obbt6p2bT1775475597247"⟩,
    reading := "B朽叶:列车英雄不至因过节杀小职员&S朽叶:二人均有不在场证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B朽叶:列车英雄不至因过节杀小职员&S朽叶:二人均有不在场证明", content := q7182L52 }] }

theorem q7182L52_contents_closed : q7182L52Record.ContentsClosed := by decide

def q7182L53 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "朽叶") (none) (.pred "凶案或与幻月游戏有关/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "二人务必小心/0" []))) (.ascription .evaluation (.const "朽叶") (none) (.pred "幻月游戏不是休闲电子游戏/0" []))

def q7182L53Record : SourceReading :=
  { id := "q7182L53",
    sourceRefs := ["q7182L53Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2e0obbt6p2bT1775475597247", "reported:朽叶", "node:2e0obbt6p2bT1775475597247"⟩,
    reading := "G朽叶:凶案或与幻月游戏有关&R朽叶:二人务必小心&V朽叶:幻月游戏不是休闲电子游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G朽叶:凶案或与幻月游戏有关&R朽叶:二人务必小心&V朽叶:幻月游戏不是休闲电子游戏", content := q7182L53 }] }

theorem q7182L53_contents_closed : q7182L53Record.ContentsClosed := by decide

def q7182L54 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "朽叶") (none) (.pred "主角得偿所愿/0" [])) (.ascription .intention (.const "朽叶") (none) (.pred "告辞/0" []))

def q7182L54Record : SourceReading :=
  { id := "q7182L54",
    sourceRefs := ["q7182L54Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2e0obbt6p2bT1775475597247", "reported:朽叶", "node:2e0obbt6p2bT1775475597247"⟩,
    reading := "W朽叶:主角得偿所愿&I朽叶:告辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W朽叶:主角得偿所愿&I朽叶:告辞", content := q7182L54 }] }

theorem q7182L54_contents_closed : q7182L54Record.ContentsClosed := by decide

def q7182L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "难信斯科特死/0" [])) (.believes (.const "三月七") (.pred "朽叶通报故应为真/0" []))

def q7182L55Record : SourceReading :=
  { id := "q7182L55",
    sourceRefs := ["q7182L55Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2e0obbt6p2bT1775475597247", "reported:三月七", "node:2e0obbt6p2bT1775475597247"⟩,
    reading := "S三月七:难信斯科特死&B三月七:朽叶通报故应为真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:难信斯科特死&B三月七:朽叶通报故应为真", content := q7182L55 }] }

theorem q7182L55_contents_closed : q7182L55Record.ContentsClosed := by decide

def q7182L56 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "幻月游戏可怕/0" [])) (.ascription .question (.const "三月七") (none) (.pred "主角怎么看/0" []))

def q7182L56Record : SourceReading :=
  { id := "q7182L56",
    sourceRefs := ["q7182L56Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2e0obbt6p2bT1775475597247", "reported:三月七", "node:2e0obbt6p2bT1775475597247"⟩,
    reading := "V三月七:幻月游戏可怕&Q三月七:主角怎么看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:幻月游戏可怕&Q三月七:主角怎么看", content := q7182L56 }] }

theorem q7182L56_contents_closed : q7182L56Record.ContentsClosed := by decide

def q7182L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "理解主角感受/0" [])

def q7182L57Record : SourceReading :=
  { id := "q7182L57",
    sourceRefs := ["q7182L57Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:1pwa23cd101T1775475637680", "reported:三月七", "node:1pwa23cd101T1775475637680"⟩,
    reading := "S三月七:理解主角感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:理解主角感受", content := q7182L57 }] }

theorem q7182L57_contents_closed : q7182L57Record.ContentsClosed := by decide

def q7182L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "斯科特常带小麻烦/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "比敌更像带引号朋友/0" []))

def q7182L58Record : SourceReading :=
  { id := "q7182L58",
    sourceRefs := ["q7182L58Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:1pwa23cd101T1775475637680", "reported:三月七", "node:1pwa23cd101T1775475637680"⟩,
    reading := "S三月七:斯科特常带小麻烦&V三月七:比敌更像带引号朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:斯科特常带小麻烦&V三月七:比敌更像带引号朋友", content := q7182L58 }] }

theorem q7182L58_contents_closed : q7182L58Record.ContentsClosed := by decide

def q7182L59 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "凶手针对幻月游戏/0" []) (.possible (.const "开拓者") (.pred "很快成己方敌人/0" [])))

def q7182L59Record : SourceReading :=
  { id := "q7182L59",
    sourceRefs := ["q7182L59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:1pwa23cd101T1775475637680", "reported:开拓者", "node:1pwa23cd101T1775475637680"⟩,
    reading := "P开拓者:(凶手针对幻月游戏>Y开拓者:很快成己方敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(凶手针对幻月游戏>Y开拓者:很快成己方敌人)", content := q7182L59 }] }

theorem q7182L59_contents_closed : q7182L59Record.ContentsClosed := by decide

def q7182L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "斯科特常惹麻烦/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "其不明死亡令不忍/0" []))

def q7182L61Record : SourceReading :=
  { id := "q7182L61",
    sourceRefs := ["q7182L61Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7vee86t47ymT1775475638151", "reported:三月七", "node:7vee86t47ymT1775475638151"⟩,
    reading := "S三月七:斯科特常惹麻烦&V三月七:其不明死亡令不忍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:斯科特常惹麻烦&V三月七:其不明死亡令不忍", content := q7182L61 }] }

theorem q7182L61_contents_closed : q7182L61Record.ContentsClosed := by decide

def q7182L62 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "凶手针对幻月游戏/0" []) (.possible (.const "开拓者") (.pred "很快成己方敌人/0" [])))

def q7182L62Record : SourceReading :=
  { id := "q7182L62",
    sourceRefs := ["q7182L62Ref0", "q7182L59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7vee86t47ymT1775475638151", "reported:开拓者", "node:7vee86t47ymT1775475638151"⟩,
    reading := "P开拓者:(凶手针对幻月游戏>Y开拓者:很快成己方敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(凶手针对幻月游戏>Y开拓者:很快成己方敌人)", content := q7182L62 }] }

theorem q7182L62_contents_closed : q7182L62Record.ContentsClosed := by decide

def q7182L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "主角真的无感/0" [])

def q7182L64Record : SourceReading :=
  { id := "q7182L64",
    sourceRefs := ["q7182L64Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:n4mpszjd3uoT1775475639231", "reported:三月七", "node:n4mpszjd3uoT1775475639231"⟩,
    reading := "Q三月七:主角真的无感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:主角真的无感", content := q7182L64 }] }

theorem q7182L64_contents_closed : q7182L64Record.ContentsClosed := by decide

def q7182L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "斯科特常带小麻烦/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "比敌更像带引号朋友/0" []))

def q7182L65Record : SourceReading :=
  { id := "q7182L65",
    sourceRefs := ["q7182L65Ref0", "q7182L58Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:n4mpszjd3uoT1775475639231", "reported:三月七", "node:n4mpszjd3uoT1775475639231"⟩,
    reading := "S三月七:斯科特常带小麻烦&V三月七:比敌更像带引号朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:斯科特常带小麻烦&V三月七:比敌更像带引号朋友", content := q7182L65 }] }

theorem q7182L65_contents_closed : q7182L65Record.ContentsClosed := by decide

def q7182L66 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "凶手针对幻月游戏/0" []) (.possible (.const "开拓者") (.pred "很快成己方敌人/0" [])))

def q7182L66Record : SourceReading :=
  { id := "q7182L66",
    sourceRefs := ["q7182L66Ref0", "q7182L59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:n4mpszjd3uoT1775475639231", "reported:开拓者", "node:n4mpszjd3uoT1775475639231"⟩,
    reading := "P开拓者:(凶手针对幻月游戏>Y开拓者:很快成己方敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(凶手针对幻月游戏>Y开拓者:很快成己方敌人)", content := q7182L66 }] }

theorem q7182L66_contents_closed : q7182L66Record.ContentsClosed := by decide

def q7182L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "姬子托游戏于二人/0" []) (.pred "自己首回合即出局/0" []))

def q7182L68Record : SourceReading :=
  { id := "q7182L68",
    sourceRefs := ["q7182L68Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:l8ytrxfn1eT1775475759991", "reported:三月七", "node:l8ytrxfn1eT1775475759991"⟩,
    reading := "S三月七:(姬子托游戏于二人&自己首回合即出局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(姬子托游戏于二人&自己首回合即出局)", content := q7182L68 }] }

theorem q7182L68_contents_closed : q7182L68Record.ContentsClosed := by decide

def q7182L69 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "自己无英雄气概且游戏手不及脑主角更适合/0" [])

def q7182L69Record : SourceReading :=
  { id := "q7182L69",
    sourceRefs := ["q7182L69Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:l8ytrxfn1eT1775475759991", "reported:三月七", "node:l8ytrxfn1eT1775475759991"⟩,
    reading := "V三月七:自己无英雄气概且游戏手不及脑主角更适合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:自己无英雄气概且游戏手不及脑主角更适合", content := q7182L69 }] }

theorem q7182L69_contents_closed : q7182L69Record.ContentsClosed := by decide

def q7182L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "难得来姬子家乡度假/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "本欲一起留快乐回忆/0" []))

def q7182L70Record : SourceReading :=
  { id := "q7182L70",
    sourceRefs := ["q7182L70Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:l8ytrxfn1eT1775475759991", "reported:三月七", "node:l8ytrxfn1eT1775475759991"⟩,
    reading := "S三月七:难得来姬子家乡度假&W三月七:本欲一起留快乐回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:难得来姬子家乡度假&W三月七:本欲一起留快乐回忆", content := q7182L70 }] }

theorem q7182L70_contents_closed : q7182L70Record.ContentsClosed := by decide

def q7182L71 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "带三月份赢游戏/0" [])

def q7182L71Record : SourceReading :=
  { id := "q7182L71",
    sourceRefs := ["q7182L71Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ih7fpfrz5fiT1775475807735", "reported:开拓者", "node:ih7fpfrz5fiT1775475807735"⟩,
    reading := "M开拓者:带三月份赢游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:带三月份赢游戏", content := q7182L71 }] }

theorem q7182L71_contents_closed : q7182L71Record.ContentsClosed := by decide

def q7182L72 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "赞同主角鼓励/0" [])

def q7182L72Record : SourceReading :=
  { id := "q7182L72",
    sourceRefs := ["q7182L72Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ih7fpfrz5fiT1775475807735", "reported:三月七", "node:ih7fpfrz5fiT1775475807735"⟩,
    reading := "V三月七:赞同主角鼓励", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:赞同主角鼓励", content := q7182L72 }] }

theorem q7182L72_contents_closed : q7182L72Record.ContentsClosed := by decide

def q7182L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "游戏危险/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "三月平安/0" []))

def q7182L73Record : SourceReading :=
  { id := "q7182L73",
    sourceRefs := ["q7182L73Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kw6ekwd7ihT1775475808175", "reported:开拓者", "node:kw6ekwd7ihT1775475808175"⟩,
    reading := "S开拓者:游戏危险&W开拓者:三月平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:游戏危险&W开拓者:三月平安", content := q7182L73 }] }

theorem q7182L73_contents_closed : q7182L73Record.ContentsClosed := by decide

def q7182L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "自己可独当一面无名客/0" [])) (.ascription .request (.const "三月七") (none) (.pred "勿小看/0" []))

def q7182L74Record : SourceReading :=
  { id := "q7182L74",
    sourceRefs := ["q7182L74Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kw6ekwd7ihT1775475808175", "reported:三月七", "node:kw6ekwd7ihT1775475808175"⟩,
    reading := "S三月七:自己可独当一面无名客&R三月七:勿小看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:自己可独当一面无名客&R三月七:勿小看", content := q7182L74 }] }

theorem q7182L74_contents_closed : q7182L74Record.ContentsClosed := by decide

def q7182L75 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.implies (.pred "确实做不到/1" [(.const "主角")]) (.pred "别硬撑/1" [(.const "主角")]))) (.ascription .assertion (.const "三月七") (none) (.pred "同伴为后援团/0" []))

def q7182L75Record : SourceReading :=
  { id := "q7182L75",
    sourceRefs := ["q7182L75Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ixpylrpltubT1775475848240", "reported:三月七", "node:ixpylrpltubT1775475848240"⟩,
    reading := "R三月七:(确实做不到 主角>别硬撑 主角)&S三月七:同伴为后援团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:(确实做不到 主角>别硬撑 主角)&S三月七:同伴为后援团", content := q7182L75 }] }

theorem q7182L75_contents_closed : q7182L75Record.ContentsClosed := by decide

def q7182L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "姬子瓦尔特在哪/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "应也检查盘问/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "给瓦尔特短信/0" []))

def q7182L76Record : SourceReading :=
  { id := "q7182L76",
    sourceRefs := ["q7182L76Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ixpylrpltubT1775475848240", "reported:三月七", "node:ixpylrpltubT1775475848240"⟩,
    reading := "Q三月七:姬子瓦尔特在哪&G三月七:应也检查盘问&J三月七:给瓦尔特短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:姬子瓦尔特在哪&G三月七:应也检查盘问&J三月七:给瓦尔特短信", content := q7182L76 }] }

theorem q7182L76_contents_closed : q7182L76Record.ContentsClosed := by decide

def q7182L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.existsE "地点" "l" (.pred "瓦尔特所在/1" [(.var "l")])) (.pred "是否见姬子/1" [(.const "瓦尔特")]))

def q7182L77Record : SourceReading :=
  { id := "q7182L77",
    sourceRefs := ["q7182L77Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:302fw9en3qlT1775475934569", "reported:开拓者", "node:302fw9en3qlT1775475934569"⟩,
    reading := "Q开拓者:(E地点,l:瓦尔特所在 $l&是否见姬子 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(E地点,l:瓦尔特所在 $l&是否见姬子 瓦尔特)", content := q7182L77 }] }

theorem q7182L77_contents_closed : q7182L77Record.ContentsClosed := by decide

def q7182L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "刚完成感染检查/0" []) (.pred "姬子仍在但现去向不知/0" []))

def q7182L78Record : SourceReading :=
  { id := "q7182L78",
    sourceRefs := ["q7182L78Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:302fw9en3qlT1775475934569", "reported:瓦尔特", "node:302fw9en3qlT1775475934569"⟩,
    reading := "S瓦尔特:(刚完成感染检查&姬子仍在但现去向不知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(刚完成感染检查&姬子仍在但现去向不知)", content := q7182L78 }] }

theorem q7182L78_contents_closed : q7182L78Record.ContentsClosed := by decide

def q7182L79 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.pred "姬子与父重逢/0" [])

def q7182L79Record : SourceReading :=
  { id := "q7182L79",
    sourceRefs := ["q7182L79Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:302fw9en3qlT1775475934569", "reported:瓦尔特", "node:302fw9en3qlT1775475934569"⟩,
    reading := "H瓦尔特:姬子与父重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:姬子与父重逢", content := q7182L79 }] }

theorem q7182L79_contents_closed : q7182L79Record.ContentsClosed := by decide

def q7182L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "姬子似魂不守舍/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "未敢多问/0" []))) (.ascription .request (.const "瓦尔特") (none) (.pred "请主角讲当时/0" []))

def q7182L80Record : SourceReading :=
  { id := "q7182L80",
    sourceRefs := ["q7182L80Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:302fw9en3qlT1775475934569", "reported:瓦尔特", "node:302fw9en3qlT1775475934569"⟩,
    reading := "G瓦尔特:姬子似魂不守舍&S瓦尔特:未敢多问&R瓦尔特:请主角讲当时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:姬子似魂不守舍&S瓦尔特:未敢多问&R瓦尔特:请主角讲当时", content := q7182L80 }] }

theorem q7182L80_contents_closed : q7182L80Record.ContentsClosed := by decide

def q7182L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "当时夹父女间紧张尴尬/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "尴尬如脚趾抠出学院/0" []))

def q7182L81Record : SourceReading :=
  { id := "q7182L81",
    sourceRefs := ["q7182L81Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5illiixrccsT1775476378783", "reported:开拓者", "node:5illiixrccsT1775476378783"⟩,
    reading := "比喻非实际造校", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻非实际造校", content := q7182L81 }] }

theorem q7182L81_contents_closed : q7182L81Record.ContentsClosed := by decide

def q7182L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "两位真欲听/0" [])

def q7182L82Record : SourceReading :=
  { id := "q7182L82",
    sourceRefs := ["q7182L82Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5illiixrccsT1775476378783", "reported:开拓者", "node:5illiixrccsT1775476378783"⟩,
    reading := "Q开拓者:两位真欲听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:两位真欲听", content := q7182L82 }] }

theorem q7182L82_contents_closed : q7182L82Record.ContentsClosed := by decide

def q7182L83 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "列车同伴如家人/0" [])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "有必要了解同伴/0" []))

def q7182L83Record : SourceReading :=
  { id := "q7182L83",
    sourceRefs := ["q7182L83Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5illiixrccsT1775476378783", "reported:瓦尔特", "node:5illiixrccsT1775476378783"⟩,
    reading := "V瓦尔特:列车同伴如家人&D瓦尔特:有必要了解同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:列车同伴如家人&D瓦尔特:有必要了解同伴", content := q7182L83 }] }

theorem q7182L83_contents_closed : q7182L83Record.ContentsClosed := by decide

def q7182L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "在先前幽灵教室等待/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "速来/0" []))

def q7182L84Record : SourceReading :=
  { id := "q7182L84",
    sourceRefs := ["q7182L84Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5illiixrccsT1775476378783", "reported:瓦尔特", "node:5illiixrccsT1775476378783"⟩,
    reading := "S瓦尔特:在先前幽灵教室等待&R瓦尔特:速来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:在先前幽灵教室等待&R瓦尔特:速来", content := q7182L84 }] }

theorem q7182L84_contents_closed : q7182L84Record.ContentsClosed := by decide

def q7182L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "叙述") (none) (.pred "新幻月游戏已开始/0" [])) (.ascription .question (.const "叙述") (none) (.pred "已备观赏游戏/0" []))) (.pred "叙述修正主角仍困谜团/0" [])

def q7182L86Record : SourceReading :=
  { id := "q7182L86",
    sourceRefs := ["q7182L86Ref0", "q7182L2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:punuqwi9q08T1775618931105", "narrator", "node:punuqwi9q08T1775618931105"⟩,
    reading := "Q叙述:新幻月游戏已开始&Q叙述:已备观赏游戏&叙述修正主角仍困谜团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:新幻月游戏已开始&Q叙述:已备观赏游戏&叙述修正主角仍困谜团", content := q7182L86 }] }

theorem q7182L86_contents_closed : q7182L86Record.ContentsClosed := by decide

def q7182L87 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "瓦尔特想听姬子父女旧事/0" [])

def q7182L87Record : SourceReading :=
  { id := "q7182L87",
    sourceRefs := ["q7182L87Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:punuqwi9q08T1775618931105", "reported:开拓者", "node:punuqwi9q08T1775618931105"⟩,
    reading := "H开拓者:瓦尔特想听姬子父女旧事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:瓦尔特想听姬子父女旧事", content := q7182L87 }] }

theorem q7182L87_contents_closed : q7182L87Record.ContentsClosed := by decide

def q7182L88 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.pred "自己也想听/0" [])) (.ascription .request (.const "三月七") (none) (.pred "勿怪瓦尔特八卦/0" []))

def q7182L88Record : SourceReading :=
  { id := "q7182L88",
    sourceRefs := ["q7182L88Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:punuqwi9q08T1775618931105", "reported:三月七", "node:punuqwi9q08T1775618931105"⟩,
    reading := "W三月七:自己也想听&R三月七:勿怪瓦尔特八卦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:自己也想听&R三月七:勿怪瓦尔特八卦", content := q7182L88 }] }

theorem q7182L88_contents_closed : q7182L88Record.ContentsClosed := by decide

def q7182L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "主角已到/0" [])

def q7182L89Record : SourceReading :=
  { id := "q7182L89",
    sourceRefs := ["q7182L89Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:punuqwi9q08T1775618931105", "reported:瓦尔特", "node:punuqwi9q08T1775618931105"⟩,
    reading := "S瓦尔特:主角已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:主角已到", content := q7182L89 }] }

theorem q7182L89_contents_closed : q7182L89Record.ContentsClosed := by decide

def q7182L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "上车后从未听姬子提父/0" []) (.pred "当时唯主角跟姬子/0" [])) (.pred "因此只能问主角/0" []))) (.ascription .question (.const "瓦尔特") (none) (.pred "父女关系缘由/0" []))

def q7182L90Record : SourceReading :=
  { id := "q7182L90",
    sourceRefs := ["q7182L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:punuqwi9q08T1775618931105", "reported:瓦尔特", "node:punuqwi9q08T1775618931105"⟩,
    reading := "S瓦尔特:(上车后从未听姬子提父&当时唯主角跟姬子&因此只能问主角)&Q瓦尔特:父女关系缘由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(上车后从未听姬子提父&当时唯主角跟姬子&因此只能问主角)&Q瓦尔特:父女关系缘由", content := q7182L90 }] }

theorem q7182L90_contents_closed : q7182L90Record.ContentsClosed := by decide

def q7182L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "初听父亲愣住/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "姬子有父合理/0" []))) (.ascription .assertion (.const "三月七") (none) (.pred "自己从冰块化开/0" []))

def q7182L91Record : SourceReading :=
  { id := "q7182L91",
    sourceRefs := ["q7182L91Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:punuqwi9q08T1775618931105", "reported:三月七", "node:punuqwi9q08T1775618931105"⟩,
    reading := "跨章六相冰例新增来源，非人人从冰出生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨章六相冰例新增来源，非人人从冰出生", content := q7182L91 }] }

theorem q7182L91_contents_closed : q7182L91Record.ContentsClosed := by decide

def q7182L93 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.conj (.conj (.intEq (.measure "距今年数/1" [(.const "血涂游戏")]) (.lit 15)) (.pred "十五年前幻月游戏称血涂游戏/0" [])) (.pred "许多人失孩子或至亲/0" [])))

def q7182L93Record : SourceReading :=
  { id := "q7182L93",
    sourceRefs := ["q7182L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:隆介", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(S隆介:(#距今年数 血涂游戏 15&十五年前幻月游戏称血涂游戏&许多人失孩子或至亲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:(#距今年数 血涂游戏 15&十五年前幻月游戏称血涂游戏&许多人失孩子或至亲))", content := q7182L93 }] }

theorem q7182L93_contents_closed : q7182L93Record.ContentsClosed := by decide

def q7182L94 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "女儿是受害者/0" []) (.pred "归来亲见埋女儿墓/0" [])))

def q7182L94Record : SourceReading :=
  { id := "q7182L94",
    sourceRefs := ["q7182L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:隆介", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(S隆介:(女儿是受害者&归来亲见埋女儿墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:(女儿是受害者&归来亲见埋女儿墓))", content := q7182L94 }] }

theorem q7182L94_contents_closed : q7182L94Record.ContentsClosed := by decide

def q7182L95 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.pred "女儿名姬子/0" []))

def q7182L95Record : SourceReading :=
  { id := "q7182L95",
    sourceRefs := ["q7182L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:隆介", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(S隆介:女儿名姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:女儿名姬子)", content := q7182L95 }] }

theorem q7182L95_contents_closed : q7182L95Record.ContentsClosed := by decide

def q7182L96 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.existsE "身份" "i" (.pred "眼前同名女士身份/1" [(.var "i")])))

def q7182L96Record : SourceReading :=
  { id := "q7182L96",
    sourceRefs := ["q7182L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:隆介", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "可为玩笑指认，103本人说明，不确立冒名者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可为玩笑指认，103本人说明，不确立冒名者", content := q7182L96 }] }

theorem q7182L96_contents_closed : q7182L96Record.ContentsClosed := by decide

def q7182L97 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "姬子") (none) (.at "十五年前决心参赛时" (.pred "父亲不在身边/0" [])))

def q7182L97Record : SourceReading :=
  { id := "q7182L97",
    sourceRefs := ["q7182L97Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:姬子", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(S姬子:@十五年前决心参赛时:父亲不在身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S姬子:@十五年前决心参赛时:父亲不在身边)", content := q7182L97 }] }

theorem q7182L97_contents_closed : q7182L97Record.ContentsClosed := by decide

def q7182L98 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "姬子") (none) (.at "抗告死魔命悬时" (.pred "父亲仍在银河不知何处/0" [])))

def q7182L98Record : SourceReading :=
  { id := "q7182L98",
    sourceRefs := ["q7182L98Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:姬子", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(S姬子:@抗告死魔命悬时:父亲仍在银河不知何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S姬子:@抗告死魔命悬时:父亲仍在银河不知何处)", content := q7182L98 }] }

theorem q7182L98_contents_closed : q7182L98Record.ContentsClosed := by decide

def q7182L99 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "姬子") (none) (.pred "自记事父亲在成长存在极稀薄/0" []))

def q7182L99Record : SourceReading :=
  { id := "q7182L99",
    sourceRefs := ["q7182L99Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:姬子", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "非物理无空气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非物理无空气", content := q7182L99 }] }

theorem q7182L99_contents_closed : q7182L99Record.ContentsClosed := by decide

def q7182L100 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "姬子") (none) (.pred "眼前顶父亲名者究竟是谁/0" []))

def q7182L100Record : SourceReading :=
  { id := "q7182L100",
    sourceRefs := ["q7182L100Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:姬子", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "责问非认定另一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "责问非认定另一人", content := q7182L100 }] }

theorem q7182L100_contents_closed : q7182L100Record.ContentsClosed := by decide

def q7182L102 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "为何生气/0" []))

def q7182L102Record : SourceReading :=
  { id := "q7182L102",
    sourceRefs := ["q7182L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:隆介", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(Q隆介:为何生气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:为何生气)", content := q7182L102 }] }

theorem q7182L102_contents_closed : q7182L102Record.ContentsClosed := by decide

def q7182L103 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "此前只是玩笑/0" [])) (.ascription .evaluation (.const "隆介") (none) (.pred "十五年女儿成长故难一眼认/0" [])))

def q7182L103Record : SourceReading :=
  { id := "q7182L103",
    sourceRefs := ["q7182L103Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:隆介", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(S隆介:此前只是玩笑&V隆介:十五年女儿成长故难一眼认)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:此前只是玩笑&V隆介:十五年女儿成长故难一眼认)", content := q7182L103 }] }

theorem q7182L103_contents_closed : q7182L103Record.ContentsClosed := by decide

def q7182L104 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "刻女儿名墓碑怎么回事/0" []))

def q7182L104Record : SourceReading :=
  { id := "q7182L104",
    sourceRefs := ["q7182L104Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:隆介", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(Q隆介:刻女儿名墓碑怎么回事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:刻女儿名墓碑怎么回事)", content := q7182L104 }] }

theorem q7182L104_contents_closed : q7182L104Record.ContentsClosed := by decide

def q7182L105 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .evaluation (.const "姬子") (none) (.pred "不知是否有明天者早料理后事不奇怪/0" []))

def q7182L105Record : SourceReading :=
  { id := "q7182L105",
    sourceRefs := ["q7182L105Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:姬子", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "未证真埋过遗体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未证真埋过遗体", content := q7182L105 }] }

theorem q7182L105_contents_closed : q7182L105Record.ContentsClosed := by decide

def q7182L106 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "女儿竟称自己先生/0" []))

def q7182L106Record : SourceReading :=
  { id := "q7182L106",
    sourceRefs := ["q7182L106Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:隆介", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(Q隆介:女儿竟称自己先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:女儿竟称自己先生)", content := q7182L106 }] }

theorem q7182L106_contents_closed : q7182L106Record.ContentsClosed := by decide

def q7182L107 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .request (.const "隆介") (none) (.pred "勿生分且如往日叫爸爸/0" []))

def q7182L107Record : SourceReading :=
  { id := "q7182L107",
    sourceRefs := ["q7182L107Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "reported:隆介", "node:jtsj3riby7qT1775618959282"⟩,
    reading := "@父女重逢旧事:(R隆介:勿生分且如往日叫爸爸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(R隆介:勿生分且如往日叫爸爸)", content := q7182L107 }] }

theorem q7182L107_contents_closed : q7182L107Record.ContentsClosed := by decide

def q7182L108 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .command (.const "隆介") (none) (.pred "站住/1" [(.const "开拓者")]))

def q7182L108Record : SourceReading :=
  { id := "q7182L108",
    sourceRefs := ["q7182L108Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:3y2f3e8afk4T1775619013538", "reported:隆介", "node:3y2f3e8afk4T1775619013538"⟩,
    reading := "@父女重逢旧事:(C隆介:站住 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(C隆介:站住 开拓者)", content := q7182L108 }] }

theorem q7182L108_contents_closed : q7182L108Record.ContentsClosed := by decide

def q7182L109 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "主角是谁/0" []))

def q7182L109Record : SourceReading :=
  { id := "q7182L109",
    sourceRefs := ["q7182L109Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:3y2f3e8afk4T1775619013538", "reported:隆介", "node:3y2f3e8afk4T1775619013538"⟩,
    reading := "@父女重逢旧事:(Q隆介:主角是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:主角是谁)", content := q7182L109 }] }

theorem q7182L109_contents_closed : q7182L109Record.ContentsClosed := by decide

def q7182L110 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "主角为姬子孩子/0" []))

def q7182L110Record : SourceReading :=
  { id := "q7182L110",
    sourceRefs := ["q7182L110Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:3y2f3e8afk4T1775619013538", "reported:隆介", "node:3y2f3e8afk4T1775619013538"⟩,
    reading := "@父女重逢旧事:(Q隆介:主角为姬子孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:主角为姬子孩子)", content := q7182L110 }] }

theorem q7182L110_contents_closed : q7182L110Record.ContentsClosed := by decide

def q7182L111 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .command (.const "隆介") (none) (.pred "站住/1" [(.const "开拓者")]))

def q7182L111Record : SourceReading :=
  { id := "q7182L111",
    sourceRefs := ["q7182L111Ref0", "q7182L108Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mvmbqxuwppT1775619014161", "reported:隆介", "node:mvmbqxuwppT1775619014161"⟩,
    reading := "@父女重逢旧事:(C隆介:站住 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(C隆介:站住 开拓者)", content := q7182L111 }] }

theorem q7182L111_contents_closed : q7182L111Record.ContentsClosed := by decide

def q7182L112 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "主角是谁/0" []))

def q7182L112Record : SourceReading :=
  { id := "q7182L112",
    sourceRefs := ["q7182L112Ref0", "q7182L109Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mvmbqxuwppT1775619014161", "reported:隆介", "node:mvmbqxuwppT1775619014161"⟩,
    reading := "@父女重逢旧事:(Q隆介:主角是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:主角是谁)", content := q7182L112 }] }

theorem q7182L112_contents_closed : q7182L112Record.ContentsClosed := by decide

def q7182L113 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "主角为姬子孩子/0" []))

def q7182L113Record : SourceReading :=
  { id := "q7182L113",
    sourceRefs := ["q7182L113Ref0", "q7182L110Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mvmbqxuwppT1775619014161", "reported:隆介", "node:mvmbqxuwppT1775619014161"⟩,
    reading := "@父女重逢旧事:(Q隆介:主角为姬子孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:主角为姬子孩子)", content := q7182L113 }] }

theorem q7182L113_contents_closed : q7182L113Record.ContentsClosed := by decide

def q7182L114 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .request (.const "姬子") (none) (.pred "主角别添乱/0" []))

def q7182L114Record : SourceReading :=
  { id := "q7182L114",
    sourceRefs := ["q7182L114Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q5dcfmhdzllT1775619070250", "reported:姬子", "node:q5dcfmhdzllT1775619070250"⟩,
    reading := "@父女重逢旧事:(R姬子:主角别添乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(R姬子:主角别添乱)", content := q7182L114 }] }

theorem q7182L114_contents_closed : q7182L114Record.ContentsClosed := by decide

def q7182L115 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "十五年后已当外公/0" []))

def q7182L115Record : SourceReading :=
  { id := "q7182L115",
    sourceRefs := ["q7182L115Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q5dcfmhdzllT1775619070250", "reported:隆介", "node:q5dcfmhdzllT1775619070250"⟩,
    reading := "@父女重逢旧事:(Q隆介:十五年后已当外公)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:十五年后已当外公)", content := q7182L115 }] }

theorem q7182L115_contents_closed : q7182L115Record.ContentsClosed := by decide

def q7182L116 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.existsE "人" "p" (.pred "主角父亲为/1" [(.var "p")])))

def q7182L116Record : SourceReading :=
  { id := "q7182L116",
    sourceRefs := ["q7182L116Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q5dcfmhdzllT1775619070250", "reported:隆介", "node:q5dcfmhdzllT1775619070250"⟩,
    reading := "@父女重逢旧事:(Q隆介:E人,p:主角父亲为 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:E人,p:主角父亲为 $p)", content := q7182L116 }] }

theorem q7182L116_contents_closed : q7182L116Record.ContentsClosed := by decide

def q7182L117 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .command (.const "姬子") (none) (.pred "适可而止/0" [])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "主角为同事晚辈朋友列车伙伴/0" []) (.pred "隆介为父亲/0" []))))

def q7182L117Record : SourceReading :=
  { id := "q7182L117",
    sourceRefs := ["q7182L117Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q5dcfmhdzllT1775619070250", "reported:姬子", "node:q5dcfmhdzllT1775619070250"⟩,
    reading := "@父女重逢旧事:(C姬子:适可而止&S姬子:(主角为同事晚辈朋友列车伙伴&隆介为父亲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(C姬子:适可而止&S姬子:(主角为同事晚辈朋友列车伙伴&隆介为父亲))", content := q7182L117 }] }

theorem q7182L117_contents_closed : q7182L117Record.ContentsClosed := by decide

def q7182L118 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "女儿仍称己父/0" [])) (.ascription .evaluation (.const "隆介") (none) (.pred "开心/0" [])))

def q7182L118Record : SourceReading :=
  { id := "q7182L118",
    sourceRefs := ["q7182L118Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q5dcfmhdzllT1775619070250", "reported:隆介", "node:q5dcfmhdzllT1775619070250"⟩,
    reading := "@父女重逢旧事:(S隆介:女儿仍称己父&V隆介:开心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:女儿仍称己父&V隆介:开心)", content := q7182L118 }] }

theorem q7182L118_contents_closed : q7182L118Record.ContentsClosed := by decide

def q7182L119 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .intention (.const "隆介") (none) (.pred "问好道歉/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "差点误认主角为姬子孩子/0" [])))

def q7182L119Record : SourceReading :=
  { id := "q7182L119",
    sourceRefs := ["q7182L119Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q5dcfmhdzllT1775619070250", "reported:隆介", "node:q5dcfmhdzllT1775619070250"⟩,
    reading := "@父女重逢旧事:(I隆介:问好道歉&S隆介:差点误认主角为姬子孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(I隆介:问好道歉&S隆介:差点误认主角为姬子孩子)", content := q7182L119 }] }

theorem q7182L119_contents_closed : q7182L119Record.ContentsClosed := by decide

def q7182L120 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "十五年后已当外公/0" []))

def q7182L120Record : SourceReading :=
  { id := "q7182L120",
    sourceRefs := ["q7182L120Ref0", "q7182L115Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7f2ete7f4ahT1775619070674", "reported:隆介", "node:7f2ete7f4ahT1775619070674"⟩,
    reading := "@父女重逢旧事:(Q隆介:十五年后已当外公)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:十五年后已当外公)", content := q7182L120 }] }

theorem q7182L120_contents_closed : q7182L120Record.ContentsClosed := by decide

def q7182L121 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.existsE "人" "p" (.pred "主角父亲为/1" [(.var "p")])))

def q7182L121Record : SourceReading :=
  { id := "q7182L121",
    sourceRefs := ["q7182L121Ref0", "q7182L116Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7f2ete7f4ahT1775619070674", "reported:隆介", "node:7f2ete7f4ahT1775619070674"⟩,
    reading := "@父女重逢旧事:(Q隆介:E人,p:主角父亲为 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:E人,p:主角父亲为 $p)", content := q7182L121 }] }

theorem q7182L121_contents_closed : q7182L121Record.ContentsClosed := by decide

def q7182L122 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .command (.const "姬子") (none) (.pred "适可而止/0" [])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "主角为同事晚辈朋友列车伙伴/0" []) (.pred "隆介为父亲/0" []))))

def q7182L122Record : SourceReading :=
  { id := "q7182L122",
    sourceRefs := ["q7182L122Ref0", "q7182L117Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7f2ete7f4ahT1775619070674", "reported:姬子", "node:7f2ete7f4ahT1775619070674"⟩,
    reading := "@父女重逢旧事:(C姬子:适可而止&S姬子:(主角为同事晚辈朋友列车伙伴&隆介为父亲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(C姬子:适可而止&S姬子:(主角为同事晚辈朋友列车伙伴&隆介为父亲))", content := q7182L122 }] }

theorem q7182L122_contents_closed : q7182L122Record.ContentsClosed := by decide

def q7182L123 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "女儿仍称己父/0" [])) (.ascription .evaluation (.const "隆介") (none) (.pred "开心/0" [])))

def q7182L123Record : SourceReading :=
  { id := "q7182L123",
    sourceRefs := ["q7182L123Ref0", "q7182L118Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7f2ete7f4ahT1775619070674", "reported:隆介", "node:7f2ete7f4ahT1775619070674"⟩,
    reading := "@父女重逢旧事:(S隆介:女儿仍称己父&V隆介:开心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:女儿仍称己父&V隆介:开心)", content := q7182L123 }] }

theorem q7182L123_contents_closed : q7182L123Record.ContentsClosed := by decide

def q7182L124 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .intention (.const "隆介") (none) (.pred "问好道歉/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "差点误认主角为姬子孩子/0" [])))

def q7182L124Record : SourceReading :=
  { id := "q7182L124",
    sourceRefs := ["q7182L124Ref0", "q7182L119Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7f2ete7f4ahT1775619070674", "reported:隆介", "node:7f2ete7f4ahT1775619070674"⟩,
    reading := "@父女重逢旧事:(I隆介:问好道歉&S隆介:差点误认主角为姬子孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(I隆介:问好道歉&S隆介:差点误认主角为姬子孩子)", content := q7182L124 }] }

theorem q7182L124_contents_closed : q7182L124Record.ContentsClosed := by decide

def q7182L125 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "己上年纪与时代脱节/0" [])) (.ascription .request (.const "隆介") (none) (.pred "请原谅/0" [])))

def q7182L125Record : SourceReading :=
  { id := "q7182L125",
    sourceRefs := ["q7182L125Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fcqtxsgeptqT1775619147574", "reported:隆介", "node:fcqtxsgeptqT1775619147574"⟩,
    reading := "@父女重逢旧事:(S隆介:己上年纪与时代脱节&R隆介:请原谅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:己上年纪与时代脱节&R隆介:请原谅)", content := q7182L125 }] }

theorem q7182L125_contents_closed : q7182L125Record.ContentsClosed := by decide

def q7182L126 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "己年长见孩子便想外孙女该如此大/0" [])) (.ascription .intention (.const "隆介") (none) (.pred "道歉/0" [])))

def q7182L126Record : SourceReading :=
  { id := "q7182L126",
    sourceRefs := ["q7182L126Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fe6lpfx63lkT1775619148010", "reported:隆介", "node:fe6lpfx63lkT1775619148010"⟩,
    reading := "假想外孙女不是已有真实后代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假想外孙女不是已有真实后代", content := q7182L126 }] }

theorem q7182L126_contents_closed : q7182L126Record.ContentsClosed := by decide

def q7182L127 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "己为画家/0" []) (.pred "多数工作时间需去不同星域依委托创作/0" [])))

def q7182L127Record : SourceReading :=
  { id := "q7182L127",
    sourceRefs := ["q7182L127Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(S隆介:(己为画家&多数工作时间需去不同星域依委托创作))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:(己为画家&多数工作时间需去不同星域依委托创作))", content := q7182L127 }] }

theorem q7182L127_contents_closed : q7182L127Record.ContentsClosed := by decide

def q7182L128 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.knows (.const "隆介") (.pred "己忽视许多与姬子相处时间/0" []))

def q7182L128Record : SourceReading :=
  { id := "q7182L128",
    sourceRefs := ["q7182L128Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(K隆介:己忽视许多与姬子相处时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(K隆介:己忽视许多与姬子相处时间)", content := q7182L128 }] }

theorem q7182L128_contents_closed : q7182L128Record.ContentsClosed := by decide

def q7182L129 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "与父首次见在母葬礼/0" []) (.intEq (.measure "当时岁数/1" [(.const "姬子")]) (.lit 6))))

def q7182L129Record : SourceReading :=
  { id := "q7182L129",
    sourceRefs := ["q7182L129Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:姬子", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(S姬子:(与父首次见在母葬礼&#当时岁数 姬子 6))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S姬子:(与父首次见在母葬礼&#当时岁数 姬子 6))", content := q7182L129 }] }

theorem q7182L129_contents_closed : q7182L129Record.ContentsClosed := by decide

def q7182L130 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "姬子") (none) (.pred "受风化咒时父仍忙工作/0" []))

def q7182L130Record : SourceReading :=
  { id := "q7182L130",
    sourceRefs := ["q7182L130Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:姬子", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(Q姬子:受风化咒时父仍忙工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q姬子:受风化咒时父仍忙工作)", content := q7182L130 }] }

theorem q7182L130_contents_closed : q7182L130Record.ContentsClosed := by decide

def q7182L131 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "一直为女儿奔走/0" []) (.pred "这些年困己幻造代表过去房间且从未走出/0" [])))

def q7182L131Record : SourceReading :=
  { id := "q7182L131",
    sourceRefs := ["q7182L131Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "奔走与困房的时间/隐喻范围暂不强等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奔走与困房的时间/隐喻范围暂不强等", content := q7182L131 }] }

theorem q7182L131_contents_closed : q7182L131Record.ContentsClosed := by decide

def q7182L132 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "姬子") (none) (.pred "父也全不知己成列车领航员/0" []))

def q7182L132Record : SourceReading :=
  { id := "q7182L132",
    sourceRefs := ["q7182L132Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:姬子", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(Q姬子:父也全不知己成列车领航员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q姬子:父也全不知己成列车领航员)", content := q7182L132 }] }

theorem q7182L132_contents_closed : q7182L132Record.ContentsClosed := by decide

def q7182L133 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.conj (.conj (.pred "十五年列车未停此/0" []) (.pred "女儿未留活着音信/0" [])) (.pred "幻月游戏全部消息被异常防御部封/0" [])))

def q7182L133Record : SourceReading :=
  { id := "q7182L133",
    sourceRefs := ["q7182L133Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(S隆介:(十五年列车未停此&女儿未留活着音信&幻月游戏全部消息被异常防御部封))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:(十五年列车未停此&女儿未留活着音信&幻月游戏全部消息被异常防御部封))", content := q7182L133 }] }

theorem q7182L133_contents_closed : q7182L133Record.ContentsClosed := by decide

def q7182L134 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "听过不少列车传闻/0" []) (.pred "曾见领航员姓名/0" [])))

def q7182L134Record : SourceReading :=
  { id := "q7182L134",
    sourceRefs := ["q7182L134Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(S隆介:(听过不少列车传闻&曾见领航员姓名))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:(听过不少列车传闻&曾见领航员姓名))", content := q7182L134 }] }

theorem q7182L134_contents_closed : q7182L134Record.ContentsClosed := by decide

def q7182L135 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .hearsay (.const "隆介") (none) (.at "起初" (.believes (.const "隆介") (.pred "领航员是另一同名人/0" []))))

def q7182L135Record : SourceReading :=
  { id := "q7182L135",
    sourceRefs := ["q7182L135Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(H隆介:@起初:B隆介:领航员是另一同名人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(H隆介:@起初:B隆介:领航员是另一同名人)", content := q7182L135 }] }

theorem q7182L135_contents_closed : q7182L135Record.ContentsClosed := by decide

def q7182L136 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.pred "看照片仍不敢确信女儿活着成长为领航传奇/0" []))

def q7182L136Record : SourceReading :=
  { id := "q7182L136",
    sourceRefs := ["q7182L136Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(S隆介:看照片仍不敢确信女儿活着成长为领航传奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:看照片仍不敢确信女儿活着成长为领航传奇)", content := q7182L136 }] }

theorem q7182L136_contents_closed : q7182L136Record.ContentsClosed := by decide

def q7182L137 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "曾想联系列车/0" [])) (.ascription .conjecture (.const "隆介") (none) (.pred "可能只是同名者/0" [])))

def q7182L137Record : SourceReading :=
  { id := "q7182L137",
    sourceRefs := ["q7182L137Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(S隆介:曾想联系列车&G隆介:可能只是同名者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:曾想联系列车&G隆介:可能只是同名者)", content := q7182L137 }] }

theorem q7182L137_contents_closed : q7182L137Record.ContentsClosed := by decide

def q7182L138 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .hearsay (.const "隆介") (none) (.believes (.const "隆介") (.conj (.implies (.pred "不找答案/0" []) (.pred "女儿主观存活概率二分之一/0" [])) (.implies (.pred "获否答/0" []) (.pred "女儿真的死/0" []))))) (.ascription .evaluation (.const "隆介") (none) (.pred "此想法荒谬/0" [])))

def q7182L138Record : SourceReading :=
  { id := "q7182L138",
    sourceRefs := ["q7182L138Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "不作为真实客观概率或问询杀人规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不作为真实客观概率或问询杀人规则", content := q7182L138 }] }

theorem q7182L138_contents_closed : q7182L138Record.ContentsClosed := by decide

def q7182L140 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "女儿如何挺过来/0" []))

def q7182L140Record : SourceReading :=
  { id := "q7182L140",
    sourceRefs := ["q7182L140Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "未完问句，依据149回指但不补方法", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完问句，依据149回指但不补方法", content := q7182L140 }] }

theorem q7182L140_contents_closed : q7182L140Record.ContentsClosed := by decide

def q7182L141 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "不欲久留/0" [])) (.ascription .intention (.const "姬子") (none) (.pred "离开/0" []))) (.ascription .request (.const "姬子") (none) (.pred "称隆介校长/0" [])))

def q7182L141Record : SourceReading :=
  { id := "q7182L141",
    sourceRefs := ["q7182L141Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:姬子", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(S姬子:不欲久留&I姬子:离开&R姬子:称隆介校长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S姬子:不欲久留&I姬子:离开&R姬子:称隆介校长)", content := q7182L141 }] }

theorem q7182L141_contents_closed : q7182L141Record.ContentsClosed := by decide

def q7182L142 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "列车击败占校谒者/0" []) (.pred "避免重演十五年前悲剧/0" []))) (.ascription .obligation (.const "姬子") (none) (.pred "父应履未尽义务/0" [])))

def q7182L142Record : SourceReading :=
  { id := "q7182L142",
    sourceRefs := ["q7182L142Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:姬子", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(S姬子:(列车击败占校谒者&避免重演十五年前悲剧)&D姬子:父应履未尽义务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S姬子:(列车击败占校谒者&避免重演十五年前悲剧)&D姬子:父应履未尽义务)", content := q7182L142 }] }

theorem q7182L142_contents_closed : q7182L142Record.ContentsClosed := by decide

def q7182L143 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .request (.const "姬子") (none) (.conj (.pred "安抚学生/1" [(.const "隆介")]) (.pred "考虑应付媒体/1" [(.const "隆介")])))

def q7182L143Record : SourceReading :=
  { id := "q7182L143",
    sourceRefs := ["q7182L143Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:姬子", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(R姬子:(安抚学生 隆介&考虑应付媒体 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(R姬子:(安抚学生 隆介&考虑应付媒体 隆介))", content := q7182L143 }] }

theorem q7182L143_contents_closed : q7182L143Record.ContentsClosed := by decide

def q7182L144 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.pred "离开/1" [(.const "姬子")])

def q7182L144Record : SourceReading :=
  { id := "q7182L144",
    sourceRefs := ["q7182L144Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "narrator", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(离开 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(离开 姬子)", content := q7182L144 }] }

theorem q7182L144_contents_closed : q7182L144Record.ContentsClosed := by decide

def q7182L145 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.believes (.const "隆介") (.pred "女儿仍生气/0" []))

def q7182L145Record : SourceReading :=
  { id := "q7182L145",
    sourceRefs := ["q7182L145Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(B隆介:女儿仍生气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(B隆介:女儿仍生气)", content := q7182L145 }] }

theorem q7182L145_contents_closed : q7182L145Record.ContentsClosed := by decide

def q7182L146 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .request (.const "隆介") (none) (.pred "与主角聊聊/0" []))

def q7182L146Record : SourceReading :=
  { id := "q7182L146",
    sourceRefs := ["q7182L146Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(R隆介:与主角聊聊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(R隆介:与主角聊聊)", content := q7182L146 }] }

theorem q7182L146_contents_closed : q7182L146Record.ContentsClosed := by decide

def q7182L147 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "姬子未向主角提姓氏/0" []))

def q7182L147Record : SourceReading :=
  { id := "q7182L147",
    sourceRefs := ["q7182L147Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:91lhdtpl6smT1775619191635", "reported:隆介", "node:91lhdtpl6smT1775619191635"⟩,
    reading := "@父女重逢旧事:(Q隆介:姬子未向主角提姓氏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:姬子未向主角提姓氏)", content := q7182L147 }] }

theorem q7182L147_contents_closed : q7182L147Record.ContentsClosed := by decide

def q7182L148 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .evaluation (.const "隆介") (none) (.pred "己失职伤女儿心/0" []))

def q7182L148Record : SourceReading :=
  { id := "q7182L148",
    sourceRefs := ["q7182L148Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mkfg9emvsx8T1775619249543", "reported:隆介", "node:mkfg9emvsx8T1775619249543"⟩,
    reading := "@父女重逢旧事:(V隆介:己失职伤女儿心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(V隆介:己失职伤女儿心)", content := q7182L148 }] }

theorem q7182L148_contents_closed : q7182L148Record.ContentsClosed := by decide

def q7182L149 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.conj (.ascription .question (.const "隆介") (none) (.pred "十五年前到底何事/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "女儿竟挺过风化咒/0" []))) (.ascription .evaluation (.const "隆介") (none) (.pred "难信/0" [])))

def q7182L149Record : SourceReading :=
  { id := "q7182L149",
    sourceRefs := ["q7182L149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mkfg9emvsx8T1775619249543", "reported:隆介", "node:mkfg9emvsx8T1775619249543"⟩,
    reading := "@父女重逢旧事:(Q隆介:十五年前到底何事&S隆介:女儿竟挺过风化咒&V隆介:难信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:十五年前到底何事&S隆介:女儿竟挺过风化咒&V隆介:难信)", content := q7182L149 }] }

theorem q7182L149_contents_closed : q7182L149Record.ContentsClosed := by decide

def q7182L150 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .evaluation (.const "隆介") (none) (.pred "己失职伤女儿心/0" []))

def q7182L150Record : SourceReading :=
  { id := "q7182L150",
    sourceRefs := ["q7182L150Ref0", "q7182L148Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:icc23uuizm8T1775619249994", "reported:隆介", "node:icc23uuizm8T1775619249994"⟩,
    reading := "@父女重逢旧事:(V隆介:己失职伤女儿心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(V隆介:己失职伤女儿心)", content := q7182L150 }] }

theorem q7182L150_contents_closed : q7182L150Record.ContentsClosed := by decide

def q7182L151 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.conj (.ascription .question (.const "隆介") (none) (.pred "十五年前到底何事/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "女儿竟挺过风化咒/0" []))) (.ascription .evaluation (.const "隆介") (none) (.pred "难信/0" [])))

def q7182L151Record : SourceReading :=
  { id := "q7182L151",
    sourceRefs := ["q7182L151Ref0", "q7182L149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:icc23uuizm8T1775619249994", "reported:隆介", "node:icc23uuizm8T1775619249994"⟩,
    reading := "@父女重逢旧事:(Q隆介:十五年前到底何事&S隆介:女儿竟挺过风化咒&V隆介:难信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:十五年前到底何事&S隆介:女儿竟挺过风化咒&V隆介:难信)", content := q7182L151 }] }

theorem q7182L151_contents_closed : q7182L151Record.ContentsClosed := by decide

def q7182L152 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .question (.const "隆介") (none) (.pred "听过绘世藏星球表面一切于画卷传说/0" []))

def q7182L152Record : SourceReading :=
  { id := "q7182L152",
    sourceRefs := ["q7182L152Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:0kyykyvdefrT1775619398330", "reported:隆介", "node:0kyykyvdefrT1775619398330"⟩,
    reading := "@父女重逢旧事:(Q隆介:听过绘世藏星球表面一切于画卷传说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(Q隆介:听过绘世藏星球表面一切于画卷传说)", content := q7182L152 }] }

theorem q7182L152_contents_closed : q7182L152Record.ContentsClosed := by decide

def q7182L153 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .hearsay (.const "隆介") (none) (.ascription .assertion (.const "传说") (none) (.conj (.conj (.pred "为藏星球绘世以自己及后人生命作祭/0" []) (.pred "进行了禁忌交易/1" [(.const "绘世")])) (.pred "交易后果为风化诅咒/0" []))))

def q7182L153Record : SourceReading :=
  { id := "q7182L153",
    sourceRefs := ["q7182L153Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:0kyykyvdefrT1775619398330", "reported:隆介", "node:0kyykyvdefrT1775619398330"⟩,
    reading := "未名传说来源，不升级已证交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未名传说来源，不升级已证交易", content := q7182L153 }] }

theorem q7182L153_contents_closed : q7182L153Record.ContentsClosed := by decide

def q7182L154 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.existsE "血裔子集" "g" (.conj (.conj (.conj (.pred "属于/2" [(.var "g"), (.const "绘世血裔")]) (.pred "活过三十者极少/1" [(.const "绘世血裔")])) (.pred "占多数/2" [(.var "g"), (.const "绘世血裔")])) (.forallE "血裔" "p" (.implies (.pred "属于/2" [(.var "p"), (.var "g")]) (.pred "青春结束前肢体萎皮干裂/1" [(.var "p")]))))))

def q7182L154Record : SourceReading :=
  { id := "q7182L154",
    sourceRefs := ["q7182L154Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:0kyykyvdefrT1775619398330", "reported:隆介", "node:0kyykyvdefrT1775619398330"⟩,
    reading := "稀少不是全无，非凡三十必死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "稀少不是全无，非凡三十必死", content := q7182L154 }] }

theorem q7182L154_contents_closed : q7182L154Record.ContentsClosed := by decide

def q7182L155 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.pred "姬子受咒折磨多年且非例外/0" []))

def q7182L155Record : SourceReading :=
  { id := "q7182L155",
    sourceRefs := ["q7182L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:0kyykyvdefrT1775619398330", "reported:隆介", "node:0kyykyvdefrT1775619398330"⟩,
    reading := "@父女重逢旧事:(S隆介:姬子受咒折磨多年且非例外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:姬子受咒折磨多年且非例外)", content := q7182L155 }] }

theorem q7182L155_contents_closed : q7182L155Record.ContentsClosed := by decide

def q7182L156 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .evaluation (.const "隆介") (none) (.pred "做过何事已不重要/0" []))

def q7182L156Record : SourceReading :=
  { id := "q7182L156",
    sourceRefs := ["q7182L156Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mmzonrqonmkT1775619398738", "reported:隆介", "node:mmzonrqonmkT1775619398738"⟩,
    reading := "@父女重逢旧事:(V隆介:做过何事已不重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(V隆介:做过何事已不重要)", content := q7182L156 }] }

theorem q7182L156_contents_closed : q7182L156Record.ContentsClosed := by decide

def q7182L157 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .assertion (.const "隆介") (none) (.conj (.conj (.pred "试过求药使偏方及博识学会疗法/0" []) (.pred "所有已试法无一逆风化咒/0" [])) (.pred "花费时间致女儿最需时未陪/0" [])))

def q7182L157Record : SourceReading :=
  { id := "q7182L157",
    sourceRefs := ["q7182L157Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mmzonrqonmkT1775619398738", "reported:隆介", "node:mmzonrqonmkT1775619398738"⟩,
    reading := "无效范围已试方法，不所有宇宙疗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无效范围已试方法，不所有宇宙疗法", content := q7182L157 }] }

theorem q7182L157_contents_closed : q7182L157Record.ContentsClosed := by decide

def q7182L158 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .evaluation (.const "隆介") (none) (.pred "己无能父亲/0" []))

def q7182L158Record : SourceReading :=
  { id := "q7182L158",
    sourceRefs := ["q7182L158Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mmzonrqonmkT1775619398738", "reported:隆介", "node:mmzonrqonmkT1775619398738"⟩,
    reading := "@父女重逢旧事:(V隆介:己无能父亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(V隆介:己无能父亲)", content := q7182L158 }] }

theorem q7182L158_contents_closed : q7182L158Record.ContentsClosed := by decide

def q7182L159 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "自己入赘非绘世传人/0" [])) (.ascription .evaluation (.const "隆介") (none) (.pred "自己无用/0" [])))

def q7182L159Record : SourceReading :=
  { id := "q7182L159",
    sourceRefs := ["q7182L159Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:d6d5sdw0p1kT1775619399137", "reported:隆介", "node:d6d5sdw0p1kT1775619399137"⟩,
    reading := "@父女重逢旧事:(S隆介:(自己入赘非绘世传人)&V隆介:自己无用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(S隆介:(自己入赘非绘世传人)&V隆介:自己无用)", content := q7182L159 }] }

theorem q7182L159_contents_closed : q7182L159Record.ContentsClosed := by decide

def q7182L160 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .evaluation (.const "隆介") (none) (.pred "主角对且己迟钝/0" []))

def q7182L160Record : SourceReading :=
  { id := "q7182L160",
    sourceRefs := ["q7182L160Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2rlek89gbeiT1775619486051", "narrator", "node:2rlek89gbeiT1775619486051"⟩,
    reading := "@父女重逢旧事:(V隆介:主角对且己迟钝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(V隆介:主角对且己迟钝)", content := q7182L160 }] }

theorem q7182L160_contents_closed : q7182L160Record.ContentsClosed := by decide

def q7182L161 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .evaluation (.const "隆介") (none) (.pred "如何挺过已不重女儿归来便足/0" []))

def q7182L161Record : SourceReading :=
  { id := "q7182L161",
    sourceRefs := ["q7182L161Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2rlek89gbeiT1775619486051", "reported:隆介", "node:2rlek89gbeiT1775619486051"⟩,
    reading := "@父女重逢旧事:(V隆介:如何挺过已不重女儿归来便足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(V隆介:如何挺过已不重女儿归来便足)", content := q7182L161 }] }

theorem q7182L161_contents_closed : q7182L161Record.ContentsClosed := by decide

def q7182L162 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .request (.const "隆介") (none) (.pred "带己参观女儿工作的列车/1" [(.const "主角")]))

def q7182L162Record : SourceReading :=
  { id := "q7182L162",
    sourceRefs := ["q7182L162Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2rlek89gbeiT1775619486051", "reported:隆介", "node:2rlek89gbeiT1775619486051"⟩,
    reading := "@父女重逢旧事:(R隆介:带己参观女儿工作的列车 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(R隆介:带己参观女儿工作的列车 主角)", content := q7182L162 }] }

theorem q7182L162_contents_closed : q7182L162Record.ContentsClosed := by decide

def q7182L163 : StarRail.Rich.Formula :=
  .at "父女重逢旧事" (.ascription .intention (.const "隆介") (none) (.pred "弥补欠关心并多了解女儿/0" []))

def q7182L163Record : SourceReading :=
  { id := "q7182L163",
    sourceRefs := ["q7182L163Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2rlek89gbeiT1775619486051", "reported:隆介", "node:2rlek89gbeiT1775619486051"⟩,
    reading := "@父女重逢旧事:(I隆介:弥补欠关心并多了解女儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女重逢旧事:(I隆介:弥补欠关心并多了解女儿)", content := q7182L163 }] }

theorem q7182L163_contents_closed : q7182L163Record.ContentsClosed := by decide

def q7182L165 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "重逢印象深/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "使己想故乡往事/0" []))

def q7182L165Record : SourceReading :=
  { id := "q7182L165",
    sourceRefs := ["q7182L165Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2rlek89gbeiT1775619486051", "reported:瓦尔特", "node:2rlek89gbeiT1775619486051"⟩,
    reading := "V瓦尔特:重逢印象深&S瓦尔特:使己想故乡往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:重逢印象深&S瓦尔特:使己想故乡往事", content := q7182L165 }] }

theorem q7182L165_contents_closed : q7182L165Record.ContentsClosed := by decide

def q7182L166 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "瓦尔特似过来人/0" [])) (.ascription .question (.const "三月七") (none) (.pred "到底何种亲子关系/0" []))

def q7182L166Record : SourceReading :=
  { id := "q7182L166",
    sourceRefs := ["q7182L166Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2rlek89gbeiT1775619486051", "reported:三月七", "node:2rlek89gbeiT1775619486051"⟩,
    reading := "V三月七:瓦尔特似过来人&Q三月七:到底何种亲子关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:瓦尔特似过来人&Q三月七:到底何种亲子关系", content := q7182L166 }] }

theorem q7182L166_contents_closed : q7182L166Record.ContentsClosed := by decide

def q7182L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.at "幼时" (.conj (.pred "父母常忙工作无法陪/0" []) (.pred "自己作为孩子有怨/0" [])))

def q7182L167Record : SourceReading :=
  { id := "q7182L167",
    sourceRefs := ["q7182L167Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2rlek89gbeiT1775619486051", "reported:瓦尔特", "node:2rlek89gbeiT1775619486051"⟩,
    reading := "S瓦尔特:@幼时:(父母常忙工作无法陪&自己作为孩子有怨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:@幼时:(父母常忙工作无法陪&自己作为孩子有怨)", content := q7182L167 }] }

theorem q7182L167_contents_closed : q7182L167Record.ContentsClosed := by decide

def q7182L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "到自己成父才懂父母难舍陪伴心情/0" [])

def q7182L168Record : SourceReading :=
  { id := "q7182L168",
    sourceRefs := ["q7182L168Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2rlek89gbeiT1775619486051", "reported:瓦尔特", "node:2rlek89gbeiT1775619486051"⟩,
    reading := "瓦尔特有父职经历，无孩子身份细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓦尔特有父职经历，无孩子身份细节", content := q7182L168 }] }

theorem q7182L168_contents_closed : q7182L168Record.ContentsClosed := by decide

def q7182L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "主角答应带隆介看列车/0" [])

def q7182L169Record : SourceReading :=
  { id := "q7182L169",
    sourceRefs := ["q7182L169Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:2rlek89gbeiT1775619486051", "reported:三月七", "node:2rlek89gbeiT1775619486051"⟩,
    reading := "Q三月七:主角答应带隆介看列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:主角答应带隆介看列车", content := q7182L169 }] }

theorem q7182L169_contents_closed : q7182L169Record.ContentsClosed := by decide

def q7182L170 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "姬子父亲故应会答应/0" [])) (.ascription .question (.const "三月七") (none) (.pred "隆介在哪/0" []))

def q7182L170Record : SourceReading :=
  { id := "q7182L170",
    sourceRefs := ["q7182L170Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4y3cr3ug7mwT1775619601386", "reported:三月七", "node:4y3cr3ug7mwT1775619601386"⟩,
    reading := "V三月七:姬子父亲故应会答应&Q三月七:隆介在哪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:姬子父亲故应会答应&Q三月七:隆介在哪", content := q7182L170 }] }

theorem q7182L170_contents_closed : q7182L170Record.ContentsClosed := by decide

def q7182L171 : StarRail.Rich.Formula :=
  .pred "门口传敲门声/0" []

def q7182L171Record : SourceReading :=
  { id := "q7182L171",
    sourceRefs := ["q7182L171Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4y3cr3ug7mwT1775619601386", "narrator", "node:4y3cr3ug7mwT1775619601386"⟩,
    reading := "门口传敲门声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "门口传敲门声", content := q7182L171 }] }

theorem q7182L171_contents_closed : q7182L171Record.ContentsClosed := by decide

def q7182L172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "隆介") (none) (.pred "几位都在/0" [])) (.ascription .intention (.const "隆介") (none) (.pred "谢关照女儿且致久等歉/0" []))

def q7182L172Record : SourceReading :=
  { id := "q7182L172",
    sourceRefs := ["q7182L172Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4y3cr3ug7mwT1775619601386", "reported:隆介", "node:4y3cr3ug7mwT1775619601386"⟩,
    reading := "S隆介:几位都在&I隆介:谢关照女儿且致久等歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:几位都在&I隆介:谢关照女儿且致久等歉", content := q7182L172 }] }

theorem q7182L172_contents_closed : q7182L172Record.ContentsClosed := by decide

def q7182L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "己方一直受姬子照顾/0" [])

def q7182L173Record : SourceReading :=
  { id := "q7182L173",
    sourceRefs := ["q7182L173Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4y3cr3ug7mwT1775619601386", "reported:瓦尔特", "node:4y3cr3ug7mwT1775619601386"⟩,
    reading := "S瓦尔特:己方一直受姬子照顾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:己方一直受姬子照顾", content := q7182L173 }] }

theorem q7182L173_contents_closed : q7182L173Record.ContentsClosed := by decide

def q7182L174 : StarRail.Rich.Formula :=
  .ascription .request (.const "隆介") (none) (.pred "几位引路/0" [])

def q7182L174Record : SourceReading :=
  { id := "q7182L174",
    sourceRefs := ["q7182L174Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4y3cr3ug7mwT1775619601386", "reported:隆介", "node:4y3cr3ug7mwT1775619601386"⟩,
    reading := "R隆介:几位引路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R隆介:几位引路", content := q7182L174 }] }

theorem q7182L174_contents_closed : q7182L174Record.ContentsClosed := by decide

def q7182L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.pred "现在便于引路/0" [])

def q7182L176Record : SourceReading :=
  { id := "q7182L176",
    sourceRefs := ["q7182L176Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:att4jy4ie1lT1775619629842", "reported:隆介", "node:att4jy4ie1lT1775619629842"⟩,
    reading := "Q隆介:现在便于引路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:现在便于引路", content := q7182L176 }] }

theorem q7182L176_contents_closed : q7182L176Record.ContentsClosed := by decide

def q7182L178 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "叙述") (none) (.pred "长辈的长辈来列车为主角新体验/0" [])

def q7182L178Record : SourceReading :=
  { id := "q7182L178",
    sourceRefs := ["q7182L178Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:i61zj7kwitT1775619671410", "narrator", "node:i61zj7kwitT1775619671410"⟩,
    reading := "V叙述:长辈的长辈来列车为主角新体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述:长辈的长辈来列车为主角新体验", content := q7182L178 }] }

theorem q7182L178_contents_closed : q7182L178Record.ContentsClosed := by decide

def q7182L179 : StarRail.Rich.Formula :=
  .ascription .wish (.const "叙述") (none) (.pred "主角好运/0" [])

def q7182L179Record : SourceReading :=
  { id := "q7182L179",
    sourceRefs := ["q7182L179Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:i61zj7kwitT1775619671410", "narrator", "node:i61zj7kwitT1775619671410"⟩,
    reading := "W叙述:主角好运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W叙述:主角好运", content := q7182L179 }] }

theorem q7182L179_contents_closed : q7182L179Record.ContentsClosed := by decide

def q7182L180 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "隆介") (none) (.pred "这就是列车/0" [])) (.ascription .evaluation (.const "隆介") (none) (.pred "名实符且更气派/0" []))

def q7182L180Record : SourceReading :=
  { id := "q7182L180",
    sourceRefs := ["q7182L180Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:i61zj7kwitT1775619671410", "reported:隆介", "node:i61zj7kwitT1775619671410"⟩,
    reading := "Q隆介:这就是列车&V隆介:名实符且更气派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:这就是列车&V隆介:名实符且更气派", content := q7182L180 }] }

theorem q7182L180_contents_closed : q7182L180Record.ContentsClosed := by decide

def q7182L181 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "隆介") (none) (.pred "女儿工作地方好/0" [])) (.ascription .question (.const "隆介") (none) (.conj (.existsE "收入" "r" (.pred "领航员收入/1" [(.var "r")])) (.pred "是否有保险年奖/0" [])))

def q7182L181Record : SourceReading :=
  { id := "q7182L181",
    sourceRefs := ["q7182L181Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:i61zj7kwitT1775619671410", "reported:隆介", "node:i61zj7kwitT1775619671410"⟩,
    reading := "V隆介:女儿工作地方好&Q隆介:(E收入,r:领航员收入 $r&是否有保险年奖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V隆介:女儿工作地方好&Q隆介:(E收入,r:领航员收入 $r&是否有保险年奖)", content := q7182L181 }] }

theorem q7182L181_contents_closed : q7182L181Record.ContentsClosed := by decide

def q7182L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "父母关心收入/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "自己无法答/0" []))) (.ascription .request (.const "三月七") (none) (.pred "求人解围/0" []))

def q7182L182Record : SourceReading :=
  { id := "q7182L182",
    sourceRefs := ["q7182L182Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:i61zj7kwitT1775619671410", "reported:三月七", "node:i61zj7kwitT1775619671410"⟩,
    reading := "V三月七:父母关心收入& S三月七:自己无法答&R三月七:求人解围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:父母关心收入& S三月七:自己无法答&R三月七:求人解围", content := q7182L182 }] }

theorem q7182L182_contents_closed : q7182L182Record.ContentsClosed := by decide

def q7182L183 : StarRail.Rich.Formula :=
  .pred "三月七无语看主角/0" []

def q7182L183Record : SourceReading :=
  { id := "q7182L183",
    sourceRefs := ["q7182L183Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "narrator", "node:tnclst7rwheT1775619720379"⟩,
    reading := "三月七无语看主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七无语看主角", content := q7182L183 }] }

theorem q7182L183_contents_closed : q7182L183Record.ContentsClosed := by decide

def q7182L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "平时下车有零花钱/0" [])) (.ascription .request (.const "三月七") (none) (.pred "不能直说无收入/0" []))

def q7182L184Record : SourceReading :=
  { id := "q7182L184",
    sourceRefs := ["q7182L184Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "reported:三月七", "node:tnclst7rwheT1775619720379"⟩,
    reading := "S三月七:平时下车有零花钱&R三月七:不能直说无收入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:平时下车有零花钱&R三月七:不能直说无收入", content := q7182L184 }] }

theorem q7182L184_contents_closed : q7182L184Record.ContentsClosed := by decide

def q7182L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.pred "列车零收入且工作义工/0" [])

def q7182L185Record : SourceReading :=
  { id := "q7182L185",
    sourceRefs := ["q7182L185Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "reported:隆介", "node:tnclst7rwheT1775619720379"⟩,
    reading := "Q隆介:列车零收入且工作义工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:列车零收入且工作义工", content := q7182L185 }] }

theorem q7182L185_contents_closed : q7182L185Record.ContentsClosed := by decide

def q7182L186 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "义工说法也可/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "实际不同于隆介理解/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "己嘴笨/0" []))

def q7182L186Record : SourceReading :=
  { id := "q7182L186",
    sourceRefs := ["q7182L186Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "reported:三月七", "node:tnclst7rwheT1775619720379"⟩,
    reading := "G三月七:义工说法也可&S三月七:实际不同于隆介理解&V三月七:己嘴笨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:义工说法也可&S三月七:实际不同于隆介理解&V三月七:己嘴笨", content := q7182L186 }] }

theorem q7182L186_contents_closed : q7182L186Record.ContentsClosed := by decide

def q7182L187 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "行动资金向来充足/1" [(.const "列车")]) (.pred "获助/2" [(.const "列车"), (.const "天才俱乐部成员")])) (.pred "获助/2" [(.const "列车"), (.const "匹诺康尼等商业世界")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "请放心/0" []))

def q7182L187Record : SourceReading :=
  { id := "q7182L187",
    sourceRefs := ["q7182L187Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "reported:瓦尔特", "node:tnclst7rwheT1775619720379"⟩,
    reading := "S瓦尔特:(行动资金向来充足 列车&获助 列车 天才俱乐部成员&获助 列车 匹诺康尼等商业世界)&R瓦尔特:请放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(行动资金向来充足 列车&获助 列车 天才俱乐部成员&获助 列车 匹诺康尼等商业世界)&R瓦尔特:请放心", content := q7182L187 }] }

theorem q7182L187_contents_closed : q7182L187Record.ContentsClosed := by decide

def q7182L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.pred "听此放心/0" [])

def q7182L188Record : SourceReading :=
  { id := "q7182L188",
    sourceRefs := ["q7182L188Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "reported:隆介", "node:tnclst7rwheT1775619720379"⟩,
    reading := "S隆介:听此放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:听此放心", content := q7182L188 }] }

theorem q7182L188_contents_closed : q7182L188Record.ContentsClosed := by decide

def q7182L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.existsE "工作" "w" (.pred "领航员平日负责/1" [(.var "w")]))

def q7182L189Record : SourceReading :=
  { id := "q7182L189",
    sourceRefs := ["q7182L189Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "reported:隆介", "node:tnclst7rwheT1775619720379"⟩,
    reading := "Q隆介:E工作,w:领航员平日负责 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:E工作,w:领航员平日负责 $w", content := q7182L189 }] }

theorem q7182L189_contents_closed : q7182L189Record.ContentsClosed := by decide

def q7182L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "姬子日常划航路校跃迁维护技术/0" []) (.pred "有时指示无名客行动/0" []))) (.ascription .request (.const "三月七") (none) (.pred "不可小看姬子/0" []))

def q7182L190Record : SourceReading :=
  { id := "q7182L190",
    sourceRefs := ["q7182L190Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "reported:三月七", "node:tnclst7rwheT1775619720379"⟩,
    reading := "S三月七:(姬子日常划航路校跃迁维护技术&有时指示无名客行动)&R三月七:不可小看姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(姬子日常划航路校跃迁维护技术&有时指示无名客行动)&R三月七:不可小看姬子", content := q7182L190 }] }

theorem q7182L190_contents_closed : q7182L190Record.ContentsClosed := by decide

def q7182L191 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "隆介") (none) (.pred "女儿厉害/0" [])

def q7182L191Record : SourceReading :=
  { id := "q7182L191",
    sourceRefs := ["q7182L191Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "reported:隆介", "node:tnclst7rwheT1775619720379"⟩,
    reading := "V隆介:女儿厉害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V隆介:女儿厉害", content := q7182L191 }] }

theorem q7182L191_contents_closed : q7182L191Record.ContentsClosed := by decide

def q7182L192 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.forallE "己方平安归来旅程" "t" (.pred "少不了姬子指挥看护/1" [(.var "t")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "姬子为列车主心骨/0" []))

def q7182L192Record : SourceReading :=
  { id := "q7182L192",
    sourceRefs := ["q7182L192Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "reported:三月七", "node:tnclst7rwheT1775619720379"⟩,
    reading := "S三月七:F己方平安归来旅程,t:少不了姬子指挥看护 $t&V三月七:姬子为列车主心骨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:F己方平安归来旅程,t:少不了姬子指挥看护 $t&V三月七:姬子为列车主心骨", content := q7182L192 }] }

theorem q7182L192_contents_closed : q7182L192Record.ContentsClosed := by decide

def q7182L193 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "主角答得妙/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "父母知子女不逊己收入应放心/0" []))

def q7182L193Record : SourceReading :=
  { id := "q7182L193",
    sourceRefs := ["q7182L193Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:f0pb7em19fT1775619721186", "reported:三月七", "node:f0pb7em19fT1775619721186"⟩,
    reading := "V三月七:主角答得妙&G三月七:父母知子女不逊己收入应放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:主角答得妙&G三月七:父母知子女不逊己收入应放心", content := q7182L193 }] }

theorem q7182L193_contents_closed : q7182L193Record.ContentsClosed := by decide

def q7182L194 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "隆介") (none) (.pred "无名客真不少于己/0" [])) (.ascription .assertion (.const "隆介") (none) (.conj (.pred "己主顾多宇宙大人物/0" []) (.pred "作品费不低/0" [])))) (.ascription .request (.const "隆介") (none) (.pred "勿小看/0" []))

def q7182L194Record : SourceReading :=
  { id := "q7182L194",
    sourceRefs := ["q7182L194Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:f0pb7em19fT1775619721186", "reported:隆介", "node:f0pb7em19fT1775619721186"⟩,
    reading := "Q隆介:无名客真不少于己&S隆介:(己主顾多宇宙大人物&作品费不低)&R隆介:勿小看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:无名客真不少于己&S隆介:(己主顾多宇宙大人物&作品费不低)&R隆介:勿小看", content := q7182L194 }] }

theorem q7182L194_contents_closed : q7182L194Record.ContentsClosed := by decide

def q7182L195 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "行动资金向来充足/1" [(.const "列车")]) (.pred "获助/2" [(.const "列车"), (.const "天才俱乐部成员")])) (.pred "获助/2" [(.const "列车"), (.const "匹诺康尼等商业世界")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "请放心/0" []))

def q7182L195Record : SourceReading :=
  { id := "q7182L195",
    sourceRefs := ["q7182L195Ref0", "q7182L187Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:f0pb7em19fT1775619721186", "reported:瓦尔特", "node:f0pb7em19fT1775619721186"⟩,
    reading := "S瓦尔特:(行动资金向来充足 列车&获助 列车 天才俱乐部成员&获助 列车 匹诺康尼等商业世界)&R瓦尔特:请放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(行动资金向来充足 列车&获助 列车 天才俱乐部成员&获助 列车 匹诺康尼等商业世界)&R瓦尔特:请放心", content := q7182L195 }] }

theorem q7182L195_contents_closed : q7182L195Record.ContentsClosed := by decide

def q7182L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.pred "听此放心/0" [])

def q7182L196Record : SourceReading :=
  { id := "q7182L196",
    sourceRefs := ["q7182L196Ref0", "q7182L188Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:f0pb7em19fT1775619721186", "reported:隆介", "node:f0pb7em19fT1775619721186"⟩,
    reading := "S隆介:听此放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:听此放心", content := q7182L196 }] }

theorem q7182L196_contents_closed : q7182L196Record.ContentsClosed := by decide

def q7182L197 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.existsE "工作" "w" (.pred "领航员平日负责/1" [(.var "w")]))

def q7182L197Record : SourceReading :=
  { id := "q7182L197",
    sourceRefs := ["q7182L197Ref0", "q7182L189Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:f0pb7em19fT1775619721186", "reported:隆介", "node:f0pb7em19fT1775619721186"⟩,
    reading := "Q隆介:E工作,w:领航员平日负责 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:E工作,w:领航员平日负责 $w", content := q7182L197 }] }

theorem q7182L197_contents_closed : q7182L197Record.ContentsClosed := by decide

def q7182L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "姬子日常划航路校跃迁维护技术/0" []) (.pred "有时指示无名客行动/0" []))) (.ascription .request (.const "三月七") (none) (.pred "不可小看姬子/0" []))

def q7182L198Record : SourceReading :=
  { id := "q7182L198",
    sourceRefs := ["q7182L198Ref0", "q7182L190Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:f0pb7em19fT1775619721186", "reported:三月七", "node:f0pb7em19fT1775619721186"⟩,
    reading := "S三月七:(姬子日常划航路校跃迁维护技术&有时指示无名客行动)&R三月七:不可小看姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(姬子日常划航路校跃迁维护技术&有时指示无名客行动)&R三月七:不可小看姬子", content := q7182L198 }] }

theorem q7182L198_contents_closed : q7182L198Record.ContentsClosed := by decide

def q7182L199 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "隆介") (none) (.pred "女儿厉害/0" [])

def q7182L199Record : SourceReading :=
  { id := "q7182L199",
    sourceRefs := ["q7182L199Ref0", "q7182L191Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:f0pb7em19fT1775619721186", "reported:隆介", "node:f0pb7em19fT1775619721186"⟩,
    reading := "V隆介:女儿厉害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V隆介:女儿厉害", content := q7182L199 }] }

theorem q7182L199_contents_closed : q7182L199Record.ContentsClosed := by decide

def q7182L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.forallE "己方平安归来旅程" "t" (.pred "少不了姬子指挥看护/1" [(.var "t")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "姬子为列车主心骨/0" []))

def q7182L200Record : SourceReading :=
  { id := "q7182L200",
    sourceRefs := ["q7182L200Ref0", "q7182L192Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:f0pb7em19fT1775619721186", "reported:三月七", "node:f0pb7em19fT1775619721186"⟩,
    reading := "S三月七:F己方平安归来旅程,t:少不了姬子指挥看护 $t&V三月七:姬子为列车主心骨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:F己方平安归来旅程,t:少不了姬子指挥看护 $t&V三月七:姬子为列车主心骨", content := q7182L200 }] }

theorem q7182L200_contents_closed : q7182L200Record.ContentsClosed := by decide

def q7182L201 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "主角挑拨/0" [])

def q7182L201Record : SourceReading :=
  { id := "q7182L201",
    sourceRefs := ["q7182L201Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:三月七", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "V三月七:主角挑拨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:主角挑拨", content := q7182L201 }] }

theorem q7182L201_contents_closed : q7182L201Record.ContentsClosed := by decide

def q7182L202 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "姬子主心骨且列车长最可爱勤劳/0" [])) (.ascription .question (.const "三月七") (none) (.pred "帕姆认可/0" []))

def q7182L202Record : SourceReading :=
  { id := "q7182L202",
    sourceRefs := ["q7182L202Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:三月七", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "V三月七:姬子主心骨且列车长最可爱勤劳&Q三月七:帕姆认可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:姬子主心骨且列车长最可爱勤劳&Q三月七:帕姆认可", content := q7182L202 }] }

theorem q7182L202_contents_closed : q7182L202Record.ContentsClosed := by decide

def q7182L203 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.pred "有新乘客/0" [])

def q7182L203Record : SourceReading :=
  { id := "q7182L203",
    sourceRefs := ["q7182L203Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:帕姆", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "Q帕姆:有新乘客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q帕姆:有新乘客", content := q7182L203 }] }

theorem q7182L203_contents_closed : q7182L203Record.ContentsClosed := by decide

def q7182L204 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "帕姆") (none) (.pred "隆介眼熟/0" [])

def q7182L204Record : SourceReading :=
  { id := "q7182L204",
    sourceRefs := ["q7182L204Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:帕姆", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "G帕姆:隆介眼熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G帕姆:隆介眼熟", content := q7182L204 }] }

theorem q7182L204_contents_closed : q7182L204Record.ContentsClosed := by decide

def q7182L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "来者隆介是姬子父亲/0" [])

def q7182L205Record : SourceReading :=
  { id := "q7182L205",
    sourceRefs := ["q7182L205Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "narrator", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "无标签介绍句依问答，不把名字标题当新声源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无标签介绍句依问答，不把名字标题当新声源", content := q7182L205 }] }

theorem q7182L205_contents_closed : q7182L205Record.ContentsClosed := by decide

def q7182L206 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "帕姆") (none) (.pred "难怪亲切/0" [])) (.ascription .intention (.const "帕姆") (none) (.pred "欢迎隆介/0" []))

def q7182L206Record : SourceReading :=
  { id := "q7182L206",
    sourceRefs := ["q7182L206Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:帕姆", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "V帕姆:难怪亲切&I帕姆:欢迎隆介", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V帕姆:难怪亲切&I帕姆:欢迎隆介", content := q7182L206 }] }

theorem q7182L206_contents_closed : q7182L206Record.ContentsClosed := by decide

def q7182L207 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "隆介") (none) (.pred "列车长是女儿上级/0" [])) (.ascription .intention (.const "隆介") (none) (.pred "谢长年关照/0" []))

def q7182L207Record : SourceReading :=
  { id := "q7182L207",
    sourceRefs := ["q7182L207Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:隆介", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "G隆介:列车长是女儿上级&I隆介:谢长年关照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G隆介:列车长是女儿上级&I隆介:谢长年关照", content := q7182L207 }] }

theorem q7182L207_contents_closed : q7182L207Record.ContentsClosed := by decide

def q7182L208 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "帕姆") (none) (.pred "上级说太正式/0" [])) (.ascription .assertion (.const "帕姆") (none) (.pred "姬子一直照料列车众人/0" []))

def q7182L208Record : SourceReading :=
  { id := "q7182L208",
    sourceRefs := ["q7182L208Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:帕姆", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "V帕姆:上级说太正式&S帕姆:姬子一直照料列车众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V帕姆:上级说太正式&S帕姆:姬子一直照料列车众人", content := q7182L208 }] }

theorem q7182L208_contents_closed : q7182L208Record.ContentsClosed := by decide

def q7182L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "为何带父来列车/0" [])

def q7182L209Record : SourceReading :=
  { id := "q7182L209",
    sourceRefs := ["q7182L209Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:姬子", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "Q姬子:为何带父来列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:为何带父来列车", content := q7182L209 }] }

theorem q7182L209_contents_closed : q7182L209Record.ContentsClosed := by decide

def q7182L210 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "隆介") (none) (.conj (.pred "己好奇女儿工作/0" []) (.pred "未经女儿同意请同事带来/0" []))) (.ascription .intention (.const "隆介") (none) (.pred "认错/0" []))) (.ascription .request (.const "隆介") (none) (.pred "别生气/1" [(.const "姬子")]))

def q7182L210Record : SourceReading :=
  { id := "q7182L210",
    sourceRefs := ["q7182L210Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:隆介", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "S隆介:(己好奇女儿工作&未经女儿同意请同事带来)&I隆介:认错&R隆介:别生气 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:(己好奇女儿工作&未经女儿同意请同事带来)&I隆介:认错&R隆介:别生气 姬子", content := q7182L210 }] }

theorem q7182L210_contents_closed : q7182L210Record.ContentsClosed := by decide

def q7182L211 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "为何会生气/0" [])

def q7182L211Record : SourceReading :=
  { id := "q7182L211",
    sourceRefs := ["q7182L211Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:姬子", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "语气反问非可靠内心无怒公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语气反问非可靠内心无怒公理", content := q7182L211 }] }

theorem q7182L211_contents_closed : q7182L211Record.ContentsClosed := by decide

def q7182L212 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "姬子") (none) (.pred "欢迎参观/0" [])) (.ascription .question (.const "姬子") (none) (.pred "还想看什么/0" []))) (.ascription .permission (.const "姬子") (none) (.pred "可以引逛/0" []))

def q7182L212Record : SourceReading :=
  { id := "q7182L212",
    sourceRefs := ["q7182L212Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:姬子", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "I姬子:欢迎参观&Q姬子:还想看什么&A姬子:可以引逛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:欢迎参观&Q姬子:还想看什么&A姬子:可以引逛", content := q7182L212 }] }

theorem q7182L212_contents_closed : q7182L212Record.ContentsClosed := by decide

def q7182L213 : StarRail.Rich.Formula :=
  .conj (.believes (.const "隆介") (.pred "女儿想与己保持距离/0" [])) (.knows (.const "隆介") (.pred "贸然闯旅程失礼/0" []))

def q7182L213Record : SourceReading :=
  { id := "q7182L213",
    sourceRefs := ["q7182L213Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:隆介", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "B隆介:女儿想与己保持距离&K隆介:贸然闯旅程失礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B隆介:女儿想与己保持距离&K隆介:贸然闯旅程失礼", content := q7182L213 }] }

theorem q7182L213_contents_closed : q7182L213Record.ContentsClosed := by decide

def q7182L214 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "父女久未见/0" [])) (.ascription .wish (.const "隆介") (none) (.pred "多了解弥补时光/0" []))) (.ascription .request (.const "隆介") (none) (.pred "女儿在故乡期间允许尽父心/0" []))

def q7182L214Record : SourceReading :=
  { id := "q7182L214",
    sourceRefs := ["q7182L214Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:隆介", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "S隆介:父女久未见&W隆介:多了解弥补时光&R隆介:女儿在故乡期间允许尽父心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:父女久未见&W隆介:多了解弥补时光&R隆介:女儿在故乡期间允许尽父心", content := q7182L214 }] }

theorem q7182L214_contents_closed : q7182L214Record.ContentsClosed := by decide

def q7182L216 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "帕姆") (none) (.pred "父女去派对车厢/0" [])) (.ascription .request (.const "帕姆") (none) (.pred "闭嘴准备饮品/0" []))

def q7182L216Record : SourceReading :=
  { id := "q7182L216",
    sourceRefs := ["q7182L216Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:帕姆", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "闭嘴为机器人专名，不命令父亲闭嘴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭嘴为机器人专名，不命令父亲闭嘴", content := q7182L216 }] }

theorem q7182L216_contents_closed : q7182L216Record.ContentsClosed := by decide

def q7182L217 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "隆介") (none) (.pred "是否让己闭嘴/0" [])) (.ascription .intention (.const "隆介") (none) (.pred "去沏茶/0" []))

def q7182L217Record : SourceReading :=
  { id := "q7182L217",
    sourceRefs := ["q7182L217Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:隆介", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "Q隆介:是否让己闭嘴&I隆介:去沏茶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:是否让己闭嘴&I隆介:去沏茶", content := q7182L217 }] }

theorem q7182L217_contents_closed : q7182L217Record.ContentsClosed := by decide

def q7182L218 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "闭嘴是家用机器人名/0" [])) (.ascription .invitation (.const "姬子") (none) (.pred "父亲离此勿扰休息/0" []))) (.ascription .request (.const "姬子") (none) (.pred "主角也来/0" []))

def q7182L218Record : SourceReading :=
  { id := "q7182L218",
    sourceRefs := ["q7182L218Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tocm4d1frzmT1775619831898", "reported:姬子", "node:tocm4d1frzmT1775619831898"⟩,
    reading := "S姬子:闭嘴是家用机器人名&J姬子:父亲离此勿扰休息&R姬子:主角也来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:闭嘴是家用机器人名&J姬子:父亲离此勿扰休息&R姬子:主角也来", content := q7182L218 }] }

theorem q7182L218_contents_closed : q7182L218Record.ContentsClosed := by decide

def q7182L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "要谈除私事外幻月游戏/0" [])

def q7182L219Record : SourceReading :=
  { id := "q7182L219",
    sourceRefs := ["q7182L219Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S姬子:要谈除私事外幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:要谈除私事外幻月游戏", content := q7182L219 }] }

theorem q7182L219_contents_closed : q7182L219Record.ContentsClosed := by decide

def q7182L221 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述") (none) (.pred "主角夹父女尴尬/0" [])) (.ascription .request (.const "叙述") (none) (.pred "再忍片刻/0" []))

def q7182L221Record : SourceReading :=
  { id := "q7182L221",
    sourceRefs := ["q7182L221Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "narrator", "node:fttusy09nr5T1775619903914"⟩,
    reading := "浣熊为主角昵称不变动物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浣熊为主角昵称不变动物", content := q7182L221 }] }

theorem q7182L221_contents_closed : q7182L221Record.ContentsClosed := by decide

def q7182L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "二人已走且首次见姬子这么冷口气/0" [])

def q7182L222Record : SourceReading :=
  { id := "q7182L222",
    sourceRefs := ["q7182L222Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:三月七", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S三月七:二人已走且首次见姬子这么冷口气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:二人已走且首次见姬子这么冷口气", content := q7182L222 }] }

theorem q7182L222_contents_closed : q7182L222Record.ContentsClosed := by decide

def q7182L224 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "主角去姬子所叫派对车厢/0" [])

def q7182L224Record : SourceReading :=
  { id := "q7182L224",
    sourceRefs := ["q7182L224Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:三月七", "node:fttusy09nr5T1775619903914"⟩,
    reading := "R三月七:主角去姬子所叫派对车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:主角去姬子所叫派对车厢", content := q7182L224 }] }

theorem q7182L224_contents_closed : q7182L224Record.ContentsClosed := by decide

def q7182L225 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "主角怕破坏重逢气氛/0" [])) (.ascription .permission (.const "三月七") (none) (.pred "可稍等/0" []))

def q7182L225Record : SourceReading :=
  { id := "q7182L225",
    sourceRefs := ["q7182L225Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:三月七", "node:fttusy09nr5T1775619903914"⟩,
    reading := "G三月七:主角怕破坏重逢气氛&A三月七:可稍等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:主角怕破坏重逢气氛&A三月七:可稍等", content := q7182L225 }] }

theorem q7182L225_contents_closed : q7182L225Record.ContentsClosed := by decide

def q7182L227 : StarRail.Rich.Formula :=
  .ascription .wish (.const "瓦尔特") (none) (.pred "二人喝后释嫌/0" [])

def q7182L227Record : SourceReading :=
  { id := "q7182L227",
    sourceRefs := ["q7182L227Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:瓦尔特", "node:fttusy09nr5T1775619903914"⟩,
    reading := "W瓦尔特:二人喝后释嫌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W瓦尔特:二人喝后释嫌", content := q7182L227 }] }

theorem q7182L227_contents_closed : q7182L227Record.ContentsClosed := by decide

def q7182L228 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.implies (.pred "父女拌嘴/0" []) (.pred "主角调解/0" []))

def q7182L228Record : SourceReading :=
  { id := "q7182L228",
    sourceRefs := ["q7182L228Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:瓦尔特", "node:fttusy09nr5T1775619903914"⟩,
    reading := "R瓦尔特:(父女拌嘴>主角调解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:(父女拌嘴>主角调解)", content := q7182L228 }] }

theorem q7182L228_contents_closed : q7182L228Record.ContentsClosed := by decide

def q7182L229 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "帕姆") (none) (.pred "因是姬子父故眼熟/0" [])

def q7182L229Record : SourceReading :=
  { id := "q7182L229",
    sourceRefs := ["q7182L229Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:帕姆", "node:fttusy09nr5T1775619903914"⟩,
    reading := "G帕姆:因是姬子父故眼熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G帕姆:因是姬子父故眼熟", content := q7182L229 }] }

theorem q7182L229_contents_closed : q7182L229Record.ContentsClosed := by decide

def q7182L232 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "闭嘴") (none) (.pred "热水为破父女冷默理想饮品/0" [])

def q7182L232Record : SourceReading :=
  { id := "q7182L232",
    sourceRefs := ["q7182L232Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:「闭嘴」", "node:fttusy09nr5T1775619903914"⟩,
    reading := "V闭嘴:热水为破父女冷默理想饮品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V闭嘴:热水为破父女冷默理想饮品", content := q7182L232 }] }

theorem q7182L232_contents_closed : q7182L232Record.ContentsClosed := by decide

def q7182L233 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "闭嘴") (none) (.implies (.pred "饮者呼烫/0" []) (.conj (.pred "对方责备关心/0" []) (.pred "话题顺利展开/0" [])))

def q7182L233Record : SourceReading :=
  { id := "q7182L233",
    sourceRefs := ["q7182L233Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:「闭嘴」", "node:fttusy09nr5T1775619903914"⟩,
    reading := "玩笑式技巧保证保言语来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑式技巧保证保言语来源", content := q7182L233 }] }

theorem q7182L233_contents_closed : q7182L233Record.ContentsClosed := by decide

def q7182L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "闭嘴") (none) (.pred "这非笑话而实用技巧/0" [])

def q7182L234Record : SourceReading :=
  { id := "q7182L234",
    sourceRefs := ["q7182L234Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:「闭嘴」", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S闭嘴:这非笑话而实用技巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S闭嘴:这非笑话而实用技巧", content := q7182L234 }] }

theorem q7182L234_contents_closed : q7182L234Record.ContentsClosed := by decide

def q7182L235 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "隆介") (none) (.pred "机器人有趣/0" [])) (.ascription .conjecture (.const "隆介") (none) (.pred "女儿工作环境轻松舒适/0" []))

def q7182L235Record : SourceReading :=
  { id := "q7182L235",
    sourceRefs := ["q7182L235Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:隆介", "node:fttusy09nr5T1775619903914"⟩,
    reading := "V隆介:机器人有趣&G隆介:女儿工作环境轻松舒适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V隆介:机器人有趣&G隆介:女儿工作环境轻松舒适", content := q7182L235 }] }

theorem q7182L235_contents_closed : q7182L235Record.ContentsClosed := by decide

def q7182L238 : StarRail.Rich.Formula :=
  .ascription .intention (.const "闭嘴") (none) (.pred "明白并离开/0" [])

def q7182L238Record : SourceReading :=
  { id := "q7182L238",
    sourceRefs := ["q7182L238Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:「闭嘴」", "node:fttusy09nr5T1775619903914"⟩,
    reading := "I闭嘴:明白并离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I闭嘴:明白并离开", content := q7182L238 }] }

theorem q7182L238_contents_closed : q7182L238Record.ContentsClosed := by decide

def q7182L239 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "闭嘴")]

def q7182L239Record : SourceReading :=
  { id := "q7182L239",
    sourceRefs := ["q7182L239Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "narrator", "node:fttusy09nr5T1775619903914"⟩,
    reading := "离开 闭嘴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 闭嘴", content := q7182L239 }] }

theorem q7182L239_contents_closed : q7182L239Record.ContentsClosed := by decide

def q7182L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "无名客工作不轻松/0" []) (.pred "多数时候面对虚卒蝗灾残虫步离及敌意组织/0" []))

def q7182L240Record : SourceReading :=
  { id := "q7182L240",
    sourceRefs := ["q7182L240Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S姬子:(无名客工作不轻松&多数时候面对虚卒蝗灾残虫步离及敌意组织)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(无名客工作不轻松&多数时候面对虚卒蝗灾残虫步离及敌意组织)", content := q7182L240 }] }

theorem q7182L240_contents_closed : q7182L240Record.ContentsClosed := by decide

def q7182L241 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "隆介") (none) (.pred "工作如此危险/0" [])) (.ascription .request (.const "隆介") (none) (.pred "趁归故乡辞工作/0" []))

def q7182L241Record : SourceReading :=
  { id := "q7182L241",
    sourceRefs := ["q7182L241Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:隆介", "node:fttusy09nr5T1775619903914"⟩,
    reading := "Q隆介:工作如此危险&R隆介:趁归故乡辞工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:工作如此危险&R隆介:趁归故乡辞工作", content := q7182L241 }] }

theorem q7182L241_contents_closed : q7182L241Record.ContentsClosed := by decide

def q7182L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.conj (.pred "己年长/0" []) (.pred "学院需新校长/0" []))

def q7182L242Record : SourceReading :=
  { id := "q7182L242",
    sourceRefs := ["q7182L242Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:隆介", "node:fttusy09nr5T1775619903914"⟩,
    reading := "邀接任语境，不已退任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀接任语境，不已退任", content := q7182L242 }] }

theorem q7182L242_contents_closed : q7182L242Record.ContentsClosed := by decide

def q7182L245 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.forallE "认准之事" "e" (.pred "己不回头/1" [(.var "e")]))) (.ascription .request (.const "姬子") (none) (.pred "父知非欲辞职/0" []))

def q7182L245Record : SourceReading :=
  { id := "q7182L245",
    sourceRefs := ["q7182L245Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S姬子:F认准之事,e:己不回头 $e&R姬子:父知非欲辞职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:F认准之事,e:己不回头 $e&R姬子:父知非欲辞职", content := q7182L245 }] }

theorem q7182L245_contents_closed : q7182L245Record.ContentsClosed := by decide

def q7182L246 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "六岁父讲银河旅行时" (.pred "已确信未来入星空/0" []))

def q7182L246Record : SourceReading :=
  { id := "q7182L246",
    sourceRefs := ["q7182L246Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S姬子:@六岁父讲银河旅行时:已确信未来入星空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@六岁父讲银河旅行时:已确信未来入星空", content := q7182L246 }] }

theorem q7182L246_contents_closed : q7182L246Record.ContentsClosed := by decide

def q7182L247 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.conj (.conj (.pred "辞工建议只是笑/0" []) (.pred "非全不知列车所为/0" [])) (.pred "知将来访后特买列车原型漫画/0" []))

def q7182L247Record : SourceReading :=
  { id := "q7182L247",
    sourceRefs := ["q7182L247Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:隆介", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S隆介:(辞工建议只是笑&非全不知列车所为&知将来访后特买列车原型漫画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:(辞工建议只是笑&非全不知列车所为&知将来访后特买列车原型漫画)", content := q7182L247 }] }

theorem q7182L247_contents_closed : q7182L247Record.ContentsClosed := by decide

def q7182L248 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "微笑/1" [(.const "姬子")]) (.ascription .question (.const "姬子") (none) (.pred "漫画为苍天航路绒绒号/0" []))) (.ascription .evaluation (.const "姬子") (none) (.pred "意外父也看漫画/0" []))

def q7182L248Record : SourceReading :=
  { id := "q7182L248",
    sourceRefs := ["q7182L248Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "源标签内嵌舞台叙述不当说出自己动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源标签内嵌舞台叙述不当说出自己动作", content := q7182L248 }] }

theorem q7182L248_contents_closed : q7182L248Record.ContentsClosed := by decide

def q7182L249 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "隆介") (none) (.pred "漫画主角为持棒浣熊/0" [])) (.ascription .question (.const "隆介") (none) (.pred "原型为开拓者/0" []))

def q7182L249Record : SourceReading :=
  { id := "q7182L249",
    sourceRefs := ["q7182L249Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:隆介", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S隆介:漫画主角为持棒浣熊&Q隆介:原型为开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:漫画主角为持棒浣熊&Q隆介:原型为开拓者", content := q7182L249 }] }

theorem q7182L249_contents_closed : q7182L249Record.ContentsClosed := by decide

def q7182L250 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "画家眼光准/0" [])) (.ascription .request (.const "姬子") (none) (.pred "主角过来/0" []))

def q7182L250Record : SourceReading :=
  { id := "q7182L250",
    sourceRefs := ["q7182L250Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "V姬子:画家眼光准&R姬子:主角过来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:画家眼光准&R姬子:主角过来", content := q7182L250 }] }

theorem q7182L250_contents_closed : q7182L250Record.ContentsClosed := by decide

def q7182L251 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "感谢主角让父女独处/0" [])

def q7182L251Record : SourceReading :=
  { id := "q7182L251",
    sourceRefs := ["q7182L251Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "I姬子:感谢主角让父女独处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:感谢主角让父女独处", content := q7182L251 }] }

theorem q7182L251_contents_closed : q7182L251Record.ContentsClosed := by decide

def q7182L252 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "回应谢意不客气/0" [])

def q7182L252Record : SourceReading :=
  { id := "q7182L252",
    sourceRefs := ["q7182L252Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "narrator", "node:fttusy09nr5T1775619903914"⟩,
    reading := "源无speaker，按紧邻问答归主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源无speaker，按紧邻问答归主角", content := q7182L252 }] }

theorem q7182L252_contents_closed : q7182L252Record.ContentsClosed := by decide

def q7182L253 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.pred "这是重逢后女儿首次笑/0" [])

def q7182L253Record : SourceReading :=
  { id := "q7182L253",
    sourceRefs := ["q7182L253Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:隆介", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S隆介:这是重逢后女儿首次笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:这是重逢后女儿首次笑", content := q7182L253 }] }

theorem q7182L253_contents_closed : q7182L253Record.ContentsClosed := by decide

def q7182L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.existsE "原因" "c" (.pred "列车此次返乡因/1" [(.var "c")]))

def q7182L254Record : SourceReading :=
  { id := "q7182L254",
    sourceRefs := ["q7182L254Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:隆介", "node:fttusy09nr5T1775619903914"⟩,
    reading := "Q隆介:E原因,c:列车此次返乡因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:E原因,c:列车此次返乡因 $c", content := q7182L254 }] }

theorem q7182L254_contents_closed : q7182L254Record.ContentsClosed := by decide

def q7182L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "为幻月游戏来/0" [])

def q7182L255Record : SourceReading :=
  { id := "q7182L255",
    sourceRefs := ["q7182L255Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S姬子:为幻月游戏来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:为幻月游戏来", content := q7182L255 }] }

theorem q7182L255_contents_closed : q7182L255Record.ContentsClosed := by decide

def q7182L256 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.pred "十五年前克服风化咒因幻月游戏/0" [])

def q7182L256Record : SourceReading :=
  { id := "q7182L256",
    sourceRefs := ["q7182L256Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:隆介", "node:fttusy09nr5T1775619903914"⟩,
    reading := "Q隆介:十五年前克服风化咒因幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:十五年前克服风化咒因幻月游戏", content := q7182L256 }] }

theorem q7182L256_contents_closed : q7182L256Record.ContentsClosed := by decide

def q7182L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "十五年前" (.pred "因幻月游戏克服风化咒/0" []))

def q7182L257Record : SourceReading :=
  { id := "q7182L257",
    sourceRefs := ["q7182L257Ref0", "q7182L256Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "不是仅父亲臆测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是仅父亲臆测", content := q7182L257 }] }

theorem q7182L257_contents_closed : q7182L257Record.ContentsClosed := by decide

def q7182L258 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "隆介") (none) (.pred "非亲历者看来神游戏如史载神话/0" [])

def q7182L258Record : SourceReading :=
  { id := "q7182L258",
    sourceRefs := ["q7182L258Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:隆介", "node:fttusy09nr5T1775619903914"⟩,
    reading := "V隆介:非亲历者看来神游戏如史载神话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V隆介:非亲历者看来神游戏如史载神话", content := q7182L258 }] }

theorem q7182L258_contents_closed : q7182L258Record.ContentsClosed := by decide

def q7182L259 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "此前未料星神游戏一夜成血祭/0" [])

def q7182L259Record : SourceReading :=
  { id := "q7182L259",
    sourceRefs := ["q7182L259Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "S姬子:此前未料星神游戏一夜成血祭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:此前未料星神游戏一夜成血祭", content := q7182L259 }] }

theorem q7182L259_contents_closed : q7182L259Record.ContentsClosed := by decide

def q7182L260 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "告死魔非人性疯子/0" [])) (.ascription .conjecture (.const "姬子") (none) (.at "十五年前" (.counterfactual (.pred "未击败告死魔/0" []) (.possible (.const "姬子") (.pred "全二维市成屠场/0" [])))))

def q7182L260Record : SourceReading :=
  { id := "q7182L260",
    sourceRefs := ["q7182L260Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "V姬子:告死魔非人性疯子&G姬子:@十五年前:(未击败告死魔~Y姬子:全二维市成屠场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:告死魔非人性疯子&G姬子:@十五年前:(未击败告死魔~Y姬子:全二维市成屠场)", content := q7182L260 }] }

theorem q7182L260_contents_closed : q7182L260Record.ContentsClosed := by decide

def q7182L261 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "出发最初几年" (.forallE "夜晚" "n" (.pred "梦返血与恐惧尖叫黄昏/1" [(.var "n")])))

def q7182L261Record : SourceReading :=
  { id := "q7182L261",
    sourceRefs := ["q7182L261Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "强每夜限最初几年，不现在永恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强每夜限最初几年，不现在永恒", content := q7182L261 }] }

theorem q7182L261_contents_closed : q7182L261Record.ContentsClosed := by decide

def q7182L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "血涂游戏" (.conj (.conj (.pred "受害者被残害扭形/0" []) (.pred "告死魔享受流血/0" [])) (.pred "欲将世界作画布/0" [])))

def q7182L262Record : SourceReading :=
  { id := "q7182L262",
    sourceRefs := ["q7182L262Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fttusy09nr5T1775619903914", "reported:姬子", "node:fttusy09nr5T1775619903914"⟩,
    reading := "未完涂满宾语不补内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完涂满宾语不补内容", content := q7182L262 }] }

theorem q7182L262_contents_closed : q7182L262Record.ContentsClosed := by decide

def q7182L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "即使报仇受害者也无法复活/0" [])

def q7182L263Record : SourceReading :=
  { id := "q7182L263",
    sourceRefs := ["q7182L263Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "reported:姬子", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "该悲剧受害者，非全宇宙永不可复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该悲剧受害者，非全宇宙永不可复活", content := q7182L263 }] }

theorem q7182L263_contents_closed : q7182L263Record.ContentsClosed := by decide

def q7182L264 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "旧事如重行李/0" [])) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "未来轻松前行/0" []) (.pred "抛下此重负/0" [])))

def q7182L264Record : SourceReading :=
  { id := "q7182L264",
    sourceRefs := ["q7182L264Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "reported:姬子", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "V姬子:旧事如重行李&S姬子:(未来轻松前行>抛下此重负)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:旧事如重行李&S姬子:(未来轻松前行>抛下此重负)", content := q7182L264 }] }

theorem q7182L264_contents_closed : q7182L264Record.ContentsClosed := by decide

def q7182L265 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "隆介") (none) (.pred "女儿已尽力且无恙回来可喜/0" [])

def q7182L265Record : SourceReading :=
  { id := "q7182L265",
    sourceRefs := ["q7182L265Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "reported:隆介", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "V隆介:女儿已尽力且无恙回来可喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V隆介:女儿已尽力且无恙回来可喜", content := q7182L265 }] }

theorem q7182L265_contents_closed : q7182L265Record.ContentsClosed := by decide

def q7182L266 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "姬子") (none) (.believes (.const "姬子") (.pred "原以为不返/0" []))) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "时局变且游戏再次满足举办条件/0" []) (.intEq (.measure "十五年内次数/1" [(.const "幻月游戏")]) (.lit 2))))) (.ascription .evaluation (.const "姬子") (none) (.pred "如此频繁不寻常/0" []))

def q7182L266Record : SourceReading :=
  { id := "q7182L266",
    sourceRefs := ["q7182L266Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "reported:姬子", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "H姬子:B姬子:原以为不返&S姬子:(时局变且游戏再次满足举办条件&#十五年内次数 幻月游戏 2)&V姬子:如此频繁不寻常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:B姬子:原以为不返&S姬子:(时局变且游戏再次满足举办条件&#十五年内次数 幻月游戏 2)&V姬子:如此频繁不寻常", content := q7182L266 }] }

theorem q7182L266_contents_closed : q7182L266Record.ContentsClosed := by decide

def q7182L267 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "公司像十五年前一样欲控游戏/0" [])) (.ascription .prediction (.const "姬子") (none) (.pred "最善变星神之游戏必脱所有人掌控/0" []))

def q7182L267Record : SourceReading :=
  { id := "q7182L267",
    sourceRefs := ["q7182L267Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "reported:姬子", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "S姬子:公司像十五年前一样欲控游戏&P姬子:最善变星神之游戏必脱所有人掌控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:公司像十五年前一样欲控游戏&P姬子:最善变星神之游戏必脱所有人掌控", content := q7182L267 }] }

theorem q7182L267_contents_closed : q7182L267Record.ContentsClosed := by decide

def q7182L268 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "异常防御部") (none) (.conj (.pred "鸽川血案有人洗共愿帮总部/0" []) (.pred "现场有当年告死魔特有绽放血手痕迹/0" [])))

def q7182L268Record : SourceReading :=
  { id := "q7182L268",
    sourceRefs := ["q7182L268Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "reported:姬子", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "H姬子:S异常防御部:(鸽川血案有人洗共愿帮总部&现场有当年告死魔特有绽放血手痕迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S异常防御部:(鸽川血案有人洗共愿帮总部&现场有当年告死魔特有绽放血手痕迹)", content := q7182L268 }] }

theorem q7182L268_contents_closed : q7182L268Record.ContentsClosed := by decide

def q7182L270 : StarRail.Rich.Formula :=
  .at "新闻标题" (.ascription .hearsay (.const "鸽川时讯") (none) (.pred "共愿帮陈尸血泊且疑点重/0" []))

def q7182L270Record : SourceReading :=
  { id := "q7182L270",
    sourceRefs := ["q7182L270Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻标题:(H鸽川时讯:共愿帮陈尸血泊且疑点重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻标题:(H鸽川时讯:共愿帮陈尸血泊且疑点重)", content := q7182L270 }] }

theorem q7182L270_contents_closed : q7182L270Record.ContentsClosed := by decide

def q7182L271 : StarRail.Rich.Formula :=
  .at "新闻报道" (.ascription .hearsay (.const "鸽川时讯") (none) (.conj (.intEq (.measure "遇害人数/1" [(.const "共愿帮总部案")]) (.lit 33)) (.pred "死者含池波恶水及帮派成员/0" [])))

def q7182L271Record : SourceReading :=
  { id := "q7182L271",
    sourceRefs := ["q7182L271Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻报道:(H鸽川时讯:(#遇害人数 共愿帮总部案 33&死者含池波恶水及帮派成员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻报道:(H鸽川时讯:(#遇害人数 共愿帮总部案 33&死者含池波恶水及帮派成员))", content := q7182L271 }] }

theorem q7182L271_contents_closed : q7182L271Record.ContentsClosed := by decide

def q7182L272 : StarRail.Rich.Formula :=
  .at "新闻报道" (.ascription .hearsay (.const "鸽川时讯") (none) (.ascription .conjecture (.const "治安局") (none) (.pred "案件或因帮派火拼/0" [])))

def q7182L272Record : SourceReading :=
  { id := "q7182L272",
    sourceRefs := ["q7182L272Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻报道:(H鸽川时讯:G治安局:案件或因帮派火拼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻报道:(H鸽川时讯:G治安局:案件或因帮派火拼)", content := q7182L272 }] }

theorem q7182L272_contents_closed : q7182L272Record.ContentsClosed := by decide

def q7182L273 : StarRail.Rich.Formula :=
  .at "新闻标题" (.ascription .hearsay (.const "鸽川时讯") (none) (.pred "凶案迭起致人心惶惶/0" []))

def q7182L273Record : SourceReading :=
  { id := "q7182L273",
    sourceRefs := ["q7182L273Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻标题:(H鸽川时讯:凶案迭起致人心惶惶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻标题:(H鸽川时讯:凶案迭起致人心惶惶)", content := q7182L273 }] }

theorem q7182L273_contents_closed : q7182L273Record.ContentsClosed := by decide

def q7182L274 : StarRail.Rich.Formula :=
  .at "新闻报道" (.ascription .hearsay (.const "鸽川时讯") (none) (.existsE "居民子集" "g" (.conj (.conj (.pred "部分居民/1" [(.var "g")]) (.pred "为案件叫好/1" [(.var "g")])) (.pred "控帮派扰生活/1" [(.var "g")]))))

def q7182L274Record : SourceReading :=
  { id := "q7182L274",
    sourceRefs := ["q7182L274Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻报道:(H鸽川时讯:E居民子集,g:(部分居民 $g&为案件叫好 $g&控帮派扰生活 $g))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻报道:(H鸽川时讯:E居民子集,g:(部分居民 $g&为案件叫好 $g&控帮派扰生活 $g))", content := q7182L274 }] }

theorem q7182L274_contents_closed : q7182L274Record.ContentsClosed := by decide

def q7182L275 : StarRail.Rich.Formula :=
  .at "新闻报道" (.ascription .hearsay (.const "鸽川时讯") (none) (.conj (.pred "绝大多数居民忧虑/0" []) (.forallE "鸽川居民" "p" (.implies (.pred "案件未定/0" []) (.possible (.const "鸽川时讯") (.pred "成为下一受害者/1" [(.var "p")]))))))

def q7182L275Record : SourceReading :=
  { id := "q7182L275",
    sourceRefs := ["q7182L275Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻报道:(H鸽川时讯:(绝大多数居民忧虑&F鸽川居民,p:(案件未定>Y鸽川时讯:成为下一受害者 $p)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻报道:(H鸽川时讯:(绝大多数居民忧虑&F鸽川居民,p:(案件未定>Y鸽川时讯:成为下一受害者 $p)))", content := q7182L275 }] }

theorem q7182L275_contents_closed : q7182L275Record.ContentsClosed := by decide

def q7182L276 : StarRail.Rich.Formula :=
  .at "截稿时报道" (.ascription .hearsay (.const "鸽川时讯") (none) (.conj (.pred "街头人流骤减/0" []) (.pred "许多商铺称因案件营业下滑/0" [])))

def q7182L276Record : SourceReading :=
  { id := "q7182L276",
    sourceRefs := ["q7182L276Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@截稿时报道:(H鸽川时讯:(街头人流骤减&许多商铺称因案件营业下滑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@截稿时报道:(H鸽川时讯:(街头人流骤减&许多商铺称因案件营业下滑))", content := q7182L276 }] }

theorem q7182L276_contents_closed : q7182L276Record.ContentsClosed := by decide

def q7182L277 : StarRail.Rich.Formula :=
  .at "新闻标题" (.ascription .question (.const "鸽川时讯") (none) (.pred "帮派内斗或另有隐情/0" []))

def q7182L277Record : SourceReading :=
  { id := "q7182L277",
    sourceRefs := ["q7182L277Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻标题:(Q鸽川时讯:帮派内斗或另有隐情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻标题:(Q鸽川时讯:帮派内斗或另有隐情)", content := q7182L277 }] }

theorem q7182L277_contents_closed : q7182L277Record.ContentsClosed := by decide

def q7182L278 : StarRail.Rich.Formula :=
  .at "新闻报道" (.conj (.conj (.conj (.conj (.ascription .hearsay (.const "鸽川时讯") (none) (.pred "凶案为游戏添阴影/0" [])) (.ascription .hearsay (.const "鸽川时讯") (none) (.ascription .hearsay (.const "传闻") (none) (.pred "共愿帮此前获谒者面具/0" [])))) (.ascription .question (.const "鸽川时讯") (none) (.pred "面具与命案相关/0" []))) (.ascription .hearsay (.const "鸽川时讯") (none) (.pred "公司一员工亦遇害/0" []))) (.ascription .question (.const "鸽川时讯") (none) (.pred "公司员工为何在帮派处/0" [])))

def q7182L278Record : SourceReading :=
  { id := "q7182L278",
    sourceRefs := ["q7182L278Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻报道:(H鸽川时讯:凶案为游戏添阴影&H鸽川时讯:H传闻:共愿帮此前获谒者面具&Q鸽川时讯:面具与命案相关&H鸽川时讯:公司一员工亦遇害&Q鸽川时讯:公司员工为何在帮派处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻报道:(H鸽川时讯:凶案为游戏添阴影&H鸽川时讯:H传闻:共愿帮此前获谒者面具&Q鸽川时讯:面具与命案相关&H鸽川时讯:公司一员工亦遇害&Q鸽川时讯:公司员工为何在帮派处)", content := q7182L278 }] }

theorem q7182L278_contents_closed : q7182L278Record.ContentsClosed := by decide

def q7182L279 : StarRail.Rich.Formula :=
  .at "新闻报道" (.ascription .assertion (.const "记者") (none) (.pred "已打治安局电话求证/0" []))

def q7182L279Record : SourceReading :=
  { id := "q7182L279",
    sourceRefs := ["q7182L279Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "narrator", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻报道:(S记者:已打治安局电话求证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻报道:(S记者:已打治安局电话求证)", content := q7182L279 }] }

theorem q7182L279_contents_closed : q7182L279Record.ContentsClosed := by decide

def q7182L280 : StarRail.Rich.Formula :=
  .at "新闻报道" (.conj (.ascription .hearsay (.const "鸽川时讯") (none) (.ascription .assertion (.const "治安接待员") (none) (.pred "仍侦办/0" []))) (.ascription .hearsay (.const "鸽川时讯") (none) (.ascription .request (.const "治安接待员") (none) (.pred "不信传谣以官方后续为准/0" []))))

def q7182L280Record : SourceReading :=
  { id := "q7182L280",
    sourceRefs := ["q7182L280Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "reported:接待人员称", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "@新闻报道:(H鸽川时讯:S治安接待员:仍侦办&H鸽川时讯:R治安接待员:不信传谣以官方后续为准)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻报道:(H鸽川时讯:S治安接待员:仍侦办&H鸽川时讯:R治安接待员:不信传谣以官方后续为准)", content := q7182L280 }] }

theorem q7182L280_contents_closed : q7182L280Record.ContentsClosed := by decide

def q7182L281 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.pred "告死魔还活着/0" [])

def q7182L281Record : SourceReading :=
  { id := "q7182L281",
    sourceRefs := ["q7182L281Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krgiy7mk3fgT1775620288714", "reported:隆介", "node:krgiy7mk3fgT1775620288714"⟩,
    reading := "Q隆介:告死魔还活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:告死魔还活着", content := q7182L281 }] }

theorem q7182L281_contents_closed : q7182L281Record.ContentsClosed := by decide

def q7182L282 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "异常防御部") (none) (.pred "告死魔审判后已处死/0" []))) (.ascription .assertion (.const "姬子") (none) (.forallE "人" "p" (.intLe (.measure "成为谒者次数/1" [(.var "p")]) (.lit 1))))

def q7182L282Record : SourceReading :=
  { id := "q7182L282",
    sourceRefs := ["q7182L282Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8rnc2kw72sdT1775620648814", "reported:姬子", "node:8rnc2kw72sdT1775620648814"⟩,
    reading := "就算复活也限一次，不由死亡判绝不复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "就算复活也限一次，不由死亡判绝不复活", content := q7182L282 }] }

theorem q7182L282_contents_closed : q7182L282Record.ContentsClosed := by decide

def q7182L283 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.pred "有人模仿犯罪/0" [])

def q7182L283Record : SourceReading :=
  { id := "q7182L283",
    sourceRefs := ["q7182L283Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8rnc2kw72sdT1775620648814", "reported:隆介", "node:8rnc2kw72sdT1775620648814"⟩,
    reading := "Q隆介:有人模仿犯罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:有人模仿犯罪", content := q7182L283 }] }

theorem q7182L283_contents_closed : q7182L283Record.ContentsClosed := by decide

def q7182L284 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "告死魔有模仿犯/0" [])) (.believes (.const "姬子") (.pred "更可怕东西盯此游戏/0" []))) (.ascription .evaluation (.const "姬子") (none) (.pred "更担忧后者/0" []))

def q7182L284Record : SourceReading :=
  { id := "q7182L284",
    sourceRefs := ["q7182L284Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8rnc2kw72sdT1775620648814", "reported:姬子", "node:8rnc2kw72sdT1775620648814"⟩,
    reading := "S姬子:告死魔有模仿犯&B姬子:更可怕东西盯此游戏&V姬子:更担忧后者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:告死魔有模仿犯&B姬子:更可怕东西盯此游戏&V姬子:更担忧后者", content := q7182L284 }] }

theorem q7182L284_contents_closed : q7182L284Record.ContentsClosed := by decide

def q7182L285 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "无论模仿犯是否关联游戏击败其皆为主角展无名客信念良机/0" [])

def q7182L285Record : SourceReading :=
  { id := "q7182L285",
    sourceRefs := ["q7182L285Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8rnc2kw72sdT1775620648814", "reported:姬子", "node:8rnc2kw72sdT1775620648814"⟩,
    reading := "B姬子:无论模仿犯是否关联游戏击败其皆为主角展无名客信念良机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:无论模仿犯是否关联游戏击败其皆为主角展无名客信念良机", content := q7182L285 }] }

theorem q7182L285_contents_closed : q7182L285Record.ContentsClosed := by decide

def q7182L286 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "异常防御部") (none) (.pred "告死魔审判后已处死/0" []))) (.ascription .assertion (.const "姬子") (none) (.forallE "人" "p" (.intLe (.measure "成为谒者次数/1" [(.var "p")]) (.lit 1))))

def q7182L286Record : SourceReading :=
  { id := "q7182L286",
    sourceRefs := ["q7182L286Ref0", "q7182L282Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q1ox34vtzdgT1775620649250", "reported:姬子", "node:q1ox34vtzdgT1775620649250"⟩,
    reading := "就算复活也限一次，不由死亡判绝不复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "就算复活也限一次，不由死亡判绝不复活", content := q7182L286 }] }

theorem q7182L286_contents_closed : q7182L286Record.ContentsClosed := by decide

def q7182L287 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.pred "有人模仿犯罪/0" [])

def q7182L287Record : SourceReading :=
  { id := "q7182L287",
    sourceRefs := ["q7182L287Ref0", "q7182L283Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q1ox34vtzdgT1775620649250", "reported:隆介", "node:q1ox34vtzdgT1775620649250"⟩,
    reading := "Q隆介:有人模仿犯罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:有人模仿犯罪", content := q7182L287 }] }

theorem q7182L287_contents_closed : q7182L287Record.ContentsClosed := by decide

def q7182L288 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "告死魔有模仿犯/0" [])) (.believes (.const "姬子") (.pred "更可怕东西盯此游戏/0" []))) (.ascription .evaluation (.const "姬子") (none) (.pred "更担忧后者/0" []))

def q7182L288Record : SourceReading :=
  { id := "q7182L288",
    sourceRefs := ["q7182L288Ref0", "q7182L284Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q1ox34vtzdgT1775620649250", "reported:姬子", "node:q1ox34vtzdgT1775620649250"⟩,
    reading := "S姬子:告死魔有模仿犯&B姬子:更可怕东西盯此游戏&V姬子:更担忧后者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:告死魔有模仿犯&B姬子:更可怕东西盯此游戏&V姬子:更担忧后者", content := q7182L288 }] }

theorem q7182L288_contents_closed : q7182L288Record.ContentsClosed := by decide

def q7182L289 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "无论模仿犯是否关联游戏击败其皆为主角展无名客信念良机/0" [])

def q7182L289Record : SourceReading :=
  { id := "q7182L289",
    sourceRefs := ["q7182L289Ref0", "q7182L285Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q1ox34vtzdgT1775620649250", "reported:姬子", "node:q1ox34vtzdgT1775620649250"⟩,
    reading := "B姬子:无论模仿犯是否关联游戏击败其皆为主角展无名客信念良机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:无论模仿犯是否关联游戏击败其皆为主角展无名客信念良机", content := q7182L289 }] }

theorem q7182L289_contents_closed : q7182L289Record.ContentsClosed := by decide

def q7182L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "认可主角类比/0" [])

def q7182L290Record : SourceReading :=
  { id := "q7182L290",
    sourceRefs := ["q7182L290Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:姬子", "node:iveahte6uhgT1775620700490"⟩,
    reading := "S姬子:认可主角类比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:认可主角类比", content := q7182L290 }] }

theorem q7182L290_contents_closed : q7182L290Record.ContentsClosed := by decide

def q7182L291 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "父最近有委托/0" [])) (.ascription .request (.const "姬子") (none) (.pred "最好离该世界一阵/0" []))

def q7182L291Record : SourceReading :=
  { id := "q7182L291",
    sourceRefs := ["q7182L291Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:姬子", "node:iveahte6uhgT1775620700490"⟩,
    reading := "Q姬子:父最近有委托&R姬子:最好离该世界一阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:父最近有委托&R姬子:最好离该世界一阵", content := q7182L291 }] }

theorem q7182L291_contents_closed : q7182L291Record.ContentsClosed := by decide

def q7182L292 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.pred "可理解为女儿关心/0" [])

def q7182L292Record : SourceReading :=
  { id := "q7182L292",
    sourceRefs := ["q7182L292Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:隆介", "node:iveahte6uhgT1775620700490"⟩,
    reading := "Q隆介:可理解为女儿关心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:可理解为女儿关心", content := q7182L292 }] }

theorem q7182L292_contents_closed : q7182L292Record.ContentsClosed := by decide

def q7182L293 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.pred "可理解为列车安全建议/0" [])

def q7182L293Record : SourceReading :=
  { id := "q7182L293",
    sourceRefs := ["q7182L293Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:姬子", "node:iveahte6uhgT1775620700490"⟩,
    reading := "A姬子:可理解为列车安全建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A姬子:可理解为列车安全建议", content := q7182L293 }] }

theorem q7182L293_contents_closed : q7182L293Record.ContentsClosed := by decide

def q7182L294 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "主角入幻月游戏为谒者/0" [])) (.ascription .promise (.const "姬子") (none) (.pred "全力支持主角/0" []))) (.ascription .intention (.const "姬子") (none) (.pred "暂交家传欢愉面具主角/0" []))

def q7182L294Record : SourceReading :=
  { id := "q7182L294",
    sourceRefs := ["q7182L294Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:姬子", "node:iveahte6uhgT1775620700490"⟩,
    reading := "她为同一开拓者代称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她为同一开拓者代称", content := q7182L294 }] }

theorem q7182L294_contents_closed : q7182L294Record.ContentsClosed := by decide

def q7182L295 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "隆介") (none) (.pred "同意面具留主角/0" [])) (.ascription .question (.const "隆介") (none) (.pred "此时不应反对/0" []))

def q7182L295Record : SourceReading :=
  { id := "q7182L295",
    sourceRefs := ["q7182L295Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:隆介", "node:iveahte6uhgT1775620700490"⟩,
    reading := "A隆介:同意面具留主角&Q隆介:此时不应反对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A隆介:同意面具留主角&Q隆介:此时不应反对", content := q7182L295 }] }

theorem q7182L295_contents_closed : q7182L295Record.ContentsClosed := by decide

def q7182L296 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "感谢/0" [])) (.ascription .question (.const "姬子") (none) (.pred "父要再喝一杯/0" []))

def q7182L296Record : SourceReading :=
  { id := "q7182L296",
    sourceRefs := ["q7182L296Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:姬子", "node:iveahte6uhgT1775620700490"⟩,
    reading := "I姬子:感谢&Q姬子:父要再喝一杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:感谢&Q姬子:父要再喝一杯", content := q7182L296 }] }

theorem q7182L296_contents_closed : q7182L296Record.ContentsClosed := by decide

def q7182L297 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "隆介") (none) (.pred "已该送客/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "已留足时/0" []))

def q7182L297Record : SourceReading :=
  { id := "q7182L297",
    sourceRefs := ["q7182L297Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:隆介", "node:iveahte6uhgT1775620700490"⟩,
    reading := "G隆介:已该送客&S隆介:已留足时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G隆介:已该送客&S隆介:已留足时", content := q7182L297 }] }

theorem q7182L297_contents_closed : q7182L297Record.ContentsClosed := by decide

def q7182L298 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.pred "己大多人生未陪女儿而现有机女儿却望己离/0" [])

def q7182L298Record : SourceReading :=
  { id := "q7182L298",
    sourceRefs := ["q7182L298Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:隆介", "node:iveahte6uhgT1775620700490"⟩,
    reading := "S隆介:己大多人生未陪女儿而现有机女儿却望己离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:己大多人生未陪女儿而现有机女儿却望己离", content := q7182L298 }] }

theorem q7182L298_contents_closed : q7182L298Record.ContentsClosed := by decide

def q7182L299 : StarRail.Rich.Formula :=
  .ascription .intention (.const "隆介") (none) (.pred "告辞/0" [])

def q7182L299Record : SourceReading :=
  { id := "q7182L299",
    sourceRefs := ["q7182L299Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:隆介", "node:iveahte6uhgT1775620700490"⟩,
    reading := "I隆介:告辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I隆介:告辞", content := q7182L299 }] }

theorem q7182L299_contents_closed : q7182L299Record.ContentsClosed := by decide

def q7182L300 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "先祖留幻月游戏记录/0" [])) (.ascription .request (.const "隆介") (none) (.pred "晚些姬子来校图书馆/0" []))) (.ascription .promise (.const "隆介") (none) (.pred "将记录交女儿/0" []))

def q7182L300Record : SourceReading :=
  { id := "q7182L300",
    sourceRefs := ["q7182L300Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:隆介", "node:iveahte6uhgT1775620700490"⟩,
    reading := "S隆介:先祖留幻月游戏记录&R隆介:晚些姬子来校图书馆&M隆介:将记录交女儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:先祖留幻月游戏记录&R隆介:晚些姬子来校图书馆&M隆介:将记录交女儿", content := q7182L300 }] }

theorem q7182L300_contents_closed : q7182L300Record.ContentsClosed := by decide

def q7182L301 : StarRail.Rich.Formula :=
  .ascription .promise (.const "姬子") (none) (.pred "会来/1" [(.const "父亲")])

def q7182L301Record : SourceReading :=
  { id := "q7182L301",
    sourceRefs := ["q7182L301Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:姬子", "node:iveahte6uhgT1775620700490"⟩,
    reading := "M姬子:会来 父亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:会来 父亲", content := q7182L301 }] }

theorem q7182L301_contents_closed : q7182L301Record.ContentsClosed := by decide

def q7182L302 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "隆介")]

def q7182L302Record : SourceReading :=
  { id := "q7182L302",
    sourceRefs := ["q7182L302Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "narrator", "node:iveahte6uhgT1775620700490"⟩,
    reading := "离开 隆介", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 隆介", content := q7182L302 }] }

theorem q7182L302_contents_closed : q7182L302Record.ContentsClosed := by decide

def q7182L303 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "抱歉家事使列车气氛尴尬/0" [])

def q7182L303Record : SourceReading :=
  { id := "q7182L303",
    sourceRefs := ["q7182L303Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:姬子", "node:iveahte6uhgT1775620700490"⟩,
    reading := "I姬子:抱歉家事使列车气氛尴尬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:抱歉家事使列车气氛尴尬", content := q7182L303 }] }

theorem q7182L303_contents_closed : q7182L303Record.ContentsClosed := by decide

def q7182L304 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "姬子") (none) (.pred "去观景车厢慰问同伴/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "父已走可不拘束/0" []))

def q7182L304Record : SourceReading :=
  { id := "q7182L304",
    sourceRefs := ["q7182L304Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "reported:姬子", "node:iveahte6uhgT1775620700490"⟩,
    reading := "J姬子:去观景车厢慰问同伴&S姬子:父已走可不拘束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:去观景车厢慰问同伴&S姬子:父已走可不拘束", content := q7182L304 }] }

theorem q7182L304_contents_closed : q7182L304Record.ContentsClosed := by decide

def q7182L305 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "父最近有委托/0" [])) (.ascription .request (.const "姬子") (none) (.pred "最好离该世界一阵/0" []))

def q7182L305Record : SourceReading :=
  { id := "q7182L305",
    sourceRefs := ["q7182L305Ref0", "q7182L291Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:姬子", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "Q姬子:父最近有委托&R姬子:最好离该世界一阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:父最近有委托&R姬子:最好离该世界一阵", content := q7182L305 }] }

theorem q7182L305_contents_closed : q7182L305Record.ContentsClosed := by decide

def q7182L306 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.pred "可理解为女儿关心/0" [])

def q7182L306Record : SourceReading :=
  { id := "q7182L306",
    sourceRefs := ["q7182L306Ref0", "q7182L292Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:隆介", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "Q隆介:可理解为女儿关心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:可理解为女儿关心", content := q7182L306 }] }

theorem q7182L306_contents_closed : q7182L306Record.ContentsClosed := by decide

def q7182L307 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.pred "可理解为列车安全建议/0" [])

def q7182L307Record : SourceReading :=
  { id := "q7182L307",
    sourceRefs := ["q7182L307Ref0", "q7182L293Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:姬子", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "A姬子:可理解为列车安全建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A姬子:可理解为列车安全建议", content := q7182L307 }] }

theorem q7182L307_contents_closed : q7182L307Record.ContentsClosed := by decide

def q7182L308 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "主角入幻月游戏为谒者/0" [])) (.ascription .promise (.const "姬子") (none) (.pred "全力支持主角/0" []))) (.ascription .intention (.const "姬子") (none) (.pred "暂交家传欢愉面具主角/0" []))

def q7182L308Record : SourceReading :=
  { id := "q7182L308",
    sourceRefs := ["q7182L308Ref0", "q7182L294Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:姬子", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "她为同一开拓者代称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她为同一开拓者代称", content := q7182L308 }] }

theorem q7182L308_contents_closed : q7182L308Record.ContentsClosed := by decide

def q7182L309 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "隆介") (none) (.pred "同意面具留主角/0" [])) (.ascription .question (.const "隆介") (none) (.pred "此时不应反对/0" []))

def q7182L309Record : SourceReading :=
  { id := "q7182L309",
    sourceRefs := ["q7182L309Ref0", "q7182L295Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:隆介", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "A隆介:同意面具留主角&Q隆介:此时不应反对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A隆介:同意面具留主角&Q隆介:此时不应反对", content := q7182L309 }] }

theorem q7182L309_contents_closed : q7182L309Record.ContentsClosed := by decide

def q7182L310 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "感谢/0" [])) (.ascription .question (.const "姬子") (none) (.pred "父要再喝一杯/0" []))

def q7182L310Record : SourceReading :=
  { id := "q7182L310",
    sourceRefs := ["q7182L310Ref0", "q7182L296Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:姬子", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "I姬子:感谢&Q姬子:父要再喝一杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:感谢&Q姬子:父要再喝一杯", content := q7182L310 }] }

theorem q7182L310_contents_closed : q7182L310Record.ContentsClosed := by decide

def q7182L311 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "隆介") (none) (.pred "已该送客/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "已留足时/0" []))

def q7182L311Record : SourceReading :=
  { id := "q7182L311",
    sourceRefs := ["q7182L311Ref0", "q7182L297Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:隆介", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "G隆介:已该送客&S隆介:已留足时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G隆介:已该送客&S隆介:已留足时", content := q7182L311 }] }

theorem q7182L311_contents_closed : q7182L311Record.ContentsClosed := by decide

def q7182L312 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.pred "己大多人生未陪女儿而现有机女儿却望己离/0" [])

def q7182L312Record : SourceReading :=
  { id := "q7182L312",
    sourceRefs := ["q7182L312Ref0", "q7182L298Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:隆介", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "S隆介:己大多人生未陪女儿而现有机女儿却望己离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:己大多人生未陪女儿而现有机女儿却望己离", content := q7182L312 }] }

theorem q7182L312_contents_closed : q7182L312Record.ContentsClosed := by decide

def q7182L313 : StarRail.Rich.Formula :=
  .ascription .intention (.const "隆介") (none) (.pred "告辞/0" [])

def q7182L313Record : SourceReading :=
  { id := "q7182L313",
    sourceRefs := ["q7182L313Ref0", "q7182L299Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:隆介", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "I隆介:告辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I隆介:告辞", content := q7182L313 }] }

theorem q7182L313_contents_closed : q7182L313Record.ContentsClosed := by decide

def q7182L314 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "先祖留幻月游戏记录/0" [])) (.ascription .request (.const "隆介") (none) (.pred "晚些姬子来校图书馆/0" []))) (.ascription .promise (.const "隆介") (none) (.pred "将记录交女儿/0" []))

def q7182L314Record : SourceReading :=
  { id := "q7182L314",
    sourceRefs := ["q7182L314Ref0", "q7182L300Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:隆介", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "S隆介:先祖留幻月游戏记录&R隆介:晚些姬子来校图书馆&M隆介:将记录交女儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:先祖留幻月游戏记录&R隆介:晚些姬子来校图书馆&M隆介:将记录交女儿", content := q7182L314 }] }

theorem q7182L314_contents_closed : q7182L314Record.ContentsClosed := by decide

def q7182L315 : StarRail.Rich.Formula :=
  .ascription .promise (.const "姬子") (none) (.pred "会来/1" [(.const "父亲")])

def q7182L315Record : SourceReading :=
  { id := "q7182L315",
    sourceRefs := ["q7182L315Ref0", "q7182L301Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:姬子", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "M姬子:会来 父亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:会来 父亲", content := q7182L315 }] }

theorem q7182L315_contents_closed : q7182L315Record.ContentsClosed := by decide

def q7182L316 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "隆介")]

def q7182L316Record : SourceReading :=
  { id := "q7182L316",
    sourceRefs := ["q7182L316Ref0", "q7182L302Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "narrator", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "离开 隆介", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 隆介", content := q7182L316 }] }

theorem q7182L316_contents_closed : q7182L316Record.ContentsClosed := by decide

def q7182L317 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "抱歉家事使列车气氛尴尬/0" [])

def q7182L317Record : SourceReading :=
  { id := "q7182L317",
    sourceRefs := ["q7182L317Ref0", "q7182L303Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:姬子", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "I姬子:抱歉家事使列车气氛尴尬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:抱歉家事使列车气氛尴尬", content := q7182L317 }] }

theorem q7182L317_contents_closed : q7182L317Record.ContentsClosed := by decide

def q7182L318 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "姬子") (none) (.pred "去观景车厢慰问同伴/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "父已走可不拘束/0" []))

def q7182L318Record : SourceReading :=
  { id := "q7182L318",
    sourceRefs := ["q7182L318Ref0", "q7182L304Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "reported:姬子", "node:beoylw6ij6wT1775620712122"⟩,
    reading := "J姬子:去观景车厢慰问同伴&S姬子:父已走可不拘束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:去观景车厢慰问同伴&S姬子:父已走可不拘束", content := q7182L318 }] }

theorem q7182L318_contents_closed : q7182L318Record.ContentsClosed := by decide

def q7182L319 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "隆介已走/0" [])

def q7182L319Record : SourceReading :=
  { id := "q7182L319",
    sourceRefs := ["q7182L319Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lqstwi1u9kT1775620785304", "reported:瓦尔特", "node:lqstwi1u9kT1775620785304"⟩,
    reading := "Q瓦尔特:隆介已走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:隆介已走", content := q7182L319 }] }

theorem q7182L319_contents_closed : q7182L319Record.ContentsClosed := by decide

def q7182L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "让父先回且幻月游戏原与父无关/0" [])

def q7182L320Record : SourceReading :=
  { id := "q7182L320",
    sourceRefs := ["q7182L320Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lqstwi1u9kT1775620785304", "reported:姬子", "node:lqstwi1u9kT1775620785304"⟩,
    reading := "S姬子:让父先回且幻月游戏原与父无关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:让父先回且幻月游戏原与父无关", content := q7182L320 }] }

theorem q7182L320_contents_closed : q7182L320Record.ContentsClosed := by decide

def q7182L321 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "歉将家事带列车/0" [])

def q7182L321Record : SourceReading :=
  { id := "q7182L321",
    sourceRefs := ["q7182L321Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lqstwi1u9kT1775620785304", "reported:姬子", "node:lqstwi1u9kT1775620785304"⟩,
    reading := "I姬子:歉将家事带列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:歉将家事带列车", content := q7182L321 }] }

theorem q7182L321_contents_closed : q7182L321Record.ContentsClosed := by decide

def q7182L322 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "隆介同列车家人/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "欢迎常来/0" []))

def q7182L322Record : SourceReading :=
  { id := "q7182L322",
    sourceRefs := ["q7182L322Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lqstwi1u9kT1775620785304", "reported:三月七", "node:lqstwi1u9kT1775620785304"⟩,
    reading := "V三月七:隆介同列车家人&I三月七:欢迎常来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:隆介同列车家人&I三月七:欢迎常来", content := q7182L322 }] }

theorem q7182L322_contents_closed : q7182L322Record.ContentsClosed := by decide

def q7182L323 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "真珠刚发信息邀列车谒者/0" [])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .prediction (.const "真珠") (none) (.pred "将专车某处等众人/0" [])))

def q7182L323Record : SourceReading :=
  { id := "q7182L323",
    sourceRefs := ["q7182L323Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lqstwi1u9kT1775620785304", "reported:瓦尔特", "node:lqstwi1u9kT1775620785304"⟩,
    reading := "S瓦尔特:真珠刚发信息邀列车谒者&H瓦尔特:P真珠:将专车某处等众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:真珠刚发信息邀列车谒者&H瓦尔特:P真珠:将专车某处等众人", content := q7182L323 }] }

theorem q7182L323_contents_closed : q7182L323Record.ContentsClosed := by decide

def q7182L324 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "隆介已走/0" [])

def q7182L324Record : SourceReading :=
  { id := "q7182L324",
    sourceRefs := ["q7182L324Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6b3x5hennqfT1775620785811", "narrator", "node:6b3x5hennqfT1775620785811"⟩,
    reading := "源空speaker，重复319相同分支结构依邻文归瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源空speaker，重复319相同分支结构依邻文归瓦尔特", content := q7182L324 }] }

theorem q7182L324_contents_closed : q7182L324Record.ContentsClosed := by decide

def q7182L325 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "让父先回且幻月游戏原与父无关/0" [])

def q7182L325Record : SourceReading :=
  { id := "q7182L325",
    sourceRefs := ["q7182L325Ref0", "q7182L320Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6b3x5hennqfT1775620785811", "reported:姬子", "node:6b3x5hennqfT1775620785811"⟩,
    reading := "S姬子:让父先回且幻月游戏原与父无关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:让父先回且幻月游戏原与父无关", content := q7182L325 }] }

theorem q7182L325_contents_closed : q7182L325Record.ContentsClosed := by decide

def q7182L326 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "歉将家事带列车/0" [])

def q7182L326Record : SourceReading :=
  { id := "q7182L326",
    sourceRefs := ["q7182L326Ref0", "q7182L321Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6b3x5hennqfT1775620785811", "reported:姬子", "node:6b3x5hennqfT1775620785811"⟩,
    reading := "I姬子:歉将家事带列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:歉将家事带列车", content := q7182L326 }] }

theorem q7182L326_contents_closed : q7182L326Record.ContentsClosed := by decide

def q7182L327 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "隆介同列车家人/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "欢迎常来/0" []))

def q7182L327Record : SourceReading :=
  { id := "q7182L327",
    sourceRefs := ["q7182L327Ref0", "q7182L322Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6b3x5hennqfT1775620785811", "reported:三月七", "node:6b3x5hennqfT1775620785811"⟩,
    reading := "V三月七:隆介同列车家人&I三月七:欢迎常来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:隆介同列车家人&I三月七:欢迎常来", content := q7182L327 }] }

theorem q7182L327_contents_closed : q7182L327Record.ContentsClosed := by decide

def q7182L328 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "真珠刚发信息邀列车谒者/0" [])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .prediction (.const "真珠") (none) (.pred "专车某处等己方/0" [])))

def q7182L328Record : SourceReading :=
  { id := "q7182L328",
    sourceRefs := ["q7182L328Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6b3x5hennqfT1775620785811", "reported:瓦尔特", "node:6b3x5hennqfT1775620785811"⟩,
    reading := "源末字“我”截断不补更多承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源末字“我”截断不补更多承诺", content := q7182L328 }] }

theorem q7182L328_contents_closed : q7182L328Record.ContentsClosed := by decide

def q7182L329 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .wish (.const "真珠") (none) (.pred "请众人参观己企业总部而非严肃会客室/0" []))

def q7182L329Record : SourceReading :=
  { id := "q7182L329",
    sourceRefs := ["q7182L329Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:瓦尔特", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "H瓦尔特:W真珠:请众人参观己企业总部而非严肃会客室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:W真珠:请众人参观己企业总部而非严肃会客室", content := q7182L329 }] }

theorem q7182L329_contents_closed : q7182L329Record.ContentsClosed := by decide

def q7182L330 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "姬子知珠星财团/0" [])

def q7182L330Record : SourceReading :=
  { id := "q7182L330",
    sourceRefs := ["q7182L330Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:瓦尔特", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "Q瓦尔特:姬子知珠星财团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:姬子知珠星财团", content := q7182L330 }] }

theorem q7182L330_contents_closed : q7182L330Record.ContentsClosed := by decide

def q7182L331 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "珠星为二相乐园最大综合娱乐公司/0" [])

def q7182L331Record : SourceReading :=
  { id := "q7182L331",
    sourceRefs := ["q7182L331Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:姬子", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "S姬子:珠星为二相乐园最大综合娱乐公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:珠星为二相乐园最大综合娱乐公司", content := q7182L331 }] }

theorem q7182L331_contents_closed : q7182L331Record.ContentsClosed := by decide

def q7182L332 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "珠星是娱乐公司/0" [])

def q7182L332Record : SourceReading :=
  { id := "q7182L332",
    sourceRefs := ["q7182L332Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:三月七", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "Q三月七:珠星是娱乐公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:珠星是娱乐公司", content := q7182L332 }] }

theorem q7182L332_contents_closed : q7182L332Record.ContentsClosed := by decide

def q7182L333 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "珠星在动漫游戏玩具等娱乐消费领域占重要垄断地位/0" [])

def q7182L333Record : SourceReading :=
  { id := "q7182L333",
    sourceRefs := ["q7182L333Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:姬子", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "半壁江山为比喻，不填50%实测份额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "半壁江山为比喻，不填50%实测份额", content := q7182L333 }] }

theorem q7182L333_contents_closed : q7182L333Record.ContentsClosed := by decide

def q7182L334 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "珠星之珠指真珠/0" [])

def q7182L334Record : SourceReading :=
  { id := "q7182L334",
    sourceRefs := ["q7182L334Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:三月七", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "G三月七:珠星之珠指真珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:珠星之珠指真珠", content := q7182L334 }] }

theorem q7182L334_contents_closed : q7182L334Record.ContentsClosed := by decide

def q7182L335 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "真珠提想聊什么/0" [])

def q7182L335Record : SourceReading :=
  { id := "q7182L335",
    sourceRefs := ["q7182L335Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:姬子", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "Q姬子:真珠提想聊什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:真珠提想聊什么", content := q7182L335 }] }

theorem q7182L335_contents_closed : q7182L335Record.ContentsClosed := by decide

def q7182L336 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "所说不多/0" [])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .intention (.const "真珠") (none) (.pred "商议幻月游戏后续并可稍助列车/0" [])))

def q7182L336Record : SourceReading :=
  { id := "q7182L336",
    sourceRefs := ["q7182L336Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:瓦尔特", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "S瓦尔特:所说不多&H瓦尔特:I真珠:商议幻月游戏后续并可稍助列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:所说不多&H瓦尔特:I真珠:商议幻月游戏后续并可稍助列车", content := q7182L336 }] }

theorem q7182L336_contents_closed : q7182L336Record.ContentsClosed := by decide

def q7182L337 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "为何助游戏对手/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "真珠考虑共同进退且可能已悟游戏不可人为控/0" []))

def q7182L337Record : SourceReading :=
  { id := "q7182L337",
    sourceRefs := ["q7182L337Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:姬子", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "Q姬子:为何助游戏对手&G姬子:真珠考虑共同进退且可能已悟游戏不可人为控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:为何助游戏对手&G姬子:真珠考虑共同进退且可能已悟游戏不可人为控", content := q7182L337 }] }

theorem q7182L337_contents_closed : q7182L337Record.ContentsClosed := by decide

def q7182L338 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "见真珠后或更清意图/0" [])

def q7182L338Record : SourceReading :=
  { id := "q7182L338",
    sourceRefs := ["q7182L338Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "reported:瓦尔特", "node:ypi9ho5kmbbT1775620832234"⟩,
    reading := "G瓦尔特:见真珠后或更清意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:见真珠后或更清意图", content := q7182L338 }] }

theorem q7182L338_contents_closed : q7182L338Record.ContentsClosed := by decide

def q7182L339 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .wish (.const "真珠") (none) (.pred "请众人参观己企业总部而非严肃会客室/0" []))

def q7182L339Record : SourceReading :=
  { id := "q7182L339",
    sourceRefs := ["q7182L339Ref0", "q7182L329Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:瓦尔特", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "H瓦尔特:W真珠:请众人参观己企业总部而非严肃会客室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:W真珠:请众人参观己企业总部而非严肃会客室", content := q7182L339 }] }

theorem q7182L339_contents_closed : q7182L339Record.ContentsClosed := by decide

def q7182L340 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "姬子知珠星财团/0" [])

def q7182L340Record : SourceReading :=
  { id := "q7182L340",
    sourceRefs := ["q7182L340Ref0", "q7182L330Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:瓦尔特", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "Q瓦尔特:姬子知珠星财团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:姬子知珠星财团", content := q7182L340 }] }

theorem q7182L340_contents_closed : q7182L340Record.ContentsClosed := by decide

def q7182L341 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "珠星为二相乐园最大综合娱乐公司/0" [])

def q7182L341Record : SourceReading :=
  { id := "q7182L341",
    sourceRefs := ["q7182L341Ref0", "q7182L331Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:姬子", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "S姬子:珠星为二相乐园最大综合娱乐公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:珠星为二相乐园最大综合娱乐公司", content := q7182L341 }] }

theorem q7182L341_contents_closed : q7182L341Record.ContentsClosed := by decide

def q7182L342 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "珠星是娱乐公司/0" [])

def q7182L342Record : SourceReading :=
  { id := "q7182L342",
    sourceRefs := ["q7182L342Ref0", "q7182L332Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:三月七", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "Q三月七:珠星是娱乐公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:珠星是娱乐公司", content := q7182L342 }] }

theorem q7182L342_contents_closed : q7182L342Record.ContentsClosed := by decide

def q7182L343 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "珠星在动漫游戏玩具等娱乐消费领域占重要垄断地位/0" [])

def q7182L343Record : SourceReading :=
  { id := "q7182L343",
    sourceRefs := ["q7182L343Ref0", "q7182L333Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:姬子", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "半壁江山为比喻，不填50%实测份额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "半壁江山为比喻，不填50%实测份额", content := q7182L343 }] }

theorem q7182L343_contents_closed : q7182L343Record.ContentsClosed := by decide

def q7182L344 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "珠星之珠指真珠/0" [])

def q7182L344Record : SourceReading :=
  { id := "q7182L344",
    sourceRefs := ["q7182L344Ref0", "q7182L334Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:三月七", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "G三月七:珠星之珠指真珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:珠星之珠指真珠", content := q7182L344 }] }

theorem q7182L344_contents_closed : q7182L344Record.ContentsClosed := by decide

def q7182L345 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "真珠提想聊什么/0" [])

def q7182L345Record : SourceReading :=
  { id := "q7182L345",
    sourceRefs := ["q7182L345Ref0", "q7182L335Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:姬子", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "Q姬子:真珠提想聊什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:真珠提想聊什么", content := q7182L345 }] }

theorem q7182L345_contents_closed : q7182L345Record.ContentsClosed := by decide

def q7182L346 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "所说不多/0" [])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .intention (.const "真珠") (none) (.pred "商议幻月游戏后续并可稍助列车/0" [])))

def q7182L346Record : SourceReading :=
  { id := "q7182L346",
    sourceRefs := ["q7182L346Ref0", "q7182L336Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:瓦尔特", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "S瓦尔特:所说不多&H瓦尔特:I真珠:商议幻月游戏后续并可稍助列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:所说不多&H瓦尔特:I真珠:商议幻月游戏后续并可稍助列车", content := q7182L346 }] }

theorem q7182L346_contents_closed : q7182L346Record.ContentsClosed := by decide

def q7182L347 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "为何助游戏对手/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "真珠考虑共同进退且可能已悟游戏不可人为控/0" []))

def q7182L347Record : SourceReading :=
  { id := "q7182L347",
    sourceRefs := ["q7182L347Ref0", "q7182L337Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:姬子", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "Q姬子:为何助游戏对手&G姬子:真珠考虑共同进退且可能已悟游戏不可人为控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:为何助游戏对手&G姬子:真珠考虑共同进退且可能已悟游戏不可人为控", content := q7182L347 }] }

theorem q7182L347_contents_closed : q7182L347Record.ContentsClosed := by decide

def q7182L348 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "见真珠后或更清意图/0" [])

def q7182L348Record : SourceReading :=
  { id := "q7182L348",
    sourceRefs := ["q7182L348Ref0", "q7182L338Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "reported:瓦尔特", "node:aj2xtsmq6cT1775620832666"⟩,
    reading := "G瓦尔特:见真珠后或更清意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:见真珠后或更清意图", content := q7182L348 }] }

theorem q7182L348_contents_closed : q7182L348Record.ContentsClosed := by decide

def q7182L349 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "主角一路见多重要派系人物且有些已熟/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "主角可独当一面/0" []))

def q7182L349Record : SourceReading :=
  { id := "q7182L349",
    sourceRefs := ["q7182L349Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:姬子", "node:5lke3s56m43T1775735061708"⟩,
    reading := "S姬子:主角一路见多重要派系人物且有些已熟&V姬子:主角可独当一面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:主角一路见多重要派系人物且有些已熟&V姬子:主角可独当一面", content := q7182L349 }] }

theorem q7182L349_contents_closed : q7182L349Record.ContentsClosed := by decide

def q7182L350 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "真珠是此星管理者亦石心十人/0" []) (.pred "主角与砂金多交道/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "主角应有应对石心经验/0" []))

def q7182L350Record : SourceReading :=
  { id := "q7182L350",
    sourceRefs := ["q7182L350Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:姬子", "node:5lke3s56m43T1775735061708"⟩,
    reading := "S姬子:(真珠是此星管理者亦石心十人&主角与砂金多交道)&G姬子:主角应有应对石心经验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(真珠是此星管理者亦石心十人&主角与砂金多交道)&G姬子:主角应有应对石心经验", content := q7182L350 }] }

theorem q7182L350_contents_closed : q7182L350Record.ContentsClosed := by decide

def q7182L351 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "勿担心/0" [])) (.ascription .promise (.const "三月七") (none) (.implies (.pred "出岔子/0" []) (.pred "自己可相助/0" [])))

def q7182L351Record : SourceReading :=
  { id := "q7182L351",
    sourceRefs := ["q7182L351Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:三月七", "node:5lke3s56m43T1775735061708"⟩,
    reading := "R三月七:勿担心&M三月七:(出岔子>自己可相助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:勿担心&M三月七:(出岔子>自己可相助)", content := q7182L351 }] }

theorem q7182L351_contents_closed : q7182L351Record.ContentsClosed := by decide

def q7182L352 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "三月也想参观/0" [])

def q7182L352Record : SourceReading :=
  { id := "q7182L352",
    sourceRefs := ["q7182L352Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:瓦尔特", "node:5lke3s56m43T1775735061708"⟩,
    reading := "G瓦尔特:三月也想参观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:三月也想参观", content := q7182L352 }] }

theorem q7182L352_contents_closed : q7182L352Record.ContentsClosed := by decide

def q7182L353 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "担心主角/0" [])) (.implies (.avatarIs .xing) (.believes (.const "三月七") (.pred "即使局变真珠不至向两个姑娘发火/0" [])))

def q7182L353Record : SourceReading :=
  { id := "q7182L353",
    sourceRefs := ["q7182L353Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:三月七", "node:5lke3s56m43T1775735061708"⟩,
    reading := "源为星形象台词；不新增第二开拓者或无源穹替代台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源为星形象台词；不新增第二开拓者或无源穹替代台词", content := q7182L353 }] }

theorem q7182L353_contents_closed : q7182L353Record.ContentsClosed := by decide

def q7182L354 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "将会面拜托众人/0" [])

def q7182L354Record : SourceReading :=
  { id := "q7182L354",
    sourceRefs := ["q7182L354Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:姬子", "node:5lke3s56m43T1775735061708"⟩,
    reading := "R姬子:将会面拜托众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:将会面拜托众人", content := q7182L354 }] }

theorem q7182L354_contents_closed : q7182L354Record.ContentsClosed := by decide

def q7182L355 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "姬子不去/0" [])

def q7182L355Record : SourceReading :=
  { id := "q7182L355",
    sourceRefs := ["q7182L355Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:三月七", "node:5lke3s56m43T1775735061708"⟩,
    reading := "Q三月七:姬子不去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:姬子不去", content := q7182L355 }] }

theorem q7182L355_contents_closed : q7182L355Record.ContentsClosed := by decide

def q7182L356 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "与父谈家史记录/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "年轻人可借机独当一面/0" []))

def q7182L356Record : SourceReading :=
  { id := "q7182L356",
    sourceRefs := ["q7182L356Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:姬子", "node:5lke3s56m43T1775735061708"⟩,
    reading := "I姬子:与父谈家史记录&V姬子:年轻人可借机独当一面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:与父谈家史记录&V姬子:年轻人可借机独当一面", content := q7182L356 }] }

theorem q7182L356_contents_closed : q7182L356Record.ContentsClosed := by decide

def q7182L357 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "与主角三月即出发/0" [])

def q7182L357Record : SourceReading :=
  { id := "q7182L357",
    sourceRefs := ["q7182L357Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:瓦尔特", "node:5lke3s56m43T1775735061708"⟩,
    reading := "I瓦尔特:与主角三月即出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:与主角三月即出发", content := q7182L357 }] }

theorem q7182L357_contents_closed : q7182L357Record.ContentsClosed := by decide

def q7182L358 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "专车很好/0" [])) (.ascription .question (.const "三月七") (none) (.pred "碰头处何在/0" []))

def q7182L358Record : SourceReading :=
  { id := "q7182L358",
    sourceRefs := ["q7182L358Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:三月七", "node:5lke3s56m43T1775735061708"⟩,
    reading := "V三月七:专车很好&Q三月七:碰头处何在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:专车很好&Q三月七:碰头处何在", content := q7182L358 }] }

theorem q7182L358_contents_closed : q7182L358Record.ContentsClosed := by decide

def q7182L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "在@广场大门下/0" [])

def q7182L359Record : SourceReading :=
  { id := "q7182L359",
    sourceRefs := ["q7182L359Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:瓦尔特", "node:5lke3s56m43T1775735061708"⟩,
    reading := "地名内部@非时态标签", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地名内部@非时态标签", content := q7182L359 }] }

theorem q7182L359_contents_closed : q7182L359Record.ContentsClosed := by decide

def q7182L360 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "即初遇火花处/0" [])) (.ascription .question (.const "三月七") (none) (.pred "有专车却为何不上门接/0" []))

def q7182L360Record : SourceReading :=
  { id := "q7182L360",
    sourceRefs := ["q7182L360Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:5lke3s56m43T1775735061708", "reported:三月七", "node:5lke3s56m43T1775735061708"⟩,
    reading := "S三月七:即初遇火花处&Q三月七:有专车却为何不上门接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:即初遇火花处&Q三月七:有专车却为何不上门接", content := q7182L360 }] }

theorem q7182L360_contents_closed : q7182L360Record.ContentsClosed := by decide

def q7182L361 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "顺路买绒绒号漫画/0" [])

def q7182L361Record : SourceReading :=
  { id := "q7182L361",
    sourceRefs := ["q7182L361Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "reported:三月七", "node:xfttoro3csT1775735121356"⟩,
    reading := "I三月七:顺路买绒绒号漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:顺路买绒绒号漫画", content := q7182L361 }] }

theorem q7182L361_contents_closed : q7182L361Record.ContentsClosed := by decide

def q7182L363 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述") (none) (.pred "意外随机为欢愉偏好/0" [])) (.possible (.const "叙述") (.pred "主角逗留或遇研究会潜在对手朋友及匿名谒者/0" []))

def q7182L363Record : SourceReading :=
  { id := "q7182L363",
    sourceRefs := ["q7182L363Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "narrator", "node:xfttoro3csT1775735121356"⟩,
    reading := "V叙述:意外随机为欢愉偏好&Y叙述:主角逗留或遇研究会潜在对手朋友及匿名谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述:意外随机为欢愉偏好&Y叙述:主角逗留或遇研究会潜在对手朋友及匿名谒者", content := q7182L363 }] }

theorem q7182L363_contents_closed : q7182L363Record.ContentsClosed := by decide

def q7182L365 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "赴珠星且买漫画/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "计划好/0" []))

def q7182L365Record : SourceReading :=
  { id := "q7182L365",
    sourceRefs := ["q7182L365Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "reported:三月七", "node:xfttoro3csT1775735121356"⟩,
    reading := "I三月七:赴珠星且买漫画&V三月七:计划好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:赴珠星且买漫画&V三月七:计划好", content := q7182L365 }] }

theorem q7182L365_contents_closed : q7182L365Record.ContentsClosed := by decide

def q7182L367 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "瓦尔特") (none) (.implies (.pred "主角准备好/0" []) (.pred "一起出发/0" []))

def q7182L367Record : SourceReading :=
  { id := "q7182L367",
    sourceRefs := ["q7182L367Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "reported:瓦尔特", "node:xfttoro3csT1775735121356"⟩,
    reading := "J瓦尔特:(主角准备好>一起出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J瓦尔特:(主角准备好>一起出发)", content := q7182L367 }] }

theorem q7182L367_contents_closed : q7182L367Record.ContentsClosed := by decide

def q7182L369 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "家史或有帮助/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "想到与父谈便不自在/0" []))

def q7182L369Record : SourceReading :=
  { id := "q7182L369",
    sourceRefs := ["q7182L369Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "reported:姬子", "node:xfttoro3csT1775735121356"⟩,
    reading := "G姬子:家史或有帮助&S姬子:想到与父谈便不自在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:家史或有帮助&S姬子:想到与父谈便不自在", content := q7182L369 }] }

theorem q7182L369_contents_closed : q7182L369Record.ContentsClosed := by decide

def q7182L370 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "少见姬子这样/0" [])

def q7182L370Record : SourceReading :=
  { id := "q7182L370",
    sourceRefs := ["q7182L370Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "narrator", "node:xfttoro3csT1775735121356"⟩,
    reading := "无标签紧邻感叹归主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无标签紧邻感叹归主角", content := q7182L370 }] }

theorem q7182L370_contents_closed : q7182L370Record.ContentsClosed := by decide

def q7182L371 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "平日装镇定今日也出糗/0" [])) (.ascription .question (.const "姬子") (none) (.pred "如此想则见真珠不必怕/0" []))

def q7182L371Record : SourceReading :=
  { id := "q7182L371",
    sourceRefs := ["q7182L371Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "reported:姬子", "node:xfttoro3csT1775735121356"⟩,
    reading := "S姬子:平日装镇定今日也出糗&Q姬子:如此想则见真珠不必怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:平日装镇定今日也出糗&Q姬子:如此想则见真珠不必怕", content := q7182L371 }] }

theorem q7182L371_contents_closed : q7182L371Record.ContentsClosed := by decide

def q7182L372 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "众人"), (.const "二维市")]

def q7182L372Record : SourceReading :=
  { id := "q7182L372",
    sourceRefs := ["q7182L372Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "narrator", "node:xfttoro3csT1775735121356"⟩,
    reading := "到达 众人 二维市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 众人 二维市", content := q7182L372 }] }

theorem q7182L372_contents_closed : q7182L372Record.ContentsClosed := by decide

def q7182L373 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "此有便利店/0" [])) (.ascription .question (.const "三月七") (none) (.pred "可否顺买漫画/0" []))

def q7182L373Record : SourceReading :=
  { id := "q7182L373",
    sourceRefs := ["q7182L373Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "reported:三月七", "node:xfttoro3csT1775735121356"⟩,
    reading := "S三月七:此有便利店&Q三月七:可否顺买漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:此有便利店&Q三月七:可否顺买漫画", content := q7182L373 }] }

theorem q7182L373_contents_closed : q7182L373Record.ContentsClosed := by decide

def q7182L374 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.pred "即列车原型漫画/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "作者会捕时事/0" []))

def q7182L374Record : SourceReading :=
  { id := "q7182L374",
    sourceRefs := ["q7182L374Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "reported:瓦尔特", "node:xfttoro3csT1775735121356"⟩,
    reading := "Q瓦尔特:即列车原型漫画&V瓦尔特:作者会捕时事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:即列车原型漫画&V瓦尔特:作者会捕时事", content := q7182L374 }] }

theorem q7182L374_contents_closed : q7182L374Record.ContentsClosed := by decide

def q7182L375 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "漫画将众人画小动物/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "可爱合人设/0" []))

def q7182L375Record : SourceReading :=
  { id := "q7182L375",
    sourceRefs := ["q7182L375Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xfttoro3csT1775735121356", "reported:三月七", "node:xfttoro3csT1775735121356"⟩,
    reading := "S三月七:漫画将众人画小动物&V三月七:可爱合人设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:漫画将众人画小动物&V三月七:可爱合人设", content := q7182L375 }] }

theorem q7182L375_contents_closed : q7182L375Record.ContentsClosed := by decide

def q7182L376 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "球棒浣熊亦可爱/0" [])

def q7182L376Record : SourceReading :=
  { id := "q7182L376",
    sourceRefs := ["q7182L376Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q6figqpmo2kT1775735289316", "reported:三月七", "node:q6figqpmo2kT1775735289316"⟩,
    reading := "均漫画形象称呼非生物种属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "均漫画形象称呼非生物种属", content := q7182L376 }] }

theorem q7182L376_contents_closed : q7182L376Record.ContentsClosed := by decide

def q7182L377 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "己亦主角且漫画群像/0" [])

def q7182L377Record : SourceReading :=
  { id := "q7182L377",
    sourceRefs := ["q7182L377Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aojdkvhflzT1775735289692", "reported:三月七", "node:aojdkvhflzT1775735289692"⟩,
    reading := "S三月七:己亦主角且漫画群像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:己亦主角且漫画群像", content := q7182L377 }] }

theorem q7182L377_contents_closed : q7182L377Record.ContentsClosed := by decide

def q7182L378 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "泛银河贸易知识产权法下现实经历改编不侵犯权利/0" [])

def q7182L378Record : SourceReading :=
  { id := "q7182L378",
    sourceRefs := ["q7182L378Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kvf51voe848T1775735290804", "reported:瓦尔特", "node:kvf51voe848T1775735290804"⟩,
    reading := "架空世界法制陈述，非现实法律建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "架空世界法制陈述，非现实法律建议", content := q7182L378 }] }

theorem q7182L378_contents_closed : q7182L378Record.ContentsClosed := by decide

def q7182L379 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "没赔偿可惜/0" [])

def q7182L379Record : SourceReading :=
  { id := "q7182L379",
    sourceRefs := ["q7182L379Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kvf51voe848T1775735290804", "reported:开拓者", "node:kvf51voe848T1775735290804"⟩,
    reading := "V开拓者:没赔偿可惜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:没赔偿可惜", content := q7182L379 }] }

theorem q7182L379_contents_closed : q7182L379Record.ContentsClosed := by decide

def q7182L380 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "绒绒号已宣动画化且动画版权在珠星/0" [])

def q7182L380Record : SourceReading :=
  { id := "q7182L380",
    sourceRefs := ["q7182L380Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:瓦尔特", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S瓦尔特:绒绒号已宣动画化且动画版权在珠星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:绒绒号已宣动画化且动画版权在珠星", content := q7182L380 }] }

theorem q7182L380_contents_closed : q7182L380Record.ContentsClosed := by decide

def q7182L381 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "值得纪念应买/0" [])) (.ascription .request (.const "三月七") (none) (.pred "等几分钟/0" []))) (.ascription .promise (.const "三月七") (none) (.pred "不会久误/0" []))

def q7182L381Record : SourceReading :=
  { id := "q7182L381",
    sourceRefs := ["q7182L381Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:三月七", "node:pleepwchpgrT1775735352208"⟩,
    reading := "V三月七:值得纪念应买&R三月七:等几分钟&M三月七:不会久误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:值得纪念应买&R三月七:等几分钟&M三月七:不会久误", content := q7182L381 }] }

theorem q7182L381_contents_closed : q7182L381Record.ContentsClosed := by decide

def q7182L382 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "众人到早/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "来此未细看街景/0" []))) (.ascription .invitation (.const "瓦尔特") (none) (.pred "几分钟后广场大门@下会合/0" []))

def q7182L382Record : SourceReading :=
  { id := "q7182L382",
    sourceRefs := ["q7182L382Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:瓦尔特", "node:pleepwchpgrT1775735352208"⟩,
    reading := "G瓦尔特:众人到早&S瓦尔特:来此未细看街景&J瓦尔特:几分钟后广场大门@下会合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:众人到早&S瓦尔特:来此未细看街景&J瓦尔特:几分钟后广场大门@下会合", content := q7182L382 }] }

theorem q7182L382_contents_closed : q7182L382Record.ContentsClosed := by decide

def q7182L383 : StarRail.Rich.Formula :=
  .ascription .permission (.const "三月七") (none) (.pred "同意会合计划/0" [])

def q7182L383Record : SourceReading :=
  { id := "q7182L383",
    sourceRefs := ["q7182L383Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:三月七", "node:pleepwchpgrT1775735352208"⟩,
    reading := "A三月七:同意会合计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:同意会合计划", content := q7182L383 }] }

theorem q7182L383_contents_closed : q7182L383Record.ContentsClosed := by decide

def q7182L385 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述") (none) (.pred "意外随机为欢愉偏好/0" [])) (.possible (.const "叙述") (.pred "主角逗留或遇研究会潜在对手朋友及匿名谒者/0" []))

def q7182L385Record : SourceReading :=
  { id := "q7182L385",
    sourceRefs := ["q7182L385Ref0", "q7182L363Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "narrator", "node:pleepwchpgrT1775735352208"⟩,
    reading := "V叙述:意外随机为欢愉偏好&Y叙述:主角逗留或遇研究会潜在对手朋友及匿名谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述:意外随机为欢愉偏好&Y叙述:主角逗留或遇研究会潜在对手朋友及匿名谒者", content := q7182L385 }] }

theorem q7182L385_contents_closed : q7182L385Record.ContentsClosed := by decide

def q7182L386 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "到处逛/0" [])

def q7182L386Record : SourceReading :=
  { id := "q7182L386",
    sourceRefs := ["q7182L386Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:开拓者", "node:pleepwchpgrT1775735352208"⟩,
    reading := "I开拓者:到处逛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:到处逛", content := q7182L386 }] }

theorem q7182L386_contents_closed : q7182L386Record.ContentsClosed := by decide

def q7182L388 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "闲聊民众") (none) (.pred "事件疯狂/0" [])) (.ascription .question (.const "闲聊民众") (none) (.pred "对方看过己贴/0" []))

def q7182L388Record : SourceReading :=
  { id := "q7182L388",
    sourceRefs := ["q7182L388Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:闲聊的民众", "node:pleepwchpgrT1775735352208"⟩,
    reading := "V闲聊民众:事件疯狂&Q闲聊民众:对方看过己贴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V闲聊民众:事件疯狂&Q闲聊民众:对方看过己贴", content := q7182L388 }] }

theorem q7182L388_contents_closed : q7182L388Record.ContentsClosed := by decide

def q7182L390 : StarRail.Rich.Formula :=
  .ascription .question (.const "闲聊民众") (none) (.pred "听过学院谒者大战/0" [])

def q7182L390Record : SourceReading :=
  { id := "q7182L390",
    sourceRefs := ["q7182L390Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:闲聊的民众", "node:pleepwchpgrT1775735352208"⟩,
    reading := "Q闲聊民众:听过学院谒者大战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q闲聊民众:听过学院谒者大战", content := q7182L390 }] }

theorem q7182L390_contents_closed : q7182L390Record.ContentsClosed := by decide

def q7182L391 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "等车民众") (none) (.pred "看过且网上多页讨论/0" [])

def q7182L391Record : SourceReading :=
  { id := "q7182L391",
    sourceRefs := ["q7182L391Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:等车的民众", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S等车民众:看过且网上多页讨论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S等车民众:看过且网上多页讨论", content := q7182L391 }] }

theorem q7182L391_contents_closed : q7182L391Record.ContentsClosed := by decide

def q7182L392 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "闲聊民众") (none) (.pred "火花直播散模因病毒/0" [])) (.ascription .evaluation (.const "闲聊民众") (none) (.pred "可怕歹毒/0" []))) (.ascription .question (.const "闲聊民众") (none) (.pred "防御部为何不管/0" []))

def q7182L392Record : SourceReading :=
  { id := "q7182L392",
    sourceRefs := ["q7182L392Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:闲聊的民众", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S闲聊民众:火花直播散模因病毒&V闲聊民众:可怕歹毒&Q闲聊民众:防御部为何不管", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S闲聊民众:火花直播散模因病毒&V闲聊民众:可怕歹毒&Q闲聊民众:防御部为何不管", content := q7182L392 }] }

theorem q7182L392_contents_closed : q7182L392Record.ContentsClosed := by decide

def q7182L393 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "等车民众") (none) (.pred "直播间已永封/0" [])) (.ascription .evaluation (.const "等车民众") (none) (.pred "幸主角迅速行动/0" []))

def q7182L393Record : SourceReading :=
  { id := "q7182L393",
    sourceRefs := ["q7182L393Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:等车的民众", "node:pleepwchpgrT1775735352208"⟩,
    reading := "H等车民众:直播间已永封&V等车民众:幸主角迅速行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H等车民众:直播间已永封&V等车民众:幸主角迅速行动", content := q7182L393 }] }

theorem q7182L393_contents_closed : q7182L393Record.ContentsClosed := by decide

def q7182L394 : StarRail.Rich.Formula :=
  .ascription .question (.const "闲聊民众") (none) (.existsE "行动" "a" (.pred "下个谒者将做/1" [(.var "a")]))

def q7182L394Record : SourceReading :=
  { id := "q7182L394",
    sourceRefs := ["q7182L394Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:闲聊的民众", "node:pleepwchpgrT1775735352208"⟩,
    reading := "Q闲聊民众:E行动,a:下个谒者将做 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q闲聊民众:E行动,a:下个谒者将做 $a", content := q7182L394 }] }

theorem q7182L394_contents_closed : q7182L394Record.ContentsClosed := by decide

def q7182L396 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绒绒号粉丝") (none) (.pred "最新话已出/0" [])) (.ascription .question (.const "绒绒号粉丝") (none) (.pred "对方看了/0" []))

def q7182L396Record : SourceReading :=
  { id := "q7182L396",
    sourceRefs := ["q7182L396Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:绒绒号粉丝", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S绒绒号粉丝:最新话已出&Q绒绒号粉丝:对方看了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绒绒号粉丝:最新话已出&Q绒绒号粉丝:对方看了", content := q7182L396 }] }

theorem q7182L396_contents_closed : q7182L396Record.ContentsClosed := by decide

def q7182L398 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绒绒号粉丝") (none) (.pred "最新话已出/0" [])) (.ascription .question (.const "绒绒号粉丝") (none) (.pred "对方看了/0" []))

def q7182L398Record : SourceReading :=
  { id := "q7182L398",
    sourceRefs := ["q7182L398Ref0", "q7182L396Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:绒绒号粉丝", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S绒绒号粉丝:最新话已出&Q绒绒号粉丝:对方看了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绒绒号粉丝:最新话已出&Q绒绒号粉丝:对方看了", content := q7182L398 }] }

theorem q7182L398_contents_closed : q7182L398Record.ContentsClosed := by decide

def q7182L399 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "破晓粉丝") (none) (.pred "不喜低龄作品/0" [])) (.ascription .intention (.const "破晓粉丝") (none) (.pred "致歉/0" []))

def q7182L399Record : SourceReading :=
  { id := "q7182L399",
    sourceRefs := ["q7182L399Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:破晓战士粉丝", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S破晓粉丝:不喜低龄作品&I破晓粉丝:致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S破晓粉丝:不喜低龄作品&I破晓粉丝:致歉", content := q7182L399 }] }

theorem q7182L399_contents_closed : q7182L399Record.ContentsClosed := by decide

def q7182L400 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绒绒号粉丝") (none) (.pred "漫画帕姆机器人官方设定图公开/0" [])

def q7182L400Record : SourceReading :=
  { id := "q7182L400",
    sourceRefs := ["q7182L400Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:绒绒号粉丝", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S绒绒号粉丝:漫画帕姆机器人官方设定图公开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绒绒号粉丝:漫画帕姆机器人官方设定图公开", content := q7182L400 }] }

theorem q7182L400_contents_closed : q7182L400Record.ContentsClosed := by decide

def q7182L401 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "破晓粉丝") (none) (.pred "机设不现实/0" [])) (.ascription .question (.const "破晓粉丝") (none) (.pred "有何好看/0" []))

def q7182L401Record : SourceReading :=
  { id := "q7182L401",
    sourceRefs := ["q7182L401Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:破晓战士粉丝", "node:pleepwchpgrT1775735352208"⟩,
    reading := "V破晓粉丝:机设不现实&Q破晓粉丝:有何好看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V破晓粉丝:机设不现实&Q破晓粉丝:有何好看", content := q7182L401 }] }

theorem q7182L401_contents_closed : q7182L401Record.ContentsClosed := by decide

def q7182L402 : StarRail.Rich.Formula :=
  .ascription .request (.const "绒绒号粉丝") (none) (.pred "对方应会聊天/0" [])

def q7182L402Record : SourceReading :=
  { id := "q7182L402",
    sourceRefs := ["q7182L402Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "interpretation:source typo for same 绒绒号粉丝", "node:pleepwchpgrT1775735352208"⟩,
    reading := "源绒绒好为同一粉丝名称误字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源绒绒好为同一粉丝名称误字", content := q7182L402 }] }

theorem q7182L402_contents_closed : q7182L402Record.ContentsClosed := by decide

def q7182L403 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "破晓粉丝") (none) (.pred "别生气/0" [])) (.ascription .assertion (.const "破晓粉丝") (none) (.implies (.pred "破晓战队与浣熊合体/0" []) (.pred "自己感兴趣/0" [])))

def q7182L403Record : SourceReading :=
  { id := "q7182L403",
    sourceRefs := ["q7182L403Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:破晓战士粉丝", "node:pleepwchpgrT1775735352208"⟩,
    reading := "R破晓粉丝:别生气&S破晓粉丝:(破晓战队与浣熊合体>自己感兴趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R破晓粉丝:别生气&S破晓粉丝:(破晓战队与浣熊合体>自己感兴趣)", content := q7182L403 }] }

theorem q7182L403_contents_closed : q7182L403Record.ContentsClosed := by decide

def q7182L404 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绒绒号粉丝") (none) (.pred "对方幼稚/0" [])

def q7182L404Record : SourceReading :=
  { id := "q7182L404",
    sourceRefs := ["q7182L404Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:绒绒号粉丝", "node:pleepwchpgrT1775735352208"⟩,
    reading := "V绒绒号粉丝:对方幼稚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绒绒号粉丝:对方幼稚", content := q7182L404 }] }

theorem q7182L404_contents_closed : q7182L404Record.ContentsClosed := by decide

def q7182L406 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "排队路人") (none) (.pred "模糊二维马老师永远的神/0" [])

def q7182L406Record : SourceReading :=
  { id := "q7182L406",
    sourceRefs := ["q7182L406Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "narrator", "node:pleepwchpgrT1775735352208"⟩,
    reading := "粉丝赞语非升格星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "粉丝赞语非升格星神", content := q7182L406 }] }

theorem q7182L406_contents_closed : q7182L406Record.ContentsClosed := by decide

def q7182L407 : StarRail.Rich.Formula :=
  .ascription .question (.const "排队路人") (none) (.existsE "剧情" "p" (.pred "新一期为/1" [(.var "p")]))

def q7182L407Record : SourceReading :=
  { id := "q7182L407",
    sourceRefs := ["q7182L407Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "narrator", "node:pleepwchpgrT1775735352208"⟩,
    reading := "Q排队路人:E剧情,p:新一期为 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q排队路人:E剧情,p:新一期为 $p", content := q7182L407 }] }

theorem q7182L407_contents_closed : q7182L407Record.ContentsClosed := by decide

def q7182L408 : StarRail.Rich.Formula :=
  .ascription .request (.const "排队路人") (none) (.pred "严禁剧透/0" [])

def q7182L408Record : SourceReading :=
  { id := "q7182L408",
    sourceRefs := ["q7182L408Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "narrator", "node:pleepwchpgrT1775735352208"⟩,
    reading := "R排队路人:严禁剧透", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R排队路人:严禁剧透", content := q7182L408 }] }

theorem q7182L408_contents_closed : q7182L408Record.ContentsClosed := by decide

def q7182L410 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "此前几次欲买皆卖空/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "此店可买/0" []))

def q7182L410Record : SourceReading :=
  { id := "q7182L410",
    sourceRefs := ["q7182L410Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:三月七", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S三月七:此前几次欲买皆卖空&W三月七:此店可买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:此前几次欲买皆卖空&W三月七:此店可买", content := q7182L410 }] }

theorem q7182L410_contents_closed : q7182L410Record.ContentsClosed := by decide

def q7182L411 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "募新人员") (none) (.pred "了解幸福微笑研究会/0" [])

def q7182L411Record : SourceReading :=
  { id := "q7182L411",
    sourceRefs := ["q7182L411Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "J募新人员:了解幸福微笑研究会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J募新人员:了解幸福微笑研究会", content := q7182L411 }] }

theorem q7182L411_contents_closed : q7182L411Record.ContentsClosed := by decide

def q7182L412 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "研究会收费/0" [])

def q7182L412Record : SourceReading :=
  { id := "q7182L412",
    sourceRefs := ["q7182L412Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:不死途", "node:pleepwchpgrT1775735352208"⟩,
    reading := "Q不死途:研究会收费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:研究会收费", content := q7182L412 }] }

theorem q7182L412_contents_closed : q7182L412Record.ContentsClosed := by decide

def q7182L413 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "认出路过侦探/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "他在此做什么/0" []))

def q7182L413Record : SourceReading :=
  { id := "q7182L413",
    sourceRefs := ["q7182L413Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:开拓者", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S开拓者:认出路过侦探&Q开拓者:他在此做什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:认出路过侦探&Q开拓者:他在此做什么", content := q7182L413 }] }

theorem q7182L413_contents_closed : q7182L413Record.ContentsClosed := by decide

def q7182L414 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "募新人员") (none) (.pred "工作生活压力重/0" [])) (.ascription .request (.const "募新人员") (none) (.pred "了解幸研会/0" []))

def q7182L414Record : SourceReading :=
  { id := "q7182L414",
    sourceRefs := ["q7182L414Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "Q募新人员:工作生活压力重& R募新人员:了解幸研会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q募新人员:工作生活压力重& R募新人员:了解幸研会", content := q7182L414 }] }

theorem q7182L414_contents_closed : q7182L414Record.ContentsClosed := by decide

def q7182L415 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "是否免费/0" [])

def q7182L415Record : SourceReading :=
  { id := "q7182L415",
    sourceRefs := ["q7182L415Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:不死途", "node:pleepwchpgrT1775735352208"⟩,
    reading := "Q不死途:是否免费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:是否免费", content := q7182L415 }] }

theorem q7182L415_contents_closed : q7182L415Record.ContentsClosed := by decide

def q7182L416 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "募新人员") (none) (.pred "加入唯一所需为一点时间/0" [])

def q7182L416Record : SourceReading :=
  { id := "q7182L416",
    sourceRefs := ["q7182L416Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "招募说法，不保证真实无附加条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招募说法，不保证真实无附加条件", content := q7182L416 }] }

theorem q7182L416_contents_closed : q7182L416Record.ContentsClosed := by decide

def q7182L417 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "募新人员") (none) (.conj (.conj (.pred "鸽川附近有宣讲场/0" []) (.forallE "来客" "p" (.forallE "服务" "s" (.implies (.pred "本会所供/1" [(.var "s")]) (.pred "免费向提供/2" [(.var "s"), (.var "p")]))))) (.pred "服务含心理疏导生活帮助/0" []))

def q7182L417Record : SourceReading :=
  { id := "q7182L417",
    sourceRefs := ["q7182L417Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S募新人员:(鸽川附近有宣讲场&F来客,p:F服务,s:(本会所供 $s>免费向提供 $s $p)&服务含心理疏导生活帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S募新人员:(鸽川附近有宣讲场&F来客,p:F服务,s:(本会所供 $s>免费向提供 $s $p)&服务含心理疏导生活帮助)", content := q7182L417 }] }

theorem q7182L417_contents_closed : q7182L417Record.ContentsClosed := by decide

def q7182L418 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "不死途") (none) (.at "过世友人生前" (.ascription .assertion (.const "朋友") (none) (.implies (.pred "遇困难/0" []) (.pred "可求幸研会好心人/0" []))))

def q7182L418Record : SourceReading :=
  { id := "q7182L418",
    sourceRefs := ["q7182L418Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:不死途", "node:pleepwchpgrT1775735352208"⟩,
    reading := "当时假扮路人，但友人旧述不自动删", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时假扮路人，但友人旧述不自动删", content := q7182L418 }] }

theorem q7182L418_contents_closed : q7182L418Record.ContentsClosed := by decide

def q7182L419 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "募新人员") (none) (.pred "朋友去世/0" [])) (.ascription .evaluation (.const "募新人员") (none) (.pred "悲伤且遗言指明人生路/0" []))

def q7182L419Record : SourceReading :=
  { id := "q7182L419",
    sourceRefs := ["q7182L419Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "Q募新人员:朋友去世&V募新人员:悲伤且遗言指明人生路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q募新人员:朋友去世&V募新人员:悲伤且遗言指明人生路", content := q7182L419 }] }

theorem q7182L419_contents_closed : q7182L419Record.ContentsClosed := by decide

def q7182L420 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不死途") (none) (.ascription .assertion (.const "朋友") (none) (.implies (.pred "入幸研会/0" []) (.pred "永消痛苦得幸福笑/0" [])))) (.ascription .question (.const "不死途") (none) (.pred "此说真实/0" []))

def q7182L420Record : SourceReading :=
  { id := "q7182L420",
    sourceRefs := ["q7182L420Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:不死途", "node:pleepwchpgrT1775735352208"⟩,
    reading := "H不死途:S朋友:(入幸研会>永消痛苦得幸福笑)&Q不死途:此说真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:S朋友:(入幸研会>永消痛苦得幸福笑)&Q不死途:此说真实", content := q7182L420 }] }

theorem q7182L420_contents_closed : q7182L420Record.ContentsClosed := by decide

def q7182L421 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "募新人员") (none) (.pred "入会永消痛苦说真实/0" [])) (.ascription .evaluation (.const "募新人员") (none) (.pred "社会人人猜忌漠视逐刺激冒险/0" []))

def q7182L421Record : SourceReading :=
  { id := "q7182L421",
    sourceRefs := ["q7182L421Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S募新人员:入会永消痛苦说真实&V募新人员:社会人人猜忌漠视逐刺激冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S募新人员:入会永消痛苦说真实&V募新人员:社会人人猜忌漠视逐刺激冒险", content := q7182L421 }] }

theorem q7182L421_contents_closed : q7182L421Record.ContentsClosed := by decide

def q7182L422 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "募新人员") (none) (.pred "火花占校欲播病毒且鸽川帮派火拼多人死/0" [])) (.ascription .wish (.const "募新人员") (none) (.pred "阿哈普救众生/0" []))

def q7182L422Record : SourceReading :=
  { id := "q7182L422",
    sourceRefs := ["q7182L422Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "火拼为此人的转述非案情已证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "火拼为此人的转述非案情已证", content := q7182L422 }] }

theorem q7182L422_contents_closed : q7182L422Record.ContentsClosed := by decide

def q7182L423 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "募新人员") (none) (.conj (.pred "幸研会初衷治疗心灵创伤/0" []) (.pred "奉行阿哈宗旨/0" []))) (.ascription .intention (.const "募新人员") (none) (.pred "协会传播笑声消全部痛苦/0" []))

def q7182L423Record : SourceReading :=
  { id := "q7182L423",
    sourceRefs := ["q7182L423Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "S募新人员:(幸研会初衷治疗心灵创伤&奉行阿哈宗旨)&I募新人员:协会传播笑声消全部痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S募新人员:(幸研会初衷治疗心灵创伤&奉行阿哈宗旨)&I募新人员:协会传播笑声消全部痛苦", content := q7182L423 }] }

theorem q7182L423_contents_closed : q7182L423Record.ContentsClosed := by decide

def q7182L424 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "如何消痛苦/1" [(.var "m")]))

def q7182L424Record : SourceReading :=
  { id := "q7182L424",
    sourceRefs := ["q7182L424Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "narrator", "node:pleepwchpgrT1775735352208"⟩,
    reading := "源无speaker，介入对话的主角问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源无speaker，介入对话的主角问句", content := q7182L424 }] }

theorem q7182L424_contents_closed : q7182L424Record.ContentsClosed := by decide

def q7182L425 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "募新人员") (none) (.pred "消痛苦按字面如擦铅笔涂鸦/0" [])

def q7182L425Record : SourceReading :=
  { id := "q7182L425",
    sourceRefs := ["q7182L425Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "不添具体手术机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不添具体手术机制", content := q7182L425 }] }

theorem q7182L425_contents_closed : q7182L425Record.ContentsClosed := by decide

def q7182L426 : StarRail.Rich.Formula :=
  .ascription .question (.const "募新人员") (none) (.pred "二人听十五年前血涂游戏/0" [])

def q7182L426Record : SourceReading :=
  { id := "q7182L426",
    sourceRefs := ["q7182L426Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pleepwchpgrT1775735352208", "reported:募新人员", "node:pleepwchpgrT1775735352208"⟩,
    reading := "Q募新人员:二人听十五年前血涂游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q募新人员:二人听十五年前血涂游戏", content := q7182L426 }] }

theorem q7182L426_contents_closed : q7182L426Record.ContentsClosed := by decide

def q7182L427 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "募新人员") (none) (.pred "主角明星连旧事皆清楚/0" [])

def q7182L427Record : SourceReading :=
  { id := "q7182L427",
    sourceRefs := ["q7182L427Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4c90z7mf7d4T1775735695971", "reported:募新人员", "node:4c90z7mf7d4T1775735695971"⟩,
    reading := "V募新人员:主角明星连旧事皆清楚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V募新人员:主角明星连旧事皆清楚", content := q7182L427 }] }

theorem q7182L427_contents_closed : q7182L427Record.ContentsClosed := by decide

def q7182L428 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "募新人员") (none) (.pred "主角欲加入游戏需先知许多旧事/0" [])

def q7182L428Record : SourceReading :=
  { id := "q7182L428",
    sourceRefs := ["q7182L428Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ed6l1z72bzoT1775735696387", "reported:募新人员", "node:ed6l1z72bzoT1775735696387"⟩,
    reading := "D募新人员:主角欲加入游戏需先知许多旧事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D募新人员:主角欲加入游戏需先知许多旧事", content := q7182L428 }] }

theorem q7182L428_contents_closed : q7182L428Record.ContentsClosed := by decide

def q7182L429 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "募新人员") (none) (.at "上次游戏" (.conj (.pred "多人意外失亲子/0" []) (.pred "余生伴痛苦缺口/0" [])))

def q7182L429Record : SourceReading :=
  { id := "q7182L429",
    sourceRefs := ["q7182L429Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ahgfz8f6qtfT1775735736939", "reported:募新人员", "node:ahgfz8f6qtfT1775735736939"⟩,
    reading := "其措辞意外不覆盖姬子称蓄意虐杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其措辞意外不覆盖姬子称蓄意虐杀", content := q7182L429 }] }

theorem q7182L429_contents_closed : q7182L429Record.ContentsClosed := by decide

def q7182L430 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "募新人员") (none) (.pred "失亲者欲摆痛而组受害互助会且为幸研会前身/0" [])

def q7182L430Record : SourceReading :=
  { id := "q7182L430",
    sourceRefs := ["q7182L430Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ahgfz8f6qtfT1775735736939", "reported:募新人员", "node:ahgfz8f6qtfT1775735736939"⟩,
    reading := "S募新人员:失亲者欲摆痛而组受害互助会且为幸研会前身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S募新人员:失亲者欲摆痛而组受害互助会且为幸研会前身", content := q7182L430 }] }

theorem q7182L430_contents_closed : q7182L430Record.ContentsClosed := by decide

def q7182L431 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "募新人员") (none) (.pred "十多年后幸研会正助更多人脱黑暗入幸福/0" [])

def q7182L431Record : SourceReading :=
  { id := "q7182L431",
    sourceRefs := ["q7182L431Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ahgfz8f6qtfT1775735736939", "reported:募新人员", "node:ahgfz8f6qtfT1775735736939"⟩,
    reading := "S募新人员:十多年后幸研会正助更多人脱黑暗入幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S募新人员:十多年后幸研会正助更多人脱黑暗入幸福", content := q7182L431 }] }

theorem q7182L431_contents_closed : q7182L431Record.ContentsClosed := by decide

def q7182L432 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "募新人员") (none) (.pred "明星感兴趣是好事/0" [])) (.ascription .request (.const "募新人员") (none) (.pred "闲暇务必来互助会/0" []))

def q7182L432Record : SourceReading :=
  { id := "q7182L432",
    sourceRefs := ["q7182L432Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ahgfz8f6qtfT1775735736939", "reported:募新人员", "node:ahgfz8f6qtfT1775735736939"⟩,
    reading := "V募新人员:明星感兴趣是好事&R募新人员:闲暇务必来互助会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V募新人员:明星感兴趣是好事&R募新人员:闲暇务必来互助会", content := q7182L432 }] }

theorem q7182L432_contents_closed : q7182L432Record.ContentsClosed := by decide

def q7182L433 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "募新人员")]

def q7182L433Record : SourceReading :=
  { id := "q7182L433",
    sourceRefs := ["q7182L433Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ahgfz8f6qtfT1775735736939", "narrator", "node:ahgfz8f6qtfT1775735736939"⟩,
    reading := "离开 募新人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 募新人员", content := q7182L433 }] }

theorem q7182L433_contents_closed : q7182L433Record.ContentsClosed := by decide

def q7182L434 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "与主角冤家路窄/0" [])

def q7182L434Record : SourceReading :=
  { id := "q7182L434",
    sourceRefs := ["q7182L434Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ahgfz8f6qtfT1775735736939", "reported:不死途", "node:ahgfz8f6qtfT1775735736939"⟩,
    reading := "V不死途:与主角冤家路窄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:与主角冤家路窄", content := q7182L434 }] }

theorem q7182L434_contents_closed : q7182L434Record.ContentsClosed := by decide

def q7182L435 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.pred "在调查/0" []) (.pred "主角搞砸调查/0" []))

def q7182L435Record : SourceReading :=
  { id := "q7182L435",
    sourceRefs := ["q7182L435Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:g0cj4y3trerT1775735772187", "reported:不死途", "node:g0cj4y3trerT1775735772187"⟩,
    reading := "S不死途:(在调查&主角搞砸调查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(在调查&主角搞砸调查)", content := q7182L435 }] }

theorem q7182L435_contents_closed : q7182L435Record.ContentsClosed := by decide

def q7182L436 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "主角刚救二维市/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "不欲对主角动手因会触众怒/0" []))

def q7182L436Record : SourceReading :=
  { id := "q7182L436",
    sourceRefs := ["q7182L436Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:goe3o4uvpkgT1775735772667", "reported:不死途", "node:goe3o4uvpkgT1775735772667"⟩,
    reading := "S不死途:主角刚救二维市&V不死途:不欲对主角动手因会触众怒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:主角刚救二维市&V不死途:不欲对主角动手因会触众怒", content := q7182L436 }] }

theorem q7182L436_contents_closed : q7182L436Record.ContentsClosed := by decide

def q7182L437 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.pred "在调查/0" []) (.pred "主角搞砸调查/0" []))

def q7182L437Record : SourceReading :=
  { id := "q7182L437",
    sourceRefs := ["q7182L437Ref0", "q7182L435Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:goe3o4uvpkgT1775735772667", "reported:不死途", "node:goe3o4uvpkgT1775735772667"⟩,
    reading := "S不死途:(在调查&主角搞砸调查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(在调查&主角搞砸调查)", content := q7182L437 }] }

theorem q7182L437_contents_closed : q7182L437Record.ContentsClosed := by decide

def q7182L438 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "刚假装拮据路人欲混入研究会/0" [])) (.ascription .request (.const "不死途") (none) (.pred "此时主角应装不识而非插募新话题/0" []))

def q7182L438Record : SourceReading :=
  { id := "q7182L438",
    sourceRefs := ["q7182L438Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gac4k0yc6vtT1775735826980", "reported:不死途", "node:gac4k0yc6vtT1775735826980"⟩,
    reading := "S不死途:刚假装拮据路人欲混入研究会&R不死途:此时主角应装不识而非插募新话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:刚假装拮据路人欲混入研究会&R不死途:此时主角应装不识而非插募新话题", content := q7182L438 }] }

theorem q7182L438_contents_closed : q7182L438Record.ContentsClosed := by decide

def q7182L439 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "主角名人出现使己无法探口风/0" [])

def q7182L439Record : SourceReading :=
  { id := "q7182L439",
    sourceRefs := ["q7182L439Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gac4k0yc6vtT1775735826980", "reported:不死途", "node:gac4k0yc6vtT1775735826980"⟩,
    reading := "S不死途:主角名人出现使己无法探口风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:主角名人出现使己无法探口风", content := q7182L439 }] }

theorem q7182L439_contents_closed : q7182L439Record.ContentsClosed := by decide

def q7182L440 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "不死途") (none) (.pred "知鸽川血案/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "调查案或与幸研会有关/0" []))) (.ascription .intention (.const "不死途") (none) (.pred "不多说/0" []))) (.believes (.const "不死途") (.pred "主角不付情报费且无关己案/0" []))

def q7182L440Record : SourceReading :=
  { id := "q7182L440",
    sourceRefs := ["q7182L440Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gac4k0yc6vtT1775735826980", "reported:不死途", "node:gac4k0yc6vtT1775735826980"⟩,
    reading := "Q不死途:知鸽川血案&G不死途:调查案或与幸研会有关&I不死途:不多说&B不死途:主角不付情报费且无关己案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:知鸽川血案&G不死途:调查案或与幸研会有关&I不死途:不多说&B不死途:主角不付情报费且无关己案", content := q7182L440 }] }

theorem q7182L440_contents_closed : q7182L440Record.ContentsClosed := by decide

def q7182L441 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "幸研会不能简单叫路边慈善/0" [])

def q7182L441Record : SourceReading :=
  { id := "q7182L441",
    sourceRefs := ["q7182L441Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:bhtt6540rfhT1775735827444", "reported:不死途", "node:bhtt6540rfhT1775735827444"⟩,
    reading := "V不死途:幸研会不能简单叫路边慈善", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:幸研会不能简单叫路边慈善", content := q7182L441 }] }

theorem q7182L441_contents_closed : q7182L441Record.ContentsClosed := by decide

def q7182L442 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "不死途") (none) (.pred "知鸽川血案/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "调查案或与幸研会有关/0" []))) (.ascription .intention (.const "不死途") (none) (.pred "不多说/0" []))) (.believes (.const "不死途") (.pred "主角不付情报费且无关己案/0" []))

def q7182L442Record : SourceReading :=
  { id := "q7182L442",
    sourceRefs := ["q7182L442Ref0", "q7182L440Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:bhtt6540rfhT1775735827444", "reported:不死途", "node:bhtt6540rfhT1775735827444"⟩,
    reading := "Q不死途:知鸽川血案&G不死途:调查案或与幸研会有关&I不死途:不多说&B不死途:主角不付情报费且无关己案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:知鸽川血案&G不死途:调查案或与幸研会有关&I不死途:不多说&B不死途:主角不付情报费且无关己案", content := q7182L442 }] }

theorem q7182L442_contents_closed : q7182L442Record.ContentsClosed := by decide

def q7182L443 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "按主角社交关系死者或现场唯一公司员工/0" [])

def q7182L443Record : SourceReading :=
  { id := "q7182L443",
    sourceRefs := ["q7182L443Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:v26k9zwztl9T1775735894420", "reported:不死途", "node:v26k9zwztl9T1775735894420"⟩,
    reading := "G不死途:按主角社交关系死者或现场唯一公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:按主角社交关系死者或现场唯一公司员工", content := q7182L443 }] }

theorem q7182L443_contents_closed : q7182L443Record.ContentsClosed := by decide

def q7182L444 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "欲替其报仇/0" [])

def q7182L444Record : SourceReading :=
  { id := "q7182L444",
    sourceRefs := ["q7182L444Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:v26k9zwztl9T1775735894420", "reported:不死途", "node:v26k9zwztl9T1775735894420"⟩,
    reading := "Q不死途:欲替其报仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:欲替其报仇", content := q7182L444 }] }

theorem q7182L444_contents_closed : q7182L444Record.ContentsClosed := by decide

def q7182L445 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "主角眼神好且仇敌会惹大麻烦/0" [])

def q7182L445Record : SourceReading :=
  { id := "q7182L445",
    sourceRefs := ["q7182L445Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krjyqur3auT1775735931172", "reported:不死途", "node:krjyqur3auT1775735931172"⟩,
    reading := "姑娘/小伙子为同一主角两个形象称呼，不两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姑娘/小伙子为同一主角两个形象称呼，不两人", content := q7182L445 }] }

theorem q7182L445_contents_closed : q7182L445Record.ContentsClosed := by decide

def q7182L446 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "本案告死魔危险/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "不死途小心/0" []))

def q7182L446Record : SourceReading :=
  { id := "q7182L446",
    sourceRefs := ["q7182L446Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krjyqur3auT1775735931172", "reported:开拓者", "node:krjyqur3auT1775735931172"⟩,
    reading := "此称指模仿犯，不偷同旧被处死者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此称指模仿犯，不偷同旧被处死者", content := q7182L446 }] }

theorem q7182L446_contents_closed : q7182L446Record.ContentsClosed := by decide

def q7182L447 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "感谢关心/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "很久没人提醒小心/0" []))

def q7182L447Record : SourceReading :=
  { id := "q7182L447",
    sourceRefs := ["q7182L447Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krjyqur3auT1775735931172", "reported:不死途", "node:krjyqur3auT1775735931172"⟩,
    reading := "I不死途:感谢关心&S不死途:很久没人提醒小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:感谢关心&S不死途:很久没人提醒小心", content := q7182L447 }] }

theorem q7182L447_contents_closed : q7182L447Record.ContentsClosed := by decide

def q7182L448 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "不死途") (none) (.pred "查清案为己义务/0" [])) (.ascription .promise (.const "不死途") (none) (.pred "即使无人付费仍查凶就地正法/0" []))

def q7182L448Record : SourceReading :=
  { id := "q7182L448",
    sourceRefs := ["q7182L448Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krjyqur3auT1775735931172", "reported:不死途", "node:krjyqur3auT1775735931172"⟩,
    reading := "D不死途:查清案为己义务&M不死途:即使无人付费仍查凶就地正法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D不死途:查清案为己义务&M不死途:即使无人付费仍查凶就地正法", content := q7182L448 }] }

theorem q7182L448_contents_closed : q7182L448Record.ContentsClosed := by decide

def q7182L449 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "理解且主角眼神仍犹豫/0" [])

def q7182L449Record : SourceReading :=
  { id := "q7182L449",
    sourceRefs := ["q7182L449Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qgm82339u7qT1775735931587", "reported:不死途", "node:qgm82339u7qT1775735931587"⟩,
    reading := "V不死途:理解且主角眼神仍犹豫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:理解且主角眼神仍犹豫", content := q7182L449 }] }

theorem q7182L449_contents_closed : q7182L449Record.ContentsClosed := by decide

def q7182L450 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "本案告死魔危险/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "不死途小心/0" []))

def q7182L450Record : SourceReading :=
  { id := "q7182L450",
    sourceRefs := ["q7182L450Ref0", "q7182L446Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qgm82339u7qT1775735931587", "reported:开拓者", "node:qgm82339u7qT1775735931587"⟩,
    reading := "此称指模仿犯，不偷同旧被处死者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此称指模仿犯，不偷同旧被处死者", content := q7182L450 }] }

theorem q7182L450_contents_closed : q7182L450Record.ContentsClosed := by decide

def q7182L451 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "感谢关心/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "很久没人提醒小心/0" []))

def q7182L451Record : SourceReading :=
  { id := "q7182L451",
    sourceRefs := ["q7182L451Ref0", "q7182L447Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qgm82339u7qT1775735931587", "reported:不死途", "node:qgm82339u7qT1775735931587"⟩,
    reading := "I不死途:感谢关心&S不死途:很久没人提醒小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:感谢关心&S不死途:很久没人提醒小心", content := q7182L451 }] }

theorem q7182L451_contents_closed : q7182L451Record.ContentsClosed := by decide

def q7182L452 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "不死途") (none) (.pred "查清案为己义务/0" [])) (.ascription .promise (.const "不死途") (none) (.pred "即使无人付费仍查凶就地正法/0" []))

def q7182L452Record : SourceReading :=
  { id := "q7182L452",
    sourceRefs := ["q7182L452Ref0", "q7182L448Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qgm82339u7qT1775735931587", "reported:不死途", "node:qgm82339u7qT1775735931587"⟩,
    reading := "D不死途:查清案为己义务&M不死途:即使无人付费仍查凶就地正法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D不死途:查清案为己义务&M不死途:即使无人付费仍查凶就地正法", content := q7182L452 }] }

theorem q7182L452_contents_closed : q7182L452Record.ContentsClosed := by decide

def q7182L453 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "不死途") (none) (.pred "主角下奇迹为处决告死魔/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "不意外/0" []))

def q7182L453Record : SourceReading :=
  { id := "q7182L453",
    sourceRefs := ["q7182L453Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8hjk1bm4phmT1775735932460", "reported:不死途", "node:8hjk1bm4phmT1775735932460"⟩,
    reading := "Q不死途:主角下奇迹为处决告死魔&V不死途:不意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:主角下奇迹为处决告死魔&V不死途:不意外", content := q7182L453 }] }

theorem q7182L453_contents_closed : q7182L453Record.ContentsClosed := by decide

def q7182L454 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "本案告死魔危险/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "不死途小心/0" []))

def q7182L454Record : SourceReading :=
  { id := "q7182L454",
    sourceRefs := ["q7182L454Ref0", "q7182L446Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8hjk1bm4phmT1775735932460", "reported:开拓者", "node:8hjk1bm4phmT1775735932460"⟩,
    reading := "此称指模仿犯，不偷同旧被处死者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此称指模仿犯，不偷同旧被处死者", content := q7182L454 }] }

theorem q7182L454_contents_closed : q7182L454Record.ContentsClosed := by decide

def q7182L455 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "感谢关心/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "很久没人提醒小心/0" []))

def q7182L455Record : SourceReading :=
  { id := "q7182L455",
    sourceRefs := ["q7182L455Ref0", "q7182L447Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8hjk1bm4phmT1775735932460", "reported:不死途", "node:8hjk1bm4phmT1775735932460"⟩,
    reading := "I不死途:感谢关心&S不死途:很久没人提醒小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:感谢关心&S不死途:很久没人提醒小心", content := q7182L455 }] }

theorem q7182L455_contents_closed : q7182L455Record.ContentsClosed := by decide

def q7182L456 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "不死途") (none) (.pred "查清案为己义务/0" [])) (.ascription .promise (.const "不死途") (none) (.pred "即使无人付费仍查凶就地正法/0" []))

def q7182L456Record : SourceReading :=
  { id := "q7182L456",
    sourceRefs := ["q7182L456Ref0", "q7182L448Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8hjk1bm4phmT1775735932460", "reported:不死途", "node:8hjk1bm4phmT1775735932460"⟩,
    reading := "D不死途:查清案为己义务&M不死途:即使无人付费仍查凶就地正法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D不死途:查清案为己义务&M不死途:即使无人付费仍查凶就地正法", content := q7182L456 }] }

theorem q7182L456_contents_closed : q7182L456Record.ContentsClosed := by decide

def q7182L457 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.existsE "受害者" "p" (.pred "与己私交不错/1" [(.var "p")]))

def q7182L457Record : SourceReading :=
  { id := "q7182L457",
    sourceRefs := ["q7182L457Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kbs8iahrlvpT1775736017019", "reported:不死途", "node:kbs8iahrlvpT1775736017019"⟩,
    reading := "S不死途:E受害者,p:与己私交不错 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:E受害者,p:与己私交不错 $p", content := q7182L457 }] }

theorem q7182L457_contents_closed : q7182L457Record.ContentsClosed := by decide

def q7182L458 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "帮派仇杀不意外但疯子虐杀取乐不可接受/0" [])

def q7182L458Record : SourceReading :=
  { id := "q7182L458",
    sourceRefs := ["q7182L458Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kbs8iahrlvpT1775736017019", "reported:不死途", "node:kbs8iahrlvpT1775736017019"⟩,
    reading := "V不死途:帮派仇杀不意外但疯子虐杀取乐不可接受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:帮派仇杀不意外但疯子虐杀取乐不可接受", content := q7182L458 }] }

theorem q7182L458_contents_closed : q7182L458Record.ContentsClosed := by decide

def q7182L459 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.existsE "规则" "r" (.forallE "世界" "w" (.forallE "时代" "t" (.pred "不随文明变化/3" [(.var "r"), (.var "w"), (.var "t")]))))

def q7182L459Record : SourceReading :=
  { id := "q7182L459",
    sourceRefs := ["q7182L459Ref0", "q7182L460Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kbs8iahrlvpT1775736017019", "reported:不死途", "node:kbs8iahrlvpT1775736017019"⟩,
    reading := "伦理恒常主张不全物理法则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伦理恒常主张不全物理法则", content := q7182L459 }] }

theorem q7182L459_contents_closed : q7182L459Record.ContentsClosed := by decide

def q7182L460 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "恒常规则例为以牙还牙以眼还眼/0" [])

def q7182L460Record : SourceReading :=
  { id := "q7182L460",
    sourceRefs := ["q7182L460Ref0", "q7182L459Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kbs8iahrlvpT1775736017019", "reported:不死途", "node:kbs8iahrlvpT1775736017019"⟩,
    reading := "S不死途:恒常规则例为以牙还牙以眼还眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:恒常规则例为以牙还牙以眼还眼", content := q7182L460 }] }

theorem q7182L460_contents_closed : q7182L460Record.ContentsClosed := by decide

def q7182L461 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "买到便利店最后本漫画/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "幸运/0" []))) (.ascription .question (.const "三月七") (none) (.pred "来者是谁/0" []))

def q7182L461Record : SourceReading :=
  { id := "q7182L461",
    sourceRefs := ["q7182L461Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kbs8iahrlvpT1775736017019", "reported:三月七", "node:kbs8iahrlvpT1775736017019"⟩,
    reading := "S三月七:买到便利店最后本漫画&V三月七:幸运&Q三月七:来者是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:买到便利店最后本漫画&V三月七:幸运&Q三月七:来者是谁", content := q7182L461 }] }

theorem q7182L461_contents_closed : q7182L461Record.ContentsClosed := by decide

def q7182L462 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "自名不死途且侦探/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "与主角不打不相识/0" []))

def q7182L462Record : SourceReading :=
  { id := "q7182L462",
    sourceRefs := ["q7182L462Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kbs8iahrlvpT1775736017019", "reported:不死途", "node:kbs8iahrlvpT1775736017019"⟩,
    reading := "S不死途:自名不死途且侦探&V不死途:与主角不打不相识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:自名不死途且侦探&V不死途:与主角不打不相识", content := q7182L462 }] }

theorem q7182L462_contents_closed : q7182L462Record.ContentsClosed := by decide

def q7182L463 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.existsE "受害者" "p" (.pred "与己私交不错/1" [(.var "p")]))

def q7182L463Record : SourceReading :=
  { id := "q7182L463",
    sourceRefs := ["q7182L463Ref0", "q7182L457Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lxunkjj2giT1775735998572", "reported:不死途", "node:lxunkjj2giT1775735998572"⟩,
    reading := "S不死途:E受害者,p:与己私交不错 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:E受害者,p:与己私交不错 $p", content := q7182L463 }] }

theorem q7182L463_contents_closed : q7182L463Record.ContentsClosed := by decide

def q7182L464 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "帮派仇杀不意外但疯子虐杀取乐不可接受/0" [])

def q7182L464Record : SourceReading :=
  { id := "q7182L464",
    sourceRefs := ["q7182L464Ref0", "q7182L458Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lxunkjj2giT1775735998572", "reported:不死途", "node:lxunkjj2giT1775735998572"⟩,
    reading := "V不死途:帮派仇杀不意外但疯子虐杀取乐不可接受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:帮派仇杀不意外但疯子虐杀取乐不可接受", content := q7182L464 }] }

theorem q7182L464_contents_closed : q7182L464Record.ContentsClosed := by decide

def q7182L465 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.existsE "规则" "r" (.forallE "世界" "w" (.forallE "时代" "t" (.pred "不随文明变化/3" [(.var "r"), (.var "w"), (.var "t")]))))

def q7182L465Record : SourceReading :=
  { id := "q7182L465",
    sourceRefs := ["q7182L465Ref0", "q7182L459Ref0", "q7182L460Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lxunkjj2giT1775735998572", "reported:不死途", "node:lxunkjj2giT1775735998572"⟩,
    reading := "伦理恒常主张不全物理法则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伦理恒常主张不全物理法则", content := q7182L465 }] }

theorem q7182L465_contents_closed : q7182L465Record.ContentsClosed := by decide

def q7182L466 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "恒常规则例为以牙还牙以眼还眼/0" [])

def q7182L466Record : SourceReading :=
  { id := "q7182L466",
    sourceRefs := ["q7182L466Ref0", "q7182L460Ref0", "q7182L459Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lxunkjj2giT1775735998572", "reported:不死途", "node:lxunkjj2giT1775735998572"⟩,
    reading := "S不死途:恒常规则例为以牙还牙以眼还眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:恒常规则例为以牙还牙以眼还眼", content := q7182L466 }] }

theorem q7182L466_contents_closed : q7182L466Record.ContentsClosed := by decide

def q7182L467 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "买到便利店最后本漫画/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "幸运/0" []))) (.ascription .question (.const "三月七") (none) (.pred "来者是谁/0" []))

def q7182L467Record : SourceReading :=
  { id := "q7182L467",
    sourceRefs := ["q7182L467Ref0", "q7182L461Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lxunkjj2giT1775735998572", "reported:三月七", "node:lxunkjj2giT1775735998572"⟩,
    reading := "S三月七:买到便利店最后本漫画&V三月七:幸运&Q三月七:来者是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:买到便利店最后本漫画&V三月七:幸运&Q三月七:来者是谁", content := q7182L467 }] }

theorem q7182L467_contents_closed : q7182L467Record.ContentsClosed := by decide

def q7182L468 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "自名不死途且侦探/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "与主角不打不相识/0" []))

def q7182L468Record : SourceReading :=
  { id := "q7182L468",
    sourceRefs := ["q7182L468Ref0", "q7182L462Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lxunkjj2giT1775735998572", "reported:不死途", "node:lxunkjj2giT1775735998572"⟩,
    reading := "S不死途:自名不死途且侦探&V不死途:与主角不打不相识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:自名不死途且侦探&V不死途:与主角不打不相识", content := q7182L468 }] }

theorem q7182L468_contents_closed : q7182L468Record.ContentsClosed := by decide

def q7182L469 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "二人酒馆打过照面/0" [])

def q7182L469Record : SourceReading :=
  { id := "q7182L469",
    sourceRefs := ["q7182L469Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:不死途", "node:82xu47z48bjT1775736090523"⟩,
    reading := "S不死途:二人酒馆打过照面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:二人酒馆打过照面", content := q7182L469 }] }

theorem q7182L469_contents_closed : q7182L469Record.ContentsClosed := by decide

def q7182L470 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "理解打字双关/0" [])

def q7182L470Record : SourceReading :=
  { id := "q7182L470",
    sourceRefs := ["q7182L470Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:开拓者", "node:82xu47z48bjT1775736090523"⟩,
    reading := "V开拓者:理解打字双关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:理解打字双关", content := q7182L470 }] }

theorem q7182L470_contents_closed : q7182L470Record.ContentsClosed := by decide

def q7182L471 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "首次听人自称名侦探/0" [])

def q7182L471Record : SourceReading :=
  { id := "q7182L471",
    sourceRefs := ["q7182L471Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:三月七", "node:82xu47z48bjT1775736090523"⟩,
    reading := "S三月七:首次听人自称名侦探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:首次听人自称名侦探", content := q7182L471 }] }

theorem q7182L471_contents_closed : q7182L471Record.ContentsClosed := by decide

def q7182L472 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "侦探为何盯自己且脸有异物/0" [])

def q7182L472Record : SourceReading :=
  { id := "q7182L472",
    sourceRefs := ["q7182L472Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:三月七", "node:82xu47z48bjT1775736090523"⟩,
    reading := "Q三月七:侦探为何盯自己且脸有异物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:侦探为何盯自己且脸有异物", content := q7182L472 }] }

theorem q7182L472_contents_closed : q7182L472Record.ContentsClosed := by decide

def q7182L473 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "不死途") (none) (.pred "怀中为绒绒号/0" [])) (.ascription .request (.const "不死途") (none) (.pred "转让漫画/0" []))

def q7182L473Record : SourceReading :=
  { id := "q7182L473",
    sourceRefs := ["q7182L473Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:不死途", "node:82xu47z48bjT1775736090523"⟩,
    reading := "Q不死途:怀中为绒绒号&R不死途:转让漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:怀中为绒绒号&R不死途:转让漫画", content := q7182L473 }] }

theorem q7182L473_contents_closed : q7182L473Record.ContentsClosed := by decide

def q7182L474 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "这是店最后本/0" [])) (.ascription .question (.const "三月七") (none) (.pred "还要转让/0" []))

def q7182L474Record : SourceReading :=
  { id := "q7182L474",
    sourceRefs := ["q7182L474Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:三月七", "node:82xu47z48bjT1775736090523"⟩,
    reading := "S三月七:这是店最后本&Q三月七:还要转让", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:这是店最后本&Q三月七:还要转让", content := q7182L474 }] }

theorem q7182L474_contents_closed : q7182L474Record.ContentsClosed := by decide

def q7182L475 : StarRail.Rich.Formula :=
  .at "漫画首次报价" (.conj (.conj (.ascription .promise (.const "不死途") (none) (.pred "会付钱/0" [])) (.ascription .question (.const "不死途") (none) (.intEq (.measure "信用点原价/1" [(.const "这本漫画")]) (.lit 300)))) (.ascription .invitation (.const "不死途") (none) (.intEq (.measure "信用点报价/1" [(.const "这本漫画")]) (.lit 3000))))

def q7182L475Record : SourceReading :=
  { id := "q7182L475",
    sourceRefs := ["q7182L475Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:不死途", "node:82xu47z48bjT1775736090523"⟩,
    reading := "十倍报价非已成交", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十倍报价非已成交", content := q7182L475 }] }

theorem q7182L475_contents_closed : q7182L475Record.ContentsClosed := by decide

def q7182L476 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "这不是钱问题/0" [])

def q7182L476Record : SourceReading :=
  { id := "q7182L476",
    sourceRefs := ["q7182L476Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:三月七", "node:82xu47z48bjT1775736090523"⟩,
    reading := "S三月七:这不是钱问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:这不是钱问题", content := q7182L476 }] }

theorem q7182L476_contents_closed : q7182L476Record.ContentsClosed := by decide

def q7182L477 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "不死途") (none) (.pred "因最后一本才不舍/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "最后之物激起夺得欲/0" []))

def q7182L477Record : SourceReading :=
  { id := "q7182L477",
    sourceRefs := ["q7182L477Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:不死途", "node:82xu47z48bjT1775736090523"⟩,
    reading := "G不死途:因最后一本才不舍&V不死途:最后之物激起夺得欲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:因最后一本才不舍&V不死途:最后之物激起夺得欲", content := q7182L477 }] }

theorem q7182L477_contents_closed : q7182L477Record.ContentsClosed := by decide

def q7182L478 : StarRail.Rich.Formula :=
  .at "漫画再次报价" (.conj (.ascription .invitation (.const "不死途") (none) (.intEq (.measure "信用点报价/1" [(.const "这本漫画")]) (.lit 30000))) (.ascription .assertion (.const "不死途") (none) (.pred "不再加且手头不宽/0" [])))

def q7182L478Record : SourceReading :=
  { id := "q7182L478",
    sourceRefs := ["q7182L478Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "reported:不死途", "node:82xu47z48bjT1775736090523"⟩,
    reading := "后493才交付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后493才交付", content := q7182L478 }] }

theorem q7182L478_contents_closed : q7182L478Record.ContentsClosed := by decide

def q7182L479 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "明星无情/0" [])

def q7182L479Record : SourceReading :=
  { id := "q7182L479",
    sourceRefs := ["q7182L479Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "reported:不死途", "node:jkgxrs6io2kT1775736091011"⟩,
    reading := "V不死途:明星无情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:明星无情", content := q7182L479 }] }

theorem q7182L479_contents_closed : q7182L479Record.ContentsClosed := by decide

def q7182L480 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "首次听人自称名侦探/0" [])

def q7182L480Record : SourceReading :=
  { id := "q7182L480",
    sourceRefs := ["q7182L480Ref0", "q7182L471Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "reported:三月七", "node:jkgxrs6io2kT1775736091011"⟩,
    reading := "S三月七:首次听人自称名侦探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:首次听人自称名侦探", content := q7182L480 }] }

theorem q7182L480_contents_closed : q7182L480Record.ContentsClosed := by decide

def q7182L481 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "侦探为何盯自己且脸有异物/0" [])

def q7182L481Record : SourceReading :=
  { id := "q7182L481",
    sourceRefs := ["q7182L481Ref0", "q7182L472Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "reported:三月七", "node:jkgxrs6io2kT1775736091011"⟩,
    reading := "Q三月七:侦探为何盯自己且脸有异物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:侦探为何盯自己且脸有异物", content := q7182L481 }] }

theorem q7182L481_contents_closed : q7182L481Record.ContentsClosed := by decide

def q7182L482 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "不死途") (none) (.pred "怀中为绒绒号/0" [])) (.ascription .request (.const "不死途") (none) (.pred "转让漫画/0" []))

def q7182L482Record : SourceReading :=
  { id := "q7182L482",
    sourceRefs := ["q7182L482Ref0", "q7182L473Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "reported:不死途", "node:jkgxrs6io2kT1775736091011"⟩,
    reading := "Q不死途:怀中为绒绒号&R不死途:转让漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:怀中为绒绒号&R不死途:转让漫画", content := q7182L482 }] }

theorem q7182L482_contents_closed : q7182L482Record.ContentsClosed := by decide

def q7182L483 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "这是店最后本/0" [])) (.ascription .question (.const "三月七") (none) (.pred "还要转让/0" []))

def q7182L483Record : SourceReading :=
  { id := "q7182L483",
    sourceRefs := ["q7182L483Ref0", "q7182L474Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "reported:三月七", "node:jkgxrs6io2kT1775736091011"⟩,
    reading := "S三月七:这是店最后本&Q三月七:还要转让", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:这是店最后本&Q三月七:还要转让", content := q7182L483 }] }

theorem q7182L483_contents_closed : q7182L483Record.ContentsClosed := by decide

def q7182L484 : StarRail.Rich.Formula :=
  .at "漫画首次报价" (.conj (.conj (.ascription .promise (.const "不死途") (none) (.pred "会付钱/0" [])) (.ascription .question (.const "不死途") (none) (.intEq (.measure "信用点原价/1" [(.const "这本漫画")]) (.lit 300)))) (.ascription .invitation (.const "不死途") (none) (.intEq (.measure "信用点报价/1" [(.const "这本漫画")]) (.lit 3000))))

def q7182L484Record : SourceReading :=
  { id := "q7182L484",
    sourceRefs := ["q7182L484Ref0", "q7182L475Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "reported:不死途", "node:jkgxrs6io2kT1775736091011"⟩,
    reading := "十倍报价非已成交", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十倍报价非已成交", content := q7182L484 }] }

theorem q7182L484_contents_closed : q7182L484Record.ContentsClosed := by decide

def q7182L485 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "这不是钱问题/0" [])

def q7182L485Record : SourceReading :=
  { id := "q7182L485",
    sourceRefs := ["q7182L485Ref0", "q7182L476Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "reported:三月七", "node:jkgxrs6io2kT1775736091011"⟩,
    reading := "S三月七:这不是钱问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:这不是钱问题", content := q7182L485 }] }

theorem q7182L485_contents_closed : q7182L485Record.ContentsClosed := by decide

def q7182L486 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "不死途") (none) (.pred "因最后一本才不舍/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "最后之物激起夺得欲/0" []))

def q7182L486Record : SourceReading :=
  { id := "q7182L486",
    sourceRefs := ["q7182L486Ref0", "q7182L477Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "reported:不死途", "node:jkgxrs6io2kT1775736091011"⟩,
    reading := "G不死途:因最后一本才不舍&V不死途:最后之物激起夺得欲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:因最后一本才不舍&V不死途:最后之物激起夺得欲", content := q7182L486 }] }

theorem q7182L486_contents_closed : q7182L486Record.ContentsClosed := by decide

def q7182L487 : StarRail.Rich.Formula :=
  .at "漫画再次报价" (.conj (.ascription .invitation (.const "不死途") (none) (.intEq (.measure "信用点报价/1" [(.const "这本漫画")]) (.lit 30000))) (.ascription .assertion (.const "不死途") (none) (.pred "不再加且手头不宽/0" [])))

def q7182L487Record : SourceReading :=
  { id := "q7182L487",
    sourceRefs := ["q7182L487Ref0", "q7182L478Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "reported:不死途", "node:jkgxrs6io2kT1775736091011"⟩,
    reading := "后493才交付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后493才交付", content := q7182L487 }] }

theorem q7182L487_contents_closed : q7182L487Record.ContentsClosed := by decide

def q7182L488 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "为已死朋友买漫画/0" [])

def q7182L488Record : SourceReading :=
  { id := "q7182L488",
    sourceRefs := ["q7182L488Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qmrhnwg72znT1775736153572", "reported:不死途", "node:qmrhnwg72znT1775736153572"⟩,
    reading := "S不死途:为已死朋友买漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:为已死朋友买漫画", content := q7182L488 }] }

theorem q7182L488_contents_closed : q7182L488Record.ContentsClosed := by decide

def q7182L489 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "今天友人告别仪式/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "购其最爱漫画祭奠/0" []))

def q7182L489Record : SourceReading :=
  { id := "q7182L489",
    sourceRefs := ["q7182L489Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qmrhnwg72znT1775736153572", "reported:不死途", "node:qmrhnwg72znT1775736153572"⟩,
    reading := "S不死途:今天友人告别仪式&I不死途:购其最爱漫画祭奠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:今天友人告别仪式&I不死途:购其最爱漫画祭奠", content := q7182L489 }] }

theorem q7182L489_contents_closed : q7182L489Record.ContentsClosed := by decide

def q7182L490 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不死途") (none) (.pred "朋友常谈漫画浣熊球棒列车永续旅程/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "听很多次/0" []))

def q7182L490Record : SourceReading :=
  { id := "q7182L490",
    sourceRefs := ["q7182L490Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qmrhnwg72znT1775736153572", "reported:不死途", "node:qmrhnwg72znT1775736153572"⟩,
    reading := "H不死途:朋友常谈漫画浣熊球棒列车永续旅程&V不死途:听很多次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:朋友常谈漫画浣熊球棒列车永续旅程&V不死途:听很多次", content := q7182L490 }] }

theorem q7182L490_contents_closed : q7182L490Record.ContentsClosed := by decide

def q7182L491 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "刚耽误致错附近店最后本漫画/0" [])

def q7182L491Record : SourceReading :=
  { id := "q7182L491",
    sourceRefs := ["q7182L491Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qmrhnwg72znT1775736153572", "reported:不死途", "node:qmrhnwg72znT1775736153572"⟩,
    reading := "S不死途:刚耽误致错附近店最后本漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:刚耽误致错附近店最后本漫画", content := q7182L491 }] }

theorem q7182L491_contents_closed : q7182L491Record.ContentsClosed := by decide

def q7182L492 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "故事令心碎/0" [])) (.ascription .permission (.const "三月七") (none) (.pred "侦探先拿漫画/0" []))

def q7182L492Record : SourceReading :=
  { id := "q7182L492",
    sourceRefs := ["q7182L492Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qmrhnwg72znT1775736153572", "reported:三月七", "node:qmrhnwg72znT1775736153572"⟩,
    reading := "V三月七:故事令心碎&A三月七:侦探先拿漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:故事令心碎&A三月七:侦探先拿漫画", content := q7182L492 }] }

theorem q7182L492_contents_closed : q7182L492Record.ContentsClosed := by decide

def q7182L493 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "感谢/0" [])) (.pred "交付/3" [(.const "不死途"), (.const "三月七"), (.const "三万信用点")])

def q7182L493Record : SourceReading :=
  { id := "q7182L493",
    sourceRefs := ["q7182L493Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qmrhnwg72znT1775736153572", "reported:不死途", "node:qmrhnwg72znT1775736153572"⟩,
    reading := "给予价格，非让主角执行真实付款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "给予价格，非让主角执行真实付款", content := q7182L493 }] }

theorem q7182L493_contents_closed : q7182L493Record.ContentsClosed := by decide

def q7182L494 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不死途") (none) (.pred "二人为漫画角色原型/0" [])) (.ascription .request (.const "不死途") (none) (.pred "二人签名/0" []))

def q7182L494Record : SourceReading :=
  { id := "q7182L494",
    sourceRefs := ["q7182L494Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qmrhnwg72znT1775736153572", "reported:不死途", "node:qmrhnwg72znT1775736153572"⟩,
    reading := "H不死途:二人为漫画角色原型&R不死途:二人签名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:二人为漫画角色原型&R不死途:二人签名", content := q7182L494 }] }

theorem q7182L494_contents_closed : q7182L494Record.ContentsClosed := by decide

def q7182L495 : StarRail.Rich.Formula :=
  .ascription .permission (.const "三月七") (none) (.pred "无奈同意/0" [])

def q7182L495Record : SourceReading :=
  { id := "q7182L495",
    sourceRefs := ["q7182L495Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qmrhnwg72znT1775736153572", "reported:三月七", "node:qmrhnwg72znT1775736153572"⟩,
    reading := "A三月七:无奈同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:无奈同意", content := q7182L495 }] }

theorem q7182L495_contents_closed : q7182L495Record.ContentsClosed := by decide

def q7182L496 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "为已死朋友买漫画/0" [])

def q7182L496Record : SourceReading :=
  { id := "q7182L496",
    sourceRefs := ["q7182L496Ref0", "q7182L488Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8oom2fnt3oaT1775736154947", "reported:不死途", "node:8oom2fnt3oaT1775736154947"⟩,
    reading := "S不死途:为已死朋友买漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:为已死朋友买漫画", content := q7182L496 }] }

theorem q7182L496_contents_closed : q7182L496Record.ContentsClosed := by decide

def q7182L497 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "今天友人告别仪式/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "购其最爱漫画祭奠/0" []))

def q7182L497Record : SourceReading :=
  { id := "q7182L497",
    sourceRefs := ["q7182L497Ref0", "q7182L489Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8oom2fnt3oaT1775736154947", "reported:不死途", "node:8oom2fnt3oaT1775736154947"⟩,
    reading := "S不死途:今天友人告别仪式&I不死途:购其最爱漫画祭奠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:今天友人告别仪式&I不死途:购其最爱漫画祭奠", content := q7182L497 }] }

theorem q7182L497_contents_closed : q7182L497Record.ContentsClosed := by decide

def q7182L498 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不死途") (none) (.pred "朋友常谈漫画浣熊球棒列车永续旅程/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "听很多次/0" []))

def q7182L498Record : SourceReading :=
  { id := "q7182L498",
    sourceRefs := ["q7182L498Ref0", "q7182L490Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8oom2fnt3oaT1775736154947", "reported:不死途", "node:8oom2fnt3oaT1775736154947"⟩,
    reading := "H不死途:朋友常谈漫画浣熊球棒列车永续旅程&V不死途:听很多次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:朋友常谈漫画浣熊球棒列车永续旅程&V不死途:听很多次", content := q7182L498 }] }

theorem q7182L498_contents_closed : q7182L498Record.ContentsClosed := by decide

def q7182L499 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "刚耽误致错附近店最后本漫画/0" [])

def q7182L499Record : SourceReading :=
  { id := "q7182L499",
    sourceRefs := ["q7182L499Ref0", "q7182L491Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8oom2fnt3oaT1775736154947", "reported:不死途", "node:8oom2fnt3oaT1775736154947"⟩,
    reading := "S不死途:刚耽误致错附近店最后本漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:刚耽误致错附近店最后本漫画", content := q7182L499 }] }

theorem q7182L499_contents_closed : q7182L499Record.ContentsClosed := by decide

def q7182L500 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "故事令心碎/0" [])) (.ascription .permission (.const "三月七") (none) (.pred "侦探先拿漫画/0" []))

def q7182L500Record : SourceReading :=
  { id := "q7182L500",
    sourceRefs := ["q7182L500Ref0", "q7182L492Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8oom2fnt3oaT1775736154947", "reported:三月七", "node:8oom2fnt3oaT1775736154947"⟩,
    reading := "V三月七:故事令心碎&A三月七:侦探先拿漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:故事令心碎&A三月七:侦探先拿漫画", content := q7182L500 }] }

theorem q7182L500_contents_closed : q7182L500Record.ContentsClosed := by decide

def q7182L501 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "感谢/0" [])) (.pred "交付/3" [(.const "不死途"), (.const "三月七"), (.const "三万信用点")])

def q7182L501Record : SourceReading :=
  { id := "q7182L501",
    sourceRefs := ["q7182L501Ref0", "q7182L493Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8oom2fnt3oaT1775736154947", "reported:不死途", "node:8oom2fnt3oaT1775736154947"⟩,
    reading := "给予价格，非让主角执行真实付款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "给予价格，非让主角执行真实付款", content := q7182L501 }] }

theorem q7182L501_contents_closed : q7182L501Record.ContentsClosed := by decide

def q7182L502 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不死途") (none) (.pred "二人为漫画角色原型/0" [])) (.ascription .request (.const "不死途") (none) (.pred "二人签名/0" []))

def q7182L502Record : SourceReading :=
  { id := "q7182L502",
    sourceRefs := ["q7182L502Ref0", "q7182L494Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8oom2fnt3oaT1775736154947", "reported:不死途", "node:8oom2fnt3oaT1775736154947"⟩,
    reading := "H不死途:二人为漫画角色原型&R不死途:二人签名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:二人为漫画角色原型&R不死途:二人签名", content := q7182L502 }] }

theorem q7182L502_contents_closed : q7182L502Record.ContentsClosed := by decide

def q7182L503 : StarRail.Rich.Formula :=
  .ascription .permission (.const "三月七") (none) (.pred "无奈同意/0" [])

def q7182L503Record : SourceReading :=
  { id := "q7182L503",
    sourceRefs := ["q7182L503Ref0", "q7182L495Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8oom2fnt3oaT1775736154947", "reported:三月七", "node:8oom2fnt3oaT1775736154947"⟩,
    reading := "A三月七:无奈同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:无奈同意", content := q7182L503 }] }

theorem q7182L503_contents_closed : q7182L503Record.ContentsClosed := by decide

def q7182L504 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "感谢/0" [])) (.ascription .prediction (.const "不死途") (none) (.implies (.pred "恶水泉下有知/0" []) (.pred "应高兴/1" [(.const "恶水")])))

def q7182L504Record : SourceReading :=
  { id := "q7182L504",
    sourceRefs := ["q7182L504Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:r68y0t31r3qT1775736246563", "reported:不死途", "node:r68y0t31r3qT1775736246563"⟩,
    reading := "此处亡友明确恶水，不把泉下意识断为真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处亡友明确恶水，不把泉下意识断为真", content := q7182L504 }] }

theorem q7182L504_contents_closed : q7182L504Record.ContentsClosed := by decide

def q7182L505 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "以提醒报答/0" [])) (.knows (.const "不死途") (.pred "主角欲以告死魔展英雄形象/0" []))

def q7182L505Record : SourceReading :=
  { id := "q7182L505",
    sourceRefs := ["q7182L505Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:r68y0t31r3qT1775736246563", "reported:不死途", "node:r68y0t31r3qT1775736246563"⟩,
    reading := "I不死途:以提醒报答&K不死途:主角欲以告死魔展英雄形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:以提醒报答&K不死途:主角欲以告死魔展英雄形象", content := q7182L505 }] }

theorem q7182L505_contents_closed : q7182L505Record.ContentsClosed := by decide

def q7182L506 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.implies (.pred "游戏中所有目光注视主角/0" []) (.pred "谨慎行动/1" [(.const "主角")]))

def q7182L506Record : SourceReading :=
  { id := "q7182L506",
    sourceRefs := ["q7182L506Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:r68y0t31r3qT1775736246563", "reported:不死途", "node:r68y0t31r3qT1775736246563"⟩,
    reading := "R不死途:(游戏中所有目光注视主角>谨慎行动 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:(游戏中所有目光注视主角>谨慎行动 主角)", content := q7182L506 }] }

theorem q7182L506_contents_closed : q7182L506Record.ContentsClosed := by decide

def q7182L507 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "不死途") (none) (.implies (.pred "主角展奇迹力量/0" []) (.possible (.const "不死途") (.pred "普通人愿力转恐慌嫉恨/0" [])))) (.ascription .assertion (.const "不死途") (none) (.pred "怨力称呼仅文字游戏/0" []))

def q7182L507Record : SourceReading :=
  { id := "q7182L507",
    sourceRefs := ["q7182L507Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:r68y0t31r3qT1775736246563", "reported:不死途", "node:r68y0t31r3qT1775736246563"⟩,
    reading := "不自动新建独立怨力本体类型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不自动新建独立怨力本体类型", content := q7182L507 }] }

theorem q7182L507_contents_closed : q7182L507Record.ContentsClosed := by decide

def q7182L508 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不死途") (none) (.pred "无论主角意图仍交复仇给己/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "自己不在乎输赢/0" []))

def q7182L508Record : SourceReading :=
  { id := "q7182L508",
    sourceRefs := ["q7182L508Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:r68y0t31r3qT1775736246563", "reported:不死途", "node:r68y0t31r3qT1775736246563"⟩,
    reading := "R不死途:无论主角意图仍交复仇给己&S不死途:自己不在乎输赢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:无论主角意图仍交复仇给己&S不死途:自己不在乎输赢", content := q7182L508 }] }

theorem q7182L508_contents_closed : q7182L508Record.ContentsClosed := by decide

def q7182L509 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "对告死魔志在必得如已得漫画/0" [])

def q7182L509Record : SourceReading :=
  { id := "q7182L509",
    sourceRefs := ["q7182L509Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:r68y0t31r3qT1775736246563", "reported:不死途", "node:r68y0t31r3qT1775736246563"⟩,
    reading := "I不死途:对告死魔志在必得如已得漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:对告死魔志在必得如已得漫画", content := q7182L509 }] }

theorem q7182L509_contents_closed : q7182L509Record.ContentsClosed := by decide

def q7182L510 : StarRail.Rich.Formula :=
  .conj (.pred "离开/1" [(.const "不死途")]) (.pred "同时会合/2" [(.const "瓦尔特"), (.const "主角等")])

def q7182L510Record : SourceReading :=
  { id := "q7182L510",
    sourceRefs := ["q7182L510Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:alrxgmah7tbT1775736302356", "narrator", "node:alrxgmah7tbT1775736302356"⟩,
    reading := "离开 不死途&同时会合 瓦尔特 主角等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 不死途&同时会合 瓦尔特 主角等", content := q7182L510 }] }

theorem q7182L510_contents_closed : q7182L510Record.ContentsClosed := by decide

def q7182L511 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "刚走者为熟人/0" [])

def q7182L511Record : SourceReading :=
  { id := "q7182L511",
    sourceRefs := ["q7182L511Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:alrxgmah7tbT1775736302356", "reported:瓦尔特", "node:alrxgmah7tbT1775736302356"⟩,
    reading := "Q瓦尔特:刚走者为熟人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:刚走者为熟人", content := q7182L511 }] }

theorem q7182L511_contents_closed : q7182L511Record.ContentsClosed := by decide

def q7182L512 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "路过奇怪侦探/0" [])

def q7182L512Record : SourceReading :=
  { id := "q7182L512",
    sourceRefs := ["q7182L512Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:alrxgmah7tbT1775736302356", "reported:三月七", "node:alrxgmah7tbT1775736302356"⟩,
    reading := "S三月七:路过奇怪侦探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:路过奇怪侦探", content := q7182L512 }] }

theorem q7182L512_contents_closed : q7182L512Record.ContentsClosed := by decide

def q7182L513 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "时间差不多/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "去与珠星迎接人碰头/0" []))

def q7182L513Record : SourceReading :=
  { id := "q7182L513",
    sourceRefs := ["q7182L513Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:alrxgmah7tbT1775736302356", "reported:瓦尔特", "node:alrxgmah7tbT1775736302356"⟩,
    reading := "S瓦尔特:时间差不多&R瓦尔特:去与珠星迎接人碰头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:时间差不多&R瓦尔特:去与珠星迎接人碰头", content := q7182L513 }] }

theorem q7182L513_contents_closed : q7182L513Record.ContentsClosed := by decide

def q7182L515 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述") (none) (.pred "意外随机为欢愉偏好/0" [])) (.possible (.const "叙述") (.pred "主角逗留或遇研究会潜在对手朋友及匿名谒者/0" []))

def q7182L515Record : SourceReading :=
  { id := "q7182L515",
    sourceRefs := ["q7182L515Ref0", "q7182L363Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:alrxgmah7tbT1775736302356", "narrator", "node:alrxgmah7tbT1775736302356"⟩,
    reading := "V叙述:意外随机为欢愉偏好&Y叙述:主角逗留或遇研究会潜在对手朋友及匿名谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述:意外随机为欢愉偏好&Y叙述:主角逗留或遇研究会潜在对手朋友及匿名谒者", content := q7182L515 }] }

theorem q7182L515_contents_closed : q7182L515Record.ContentsClosed := by decide

def q7182L516 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "已到广场门下且未见公司打扮者/0" [])

def q7182L516Record : SourceReading :=
  { id := "q7182L516",
    sourceRefs := ["q7182L516Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:alrxgmah7tbT1775736302356", "reported:三月七", "node:alrxgmah7tbT1775736302356"⟩,
    reading := "S三月七:已到广场门下且未见公司打扮者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:已到广场门下且未见公司打扮者", content := q7182L516 }] }

theorem q7182L516_contents_closed : q7182L516Record.ContentsClosed := by decide

def q7182L517 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "可能堵车延误/0" [])

def q7182L517Record : SourceReading :=
  { id := "q7182L517",
    sourceRefs := ["q7182L517Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ihve4tosusbT1775736341124", "reported:瓦尔特", "node:ihve4tosusbT1775736341124"⟩,
    reading := "G瓦尔特:可能堵车延误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:可能堵车延误", content := q7182L517 }] }

theorem q7182L517_contents_closed : q7182L517Record.ContentsClosed := by decide

def q7182L518 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "约定时间正现在/0" [])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "对方或堵车/0" []))

def q7182L518Record : SourceReading :=
  { id := "q7182L518",
    sourceRefs := ["q7182L518Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:46pm9kqgygkT1775736341563", "reported:瓦尔特", "node:46pm9kqgygkT1775736341563"⟩,
    reading := "S瓦尔特:约定时间正现在&G瓦尔特:对方或堵车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:约定时间正现在&G瓦尔特:对方或堵车", content := q7182L518 }] }

theorem q7182L518_contents_closed : q7182L518Record.ContentsClosed := by decide

def q7182L519 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "公司专业者不至无招呼爽约/0" [])

def q7182L519Record : SourceReading :=
  { id := "q7182L519",
    sourceRefs := ["q7182L519Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gqkl6fl2amjT1775736342403", "reported:三月七", "node:gqkl6fl2amjT1775736342403"⟩,
    reading := "B三月七:公司专业者不至无招呼爽约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:公司专业者不至无招呼爽约", content := q7182L519 }] }

theorem q7182L519_contents_closed : q7182L519Record.ContentsClosed := by decide

def q7182L520 : StarRail.Rich.Formula :=
  .ascription .intention (.const "费伦") (none) (.pred "问好并欢迎参观总部/0" [])

def q7182L520Record : SourceReading :=
  { id := "q7182L520",
    sourceRefs := ["q7182L520Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:keqfktzbzuT1775736403027", "interpretation:welcoming mech locally identifies himself as Felen at522", "node:keqfktzbzuT1775736403027"⟩,
    reading := "匿名声后522自报身份，依据本篇局部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名声后522自报身份，依据本篇局部", content := q7182L520 }] }

theorem q7182L520_contents_closed : q7182L520Record.ContentsClosed := by decide

def q7182L521 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "来者机铠/0" [])

def q7182L521Record : SourceReading :=
  { id := "q7182L521",
    sourceRefs := ["q7182L521Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:keqfktzbzuT1775736403027", "reported:三月七", "node:keqfktzbzuT1775736403027"⟩,
    reading := "Q三月七:来者机铠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:来者机铠", content := q7182L521 }] }

theorem q7182L521_contents_closed : q7182L521Record.ContentsClosed := by decide

def q7182L522 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "费伦") (none) (.conj (.conj (.conj (.pred "珠星造卫号机/1" [(.const "费伦")]) (.intEq (.measure "机号/1" [(.const "费伦")]) (.lit 100086))) (.pred "商务科特别安保专员/1" [(.const "费伦")])) (.pred "人类称名/2" [(.const "费伦"), (.const "费伦")]))) (.ascription .hearsay (.const "费伦") (none) (.pred "名来自古语言铁/0" []))) (.ascription .intention (.const "费伦") (none) (.pred "乐意效劳/0" []))

def q7182L522Record : SourceReading :=
  { id := "q7182L522",
    sourceRefs := ["q7182L522Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:keqfktzbzuT1775736403027", "interpretation:welcoming mech locally identifies himself as Felen at522", "node:keqfktzbzuT1775736403027"⟩,
    reading := "S费伦:(珠星造卫号机 费伦&#机号 费伦 100086&商务科特别安保专员 费伦&人类称名 费伦 费伦)&H费伦:名来自古语言铁&I费伦:乐意效劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:(珠星造卫号机 费伦&#机号 费伦 100086&商务科特别安保专员 费伦&人类称名 费伦 费伦)&H费伦:名来自古语言铁&I费伦:乐意效劳", content := q7182L522 }] }

theorem q7182L522_contents_closed : q7182L522Record.ContentsClosed := by decide

def q7182L523 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "费伦") (none) (.pred "听赞荣幸/0" [])

def q7182L523Record : SourceReading :=
  { id := "q7182L523",
    sourceRefs := ["q7182L523Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:m9a0y1ho7tmT1775736437669", "reported:费伦", "node:m9a0y1ho7tmT1775736437669"⟩,
    reading := "V费伦:听赞荣幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V费伦:听赞荣幸", content := q7182L523 }] }

theorem q7182L523_contents_closed : q7182L523Record.ContentsClosed := by decide

def q7182L524 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "费伦") (none) (.conj (.conj (.intEq (.measure "机铠员工百分比/1" [(.const "珠星在职")]) (.lit 16)) (.pred "一些商务安保场合机铠保护胜人类/0" [])) (.pred "机铠更具惊异观赏性/0" []))

def q7182L524Record : SourceReading :=
  { id := "q7182L524",
    sourceRefs := ["q7182L524Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4xiyj3hp3rwT1775736438147", "reported:费伦", "node:4xiyj3hp3rwT1775736438147"⟩,
    reading := "16为比例百分数，不员工数；部分场合非全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "16为比例百分数，不员工数；部分场合非全称", content := q7182L524 }] }

theorem q7182L524_contents_closed : q7182L524Record.ContentsClosed := by decide

def q7182L525 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "费伦") (none) (.pred "笑容惊讶为最佳赞/0" [])

def q7182L525Record : SourceReading :=
  { id := "q7182L525",
    sourceRefs := ["q7182L525Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4xiyj3hp3rwT1775736438147", "reported:费伦", "node:4xiyj3hp3rwT1775736438147"⟩,
    reading := "V费伦:笑容惊讶为最佳赞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V费伦:笑容惊讶为最佳赞", content := q7182L525 }] }

theorem q7182L525_contents_closed : q7182L525Record.ContentsClosed := by decide

def q7182L526 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "费伦") (none) (.pred "勿在意/0" [])) (.ascription .assertion (.const "费伦") (none) (.pred "今日唯一工作确保众人顺利愉快抵总部/0" []))

def q7182L526Record : SourceReading :=
  { id := "q7182L526",
    sourceRefs := ["q7182L526Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6bfd5eiejw5T1775736438995", "reported:费伦", "node:6bfd5eiejw5T1775736438995"⟩,
    reading := "R费伦:勿在意&S费伦:今日唯一工作确保众人顺利愉快抵总部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R费伦:勿在意&S费伦:今日唯一工作确保众人顺利愉快抵总部", content := q7182L526 }] }

theorem q7182L526_contents_closed : q7182L526Record.ContentsClosed := by decide

def q7182L527 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "即出发/0" [])

def q7182L527Record : SourceReading :=
  { id := "q7182L527",
    sourceRefs := ["q7182L527Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "reported:三月七", "node:jj4k3114tneT1775736514395"⟩,
    reading := "J三月七:即出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:即出发", content := q7182L527 }] }

theorem q7182L527_contents_closed : q7182L527Record.ContentsClosed := by decide

def q7182L528 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "费伦") (none) (.ascription .assertion (.const "真珠秘书") (none) (.pred "还须顺接一客/0" []))

def q7182L528Record : SourceReading :=
  { id := "q7182L528",
    sourceRefs := ["q7182L528Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "reported:费伦", "node:jj4k3114tneT1775736514395"⟩,
    reading := "H费伦:S真珠秘书:还须顺接一客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H费伦:S真珠秘书:还须顺接一客", content := q7182L528 }] }

theorem q7182L528_contents_closed : q7182L528Record.ContentsClosed := by decide

def q7182L529 : StarRail.Rich.Formula :=
  .pred "来到同处/1" [(.const "不死途")]

def q7182L529Record : SourceReading :=
  { id := "q7182L529",
    sourceRefs := ["q7182L529Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "narrator", "node:jj4k3114tneT1775736514395"⟩,
    reading := "来到同处 不死途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到同处 不死途", content := q7182L529 }] }

theorem q7182L529_contents_closed : q7182L529Record.ContentsClosed := by decide

def q7182L530 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "没料与主角同路/0" [])

def q7182L530Record : SourceReading :=
  { id := "q7182L530",
    sourceRefs := ["q7182L530Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "reported:不死途", "node:jj4k3114tneT1775736514395"⟩,
    reading := "V不死途:没料与主角同路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:没料与主角同路", content := q7182L530 }] }

theorem q7182L530_contents_closed : q7182L530Record.ContentsClosed := by decide

def q7182L531 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "再遇侦探/0" [])

def q7182L531Record : SourceReading :=
  { id := "q7182L531",
    sourceRefs := ["q7182L531Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "reported:三月七", "node:jj4k3114tneT1775736514395"⟩,
    reading := "S三月七:再遇侦探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:再遇侦探", content := q7182L531 }] }

theorem q7182L531_contents_closed : q7182L531Record.ContentsClosed := by decide

def q7182L532 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "交通为入机铠舱或机铠背飞/0" [])

def q7182L532Record : SourceReading :=
  { id := "q7182L532",
    sourceRefs := ["q7182L532Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "reported:不死途", "node:jj4k3114tneT1775736514395"⟩,
    reading := "提问给选项非实际交通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问给选项非实际交通", content := q7182L532 }] }

theorem q7182L532_contents_closed : q7182L532Record.ContentsClosed := by decide

def q7182L533 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "费伦") (none) (.pred "专车已就位/0" [])) (.ascription .request (.const "费伦") (none) (.pred "各位入座/0" []))

def q7182L533Record : SourceReading :=
  { id := "q7182L533",
    sourceRefs := ["q7182L533Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "reported:费伦", "node:jj4k3114tneT1775736514395"⟩,
    reading := "S费伦:专车已就位&R费伦:各位入座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:专车已就位&R费伦:各位入座", content := q7182L533 }] }

theorem q7182L533_contents_closed : q7182L533Record.ContentsClosed := by decide

def q7182L534 : StarRail.Rich.Formula :=
  .pred "专车驶来/0" []

def q7182L534Record : SourceReading :=
  { id := "q7182L534",
    sourceRefs := ["q7182L534Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "narrator", "node:jj4k3114tneT1775736514395"⟩,
    reading := "专车驶来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "专车驶来", content := q7182L534 }] }

theorem q7182L534_contents_closed : q7182L534Record.ContentsClosed := by decide

def q7182L535 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "涂装有个性/0" [])

def q7182L535Record : SourceReading :=
  { id := "q7182L535",
    sourceRefs := ["q7182L535Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "reported:不死途", "node:jj4k3114tneT1775736514395"⟩,
    reading := "V不死途:涂装有个性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:涂装有个性", content := q7182L535 }] }

theorem q7182L535_contents_closed : q7182L535Record.ContentsClosed := by decide

def q7182L536 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "费伦") (none) (.pred "车非普通商务接待而专为贵客定制/0" [])

def q7182L536Record : SourceReading :=
  { id := "q7182L536",
    sourceRefs := ["q7182L536Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "reported:费伦", "node:jj4k3114tneT1775736514395"⟩,
    reading := "S费伦:车非普通商务接待而专为贵客定制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:车非普通商务接待而专为贵客定制", content := q7182L536 }] }

theorem q7182L536_contents_closed : q7182L536Record.ContentsClosed := by decide

def q7182L537 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "瓦尔特") (none) (.pred "歉不合时宜/0" [])) (.ascription .question (.const "瓦尔特") (none) (.pred "司机席真能容费伦/0" []))

def q7182L537Record : SourceReading :=
  { id := "q7182L537",
    sourceRefs := ["q7182L537Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jj4k3114tneT1775736514395", "reported:瓦尔特", "node:jj4k3114tneT1775736514395"⟩,
    reading := "I瓦尔特:歉不合时宜&Q瓦尔特:司机席真能容费伦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:歉不合时宜&Q瓦尔特:司机席真能容费伦", content := q7182L537 }] }

theorem q7182L537_contents_closed : q7182L537Record.ContentsClosed := by decide

def q7182L538 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "费伦") (none) (.pred "司机席不能容自己/0" [])) (.ascription .prediction (.const "费伦") (none) (.pred "车由己远驾监护/0" []))) (.ascription .request (.const "费伦") (none) (.pred "诸位入座/0" []))

def q7182L538Record : SourceReading :=
  { id := "q7182L538",
    sourceRefs := ["q7182L538Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:r0w0s2v6zT1775736538892", "reported:费伦", "node:r0w0s2v6zT1775736538892"⟩,
    reading := "S费伦:司机席不能容自己&P费伦:车由己远驾监护&R费伦:诸位入座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:司机席不能容自己&P费伦:车由己远驾监护&R费伦:诸位入座", content := q7182L538 }] }

theorem q7182L538_contents_closed : q7182L538Record.ContentsClosed := by decide

def q7182L539 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "费伦") (none) (.pred "司机席不能容自己/0" [])) (.ascription .prediction (.const "费伦") (none) (.pred "车由己远驾监护/0" []))) (.ascription .request (.const "费伦") (none) (.pred "诸位入座/0" []))

def q7182L539Record : SourceReading :=
  { id := "q7182L539",
    sourceRefs := ["q7182L539Ref0", "q7182L538Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pgbalnqyxgT1775736539331", "reported:费伦", "node:pgbalnqyxgT1775736539331"⟩,
    reading := "S费伦:司机席不能容自己&P费伦:车由己远驾监护&R费伦:诸位入座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S费伦:司机席不能容自己&P费伦:车由己远驾监护&R费伦:诸位入座", content := q7182L539 }] }

theorem q7182L539_contents_closed : q7182L539Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7182L2Record, q7182L3Record, q7182L4Record, q7182L5Record, q7182L6Record, q7182L7Record, q7182L8Record, q7182L9Record, q7182L10Record, q7182L11Record, q7182L12Record, q7182L13Record, q7182L14Record, q7182L15Record, q7182L16Record, q7182L17Record, q7182L18Record, q7182L19Record, q7182L20Record, q7182L21Record, q7182L22Record, q7182L23Record, q7182L24Record, q7182L25Record, q7182L26Record, q7182L27Record, q7182L28Record, q7182L30Record, q7182L32Record, q7182L33Record, q7182L34Record, q7182L36Record, q7182L37Record, q7182L39Record, q7182L41Record, q7182L43Record, q7182L44Record, q7182L45Record, q7182L46Record, q7182L47Record, q7182L48Record, q7182L49Record, q7182L50Record, q7182L51Record, q7182L52Record, q7182L53Record, q7182L54Record, q7182L55Record, q7182L56Record, q7182L57Record, q7182L58Record, q7182L59Record, q7182L61Record, q7182L62Record, q7182L64Record, q7182L65Record, q7182L66Record, q7182L68Record, q7182L69Record, q7182L70Record, q7182L71Record, q7182L72Record, q7182L73Record, q7182L74Record, q7182L75Record, q7182L76Record, q7182L77Record, q7182L78Record, q7182L79Record, q7182L80Record, q7182L81Record, q7182L82Record, q7182L83Record, q7182L84Record, q7182L86Record, q7182L87Record, q7182L88Record, q7182L89Record, q7182L90Record, q7182L91Record, q7182L93Record, q7182L94Record, q7182L95Record, q7182L96Record, q7182L97Record, q7182L98Record, q7182L99Record, q7182L100Record, q7182L102Record, q7182L103Record, q7182L104Record, q7182L105Record, q7182L106Record, q7182L107Record, q7182L108Record, q7182L109Record, q7182L110Record, q7182L111Record, q7182L112Record, q7182L113Record, q7182L114Record, q7182L115Record, q7182L116Record, q7182L117Record, q7182L118Record, q7182L119Record, q7182L120Record, q7182L121Record, q7182L122Record, q7182L123Record, q7182L124Record, q7182L125Record, q7182L126Record, q7182L127Record, q7182L128Record, q7182L129Record, q7182L130Record, q7182L131Record, q7182L132Record, q7182L133Record, q7182L134Record, q7182L135Record, q7182L136Record, q7182L137Record, q7182L138Record, q7182L140Record, q7182L141Record, q7182L142Record, q7182L143Record, q7182L144Record, q7182L145Record, q7182L146Record, q7182L147Record, q7182L148Record, q7182L149Record, q7182L150Record, q7182L151Record, q7182L152Record, q7182L153Record, q7182L154Record, q7182L155Record, q7182L156Record, q7182L157Record, q7182L158Record, q7182L159Record, q7182L160Record, q7182L161Record, q7182L162Record, q7182L163Record, q7182L165Record, q7182L166Record, q7182L167Record, q7182L168Record, q7182L169Record, q7182L170Record, q7182L171Record, q7182L172Record, q7182L173Record, q7182L174Record, q7182L176Record, q7182L178Record, q7182L179Record, q7182L180Record, q7182L181Record, q7182L182Record, q7182L183Record, q7182L184Record, q7182L185Record, q7182L186Record, q7182L187Record, q7182L188Record, q7182L189Record, q7182L190Record, q7182L191Record, q7182L192Record, q7182L193Record, q7182L194Record, q7182L195Record, q7182L196Record, q7182L197Record, q7182L198Record, q7182L199Record, q7182L200Record, q7182L201Record, q7182L202Record, q7182L203Record, q7182L204Record, q7182L205Record, q7182L206Record, q7182L207Record, q7182L208Record, q7182L209Record, q7182L210Record, q7182L211Record, q7182L212Record, q7182L213Record, q7182L214Record, q7182L216Record, q7182L217Record, q7182L218Record, q7182L219Record, q7182L221Record, q7182L222Record, q7182L224Record, q7182L225Record, q7182L227Record, q7182L228Record, q7182L229Record, q7182L232Record, q7182L233Record, q7182L234Record, q7182L235Record, q7182L238Record, q7182L239Record, q7182L240Record, q7182L241Record, q7182L242Record, q7182L245Record, q7182L246Record, q7182L247Record, q7182L248Record, q7182L249Record, q7182L250Record, q7182L251Record, q7182L252Record, q7182L253Record, q7182L254Record, q7182L255Record, q7182L256Record, q7182L257Record, q7182L258Record, q7182L259Record, q7182L260Record, q7182L261Record, q7182L262Record, q7182L263Record, q7182L264Record, q7182L265Record, q7182L266Record, q7182L267Record, q7182L268Record, q7182L270Record, q7182L271Record, q7182L272Record, q7182L273Record, q7182L274Record, q7182L275Record, q7182L276Record, q7182L277Record, q7182L278Record, q7182L279Record, q7182L280Record, q7182L281Record, q7182L282Record, q7182L283Record, q7182L284Record, q7182L285Record, q7182L286Record, q7182L287Record, q7182L288Record, q7182L289Record, q7182L290Record, q7182L291Record, q7182L292Record, q7182L293Record, q7182L294Record, q7182L295Record, q7182L296Record, q7182L297Record, q7182L298Record, q7182L299Record, q7182L300Record, q7182L301Record, q7182L302Record, q7182L303Record, q7182L304Record, q7182L305Record, q7182L306Record, q7182L307Record, q7182L308Record, q7182L309Record, q7182L310Record, q7182L311Record, q7182L312Record, q7182L313Record, q7182L314Record, q7182L315Record, q7182L316Record, q7182L317Record, q7182L318Record, q7182L319Record, q7182L320Record, q7182L321Record, q7182L322Record, q7182L323Record, q7182L324Record, q7182L325Record, q7182L326Record, q7182L327Record, q7182L328Record, q7182L329Record, q7182L330Record, q7182L331Record, q7182L332Record, q7182L333Record, q7182L334Record, q7182L335Record, q7182L336Record, q7182L337Record, q7182L338Record, q7182L339Record, q7182L340Record, q7182L341Record, q7182L342Record, q7182L343Record, q7182L344Record, q7182L345Record, q7182L346Record, q7182L347Record, q7182L348Record, q7182L349Record, q7182L350Record, q7182L351Record, q7182L352Record, q7182L353Record, q7182L354Record, q7182L355Record, q7182L356Record, q7182L357Record, q7182L358Record, q7182L359Record, q7182L360Record, q7182L361Record, q7182L363Record, q7182L365Record, q7182L367Record, q7182L369Record, q7182L370Record, q7182L371Record, q7182L372Record, q7182L373Record, q7182L374Record, q7182L375Record, q7182L376Record, q7182L377Record, q7182L378Record, q7182L379Record, q7182L380Record, q7182L381Record, q7182L382Record, q7182L383Record, q7182L385Record, q7182L386Record, q7182L388Record, q7182L390Record, q7182L391Record, q7182L392Record, q7182L393Record, q7182L394Record, q7182L396Record, q7182L398Record, q7182L399Record, q7182L400Record, q7182L401Record, q7182L402Record, q7182L403Record, q7182L404Record, q7182L406Record, q7182L407Record, q7182L408Record, q7182L410Record, q7182L411Record, q7182L412Record, q7182L413Record, q7182L414Record, q7182L415Record, q7182L416Record, q7182L417Record, q7182L418Record, q7182L419Record, q7182L420Record, q7182L421Record, q7182L422Record, q7182L423Record, q7182L424Record, q7182L425Record, q7182L426Record, q7182L427Record, q7182L428Record, q7182L429Record, q7182L430Record, q7182L431Record, q7182L432Record, q7182L433Record, q7182L434Record, q7182L435Record, q7182L436Record, q7182L437Record, q7182L438Record, q7182L439Record, q7182L440Record, q7182L441Record, q7182L442Record, q7182L443Record, q7182L444Record, q7182L445Record, q7182L446Record, q7182L447Record, q7182L448Record, q7182L449Record, q7182L450Record, q7182L451Record, q7182L452Record, q7182L453Record, q7182L454Record, q7182L455Record, q7182L456Record, q7182L457Record, q7182L458Record, q7182L459Record, q7182L460Record, q7182L461Record, q7182L462Record, q7182L463Record, q7182L464Record, q7182L465Record, q7182L466Record, q7182L467Record, q7182L468Record, q7182L469Record, q7182L470Record, q7182L471Record, q7182L472Record, q7182L473Record, q7182L474Record, q7182L475Record, q7182L476Record, q7182L477Record, q7182L478Record, q7182L479Record, q7182L480Record, q7182L481Record, q7182L482Record, q7182L483Record, q7182L484Record, q7182L485Record, q7182L486Record, q7182L487Record, q7182L488Record, q7182L489Record, q7182L490Record, q7182L491Record, q7182L492Record, q7182L493Record, q7182L494Record, q7182L495Record, q7182L496Record, q7182L497Record, q7182L498Record, q7182L499Record, q7182L500Record, q7182L501Record, q7182L502Record, q7182L503Record, q7182L504Record, q7182L505Record, q7182L506Record, q7182L507Record, q7182L508Record, q7182L509Record, q7182L510Record, q7182L511Record, q7182L512Record, q7182L513Record, q7182L515Record, q7182L516Record, q7182L517Record, q7182L518Record, q7182L519Record, q7182L520Record, q7182L521Record, q7182L522Record, q7182L523Record, q7182L524Record, q7182L525Record, q7182L526Record, q7182L527Record, q7182L528Record, q7182L529Record, q7182L530Record, q7182L531Record, q7182L532Record, q7182L533Record, q7182L534Record, q7182L535Record, q7182L536Record, q7182L537Record, q7182L538Record, q7182L539Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial17182
