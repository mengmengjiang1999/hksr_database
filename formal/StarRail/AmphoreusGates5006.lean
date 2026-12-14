-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusGates5006

open StarRail.Rich

def q5006L1 : StarRail.Rich.Formula :=
  .pred "不久后场景/1" [(.const "缇宝房间")]

def q5006L1Record : SourceReading :=
  { id := "q5006L1",
    sourceRefs := ["q5006L1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不久后场景 缇宝房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不久后场景 缇宝房间", content := q5006L1 }] }

theorem q5006L1_contents_closed : q5006L1Record.ContentsClosed := by decide

def q5006L3 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "昨夜做梦/1" [(.const "缇里西庇俄丝")]))

def q5006L3Record : SourceReading :=
  { id := "q5006L3",
    sourceRefs := ["q5006L3Ref0", "q5006L4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "；此时匿名由母亲下一句称呼确定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；此时匿名由母亲下一句称呼确定", content := q5006L3 }] }

theorem q5006L3_contents_closed : q5006L3Record.ContentsClosed := by decide

def q5006L4 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "温柔的母亲") (none) (.pred "梦到什么/1" [(.const "缇里西庇俄丝")]))

def q5006L4Record : SourceReading :=
  { id := "q5006L4",
    sourceRefs := ["q5006L4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q温柔的母亲:梦到什么 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q温柔的母亲:梦到什么 缇里西庇俄丝)", content := q5006L4 }] }

theorem q5006L4_contents_closed : q5006L4Record.ContentsClosed := by decide

def q5006L5 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.at "幼年所述梦" (.conj (.conj (.pred "分成许多自己/1" [(.const "缇里西庇俄丝")]) (.pred "以月作船星作帆/1" [(.const "漂流者")])) (.pred "随风漂海/1" [(.const "漂流者")]))))

def q5006L5Record : SourceReading :=
  { id := "q5006L5",
    sourceRefs := ["q5006L5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:(分成许多自己 缇里西庇俄丝&以月作船星作帆 漂流者&随风漂海 漂流者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:(分成许多自己 缇里西庇俄丝&以月作船星作帆 漂流者&随风漂海 漂流者))", content := q5006L5 }] }

theorem q5006L5_contents_closed : q5006L5Record.ContentsClosed := by decide

def q5006L6 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .evaluation (.const "温柔的母亲") (none) (.pred "美梦/1" [(.const "女儿所述梦")]))

def q5006L6Record : SourceReading :=
  { id := "q5006L6",
    sourceRefs := ["q5006L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(V温柔的母亲:美梦 女儿所述梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(V温柔的母亲:美梦 女儿所述梦)", content := q5006L6 }] }

theorem q5006L6_contents_closed : q5006L6Record.ContentsClosed := by decide

def q5006L7 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.at "幼年所述梦" (.conj (.pred "海天黑暗/0" []) (.pred "许多自己不害怕且一起歌唱/1" [(.const "缇里西庇俄丝")]))))

def q5006L7Record : SourceReading :=
  { id := "q5006L7",
    sourceRefs := ["q5006L7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:(海天黑暗&许多自己不害怕且一起歌唱 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:(海天黑暗&许多自己不害怕且一起歌唱 缇里西庇俄丝))", content := q5006L7 }] }

theorem q5006L7_contents_closed : q5006L7Record.ContentsClosed := by decide

def q5006L8 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.at "幼年所述梦" (.conj (.conj (.conj (.conj (.pred "海风送至小岛/1" [(.const "漂流者")]) (.pred "风有花香/1" [(.const "小岛")])) (.pred "羊鸟欢迎访客/1" [(.const "小岛")])) (.pred "动物很多/1" [(.const "小岛")])) (.forallE "动物" "x" (.implies (.pred "居岛动物/1" [(.var "x")]) (.pred "从不争吵/1" [(.var "x")]))))))

def q5006L8Record : SourceReading :=
  { id := "q5006L8",
    sourceRefs := ["q5006L8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:(海风送至小岛 漂流者&风有花香 小岛&羊鸟欢迎访客 小岛&动物很多 小岛&F动物,x:(居岛动物 $x>从不争吵 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:(海风送至小岛 漂流者&风有花香 小岛&羊鸟欢迎访客 小岛&动物很多 小岛&F动物,x:(居岛动物 $x>从不争吵 $x)))", content := q5006L8 }] }

theorem q5006L8_contents_closed : q5006L8Record.ContentsClosed := by decide

def q5006L9 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .assertion (.const "温柔的母亲") (none) (.pred "雅努斯圣女能听门神指引/0" [])) (.possible (.const "温柔的母亲") (.pred "梦景对应翁法罗斯某仙境/0" [])))

def q5006L9Record : SourceReading :=
  { id := "q5006L9",
    sourceRefs := ["q5006L9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:雅努斯圣女能听门神指引&Y温柔的母亲:梦景对应翁法罗斯某仙境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:雅努斯圣女能听门神指引&Y温柔的母亲:梦景对应翁法罗斯某仙境)", content := q5006L9 }] }

theorem q5006L9_contents_closed : q5006L9Record.ContentsClosed := by decide

def q5006L10 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "梦景真对应仙境/0" []))

def q5006L10Record : SourceReading :=
  { id := "q5006L10",
    sourceRefs := ["q5006L10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇里西庇俄丝:梦景真对应仙境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇里西庇俄丝:梦景真对应仙境)", content := q5006L10 }] }

theorem q5006L10_contents_closed : q5006L10Record.ContentsClosed := by decide

def q5006L11 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .conjecture (.const "温柔的母亲") (none) (.pred "不开心/1" [(.const "缇里西庇俄丝")])) (.ascription .question (.const "温柔的母亲") (none) (.pred "为何不开心/1" [(.const "缇里西庇俄丝")])))

def q5006L11Record : SourceReading :=
  { id := "q5006L11",
    sourceRefs := ["q5006L11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(G温柔的母亲:不开心 缇里西庇俄丝&Q温柔的母亲:为何不开心 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(G温柔的母亲:不开心 缇里西庇俄丝&Q温柔的母亲:为何不开心 缇里西庇俄丝)", content := q5006L11 }] }

theorem q5006L11_contents_closed : q5006L11Record.ContentsClosed := by decide

def q5006L12 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.at "幼年所述梦" (.pred "小岛另一侧海面有高大黑山/0" [])))

def q5006L12Record : SourceReading :=
  { id := "q5006L12",
    sourceRefs := ["q5006L12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:小岛另一侧海面有高大黑山)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:小岛另一侧海面有高大黑山)", content := q5006L12 }] }

theorem q5006L12_contents_closed : q5006L12Record.ContentsClosed := by decide

def q5006L13 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.at "幼年所述梦" (.conj (.conj (.conj (.pred "黑山如活物靠近/0" []) (.pred "后来发现黑山其实为巨浪/0" [])) (.pred "巨浪拍打欲吞岛/0" [])) (.pred "岛上动物无法阻挡巨浪/0" []))))

def q5006L13Record : SourceReading :=
  { id := "q5006L13",
    sourceRefs := ["q5006L13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:(黑山如活物靠近&后来发现黑山其实为巨浪&巨浪拍打欲吞岛&岛上动物无法阻挡巨浪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇里西庇俄丝:@幼年所述梦:(黑山如活物靠近&后来发现黑山其实为巨浪&巨浪拍打欲吞岛&岛上动物无法阻挡巨浪))", content := q5006L13 }] }

theorem q5006L13_contents_closed : q5006L13Record.ContentsClosed := by decide

def q5006L14 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "梦中巨响后醒来/1" [(.const "缇里西庇俄丝")]))

def q5006L14Record : SourceReading :=
  { id := "q5006L14",
    sourceRefs := ["q5006L14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇里西庇俄丝:梦中巨响后醒来 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇里西庇俄丝:梦中巨响后醒来 缇里西庇俄丝)", content := q5006L14 }] }

theorem q5006L14_contents_closed : q5006L14Record.ContentsClosed := by decide

def q5006L16 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "现实存在如此可怕之物/0" []))

def q5006L16Record : SourceReading :=
  { id := "q5006L16",
    sourceRefs := ["q5006L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇里西庇俄丝:现实存在如此可怕之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇里西庇俄丝:现实存在如此可怕之物)", content := q5006L16 }] }

theorem q5006L16_contents_closed : q5006L16Record.ContentsClosed := by decide

def q5006L17 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.pred "翁法罗斯有黑潮/0" []) (.pred "距离当前圣殿很远/1" [(.const "黑潮")])))

def q5006L17Record : SourceReading :=
  { id := "q5006L17",
    sourceRefs := ["q5006L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:(翁法罗斯有黑潮&距离当前圣殿很远 黑潮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:(翁法罗斯有黑潮&距离当前圣殿很远 黑潮))", content := q5006L17 }] }

theorem q5006L17_contents_closed : q5006L17Record.ContentsClosed := by decide

def q5006L18 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.conj (.conj (.pred "被称为黑潮/1" [(.const "当前可怕之物")]) (.pred "与海无关/1" [(.const "黑潮")])) (.pred "无形无貌/1" [(.const "黑潮")])) (.pred "能吞动物人乃至泰坦转黑怪/1" [(.const "黑潮")])))

def q5006L18Record : SourceReading :=
  { id := "q5006L18",
    sourceRefs := ["q5006L18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:(被称为黑潮 当前可怕之物&与海无关 黑潮&无形无貌 黑潮&能吞动物人乃至泰坦转黑怪 黑潮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:(被称为黑潮 当前可怕之物&与海无关 黑潮&无形无貌 黑潮&能吞动物人乃至泰坦转黑怪 黑潮))", content := q5006L18 }] }

theorem q5006L18_contents_closed : q5006L18Record.ContentsClosed := by decide

def q5006L19 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.conj (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "坏/1" [(.const "黑潮")])) (.ascription .wish (.const "缇里西庇俄丝") (none) (.pred "不让众人被吞/0" []))) (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "有驱赶黑潮办法/0" [])))

def q5006L19Record : SourceReading :=
  { id := "q5006L19",
    sourceRefs := ["q5006L19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(V缇里西庇俄丝:坏 黑潮&W缇里西庇俄丝:不让众人被吞&Q缇里西庇俄丝:有驱赶黑潮办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(V缇里西庇俄丝:坏 黑潮&W缇里西庇俄丝:不让众人被吞&Q缇里西庇俄丝:有驱赶黑潮办法)", content := q5006L19 }] }

theorem q5006L19_contents_closed : q5006L19Record.ContentsClosed := by decide

def q5006L20 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .assertion (.const "温柔的母亲") (none) (.pred "有驱赶黑潮办法/0" [])) (.ascription .command (.const "温柔的母亲") (none) (.conj (.conj (.pred "听大人话/1" [(.const "缇里西庇俄丝")]) (.pred "学习知识礼仪/1" [(.const "缇里西庇俄丝")])) (.pred "成长合格圣女/1" [(.const "缇里西庇俄丝")]))))

def q5006L20Record : SourceReading :=
  { id := "q5006L20",
    sourceRefs := ["q5006L20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:有驱赶黑潮办法&C温柔的母亲:(听大人话 缇里西庇俄丝&学习知识礼仪 缇里西庇俄丝&成长合格圣女 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:有驱赶黑潮办法&C温柔的母亲:(听大人话 缇里西庇俄丝&学习知识礼仪 缇里西庇俄丝&成长合格圣女 缇里西庇俄丝))", content := q5006L20 }] }

theorem q5006L20_contents_closed : q5006L20Record.ContentsClosed := by decide

def q5006L21 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .prediction (.const "温柔的母亲") (none) (.implies (.pred "长成合格圣女/1" [(.const "缇里西庇俄丝")]) (.conj (.pred "雅努斯降指引/0" []) (.pred "能为人指道路/1" [(.const "缇里西庇俄丝")]))))

def q5006L21Record : SourceReading :=
  { id := "q5006L21",
    sourceRefs := ["q5006L21Ref0", "q5006L20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(P温柔的母亲:(长成合格圣女 缇里西庇俄丝>雅努斯降指引&能为人指道路 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(P温柔的母亲:(长成合格圣女 缇里西庇俄丝>雅努斯降指引&能为人指道路 缇里西庇俄丝))", content := q5006L21 }] }

theorem q5006L21_contents_closed : q5006L21Record.ContentsClosed := by decide

def q5006L22 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .intention (.const "缇里西庇俄丝") (none) (.conj (.pred "好好吃饭学习/1" [(.const "缇里西庇俄丝")]) (.pred "成为圣女/1" [(.const "缇里西庇俄丝")])))

def q5006L22Record : SourceReading :=
  { id := "q5006L22",
    sourceRefs := ["q5006L22Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(I缇里西庇俄丝:(好好吃饭学习 缇里西庇俄丝&成为圣女 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(I缇里西庇俄丝:(好好吃饭学习 缇里西庇俄丝&成为圣女 缇里西庇俄丝))", content := q5006L22 }] }

theorem q5006L22_contents_closed : q5006L22Record.ContentsClosed := by decide

def q5006L23 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .hearsay (.const "缇里西庇俄丝") (none) (.ascription .assertion (.const "温柔的母亲") (none) (.pred "黑潮能吞泰坦/0" []))) (.ascription .question (.const "缇里西庇俄丝") (none) (.implies (.pred "雅努斯也被吞/0" []) (.pred "如何应对/1" [(.const "众人")]))))

def q5006L23Record : SourceReading :=
  { id := "q5006L23",
    sourceRefs := ["q5006L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(H缇里西庇俄丝:S温柔的母亲:黑潮能吞泰坦&Q缇里西庇俄丝:(雅努斯也被吞>如何应对 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(H缇里西庇俄丝:S温柔的母亲:黑潮能吞泰坦&Q缇里西庇俄丝:(雅努斯也被吞>如何应对 众人))", content := q5006L23 }] }

theorem q5006L23_contents_closed : q5006L23Record.ContentsClosed := by decide

def q5006L24 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .obligation (.const "温柔的母亲") (none) (.implies (.pred "雅努斯被吞/0" []) (.pred "圣女为众人指迷津/0" []))) (.ascription .assertion (.const "温柔的母亲") (none) (.pred "圣女为门神人间化身/0" [])))

def q5006L24Record : SourceReading :=
  { id := "q5006L24",
    sourceRefs := ["q5006L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "神职修辞，不同于与神实体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神职修辞，不同于与神实体相等", content := q5006L24 }] }

theorem q5006L24_contents_closed : q5006L24Record.ContentsClosed := by decide

def q5006L25 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.believes (.const "缇里西庇俄丝") (.pred "圣女为门神人间化身/0" []))

def q5006L25Record : SourceReading :=
  { id := "q5006L25",
    sourceRefs := ["q5006L25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(B缇里西庇俄丝:圣女为门神人间化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(B缇里西庇俄丝:圣女为门神人间化身)", content := q5006L25 }] }

theorem q5006L25_contents_closed : q5006L25Record.ContentsClosed := by decide

def q5006L26 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.conj (.ascription .assertion (.const "温柔的母亲") (none) (.pred "独自一人不够/0" [])) (.ascription .prediction (.const "温柔的母亲") (none) (.pred "长大将遇许多朋友/1" [(.const "缇里西庇俄丝")]))) (.ascription .obligation (.const "温柔的母亲") (none) (.conj (.pred "尽力团结朋友/1" [(.const "缇里西庇俄丝")]) (.pred "祭司职责/1" [(.const "团结朋友")]))))

def q5006L26Record : SourceReading :=
  { id := "q5006L26",
    sourceRefs := ["q5006L26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:独自一人不够&P温柔的母亲:长大将遇许多朋友 缇里西庇俄丝&D温柔的母亲:(尽力团结朋友 缇里西庇俄丝&祭司职责 团结朋友))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:独自一人不够&P温柔的母亲:长大将遇许多朋友 缇里西庇俄丝&D温柔的母亲:(尽力团结朋友 缇里西庇俄丝&祭司职责 团结朋友))", content := q5006L26 }] }

theorem q5006L26_contents_closed : q5006L26Record.ContentsClosed := by decide

def q5006L27 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "朋友都如母女有红发/0" []))

def q5006L27Record : SourceReading :=
  { id := "q5006L27",
    sourceRefs := ["q5006L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇里西庇俄丝:朋友都如母女有红发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇里西庇俄丝:朋友都如母女有红发)", content := q5006L27 }] }

theorem q5006L27_contents_closed : q5006L27Record.ContentsClosed := by decide

def q5006L28 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .assertion (.const "温柔的母亲") (none) (.pred "未必全是红发朋友/0" [])) (.ascription .prediction (.const "温柔的母亲") (none) (.pred "朋友同样聪明善良/1" [(.const "缇里西庇俄丝")])))

def q5006L28Record : SourceReading :=
  { id := "q5006L28",
    sourceRefs := ["q5006L28Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:未必全是红发朋友&P温柔的母亲:朋友同样聪明善良 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:未必全是红发朋友&P温柔的母亲:朋友同样聪明善良 缇里西庇俄丝)", content := q5006L28 }] }

theorem q5006L28_contents_closed : q5006L28Record.ContentsClosed := by decide

def q5006L30 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "正在做梦/1" [(.const "缇宝")]))

def q5006L30Record : SourceReading :=
  { id := "q5006L30",
    sourceRefs := ["q5006L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇宝:正在做梦 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:正在做梦 缇宝)", content := q5006L30 }] }

theorem q5006L30_contents_closed : q5006L30Record.ContentsClosed := by decide

def q5006L31 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.pred "当前非梦/0" []) (.pred "母亲始终在身边/1" [(.const "缇宝")])))

def q5006L31Record : SourceReading :=
  { id := "q5006L31",
    sourceRefs := ["q5006L31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "梦中人物的否认，不推翻外层梦境标注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中人物的否认，不推翻外层梦境标注", content := q5006L31 }] }

theorem q5006L31_contents_closed : q5006L31Record.ContentsClosed := by decide

def q5006L33 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .invitation (.const "温柔的母亲") (none) (.pred "叫来伙伴玩偶/1" [(.const "众人")]))

def q5006L33Record : SourceReading :=
  { id := "q5006L33",
    sourceRefs := ["q5006L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(J温柔的母亲:叫来伙伴玩偶 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(J温柔的母亲:叫来伙伴玩偶 众人)", content := q5006L33 }] }

theorem q5006L33_contents_closed : q5006L33Record.ContentsClosed := by decide

def q5006L34 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.conj (.ascription .invitation (.const "温柔的母亲") (none) (.pred "如平时玩捉迷藏/1" [(.const "众人")])) (.ascription .evaluation (.const "温柔的母亲") (none) (.pred "最聪明/1" [(.const "缇里西庇俄丝")]))) (.believes (.const "温柔的母亲") (.pred "记得玩偶躲处/1" [(.const "缇里西庇俄丝")])))

def q5006L34Record : SourceReading :=
  { id := "q5006L34",
    sourceRefs := ["q5006L34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(J温柔的母亲:如平时玩捉迷藏 众人&V温柔的母亲:最聪明 缇里西庇俄丝&B温柔的母亲:记得玩偶躲处 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(J温柔的母亲:如平时玩捉迷藏 众人&V温柔的母亲:最聪明 缇里西庇俄丝&B温柔的母亲:记得玩偶躲处 缇里西庇俄丝)", content := q5006L34 }] }

theorem q5006L34_contents_closed : q5006L34Record.ContentsClosed := by decide

def q5006L35 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.believes (.const "缇宝") (.pred "声音遥远/1" [(.const "母亲")]))

def q5006L35Record : SourceReading :=
  { id := "q5006L35",
    sourceRefs := ["q5006L35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(B缇宝:声音遥远 母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(B缇宝:声音遥远 母亲)", content := q5006L35 }] }

theorem q5006L35_contents_closed : q5006L35Record.ContentsClosed := by decide

def q5006L36 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "不记得所找对象/1" [(.const "缇宝")])) (.ascription .question (.const "缇宝") (none) (.pred "要找谁/0" [])))

def q5006L36Record : SourceReading :=
  { id := "q5006L36",
    sourceRefs := ["q5006L36Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇宝:不记得所找对象 缇宝&Q缇宝:要找谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇宝:不记得所找对象 缇宝&Q缇宝:要找谁)", content := q5006L36 }] }

theorem q5006L36_contents_closed : q5006L36Record.ContentsClosed := by decide

def q5006L37 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "温柔的母亲") (none) (.pred "寻找同伴目标/1" [(.const "一起驱赶黑潮")]))

def q5006L37Record : SourceReading :=
  { id := "q5006L37",
    sourceRefs := ["q5006L37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:寻找同伴目标 一起驱赶黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:寻找同伴目标 一起驱赶黑潮)", content := q5006L37 }] }

theorem q5006L37_contents_closed : q5006L37Record.ContentsClosed := by decide

def q5006L38 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .prediction (.const "温柔的母亲") (none) (.conj (.conj (.pred "大船上有厉害女船长/0" []) (.pred "开朗乐观胆大心细/1" [(.const "女船长")])) (.pred "能联系众人/1" [(.const "女船长")])))

def q5006L38Record : SourceReading :=
  { id := "q5006L38",
    sourceRefs := ["q5006L38Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不由暗示径直赋名阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由暗示径直赋名阿格莱雅", content := q5006L38 }] }

theorem q5006L38_contents_closed : q5006L38Record.ContentsClosed := by decide

def q5006L39 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "厉害/1" [(.const "女船长")])) (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "可任船长/1" [(.const "缇里西庇俄丝")])))

def q5006L39Record : SourceReading :=
  { id := "q5006L39",
    sourceRefs := ["q5006L39Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(V缇里西庇俄丝:厉害 女船长&Q缇里西庇俄丝:可任船长 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(V缇里西庇俄丝:厉害 女船长&Q缇里西庇俄丝:可任船长 缇里西庇俄丝)", content := q5006L39 }] }

theorem q5006L39_contents_closed : q5006L39Record.ContentsClosed := by decide

def q5006L40 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .permission (.const "温柔的母亲") (none) (.pred "可任船长/1" [(.const "缇里西庇俄丝")])) (.ascription .prediction (.const "温柔的母亲") (none) (.pred "会找到更适合者/1" [(.const "缇里西庇俄丝")])))

def q5006L40Record : SourceReading :=
  { id := "q5006L40",
    sourceRefs := ["q5006L40Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(A温柔的母亲:可任船长 缇里西庇俄丝&P温柔的母亲:会找到更适合者 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(A温柔的母亲:可任船长 缇里西庇俄丝&P温柔的母亲:会找到更适合者 缇里西庇俄丝)", content := q5006L40 }] }

theorem q5006L40_contents_closed : q5006L40Record.ContentsClosed := by decide

def q5006L41 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .conjecture (.const "温柔的母亲") (none) (.pred "更适合船长人选住华丽神殿/0" [])) (.pred "神殿在金色无花果山坡/0" []))

def q5006L41Record : SourceReading :=
  { id := "q5006L41",
    sourceRefs := ["q5006L41Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(G温柔的母亲:更适合船长人选住华丽神殿&神殿在金色无花果山坡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(G温柔的母亲:更适合船长人选住华丽神殿&神殿在金色无花果山坡)", content := q5006L41 }] }

theorem q5006L41_contents_closed : q5006L41Record.ContentsClosed := by decide

def q5006L42 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "温柔的母亲") (none) (.pred "该处尊贵女孩聪明且细腻敏感/0" []))

def q5006L42Record : SourceReading :=
  { id := "q5006L42",
    sourceRefs := ["q5006L42Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:该处尊贵女孩聪明且细腻敏感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:该处尊贵女孩聪明且细腻敏感)", content := q5006L42 }] }

theorem q5006L42_contents_closed : q5006L42Record.ContentsClosed := by decide

def q5006L43 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "女孩像母亲/0" []))

def q5006L43Record : SourceReading :=
  { id := "q5006L43",
    sourceRefs := ["q5006L43Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇里西庇俄丝:女孩像母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇里西庇俄丝:女孩像母亲)", content := q5006L43 }] }

theorem q5006L43_contents_closed : q5006L43Record.ContentsClosed := by decide

def q5006L44 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.conj (.possible (.const "温柔的母亲") (.pred "女孩像母亲/0" [])) (.ascription .assertion (.const "温柔的母亲") (none) (.pred "找船长前需领航伙伴/0" []))) (.ascription .question (.const "温柔的母亲") (none) (.pred "领航伙伴是谁/0" [])))

def q5006L44Record : SourceReading :=
  { id := "q5006L44",
    sourceRefs := ["q5006L44Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Y温柔的母亲:女孩像母亲&S温柔的母亲:找船长前需领航伙伴&Q温柔的母亲:领航伙伴是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Y温柔的母亲:女孩像母亲&S温柔的母亲:找船长前需领航伙伴&Q温柔的母亲:领航伙伴是谁)", content := q5006L44 }] }

theorem q5006L44_contents_closed : q5006L44Record.ContentsClosed := by decide

def q5006L45 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "思考伙伴/1" [(.const "缇里西庇俄丝")]))

def q5006L45Record : SourceReading :=
  { id := "q5006L45",
    sourceRefs := ["q5006L45Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(I缇里西庇俄丝:思考伙伴 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(I缇里西庇俄丝:思考伙伴 缇里西庇俄丝)", content := q5006L45 }] }

theorem q5006L45_contents_closed : q5006L45Record.ContentsClosed := by decide

def q5006L46 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "领航玩偶名/2" [(.const "缇宝玩偶"), (.const "缇宝")]))

def q5006L46Record : SourceReading :=
  { id := "q5006L46",
    sourceRefs := ["q5006L46Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇里西庇俄丝:领航玩偶名 缇宝玩偶 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇里西庇俄丝:领航玩偶名 缇宝玩偶 缇宝)", content := q5006L46 }] }

theorem q5006L46_contents_closed : q5006L46Record.ContentsClosed := by decide

def q5006L47 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "给玩偶取与自身同名/1" [(.const "缇宝")]))

def q5006L47Record : SourceReading :=
  { id := "q5006L47",
    sourceRefs := ["q5006L47Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇宝:给玩偶取与自身同名 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:给玩偶取与自身同名 缇宝)", content := q5006L47 }] }

theorem q5006L47_contents_closed : q5006L47Record.ContentsClosed := by decide

def q5006L48 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "完全不记得取名往事/0" [])) (.ascription .question (.const "缇宝") (none) (.pred "当前梦或曾发生的事/0" [])))

def q5006L48Record : SourceReading :=
  { id := "q5006L48",
    sourceRefs := ["q5006L48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇宝:完全不记得取名往事&Q缇宝:当前梦或曾发生的事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇宝:完全不记得取名往事&Q缇宝:当前梦或曾发生的事)", content := q5006L48 }] }

theorem q5006L48_contents_closed : q5006L48Record.ContentsClosed := by decide

def q5006L49 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "为何玩偶在箱中/0" []))

def q5006L49Record : SourceReading :=
  { id := "q5006L49",
    sourceRefs := ["q5006L49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇宝:为何玩偶在箱中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:为何玩偶在箱中)", content := q5006L49 }] }

theorem q5006L49_contents_closed : q5006L49Record.ContentsClosed := by decide

def q5006L50 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.conj (.pred "玩偶手持剑/0" []) (.pred "为何持剑/0" [])))

def q5006L50Record : SourceReading :=
  { id := "q5006L50",
    sourceRefs := ["q5006L50Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇宝:(玩偶手持剑&为何持剑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:(玩偶手持剑&为何持剑))", content := q5006L50 }] }

theorem q5006L50_contents_closed : q5006L50Record.ContentsClosed := by decide

def q5006L51 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .prediction (.const "温柔的母亲") (none) (.pred "许多勇敢善战战士将登船/0" []))

def q5006L51Record : SourceReading :=
  { id := "q5006L51",
    sourceRefs := ["q5006L51Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(P温柔的母亲:许多勇敢善战战士将登船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(P温柔的母亲:许多勇敢善战战士将登船)", content := q5006L51 }] }

theorem q5006L51_contents_closed : q5006L51Record.ContentsClosed := by decide

def q5006L52 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "学战斗保护众人/1" [(.const "缇里西庇俄丝")]))

def q5006L52Record : SourceReading :=
  { id := "q5006L52",
    sourceRefs := ["q5006L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(I缇里西庇俄丝:学战斗保护众人 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(I缇里西庇俄丝:学战斗保护众人 缇里西庇俄丝)", content := q5006L52 }] }

theorem q5006L52_contents_closed : q5006L52Record.ContentsClosed := by decide

def q5006L53 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.pred "雅努萨波利斯圣女/1" [(.const "缇里西庇俄丝")]) (.pred "战斗非其职责/1" [(.const "缇里西庇俄丝")]))) (.ascription .prediction (.const "温柔的母亲") (none) (.pred "多人保护缇里西庇俄丝/0" [])))

def q5006L53Record : SourceReading :=
  { id := "q5006L53",
    sourceRefs := ["q5006L53Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:(雅努萨波利斯圣女 缇里西庇俄丝&战斗非其职责 缇里西庇俄丝)&P温柔的母亲:多人保护缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:(雅努萨波利斯圣女 缇里西庇俄丝&战斗非其职责 缇里西庇俄丝)&P温柔的母亲:多人保护缇里西庇俄丝)", content := q5006L53 }] }

theorem q5006L53_contents_closed : q5006L53Record.ContentsClosed := by decide

def q5006L54 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "战士来自何处/0" []))

def q5006L54Record : SourceReading :=
  { id := "q5006L54",
    sourceRefs := ["q5006L54Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇里西庇俄丝:战士来自何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇里西庇俄丝:战士来自何处)", content := q5006L54 }] }

theorem q5006L54_contents_closed : q5006L54Record.ContentsClosed := by decide

def q5006L55 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .conjecture (.const "温柔的母亲") (none) (.conj (.conj (.pred "一位战士来自蔺草村庄/0" []) (.pred "另一位战士来自宏伟王城/0" [])) (.pred "各有烦恼但愿为远航尽力/1" [(.const "两位战士")])))

def q5006L55Record : SourceReading :=
  { id := "q5006L55",
    sourceRefs := ["q5006L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未直接命名白厄万敌，保留预示未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未直接命名白厄万敌，保留预示未明", content := q5006L55 }] }

theorem q5006L55_contents_closed : q5006L55Record.ContentsClosed := by decide

def q5006L56 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "让缇安玩偶与战士并肩/1" [(.const "缇里西庇俄丝")]))

def q5006L56Record : SourceReading :=
  { id := "q5006L56",
    sourceRefs := ["q5006L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(I缇里西庇俄丝:让缇安玩偶与战士并肩 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(I缇里西庇俄丝:让缇安玩偶与战士并肩 缇里西庇俄丝)", content := q5006L56 }] }

theorem q5006L56_contents_closed : q5006L56Record.ContentsClosed := by decide

def q5006L57 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "这样众人不再迷茫/0" []))

def q5006L57Record : SourceReading :=
  { id := "q5006L57",
    sourceRefs := ["q5006L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(P缇里西庇俄丝:这样众人不再迷茫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(P缇里西庇俄丝:这样众人不再迷茫)", content := q5006L57 }] }

theorem q5006L57_contents_closed : q5006L57Record.ContentsClosed := by decide

def q5006L58 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "为何当年知道缇安名字/1" [(.const "缇宝")]))

def q5006L58Record : SourceReading :=
  { id := "q5006L58",
    sourceRefs := ["q5006L58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇宝:为何当年知道缇安名字 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:为何当年知道缇安名字 缇宝)", content := q5006L58 }] }

theorem q5006L58_contents_closed : q5006L58Record.ContentsClosed := by decide

def q5006L59Part0 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "是巧合/1" [(.const "缇安玩偶命名")]))

def q5006L59Part0Record : SourceReading :=
  { id := "q5006L59Part0",
    sourceRefs := ["q5006L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇宝:是巧合 缇安玩偶命名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:是巧合 缇安玩偶命名)", content := q5006L59Part0 }] }

theorem q5006L59Part0_contents_closed : q5006L59Part0Record.ContentsClosed := by decide

def q5006L59Part1 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "未完的另一解释/0" []))

def q5006L59Part1Record : SourceReading :=
  { id := "q5006L59Part1",
    sourceRefs := ["q5006L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@缇宝梦境:(Q缇宝:未完的另一解释)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(Q缇宝:未完的另一解释)", content := q5006L59Part1 }] }

theorem q5006L59Part1_contents_closed : q5006L59Part1Record.ContentsClosed := by decide

def q5006L60 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .obligation (.const "温柔的母亲") (none) (.implies (.pred "航海/1" [(.const "众人")]) (.pred "懂天文地理/1" [(.const "众人")])))

def q5006L60Record : SourceReading :=
  { id := "q5006L60",
    sourceRefs := ["q5006L60Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(D温柔的母亲:(航海 众人>懂天文地理 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(D温柔的母亲:(航海 众人>懂天文地理 众人))", content := q5006L60 }] }

theorem q5006L60_contents_closed : q5006L60Record.ContentsClosed := by decide

def q5006L61 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "仅学雅努斯知识不够/0" []))

def q5006L61Record : SourceReading :=
  { id := "q5006L61",
    sourceRefs := ["q5006L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇里西庇俄丝:仅学雅努斯知识不够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇里西庇俄丝:仅学雅努斯知识不够)", content := q5006L61 }] }

theorem q5006L61_contents_closed : q5006L61Record.ContentsClosed := by decide

def q5006L62 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.pred "大海不同于陆地/0" []) (.pred "海上不慎会迷失/0" []))) (.ascription .evaluation (.const "温柔的母亲") (none) (.pred "重要/1" [(.const "辨认艾格勒神迹")])))

def q5006L62Record : SourceReading :=
  { id := "q5006L62",
    sourceRefs := ["q5006L62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:(大海不同于陆地&海上不慎会迷失)&V温柔的母亲:重要 辨认艾格勒神迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:(大海不同于陆地&海上不慎会迷失)&V温柔的母亲:重要 辨认艾格勒神迹)", content := q5006L62 }] }

theorem q5006L62_contents_closed : q5006L62Record.ContentsClosed := by decide

def q5006L63 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "很聪明/1" [(.const "缇里西庇俄丝")])) (.ascription .promise (.const "缇里西庇俄丝") (none) (.pred "仍努力学习/1" [(.const "缇里西庇俄丝")])))

def q5006L63Record : SourceReading :=
  { id := "q5006L63",
    sourceRefs := ["q5006L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇里西庇俄丝:很聪明 缇里西庇俄丝&M缇里西庇俄丝:仍努力学习 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇里西庇俄丝:很聪明 缇里西庇俄丝&M缇里西庇俄丝:仍努力学习 缇里西庇俄丝)", content := q5006L63 }] }

theorem q5006L63_contents_closed : q5006L63Record.ContentsClosed := by decide

def q5006L64 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .prediction (.const "温柔的母亲") (none) (.conj (.pred "瑟希斯眷顾认真孩子/0" []) (.pred "派博学老师助理想/2" [(.const "瑟希斯"), (.const "众人")])))

def q5006L64Record : SourceReading :=
  { id := "q5006L64",
    sourceRefs := ["q5006L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(P温柔的母亲:(瑟希斯眷顾认真孩子&派博学老师助理想 瑟希斯 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(P温柔的母亲:(瑟希斯眷顾认真孩子&派博学老师助理想 瑟希斯 众人))", content := q5006L64 }] }

theorem q5006L64_contents_closed : q5006L64Record.ContentsClosed := by decide

def q5006L65 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "当老师的老师/1" [(.const "缇里西庇俄丝")]))

def q5006L65Record : SourceReading :=
  { id := "q5006L65",
    sourceRefs := ["q5006L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "当老师随后升级目标，不作已任教", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当老师随后升级目标，不作已任教", content := q5006L65 }] }

theorem q5006L65_contents_closed : q5006L65Record.ContentsClosed := by decide

def q5006L66 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .permission (.const "温柔的母亲") (none) (.pred "可以当老师/1" [(.const "缇里西庇俄丝")])) (.ascription .assertion (.const "温柔的母亲") (none) (.implies (.pred "教书育人/1" [(.const "缇里西庇俄丝")]) (.pred "不能如此好动/1" [(.const "缇里西庇俄丝")]))))

def q5006L66Record : SourceReading :=
  { id := "q5006L66",
    sourceRefs := ["q5006L66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(A温柔的母亲:可以当老师 缇里西庇俄丝&S温柔的母亲:(教书育人 缇里西庇俄丝>不能如此好动 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(A温柔的母亲:可以当老师 缇里西庇俄丝&S温柔的母亲:(教书育人 缇里西庇俄丝>不能如此好动 缇里西庇俄丝))", content := q5006L66 }] }

theorem q5006L66_contents_closed : q5006L66Record.ContentsClosed := by decide

def q5006L67 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.conj (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "让缇宁玩偶任教/1" [(.const "缇里西庇俄丝")])) (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "乖巧/1" [(.const "缇宁玩偶")]))) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "能当好老师/1" [(.const "缇宁玩偶")])))

def q5006L67Record : SourceReading :=
  { id := "q5006L67",
    sourceRefs := ["q5006L67Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇里西庇俄丝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(I缇里西庇俄丝:让缇宁玩偶任教 缇里西庇俄丝&S缇里西庇俄丝:乖巧 缇宁玩偶&P缇里西庇俄丝:能当好老师 缇宁玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(I缇里西庇俄丝:让缇宁玩偶任教 缇里西庇俄丝&S缇里西庇俄丝:乖巧 缇宁玩偶&P缇里西庇俄丝:能当好老师 缇宁玩偶)", content := q5006L67 }] }

theorem q5006L67_contents_closed : q5006L67Record.ContentsClosed := by decide

def q5006L68 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .hearsay (.const "缇宝") (none) (.at "以前" (.pred "母亲众人夸缇宝记性好/0" [])))

def q5006L68Record : SourceReading :=
  { id := "q5006L68",
    sourceRefs := ["q5006L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(H缇宝:@以前:母亲众人夸缇宝记性好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(H缇宝:@以前:母亲众人夸缇宝记性好)", content := q5006L68 }] }

theorem q5006L68_contents_closed : q5006L68Record.ContentsClosed := by decide

def q5006L69 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇宝") (none) (.pred "现在不能分清梦与记忆/1" [(.const "缇宝")]))

def q5006L69Record : SourceReading :=
  { id := "q5006L69",
    sourceRefs := ["q5006L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(S缇宝:现在不能分清梦与记忆 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇宝:现在不能分清梦与记忆 缇宝)", content := q5006L69 }] }

theorem q5006L69_contents_closed : q5006L69Record.ContentsClosed := by decide

def q5006L70 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .command (.const "温柔的母亲") (none) (.pred "让玩偶坐小八音盒奏旋律/1" [(.const "缇里西庇俄丝")]))

def q5006L70Record : SourceReading :=
  { id := "q5006L70",
    sourceRefs := ["q5006L70Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(C温柔的母亲:让玩偶坐小八音盒奏旋律 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(C温柔的母亲:让玩偶坐小八音盒奏旋律 缇里西庇俄丝)", content := q5006L70 }] }

theorem q5006L70_contents_closed : q5006L70Record.ContentsClosed := by decide

def q5006L71 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "何为小八音盒/0" []))

def q5006L71Record : SourceReading :=
  { id := "q5006L71",
    sourceRefs := ["q5006L71Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇宝:何为小八音盒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:何为小八音盒)", content := q5006L71 }] }

theorem q5006L71_contents_closed : q5006L71Record.ContentsClosed := by decide

def q5006L72 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .question (.const "温柔的母亲") (none) (.pred "睡糊涂/1" [(.const "缇宝")])) (.ascription .assertion (.const "温柔的母亲") (none) (.pred "发明者/2" [(.const "缇宝"), (.const "当前八音盒")])))

def q5006L72Record : SourceReading :=
  { id := "q5006L72",
    sourceRefs := ["q5006L72Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q温柔的母亲:睡糊涂 缇宝&S温柔的母亲:发明者 缇宝 当前八音盒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q温柔的母亲:睡糊涂 缇宝&S温柔的母亲:发明者 缇宝 当前八音盒)", content := q5006L72 }] }

theorem q5006L72_contents_closed : q5006L72Record.ContentsClosed := by decide

def q5006L73 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.conj (.pred "是自己发明/1" [(.const "八音盒")]) (.pred "用途/1" [(.const "八音盒")])))

def q5006L73Record : SourceReading :=
  { id := "q5006L73",
    sourceRefs := ["q5006L73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(Q缇宝:(是自己发明 八音盒&用途 八音盒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:(是自己发明 八音盒&用途 八音盒))", content := q5006L73 }] }

theorem q5006L73_contents_closed : q5006L73Record.ContentsClosed := by decide

def q5006L74 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .evaluation (.const "温柔的母亲") (none) (.pred "平时聪明今天呆/1" [(.const "缇宝")]))

def q5006L74Record : SourceReading :=
  { id := "q5006L74",
    sourceRefs := ["q5006L74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(V温柔的母亲:平时聪明今天呆 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(V温柔的母亲:平时聪明今天呆 缇宝)", content := q5006L74 }] }

theorem q5006L74_contents_closed : q5006L74Record.ContentsClosed := by decide

def q5006L75 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .command (.const "温柔的母亲") (none) (.pred "放上玩偶观察效果/1" [(.const "缇宝")]))

def q5006L75Record : SourceReading :=
  { id := "q5006L75",
    sourceRefs := ["q5006L75Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:温柔的母亲", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(C温柔的母亲:放上玩偶观察效果 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(C温柔的母亲:放上玩偶观察效果 缇宝)", content := q5006L75 }] }

theorem q5006L75_contents_closed : q5006L75Record.ContentsClosed := by decide

def q5006L76 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .intention (.const "缇宝") (none) (.pred "放上玩偶/1" [(.const "缇宝")]))

def q5006L76Record : SourceReading :=
  { id := "q5006L76",
    sourceRefs := ["q5006L76Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@缇宝梦境:(I缇宝:放上玩偶 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(I缇宝:放上玩偶 缇宝)", content := q5006L76 }] }

theorem q5006L76_contents_closed : q5006L76Record.ContentsClosed := by decide

def q5006L77 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "转动/1" [(.const "八音盒")]) (.pred "发声/1" [(.const "八音盒")])))

def q5006L77Record : SourceReading :=
  { id := "q5006L77",
    sourceRefs := ["q5006L77Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(S缇宝:(转动 八音盒&发声 八音盒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇宝:(转动 八音盒&发声 八音盒))", content := q5006L77 }] }

theorem q5006L77_contents_closed : q5006L77Record.ContentsClosed := by decide

def q5006L78 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "温柔的母亲") (none) (.implies (.conj (.pred "合适位置放玩偶/0" []) (.pred "触发机关/0" [])) (.conj (.pred "八音盒转动/0" []) (.pred "八音盒奏乐/0" []))))

def q5006L78Record : SourceReading :=
  { id := "q5006L78",
    sourceRefs := ["q5006L78Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(S温柔的母亲:((合适位置放玩偶&触发机关)>八音盒转动&八音盒奏乐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S温柔的母亲:((合适位置放玩偶&触发机关)>八音盒转动&八音盒奏乐))", content := q5006L78 }] }

theorem q5006L78_contents_closed : q5006L78Record.ContentsClosed := by decide

def q5006L79 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .evaluation (.const "温柔的母亲") (none) (.pred "所有缇宝发明中最喜欢/1" [(.const "八音盒")]))

def q5006L79Record : SourceReading :=
  { id := "q5006L79",
    sourceRefs := ["q5006L79Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(V温柔的母亲:所有缇宝发明中最喜欢 八音盒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(V温柔的母亲:所有缇宝发明中最喜欢 八音盒)", content := q5006L79 }] }

theorem q5006L79_contents_closed : q5006L79Record.ContentsClosed := by decide

def q5006L80 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇宝") (none) (.pred "不记得此发明/1" [(.const "缇宝")]))

def q5006L80Record : SourceReading :=
  { id := "q5006L80",
    sourceRefs := ["q5006L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(S缇宝:不记得此发明 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇宝:不记得此发明 缇宝)", content := q5006L80 }] }

theorem q5006L80_contents_closed : q5006L80Record.ContentsClosed := by decide

def q5006L81 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .intention (.const "温柔的母亲") (none) (.pred "随旋律唱歌/1" [(.const "温柔的母亲")])) (.ascription .prediction (.const "温柔的母亲") (none) (.pred "听歌后全想起/1" [(.const "缇宝")])))

def q5006L81Record : SourceReading :=
  { id := "q5006L81",
    sourceRefs := ["q5006L81Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(I温柔的母亲:随旋律唱歌 温柔的母亲&P温柔的母亲:听歌后全想起 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(I温柔的母亲:随旋律唱歌 温柔的母亲&P温柔的母亲:听歌后全想起 缇宝)", content := q5006L81 }] }

theorem q5006L81_contents_closed : q5006L81Record.ContentsClosed := by decide

def q5006L82 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "母亲歌谣" (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.conj (.conj (.pred "神明眷顾沃土/0" []) (.pred "遍地欣欣向荣/0" [])) (.pred "十二星宿如目/0" [])) (.pred "巨人对饮/0" []))))

def q5006L82Record : SourceReading :=
  { id := "q5006L82",
    sourceRefs := ["q5006L82Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:(神明眷顾沃土&遍地欣欣向荣&十二星宿如目&巨人对饮)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:(神明眷顾沃土&遍地欣欣向荣&十二星宿如目&巨人对饮)))", content := q5006L82 }] }

theorem q5006L82_contents_closed : q5006L82Record.ContentsClosed := by decide

def q5006L83 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "母亲歌谣" (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.conj (.conj (.intEq (.measure "泰坦数/1" [(.const "开辟天地者")]) (.lit 3)) (.intEq (.measure "泰坦数/1" [(.const "编织命运者")]) (.lit 3))) (.intEq (.measure "泰坦数/1" [(.const "捏塑生命者")]) (.lit 3))) (.intEq (.measure "泰坦数/1" [(.const "引渡灾祸者")]) (.lit 3)))))

def q5006L83Record : SourceReading :=
  { id := "q5006L83",
    sourceRefs := ["q5006L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "歌中四类数目，不自动把任意未具名泰坦归类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌中四类数目，不自动把任意未具名泰坦归类", content := q5006L83 }] }

theorem q5006L83_contents_closed : q5006L83Record.ContentsClosed := by decide

def q5006L84 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "母亲歌谣" (.conj (.ascription .hearsay (.const "温柔的母亲") (none) (.ascription .assertion (.const "诸泰坦") (none) (.pred "世界沉寂/0" []))) (.ascription .hearsay (.const "温柔的母亲") (none) (.ascription .wish (.const "诸泰坦") (none) (.pred "生灵欢笑不息/0" [])))))

def q5006L84Record : SourceReading :=
  { id := "q5006L84",
    sourceRefs := ["q5006L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(@母亲歌谣:(H温柔的母亲:S诸泰坦:世界沉寂&H温柔的母亲:W诸泰坦:生灵欢笑不息))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(@母亲歌谣:(H温柔的母亲:S诸泰坦:世界沉寂&H温柔的母亲:W诸泰坦:生灵欢笑不息))", content := q5006L84 }] }

theorem q5006L84_contents_closed : q5006L84Record.ContentsClosed := by decide

def q5006L85 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "母亲歌谣" (.ascription .assertion (.const "温柔的母亲") (none) (.pred "于是生人类言语歌谣爱情知己/0" [])))

def q5006L85Record : SourceReading :=
  { id := "q5006L85",
    sourceRefs := ["q5006L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:于是生人类言语歌谣爱情知己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:于是生人类言语歌谣爱情知己))", content := q5006L85 }] }

theorem q5006L85_contents_closed : q5006L85Record.ContentsClosed := by decide

def q5006L86 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "母亲歌谣" (.conj (.ascription .assertion (.const "温柔的母亲") (none) (.pred "创生已毕/0" [])) (.ascription .question (.const "温柔的母亲") (none) (.pred "谁背魂重换世人轻步/0" []))))

def q5006L86Record : SourceReading :=
  { id := "q5006L86",
    sourceRefs := ["q5006L86Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:创生已毕&Q温柔的母亲:谁背魂重换世人轻步))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:创生已毕&Q温柔的母亲:谁背魂重换世人轻步))", content := q5006L86 }] }

theorem q5006L86_contents_closed : q5006L86Record.ContentsClosed := by decide

def q5006L87 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "母亲歌谣" (.conj (.ascription .evaluation (.const "温柔的母亲") (none) (.pred "伟岸全知父/1" [(.const "刻法勒")])) (.ascription .assertion (.const "温柔的母亲") (none) (.pred "甘垂眼睑/1" [(.const "刻法勒")]))))

def q5006L87Record : SourceReading :=
  { id := "q5006L87",
    sourceRefs := ["q5006L87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(@母亲歌谣:(V温柔的母亲:伟岸全知父 刻法勒&S温柔的母亲:甘垂眼睑 刻法勒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(@母亲歌谣:(V温柔的母亲:伟岸全知父 刻法勒&S温柔的母亲:甘垂眼睑 刻法勒))", content := q5006L87 }] }

theorem q5006L87_contents_closed : q5006L87Record.ContentsClosed := by decide

def q5006L88 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "母亲歌谣" (.ascription .assertion (.const "温柔的母亲") (none) (.pred "黎明负肩金血落地/1" [(.const "刻法勒")])))

def q5006L88Record : SourceReading :=
  { id := "q5006L88",
    sourceRefs := ["q5006L88Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:黎明负肩金血落地 刻法勒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:黎明负肩金血落地 刻法勒))", content := q5006L88 }] }

theorem q5006L88_contents_closed : q5006L88Record.ContentsClosed := by decide

def q5006L89 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "母亲歌谣" (.ascription .assertion (.const "温柔的母亲") (none) (.pred "金血如河流遍英雄末裔/0" [])))

def q5006L89Record : SourceReading :=
  { id := "q5006L89",
    sourceRefs := ["q5006L89Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:金血如河流遍英雄末裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(@母亲歌谣:(S温柔的母亲:金血如河流遍英雄末裔))", content := q5006L89 }] }

theorem q5006L89_contents_closed : q5006L89Record.ContentsClosed := by decide

def q5006L90 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "发生什么/1" [(.const "当前歌声")]))

def q5006L90Record : SourceReading :=
  { id := "q5006L90",
    sourceRefs := ["q5006L90Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(Q缇宝:发生什么 当前歌声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:发生什么 当前歌声)", content := q5006L90 }] }

theorem q5006L90_contents_closed : q5006L90Record.ContentsClosed := by decide

def q5006L91 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .request (.const "温柔的母亲") (none) (.pred "敬请聆听/1" [(.const "雅努斯")]))

def q5006L91Record : SourceReading :=
  { id := "q5006L91",
    sourceRefs := ["q5006L91Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "原文有黑块，仅可见祈求内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文有黑块，仅可见祈求内容", content := q5006L91 }] }

theorem q5006L91_contents_closed : q5006L91Record.ContentsClosed := by decide

def q5006L92 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "破损歌谣" (.ascription .assertion (.const "温柔的母亲") (none) (.conj (.pred "黑雾中死亡命运迫近/0" []) (.pred "血地上死者生灵寻路/0" []))))

def q5006L92Record : SourceReading :=
  { id := "q5006L92",
    sourceRefs := ["q5006L92Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(@破损歌谣:(S温柔的母亲:(黑雾中死亡命运迫近&血地上死者生灵寻路)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(@破损歌谣:(S温柔的母亲:(黑雾中死亡命运迫近&血地上死者生灵寻路)))", content := q5006L92 }] }

theorem q5006L92_contents_closed : q5006L92Record.ContentsClosed := by decide

def q5006L93 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "破损歌谣" (.ascription .question (.const "温柔的母亲") (none) (.conj (.pred "人世为何如迷宫/0" []) (.pred "人生为何如无回音悲鸣/0" []))))

def q5006L93Record : SourceReading :=
  { id := "q5006L93",
    sourceRefs := ["q5006L93Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(@破损歌谣:(Q温柔的母亲:(人世为何如迷宫&人生为何如无回音悲鸣)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(@破损歌谣:(Q温柔的母亲:(人世为何如迷宫&人生为何如无回音悲鸣)))", content := q5006L93 }] }

theorem q5006L93_contents_closed : q5006L93Record.ContentsClosed := by decide

def q5006L94 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "破损歌谣" (.ascription .question (.const "温柔的母亲") (none) (.conj (.pred "退路为何只余死灵/0" []) (.pred "前路为何独闻离别/0" []))))

def q5006L94Record : SourceReading :=
  { id := "q5006L94",
    sourceRefs := ["q5006L94Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(@破损歌谣:(Q温柔的母亲:(退路为何只余死灵&前路为何独闻离别)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(@破损歌谣:(Q温柔的母亲:(退路为何只余死灵&前路为何独闻离别)))", content := q5006L94 }] }

theorem q5006L94_contents_closed : q5006L94Record.ContentsClosed := by decide

def q5006L95 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "破损歌谣" (.ascription .question (.const "温柔的母亲") (none) (.conj (.pred "起点为何徒留来人/0" []) (.pred "终点为何唯剩孤影/0" []))))

def q5006L95Record : SourceReading :=
  { id := "q5006L95",
    sourceRefs := ["q5006L95Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(@破损歌谣:(Q温柔的母亲:(起点为何徒留来人&终点为何唯剩孤影)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(@破损歌谣:(Q温柔的母亲:(起点为何徒留来人&终点为何唯剩孤影)))", content := q5006L95 }] }

theorem q5006L95_contents_closed : q5006L95Record.ContentsClosed := by decide

def q5006L96 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.at "破损歌谣" (.ascription .assertion (.const "温柔的母亲") (none) (.pred "只影孤立/0" [])))

def q5006L96Record : SourceReading :=
  { id := "q5006L96",
    sourceRefs := ["q5006L96Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "重复字与黑块不解码额外信息", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复字与黑块不解码额外信息", content := q5006L96 }] }

theorem q5006L96_contents_closed : q5006L96Record.ContentsClosed := by decide

def q5006L98 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "发生何事/1" [(.const "母亲")]))

def q5006L98Record : SourceReading :=
  { id := "q5006L98",
    sourceRefs := ["q5006L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(Q缇宝:发生何事 母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:发生何事 母亲)", content := q5006L98 }] }

theorem q5006L98_contents_closed : q5006L98Record.ContentsClosed := by decide

def q5006L99 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .command (.const "温柔的母亲") (none) (.pred "快逃/1" [(.const "缇里西庇俄丝")]))

def q5006L99Record : SourceReading :=
  { id := "q5006L99",
    sourceRefs := ["q5006L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "可辨指令，残缺未知部分不补", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可辨指令，残缺未知部分不补", content := q5006L99 }] }

theorem q5006L99_contents_closed : q5006L99Record.ContentsClosed := by decide

def q5006L100 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "温柔的母亲") (none) (.pred "黑潮已抵城下/0" []))

def q5006L100Record : SourceReading :=
  { id := "q5006L100",
    sourceRefs := ["q5006L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(S温柔的母亲:黑潮已抵城下)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(S温柔的母亲:黑潮已抵城下)", content := q5006L100 }] }

theorem q5006L100_contents_closed : q5006L100Record.ContentsClosed := by decide

def q5006L101 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "应逃向何处/1" [(.const "缇宝")]))

def q5006L101Record : SourceReading :=
  { id := "q5006L101",
    sourceRefs := ["q5006L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(Q缇宝:应逃向何处 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:应逃向何处 缇宝)", content := q5006L101 }] }

theorem q5006L101_contents_closed : q5006L101Record.ContentsClosed := by decide

def q5006L102 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "为何当前异状/0" []))

def q5006L102Record : SourceReading :=
  { id := "q5006L102",
    sourceRefs := ["q5006L102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(Q缇宝:为何当前异状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:为何当前异状)", content := q5006L102 }] }

theorem q5006L102_contents_closed : q5006L102Record.ContentsClosed := by decide

def q5006L103 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "为何四处玩偶/0" []))

def q5006L103Record : SourceReading :=
  { id := "q5006L103",
    sourceRefs := ["q5006L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(Q缇宝:为何四处玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:为何四处玩偶)", content := q5006L103 }] }

theorem q5006L103_contents_closed : q5006L103Record.ContentsClosed := by decide

def q5006L104 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "温柔的母亲") (none) (.pred "当前为圣女牺牲/0" []))

def q5006L104Record : SourceReading :=
  { id := "q5006L104",
    sourceRefs := ["q5006L104Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(S温柔的母亲:当前为圣女牺牲)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(S温柔的母亲:当前为圣女牺牲)", content := q5006L104 }] }

theorem q5006L104_contents_closed : q5006L104Record.ContentsClosed := by decide

def q5006L105 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .prediction (.const "温柔的母亲") (none) (.pred "无法走到最后/1" [(.const "缇里西庇俄丝")]))

def q5006L105Record : SourceReading :=
  { id := "q5006L105",
    sourceRefs := ["q5006L105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(P温柔的母亲:无法走到最后 缇里西庇俄丝)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(P温柔的母亲:无法走到最后 缇里西庇俄丝)", content := q5006L105 }] }

theorem q5006L105_contents_closed : q5006L105Record.ContentsClosed := by decide

def q5006L106 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .prediction (.const "温柔的母亲") (none) (.existsE "旅途成员" "x" (.conj (.pred "能走到最后/1" [(.var "x")]) (.forallE "旅途成员" "y" (.implies (.pred "能走到最后/1" [(.var "y")]) (.eq (.var "y") (.var "x")))))))

def q5006L106Record : SourceReading :=
  { id := "q5006L106",
    sourceRefs := ["q5006L106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "梦中惟一人预言，成员域限当前所谈旅途", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中惟一人预言，成员域限当前所谈旅途", content := q5006L106 }] }

theorem q5006L106_contents_closed : q5006L106Record.ContentsClosed := by decide

def q5006L107 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "缇宝") (none) (.pred "知道前述牺牲命运/1" [(.const "缇宝")]))

def q5006L107Record : SourceReading :=
  { id := "q5006L107",
    sourceRefs := ["q5006L107Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(S缇宝:知道前述牺牲命运 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇宝:知道前述牺牲命运 缇宝)", content := q5006L107 }] }

theorem q5006L107_contents_closed : q5006L107Record.ContentsClosed := by decide

def q5006L108 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "已决意前行/1" [(.const "缇宝姐妹")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "即使不到最后亦无妨/0" [])))

def q5006L108Record : SourceReading :=
  { id := "q5006L108",
    sourceRefs := ["q5006L108Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(S缇宝:已决意前行 缇宝姐妹&V缇宝:即使不到最后亦无妨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(S缇宝:已决意前行 缇宝姐妹&V缇宝:即使不到最后亦无妨)", content := q5006L108 }] }

theorem q5006L108_contents_closed : q5006L108Record.ContentsClosed := by decide

def q5006L109 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .command (.const "温柔的母亲") (none) (.pred "去道别/1" [(.const "缇里西庇俄丝")]))

def q5006L109Record : SourceReading :=
  { id := "q5006L109",
    sourceRefs := ["q5006L109Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(C温柔的母亲:去道别 缇里西庇俄丝)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(C温柔的母亲:去道别 缇里西庇俄丝)", content := q5006L109 }] }

theorem q5006L109_contents_closed : q5006L109Record.ContentsClosed := by decide

def q5006L110 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .assertion (.const "温柔的母亲") (none) (.pred "剩余时间不多/0" []))

def q5006L110Record : SourceReading :=
  { id := "q5006L110",
    sourceRefs := ["q5006L110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(S温柔的母亲:剩余时间不多)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(S温柔的母亲:剩余时间不多)", content := q5006L110 }] }

theorem q5006L110_contents_closed : q5006L110Record.ContentsClosed := by decide

def q5006L111 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .question (.const "缇宝") (none) (.pred "母亲将离去/0" []))

def q5006L111Record : SourceReading :=
  { id := "q5006L111",
    sourceRefs := ["q5006L111Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(Q缇宝:母亲将离去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(Q缇宝:母亲将离去)", content := q5006L111 }] }

theorem q5006L111_contents_closed : q5006L111Record.ContentsClosed := by decide

def q5006L112 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .promise (.const "温柔的母亲") (none) (.pred "不离去/1" [(.const "温柔的母亲")]))

def q5006L112Record : SourceReading :=
  { id := "q5006L112",
    sourceRefs := ["q5006L112Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(M温柔的母亲:不离去 温柔的母亲)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(M温柔的母亲:不离去 温柔的母亲)", content := q5006L112 }] }

theorem q5006L112_contents_closed : q5006L112Record.ContentsClosed := by decide

def q5006L113 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .command (.const "温柔的母亲") (none) (.pred "记住后述话/1" [(.const "缇里西庇俄丝")]))

def q5006L113Record : SourceReading :=
  { id := "q5006L113",
    sourceRefs := ["q5006L113Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?@缇宝梦境:(C温柔的母亲:记住后述话 缇里西庇俄丝)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@缇宝梦境:(C温柔的母亲:记住后述话 缇里西庇俄丝)", content := q5006L113 }] }

theorem q5006L113_contents_closed : q5006L113Record.ContentsClosed := by decide

def q5006L114 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .prediction (.const "温柔的母亲") (none) (.existsE "旅途成员" "x" (.conj (.conj (.pred "众人与之离别/1" [(.var "x")]) (.pred "将觐见奇迹/1" [(.var "x")])) (.forallE "旅途成员" "y" (.implies (.pred "将觐见奇迹/1" [(.var "y")]) (.eq (.var "y") (.var "x")))))))

def q5006L114Record : SourceReading :=
  { id := "q5006L114",
    sourceRefs := ["q5006L114Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "保留其人回指离别者，不擅指定哪位姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留其人回指离别者，不擅指定哪位姐妹", content := q5006L114 }] }

theorem q5006L114_contents_closed : q5006L114Record.ContentsClosed := by decide

def q5006L115 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .command (.const "温柔的母亲") (none) (.pred "既决意则穿黑潮拨迷雾/2" [(.const "缇里西庇俄丝"), (.const "翁法罗斯")]))

def q5006L115Record : SourceReading :=
  { id := "q5006L115",
    sourceRefs := ["q5006L115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(C温柔的母亲:既决意则穿黑潮拨迷雾 缇里西庇俄丝 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(C温柔的母亲:既决意则穿黑潮拨迷雾 缇里西庇俄丝 翁法罗斯)", content := q5006L115 }] }

theorem q5006L115_contents_closed : q5006L115Record.ContentsClosed := by decide

def q5006L116 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .intention (.const "温柔的母亲") (none) (.pred "明天见/1" [(.const "缇里西庇俄丝")]))

def q5006L116Record : SourceReading :=
  { id := "q5006L116",
    sourceRefs := ["q5006L116Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:温柔的母亲", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "@缇宝梦境:(I温柔的母亲:明天见 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝梦境:(I温柔的母亲:明天见 缇里西庇俄丝)", content := q5006L116 }] }

theorem q5006L116_contents_closed : q5006L116Record.ContentsClosed := by decide

def q5006L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "仍在梦中/1" [(.const "缇宝姐妹")])

def q5006L119Record : SourceReading :=
  { id := "q5006L119",
    sourceRefs := ["q5006L119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:仍在梦中 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:仍在梦中 缇宝姐妹", content := q5006L119 }] }

theorem q5006L119_contents_closed : q5006L119Record.ContentsClosed := by decide

def q5006L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "做噩梦/1" [(.const "缇宝")])

def q5006L120Record : SourceReading :=
  { id := "q5006L120",
    sourceRefs := ["q5006L120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q阿格莱雅:做噩梦 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:做噩梦 缇宝", content := q5006L120 }] }

theorem q5006L120_contents_closed : q5006L120Record.ContentsClosed := by decide

def q5006L121 : StarRail.Rich.Formula :=
  .conj (.possible (.const "缇宝") (.pred "刚做噩梦/1" [(.const "缇宝")])) (.ascription .assertion (.const "缇宝") (none) (.pred "此前很久未做梦/1" [(.const "缇宝")]))

def q5006L121Record : SourceReading :=
  { id := "q5006L121",
    sourceRefs := ["q5006L121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Y缇宝:刚做噩梦 缇宝&S缇宝:此前很久未做梦 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y缇宝:刚做噩梦 缇宝&S缇宝:此前很久未做梦 缇宝", content := q5006L121 }] }

theorem q5006L121_contents_closed : q5006L121Record.ContentsClosed := by decide

def q5006L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "未到门扉时/0" []) (.pred "尚可长休息/1" [(.const "缇宝")]))

def q5006L122Record : SourceReading :=
  { id := "q5006L122",
    sourceRefs := ["q5006L122Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S阿格莱雅:(未到门扉时&尚可长休息 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(未到门扉时&尚可长休息 缇宝)", content := q5006L122 }] }

theorem q5006L122_contents_closed : q5006L122Record.ContentsClosed := by decide

def q5006L123 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "不继续睡/1" [(.const "缇宝")])) (.ascription .assertion (.const "缇宝") (none) (.pred "仍心跳急/1" [(.const "缇宝")]))

def q5006L123Record : SourceReading :=
  { id := "q5006L123",
    sourceRefs := ["q5006L123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "I缇宝:不继续睡 缇宝&S缇宝:仍心跳急 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:不继续睡 缇宝&S缇宝:仍心跳急 缇宝", content := q5006L123 }] }

theorem q5006L123_contents_closed : q5006L123Record.ContentsClosed := by decide

def q5006L124 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "悬锋老兵惊吓缇宁连带影响缇宝/0" [])) (.at "被后文认定为玩笑" (.ascription .intention (.const "阿格莱雅") (none) (.implies (.pred "缇宝有意/0" []) (.pred "现在用金线刺穿克拉特鲁斯胸膛/1" [(.const "阿格莱雅")]))))

def q5006L124Record : SourceReading :=
  { id := "q5006L124",
    sourceRefs := ["q5006L124Ref0", "q5006L126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "；不作实际行刑计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；不作实际行刑计划", content := q5006L124 }] }

theorem q5006L124_contents_closed : q5006L124Record.ContentsClosed := by decide

def q5006L125 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇宝") (none) (.pred "别总说吓人话/1" [(.const "阿格莱雅")])

def q5006L125Record : SourceReading :=
  { id := "q5006L125",
    sourceRefs := ["q5006L125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "C缇宝:别总说吓人话 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇宝:别总说吓人话 阿格莱雅", content := q5006L125 }] }

theorem q5006L125_contents_closed : q5006L125Record.ContentsClosed := by decide

def q5006L126 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "前述为玩笑/0" [])) (.counterfactual (.pred "有必要处置克拉特鲁斯/0" []) (.pred "早已处置/2" [(.const "阿格莱雅"), (.const "克拉特鲁斯")]))

def q5006L126Record : SourceReading :=
  { id := "q5006L126",
    sourceRefs := ["q5006L126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "未发生反事实，不补已杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未发生反事实，不补已杀", content := q5006L126 }] }

theorem q5006L126_contents_closed : q5006L126Record.ContentsClosed := by decide

def q5006L128 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.pred "愿谈梦境/1" [(.const "缇宝")])) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "长久郁结/0" []) (.pred "易成病根/0" [])))

def q5006L128Record : SourceReading :=
  { id := "q5006L128",
    sourceRefs := ["q5006L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q阿格莱雅:愿谈梦境 缇宝&S阿格莱雅:(长久郁结>易成病根)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:愿谈梦境 缇宝&S阿格莱雅:(长久郁结>易成病根)", content := q5006L128 }] }

theorem q5006L128_contents_closed : q5006L128Record.ContentsClosed := by decide

def q5006L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "梦到母亲/1" [(.const "缇宝")])

def q5006L129Record : SourceReading :=
  { id := "q5006L129",
    sourceRefs := ["q5006L129Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:梦到母亲 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:梦到母亲 缇宝", content := q5006L129 }] }

theorem q5006L129_contents_closed : q5006L129Record.ContentsClosed := by decide

def q5006L130 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "此时无缘故做梦令人不安/0" [])) (.ascription .assertion (.const "缇宝") (none) (.pred "梦本身无大碍/0" []))

def q5006L130Record : SourceReading :=
  { id := "q5006L130",
    sourceRefs := ["q5006L130Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "V缇宝:此时无缘故做梦令人不安&S缇宝:梦本身无大碍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:此时无缘故做梦令人不安&S缇宝:梦本身无大碍", content := q5006L130 }] }

theorem q5006L130_contents_closed : q5006L130Record.ContentsClosed := by decide

def q5006L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "所指为何/1" [(.const "缇宝")])

def q5006L131Record : SourceReading :=
  { id := "q5006L131",
    sourceRefs := ["q5006L131Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?Q阿格莱雅:所指为何 缇宝", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q阿格莱雅:所指为何 缇宝", content := q5006L131 }] }

theorem q5006L131_contents_closed : q5006L131Record.ContentsClosed := by decide

def q5006L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "不安所指/1" [(.const "缇安")])

def q5006L132Record : SourceReading :=
  { id := "q5006L132",
    sourceRefs := ["q5006L132Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:不安所指 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:不安所指 缇安", content := q5006L132 }] }

theorem q5006L132_contents_closed : q5006L132Record.ContentsClosed := by decide

def q5006L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "当前魂息渐离体/1" [(.const "缇安")]) (.implies (.pred "今后不再使用百界门/1" [(.const "缇宝姐妹")]) (.pred "魂息仍渐离体/1" [(.const "缇安")])))

def q5006L133Record : SourceReading :=
  { id := "q5006L133",
    sourceRefs := ["q5006L133Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:(当前魂息渐离体 缇安&(今后不再使用百界门 缇宝姐妹>魂息仍渐离体 缇安))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(当前魂息渐离体 缇安&(今后不再使用百界门 缇宝姐妹>魂息仍渐离体 缇安))", content := q5006L133 }] }

theorem q5006L133_contents_closed : q5006L133Record.ContentsClosed := by decide

def q5006L134 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇宝") (none) (.pred "缇安剩余时间很少/0" [])

def q5006L134Record : SourceReading :=
  { id := "q5006L134",
    sourceRefs := ["q5006L134Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G缇宝:缇安剩余时间很少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇宝:缇安剩余时间很少", content := q5006L134 }] }

theorem q5006L134_contents_closed : q5006L134Record.ContentsClosed := by decide

def q5006L135_reading1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "可视为坏事/1" [(.const "提前让渡门匠并像普通孩子无忧至终")])

def q5006L135_reading2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "或为可取办法/1" [(.const "提前让渡门匠并像普通孩子无忧至终")])

def q5006L135Record : SourceReading :=
  { id := "q5006L135",
    sourceRefs := ["q5006L135Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "原文确为坏事；后一读法据前后劝慰语境推断，不静默改好事", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "V阿格莱雅:可视为坏事 提前让渡门匠并像普通孩子无忧至终", content := q5006L135_reading1 }, { id := "reading2", reason := "V阿格莱雅:或为可取办法 提前让渡门匠并像普通孩子无忧至终", content := q5006L135_reading2 }] }

theorem q5006L135_contents_closed : q5006L135Record.ContentsClosed := by decide

def q5006L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "理解阿格莱雅想法但此事已决意/1" [(.const "缇宝姐妹")])

def q5006L136Record : SourceReading :=
  { id := "q5006L136",
    sourceRefs := ["q5006L136Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:理解阿格莱雅想法但此事已决意 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:理解阿格莱雅想法但此事已决意 缇宝姐妹", content := q5006L136 }] }

theorem q5006L136_contents_closed : q5006L136Record.ContentsClosed := by decide

def q5006L137 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "仍有回旋余地/1" [(.const "当前安排")])

def q5006L137Record : SourceReading :=
  { id := "q5006L137",
    sourceRefs := ["q5006L137Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G阿格莱雅:仍有回旋余地 当前安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:仍有回旋余地 当前安排", content := q5006L137 }] }

theorem q5006L137_contents_closed : q5006L137Record.ContentsClosed := by decide

def q5006L138 : StarRail.Rich.Formula :=
  .believes (.const "缇宝") (.pred "灵魂磨损最终归尘是命运/1" [(.const "缇宝姐妹")])

def q5006L138Record : SourceReading :=
  { id := "q5006L138",
    sourceRefs := ["q5006L138Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "B缇宝:灵魂磨损最终归尘是命运 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇宝:灵魂磨损最终归尘是命运 缇宝姐妹", content := q5006L138 }] }

theorem q5006L138_contents_closed : q5006L138Record.ContentsClosed := by decide

def q5006L139 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "曾有完整相连身体/1" [(.const "缇宝姐妹")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "以大树喻旧身体/0" []))) (.ascription .assertion (.const "缇宝") (none) (.forallE "部分" "x" (.implies (.pred "属于缇宝曾完整身体/1" [(.var "x")]) (.pred "以同速随命运凋零/1" [(.var "x")]))))

def q5006L139Record : SourceReading :=
  { id := "q5006L139",
    sourceRefs := ["q5006L139Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "树干枝叶比喻，不是人体为植物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "树干枝叶比喻，不是人体为植物", content := q5006L139 }] }

theorem q5006L139_contents_closed : q5006L139Record.ContentsClosed := by decide

def q5006L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "如今分裂成许多自己/1" [(.const "缇宝姐妹")]) (.pred "失去一体躯干但增加选择/1" [(.const "缇宝姐妹")]))

def q5006L140Record : SourceReading :=
  { id := "q5006L140",
    sourceRefs := ["q5006L140Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:(如今分裂成许多自己 缇宝姐妹&失去一体躯干但增加选择 缇宝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(如今分裂成许多自己 缇宝姐妹&失去一体躯干但增加选择 缇宝姐妹)", content := q5006L140 }] }

theorem q5006L140_contents_closed : q5006L140Record.ContentsClosed := by decide

def q5006L141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "能选择最利逐火旅的各分体衰败方式/1" [(.const "缇宝姐妹")])

def q5006L141Record : SourceReading :=
  { id := "q5006L141",
    sourceRefs := ["q5006L141Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "不升级成能任意决定死亡日期或避免磨损", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不升级成能任意决定死亡日期或避免磨损", content := q5006L141 }] }

theorem q5006L141_contents_closed : q5006L141Record.ContentsClosed := by decide

def q5006L142 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "比一次告别更悲伤/1" [(.const "陆续看许多人消逝")])

def q5006L142Record : SourceReading :=
  { id := "q5006L142",
    sourceRefs := ["q5006L142Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "V阿格莱雅:比一次告别更悲伤 陆续看许多人消逝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:比一次告别更悲伤 陆续看许多人消逝", content := q5006L142 }] }

theorem q5006L142_contents_closed : q5006L142Record.ContentsClosed := by decide

def q5006L143 : StarRail.Rich.Formula :=
  .believes (.const "缇宝") (.conj (.pred "前进是雅努斯试炼注定结果/0" []) (.pred "从无退路/1" [(.const "缇宝姐妹")]))

def q5006L143Record : SourceReading :=
  { id := "q5006L143",
    sourceRefs := ["q5006L143Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "B缇宝:(前进是雅努斯试炼注定结果&从无退路 缇宝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇宝:(前进是雅努斯试炼注定结果&从无退路 缇宝姐妹)", content := q5006L143 }] }

theorem q5006L143_contents_closed : q5006L143Record.ContentsClosed := by decide

def q5006L144 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "缇宝") (none) (.pred "早约定不因告别伤怀/2" [(.const "缇宝姐妹"), (.const "阿格莱雅")])) (.ascription .command (.const "缇宝") (none) (.pred "别为告别伤怀/1" [(.const "阿格莱雅")]))

def q5006L144Record : SourceReading :=
  { id := "q5006L144",
    sourceRefs := ["q5006L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "H缇宝:早约定不因告别伤怀 缇宝姐妹 阿格莱雅&C缇宝:别为告别伤怀 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:早约定不因告别伤怀 缇宝姐妹 阿格莱雅&C缇宝:别为告别伤怀 阿格莱雅", content := q5006L144 }] }

theorem q5006L144_contents_closed : q5006L144Record.ContentsClosed := by decide

def q5006L145 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "不久将无法感受悲伤/1" [(.const "阿格莱雅")])

def q5006L145Record : SourceReading :=
  { id := "q5006L145",
    sourceRefs := ["q5006L145Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Y阿格莱雅:不久将无法感受悲伤 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y阿格莱雅:不久将无法感受悲伤 阿格莱雅", content := q5006L145 }] }

theorem q5006L145_contents_closed : q5006L145Record.ContentsClosed := by decide

def q5006L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "早餐想吃什么/1" [(.const "阿格莱雅")])

def q5006L147Record : SourceReading :=
  { id := "q5006L147",
    sourceRefs := ["q5006L147Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:早餐想吃什么 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:早餐想吃什么 阿格莱雅", content := q5006L147 }] }

theorem q5006L147_contents_closed : q5006L147Record.ContentsClosed := by decide

def q5006L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "为何突然问早餐/0" [])

def q5006L148Record : SourceReading :=
  { id := "q5006L148",
    sourceRefs := ["q5006L148Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q阿格莱雅:为何突然问早餐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:为何突然问早餐", content := q5006L148 }] }

theorem q5006L148_contents_closed : q5006L148Record.ContentsClosed := by decide

def q5006L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "长谈后有点饿/1" [(.const "缇宝")]) (.pred "即近黎明门扉时/0" []))

def q5006L149Record : SourceReading :=
  { id := "q5006L149",
    sourceRefs := ["q5006L149Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:(长谈后有点饿 缇宝&即近黎明门扉时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(长谈后有点饿 缇宝&即近黎明门扉时)", content := q5006L149 }] }

theorem q5006L149_contents_closed : q5006L149Record.ContentsClosed := by decide

def q5006L150 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇宝") (none) (.pred "刚相识不久曾抓到阿格莱雅深夜偷吃燕麦粥/0" [])) (.ascription .question (.const "缇宝") (none) (.pred "仍记得此事/1" [(.const "阿格莱雅")]))

def q5006L150Record : SourceReading :=
  { id := "q5006L150",
    sourceRefs := ["q5006L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G缇宝:刚相识不久曾抓到阿格莱雅深夜偷吃燕麦粥&Q缇宝:仍记得此事 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇宝:刚相识不久曾抓到阿格莱雅深夜偷吃燕麦粥&Q缇宝:仍记得此事 阿格莱雅", content := q5006L150 }] }

theorem q5006L150_contents_closed : q5006L150Record.ContentsClosed := by decide

def q5006L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "情感正在流逝/1" [(.const "阿格莱雅")]) (.pred "记得全部前述相处片段/1" [(.const "阿格莱雅")]))

def q5006L151Record : SourceReading :=
  { id := "q5006L151",
    sourceRefs := ["q5006L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S阿格莱雅:(情感正在流逝 阿格莱雅&记得全部前述相处片段 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(情感正在流逝 阿格莱雅&记得全部前述相处片段 阿格莱雅)", content := q5006L151 }] }

theorem q5006L151_contents_closed : q5006L151Record.ContentsClosed := by decide

def q5006L152 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "去准备早餐/1" [(.const "阿格莱雅")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "想吃什么/1" [(.const "缇宝")]))

def q5006L152Record : SourceReading :=
  { id := "q5006L152",
    sourceRefs := ["q5006L152Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "I阿格莱雅:去准备早餐 阿格莱雅&Q阿格莱雅:想吃什么 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:去准备早餐 阿格莱雅&Q阿格莱雅:想吃什么 缇宝", content := q5006L152 }] }

theorem q5006L152_contents_closed : q5006L152Record.ContentsClosed := by decide

def q5006L153 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "先休息/1" [(.const "阿格莱雅")])) (.ascription .promise (.const "缇宝") (none) (.pred "很快备好早餐后叫阿格莱雅/1" [(.const "缇宝")]))

def q5006L153Record : SourceReading :=
  { id := "q5006L153",
    sourceRefs := ["q5006L153Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "R缇宝:先休息 阿格莱雅&M缇宝:很快备好早餐后叫阿格莱雅 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:先休息 阿格莱雅&M缇宝:很快备好早餐后叫阿格莱雅 缇宝", content := q5006L153 }] }

theorem q5006L153_contents_closed : q5006L153Record.ContentsClosed := by decide

def q5006L154 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "让缇宝准备早餐/0" [])

def q5006L154Record : SourceReading :=
  { id := "q5006L154",
    sourceRefs := ["q5006L154Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:阿格莱雅", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "A阿格莱雅:让缇宝准备早餐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:让缇宝准备早餐", content := q5006L154 }] }

theorem q5006L154_contents_closed : q5006L154Record.ContentsClosed := by decide

def q5006L155 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宝") (none) (.pred "明早见/1" [(.const "阿格莱雅")])

def q5006L155Record : SourceReading :=
  { id := "q5006L155",
    sourceRefs := ["q5006L155Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "I缇宝:明早见 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:明早见 阿格莱雅", content := q5006L155 }] }

theorem q5006L155_contents_closed : q5006L155Record.ContentsClosed := by decide

def q5006L156Part0 : StarRail.Rich.Formula :=
  .conj (.believes (.const "缇宝") (.pred "噩梦为坏兆头/0" [])) (.ascription .assertion (.const "缇宝") (none) (.pred "记忆愈加模糊/0" []))

def q5006L156Part0Record : SourceReading :=
  { id := "q5006L156Part0",
    sourceRefs := ["q5006L156Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "B缇宝:噩梦为坏兆头&S缇宝:记忆愈加模糊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇宝:噩梦为坏兆头&S缇宝:记忆愈加模糊", content := q5006L156Part0 }] }

theorem q5006L156Part0_contents_closed : q5006L156Part0Record.ContentsClosed := by decide

def q5006L156Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "关于母亲模样记忆的未完说明/0" [])

def q5006L156Part1Record : SourceReading :=
  { id := "q5006L156Part1",
    sourceRefs := ["q5006L156Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?S缇宝:关于母亲模样记忆的未完说明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S缇宝:关于母亲模样记忆的未完说明", content := q5006L156Part1 }] }

theorem q5006L156Part1_contents_closed : q5006L156Part1Record.ContentsClosed := by decide

def q5006L157 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "先去命运重渊/1" [(.const "缇宝")])) (.ascription .wish (.const "缇宝") (none) (.pred "欧洛尼斯愿帮助/1" [(.const "缇宝姐妹")]))

def q5006L157Record : SourceReading :=
  { id := "q5006L157",
    sourceRefs := ["q5006L157Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "I缇宝:先去命运重渊 缇宝&W缇宝:欧洛尼斯愿帮助 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:先去命运重渊 缇宝&W缇宝:欧洛尼斯愿帮助 缇宝姐妹", content := q5006L157 }] }

theorem q5006L157_contents_closed : q5006L157Record.ContentsClosed := by decide

def q5006L158 : StarRail.Rich.Formula :=
  .pred "同时另一场景/1" [(.const "奥赫玛某处")]

def q5006L158Record : SourceReading :=
  { id := "q5006L158",
    sourceRefs := ["q5006L158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "narrator", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "同时另一场景 奥赫玛某处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时另一场景 奥赫玛某处", content := q5006L158 }] }

theorem q5006L158_contents_closed : q5006L158Record.ContentsClosed := by decide

def q5006L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "久未见/1" [(.const "那刻夏")])

def q5006L160Record : SourceReading :=
  { id := "q5006L160",
    sourceRefs := ["q5006L160Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S白厄:久未见 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:久未见 那刻夏", content := q5006L160 }] }

theorem q5006L160_contents_closed : q5006L160Record.ContentsClosed := by decide

def q5006L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "身份/1" [(.const "当前来者")])

def q5006L161Record : SourceReading :=
  { id := "q5006L161",
    sourceRefs := ["q5006L161Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q那刻夏:身份 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:身份 当前来者", content := q5006L161 }] }

theorem q5006L161_contents_closed : q5006L161Record.ContentsClosed := by decide

def q5006L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "曾在灵魂物理课堂掀翻教室的学生/1" [(.const "白厄")])

def q5006L162Record : SourceReading :=
  { id := "q5006L162",
    sourceRefs := ["q5006L162Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S白厄:曾在灵魂物理课堂掀翻教室的学生 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:曾在灵魂物理课堂掀翻教室的学生 白厄", content := q5006L162 }] }

theorem q5006L162_contents_closed : q5006L162Record.ContentsClosed := by decide

def q5006L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "已认出/1" [(.const "白厄")])

def q5006L163Record : SourceReading :=
  { id := "q5006L163",
    sourceRefs := ["q5006L163Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S那刻夏:已认出 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:已认出 白厄", content := q5006L163 }] }

theorem q5006L163_contents_closed : q5006L163Record.ContentsClosed := by decide

def q5006L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "刚才只是随口说/0" [])) (.ascription .question (.const "白厄") (none) (.pred "真记得掀教室事件/1" [(.const "那刻夏")]))

def q5006L164Record : SourceReading :=
  { id := "q5006L164",
    sourceRefs := ["q5006L164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S白厄:刚才只是随口说&Q白厄:真记得掀教室事件 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:刚才只是随口说&Q白厄:真记得掀教室事件 那刻夏", content := q5006L164 }] }

theorem q5006L164_contents_closed : q5006L164Record.ContentsClosed := by decide

def q5006L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "还记得白厄油嘴滑舌/0" [])) (.ascription .question (.const "那刻夏") (none) (.pred "不止叙旧目的/1" [(.const "白厄")]))

def q5006L165Record : SourceReading :=
  { id := "q5006L165",
    sourceRefs := ["q5006L165Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S那刻夏:还记得白厄油嘴滑舌&Q那刻夏:不止叙旧目的 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:还记得白厄油嘴滑舌&Q那刻夏:不止叙旧目的 白厄", content := q5006L165 }] }

theorem q5006L165_contents_closed : q5006L165Record.ContentsClosed := by decide

def q5006L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "看出来企图/1" [(.const "那刻夏")])

def q5006L166Record : SourceReading :=
  { id := "q5006L166",
    sourceRefs := ["q5006L166Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q白厄:看出来企图 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:看出来企图 那刻夏", content := q5006L166 }] }

theorem q5006L166_contents_closed : q5006L166Record.ContentsClosed := by decide

def q5006L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.implies (.pred "拐弯抹角/1" [(.const "白厄")]) (.pred "另有企图/1" [(.const "白厄")]))

def q5006L167Record : SourceReading :=
  { id := "q5006L167",
    sourceRefs := ["q5006L167Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S那刻夏:(拐弯抹角 白厄>另有企图 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(拐弯抹角 白厄>另有企图 白厄)", content := q5006L167 }] }

theorem q5006L167_contents_closed : q5006L167Record.ContentsClosed := by decide

def q5006L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "诚心求教/1" [(.const "白厄")])

def q5006L168Record : SourceReading :=
  { id := "q5006L168",
    sourceRefs := ["q5006L168Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S白厄:诚心求教 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:诚心求教 白厄", content := q5006L168 }] }

theorem q5006L168_contents_closed : q5006L168Record.ContentsClosed := by decide

def q5006L169 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "讲所知黑袍剑士全部信息/1" [(.const "那刻夏")])

def q5006L169Record : SourceReading :=
  { id := "q5006L169",
    sourceRefs := ["q5006L169Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "R白厄:讲所知黑袍剑士全部信息 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:讲所知黑袍剑士全部信息 那刻夏", content := q5006L169 }] }

theorem q5006L169_contents_closed : q5006L169Record.ContentsClosed := by decide

def q5006L170 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "流言传得快/0" [])

def q5006L170Record : SourceReading :=
  { id := "q5006L170",
    sourceRefs := ["q5006L170Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "V那刻夏:流言传得快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:流言传得快", content := q5006L170 }] }

theorem q5006L170_contents_closed : q5006L170Record.ContentsClosed := by decide

def q5006L171 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "所知仅外观/2" [(.const "那刻夏"), (.const "黑袍剑士")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "身披黑袍/1" [(.const "黑袍剑士")]))) (.ascription .conjecture (.const "那刻夏") (none) (.pred "持如半轮扭曲太阳重剑/1" [(.const "黑袍剑士")]))

def q5006L171Record : SourceReading :=
  { id := "q5006L171",
    sourceRefs := ["q5006L171Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S那刻夏:所知仅外观 那刻夏 黑袍剑士&S那刻夏:身披黑袍 黑袍剑士&G那刻夏:持如半轮扭曲太阳重剑 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:所知仅外观 那刻夏 黑袍剑士&S那刻夏:身披黑袍 黑袍剑士&G那刻夏:持如半轮扭曲太阳重剑 黑袍剑士", content := q5006L171 }] }

theorem q5006L171_contents_closed : q5006L171Record.ContentsClosed := by decide

def q5006L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "另有新月状怪匕首/1" [(.const "黑袍剑士")])

def q5006L172Record : SourceReading :=
  { id := "q5006L172",
    sourceRefs := ["q5006L172Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S那刻夏:另有新月状怪匕首 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:另有新月状怪匕首 黑袍剑士", content := q5006L172 }] }

theorem q5006L172_contents_closed : q5006L172Record.ContentsClosed := by decide

def q5006L174 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "拿去此物/1" [(.const "白厄")])

def q5006L174Record : SourceReading :=
  { id := "q5006L174",
    sourceRefs := ["q5006L174Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "R那刻夏:拿去此物 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:拿去此物 白厄", content := q5006L174 }] }

theorem q5006L174_contents_closed : q5006L174Record.ContentsClosed := by decide

def q5006L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "偷袭时夺得战利品/1" [(.const "当前物品")])) (.ascription .intention (.const "那刻夏") (none) (.pred "赠予/3" [(.const "那刻夏"), (.const "白厄"), (.const "当前物品")]))

def q5006L175Record : SourceReading :=
  { id := "q5006L175",
    sourceRefs := ["q5006L175Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S那刻夏:偷袭时夺得战利品 当前物品&I那刻夏:赠予 那刻夏 白厄 当前物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:偷袭时夺得战利品 当前物品&I那刻夏:赠予 那刻夏 白厄 当前物品", content := q5006L175 }] }

theorem q5006L175_contents_closed : q5006L175Record.ContentsClosed := by decide

def q5006L177 : StarRail.Rich.Formula :=
  .believes (.const "白厄") (.pred "黑袍剑士为烧毁哀丽秘榭杀尽故乡众人的凶手/0" [])

def q5006L177Record : SourceReading :=
  { id := "q5006L177",
    sourceRefs := ["q5006L177Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "白厄辨认，不由描述相似即建立客观身份等号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白厄辨认，不由描述相似即建立客观身份等号", content := q5006L177 }] }

theorem q5006L177_contents_closed : q5006L177Record.ContentsClosed := by decide

def q5006L178 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "那刻夏") (none) (.pred "不要逞英雄/1" [(.const "白厄")])) (.ascription .conjecture (.const "那刻夏") (none) (.neg (.existsE "人" "x" (.conj (.pred "当前在奥赫玛/1" [(.var "x")]) (.pred "能敌黑袍剑士/1" [(.var "x")])))))

def q5006L178Record : SourceReading :=
  { id := "q5006L178",
    sourceRefs := ["q5006L178Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "C那刻夏:不要逞英雄 白厄&G那刻夏:!E人,x:(当前在奥赫玛 $x&能敌黑袍剑士 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C那刻夏:不要逞英雄 白厄&G那刻夏:!E人,x:(当前在奥赫玛 $x&能敌黑袍剑士 $x)", content := q5006L178 }] }

theorem q5006L178_contents_closed : q5006L178Record.ContentsClosed := by decide

def q5006L179 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "瑟希斯亦如此认为/0" [])

def q5006L179Record : SourceReading :=
  { id := "q5006L179",
    sourceRefs := ["q5006L179Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q白厄:瑟希斯亦如此认为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:瑟希斯亦如此认为", content := q5006L179 }] }

theorem q5006L179_contents_closed : q5006L179Record.ContentsClosed := by decide

def q5006L180 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "那刻夏") (none) (.pred "瑟希斯起初不承认敌强后认输/0" [])) (.ascription .assertion (.const "那刻夏") (none) (.pred "即使请神上身也难招架/1" [(.const "黑袍剑士锋刃")]))

def q5006L180Record : SourceReading :=
  { id := "q5006L180",
    sourceRefs := ["q5006L180Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "H那刻夏:(瑟希斯起初不承认敌强后认输)&S那刻夏:即使请神上身也难招架 黑袍剑士锋刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏:(瑟希斯起初不承认敌强后认输)&S那刻夏:即使请神上身也难招架 黑袍剑士锋刃", content := q5006L180 }] }

theorem q5006L180_contents_closed : q5006L180Record.ContentsClosed := by decide

def q5006L181 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "不像任何泰坦赐福/1" [(.const "黑袍剑士力量")])

def q5006L181Record : SourceReading :=
  { id := "q5006L181",
    sourceRefs := ["q5006L181Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "外观推断，非严格排除所有泰坦来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外观推断，非严格排除所有泰坦来源", content := q5006L181 }] }

theorem q5006L181_contents_closed : q5006L181Record.ContentsClosed := by decide

def q5006L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "主张源自翁法罗斯外/2" [(.const "那刻夏"), (.const "黑袍剑士")])

def q5006L182Record : SourceReading :=
  { id := "q5006L182",
    sourceRefs := ["q5006L182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q白厄:主张源自翁法罗斯外 那刻夏 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:主张源自翁法罗斯外 那刻夏 黑袍剑士", content := q5006L182 }] }

theorem q5006L182_contents_closed : q5006L182Record.ContentsClosed := by decide

def q5006L183 : StarRail.Rich.Formula :=
  .conj (.possible (.const "那刻夏") (.pred "黑袍剑士源自翁法罗斯外/0" [])) (.ascription .conjecture (.const "那刻夏") (none) (.pred "黑潮亦来自外部/0" []))

def q5006L183Record : SourceReading :=
  { id := "q5006L183",
    sourceRefs := ["q5006L183Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Y那刻夏:黑袍剑士源自翁法罗斯外&G那刻夏:黑潮亦来自外部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y那刻夏:黑袍剑士源自翁法罗斯外&G那刻夏:黑潮亦来自外部", content := q5006L183 }] }

theorem q5006L183_contents_closed : q5006L183Record.ContentsClosed := by decide

def q5006L184 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.pred "战胜黑袍剑士/1" [(.const "众人")])

def q5006L184Record : SourceReading :=
  { id := "q5006L184",
    sourceRefs := ["q5006L184Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "D白厄:战胜黑袍剑士 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D白厄:战胜黑袍剑士 众人", content := q5006L184 }] }

theorem q5006L184_contents_closed : q5006L184Record.ContentsClosed := by decide

def q5006L185 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "那刻夏") (none) (.pred "别异想天开/1" [(.const "白厄")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "没人愿见白厄死于剑士/0" []))

def q5006L185Record : SourceReading :=
  { id := "q5006L185",
    sourceRefs := ["q5006L185Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "C那刻夏:别异想天开 白厄&S那刻夏:没人愿见白厄死于剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C那刻夏:别异想天开 白厄&S那刻夏:没人愿见白厄死于剑士", content := q5006L185 }] }

theorem q5006L185_contents_closed : q5006L185Record.ContentsClosed := by decide

def q5006L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "黑袍剑士仍存在/0" []) (.pred "威胁圣城与逐火之旅/0" []))

def q5006L186Record : SourceReading :=
  { id := "q5006L186",
    sourceRefs := ["q5006L186Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S白厄:(黑袍剑士仍存在>威胁圣城与逐火之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(黑袍剑士仍存在>威胁圣城与逐火之旅)", content := q5006L186 }] }

theorem q5006L186_contents_closed : q5006L186Record.ContentsClosed := by decide

def q5006L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "不信前述神谕理由/1" [(.const "那刻夏")])

def q5006L187Record : SourceReading :=
  { id := "q5006L187",
    sourceRefs := ["q5006L187Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "句被打断，188明确补出所指", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句被打断，188明确补出所指", content := q5006L187 }] }

theorem q5006L187_contents_closed : q5006L187Record.ContentsClosed := by decide

def q5006L188 : StarRail.Rich.Formula :=
  .conj (.knows (.const "白厄") (.pred "那刻夏不信神谕/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "非出于阿格莱雅缇宝命令求助/2" [(.const "白厄"), (.const "那刻夏")]))

def q5006L188Record : SourceReading :=
  { id := "q5006L188",
    sourceRefs := ["q5006L188Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "K白厄:那刻夏不信神谕&S白厄:非出于阿格莱雅缇宝命令求助 白厄 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白厄:那刻夏不信神谕&S白厄:非出于阿格莱雅缇宝命令求助 白厄 那刻夏", content := q5006L188 }] }

theorem q5006L188_contents_closed : q5006L188Record.ContentsClosed := by decide

def q5006L189 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "仅为曾誓护城邦除祸/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "树庭惨剧不得重演/0" []))

def q5006L189Record : SourceReading :=
  { id := "q5006L189",
    sourceRefs := ["q5006L189Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "I白厄:仅为曾誓护城邦除祸 白厄&D白厄:树庭惨剧不得重演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:仅为曾誓护城邦除祸 白厄&D白厄:树庭惨剧不得重演", content := q5006L189 }] }

theorem q5006L189_contents_closed : q5006L189Record.ContentsClosed := by decide

def q5006L191 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "坐/1" [(.const "白厄")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "白厄诚心求教/0" []))

def q5006L191Record : SourceReading :=
  { id := "q5006L191",
    sourceRefs := ["q5006L191Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "R那刻夏:坐 白厄&S那刻夏:白厄诚心求教", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:坐 白厄&S那刻夏:白厄诚心求教", content := q5006L191 }] }

theorem q5006L191_contents_closed : q5006L191Record.ContentsClosed := by decide

def q5006L192 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "再讲一事/2" [(.const "那刻夏"), (.const "白厄")])

def q5006L192Record : SourceReading :=
  { id := "q5006L192",
    sourceRefs := ["q5006L192Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "I那刻夏:再讲一事 那刻夏 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:再讲一事 那刻夏 白厄", content := q5006L192 }] }

theorem q5006L192_contents_closed : q5006L192Record.ContentsClosed := by decide

def q5006L193 : StarRail.Rich.Formula :=
  .pred "不久后场景/1" [(.const "命运重渊")]

def q5006L193Record : SourceReading :=
  { id := "q5006L193",
    sourceRefs := ["q5006L193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "narrator", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "不久后场景 命运重渊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不久后场景 命运重渊", content := q5006L193 }] }

theorem q5006L193_contents_closed : q5006L193Record.ContentsClosed := by decide

def q5006L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "发生何事/1" [(.const "缇安")])

def q5006L195Record : SourceReading :=
  { id := "q5006L195",
    sourceRefs := ["q5006L195Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:发生何事 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:发生何事 缇安", content := q5006L195 }] }

theorem q5006L195_contents_closed : q5006L195Record.ContentsClosed := by decide

def q5006L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "又想起树庭事件/1" [(.const "缇安")])

def q5006L196Record : SourceReading :=
  { id := "q5006L196",
    sourceRefs := ["q5006L196Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇安:又想起树庭事件 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:又想起树庭事件 缇安", content := q5006L196 }] }

theorem q5006L196_contents_closed : q5006L196Record.ContentsClosed := by decide

def q5006L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "噩梦般的黑袍怪物危及众人往事难忘/0" [])) (.ascription .evaluation (.const "缇安") (none) (.pred "可怕/1" [(.const "黑袍怪物")]))

def q5006L197Record : SourceReading :=
  { id := "q5006L197",
    sourceRefs := ["q5006L197Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇安:噩梦般的黑袍怪物危及众人往事难忘&V缇安:可怕 黑袍怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:噩梦般的黑袍怪物危及众人往事难忘&V缇安:可怕 黑袍怪物", content := q5006L197 }] }

theorem q5006L197_contents_closed : q5006L197Record.ContentsClosed := by decide

def q5006L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "此处无坏人/0" [])) (.ascription .question (.const "缇宝") (none) (.pred "已用百界门保护众人/1" [(.const "缇安")]))

def q5006L198Record : SourceReading :=
  { id := "q5006L198",
    sourceRefs := ["q5006L198Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:此处无坏人&Q缇宝:已用百界门保护众人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:此处无坏人&Q缇宝:已用百界门保护众人 缇安", content := q5006L198 }] }

theorem q5006L198_contents_closed : q5006L198Record.ContentsClosed := by decide

def q5006L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "将黑袍剑士送至极远处/1" [(.const "缇安")]) (.pred "黑袍剑士再不能返回/0" []))

def q5006L199Record : SourceReading :=
  { id := "q5006L199",
    sourceRefs := ["q5006L199Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "缇安判断，不设永久封锁的全局定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缇安判断，不设永久封锁的全局定理", content := q5006L199 }] }

theorem q5006L199_contents_closed : q5006L199Record.ContentsClosed := by decide

def q5006L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "众人平安归来因缇安援手/0" [])) (.ascription .evaluation (.const "缇宝") (none) (.pred "重要贡献/2" [(.const "缇安"), (.const "逐火之旅延续")]))

def q5006L200Record : SourceReading :=
  { id := "q5006L200",
    sourceRefs := ["q5006L200Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:众人平安归来因缇安援手&V缇宝:重要贡献 缇安 逐火之旅延续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:众人平安归来因缇安援手&V缇宝:重要贡献 缇安 逐火之旅延续", content := q5006L200 }] }

theorem q5006L200_contents_closed : q5006L200Record.ContentsClosed := by decide

def q5006L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "有点晕/1" [(.const "缇安")])) (.ascription .question (.const "缇安") (none) (.pred "来此目的/1" [(.const "缇宝姐妹")]))

def q5006L201Record : SourceReading :=
  { id := "q5006L201",
    sourceRefs := ["q5006L201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇安:有点晕 缇安&Q缇安:来此目的 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:有点晕 缇安&Q缇安:来此目的 缇宝姐妹", content := q5006L201 }] }

theorem q5006L201_contents_closed : q5006L201Record.ContentsClosed := by decide

def q5006L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "明日要揭示神谕往事/1" [(.const "缇宝姐妹")])

def q5006L202Record : SourceReading :=
  { id := "q5006L202",
    sourceRefs := ["q5006L202Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:明日要揭示神谕往事 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:明日要揭示神谕往事 缇宝姐妹", content := q5006L202 }] }

theorem q5006L202_contents_closed : q5006L202Record.ContentsClosed := by decide

def q5006L203 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "缇宝") (none) (.pred "先澄清因分裂而混浊的记忆/1" [(.const "缇宝姐妹")])) (.ascription .wish (.const "缇宝") (none) (.pred "原样完整呈现真相而不隐瞒/1" [(.const "缇宝姐妹")]))

def q5006L203Record : SourceReading :=
  { id := "q5006L203",
    sourceRefs := ["q5006L203Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "D缇宝:先澄清因分裂而混浊的记忆 缇宝姐妹&W缇宝:原样完整呈现真相而不隐瞒 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D缇宝:先澄清因分裂而混浊的记忆 缇宝姐妹&W缇宝:原样完整呈现真相而不隐瞒 缇宝姐妹", content := q5006L203 }] }

theorem q5006L203_contents_closed : q5006L203Record.ContentsClosed := by decide

def q5006L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "分裂由雅努斯影响/0" []) (.pred "唯同为泰坦的欧洛尼斯能帮助当前记忆修复/0" []))

def q5006L204Record : SourceReading :=
  { id := "q5006L204",
    sourceRefs := ["q5006L204Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "当前求助判断，不否定所有未来医疗进展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前求助判断，不否定所有未来医疗进展", content := q5006L204 }] }

theorem q5006L204_contents_closed : q5006L204Record.ContentsClosed := by decide

def q5006L205 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇宁") (none) (.pred "清晨明晰时前备好阿格莱雅早餐/1" [(.const "缇宝姐妹")])

def q5006L205Record : SourceReading :=
  { id := "q5006L205",
    sourceRefs := ["q5006L205Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "C缇宁:清晨明晰时前备好阿格莱雅早餐 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇宁:清晨明晰时前备好阿格莱雅早餐 缇宝姐妹", content := q5006L205 }] }

theorem q5006L205_contents_closed : q5006L205Record.ContentsClosed := by decide

def q5006L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "已想起来此目的/1" [(.const "缇安")])

def q5006L206Record : SourceReading :=
  { id := "q5006L206",
    sourceRefs := ["q5006L206Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇安:已想起来此目的 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:已想起来此目的 缇安", content := q5006L206 }] }

theorem q5006L206_contents_closed : q5006L206Record.ContentsClosed := by decide

def q5006L207 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "缇宁") (none) (.pred "觐见泰坦前备番红蕊/1" [(.const "缇宝姐妹")])

def q5006L207Record : SourceReading :=
  { id := "q5006L207",
    sourceRefs := ["q5006L207Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "J缇宁:觐见泰坦前备番红蕊 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J缇宁:觐见泰坦前备番红蕊 缇宝姐妹", content := q5006L207 }] }

theorem q5006L207_contents_closed : q5006L207Record.ContentsClosed := by decide

def q5006L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "三相殿祭祀必需品/1" [(.const "番红蕊")])) (.ascription .question (.const "缇宝") (none) (.pred "为避免空手觐见欧洛尼斯/1" [(.const "准备番红蕊")]))

def q5006L208Record : SourceReading :=
  { id := "q5006L208",
    sourceRefs := ["q5006L208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:三相殿祭祀必需品 番红蕊&Q缇宝:为避免空手觐见欧洛尼斯 准备番红蕊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:三相殿祭祀必需品 番红蕊&Q缇宝:为避免空手觐见欧洛尼斯 准备番红蕊", content := q5006L208 }] }

theorem q5006L208_contents_closed : q5006L208Record.ContentsClosed := by decide

def q5006L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "雅努萨波利斯象征物之一/1" [(.const "番红蕊")])) (.ascription .evaluation (.const "缇宁") (none) (.implies (.pred "复现旧忆/0" []) (.pred "最好以经历当年事物为基底/0" [])))

def q5006L209Record : SourceReading :=
  { id := "q5006L209",
    sourceRefs := ["q5006L209Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宁:雅努萨波利斯象征物之一 番红蕊&V缇宁:(复现旧忆>最好以经历当年事物为基底)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:雅努萨波利斯象征物之一 番红蕊&V缇宁:(复现旧忆>最好以经历当年事物为基底)", content := q5006L209 }] }

theorem q5006L209_contents_closed : q5006L209Record.ContentsClosed := by decide

def q5006L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.conj (.pred "初见阿格莱雅所煮粥放番红蕊/1" [(.const "缇宝姐妹")]) (.pred "很爱吃/2" [(.const "阿格莱雅"), (.const "该粥")]))

def q5006L210Record : SourceReading :=
  { id := "q5006L210",
    sourceRefs := ["q5006L210Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宁:(初见阿格莱雅所煮粥放番红蕊 缇宝姐妹&很爱吃 阿格莱雅 该粥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:(初见阿格莱雅所煮粥放番红蕊 缇宝姐妹&很爱吃 阿格莱雅 该粥)", content := q5006L210 }] }

theorem q5006L210_contents_closed : q5006L210Record.ContentsClosed := by decide

def q5006L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇安") (none) (.pred "一举三得/1" [(.const "准备番红蕊")])

def q5006L211Record : SourceReading :=
  { id := "q5006L211",
    sourceRefs := ["q5006L211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "V缇安:一举三得 准备番红蕊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:一举三得 准备番红蕊", content := q5006L211 }] }

theorem q5006L211_contents_closed : q5006L211Record.ContentsClosed := by decide

def q5006L212 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.implies (.pred "通过欧洛尼斯修复记忆/0" []) (.pred "欧洛尼斯愿意帮助/0" []))

def q5006L212Record : SourceReading :=
  { id := "q5006L212",
    sourceRefs := ["q5006L212Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宁:(通过欧洛尼斯修复记忆>欧洛尼斯愿意帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:(通过欧洛尼斯修复记忆>欧洛尼斯愿意帮助)", content := q5006L212 }] }

theorem q5006L212_contents_closed : q5006L212Record.ContentsClosed := by decide

def q5006L213 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "有待解决/1" [(.const "欧洛尼斯是否愿助")])

def q5006L213Record : SourceReading :=
  { id := "q5006L213",
    sourceRefs := ["q5006L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "V缇宝:有待解决 欧洛尼斯是否愿助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:有待解决 欧洛尼斯是否愿助", content := q5006L213 }] }

theorem q5006L213_contents_closed : q5006L213Record.ContentsClosed := by decide

def q5006L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.conj (.pred "当年夺走雅努斯火种/1" [(.const "缇宝姐妹")]) (.pred "至亲/2" [(.const "雅努斯"), (.const "欧洛尼斯")]))

def q5006L214Record : SourceReading :=
  { id := "q5006L214",
    sourceRefs := ["q5006L214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宁:(当年夺走雅努斯火种 缇宝姐妹&至亲 雅努斯 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:(当年夺走雅努斯火种 缇宝姐妹&至亲 雅努斯 欧洛尼斯)", content := q5006L214 }] }

theorem q5006L214_contents_closed : q5006L214Record.ContentsClosed := by decide

def q5006L215Part0 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宝") (none) (.pred "先尝试求助/1" [(.const "缇宝姐妹")])

def q5006L215Part0Record : SourceReading :=
  { id := "q5006L215Part0",
    sourceRefs := ["q5006L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "I缇宝:先尝试求助 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:先尝试求助 缇宝姐妹", content := q5006L215Part0 }] }

theorem q5006L215Part0_contents_closed : q5006L215Part0Record.ContentsClosed := by decide

def q5006L215Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "真的无路可走/1" [(.const "缇宝姐妹")] }

def q5006L215Part1Record : SourceReading :=
  { id := "q5006L215Part1",
    sourceRefs := ["q5006L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?!>真的无路可走 缇宝姐妹", status := .modeledUnknown,
    incomplete := some q5006L215Part1Fragment,
    alternatives := [] }

theorem q5006L215Part1_contents_closed : q5006L215Part1Record.ContentsClosed := by decide

def q5006L216 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇宝") (none) (.pred "当前状态无力对欧洛尼斯做什么/0" [])) (.ascription .intention (.const "缇宝") (none) (.pred "届时再想其他办法/1" [(.const "缇宝姐妹")]))

def q5006L216Record : SourceReading :=
  { id := "q5006L216",
    sourceRefs := ["q5006L216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G缇宝:当前状态无力对欧洛尼斯做什么&I缇宝:届时再想其他办法 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇宝:当前状态无力对欧洛尼斯做什么&I缇宝:届时再想其他办法 缇宝姐妹", content := q5006L216 }] }

theorem q5006L216_contents_closed : q5006L216Record.ContentsClosed := by decide

def q5006L217 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "缇安") (none) (.pred "届时可交给缇安求助/0" [])) (.ascription .assertion (.const "缇安") (none) (.pred "最擅卖可怜/1" [(.const "缇安")]))

def q5006L217Record : SourceReading :=
  { id := "q5006L217",
    sourceRefs := ["q5006L217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "A缇安:届时可交给缇安求助&S缇安:最擅卖可怜 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A缇安:届时可交给缇安求助&S缇安:最擅卖可怜 缇安", content := q5006L217 }] }

theorem q5006L217_contents_closed : q5006L217Record.ContentsClosed := by decide

def q5006L218 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "缇宝") (none) (.pred "先找番红蕊/1" [(.const "众人")])) (.ascription .wish (.const "缇宝") (none) (.pred "神殿仍储番红蕊且未被尼卡多利士兵毁/0" []))

def q5006L218Record : SourceReading :=
  { id := "q5006L218",
    sourceRefs := ["q5006L218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "C缇宝:先找番红蕊 众人&W缇宝:神殿仍储番红蕊且未被尼卡多利士兵毁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇宝:先找番红蕊 众人&W缇宝:神殿仍储番红蕊且未被尼卡多利士兵毁", content := q5006L218 }] }

theorem q5006L218_contents_closed : q5006L218Record.ContentsClosed := by decide

def q5006L219 : StarRail.Rich.Formula :=
  .believes (.const "缇宝") (.pred "熟成番红蕊储于密封瓮/0" [])

def q5006L219Record : SourceReading :=
  { id := "q5006L219",
    sourceRefs := ["q5006L219Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "B缇宝:熟成番红蕊储于密封瓮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇宝:熟成番红蕊储于密封瓮", content := q5006L219 }] }

theorem q5006L219_contents_closed : q5006L219Record.ContentsClosed := by decide

def q5006L220 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇安") (none) (.pred "壮观大房间/1" [(.const "当前房间")])

def q5006L220Record : SourceReading :=
  { id := "q5006L220",
    sourceRefs := ["q5006L220Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "V缇安:壮观大房间 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:壮观大房间 当前房间", content := q5006L220 }] }

theorem q5006L220_contents_closed : q5006L220Record.ContentsClosed := by decide

def q5006L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "刚才是否见到什么/1" [(.const "缇宁")])

def q5006L221Record : SourceReading :=
  { id := "q5006L221",
    sourceRefs := ["q5006L221Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?Q缇宝:刚才是否见到什么 缇宁", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q缇宝:刚才是否见到什么 缇宁", content := q5006L221 }] }

theorem q5006L221_contents_closed : q5006L221Record.ContentsClosed := by decide

def q5006L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "看到了当前现象/0" [])) (.ascription .question (.const "缇宁") (none) (.pred "欧洛尼斯正在警告众人/0" []))

def q5006L222Record : SourceReading :=
  { id := "q5006L222",
    sourceRefs := ["q5006L222Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宁:看到了当前现象&Q缇宁:欧洛尼斯正在警告众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:看到了当前现象&Q缇宁:欧洛尼斯正在警告众人", content := q5006L222 }] }

theorem q5006L222_contents_closed : q5006L222Record.ContentsClosed := by decide

def q5006L223 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "说什么悄悄话/1" [(.const "缇宝与缇宁")])

def q5006L223Record : SourceReading :=
  { id := "q5006L223",
    sourceRefs := ["q5006L223Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇安:说什么悄悄话 缇宝与缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:说什么悄悄话 缇宝与缇宁", content := q5006L223 }] }

theorem q5006L223_contents_closed : q5006L223Record.ContentsClosed := by decide

def q5006L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "已无法感应姐妹内部交流/1" [(.const "缇安")])

def q5006L225Record : SourceReading :=
  { id := "q5006L225",
    sourceRefs := ["q5006L225Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:已无法感应姐妹内部交流 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:已无法感应姐妹内部交流 缇安", content := q5006L225 }] }

theorem q5006L225_contents_closed : q5006L225Record.ContentsClosed := by decide

def q5006L226 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.pred "此处熟悉/0" [])

def q5006L226Record : SourceReading :=
  { id := "q5006L226",
    sourceRefs := ["q5006L226Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G缇安:此处熟悉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:此处熟悉", content := q5006L226 }] }

theorem q5006L226_contents_closed : q5006L226Record.ContentsClosed := by decide

def q5006L227 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.pred "番红蕊气息在彼处/0" [])

def q5006L227Record : SourceReading :=
  { id := "q5006L227",
    sourceRefs := ["q5006L227Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G缇安:番红蕊气息在彼处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:番红蕊气息在彼处", content := q5006L227 }] }

theorem q5006L227_contents_closed : q5006L227Record.ContentsClosed := by decide

def q5006L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "气息在此/0" [])) (.ascription .request (.const "缇安") (none) (.pred "激起往昔涟漪/1" [(.const "欧洛尼斯")]))

def q5006L228Record : SourceReading :=
  { id := "q5006L228",
    sourceRefs := ["q5006L228Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇安:气息在此&R缇安:激起往昔涟漪 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:气息在此&R缇安:激起往昔涟漪 欧洛尼斯", content := q5006L228 }] }

theorem q5006L228_contents_closed : q5006L228Record.ContentsClosed := by decide

def q5006L229 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.pred "有物显现/0" [])

def q5006L229Record : SourceReading :=
  { id := "q5006L229",
    sourceRefs := ["q5006L229Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G缇安:有物显现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:有物显现", content := q5006L229 }] }

theorem q5006L229_contents_closed : q5006L229Record.ContentsClosed := by decide

def q5006L230 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "稍等辨认/1" [(.const "缇宝姐妹")])

def q5006L230Record : SourceReading :=
  { id := "q5006L230",
    sourceRefs := ["q5006L230Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "R缇宁:稍等辨认 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:稍等辨认 缇宝姐妹", content := q5006L230 }] }

theorem q5006L230_contents_closed : q5006L230Record.ContentsClosed := by decide

def q5006L231 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宁") (none) (.pred "当前物为信件/0" [])) (.ascription .assertion (.const "缇宁") (none) (.pred "提及番红蕊与缇里西庇俄丝/1" [(.const "当前信件")]))

def q5006L231Record : SourceReading :=
  { id := "q5006L231",
    sourceRefs := ["q5006L231Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "源未展示全信，不补造其内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源未展示全信，不补造其内容", content := q5006L231 }] }

theorem q5006L231_contents_closed : q5006L231Record.ContentsClosed := by decide

def q5006L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "此名字为自己原名/0" [])

def q5006L232Record : SourceReading :=
  { id := "q5006L232",
    sourceRefs := ["q5006L232Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "未完身份提示，前4称名支持但不强作已回想完整", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完身份提示，前4称名支持但不强作已回想完整", content := q5006L232 }] }

theorem q5006L232_contents_closed : q5006L232Record.ContentsClosed := by decide

def q5006L233 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.conj (.pred "信为何此时出现/0" []) (.pred "缇安如何感到信/0" []))

def q5006L233Record : SourceReading :=
  { id := "q5006L233",
    sourceRefs := ["q5006L233Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:(信为何此时出现&缇安如何感到信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:(信为何此时出现&缇安如何感到信)", content := q5006L233 }] }

theorem q5006L233_contents_closed : q5006L233Record.ContentsClosed := by decide

def q5006L234 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "信件为自身遗失记忆/0" [])

def q5006L234Record : SourceReading :=
  { id := "q5006L234",
    sourceRefs := ["q5006L234Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:信件为自身遗失记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:信件为自身遗失记忆", content := q5006L234 }] }

theorem q5006L234_contents_closed : q5006L234Record.ContentsClosed := by decide

def q5006L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宁") (none) (.pred "欧洛尼斯已发现姐妹且开始考验/0" [])

def q5006L235Record : SourceReading :=
  { id := "q5006L235",
    sourceRefs := ["q5006L235Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宁:欧洛尼斯已发现姐妹且开始考验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宁:欧洛尼斯已发现姐妹且开始考验", content := q5006L235 }] }

theorem q5006L235_contents_closed : q5006L235Record.ContentsClosed := by decide

def q5006L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "为何欧洛尼斯不说话/0" [])

def q5006L236Record : SourceReading :=
  { id := "q5006L236",
    sourceRefs := ["q5006L236Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:为何欧洛尼斯不说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:为何欧洛尼斯不说话", content := q5006L236 }] }

theorem q5006L236_contents_closed : q5006L236Record.ContentsClosed := by decide

def q5006L237 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "如孩童反复无常/1" [(.const "欧洛尼斯")])) (.possible (.const "缇宁") (.pred "故意戏弄众人/1" [(.const "欧洛尼斯")]))

def q5006L237Record : SourceReading :=
  { id := "q5006L237",
    sourceRefs := ["q5006L237Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宁:如孩童反复无常 欧洛尼斯&Y缇宁:故意戏弄众人 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:如孩童反复无常 欧洛尼斯&Y缇宁:故意戏弄众人 欧洛尼斯", content := q5006L237 }] }

theorem q5006L237_contents_closed : q5006L237Record.ContentsClosed := by decide

def q5006L238 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "当前所见为番红蕊/0" [])

def q5006L238Record : SourceReading :=
  { id := "q5006L238",
    sourceRefs := ["q5006L238Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇安:当前所见为番红蕊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:当前所见为番红蕊", content := q5006L238 }] }

theorem q5006L238_contents_closed : q5006L238Record.ContentsClosed := by decide

def q5006L239 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宝") (none) (.pred "前去查看/1" [(.const "缇宝")])

def q5006L239Record : SourceReading :=
  { id := "q5006L239",
    sourceRefs := ["q5006L239Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "I缇宝:前去查看 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:前去查看 缇宝", content := q5006L239 }] }

theorem q5006L239_contents_closed : q5006L239Record.ContentsClosed := by decide

def q5006L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "当前此处无所寻物/0" [])

def q5006L240Record : SourceReading :=
  { id := "q5006L240",
    sourceRefs := ["q5006L240Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宝:当前此处无所寻物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:当前此处无所寻物", content := q5006L240 }] }

theorem q5006L240_contents_closed : q5006L240Record.ContentsClosed := by decide

def q5006L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "刚才所见在陶罐/0" [])

def q5006L241Record : SourceReading :=
  { id := "q5006L241",
    sourceRefs := ["q5006L241Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇安:刚才所见在陶罐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:刚才所见在陶罐", content := q5006L241 }] }

theorem q5006L241_contents_closed : q5006L241Record.ContentsClosed := by decide

def q5006L242 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇安") (none) (.pred "现在确实无物/0" [])) (.ascription .evaluation (.const "缇安") (none) (.pred "不可能般诧异/1" [(.const "所见消失")]))) (.ascription .assertion (.const "缇安") (none) (.pred "刚才看见物品/1" [(.const "缇安")]))

def q5006L242Record : SourceReading :=
  { id := "q5006L242",
    sourceRefs := ["q5006L242Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇安:现在确实无物&V缇安:不可能般诧异 所见消失&S缇安:刚才看见物品 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:现在确实无物&V缇安:不可能般诧异 所见消失&S缇安:刚才看见物品 缇安", content := q5006L242 }] }

theorem q5006L242_contents_closed : q5006L242Record.ContentsClosed := by decide

def q5006L244 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "未说谎且刚才有物/1" [(.const "缇安")])) (.ascription .question (.const "缇安") (none) (.pred "为何突然消失/1" [(.const "当前物品")]))

def q5006L244Record : SourceReading :=
  { id := "q5006L244",
    sourceRefs := ["q5006L244Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇安:未说谎且刚才有物 缇安&Q缇安:为何突然消失 当前物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:未说谎且刚才有物 缇安&Q缇安:为何突然消失 当前物品", content := q5006L244 }] }

theorem q5006L244_contents_closed : q5006L244Record.ContentsClosed := by decide

def q5006L245 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇安") (none) (.pred "为何姐妹不说话/0" [])) (.ascription .assertion (.const "缇安") (none) (.pred "从刚才起未听到缇宝缇宁交流/1" [(.const "缇安")]))

def q5006L245Record : SourceReading :=
  { id := "q5006L245",
    sourceRefs := ["q5006L245Ref0", "q5006L225Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "；内部感应交流，非推定对面正常语音全部听不见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；内部感应交流，非推定对面正常语音全部听不见", content := q5006L245 }] }

theorem q5006L245_contents_closed : q5006L245Record.ContentsClosed := by decide

def q5006L246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "姐妹刚才在发呆/0" [])) (.ascription .command (.const "缇宁") (none) (.pred "别紧张/1" [(.const "缇安")]))

def q5006L246Record : SourceReading :=
  { id := "q5006L246",
    sourceRefs := ["q5006L246Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "缇宁安慰性解释与225疑问分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缇宁安慰性解释与225疑问分别保留", content := q5006L246 }] }

theorem q5006L246_contents_closed : q5006L246Record.ContentsClosed := by decide

def q5006L247 : StarRail.Rich.Formula :=
  .possible (.const "缇宁") (.pred "刚见雅努萨野兔且被吓跑/1" [(.const "缇安")])

def q5006L247Record : SourceReading :=
  { id := "q5006L247",
    sourceRefs := ["q5006L247Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Y缇宁:刚见雅努萨野兔且被吓跑 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y缇宁:刚见雅努萨野兔且被吓跑 缇安", content := q5006L247 }] }

theorem q5006L247_contents_closed : q5006L247Record.ContentsClosed := by decide

def q5006L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "欧洛尼斯是否想动摇姐妹及其原因/0" [])

def q5006L249Record : SourceReading :=
  { id := "q5006L249",
    sourceRefs := ["q5006L249Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:欧洛尼斯是否想动摇姐妹及其原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:欧洛尼斯是否想动摇姐妹及其原因", content := q5006L249 }] }

theorem q5006L249_contents_closed : q5006L249Record.ContentsClosed := by decide

def q5006L250 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇宁") (none) (.pred "神殿过于安静且不对劲/0" [])

def q5006L250Record : SourceReading :=
  { id := "q5006L250",
    sourceRefs := ["q5006L250Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G缇宁:神殿过于安静且不对劲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇宁:神殿过于安静且不对劲", content := q5006L250 }] }

theorem q5006L250_contents_closed : q5006L250Record.ContentsClosed := by decide

def q5006L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "何意/1" [(.const "神殿过静")])

def q5006L251Record : SourceReading :=
  { id := "q5006L251",
    sourceRefs := ["q5006L251Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:何意 神殿过静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:何意 神殿过静", content := q5006L251 }] }

theorem q5006L251_contents_closed : q5006L251Record.ContentsClosed := by decide

def q5006L252Part0 : StarRail.Rich.Formula :=
  .possible (.const "缇宁") (.pred "只是错觉/1" [(.const "当前疑虑")])

def q5006L252Part0Record : SourceReading :=
  { id := "q5006L252Part0",
    sourceRefs := ["q5006L252Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Y缇宁:只是错觉 当前疑虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y缇宁:只是错觉 当前疑虑", content := q5006L252Part0 }] }

theorem q5006L252Part0_contents_closed : q5006L252Part0Record.ContentsClosed := by decide

def q5006L252Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "未完思考/0" [])

def q5006L252Part1Record : SourceReading :=
  { id := "q5006L252Part1",
    sourceRefs := ["q5006L252Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?S缇宁:未完思考", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S缇宁:未完思考", content := q5006L252Part1 }] }

theorem q5006L252Part1_contents_closed : q5006L252Part1Record.ContentsClosed := by decide

def q5006L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宁") (none) (.pred "真是欧洛尼斯在考验姐妹/0" [])

def q5006L253Record : SourceReading :=
  { id := "q5006L253",
    sourceRefs := ["q5006L253Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宁:真是欧洛尼斯在考验姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宁:真是欧洛尼斯在考验姐妹", content := q5006L253 }] }

theorem q5006L253_contents_closed : q5006L253Record.ContentsClosed := by decide

def q5006L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "发生何事/1" [(.const "当前神殿")])

def q5006L254Record : SourceReading :=
  { id := "q5006L254",
    sourceRefs := ["q5006L254Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:发生何事 当前神殿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:发生何事 当前神殿", content := q5006L254 }] }

theorem q5006L254_contents_closed : q5006L254Record.ContentsClosed := by decide

def q5006L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "欧洛尼斯消失/0" [])

def q5006L255Record : SourceReading :=
  { id := "q5006L255",
    sourceRefs := ["q5006L255Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:欧洛尼斯消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:欧洛尼斯消失", content := q5006L255 }] }

theorem q5006L255_contents_closed : q5006L255Record.ContentsClosed := by decide

def q5006L256 : StarRail.Rich.Formula :=
  .pred "不久前场景/1" [(.const "奥赫玛")]

def q5006L256Record : SourceReading :=
  { id := "q5006L256",
    sourceRefs := ["q5006L256Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "narrator", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "不久前场景 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不久前场景 奥赫玛", content := q5006L256 }] }

theorem q5006L256_contents_closed : q5006L256Record.ContentsClosed := by decide

def q5006L257 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "黑袍剑士除关联黑潮外也猎取火种/0" [])

def q5006L257Record : SourceReading :=
  { id := "q5006L257",
    sourceRefs := ["q5006L257Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q白厄:黑袍剑士除关联黑潮外也猎取火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:黑袍剑士除关联黑潮外也猎取火种", content := q5006L257 }] }

theorem q5006L257_contents_closed : q5006L257Record.ContentsClosed := by decide

def q5006L258 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "最可能假说/1" [(.const "黑袍剑士猎火种")])) (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "有火种容器/1" [(.const "黑袍剑士")]) (.pred "也是其目标/1" [(.const "那刻夏")])))

def q5006L258Record : SourceReading :=
  { id := "q5006L258",
    sourceRefs := ["q5006L258Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "V那刻夏:最可能假说 黑袍剑士猎火种&S那刻夏:(有火种容器 黑袍剑士&也是其目标 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:最可能假说 黑袍剑士猎火种&S那刻夏:(有火种容器 黑袍剑士&也是其目标 那刻夏)", content := q5006L258 }] }

theorem q5006L258_contents_closed : q5006L258Record.ContentsClosed := by decide

def q5006L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "仪式剑可与火种互相作用/0" []) (.pred "刺胸时有引力/1" [(.const "仪式剑")]))) (.ascription .conjecture (.const "那刻夏") (none) (.conj (.conj (.pred "可感应火种/1" [(.const "仪式剑")]) (.pred "可吸收火种/1" [(.const "仪式剑")])) (.pred "可容纳火种/1" [(.const "仪式剑")])))

def q5006L259Record : SourceReading :=
  { id := "q5006L259",
    sourceRefs := ["q5006L259Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S那刻夏:(仪式剑可与火种互相作用&刺胸时有引力 仪式剑)&G那刻夏:(可感应火种 仪式剑&可吸收火种 仪式剑&可容纳火种 仪式剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(仪式剑可与火种互相作用&刺胸时有引力 仪式剑)&G那刻夏:(可感应火种 仪式剑&可吸收火种 仪式剑&可容纳火种 仪式剑)", content := q5006L259 }] }

theorem q5006L259_contents_closed : q5006L259Record.ContentsClosed := by decide

def q5006L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "混战虽分心但始终盯住那刻夏体内瑟希斯/1" [(.const "黑袍剑士")])

def q5006L260Record : SourceReading :=
  { id := "q5006L260",
    sourceRefs := ["q5006L260Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S那刻夏:混战虽分心但始终盯住那刻夏体内瑟希斯 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:混战虽分心但始终盯住那刻夏体内瑟希斯 黑袍剑士", content := q5006L260 }] }

theorem q5006L260_contents_closed : q5006L260Record.ContentsClosed := by decide

def q5006L261 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "盗火者/1" [(.const "黑袍剑士")])

def q5006L261Record : SourceReading :=
  { id := "q5006L261",
    sourceRefs := ["q5006L261Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G白厄:盗火者 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:盗火者 黑袍剑士", content := q5006L261 }] }

theorem q5006L261_contents_closed : q5006L261Record.ContentsClosed := by decide

def q5006L262 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.implies (.pred "那刻夏假说为真/0" []) (.pred "很快来袭奥赫玛/1" [(.const "黑袍剑士")]))) (.ascription .assertion (.const "白厄") (none) (.pred "存诸泰坦火种/1" [(.const "创世涡心")]))

def q5006L262Record : SourceReading :=
  { id := "q5006L262",
    sourceRefs := ["q5006L262Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q白厄:(那刻夏假说为真>很快来袭奥赫玛 黑袍剑士)&S白厄:存诸泰坦火种 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:(那刻夏假说为真>很快来袭奥赫玛 黑袍剑士)&S白厄:存诸泰坦火种 创世涡心", content := q5006L262 }] }

theorem q5006L262_contents_closed : q5006L262Record.ContentsClosed := by decide

def q5006L263 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "未必首攻奥赫玛/0" [])) (.pred "命名/3" [(.const "那刻夏"), (.const "黑袍剑士"), (.const "盗火行者")])) (.ascription .conjecture (.const "那刻夏") (none) (.implies (.pred "猎火种假说成立/0" []) (.intEq (.measure "初列目标处数/1" [(.const "盗火行者")]) (.lit 3))))

def q5006L263Record : SourceReading :=
  { id := "q5006L263",
    sourceRefs := ["q5006L263Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S那刻夏:未必首攻奥赫玛&命名 那刻夏 黑袍剑士 盗火行者&G那刻夏:(猎火种假说成立>#初列目标处数 盗火行者 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:未必首攻奥赫玛&命名 那刻夏 黑袍剑士 盗火行者&G那刻夏:(猎火种假说成立>#初列目标处数 盗火行者 3)", content := q5006L263 }] }

theorem q5006L263_contents_closed : q5006L263Record.ContentsClosed := by decide

def q5006L264 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.implies (.pred "猎火种假说成立/0" []) (.pred "候选目标/3" [(.const "那刻夏本人"), (.const "欧洛尼斯"), (.const "奥赫玛创世涡心")]))

def q5006L264Record : SourceReading :=
  { id := "q5006L264",
    sourceRefs := ["q5006L264Ref0", "q5006L263Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "；三处为推演集合，不否定未考虑的其他目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；三处为推演集合，不否定未考虑的其他目标", content := q5006L264 }] }

theorem q5006L264_contents_closed : q5006L264Record.ContentsClosed := by decide

def q5006L265 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "那刻夏") (none) (.pred "奥赫玛非首选/0" [])) (.ascription .assertion (.const "那刻夏") (none) (.pred "元老院秘法管控刻法勒火种/0" []))) (.ascription .conjecture (.const "那刻夏") (none) (.pred "法吉娜水幕足隔外界感应/0" []))

def q5006L265Record : SourceReading :=
  { id := "q5006L265",
    sourceRefs := ["q5006L265Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G那刻夏:奥赫玛非首选&S那刻夏:元老院秘法管控刻法勒火种&G那刻夏:法吉娜水幕足隔外界感应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:奥赫玛非首选&S那刻夏:元老院秘法管控刻法勒火种&G那刻夏:法吉娜水幕足隔外界感应", content := q5006L265 }] }

theorem q5006L265_contents_closed : q5006L265Record.ContentsClosed := by decide

def q5006L266 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "火种尚未归位/1" [(.const "塞纳托斯与艾格勒")])) (.ascription .question (.const "白厄") (none) (.pred "为何未列其为目标/0" []))

def q5006L266Record : SourceReading :=
  { id := "q5006L266",
    sourceRefs := ["q5006L266Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S白厄:火种尚未归位 塞纳托斯与艾格勒&Q白厄:为何未列其为目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:火种尚未归位 塞纳托斯与艾格勒&Q白厄:为何未列其为目标", content := q5006L266 }] }

theorem q5006L266_contents_closed : q5006L266Record.ContentsClosed := by decide

def q5006L267Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.neg (.existsE "人" "x" (.existsE "地点" "y" (.knows (.var "x") (.pred "位于/2" [(.const "塞纳托斯"), (.var "y")])))))

def q5006L267Part0Record : SourceReading :=
  { id := "q5006L267Part0",
    sourceRefs := ["q5006L267Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "无人知去向为角色绝对化断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人知去向为角色绝对化断言", content := q5006L267Part0 }] }

theorem q5006L267Part0_contents_closed : q5006L267Part0Record.ContentsClosed := by decide

def q5006L267Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "关于艾格勒的未完说明/0" [])

def q5006L267Part1Record : SourceReading :=
  { id := "q5006L267Part1",
    sourceRefs := ["q5006L267Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "无人知去向为角色绝对化断言", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人知去向为角色绝对化断言", content := q5006L267Part1 }] }

theorem q5006L267Part1_contents_closed : q5006L267Part1Record.ContentsClosed := by decide

def q5006L268 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "会飞/1" [(.const "白厄")])

def q5006L268Record : SourceReading :=
  { id := "q5006L268",
    sourceRefs := ["q5006L268Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q那刻夏:会飞 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:会飞 白厄", content := q5006L268 }] }

theorem q5006L268_contents_closed : q5006L268Record.ContentsClosed := by decide

def q5006L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "不会飞/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "为何问飞行/0" []))

def q5006L269Record : SourceReading :=
  { id := "q5006L269",
    sourceRefs := ["q5006L269Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S白厄:不会飞 白厄&Q白厄:为何问飞行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不会飞 白厄&Q白厄:为何问飞行", content := q5006L269 }] }

theorem q5006L269_contents_closed : q5006L269Record.ContentsClosed := by decide

def q5006L270 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "会飞/1" [(.const "黑袍剑士")])

def q5006L270Record : SourceReading :=
  { id := "q5006L270",
    sourceRefs := ["q5006L270Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q那刻夏:会飞 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:会飞 黑袍剑士", content := q5006L270 }] }

theorem q5006L270_contents_closed : q5006L270Record.ContentsClosed := by decide

def q5006L271Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "理解飞行问题/0" [])

def q5006L271Part0Record : SourceReading :=
  { id := "q5006L271Part0",
    sourceRefs := ["q5006L271Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S白厄:理解飞行问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:理解飞行问题", content := q5006L271Part0 }] }

theorem q5006L271Part0_contents_closed : q5006L271Part0Record.ContentsClosed := by decide

def q5006L271Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "肋下生翼/1" [(.const "黑袍剑士")] }

def q5006L271Part1Record : SourceReading :=
  { id := "q5006L271Part1",
    sourceRefs := ["q5006L271Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?!>肋下生翼 黑袍剑士", status := .modeledUnknown,
    incomplete := some q5006L271Part1Fragment,
    alternatives := [] }

theorem q5006L271Part1_contents_closed : q5006L271Part1Record.ContentsClosed := by decide

def q5006L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.implies (.pred "生有羽翼/1" [(.const "黑袍剑士")]) (.pred "不可能活返树庭外/1" [(.const "那刻夏")]))

def q5006L272Record : SourceReading :=
  { id := "q5006L272",
    sourceRefs := ["q5006L272Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "因已生还而推敌无翼的角色论证，非世界物理事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因已生还而推敌无翼的角色论证，非世界物理事实", content := q5006L272 }] }

theorem q5006L272_contents_closed : q5006L272Record.ContentsClosed := by decide

def q5006L273 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "值得庆幸/1" [(.const "对手未显飞行能力")])) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "优先考虑目标处数/1" [(.const "盗火行者")]) (.lit 2)))) (.ascription .obligation (.const "白厄") (none) (.pred "加快行动/1" [(.const "众人")]))

def q5006L273Record : SourceReading :=
  { id := "q5006L273",
    sourceRefs := ["q5006L273Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:白厄", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "V白厄:值得庆幸 对手未显飞行能力&S白厄:#优先考虑目标处数 盗火行者 2&D白厄:加快行动 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:值得庆幸 对手未显飞行能力&S白厄:#优先考虑目标处数 盗火行者 2&D白厄:加快行动 众人", content := q5006L273 }] }

theorem q5006L273_contents_closed : q5006L273Record.ContentsClosed := by decide

def q5006L274Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "应按地点距离优先设防/0" [])

def q5006L274Part0Record : SourceReading :=
  { id := "q5006L274Part0",
    sourceRefs := ["q5006L274Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G那刻夏:应按地点距离优先设防", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:应按地点距离优先设防", content := q5006L274Part0 }] }

theorem q5006L274Part0_contents_closed : q5006L274Part0Record.ContentsClosed := by decide

def q5006L274Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "尚未说出首要设防地点/0" [])

def q5006L274Part1Record : SourceReading :=
  { id := "q5006L274Part1",
    sourceRefs := ["q5006L274Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:那刻夏", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?S那刻夏:尚未说出首要设防地点", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S那刻夏:尚未说出首要设防地点", content := q5006L274Part1 }] }

theorem q5006L274Part1_contents_closed : q5006L274Part1Record.ContentsClosed := by decide

def q5006L275 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "出现紧急情况/0" [])

def q5006L275Record : SourceReading :=
  { id := "q5006L275",
    sourceRefs := ["q5006L275Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:丹恒", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S丹恒:出现紧急情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:出现紧急情况", content := q5006L275 }] }

theorem q5006L275_contents_closed : q5006L275Record.ContentsClosed := by decide

def q5006L276Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "缇宝姐妹失踪/0" [])

def q5006L276Part0Record : SourceReading :=
  { id := "q5006L276Part0",
    sourceRefs := ["q5006L276Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:丹恒", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S丹恒:缇宝姐妹失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:缇宝姐妹失踪", content := q5006L276Part0 }] }

theorem q5006L276Part0_contents_closed : q5006L276Part0Record.ContentsClosed := by decide

def q5006L276Part1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.pred "最后目击地点/1" [(.const "尚未说完")])

def q5006L276Part1Record : SourceReading :=
  { id := "q5006L276Part1",
    sourceRefs := ["q5006L276Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:丹恒", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?H丹恒:最后目击地点 尚未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H丹恒:最后目击地点 尚未说完", content := q5006L276Part1 }] }

theorem q5006L276Part1_contents_closed : q5006L276Part1Record.ContentsClosed := by decide

def q5006L277 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.pred "最后目击缇宝姐妹地点/1" [(.const "命运重渊")])

def q5006L277Record : SourceReading :=
  { id := "q5006L277",
    sourceRefs := ["q5006L277Ref0", "q5006L276Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:丹恒", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "H丹恒:最后目击缇宝姐妹地点 命运重渊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:最后目击缇宝姐妹地点 命运重渊", content := q5006L277 }] }

theorem q5006L277_contents_closed : q5006L277Record.ContentsClosed := by decide

def q5006L279 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "在此/1" [(.const "欧洛尼斯")])

def q5006L279Record : SourceReading :=
  { id := "q5006L279",
    sourceRefs := ["q5006L279Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇安:在此 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:在此 欧洛尼斯", content := q5006L279 }] }

theorem q5006L279_contents_closed : q5006L279Record.ContentsClosed := by decide

def q5006L280 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "没有回应/1" [(.const "欧洛尼斯")])

def q5006L280Record : SourceReading :=
  { id := "q5006L280",
    sourceRefs := ["q5006L280Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宁:没有回应 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:没有回应 欧洛尼斯", content := q5006L280 }] }

theorem q5006L280_contents_closed : q5006L280Record.ContentsClosed := by decide

def q5006L281Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "预知姐妹到来而躲雾/1" [(.const "欧洛尼斯")])

def q5006L281Part0Record : SourceReading :=
  { id := "q5006L281Part0",
    sourceRefs := ["q5006L281Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇宝:预知姐妹到来而躲雾 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:预知姐妹到来而躲雾 欧洛尼斯", content := q5006L281Part0 }] }

theorem q5006L281Part0_contents_closed : q5006L281Part0Record.ContentsClosed := by decide

def q5006L281Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "未完其他解释/0" [])

def q5006L281Part1Record : SourceReading :=
  { id := "q5006L281Part1",
    sourceRefs := ["q5006L281Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宝", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?Q缇宝:未完其他解释", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q缇宝:未完其他解释", content := q5006L281Part1 }] }

theorem q5006L281Part1_contents_closed : q5006L281Part1Record.ContentsClosed := by decide

def q5006L283Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇宁") (none) (.pred "应当离开/1" [(.const "缇宝姐妹")])

def q5006L283Part0Record : SourceReading :=
  { id := "q5006L283Part0",
    sourceRefs := ["q5006L283Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G缇宁:应当离开 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇宁:应当离开 缇宝姐妹", content := q5006L283Part0 }] }

theorem q5006L283Part0_contents_closed : q5006L283Part0Record.ContentsClosed := by decide

def q5006L283Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "神殿当前未完说明/0" [])

def q5006L283Part1Record : SourceReading :=
  { id := "q5006L283Part1",
    sourceRefs := ["q5006L283Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "?S缇宁:神殿当前未完说明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S缇宁:神殿当前未完说明", content := q5006L283Part1 }] }

theorem q5006L283Part1_contents_closed : q5006L283Part1Record.ContentsClosed := by decide

def q5006L284 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.existsE "人" "x" (.pred "其他人在神殿/1" [(.var "x")]))

def q5006L284Record : SourceReading :=
  { id := "q5006L284",
    sourceRefs := ["q5006L284Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "S缇宁:E人,x:其他人在神殿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:E人,x:其他人在神殿 $x", content := q5006L284 }] }

theorem q5006L284_contents_closed : q5006L284Record.ContentsClosed := by decide

def q5006L286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.conj (.pred "听见急促脚步/0" []) (.disj (.intEq (.measure "估计人数/1" [(.const "接近者")]) (.lit 3)) (.intEq (.measure "估计人数/1" [(.const "接近者")]) (.lit 4))))

def q5006L286Record : SourceReading :=
  { id := "q5006L286",
    sourceRefs := ["q5006L286Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "听觉估计，非固定3亦非4名身份断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听觉估计，非固定3亦非4名身份断言", content := q5006L286 }] }

theorem q5006L286_contents_closed : q5006L286Record.ContentsClosed := by decide

def q5006L287 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇宁") (none) (.conj (.pred "先躲藏/1" [(.const "缇宝姐妹")]) (.pred "无论来者是谁都不能被看见/1" [(.const "缇宝姐妹")]))

def q5006L287Record : SourceReading :=
  { id := "q5006L287",
    sourceRefs := ["q5006L287Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇宁", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "C缇宁:(先躲藏 缇宝姐妹&无论来者是谁都不能被看见 缇宝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇宁:(先躲藏 缇宝姐妹&无论来者是谁都不能被看见 缇宝姐妹)", content := q5006L287 }] }

theorem q5006L287_contents_closed : q5006L287Record.ContentsClosed := by decide

def q5006L289 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇安") (none) (.pred "快过来看/1" [(.const "缇宝与缇宁")])

def q5006L289Record : SourceReading :=
  { id := "q5006L289",
    sourceRefs := ["q5006L289Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "R缇安:快过来看 缇宝与缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:快过来看 缇宝与缇宁", content := q5006L289 }] }

theorem q5006L289_contents_closed : q5006L289Record.ContentsClosed := by decide

def q5006L290 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "此物何物/0" [])

def q5006L290Record : SourceReading :=
  { id := "q5006L290",
    sourceRefs := ["q5006L290Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "Q缇安:此物何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:此物何物", content := q5006L290 }] }

theorem q5006L290_contents_closed : q5006L290Record.ContentsClosed := by decide

def q5006L291 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.pred "似曾见此物/0" [])

def q5006L291Record : SourceReading :=
  { id := "q5006L291",
    sourceRefs := ["q5006L291Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "G缇安:似曾见此物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:似曾见此物", content := q5006L291 }] }

theorem q5006L291_contents_closed : q5006L291Record.ContentsClosed := by decide

def q5006L293 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇安") (none) (.pred "飞走/1" [(.const "缇宝")])

def q5006L293Record : SourceReading :=
  { id := "q5006L293",
    sourceRefs := ["q5006L293Ref0", "q5006L294Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "C缇安:飞走 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇安:飞走 缇宝", content := q5006L293 }] }

theorem q5006L293_contents_closed : q5006L293Record.ContentsClosed := by decide

def q5006L295 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇安") (none) (.pred "明天见/1" [(.const "缇宝")])

def q5006L295Record : SourceReading :=
  { id := "q5006L295",
    sourceRefs := ["q5006L295Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "reported:缇安", "node:fomf0twtkfpT1740910148676"⟩,
    reading := "告别发言，不推出实际翌日重见或本段已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别发言，不推出实际翌日重见或本段已死", content := q5006L295 }] }

theorem q5006L295_contents_closed : q5006L295Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5006L1Record, q5006L3Record, q5006L4Record, q5006L5Record, q5006L6Record, q5006L7Record, q5006L8Record, q5006L9Record, q5006L10Record, q5006L11Record, q5006L12Record, q5006L13Record, q5006L14Record, q5006L16Record, q5006L17Record, q5006L18Record, q5006L19Record, q5006L20Record, q5006L21Record, q5006L22Record, q5006L23Record, q5006L24Record, q5006L25Record, q5006L26Record, q5006L27Record, q5006L28Record, q5006L30Record, q5006L31Record, q5006L33Record, q5006L34Record, q5006L35Record, q5006L36Record, q5006L37Record, q5006L38Record, q5006L39Record, q5006L40Record, q5006L41Record, q5006L42Record, q5006L43Record, q5006L44Record, q5006L45Record, q5006L46Record, q5006L47Record, q5006L48Record, q5006L49Record, q5006L50Record, q5006L51Record, q5006L52Record, q5006L53Record, q5006L54Record, q5006L55Record, q5006L56Record, q5006L57Record, q5006L58Record, q5006L59Part0Record, q5006L59Part1Record, q5006L60Record, q5006L61Record, q5006L62Record, q5006L63Record, q5006L64Record, q5006L65Record, q5006L66Record, q5006L67Record, q5006L68Record, q5006L69Record, q5006L70Record, q5006L71Record, q5006L72Record, q5006L73Record, q5006L74Record, q5006L75Record, q5006L76Record, q5006L77Record, q5006L78Record, q5006L79Record, q5006L80Record, q5006L81Record, q5006L82Record, q5006L83Record, q5006L84Record, q5006L85Record, q5006L86Record, q5006L87Record, q5006L88Record, q5006L89Record, q5006L90Record, q5006L91Record, q5006L92Record, q5006L93Record, q5006L94Record, q5006L95Record, q5006L96Record, q5006L98Record, q5006L99Record, q5006L100Record, q5006L101Record, q5006L102Record, q5006L103Record, q5006L104Record, q5006L105Record, q5006L106Record, q5006L107Record, q5006L108Record, q5006L109Record, q5006L110Record, q5006L111Record, q5006L112Record, q5006L113Record, q5006L114Record, q5006L115Record, q5006L116Record, q5006L119Record, q5006L120Record, q5006L121Record, q5006L122Record, q5006L123Record, q5006L124Record, q5006L125Record, q5006L126Record, q5006L128Record, q5006L129Record, q5006L130Record, q5006L131Record, q5006L132Record, q5006L133Record, q5006L134Record, q5006L135Record, q5006L136Record, q5006L137Record, q5006L138Record, q5006L139Record, q5006L140Record, q5006L141Record, q5006L142Record, q5006L143Record, q5006L144Record, q5006L145Record, q5006L147Record, q5006L148Record, q5006L149Record, q5006L150Record, q5006L151Record, q5006L152Record, q5006L153Record, q5006L154Record, q5006L155Record, q5006L156Part0Record, q5006L156Part1Record, q5006L157Record, q5006L158Record, q5006L160Record, q5006L161Record, q5006L162Record, q5006L163Record, q5006L164Record, q5006L165Record, q5006L166Record, q5006L167Record, q5006L168Record, q5006L169Record, q5006L170Record, q5006L171Record, q5006L172Record, q5006L174Record, q5006L175Record, q5006L177Record, q5006L178Record, q5006L179Record, q5006L180Record, q5006L181Record, q5006L182Record, q5006L183Record, q5006L184Record, q5006L185Record, q5006L186Record, q5006L187Record, q5006L188Record, q5006L189Record, q5006L191Record, q5006L192Record, q5006L193Record, q5006L195Record, q5006L196Record, q5006L197Record, q5006L198Record, q5006L199Record, q5006L200Record, q5006L201Record, q5006L202Record, q5006L203Record, q5006L204Record, q5006L205Record, q5006L206Record, q5006L207Record, q5006L208Record, q5006L209Record, q5006L210Record, q5006L211Record, q5006L212Record, q5006L213Record, q5006L214Record, q5006L215Part0Record, q5006L215Part1Record, q5006L216Record, q5006L217Record, q5006L218Record, q5006L219Record, q5006L220Record, q5006L221Record, q5006L222Record, q5006L223Record, q5006L225Record, q5006L226Record, q5006L227Record, q5006L228Record, q5006L229Record, q5006L230Record, q5006L231Record, q5006L232Record, q5006L233Record, q5006L234Record, q5006L235Record, q5006L236Record, q5006L237Record, q5006L238Record, q5006L239Record, q5006L240Record, q5006L241Record, q5006L242Record, q5006L244Record, q5006L245Record, q5006L246Record, q5006L247Record, q5006L249Record, q5006L250Record, q5006L251Record, q5006L252Part0Record, q5006L252Part1Record, q5006L253Record, q5006L254Record, q5006L255Record, q5006L256Record, q5006L257Record, q5006L258Record, q5006L259Record, q5006L260Record, q5006L261Record, q5006L262Record, q5006L263Record, q5006L264Record, q5006L265Record, q5006L266Record, q5006L267Part0Record, q5006L267Part1Record, q5006L268Record, q5006L269Record, q5006L270Record, q5006L271Part0Record, q5006L271Part1Record, q5006L272Record, q5006L273Record, q5006L274Part0Record, q5006L274Part1Record, q5006L275Record, q5006L276Part0Record, q5006L276Part1Record, q5006L277Record, q5006L279Record, q5006L280Record, q5006L281Part0Record, q5006L281Part1Record, q5006L283Part0Record, q5006L283Part1Record, q5006L284Record, q5006L286Record, q5006L287Record, q5006L289Record, q5006L290Record, q5006L291Record, q5006L293Record, q5006L295Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusGates5006
