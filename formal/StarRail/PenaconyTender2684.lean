-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyTender2684

open StarRail.Rich

def q2684L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "愧疚/1" [(.const "流萤")])) (.ascription .wish (.const "流萤") (none) (.pred "带往/3" [(.const "流萤"), (.const "开拓者"), (.const "秘密据点")]))) (.pred "非旅游景点/1" [(.const "秘密据点")])) (.pred "只属于/2" [(.const "秘密据点"), (.const "流萤")])) (.ascription .prediction (.const "无署名") (none) (.pred "将道出所有秘密/2" [(.const "流萤"), (.const "秘密据点")]))

def q2684L2Record : SourceReading :=
  { id := "q2684L2",
    sourceRefs := ["q2684L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:p3m90pbub7T1714291598793", "narrator", "node:p3m90pbub7T1714291598793"⟩,
    reading := "旁白期待与实际417仍保留秘密分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旁白期待与实际417仍保留秘密分开", content := q2684L2 }] }

theorem q2684L2_contents_closed : q2684L2Record.ContentsClosed := by decide

def q2684L3 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "流萤")])) (.ascription .conjecture (.const "无署名") (none) (.pred "无恶意/1" [(.const "流萤")]))

def q2684L3Record : SourceReading :=
  { id := "q2684L3",
    sourceRefs := ["q2684L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:p3m90pbub7T1714291598793", "narrator", "node:p3m90pbub7T1714291598793"⟩,
    reading := "R:跟随 开拓者 流萤&G:无恶意 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 开拓者 流萤&G:无恶意 流萤", content := q2684L3 }] }

theorem q2684L3_contents_closed : q2684L3Record.ContentsClosed := by decide

def q2684L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "走此路/1" [(.const "开拓者")])

def q2684L4Record : SourceReading :=
  { id := "q2684L4",
    sourceRefs := ["q2684L4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:p3m90pbub7T1714291598793", "reported:流萤", "node:p3m90pbub7T1714291598793"⟩,
    reading := "R:走此路 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:走此路 开拓者", content := q2684L4 }] }

theorem q2684L4_contents_closed : q2684L4Record.ContentsClosed := by decide

def q2684L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "存在者" "x" (.pred "呼救/2" [(.var "x"), (.const "那里")]))

def q2684L5Record : SourceReading :=
  { id := "q2684L5",
    sourceRefs := ["q2684L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:p3m90pbub7T1714291598793", "reported:开拓者", "node:p3m90pbub7T1714291598793"⟩,
    reading := "Q开拓者:E存在者,x:呼救 $x 那里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E存在者,x:呼救 $x 那里", content := q2684L5 }] }

theorem q2684L5_contents_closed : q2684L5Record.ContentsClosed := by decide

def q2684L6 : StarRail.Rich.Formula :=
  .ascription .request (.const "钟表小子") (none) (.pred "救助/1" [(.const "开拓者")])

def q2684L6Record : SourceReading :=
  { id := "q2684L6",
    sourceRefs := ["q2684L6Ref0", "q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:p3m90pbub7T1714291598793", "reported:？？？", "node:p3m90pbub7T1714291598793"⟩,
    reading := "匿名钟表由自我介绍回指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名钟表由自我介绍回指", content := q2684L6 }] }

theorem q2684L6_contents_closed : q2684L6Record.ContentsClosed := by decide

def q2684L7 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "钟表小子") (none) (.pred "将出人命/0" [])) (.ascription .request (.const "钟表小子") (none) (.pred "来帮助/1" [(.const "附近人")]))

def q2684L7Record : SourceReading :=
  { id := "q2684L7",
    sourceRefs := ["q2684L7Ref0", "q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:p3m90pbub7T1714291598793", "reported:？？？", "node:p3m90pbub7T1714291598793"⟩,
    reading := "P钟表小子:将出人命&R钟表小子:来帮助 附近人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P钟表小子:将出人命&R钟表小子:来帮助 附近人", content := q2684L7 }] }

theorem q2684L7_contents_closed : q2684L7Record.ContentsClosed := by decide

def q2684L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "钟表小子") (none) (.pred "钟表/1" [(.const "当前呼救者")])) (.ascription .evaluation (.const "钟表小子") (none) (.pred "不宜称东西/1" [(.const "当前呼救者")]))

def q2684L8Record : SourceReading :=
  { id := "q2684L8",
    sourceRefs := ["q2684L8Ref0", "q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cwsj5vemooT1714291620787", "reported:？？？", "node:cwsj5vemooT1714291620787"⟩,
    reading := "S钟表小子:钟表 当前呼救者&V钟表小子:不宜称东西 当前呼救者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S钟表小子:钟表 当前呼救者&V钟表小子:不宜称东西 当前呼救者", content := q2684L8 }] }

theorem q2684L8_contents_closed : q2684L8Record.ContentsClosed := by decide

def q2684L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "钟表小子") (none) (.pred "正在求救/1" [(.const "钟表小子")])) (.ascription .request (.const "钟表小子") (none) (.pred "帮助/1" [(.const "开拓者")]))) (.ascription .prediction (.const "钟表小子") (none) (.implies (.neg (.pred "获帮助/0" [])) (.pred "将出人命/0" [])))

def q2684L9Record : SourceReading :=
  { id := "q2684L9",
    sourceRefs := ["q2684L9Ref0", "q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:4sjd9ntuxq8T1714291617445", "reported:？？？", "node:4sjd9ntuxq8T1714291617445"⟩,
    reading := "S钟表小子:正在求救 钟表小子&R钟表小子:帮助 开拓者&P钟表小子:(!获帮助>将出人命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S钟表小子:正在求救 钟表小子&R钟表小子:帮助 开拓者&P钟表小子:(!获帮助>将出人命)", content := q2684L9 }] }

theorem q2684L9_contents_closed : q2684L9Record.ContentsClosed := by decide

def q2684L10 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "钟表小子") (none) (.pred "将出人命/0" [])) (.ascription .request (.const "钟表小子") (none) (.pred "救助/1" [(.const "开拓者")]))

def q2684L10Record : SourceReading :=
  { id := "q2684L10",
    sourceRefs := ["q2684L10Ref0", "q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:nwbh6jljidaT1714291616664", "reported:？？？", "node:nwbh6jljidaT1714291616664"⟩,
    reading := "P钟表小子:将出人命&R钟表小子:救助 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P钟表小子:将出人命&R钟表小子:救助 开拓者", content := q2684L10 }] }

theorem q2684L10_contents_closed : q2684L10Record.ContentsClosed := by decide

def q2684L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "钟表小子") (none) (.pred "能看见/2" [(.const "开拓者"), (.const "钟表小子")])

def q2684L11Record : SourceReading :=
  { id := "q2684L11",
    sourceRefs := ["q2684L11Ref0", "q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jxer1rqjnbeT1714291644610", "reported:？？？", "node:jxer1rqjnbeT1714291644610"⟩,
    reading := "Q钟表小子:能看见 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q钟表小子:能看见 开拓者 钟表小子", content := q2684L11 }] }

theorem q2684L11_contents_closed : q2684L11Record.ContentsClosed := by decide

def q2684L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "情况" "s" (.pred "发生/1" [(.var "s")]))

def q2684L12Record : SourceReading :=
  { id := "q2684L12",
    sourceRefs := ["q2684L12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jxer1rqjnbeT1714291644610", "reported:流萤", "node:jxer1rqjnbeT1714291644610"⟩,
    reading := "?Q:E情况,s:发生 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E情况,s:发生 $s", content := q2684L12 }] }

theorem q2684L12_contents_closed : q2684L12Record.ContentsClosed := by decide

def q2684L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "钟表小子") (none) (.pred "能看见/2" [(.const "开拓者"), (.const "钟表小子")])

def q2684L13Record : SourceReading :=
  { id := "q2684L13",
    sourceRefs := ["q2684L13Ref0", "q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:nzc00303azT1714291883166", "reported:？？？", "node:nzc00303azT1714291883166"⟩,
    reading := "Q钟表小子:能看见 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q钟表小子:能看见 开拓者 钟表小子", content := q2684L13 }] }

theorem q2684L13_contents_closed : q2684L13Record.ContentsClosed := by decide

def q2684L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "钟表小子") (none) (.pred "太好/1" [(.const "当前可见性")])) (.ascription .prediction (.const "钟表小子") (none) (.pred "有救/1" [(.const "米沙")]))

def q2684L14Record : SourceReading :=
  { id := "q2684L14",
    sourceRefs := ["q2684L14Ref0", "q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:nzc00303azT1714291883166", "reported:？？？", "node:nzc00303azT1714291883166"⟩,
    reading := "V钟表小子:太好 当前可见性&P钟表小子:有救 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V钟表小子:太好 当前可见性&P钟表小子:有救 米沙", content := q2684L14 }] }

theorem q2684L14_contents_closed : q2684L14Record.ContentsClosed := by decide

def q2684L15 : StarRail.Rich.Formula :=
  .pred "未自我介绍/1" [(.const "钟表小子")]

def q2684L15Record : SourceReading :=
  { id := "q2684L15",
    sourceRefs := ["q2684L15Ref0", "q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:nzc00303azT1714291883166", "reported:？？？", "node:nzc00303azT1714291883166"⟩,
    reading := "未自我介绍 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未自我介绍 钟表小子", content := q2684L15 }] }

theorem q2684L15_contents_closed : q2684L15Record.ContentsClosed := by decide

def q2684L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "自称姓名/2" [(.const "当前钟表"), (.const "钟表小子")]) (.pred "自称明星/2" [(.const "钟表小子"), (.const "美梦小镇匹诺康尼")])) (.pred "自称守护/2" [(.const "钟表小子与朋友"), (.const "美梦小镇和平")])) (.pred "朋友/2" [(.const "钟表小子"), (.const "哈努兄弟")])) (.pred "朋友/2" [(.const "钟表小子"), (.const "汽水先生")])) (.pred "朋友/2" [(.const "钟表小子"), (.const "折纸小鸟")])) (.pred "朋友/2" [(.const "钟表小子"), (.const "仓鼠球骑士")])

def q2684L16Record : SourceReading :=
  { id := "q2684L16",
    sourceRefs := ["q2684L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:nzc00303azT1714291883166", "reported:钟表小子", "node:nzc00303azT1714291883166"⟩,
    reading := "自称姓名 当前钟表 钟表小子&自称明星 钟表小子 美梦小镇匹诺康尼&自称守护 钟表小子与朋友 美梦小镇和平&朋友 钟表小子 哈努兄弟&朋友 钟表小子 汽水先生&朋友 钟表小子 折纸小鸟&朋友 钟表小子 仓鼠球骑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称姓名 当前钟表 钟表小子&自称明星 钟表小子 美梦小镇匹诺康尼&自称守护 钟表小子与朋友 美梦小镇和平&朋友 钟表小子 哈努兄弟&朋友 钟表小子 汽水先生&朋友 钟表小子 折纸小鸟&朋友 钟表小子 仓鼠球骑士", content := q2684L16 }] }

theorem q2684L16_contents_closed : q2684L16Record.ContentsClosed := by decide

def q2684L17 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "朋友/2" [(.const "钟表小子"), (.const "米沙")]) (.pred "遇险/1" [(.const "米沙")])) (.ascription .request (.const "钟表小子") (none) (.pred "救助/2" [(.const "开拓者"), (.const "米沙")]))

def q2684L17Record : SourceReading :=
  { id := "q2684L17",
    sourceRefs := ["q2684L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:nzc00303azT1714291883166", "reported:钟表小子", "node:nzc00303azT1714291883166"⟩,
    reading := "朋友 钟表小子 米沙&遇险 米沙&R:救助 开拓者 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朋友 钟表小子 米沙&遇险 米沙&R:救助 开拓者 米沙", content := q2684L17 }] }

theorem q2684L17_contents_closed : q2684L17Record.ContentsClosed := by decide

def q2684L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "会说话/1" [(.const "当前钟表")])

def q2684L18Record : SourceReading :=
  { id := "q2684L18",
    sourceRefs := ["q2684L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s2fwp3uj4nT1714291903074", "reported:流萤", "node:s2fwp3uj4nT1714291903074"⟩,
    reading := "Q:会说话 当前钟表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会说话 当前钟表", content := q2684L18 }] }

theorem q2684L18_contents_closed : q2684L18Record.ContentsClosed := by decide

def q2684L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "所指/1" [(.const "钟表小子")])

def q2684L19Record : SourceReading :=
  { id := "q2684L19",
    sourceRefs := ["q2684L19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:b26zjkrv8zpT1714291922330", "reported:流萤", "node:b26zjkrv8zpT1714291922330"⟩,
    reading := "Q:所指 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 钟表小子", content := q2684L19 }] }

theorem q2684L19_contents_closed : q2684L19Record.ContentsClosed := by decide

def q2684L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "看见/2" [(.const "开拓者"), (.const "现实不存在的动画人物")]))

def q2684L20Record : SourceReading :=
  { id := "q2684L20",
    sourceRefs := ["q2684L20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:b26zjkrv8zpT1714291922330", "reported:流萤", "node:b26zjkrv8zpT1714291922330"⟩,
    reading := "Q:S开拓者:看见 开拓者 现实不存在的动画人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:S开拓者:看见 开拓者 现实不存在的动画人物", content := q2684L20 }] }

theorem q2684L20_contents_closed : q2684L20Record.ContentsClosed := by decide

def q2684L21 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "存在/1" [(.const "钟表小子")]) (.pred "明星/2" [(.const "钟表小子"), (.const "美梦小镇")])) (.pred "从不吹牛/1" [(.const "钟表小子")])

def q2684L21Record : SourceReading :=
  { id := "q2684L21",
    sourceRefs := ["q2684L21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:pqkdn19d86kT1714291935275", "reported:钟表小子", "node:pqkdn19d86kT1714291935275"⟩,
    reading := "自我断言，与其他人的可见性判断分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我断言，与其他人的可见性判断分开", content := q2684L21 }] }

theorem q2684L21_contents_closed : q2684L21Record.ContentsClosed := by decide

def q2684L22 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.existsE "位置" "p" (.pred "所在/2" [(.const "钟表小子"), (.var "p")]))) (.neg (.pred "能看见/2" [(.const "流萤"), (.const "钟表小子")]))

def q2684L22Record : SourceReading :=
  { id := "q2684L22",
    sourceRefs := ["q2684L22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:er4j6x5j0i5T1714291953499", "reported:流萤", "node:er4j6x5j0i5T1714291953499"⟩,
    reading := "?Q:E位置,p:所在 钟表小子 $p&!能看见 流萤 钟表小子", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E位置,p:所在 钟表小子 $p&!能看见 流萤 钟表小子", content := q2684L22 }] }

theorem q2684L22_contents_closed : q2684L22Record.ContentsClosed := by decide

def q2684L23 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "钟表小子") (none) (.forallE "人" "x" (.implies (.pred "能看见/2" [(.var "x"), (.const "钟表小子")]) (.conj (.conj (.conj (.pred "直率/1" [(.var "x")]) (.pred "纯真/1" [(.var "x")])) (.pred "有童心/1" [(.var "x")])) (.pred "孩子/1" [(.var "x")]))))) (.pred "举例/2" [(.const "开拓者"), (.const "当前可见者")])

def q2684L23Record : SourceReading :=
  { id := "q2684L23",
    sourceRefs := ["q2684L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:er4j6x5j0i5T1714291953499", "reported:钟表小子", "node:er4j6x5j0i5T1714291953499"⟩,
    reading := "小子的猜测是必要条件，不作已验证充分条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小子的猜测是必要条件，不作已验证充分条件", content := q2684L23 }] }

theorem q2684L23_contents_closed : q2684L23Record.ContentsClosed := by decide

def q2684L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "不足直率纯真童心/1" [(.const "流萤")])

def q2684L24Record : SourceReading :=
  { id := "q2684L24",
    sourceRefs := ["q2684L24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cpyuide1rmsT1714291974764", "reported:流萤", "node:cpyuide1rmsT1714291974764"⟩,
    reading := "Q:不足直率纯真童心 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不足直率纯真童心 流萤", content := q2684L24 }] }

theorem q2684L24_contents_closed : q2684L24Record.ContentsClosed := by decide

def q2684L25 : StarRail.Rich.Formula :=
  .conj (.pred "看起来更年长/2" [(.const "开拓者"), (.const "流萤")]) (.pred "限定依据/2" [(.const "年龄判断"), (.const "外表")])

def q2684L25Record : SourceReading :=
  { id := "q2684L25",
    sourceRefs := ["q2684L25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:dhj9bukusx7T1714291974084", "reported:流萤", "node:dhj9bukusx7T1714291974084"⟩,
    reading := "看起来更年长 开拓者 流萤&限定依据 年龄判断 外表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看起来更年长 开拓者 流萤&限定依据 年龄判断 外表", content := q2684L25 }] }

theorem q2684L25_contents_closed : q2684L25Record.ContentsClosed := by decide

def q2684L26 : StarRail.Rich.Formula :=
  .conj (.pred "能看见/2" [(.const "开拓者"), (.const "钟表小子")]) (.ascription .prediction (.const "钟表小子") (none) (.pred "能帮忙/2" [(.const "开拓者"), (.const "钟表小子")]))

def q2684L26Record : SourceReading :=
  { id := "q2684L26",
    sourceRefs := ["q2684L26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:i5buxwnivbcT1714292003323", "reported:钟表小子", "node:i5buxwnivbcT1714292003323"⟩,
    reading := "能看见 开拓者 钟表小子&P:能帮忙 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能看见 开拓者 钟表小子&P:能帮忙 开拓者 钟表小子", content := q2684L26 }] }

theorem q2684L26_contents_closed : q2684L26Record.ContentsClosed := by decide

def q2684L27 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "好朋友/2" [(.const "钟表小子"), (.const "米沙")]) (.pred "遇麻烦/1" [(.const "米沙")])) (.ascription .request (.const "钟表小子") (none) (.pred "救助/2" [(.const "开拓者"), (.const "米沙")]))) (.ascription .prediction (.const "钟表小子") (none) (.implies (.neg (.pred "获救/1" [(.const "米沙")])) (.pred "将出人命/0" [])))

def q2684L27Record : SourceReading :=
  { id := "q2684L27",
    sourceRefs := ["q2684L27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:i5buxwnivbcT1714292003323", "reported:钟表小子", "node:i5buxwnivbcT1714292003323"⟩,
    reading := "好朋友 钟表小子 米沙&遇麻烦 米沙&R:救助 开拓者 米沙&P:(!获救 米沙>将出人命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好朋友 钟表小子 米沙&遇麻烦 米沙&R:救助 开拓者 米沙&P:(!获救 米沙>将出人命)", content := q2684L27 }] }

theorem q2684L27_contents_closed : q2684L27Record.ContentsClosed := by decide

def q2684L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "严重/1" [(.const "当前事件")])

def q2684L28Record : SourceReading :=
  { id := "q2684L28",
    sourceRefs := ["q2684L28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:z0ui0vgt9xcT1714292014963", "reported:流萤", "node:z0ui0vgt9xcT1714292014963"⟩,
    reading := "Q:严重 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:严重 当前事件", content := q2684L28 }] }

theorem q2684L28_contents_closed : q2684L28Record.ContentsClosed := by decide

def q2684L30 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.ascription .intention (.const "开拓者") (none) (.pred "先帮助/2" [(.const "开拓者"), (.const "钟表小子")]))) (.pred "当前仅你看见/2" [(.const "开拓者"), (.const "钟表小子")])

def q2684L30Record : SourceReading :=
  { id := "q2684L30",
    sourceRefs := ["q2684L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:流萤", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "Q:I开拓者:先帮助 开拓者 钟表小子&当前仅你看见 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I开拓者:先帮助 开拓者 钟表小子&当前仅你看见 开拓者 钟表小子", content := q2684L30 }] }

theorem q2684L30_contents_closed : q2684L30Record.ContentsClosed := by decide

def q2684L31 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未怀疑/2" [(.const "流萤"), (.const "开拓者")]) (.ascription .evaluation (.const "流萤") (none) (.pred "一切可能/1" [(.const "梦里")]))) (.ascription .permission (.const "流萤") (none) (.pred "稍晚前往/2" [(.const "二人"), (.const "秘密据点")]))

def q2684L31Record : SourceReading :=
  { id := "q2684L31",
    sourceRefs := ["q2684L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:流萤", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "未怀疑 流萤 开拓者&V:一切可能 梦里&A:稍晚前往 二人 秘密据点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未怀疑 流萤 开拓者&V:一切可能 梦里&A:稍晚前往 二人 秘密据点", content := q2684L31 }] }

theorem q2684L31_contents_closed : q2684L31Record.ContentsClosed := by decide

def q2684L32 : StarRail.Rich.Formula :=
  .ascription .request (.const "钟表小子") (none) (.pred "快跟上/2" [(.const "开拓者"), (.const "钟表小子")])

def q2684L32Record : SourceReading :=
  { id := "q2684L32",
    sourceRefs := ["q2684L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:钟表小子", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "R:快跟上 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快跟上 开拓者 钟表小子", content := q2684L32 }] }

theorem q2684L32_contents_closed : q2684L32Record.ContentsClosed := by decide

def q2684L33 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "遇险/1" [(.const "米沙")]) (.pred "在那里/1" [(.const "米沙")])) (.ascription .intention (.const "钟表小子") (none) (.pred "带路/2" [(.const "钟表小子"), (.const "开拓者")]))

def q2684L33Record : SourceReading :=
  { id := "q2684L33",
    sourceRefs := ["q2684L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:钟表小子", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "遇险 米沙&在那里 米沙&I:带路 钟表小子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遇险 米沙&在那里 米沙&I:带路 钟表小子 开拓者", content := q2684L33 }] }

theorem q2684L33_contents_closed : q2684L33Record.ContentsClosed := by decide

def q2684L34 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "在意/1" [(.const "米沙名字")])) (.ascription .intention (.const "开拓者") (none) (.pred "先查看/2" [(.const "开拓者"), (.const "当前事件")]))

def q2684L34Record : SourceReading :=
  { id := "q2684L34",
    sourceRefs := ["q2684L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:开拓者", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "V开拓者:在意 米沙名字&I开拓者:先查看 开拓者 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:在意 米沙名字&I开拓者:先查看 开拓者 当前事件", content := q2684L34 }] }

theorem q2684L34_contents_closed : q2684L34Record.ContentsClosed := by decide

def q2684L36 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "愧疚/1" [(.const "流萤")])) (.ascription .wish (.const "流萤") (none) (.pred "带往/3" [(.const "流萤"), (.const "开拓者"), (.const "秘密据点")]))) (.pred "非旅游景点/1" [(.const "秘密据点")])) (.pred "只属于/2" [(.const "秘密据点"), (.const "流萤")])) (.ascription .prediction (.const "无署名") (none) (.pred "将道出所有秘密/2" [(.const "流萤"), (.const "秘密据点")]))

def q2684L36Record : SourceReading :=
  { id := "q2684L36",
    sourceRefs := ["q2684L36Ref0", "q2684L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "narrator", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "旁白期待与实际417仍保留秘密分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旁白期待与实际417仍保留秘密分开", content := q2684L36 }] }

theorem q2684L36_contents_closed : q2684L36Record.ContentsClosed := by decide

def q2684L37 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "拦路/2" [(.const "钟表小子"), (.const "开拓者")]) (.pred "会说话/1" [(.const "钟表小子")])) (.pred "请求/3" [(.const "钟表小子"), (.const "开拓者"), (.const "解救米沙")])) (.pred "酒店门童/1" [(.const "米沙")])) (.pred "建议/2" [(.const "查看"), (.const "开拓者")])

def q2684L37Record : SourceReading :=
  { id := "q2684L37",
    sourceRefs := ["q2684L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "narrator", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "拦路 钟表小子 开拓者&会说话 钟表小子&请求 钟表小子 开拓者 解救米沙&酒店门童 米沙&建议 查看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拦路 钟表小子 开拓者&会说话 钟表小子&请求 钟表小子 开拓者 解救米沙&酒店门童 米沙&建议 查看 开拓者", content := q2684L37 }] }

theorem q2684L37_contents_closed : q2684L37Record.ContentsClosed := by decide

def q2684L38 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "钟表小子") (none) (.pred "快走/1" [(.const "开拓者")])) (.pred "比较速度/2" [(.const "当前要求"), (.const "仓鼠球骑士")])

def q2684L38Record : SourceReading :=
  { id := "q2684L38",
    sourceRefs := ["q2684L38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:钟表小子", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "R:快走 开拓者&比较速度 当前要求 仓鼠球骑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快走 开拓者&比较速度 当前要求 仓鼠球骑士", content := q2684L38 }] }

theorem q2684L38_contents_closed : q2684L38Record.ContentsClosed := by decide

def q2684L39 : StarRail.Rich.Formula :=
  .conj (.pred "很多人/1" [(.const "那里")]) (.ascription .conjecture (.const "流萤") (none) (.pred "发生事情/1" [(.const "那里")]))

def q2684L39Record : SourceReading :=
  { id := "q2684L39",
    sourceRefs := ["q2684L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:流萤", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "很多人 那里&G:发生事情 那里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很多人 那里&G:发生事情 那里", content := q2684L39 }] }

theorem q2684L39_contents_closed : q2684L39Record.ContentsClosed := by decide

def q2684L40 : StarRail.Rich.Formula :=
  .conj (.eq (.const "事发地点") (.const "那里")) (.pred "未吹牛/1" [(.const "钟表小子")])

def q2684L40Record : SourceReading :=
  { id := "q2684L40",
    sourceRefs := ["q2684L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:钟表小子", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "= 事发地点 那里&未吹牛 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 事发地点 那里&未吹牛 钟表小子", content := q2684L40 }] }

theorem q2684L40_contents_closed : q2684L40Record.ContentsClosed := by decide

def q2684L41 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "开拓者"), (.const "众人围住黄泉与米沙")]

def q2684L41Record : SourceReading :=
  { id := "q2684L41",
    sourceRefs := ["q2684L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "narrator", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "看见 开拓者 众人围住黄泉与米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓者 众人围住黄泉与米沙", content := q2684L41 }] }

theorem q2684L41_contents_closed : q2684L41Record.ContentsClosed := by decide

def q2684L42 : StarRail.Rich.Formula :=
  .ascription .request (.const "米沙") (none) (.pred "冷静/1" [(.const "帮派众人")])

def q2684L42Record : SourceReading :=
  { id := "q2684L42",
    sourceRefs := ["q2684L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:米沙", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "R:冷静 帮派众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静 帮派众人", content := q2684L42 }] }

theorem q2684L42_contents_closed : q2684L42Record.ContentsClosed := by decide

def q2684L43 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "帮派老大") (none) (.pred "不懂规矩/1" [(.const "黄泉")])) (.ascription .intention (.const "帮派老大") (none) (.pred "教训/2" [(.const "帮派老大"), (.const "黄泉")]))

def q2684L43Record : SourceReading :=
  { id := "q2684L43",
    sourceRefs := ["q2684L43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:帮派老大", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "V:不懂规矩 黄泉&I:教训 帮派老大 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不懂规矩 黄泉&I:教训 帮派老大 黄泉", content := q2684L43 }] }

theorem q2684L43_contents_closed : q2684L43Record.ContentsClosed := by decide

def q2684L44 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "众帮派分子") (none) (.pred "教训/2" [(.const "帮派老大"), (.const "黄泉")])) (.pred "支持/2" [(.const "众帮派分子"), (.const "帮派老大")])

def q2684L44Record : SourceReading :=
  { id := "q2684L44",
    sourceRefs := ["q2684L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:众帮派分子", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "R:教训 帮派老大 黄泉&支持 众帮派分子 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:教训 帮派老大 黄泉&支持 众帮派分子 帮派老大", content := q2684L44 }] }

theorem q2684L44_contents_closed : q2684L44Record.ContentsClosed := by decide

def q2684L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.existsE "原因" "r" (.pred "局势如此原因/1" [(.var "r")]))

def q2684L45Record : SourceReading :=
  { id := "q2684L45",
    sourceRefs := ["q2684L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6s5mmx4suboT1714292045683", "reported:黄泉", "node:6s5mmx4suboT1714292045683"⟩,
    reading := "?Q:E原因,r:局势如此原因 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:局势如此原因 $r", content := q2684L45 }] }

theorem q2684L45_contents_closed : q2684L45Record.ContentsClosed := by decide

def q2684L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "含义/1" [(.const "都是熟人")])

def q2684L46Record : SourceReading :=
  { id := "q2684L46",
    sourceRefs := ["q2684L46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:bktasg24ca5T1714292142482", "reported:流萤", "node:bktasg24ca5T1714292142482"⟩,
    reading := "?Q:含义 都是熟人", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:含义 都是熟人", content := q2684L46 }] }

theorem q2684L46_contents_closed : q2684L46Record.ContentsClosed := by decide

def q2684L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "认识/2" [(.const "开拓者"), (.const "黄泉")])

def q2684L47Record : SourceReading :=
  { id := "q2684L47",
    sourceRefs := ["q2684L47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:7oq21fwp0ybT1714292141586", "reported:流萤", "node:7oq21fwp0ybT1714292141586"⟩,
    reading := "Q:认识 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 开拓者 黄泉", content := q2684L47 }] }

theorem q2684L47_contents_closed : q2684L47Record.ContentsClosed := by decide

def q2684L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "身份/1" [(.const "米沙")])

def q2684L48Record : SourceReading :=
  { id := "q2684L48",
    sourceRefs := ["q2684L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:zxjkzerlyT1714292140891", "reported:流萤", "node:zxjkzerlyT1714292140891"⟩,
    reading := "不将问不知是谁解释为能看见米沙", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不将问不知是谁解释为能看见米沙", content := q2684L48 }] }

theorem q2684L48_contents_closed : q2684L48Record.ContentsClosed := by decide

def q2684L49 : StarRail.Rich.Formula :=
  .conj (.pred "未说谎/1" [(.const "钟表小子")]) (.pred "遇险/1" [(.const "米沙")])

def q2684L49Record : SourceReading :=
  { id := "q2684L49",
    sourceRefs := ["q2684L49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vbu7jftjh7cT1714292167914", "reported:钟表小子", "node:vbu7jftjh7cT1714292167914"⟩,
    reading := "未说谎 钟表小子&遇险 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说谎 钟表小子&遇险 米沙", content := q2684L49 }] }

theorem q2684L49_contents_closed : q2684L49Record.ContentsClosed := by decide

def q2684L50 : StarRail.Rich.Formula :=
  .ascription .request (.const "钟表小子") (none) (.pred "帮助/2" [(.const "开拓者"), (.const "米沙")])

def q2684L50Record : SourceReading :=
  { id := "q2684L50",
    sourceRefs := ["q2684L50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vbu7jftjh7cT1714292167914", "reported:钟表小子", "node:vbu7jftjh7cT1714292167914"⟩,
    reading := "R:帮助 开拓者 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮助 开拓者 米沙", content := q2684L50 }] }

theorem q2684L50_contents_closed : q2684L50Record.ContentsClosed := by decide

def q2684L51 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "流萤") (none) (.pred "球棒效率低/0" [])) (.pred "修正说法/1" [(.const "流萤")])) (.ascription .obligation (.const "流萤") (none) (.pred "不粗暴解决/2" [(.const "二人"), (.const "当前冲突")]))

def q2684L51Record : SourceReading :=
  { id := "q2684L51",
    sourceRefs := ["q2684L51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6ch9zbc7jvT1714292264762", "reported:流萤", "node:6ch9zbc7jvT1714292264762"⟩,
    reading := "V:球棒效率低&修正说法 流萤&D:不粗暴解决 二人 当前冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:球棒效率低&修正说法 流萤&D:不粗暴解决 二人 当前冲突", content := q2684L51 }] }

theorem q2684L51_contents_closed : q2684L51Record.ContentsClosed := by decide

def q2684L52 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "在与小子说话/1" [(.const "开拓者")])) (.ascription .conjecture (.const "流萤") (none) (.pred "局面即将失控/0" []))

def q2684L52Record : SourceReading :=
  { id := "q2684L52",
    sourceRefs := ["q2684L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:i7i3yiozqT1714292263770", "reported:流萤", "node:i7i3yiozqT1714292263770"⟩,
    reading := "Q:在与小子说话 开拓者&G:局面即将失控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在与小子说话 开拓者&G:局面即将失控", content := q2684L52 }] }

theorem q2684L52_contents_closed : q2684L52Record.ContentsClosed := by decide

def q2684L53 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "在与小子说话/1" [(.const "开拓者")])) (.pred "好奇/2" [(.const "流萤"), (.const "事件经过")])

def q2684L53Record : SourceReading :=
  { id := "q2684L53",
    sourceRefs := ["q2684L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:o09tyn7vogT1714292263029", "reported:流萤", "node:o09tyn7vogT1714292263029"⟩,
    reading := "Q:在与小子说话 开拓者&好奇 流萤 事件经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在与小子说话 开拓者&好奇 流萤 事件经过", content := q2684L53 }] }

theorem q2684L53_contents_closed : q2684L53Record.ContentsClosed := by decide

def q2684L54 : StarRail.Rich.Formula :=
  .pred "归因/3" [(.const "钟表小子"), (.const "当前混乱"), (.const "石头老板")]

def q2684L54Record : SourceReading :=
  { id := "q2684L54",
    sourceRefs := ["q2684L54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:59w3oegf67qT1714292294659", "reported:钟表小子", "node:59w3oegf67qT1714292294659"⟩,
    reading := "归因 钟表小子 当前混乱 石头老板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归因 钟表小子 当前混乱 石头老板", content := q2684L54 }] }

theorem q2684L54_contents_closed : q2684L54Record.ContentsClosed := by decide

def q2684L55 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "钟表小子") (none) (.pred "最坏/2" [(.const "石头老板"), (.const "美梦小镇")])) (.pred "贪婪/1" [(.const "石头老板")])) (.ascription .intention (.const "石头老板") (none) (.conj (.pred "赶走/2" [(.const "石头老板"), (.const "镇民")]) (.pred "独占/2" [(.const "石头老板"), (.const "珍贵石料")])))

def q2684L55Record : SourceReading :=
  { id := "q2684L55",
    sourceRefs := ["q2684L55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:59w3oegf67qT1714292294659", "reported:钟表小子", "node:59w3oegf67qT1714292294659"⟩,
    reading := "V:最坏 石头老板 美梦小镇&贪婪 石头老板&I石头老板:(赶走 石头老板 镇民&独占 石头老板 珍贵石料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最坏 石头老板 美梦小镇&贪婪 石头老板&I石头老板:(赶走 石头老板 镇民&独占 石头老板 珍贵石料)", content := q2684L55 }] }

theorem q2684L55_contents_closed : q2684L55Record.ContentsClosed := by decide

def q2684L56 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "指使/3" [(.const "石头老板"), (.const "手下"), (.const "扰乱梦境")]) (.pred "抽走好情绪/2" [(.const "石头老板手下"), (.const "人们")])) (.pred "导致焦虑纷争/2" [(.const "石头老板计划"), (.const "美梦小镇")])) (.pred "不再团结/1" [(.const "美梦小镇居民")])

def q2684L56Record : SourceReading :=
  { id := "q2684L56",
    sourceRefs := ["q2684L56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:59w3oegf67qT1714292294659", "reported:钟表小子", "node:59w3oegf67qT1714292294659"⟩,
    reading := "钟表小子的拟人化剧情解释，非叙述者独立确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "钟表小子的拟人化剧情解释，非叙述者独立确认", content := q2684L56 }] }

theorem q2684L56_contents_closed : q2684L56Record.ContentsClosed := by decide

def q2684L57 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "守护者/2" [(.const "钟表小子"), (.const "美梦小镇")]) (.ascription .obligation (.const "钟表小子") (none) (.pred "不袖手旁观/1" [(.const "钟表小子")]))) (.implies (.conj (.pred "使用钟表把戏/0" []) (.pred "使好情绪回心/1" [(.const "人们")])) (.pred "恢复和睦/1" [(.const "人们")]))

def q2684L57Record : SourceReading :=
  { id := "q2684L57",
    sourceRefs := ["q2684L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:59w3oegf67qT1714292294659", "reported:钟表小子", "node:59w3oegf67qT1714292294659"⟩,
    reading := "守护者 钟表小子 美梦小镇&D:不袖手旁观 钟表小子&((使用钟表把戏&使好情绪回心 人们)>恢复和睦 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "守护者 钟表小子 美梦小镇&D:不袖手旁观 钟表小子&((使用钟表把戏&使好情绪回心 人们)>恢复和睦 人们)", content := q2684L57 }] }

theorem q2684L57_contents_closed : q2684L57Record.ContentsClosed := by decide

def q2684L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "钟表小子") (none) (.pred "能学会/2" [(.const "开拓者"), (.const "钟表把戏")])) (.pred "判断依据/2" [(.const "钟表小子"), (.const "开拓者可见小子")])) (.ascription .evaluation (.const "钟表小子") (none) (.pred "特殊/1" [(.const "开拓者")]))

def q2684L58Record : SourceReading :=
  { id := "q2684L58",
    sourceRefs := ["q2684L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:59w3oegf67qT1714292294659", "reported:钟表小子", "node:59w3oegf67qT1714292294659"⟩,
    reading := "G:能学会 开拓者 钟表把戏&判断依据 钟表小子 开拓者可见小子&V:特殊 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:能学会 开拓者 钟表把戏&判断依据 钟表小子 开拓者可见小子&V:特殊 开拓者", content := q2684L58 }] }

theorem q2684L58_contents_closed : q2684L58Record.ContentsClosed := by decide

def q2684L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "客人/2" [(.const "开拓者"), (.const "美梦小镇")]) (.pred "未料到存在/2" [(.const "石头老板"), (.const "开拓者")])) (.ascription .prediction (.const "钟表小子") (none) (.implies (.pred "出手/1" [(.const "开拓者")]) (.pred "措手不及/1" [(.const "石头老板")])))

def q2684L59Record : SourceReading :=
  { id := "q2684L59",
    sourceRefs := ["q2684L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:59w3oegf67qT1714292294659", "reported:钟表小子", "node:59w3oegf67qT1714292294659"⟩,
    reading := "客人 开拓者 美梦小镇&未料到存在 石头老板 开拓者&P:(出手 开拓者>措手不及 石头老板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "客人 开拓者 美梦小镇&未料到存在 石头老板 开拓者&P:(出手 开拓者>措手不及 石头老板)", content := q2684L59 }] }

theorem q2684L59_contents_closed : q2684L59Record.ContentsClosed := by decide

def q2684L60 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无法独自使用/2" [(.const "钟表小子"), (.const "钟表把戏")]) (.pred "原因/2" [(.const "无法独用"), (.const "人们看不见小子")])) (.ascription .request (.const "钟表小子") (none) (.pred "帮忙/1" [(.const "开拓者")]))) (.ascription .request (.const "钟表小子") (none) (.pred "闭眼/1" [(.const "开拓者")]))

def q2684L60Record : SourceReading :=
  { id := "q2684L60",
    sourceRefs := ["q2684L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:mkajcvnrcsT1714292336626", "reported:钟表小子", "node:mkajcvnrcsT1714292336626"⟩,
    reading := "无法独自使用 钟表小子 钟表把戏&原因 无法独用 人们看不见小子&R:帮忙 开拓者&R:闭眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法独自使用 钟表小子 钟表把戏&原因 无法独用 人们看不见小子&R:帮忙 开拓者&R:闭眼 开拓者", content := q2684L60 }] }

theorem q2684L60_contents_closed : q2684L60Record.ContentsClosed := by decide

def q2684L61 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "钟表小子") (none) (.pred "先尝试/1" [(.const "二人")])) (.ascription .request (.const "钟表小子") (none) (.pred "闭眼/1" [(.const "开拓者")]))

def q2684L61Record : SourceReading :=
  { id := "q2684L61",
    sourceRefs := ["q2684L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:c6slpj4k56qT1714292335707", "reported:钟表小子", "node:c6slpj4k56qT1714292335707"⟩,
    reading := "A:先尝试 二人&R:闭眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:先尝试 二人&R:闭眼 开拓者", content := q2684L61 }] }

theorem q2684L61_contents_closed : q2684L61Record.ContentsClosed := by decide

def q2684L62 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "钟表小子") (none) (.pred "说明/2" [(.const "钟表小子"), (.const "钟表把戏")])) (.ascription .request (.const "钟表小子") (none) (.pred "闭眼/1" [(.const "开拓者")]))

def q2684L62Record : SourceReading :=
  { id := "q2684L62",
    sourceRefs := ["q2684L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:zucnxpe1n2T1714292334498", "reported:钟表小子", "node:zucnxpe1n2T1714292334498"⟩,
    reading := "I:说明 钟表小子 钟表把戏&R:闭眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:说明 钟表小子 钟表把戏&R:闭眼 开拓者", content := q2684L62 }] }

theorem q2684L62_contents_closed : q2684L62Record.ContentsClosed := by decide

def q2684L63 : StarRail.Rich.Formula :=
  .conj (.pred "一心同体/2" [(.const "钟表小子"), (.const "开拓者")]) (.ascription .question (.const "钟表小子") (none) (.pred "感受力量流动/1" [(.const "开拓者")]))

def q2684L63Record : SourceReading :=
  { id := "q2684L63",
    sourceRefs := ["q2684L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:10zxgww10xiT1714293770721", "reported:钟表小子", "node:10zxgww10xiT1714293770721"⟩,
    reading := "一心同体 钟表小子 开拓者&Q:感受力量流动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一心同体 钟表小子 开拓者&Q:感受力量流动 开拓者", content := q2684L63 }] }

theorem q2684L63_contents_closed : q2684L63Record.ContentsClosed := by decide

def q2684L64 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "钟表小子") (none) (.pred "前往/2" [(.const "开拓者"), (.const "生气帮派老大")])) (.ascription .request (.const "钟表小子") (none) (.pred "施展钟表把戏/2" [(.const "开拓者"), (.const "帮派老大")]))) (.ascription .request (.const "钟表小子") (none) (.pred "灌注好情绪/2" [(.const "开拓者"), (.const "帮派老大")]))) (.ascription .prediction (.const "钟表小子") (none) (.pred "成功/1" [(.const "当前施术")]))

def q2684L64Record : SourceReading :=
  { id := "q2684L64",
    sourceRefs := ["q2684L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:10zxgww10xiT1714293770721", "reported:钟表小子", "node:10zxgww10xiT1714293770721"⟩,
    reading := "R:前往 开拓者 生气帮派老大&R:施展钟表把戏 开拓者 帮派老大&R:灌注好情绪 开拓者 帮派老大&P:成功 当前施术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往 开拓者 生气帮派老大&R:施展钟表把戏 开拓者 帮派老大&R:灌注好情绪 开拓者 帮派老大&P:成功 当前施术", content := q2684L64 }] }

theorem q2684L64_contents_closed : q2684L64Record.ContentsClosed := by decide

def q2684L65 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "钟表小子") (none) (.forallE "使用者" "x" (.pred "不得以钟表把戏作恶/1" [(.var "x")]))) (.pred "守护者/2" [(.const "开拓者与钟表小子"), (.const "美梦小镇")])

def q2684L65Record : SourceReading :=
  { id := "q2684L65",
    sourceRefs := ["q2684L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:10zxgww10xiT1714293770721", "reported:钟表小子", "node:10zxgww10xiT1714293770721"⟩,
    reading := "D:F使用者,x:不得以钟表把戏作恶 $x&守护者 开拓者与钟表小子 美梦小镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:F使用者,x:不得以钟表把戏作恶 $x&守护者 开拓者与钟表小子 美梦小镇", content := q2684L65 }] }

theorem q2684L65_contents_closed : q2684L65Record.ContentsClosed := by decide

def q2684L67 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "到达/2" [(.const "开拓者"), (.const "事发现场")]) (.pred "围攻对象/1" [(.const "米沙")])) (.pred "围攻对象/1" [(.const "黄泉")])) (.pred "容易迷路/1" [(.const "黄泉")])) (.pred "所称身份/2" [(.const "黄泉"), (.const "巡海游侠")])) (.pred "紧急/1" [(.const "当前局势")])) (.pred "传授/3" [(.const "钟表小子"), (.const "开拓者"), (.const "钟表把戏")])) (.ascription .hearsay (.const "无署名") (none) (.pred "能灌注好情绪/2" [(.const "钟表把戏"), (.const "他人")]))) (.ascription .question (.const "无署名") (none) (.pred "真实有效/1" [(.const "钟表把戏")]))

def q2684L67Record : SourceReading :=
  { id := "q2684L67",
    sourceRefs := ["q2684L67Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:10zxgww10xiT1714293770721", "narrator", "node:10zxgww10xiT1714293770721"⟩,
    reading := "到达 开拓者 事发现场&围攻对象 米沙&围攻对象 黄泉&容易迷路 黄泉&所称身份 黄泉 巡海游侠&紧急 当前局势&传授 钟表小子 开拓者 钟表把戏&H:能灌注好情绪 钟表把戏 他人&Q:真实有效 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓者 事发现场&围攻对象 米沙&围攻对象 黄泉&容易迷路 黄泉&所称身份 黄泉 巡海游侠&紧急 当前局势&传授 钟表小子 开拓者 钟表把戏&H:能灌注好情绪 钟表把戏 他人&Q:真实有效 钟表把戏", content := q2684L67 }] }

theorem q2684L67_contents_closed : q2684L67Record.ContentsClosed := by decide

def q2684L69 : StarRail.Rich.Formula :=
  .conj (.pred "暂无暇聊天/1" [(.const "黄泉与米沙")]) (.ascription .request (.const "无署名") (none) (.pred "先以钟表把戏解决/2" [(.const "开拓者"), (.const "当前冲突")]))

def q2684L69Record : SourceReading :=
  { id := "q2684L69",
    sourceRefs := ["q2684L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:10zxgww10xiT1714293770721", "narrator", "node:10zxgww10xiT1714293770721"⟩,
    reading := "暂无暇聊天 黄泉与米沙&R:先以钟表把戏解决 开拓者 当前冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂无暇聊天 黄泉与米沙&R:先以钟表把戏解决 开拓者 当前冲突", content := q2684L69 }] }

theorem q2684L69_contents_closed : q2684L69Record.ContentsClosed := by decide

def q2684L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "帮派老大") (none) (.pred "走开/1" [(.const "开拓者")])) (.ascription .command (.const "帮派老大") (none) (.pred "不碍事/1" [(.const "开拓者")]))) (.ascription .intention (.const "帮派老大") (none) (.pred "令明白/3" [(.const "帮派老大"), (.const "黄泉"), (.const "惹错人")]))

def q2684L71Record : SourceReading :=
  { id := "q2684L71",
    sourceRefs := ["q2684L71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:10zxgww10xiT1714293770721", "reported:帮派老大", "node:10zxgww10xiT1714293770721"⟩,
    reading := "C:走开 开拓者&C:不碍事 开拓者&I:令明白 帮派老大 黄泉 惹错人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:走开 开拓者&C:不碍事 开拓者&I:令明白 帮派老大 黄泉 惹错人", content := q2684L71 }] }

theorem q2684L71_contents_closed : q2684L71Record.ContentsClosed := by decide

def q2684L72 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "钟表小子") (none) (.pred "看不见其内心/2" [(.const "开拓者"), (.const "帮派老大")])) (.ascription .question (.const "钟表小子") (none) (.existsE "办法" "m" (.pred "接下来采取/2" [(.const "二人"), (.var "m")])))

def q2684L72Record : SourceReading :=
  { id := "q2684L72",
    sourceRefs := ["q2684L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:2kdfsgvrr8kT1714293857696", "reported:钟表小子", "node:2kdfsgvrr8kT1714293857696"⟩,
    reading := "?Q:看不见其内心 开拓者 帮派老大&Q:E办法,m:接下来采取 二人 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:看不见其内心 开拓者 帮派老大&Q:E办法,m:接下来采取 二人 $m", content := q2684L72 }] }

theorem q2684L72_contents_closed : q2684L72Record.ContentsClosed := by decide

def q2684L74 : StarRail.Rich.Formula :=
  .pred "能调校情绪/2" [(.const "钟表把戏"), (.const "帮派老大")]

def q2684L74Record : SourceReading :=
  { id := "q2684L74",
    sourceRefs := ["q2684L74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:xwmqdsikygqT1714293856977", "reported:钟表小子", "node:xwmqdsikygqT1714293856977"⟩,
    reading := "能调校情绪 钟表把戏 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能调校情绪 钟表把戏 帮派老大", content := q2684L74 }] }

theorem q2684L74_contents_closed : q2684L74Record.ContentsClosed := by decide

def q2684L75 : StarRail.Rich.Formula :=
  .ascription .request (.const "钟表小子") (none) (.pred "此处确认/2" [(.const "开拓者"), (.const "钟表把戏")])

def q2684L75Record : SourceReading :=
  { id := "q2684L75",
    sourceRefs := ["q2684L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:xwmqdsikygqT1714293856977", "reported:钟表小子", "node:xwmqdsikygqT1714293856977"⟩,
    reading := "R:此处确认 开拓者 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:此处确认 开拓者 钟表把戏", content := q2684L75 }] }

theorem q2684L75_contents_closed : q2684L75Record.ContentsClosed := by decide

def q2684L76 : StarRail.Rich.Formula :=
  .at "调校前" (.pred "情绪/2" [(.const "帮派老大"), (.const "愤懑")])

def q2684L76Record : SourceReading :=
  { id := "q2684L76",
    sourceRefs := ["q2684L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:xwmqdsikygqT1714293856977", "reported:帮派老大的当前情绪", "node:xwmqdsikygqT1714293856977"⟩,
    reading := "@调校前:情绪 帮派老大 愤懑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调校前:情绪 帮派老大 愤懑", content := q2684L76 }] }

theorem q2684L76_contents_closed : q2684L76Record.ContentsClosed := by decide

def q2684L78 : StarRail.Rich.Formula :=
  .pred "哭泣/1" [(.const "帮派老大")]

def q2684L78Record : SourceReading :=
  { id := "q2684L78",
    sourceRefs := ["q2684L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:w8lqlzlrhjpT1714293990513", "reported:帮派老大", "node:w8lqlzlrhjpT1714293990513"⟩,
    reading := "哭泣 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 帮派老大", content := q2684L78 }] }

theorem q2684L78_contents_closed : q2684L78Record.ContentsClosed := by decide

def q2684L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "钟表小子") (none) (.pred "使哭泣/2" [(.const "开拓者"), (.const "帮派老大")])

def q2684L79Record : SourceReading :=
  { id := "q2684L79",
    sourceRefs := ["q2684L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:w8lqlzlrhjpT1714293990513", "reported:钟表小子", "node:w8lqlzlrhjpT1714293990513"⟩,
    reading := "Q:使哭泣 开拓者 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:使哭泣 开拓者 帮派老大", content := q2684L79 }] }

theorem q2684L79_contents_closed : q2684L79Record.ContentsClosed := by decide

def q2684L81 : StarRail.Rich.Formula :=
  .pred "大笑/1" [(.const "帮派老大")]

def q2684L81Record : SourceReading :=
  { id := "q2684L81",
    sourceRefs := ["q2684L81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vm5651ut8biT1714293985201", "reported:帮派老大", "node:vm5651ut8biT1714293985201"⟩,
    reading := "大笑 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大笑 帮派老大", content := q2684L81 }] }

theorem q2684L81_contents_closed : q2684L81Record.ContentsClosed := by decide

def q2684L82 : StarRail.Rich.Formula :=
  .conj (.pred "成功施术/1" [(.const "开拓者")]) (.ascription .question (.const "钟表小子") (none) (.existsE "原因" "r" (.pred "当前表现原因/2" [(.const "帮派老大"), (.var "r")])))

def q2684L82Record : SourceReading :=
  { id := "q2684L82",
    sourceRefs := ["q2684L82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vm5651ut8biT1714293985201", "reported:钟表小子", "node:vm5651ut8biT1714293985201"⟩,
    reading := "?成功施术 开拓者&Q:E原因,r:当前表现原因 帮派老大 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?成功施术 开拓者&Q:E原因,r:当前表现原因 帮派老大 $r", content := q2684L82 }] }

theorem q2684L82_contents_closed : q2684L82Record.ContentsClosed := by decide

def q2684L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "帮派老大") (none) (.existsE "情况" "s" (.pred "刚才状况/2" [(.const "帮派老大"), (.var "s")]))

def q2684L84Record : SourceReading :=
  { id := "q2684L84",
    sourceRefs := ["q2684L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:leoh7yc66yT1714293984417", "reported:帮派老大", "node:leoh7yc66yT1714293984417"⟩,
    reading := "?Q:E情况,s:刚才状况 帮派老大 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E情况,s:刚才状况 帮派老大 $s", content := q2684L84 }] }

theorem q2684L84_contents_closed : q2684L84Record.ContentsClosed := by decide

def q2684L85 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "钟表小子") (none) (.pred "恢复正常/1" [(.const "帮派老大")])) (.pred "成功施术/1" [(.const "开拓者")])

def q2684L85Record : SourceReading :=
  { id := "q2684L85",
    sourceRefs := ["q2684L85Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:leoh7yc66yT1714293984417", "reported:钟表小子", "node:leoh7yc66yT1714293984417"⟩,
    reading := "G:恢复正常 帮派老大&成功施术 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:恢复正常 帮派老大&成功施术 开拓者", content := q2684L85 }] }

theorem q2684L85_contents_closed : q2684L85Record.ContentsClosed := by decide

def q2684L86 : StarRail.Rich.Formula :=
  .pred "表明成功施术/2" [(.const "拨动表盘"), (.const "开拓者")]

def q2684L86Record : SourceReading :=
  { id := "q2684L86",
    sourceRefs := ["q2684L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:sh83i979loT1714294126656", "reported:钟表小子", "node:sh83i979loT1714294126656"⟩,
    reading := "表明成功施术 拨动表盘 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表明成功施术 拨动表盘 开拓者", content := q2684L86 }] }

theorem q2684L86_contents_closed : q2684L86Record.ContentsClosed := by decide

def q2684L87 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "钟表小子") (none) (.pred "是开拓者造成/1" [(.const "当前哭泣")])) (.pred "依据/2" [(.const "当前哭泣"), (.const "施术猜测")])

def q2684L87Record : SourceReading :=
  { id := "q2684L87",
    sourceRefs := ["q2684L87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vynytj2wmqcT1714294132280", "reported:钟表小子", "node:vynytj2wmqcT1714294132280"⟩,
    reading := "G:是开拓者造成 当前哭泣&依据 当前哭泣 施术猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:是开拓者造成 当前哭泣&依据 当前哭泣 施术猜测", content := q2684L87 }] }

theorem q2684L87_contents_closed : q2684L87Record.ContentsClosed := by decide

def q2684L88 : StarRail.Rich.Formula :=
  .pred "哭泣/1" [(.const "帮派老大")]

def q2684L88Record : SourceReading :=
  { id := "q2684L88",
    sourceRefs := ["q2684L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ftb7rjvyutpT1714294174168", "reported:帮派老大", "node:ftb7rjvyutpT1714294174168"⟩,
    reading := "哭泣 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 帮派老大", content := q2684L88 }] }

theorem q2684L88_contents_closed : q2684L88Record.ContentsClosed := by decide

def q2684L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "众帮派分子") (none) (.existsE "情况" "s" (.pred "帮派老大状况/1" [(.var "s")]))

def q2684L89Record : SourceReading :=
  { id := "q2684L89",
    sourceRefs := ["q2684L89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ftb7rjvyutpT1714294174168", "reported:众帮派分子", "node:ftb7rjvyutpT1714294174168"⟩,
    reading := "?Q:E情况,s:帮派老大状况 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E情况,s:帮派老大状况 $s", content := q2684L89 }] }

theorem q2684L89_contents_closed : q2684L89Record.ContentsClosed := by decide

def q2684L90 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "钟表小子") (none) (.pred "令人伤心/1" [(.const "帮派老大样子")])) (.pred "快哭/1" [(.const "钟表小子")])

def q2684L90Record : SourceReading :=
  { id := "q2684L90",
    sourceRefs := ["q2684L90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ftb7rjvyutpT1714294174168", "reported:钟表小子", "node:ftb7rjvyutpT1714294174168"⟩,
    reading := "V:令人伤心 帮派老大样子&快哭 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人伤心 帮派老大样子&快哭 钟表小子", content := q2684L90 }] }

theorem q2684L90_contents_closed : q2684L90Record.ContentsClosed := by decide

def q2684L91 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "错在/1" [(.const "开拓者")])) (.pred "突然想起/2" [(.const "帮派老大"), (.const "母星母亲")])

def q2684L91Record : SourceReading :=
  { id := "q2684L91",
    sourceRefs := ["q2684L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:0y4dh1vb1wfT1714294355369", "reported:帮派老大", "node:0y4dh1vb1wfT1714294355369"⟩,
    reading := "!错在 开拓者&突然想起 帮派老大 母星母亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!错在 开拓者&突然想起 帮派老大 母星母亲", content := q2684L91 }] }

theorem q2684L91_contents_closed : q2684L91Record.ContentsClosed := by decide

def q2684L92 : StarRail.Rich.Formula :=
  .conj (.pred "突然想起/2" [(.const "帮派老大"), (.const "母星母亲")]) (.pred "哭泣/1" [(.const "帮派老大")])

def q2684L92Record : SourceReading :=
  { id := "q2684L92",
    sourceRefs := ["q2684L92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ell9dmt9eylT1714294354600", "reported:帮派老大", "node:ell9dmt9eylT1714294354600"⟩,
    reading := "突然想起 帮派老大 母星母亲&哭泣 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然想起 帮派老大 母星母亲&哭泣 帮派老大", content := q2684L92 }] }

theorem q2684L92_contents_closed : q2684L92Record.ContentsClosed := by decide

def q2684L93 : StarRail.Rich.Formula :=
  .conj (.pred "突然想起/2" [(.const "帮派老大"), (.const "母星母亲")]) (.pred "哭泣/1" [(.const "帮派老大")])

def q2684L93Record : SourceReading :=
  { id := "q2684L93",
    sourceRefs := ["q2684L93Ref0", "q2684L92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:m7eqbwmd54rT1714294353680", "reported:帮派老大", "node:m7eqbwmd54rT1714294353680"⟩,
    reading := "突然想起 帮派老大 母星母亲&哭泣 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然想起 帮派老大 母星母亲&哭泣 帮派老大", content := q2684L93 }] }

theorem q2684L93_contents_closed : q2684L93Record.ContentsClosed := by decide

def q2684L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "众帮派分子") (none) (.existsE "行动" "a" (.pred "接下来应做/2" [(.const "帮派众人"), (.var "a")]))

def q2684L94Record : SourceReading :=
  { id := "q2684L94",
    sourceRefs := ["q2684L94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:w4lmxuyolvpT1714294383704", "reported:众帮派分子", "node:w4lmxuyolvpT1714294383704"⟩,
    reading := "?Q:E行动,a:接下来应做 帮派众人 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E行动,a:接下来应做 帮派众人 $a", content := q2684L94 }] }

theorem q2684L94_contents_closed : q2684L94Record.ContentsClosed := by decide

def q2684L95 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "钟表小子") (none) (.pred "即将混乱/1" [(.const "帮派众人")])) (.ascription .question (.const "钟表小子") (none) (.pred "离开良机/2" [(.const "现在"), (.const "帮派众人")]))

def q2684L95Record : SourceReading :=
  { id := "q2684L95",
    sourceRefs := ["q2684L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:w4lmxuyolvpT1714294383704", "reported:钟表小子", "node:w4lmxuyolvpT1714294383704"⟩,
    reading := "G:即将混乱 帮派众人&Q:离开良机 现在 帮派众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:即将混乱 帮派众人&Q:离开良机 现在 帮派众人", content := q2684L95 }] }

theorem q2684L95_contents_closed : q2684L95Record.ContentsClosed := by decide

def q2684L96 : StarRail.Rich.Formula :=
  .pred "同意建议/2" [(.const "帮派老大"), (.const "开拓者")]

def q2684L96Record : SourceReading :=
  { id := "q2684L96",
    sourceRefs := ["q2684L96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s8m826zv49T1714294413048", "reported:帮派老大", "node:s8m826zv49T1714294413048"⟩,
    reading := "同意建议 帮派老大 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意建议 帮派老大 开拓者", content := q2684L96 }] }

theorem q2684L96_contents_closed : q2684L96Record.ContentsClosed := by decide

def q2684L97 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "帮派老大") (none) (.pred "散开/1" [(.const "帮派分子")])) (.ascription .request (.const "帮派老大") (none) (.pred "独自静处/1" [(.const "帮派老大")]))

def q2684L97Record : SourceReading :=
  { id := "q2684L97",
    sourceRefs := ["q2684L97Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s8m826zv49T1714294413048", "reported:帮派老大", "node:s8m826zv49T1714294413048"⟩,
    reading := "C:散开 帮派分子&R:独自静处 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:散开 帮派分子&R:独自静处 帮派老大", content := q2684L97 }] }

theorem q2684L97_contents_closed : q2684L97Record.ContentsClosed := by decide

def q2684L98 : StarRail.Rich.Formula :=
  .pred "接受命令/2" [(.const "众帮派分子"), (.const "散开")]

def q2684L98Record : SourceReading :=
  { id := "q2684L98",
    sourceRefs := ["q2684L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s8m826zv49T1714294413048", "reported:众帮派分子", "node:s8m826zv49T1714294413048"⟩,
    reading := "接受命令 众帮派分子 散开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受命令 众帮派分子 散开", content := q2684L98 }] }

theorem q2684L98_contents_closed : q2684L98Record.ContentsClosed := by decide

def q2684L99 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "钟表小子") (none) (.pred "是开拓者造成/1" [(.const "当前大笑")])) (.pred "依据/2" [(.const "突然大笑"), (.const "施术猜测")])

def q2684L99Record : SourceReading :=
  { id := "q2684L99",
    sourceRefs := ["q2684L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hnk9hzue66vT1714294129928", "reported:钟表小子", "node:hnk9hzue66vT1714294129928"⟩,
    reading := "G:是开拓者造成 当前大笑&依据 突然大笑 施术猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:是开拓者造成 当前大笑&依据 突然大笑 施术猜测", content := q2684L99 }] }

theorem q2684L99_contents_closed : q2684L99Record.ContentsClosed := by decide

def q2684L100 : StarRail.Rich.Formula :=
  .pred "表明成功施术/2" [(.const "拨动表盘"), (.const "开拓者")]

def q2684L100Record : SourceReading :=
  { id := "q2684L100",
    sourceRefs := ["q2684L100Ref0", "q2684L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:4fqhmcyk6iT1714294125321", "reported:钟表小子", "node:4fqhmcyk6iT1714294125321"⟩,
    reading := "表明成功施术 拨动表盘 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表明成功施术 拨动表盘 开拓者", content := q2684L100 }] }

theorem q2684L100_contents_closed : q2684L100Record.ContentsClosed := by decide

def q2684L101 : StarRail.Rich.Formula :=
  .pred "表明成功施术/2" [(.const "拨动表盘"), (.const "开拓者")]

def q2684L101Record : SourceReading :=
  { id := "q2684L101",
    sourceRefs := ["q2684L101Ref0", "q2684L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:d5uppol6jiuT1714294064712", "reported:钟表小子", "node:d5uppol6jiuT1714294064712"⟩,
    reading := "表明成功施术 拨动表盘 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表明成功施术 拨动表盘 开拓者", content := q2684L101 }] }

theorem q2684L101_contents_closed : q2684L101Record.ContentsClosed := by decide

def q2684L102 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "钟表小子") (none) (.pred "是开拓者造成/1" [(.const "当前镇静")])) (.pred "依据/2" [(.const "突然冷静"), (.const "施术猜测")])

def q2684L102Record : SourceReading :=
  { id := "q2684L102",
    sourceRefs := ["q2684L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tnjh272ti2cT1714294128112", "reported:钟表小子", "node:tnjh272ti2cT1714294128112"⟩,
    reading := "G:是开拓者造成 当前镇静&依据 突然冷静 施术猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:是开拓者造成 当前镇静&依据 突然冷静 施术猜测", content := q2684L102 }] }

theorem q2684L102_contents_closed : q2684L102Record.ContentsClosed := by decide

def q2684L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "钟表小子") (none) (.pred "可怕/1" [(.const "帮派老大当前样子")])) (.ascription .evaluation (.const "钟表小子") (none) (.pred "如喜怒无常石头老板/1" [(.const "帮派老大")]))

def q2684L103Record : SourceReading :=
  { id := "q2684L103",
    sourceRefs := ["q2684L103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:o4qu3vy4b5T1714294474568", "reported:钟表小子", "node:o4qu3vy4b5T1714294474568"⟩,
    reading := "V:可怕 帮派老大当前样子&V:如喜怒无常石头老板 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可怕 帮派老大当前样子&V:如喜怒无常石头老板 帮派老大", content := q2684L103 }] }

theorem q2684L103_contents_closed : q2684L103Record.ContentsClosed := by decide

def q2684L104 : StarRail.Rich.Formula :=
  .conj (.pred "请求原谅/2" [(.const "帮派老大"), (.const "冒昧")]) (.pred "欢迎/3" [(.const "帮派老大"), (.const "旅客"), (.const "匹诺康尼")])

def q2684L104Record : SourceReading :=
  { id := "q2684L104",
    sourceRefs := ["q2684L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:o4qu3vy4b5T1714294474568", "reported:帮派老大", "node:o4qu3vy4b5T1714294474568"⟩,
    reading := "请求原谅 帮派老大 冒昧&欢迎 帮派老大 旅客 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求原谅 帮派老大 冒昧&欢迎 帮派老大 旅客 匹诺康尼", content := q2684L104 }] }

theorem q2684L104_contents_closed : q2684L104Record.ContentsClosed := by decide

def q2684L105 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "帮派老大") (none) (.pred "列队/1" [(.const "众帮派分子")])) (.ascription .command (.const "帮派老大") (none) (.pred "欢迎贵客/1" [(.const "众帮派分子")]))

def q2684L105Record : SourceReading :=
  { id := "q2684L105",
    sourceRefs := ["q2684L105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:o4qu3vy4b5T1714294474568", "reported:帮派老大", "node:o4qu3vy4b5T1714294474568"⟩,
    reading := "C:列队 众帮派分子&C:欢迎贵客 众帮派分子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:列队 众帮派分子&C:欢迎贵客 众帮派分子", content := q2684L105 }] }

theorem q2684L105_contents_closed : q2684L105Record.ContentsClosed := by decide

def q2684L106 : StarRail.Rich.Formula :=
  .pred "接受命令/2" [(.const "众帮派分子"), (.const "列队欢迎")]

def q2684L106Record : SourceReading :=
  { id := "q2684L106",
    sourceRefs := ["q2684L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:o4qu3vy4b5T1714294474568", "reported:众帮派分子", "node:o4qu3vy4b5T1714294474568"⟩,
    reading := "接受命令 众帮派分子 列队欢迎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受命令 众帮派分子 列队欢迎", content := q2684L106 }] }

theorem q2684L106_contents_closed : q2684L106Record.ContentsClosed := by decide

def q2684L107 : StarRail.Rich.Formula :=
  .ascription .command (.const "帮派老大") (none) (.pred "开始欢迎/1" [(.const "众帮派分子")])

def q2684L107Record : SourceReading :=
  { id := "q2684L107",
    sourceRefs := ["q2684L107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:o4qu3vy4b5T1714294474568", "reported:帮派老大", "node:o4qu3vy4b5T1714294474568"⟩,
    reading := "C:开始欢迎 众帮派分子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:开始欢迎 众帮派分子", content := q2684L107 }] }

theorem q2684L107_contents_closed : q2684L107Record.ContentsClosed := by decide

def q2684L108 : StarRail.Rich.Formula :=
  .pred "欢迎/3" [(.const "众帮派分子"), (.const "客人"), (.const "匹诺康尼")]

def q2684L108Record : SourceReading :=
  { id := "q2684L108",
    sourceRefs := ["q2684L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:o4qu3vy4b5T1714294474568", "reported:众帮派分子", "node:o4qu3vy4b5T1714294474568"⟩,
    reading := "欢迎 众帮派分子 客人 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 众帮派分子 客人 匹诺康尼", content := q2684L108 }] }

theorem q2684L108_contents_closed : q2684L108Record.ContentsClosed := by decide

def q2684L109 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "帮派老大") (none) (.pred "服从吩咐/2" [(.const "帮派老大"), (.const "开拓者")])) (.pred "最尊贵客人/1" [(.const "开拓者")])

def q2684L109Record : SourceReading :=
  { id := "q2684L109",
    sourceRefs := ["q2684L109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:8hujesvsizjT1714294503144", "reported:帮派老大", "node:8hujesvsizjT1714294503144"⟩,
    reading := "M:服从吩咐 帮派老大 开拓者&最尊贵客人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:服从吩咐 帮派老大 开拓者&最尊贵客人 开拓者", content := q2684L109 }] }

theorem q2684L109_contents_closed : q2684L109Record.ContentsClosed := by decide

def q2684L110 : StarRail.Rich.Formula :=
  .ascription .wish (.const "众帮派分子") (none) (.pred "开心/1" [(.const "开拓者")])

def q2684L110Record : SourceReading :=
  { id := "q2684L110",
    sourceRefs := ["q2684L110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:8hujesvsizjT1714294503144", "reported:众帮派分子", "node:8hujesvsizjT1714294503144"⟩,
    reading := "W:开心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:开心 开拓者", content := q2684L110 }] }

theorem q2684L110_contents_closed : q2684L110Record.ContentsClosed := by decide

def q2684L111 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "帮派老大"), (.const "开拓者")]) (.believes (.const "帮派老大") (.at "神明视角" (.pred "一家人/1" [(.const "众人")])))

def q2684L111Record : SourceReading :=
  { id := "q2684L111",
    sourceRefs := ["q2684L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:asgdyo3gndT1714294502032", "reported:帮派老大", "node:asgdyo3gndT1714294502032"⟩,
    reading := "同意 帮派老大 开拓者&B帮派老大:@神明视角:一家人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 帮派老大 开拓者&B帮派老大:@神明视角:一家人 众人", content := q2684L111 }] }

theorem q2684L111_contents_closed : q2684L111Record.ContentsClosed := by decide

def q2684L112 : StarRail.Rich.Formula :=
  .pred "一家人/1" [(.const "当前双方")]

def q2684L112Record : SourceReading :=
  { id := "q2684L112",
    sourceRefs := ["q2684L112Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:asgdyo3gndT1714294502032", "reported:众帮派分子", "node:asgdyo3gndT1714294502032"⟩,
    reading := "一家人 当前双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一家人 当前双方", content := q2684L112 }] }

theorem q2684L112_contents_closed : q2684L112Record.ContentsClosed := by decide

def q2684L113 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "帮派老大") (none) (.pred "礼待贵客/1" [(.const "帮派众人")])

def q2684L113Record : SourceReading :=
  { id := "q2684L113",
    sourceRefs := ["q2684L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:sr68h8pe2tT1714294501304", "reported:帮派老大", "node:sr68h8pe2tT1714294501304"⟩,
    reading := "D:礼待贵客 帮派众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:礼待贵客 帮派众人", content := q2684L113 }] }

theorem q2684L113_contents_closed : q2684L113Record.ContentsClosed := by decide

def q2684L114 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "众帮派分子") (none) (.pred "礼待贵客/1" [(.const "帮派众人")])

def q2684L114Record : SourceReading :=
  { id := "q2684L114",
    sourceRefs := ["q2684L114Ref0", "q2684L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:sr68h8pe2tT1714294501304", "reported:众帮派分子", "node:sr68h8pe2tT1714294501304"⟩,
    reading := "D:礼待贵客 帮派众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:礼待贵客 帮派众人", content := q2684L114 }] }

theorem q2684L114_contents_closed : q2684L114Record.ContentsClosed := by decide

def q2684L115 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "钟表小子") (none) (.pred "重视/2" [(.const "帮派众人"), (.const "开拓者")])) (.ascription .question (.const "钟表小子") (none) (.pred "能叫离开/2" [(.const "开拓者"), (.const "帮派众人")]))

def q2684L115Record : SourceReading :=
  { id := "q2684L115",
    sourceRefs := ["q2684L115Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:9fyrdlsa8jgT1714294553288", "reported:钟表小子", "node:9fyrdlsa8jgT1714294553288"⟩,
    reading := "G:重视 帮派众人 开拓者&Q:能叫离开 开拓者 帮派众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:重视 帮派众人 开拓者&Q:能叫离开 开拓者 帮派众人", content := q2684L115 }] }

theorem q2684L115_contents_closed : q2684L115Record.ContentsClosed := by decide

def q2684L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "帮派老大") (none) (.pred "决定事项/1" [(.const "开拓者等人")])) (.ascription .command (.const "帮派老大") (none) (.pred "散开/1" [(.const "众帮派分子")]))) (.ascription .command (.const "帮派老大") (none) (.pred "不打扰贵客/1" [(.const "众帮派分子")]))

def q2684L116Record : SourceReading :=
  { id := "q2684L116",
    sourceRefs := ["q2684L116Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ti9efpkz2zhT1714294580192", "reported:帮派老大", "node:ti9efpkz2zhT1714294580192"⟩,
    reading := "A:决定事项 开拓者等人&C:散开 众帮派分子&C:不打扰贵客 众帮派分子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:决定事项 开拓者等人&C:散开 众帮派分子&C:不打扰贵客 众帮派分子", content := q2684L116 }] }

theorem q2684L116_contents_closed : q2684L116Record.ContentsClosed := by decide

def q2684L117 : StarRail.Rich.Formula :=
  .pred "接受命令/2" [(.const "众帮派分子"), (.const "散开")]

def q2684L117Record : SourceReading :=
  { id := "q2684L117",
    sourceRefs := ["q2684L117Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ti9efpkz2zhT1714294580192", "reported:众帮派分子", "node:ti9efpkz2zhT1714294580192"⟩,
    reading := "接受命令 众帮派分子 散开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受命令 众帮派分子 散开", content := q2684L117 }] }

theorem q2684L117_contents_closed : q2684L117Record.ContentsClosed := by decide

def q2684L118 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "帮派老大") (none) (.at "刚才" (.ascription .intention (.const "帮派老大") (none) (.pred "与黄泉打架/1" [(.const "帮派老大")])))) (.ascription .question (.const "帮派老大") (none) (.pred "失常/1" [(.const "帮派老大")]))

def q2684L118Record : SourceReading :=
  { id := "q2684L118",
    sourceRefs := ["q2684L118Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:yw3yz13k99oT1714294609248", "reported:帮派老大", "node:yw3yz13k99oT1714294609248"⟩,
    reading := "Q:@刚才:I帮派老大:与黄泉打架 帮派老大&Q:失常 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@刚才:I帮派老大:与黄泉打架 帮派老大&Q:失常 帮派老大", content := q2684L118 }] }

theorem q2684L118_contents_closed : q2684L118Record.ContentsClosed := by decide

def q2684L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "众帮派分子") (none) (.existsE "情况" "s" (.pred "帮派老大状况/1" [(.var "s")]))

def q2684L119Record : SourceReading :=
  { id := "q2684L119",
    sourceRefs := ["q2684L119Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:yw3yz13k99oT1714294609248", "reported:众帮派分子", "node:yw3yz13k99oT1714294609248"⟩,
    reading := "?Q:E情况,s:帮派老大状况 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E情况,s:帮派老大状况 $s", content := q2684L119 }] }

theorem q2684L119_contents_closed : q2684L119Record.ContentsClosed := by decide

def q2684L120 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "帮派老大") (none) (.pred "使冷静/2" [(.const "开拓者"), (.const "帮派老大")])) (.pred "发昏/1" [(.const "帮派老大")])

def q2684L120Record : SourceReading :=
  { id := "q2684L120",
    sourceRefs := ["q2684L120Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:yw3yz13k99oT1714294609248", "reported:帮派老大", "node:yw3yz13k99oT1714294609248"⟩,
    reading := "Q:使冷静 开拓者 帮派老大&发昏 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:使冷静 开拓者 帮派老大&发昏 帮派老大", content := q2684L120 }] }

theorem q2684L120_contents_closed : q2684L120Record.ContentsClosed := by decide

def q2684L121 : StarRail.Rich.Formula :=
  .implies (.pred "对宾客动粗/1" [(.const "帮派分子")]) (.pred "重罚/2" [(.const "猎犬家系"), (.const "帮派分子")])

def q2684L121Record : SourceReading :=
  { id := "q2684L121",
    sourceRefs := ["q2684L121Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:rxcptsjupocT1714294619681", "reported:帮派老大", "node:rxcptsjupocT1714294619681"⟩,
    reading := "(对宾客动粗 帮派分子>重罚 猎犬家系 帮派分子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(对宾客动粗 帮派分子>重罚 猎犬家系 帮派分子)", content := q2684L121 }] }

theorem q2684L121_contents_closed : q2684L121Record.ContentsClosed := by decide

def q2684L122 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "帮派老大"), (.const "开拓者")]) (.implies (.pred "对宾客动粗/1" [(.const "帮派分子")]) (.pred "重罚/2" [(.const "猎犬家系"), (.const "帮派分子")]))

def q2684L122Record : SourceReading :=
  { id := "q2684L122",
    sourceRefs := ["q2684L122Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:dkeu6luprh9T1714294618920", "reported:帮派老大", "node:dkeu6luprh9T1714294618920"⟩,
    reading := "感谢 帮派老大 开拓者&(对宾客动粗 帮派分子>重罚 猎犬家系 帮派分子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 帮派老大 开拓者&(对宾客动粗 帮派分子>重罚 猎犬家系 帮派分子)", content := q2684L122 }] }

theorem q2684L122_contents_closed : q2684L122Record.ContentsClosed := by decide

def q2684L123 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/2" [(.const "帮派老大"), (.const "添麻烦")]) (.pred "突然发怒/1" [(.const "帮派老大")])) (.neg (.existsE "原因" "r" (.knows (.const "帮派老大") (.pred "发怒缘由/1" [(.var "r")]))))

def q2684L123Record : SourceReading :=
  { id := "q2684L123",
    sourceRefs := ["q2684L123Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ymaczwl1n1T1714294636937", "reported:帮派老大", "node:ymaczwl1n1T1714294636937"⟩,
    reading := "?道歉 帮派老大 添麻烦&突然发怒 帮派老大&!E原因,r:K帮派老大:发怒缘由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?道歉 帮派老大 添麻烦&突然发怒 帮派老大&!E原因,r:K帮派老大:发怒缘由 $r", content := q2684L123 }] }

theorem q2684L123_contents_closed : q2684L123Record.ContentsClosed := by decide

def q2684L124 : StarRail.Rich.Formula :=
  .ascription .request (.const "钟表小子") (none) (.pred "告知/3" [(.const "开拓者"), (.const "帮派老大"), (.const "石头老板造成发怒")])

def q2684L124Record : SourceReading :=
  { id := "q2684L124",
    sourceRefs := ["q2684L124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ymaczwl1n1T1714294636937", "reported:钟表小子", "node:ymaczwl1n1T1714294636937"⟩,
    reading := "R:告知 开拓者 帮派老大 石头老板造成发怒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:告知 开拓者 帮派老大 石头老板造成发怒", content := q2684L124 }] }

theorem q2684L124_contents_closed : q2684L124Record.ContentsClosed := by decide

def q2684L125 : StarRail.Rich.Formula :=
  .neg (.pred "理解/2" [(.const "帮派老大"), (.const "石头老板说法")])

def q2684L125Record : SourceReading :=
  { id := "q2684L125",
    sourceRefs := ["q2684L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:h7jc70wpiiT1714294648560", "reported:帮派老大", "node:h7jc70wpiiT1714294648560"⟩,
    reading := "?!理解 帮派老大 石头老板说法", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!理解 帮派老大 石头老板说法", content := q2684L125 }] }

theorem q2684L125_contents_closed : q2684L125Record.ContentsClosed := by decide

def q2684L126 : StarRail.Rich.Formula :=
  .possible (.const "帮派老大") (.pred "原因/2" [(.const "当前情绪突变"), (.const "梦中环境")])

def q2684L126Record : SourceReading :=
  { id := "q2684L126",
    sourceRefs := ["q2684L126Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s6mlf3t41uT1714294647344", "reported:帮派老大", "node:s6mlf3t41uT1714294647344"⟩,
    reading := "Y:原因 当前情绪突变 梦中环境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:原因 当前情绪突变 梦中环境", content := q2684L126 }] }

theorem q2684L126_contents_closed : q2684L126Record.ContentsClosed := by decide

def q2684L127 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "帮派老大")]) (.pred "让宾客见笑/1" [(.const "帮派老大")])

def q2684L127Record : SourceReading :=
  { id := "q2684L127",
    sourceRefs := ["q2684L127Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:p17lmlxx1l8T1714294646528", "reported:帮派老大", "node:p17lmlxx1l8T1714294646528"⟩,
    reading := "道歉 帮派老大&让宾客见笑 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 帮派老大&让宾客见笑 帮派老大", content := q2684L127 }] }

theorem q2684L127_contents_closed : q2684L127Record.ContentsClosed := by decide

def q2684L128 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "帮派老大") (none) (.pred "赔礼道歉/1" [(.const "帮派老大")])) (.ascription .command (.const "帮派老大") (none) (.pred "列队/1" [(.const "众帮派分子")]))) (.ascription .command (.const "帮派老大") (none) (.pred "道歉/2" [(.const "众帮派分子"), (.const "贵客")]))

def q2684L128Record : SourceReading :=
  { id := "q2684L128",
    sourceRefs := ["q2684L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5ydgh3zzujqT1714294681096", "reported:帮派老大", "node:5ydgh3zzujqT1714294681096"⟩,
    reading := "D:赔礼道歉 帮派老大&C:列队 众帮派分子&C:道歉 众帮派分子 贵客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:赔礼道歉 帮派老大&C:列队 众帮派分子&C:道歉 众帮派分子 贵客", content := q2684L128 }] }

theorem q2684L128_contents_closed : q2684L128Record.ContentsClosed := by decide

def q2684L129 : StarRail.Rich.Formula :=
  .pred "接受命令/2" [(.const "众帮派分子"), (.const "列队道歉")]

def q2684L129Record : SourceReading :=
  { id := "q2684L129",
    sourceRefs := ["q2684L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5ydgh3zzujqT1714294681096", "reported:众帮派分子", "node:5ydgh3zzujqT1714294681096"⟩,
    reading := "接受命令 众帮派分子 列队道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受命令 众帮派分子 列队道歉", content := q2684L129 }] }

theorem q2684L129_contents_closed : q2684L129Record.ContentsClosed := by decide

def q2684L130 : StarRail.Rich.Formula :=
  .ascription .command (.const "帮派老大") (none) (.pred "开始道歉/1" [(.const "众帮派分子")])

def q2684L130Record : SourceReading :=
  { id := "q2684L130",
    sourceRefs := ["q2684L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5ydgh3zzujqT1714294681096", "reported:帮派老大", "node:5ydgh3zzujqT1714294681096"⟩,
    reading := "C:开始道歉 众帮派分子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:开始道歉 众帮派分子", content := q2684L130 }] }

theorem q2684L130_contents_closed : q2684L130Record.ContentsClosed := by decide

def q2684L131 : StarRail.Rich.Formula :=
  .conj (.pred "添麻烦/1" [(.const "众帮派分子")]) (.pred "道歉/2" [(.const "众帮派分子"), (.const "贵客")])

def q2684L131Record : SourceReading :=
  { id := "q2684L131",
    sourceRefs := ["q2684L131Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5ydgh3zzujqT1714294681096", "reported:众帮派分子", "node:5ydgh3zzujqT1714294681096"⟩,
    reading := "添麻烦 众帮派分子&道歉 众帮派分子 贵客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "添麻烦 众帮派分子&道歉 众帮派分子 贵客", content := q2684L131 }] }

theorem q2684L131_contents_closed : q2684L131Record.ContentsClosed := by decide

def q2684L132 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "钟表小子") (none) (.pred "诚恳/1" [(.const "帮派分子")])) (.ascription .question (.const "钟表小子") (none) (.pred "能叫离开/2" [(.const "开拓者"), (.const "帮派分子")]))

def q2684L132Record : SourceReading :=
  { id := "q2684L132",
    sourceRefs := ["q2684L132Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5ydgh3zzujqT1714294681096", "reported:钟表小子", "node:5ydgh3zzujqT1714294681096"⟩,
    reading := "G:诚恳 帮派分子&Q:能叫离开 开拓者 帮派分子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:诚恳 帮派分子&Q:能叫离开 开拓者 帮派分子", content := q2684L132 }] }

theorem q2684L132_contents_closed : q2684L132Record.ContentsClosed := by decide

def q2684L133 : StarRail.Rich.Formula :=
  .conj (.pred "再次见面/2" [(.const "米沙"), (.const "开拓者")]) (.ascription .question (.const "米沙") (none) (.pred "化解危机/1" [(.const "开拓者")]))

def q2684L133Record : SourceReading :=
  { id := "q2684L133",
    sourceRefs := ["q2684L133Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:lsvgz67ydygT1714294810536", "reported:米沙", "node:lsvgz67ydygT1714294810536"⟩,
    reading := "再次见面 米沙 开拓者&Q:化解危机 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次见面 米沙 开拓者&Q:化解危机 开拓者", content := q2684L133 }] }

theorem q2684L133_contents_closed : q2684L133Record.ContentsClosed := by decide

def q2684L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "钟表小子") (none) (.pred "认识/2" [(.const "米沙"), (.const "开拓者")])

def q2684L134Record : SourceReading :=
  { id := "q2684L134",
    sourceRefs := ["q2684L134Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:lsvgz67ydygT1714294810536", "reported:钟表小子", "node:lsvgz67ydygT1714294810536"⟩,
    reading := "Q:认识 米沙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 米沙 开拓者", content := q2684L134 }] }

theorem q2684L134_contents_closed : q2684L134Record.ContentsClosed := by decide

def q2684L135 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "尊贵客人/1" [(.const "开拓者")]) (.at "前不久" (.pred "成为朋友/2" [(.const "米沙"), (.const "开拓者")]))) (.pred "提过/3" [(.const "米沙"), (.const "钟表小子"), (.const "开拓者")])) (.ascription .question (.const "米沙") (none) (.pred "记得/1" [(.const "钟表小子")]))

def q2684L135Record : SourceReading :=
  { id := "q2684L135",
    sourceRefs := ["q2684L135Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:lsvgz67ydygT1714294810536", "reported:米沙", "node:lsvgz67ydygT1714294810536"⟩,
    reading := "尊贵客人 开拓者&@前不久:成为朋友 米沙 开拓者&提过 米沙 钟表小子 开拓者&Q:记得 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尊贵客人 开拓者&@前不久:成为朋友 米沙 开拓者&提过 米沙 钟表小子 开拓者&Q:记得 钟表小子", content := q2684L135 }] }

theorem q2684L135_contents_closed : q2684L135Record.ContentsClosed := by decide

def q2684L136 : StarRail.Rich.Formula :=
  .pred "认出所指/2" [(.const "钟表小子"), (.const "开拓者")]

def q2684L136Record : SourceReading :=
  { id := "q2684L136",
    sourceRefs := ["q2684L136Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:lsvgz67ydygT1714294810536", "reported:钟表小子", "node:lsvgz67ydygT1714294810536"⟩,
    reading := "认出所指 钟表小子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出所指 钟表小子 开拓者", content := q2684L136 }] }

theorem q2684L136_contents_closed : q2684L136Record.ContentsClosed := by decide

def q2684L137 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "米沙"), (.const "开拓者")]) (.counterfactual (.neg (.pred "及时赶到/1" [(.const "开拓者")])) (.pred "乱成一团/1" [(.const "此处")]))

def q2684L137Record : SourceReading :=
  { id := "q2684L137",
    sourceRefs := ["q2684L137Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:lsvgz67ydygT1714294810536", "reported:米沙", "node:lsvgz67ydygT1714294810536"⟩,
    reading := "感谢 米沙 开拓者&(!及时赶到 开拓者~乱成一团 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 米沙 开拓者&(!及时赶到 开拓者~乱成一团 此处)", content := q2684L137 }] }

theorem q2684L137_contents_closed : q2684L137Record.ContentsClosed := by decide

def q2684L138 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "黄泉"), (.const "开拓者")]) (.pred "未预料迅速重逢/2" [(.const "黄泉"), (.const "开拓者")])

def q2684L138Record : SourceReading :=
  { id := "q2684L138",
    sourceRefs := ["q2684L138Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:lsvgz67ydygT1714294810536", "reported:黄泉", "node:lsvgz67ydygT1714294810536"⟩,
    reading := "感谢 黄泉 开拓者&未预料迅速重逢 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 黄泉 开拓者&未预料迅速重逢 黄泉 开拓者", content := q2684L138 }] }

theorem q2684L138_contents_closed : q2684L138Record.ContentsClosed := by decide

def q2684L139 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .hearsay (.const "黄泉") (none) (.conj (.pred "街头闹事/1" [(.const "假面愚者群")]) (.pred "扰乱秩序/1" [(.const "假面愚者群")]))) (.pred "路过/2" [(.const "黄泉"), (.const "此处")])) (.pred "受盘查/1" [(.const "黄泉")])) (.pred "盘查中误会/2" [(.const "黄泉"), (.const "帮派分子")])) (.pred "添麻烦/2" [(.const "黄泉"), (.const "开拓者")])

def q2684L139Record : SourceReading :=
  { id := "q2684L139",
    sourceRefs := ["q2684L139Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5aa2p58q8fcT1714294848432", "reported:黄泉", "node:5aa2p58q8fcT1714294848432"⟩,
    reading := "H:(街头闹事 假面愚者群&扰乱秩序 假面愚者群)&路过 黄泉 此处&受盘查 黄泉&盘查中误会 黄泉 帮派分子&添麻烦 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(街头闹事 假面愚者群&扰乱秩序 假面愚者群)&路过 黄泉 此处&受盘查 黄泉&盘查中误会 黄泉 帮派分子&添麻烦 黄泉 开拓者", content := q2684L139 }] }

theorem q2684L139_contents_closed : q2684L139Record.ContentsClosed := by decide

def q2684L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "熟人/2" [(.const "黄泉"), (.const "开拓者")])

def q2684L140Record : SourceReading :=
  { id := "q2684L140",
    sourceRefs := ["q2684L140Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5aa2p58q8fcT1714294848432", "reported:流萤", "node:5aa2p58q8fcT1714294848432"⟩,
    reading := "Q:熟人 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:熟人 黄泉 开拓者", content := q2684L140 }] }

theorem q2684L140_contents_closed : q2684L140Record.ContentsClosed := by decide

def q2684L141 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "熟识/2" [(.const "黄泉"), (.const "开拓者")])) (.pred "一面之缘/2" [(.const "黄泉"), (.const "开拓者")])) (.at "此前酒店" (.pred "帮助/2" [(.const "开拓者"), (.const "黄泉")]))) (.ascription .evaluation (.const "黄泉") (none) (.pred "善良/1" [(.const "开拓者")]))

def q2684L141Record : SourceReading :=
  { id := "q2684L141",
    sourceRefs := ["q2684L141Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5aa2p58q8fcT1714294848432", "reported:黄泉", "node:5aa2p58q8fcT1714294848432"⟩,
    reading := "!熟识 黄泉 开拓者&一面之缘 黄泉 开拓者&@此前酒店:帮助 开拓者 黄泉&V:善良 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!熟识 黄泉 开拓者&一面之缘 黄泉 开拓者&@此前酒店:帮助 开拓者 黄泉&V:善良 开拓者", content := q2684L141 }] }

theorem q2684L141_contents_closed : q2684L141Record.ContentsClosed := by decide

def q2684L142 : StarRail.Rich.Formula :=
  .conj (.pred "高兴认识/2" [(.const "黄泉"), (.const "流萤")]) (.ascription .evaluation (.const "黄泉") (none) (.pred "美丽/1" [(.const "流萤")]))

def q2684L142Record : SourceReading :=
  { id := "q2684L142",
    sourceRefs := ["q2684L142Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5aa2p58q8fcT1714294848432", "reported:黄泉", "node:5aa2p58q8fcT1714294848432"⟩,
    reading := "高兴认识 黄泉 流萤&V:美丽 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴认识 黄泉 流萤&V:美丽 流萤", content := q2684L142 }] }

theorem q2684L142_contents_closed : q2684L142Record.ContentsClosed := by decide

def q2684L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "黄泉") (none) (.existsE "行为" "a" (.pred "刚对帮派老大做/2" [(.const "开拓者"), (.var "a")]))) (.pred "瞬间情绪改变/1" [(.const "帮派老大")])) (.ascription .evaluation (.const "黄泉") (none) (.pred "不可思议/1" [(.const "当前变化")]))

def q2684L144Record : SourceReading :=
  { id := "q2684L144",
    sourceRefs := ["q2684L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5aa2p58q8fcT1714294848432", "reported:黄泉", "node:5aa2p58q8fcT1714294848432"⟩,
    reading := "?Q:E行为,a:刚对帮派老大做 开拓者 $a&瞬间情绪改变 帮派老大&V:不可思议 当前变化", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E行为,a:刚对帮派老大做 开拓者 $a&瞬间情绪改变 帮派老大&V:不可思议 当前变化", content := q2684L144 }] }

theorem q2684L144_contents_closed : q2684L144Record.ContentsClosed := by decide

def q2684L145 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "情况" "s" (.pred "发生/2" [(.var "s"), (.const "当前施术")]))

def q2684L145Record : SourceReading :=
  { id := "q2684L145",
    sourceRefs := ["q2684L145Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5aa2p58q8fcT1714294848432", "reported:流萤", "node:5aa2p58q8fcT1714294848432"⟩,
    reading := "?Q:E情况,s:发生 $s 当前施术", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E情况,s:发生 $s 当前施术", content := q2684L145 }] }

theorem q2684L145_contents_closed : q2684L145Record.ContentsClosed := by decide

def q2684L146 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "原因/2" [(.const "球棒"), (.const "当前变化")])) (.pred "原因/2" [(.const "钟表把戏"), (.const "当前变化")])

def q2684L146Record : SourceReading :=
  { id := "q2684L146",
    sourceRefs := ["q2684L146Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:z7gb2454g09T1714294881912", "reported:钟表小子", "node:z7gb2454g09T1714294881912"⟩,
    reading := "!原因 球棒 当前变化&原因 钟表把戏 当前变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!原因 球棒 当前变化&原因 钟表把戏 当前变化", content := q2684L146 }] }

theorem q2684L146_contents_closed : q2684L146Record.ContentsClosed := by decide

def q2684L147 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "不止如此/1" [(.const "当前原因")])

def q2684L147Record : SourceReading :=
  { id := "q2684L147",
    sourceRefs := ["q2684L147Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:z7gb2454g09T1714294881912", "reported:黄泉", "node:z7gb2454g09T1714294881912"⟩,
    reading := "G:不止如此 当前原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不止如此 当前原因", content := q2684L147 }] }

theorem q2684L147_contents_closed : q2684L147Record.ContentsClosed := by decide

def q2684L148 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "关联/2" [(.const "当前变化"), (.const "钟表小子")])) (.pred "当前仅你看见/2" [(.const "开拓者"), (.const "钟表小子")])

def q2684L148Record : SourceReading :=
  { id := "q2684L148",
    sourceRefs := ["q2684L148Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:z7gb2454g09T1714294881912", "reported:流萤", "node:z7gb2454g09T1714294881912"⟩,
    reading := "G:关联 当前变化 钟表小子&当前仅你看见 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:关联 当前变化 钟表小子&当前仅你看见 开拓者 钟表小子", content := q2684L148 }] }

theorem q2684L148_contents_closed : q2684L148Record.ContentsClosed := by decide

def q2684L149 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "原因/2" [(.const "话疗"), (.const "当前变化")])) (.pred "原因/2" [(.const "钟表把戏"), (.const "当前变化")])

def q2684L149Record : SourceReading :=
  { id := "q2684L149",
    sourceRefs := ["q2684L149Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gq3syb5qhzT1714294880735", "reported:钟表小子", "node:gq3syb5qhzT1714294880735"⟩,
    reading := "!原因 话疗 当前变化&原因 钟表把戏 当前变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!原因 话疗 当前变化&原因 钟表把戏 当前变化", content := q2684L149 }] }

theorem q2684L149_contents_closed : q2684L149Record.ContentsClosed := by decide

def q2684L150 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "不止如此/1" [(.const "当前原因")])

def q2684L150Record : SourceReading :=
  { id := "q2684L150",
    sourceRefs := ["q2684L150Ref0", "q2684L147Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gq3syb5qhzT1714294880735", "reported:黄泉", "node:gq3syb5qhzT1714294880735"⟩,
    reading := "G:不止如此 当前原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不止如此 当前原因", content := q2684L150 }] }

theorem q2684L150_contents_closed : q2684L150Record.ContentsClosed := by decide

def q2684L151 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "关联/2" [(.const "当前变化"), (.const "钟表小子")])) (.pred "当前仅你看见/2" [(.const "开拓者"), (.const "钟表小子")])

def q2684L151Record : SourceReading :=
  { id := "q2684L151",
    sourceRefs := ["q2684L151Ref0", "q2684L148Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gq3syb5qhzT1714294880735", "reported:流萤", "node:gq3syb5qhzT1714294880735"⟩,
    reading := "G:关联 当前变化 钟表小子&当前仅你看见 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:关联 当前变化 钟表小子&当前仅你看见 开拓者 钟表小子", content := q2684L151 }] }

theorem q2684L151_contents_closed : q2684L151Record.ContentsClosed := by decide

def q2684L152 : StarRail.Rich.Formula :=
  .pred "赋予/3" [(.const "钟表小子"), (.const "开拓者"), (.const "钟表把戏")]

def q2684L152Record : SourceReading :=
  { id := "q2684L152",
    sourceRefs := ["q2684L152Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:e0wjesypfhpT1714294880095", "reported:钟表小子", "node:e0wjesypfhpT1714294880095"⟩,
    reading := "赋予 钟表小子 开拓者 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赋予 钟表小子 开拓者 钟表把戏", content := q2684L152 }] }

theorem q2684L152_contents_closed : q2684L152Record.ContentsClosed := by decide

def q2684L153 : StarRail.Rich.Formula :=
  .conj (.pred "得益于/2" [(.const "开拓者"), (.const "当前解决")]) (.counterfactual (.neg (.pred "施展钟表把戏/1" [(.const "开拓者")])) (.pred "陷入麻烦/1" [(.const "美梦小镇")]))

def q2684L153Record : SourceReading :=
  { id := "q2684L153",
    sourceRefs := ["q2684L153Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:e0wjesypfhpT1714294880095", "reported:钟表小子", "node:e0wjesypfhpT1714294880095"⟩,
    reading := "得益于 开拓者 当前解决&(!施展钟表把戏 开拓者~陷入麻烦 美梦小镇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "得益于 开拓者 当前解决&(!施展钟表把戏 开拓者~陷入麻烦 美梦小镇)", content := q2684L153 }] }

theorem q2684L153_contents_closed : q2684L153Record.ContentsClosed := by decide

def q2684L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "所指/1" [(.const "钟表小子")])

def q2684L154Record : SourceReading :=
  { id := "q2684L154",
    sourceRefs := ["q2684L154Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fyqzixa0zqlT1714294947031", "reported:黄泉", "node:fyqzixa0zqlT1714294947031"⟩,
    reading := "Q:所指 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 钟表小子", content := q2684L154 }] }

theorem q2684L154_contents_closed : q2684L154Record.ContentsClosed := by decide

def q2684L155 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "动画人物/1" [(.const "钟表小子")]) (.ascription .conjecture (.const "流萤") (none) (.pred "出现在/2" [(.const "钟表小子"), (.const "当前梦境")]))) (.pred "纠正/2" [(.const "流萤"), (.const "现实用词为梦境")])

def q2684L155Record : SourceReading :=
  { id := "q2684L155",
    sourceRefs := ["q2684L155Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fyqzixa0zqlT1714294947031", "reported:流萤", "node:fyqzixa0zqlT1714294947031"⟩,
    reading := "动画人物 钟表小子&G:出现在 钟表小子 当前梦境&纠正 流萤 现实用词为梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动画人物 钟表小子&G:出现在 钟表小子 当前梦境&纠正 流萤 现实用词为梦境", content := q2684L155 }] }

theorem q2684L155_contents_closed : q2684L155Record.ContentsClosed := by decide

def q2684L156 : StarRail.Rich.Formula :=
  .conj (.pred "未完全明白/2" [(.const "流萤"), (.const "状况")]) (.ascription .hearsay (.const "流萤") (none) (.ascription .assertion (.const "开拓者") (none) (.ascription .conjecture (.const "钟表小子") (none) (.forallE "人" "x" (.implies (.pred "能看见/2" [(.var "x"), (.const "钟表小子")]) (.conj (.conj (.conj (.pred "直率/1" [(.var "x")]) (.pred "纯真/1" [(.var "x")])) (.pred "有童心/1" [(.var "x")])) (.pred "孩子/1" [(.var "x")])))))))

def q2684L156Record : SourceReading :=
  { id := "q2684L156",
    sourceRefs := ["q2684L156Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fyqzixa0zqlT1714294947031", "reported:流萤", "node:fyqzixa0zqlT1714294947031"⟩,
    reading := "未完全明白 流萤 状况&H:S开拓者:G钟表小子:F人,x:(能看见 $x 钟表小子>直率 $x&纯真 $x&有童心 $x&孩子 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完全明白 流萤 状况&H:S开拓者:G钟表小子:F人,x:(能看见 $x 钟表小子>直率 $x&纯真 $x&有童心 $x&孩子 $x)", content := q2684L156 }] }

theorem q2684L156_contents_closed : q2684L156Record.ContentsClosed := by decide

def q2684L158 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "已过可见年龄/1" [(.const "黄泉")])

def q2684L158Record : SourceReading :=
  { id := "q2684L158",
    sourceRefs := ["q2684L158Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fyqzixa0zqlT1714294947031", "reported:黄泉", "node:fyqzixa0zqlT1714294947031"⟩,
    reading := "接他人猜测的推想，不建立年龄可见性定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接他人猜测的推想，不建立年龄可见性定律", content := q2684L158 }] }

theorem q2684L158_contents_closed : q2684L158Record.ContentsClosed := by decide

def q2684L159 : StarRail.Rich.Formula :=
  .implies (.pred "确实存在/1" [(.const "钟表小子")]) (.pred "可解释/1" [(.const "许多当前事项")])

def q2684L159Record : SourceReading :=
  { id := "q2684L159",
    sourceRefs := ["q2684L159Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fyqzixa0zqlT1714294947031", "reported:黄泉", "node:fyqzixa0zqlT1714294947031"⟩,
    reading := "(确实存在 钟表小子>可解释 许多当前事项)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(确实存在 钟表小子>可解释 许多当前事项)", content := q2684L159 }] }

theorem q2684L159_contents_closed : q2684L159Record.ContentsClosed := by decide

def q2684L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "钟表小子") (none) (.pred "能看见/2" [(.const "黄泉"), (.const "钟表小子")])

def q2684L160Record : SourceReading :=
  { id := "q2684L160",
    sourceRefs := ["q2684L160Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fyqzixa0zqlT1714294947031", "reported:钟表小子", "node:fyqzixa0zqlT1714294947031"⟩,
    reading := "Q:能看见 黄泉 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能看见 黄泉 钟表小子", content := q2684L160 }] }

theorem q2684L160_contents_closed : q2684L160Record.ContentsClosed := by decide

def q2684L161 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "能感受陪伴事物/2" [(.const "黄泉"), (.const "开拓者")]) (.pred "似是而非/1" [(.const "当前陪伴事物")])) (.pred "无法同样沟通/2" [(.const "黄泉"), (.const "当前事物")])

def q2684L161Record : SourceReading :=
  { id := "q2684L161",
    sourceRefs := ["q2684L161Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fyqzixa0zqlT1714294947031", "reported:黄泉", "node:fyqzixa0zqlT1714294947031"⟩,
    reading := "能感受陪伴事物 黄泉 开拓者&似是而非 当前陪伴事物&无法同样沟通 黄泉 当前事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能感受陪伴事物 黄泉 开拓者&似是而非 当前陪伴事物&无法同样沟通 黄泉 当前事物", content := q2684L161 }] }

theorem q2684L161_contents_closed : q2684L161Record.ContentsClosed := by decide

def q2684L162 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "黄泉") (none) (.pred "对忆质有反应/1" [(.const "黄泉与开拓者")])) (.ascription .conjecture (.const "黄泉") (none) (.pred "因此察觉/2" [(.const "梦中不可思议物"), (.const "黄泉与开拓者")]))) (.pred "更敏锐/2" [(.const "开拓者"), (.const "黄泉")])

def q2684L162Record : SourceReading :=
  { id := "q2684L162",
    sourceRefs := ["q2684L162Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fyqzixa0zqlT1714294947031", "reported:黄泉", "node:fyqzixa0zqlT1714294947031"⟩,
    reading := "G:对忆质有反应 黄泉与开拓者&G:因此察觉 梦中不可思议物 黄泉与开拓者&更敏锐 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:对忆质有反应 黄泉与开拓者&G:因此察觉 梦中不可思议物 黄泉与开拓者&更敏锐 开拓者 黄泉", content := q2684L162 }] }

theorem q2684L162_contents_closed : q2684L162Record.ContentsClosed := by decide

def q2684L163 : StarRail.Rich.Formula :=
  .conj (.at "原先" (.believes (.const "黄泉") (.pred "留下影响/2" [(.const "忆者"), (.const "开拓者脑海")]))) (.at "现在" (.ascription .conjecture (.const "黄泉") (none) (.pred "存在不少特别存在/1" [(.const "当前梦境")])))

def q2684L163Record : SourceReading :=
  { id := "q2684L163",
    sourceRefs := ["q2684L163Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fyqzixa0zqlT1714294947031", "reported:黄泉", "node:fyqzixa0zqlT1714294947031"⟩,
    reading := "@原先:B黄泉:留下影响 忆者 开拓者脑海&@现在:G:存在不少特别存在 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原先:B黄泉:留下影响 忆者 开拓者脑海&@现在:G:存在不少特别存在 当前梦境", content := q2684L163 }] }

theorem q2684L163_contents_closed : q2684L163Record.ContentsClosed := by decide

def q2684L164 : StarRail.Rich.Formula :=
  .conj (.at "与开拓者分别后" (.conj (.conj (.pred "误入舞会/1" [(.const "黄泉")]) (.pred "邀请共舞/2" [(.const "黑纱女士"), (.const "黄泉")])) (.pred "首次跳舞/1" [(.const "黄泉")]))) (.ascription .evaluation (.const "黄泉") (none) (.pred "难忘/1" [(.const "当前共舞")]))

def q2684L164Record : SourceReading :=
  { id := "q2684L164",
    sourceRefs := ["q2684L164Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hvourmahvu9T1714294975335", "reported:黄泉", "node:hvourmahvu9T1714294975335"⟩,
    reading := "随机分支版本1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随机分支版本1", content := q2684L164 }] }

theorem q2684L164_contents_closed : q2684L164Record.ContentsClosed := by decide

def q2684L165 : StarRail.Rich.Formula :=
  .at "与开拓者分别后" (.conj (.conj (.conj (.conj (.pred "酒店邂逅/2" [(.const "黄泉"), (.const "黑纱女士")]) (.pred "受邀客人/1" [(.const "黑纱女士")])) (.pred "提盛会/2" [(.const "黑纱女士"), (.const "黄泉")])) (.pred "举杯交谈/2" [(.const "黄泉"), (.const "黑纱女士")])) (.pred "相谈甚欢/2" [(.const "黄泉"), (.const "黑纱女士")]))

def q2684L165Record : SourceReading :=
  { id := "q2684L165",
    sourceRefs := ["q2684L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:r9g7ud9wu1gT1714294976015", "reported:黄泉", "node:r9g7ud9wu1gT1714294976015"⟩,
    reading := "@与开拓者分别后:(酒店邂逅 黄泉 黑纱女士&受邀客人 黑纱女士&提盛会 黑纱女士 黄泉&举杯交谈 黄泉 黑纱女士&相谈甚欢 黄泉 黑纱女士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与开拓者分别后:(酒店邂逅 黄泉 黑纱女士&受邀客人 黑纱女士&提盛会 黑纱女士 黄泉&举杯交谈 黄泉 黑纱女士&相谈甚欢 黄泉 黑纱女士)", content := q2684L165 }] }

theorem q2684L165_contents_closed : q2684L165Record.ContentsClosed := by decide

def q2684L166 : StarRail.Rich.Formula :=
  .conj (.at "与开拓者分别后" (.conj (.conj (.conj (.pred "察觉暗中窥视/1" [(.const "黄泉")]) (.pred "沿镜中视线寻找/1" [(.const "黄泉")])) (.pred "找到/2" [(.const "黄泉"), (.const "黑纱女士")])) (.pred "深入交流/2" [(.const "黄泉"), (.const "黑纱女士")]))) (.ascription .intention (.const "黄泉") (none) (.pred "暂不细述/1" [(.const "黄泉")]))

def q2684L166Record : SourceReading :=
  { id := "q2684L166",
    sourceRefs := ["q2684L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:591puw1czf9T1714294977087", "reported:黄泉", "node:591puw1czf9T1714294977087"⟩,
    reading := "@与开拓者分别后:(察觉暗中窥视 黄泉&沿镜中视线寻找 黄泉&找到 黄泉 黑纱女士&深入交流 黄泉 黑纱女士)&I:暂不细述 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与开拓者分别后:(察觉暗中窥视 黄泉&沿镜中视线寻找 黄泉&找到 黄泉 黑纱女士&深入交流 黄泉 黑纱女士)&I:暂不细述 黄泉", content := q2684L166 }] }

theorem q2684L166_contents_closed : q2684L166Record.ContentsClosed := by decide

def q2684L167 : StarRail.Rich.Formula :=
  .conj (.pred "忘记询问姓名/2" [(.const "黄泉"), (.const "黑纱女士")]) (.pred "仅知来源/3" [(.const "黄泉"), (.const "黑纱女士"), (.const "流光忆庭")])

def q2684L167Record : SourceReading :=
  { id := "q2684L167",
    sourceRefs := ["q2684L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:黄泉", "node:y3nmpttzombT1714295051776"⟩,
    reading := "忘记询问姓名 黄泉 黑纱女士&仅知来源 黄泉 黑纱女士 流光忆庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忘记询问姓名 黄泉 黑纱女士&仅知来源 黄泉 黑纱女士 流光忆庭", content := q2684L167 }] }

theorem q2684L167_contents_closed : q2684L167Record.ContentsClosed := by decide

def q2684L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "奉侍记忆星神/1" [(.const "流光忆庭成员")])

def q2684L168Record : SourceReading :=
  { id := "q2684L168",
    sourceRefs := ["q2684L168Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:流萤", "node:y3nmpttzombT1714295051776"⟩,
    reading := "Q:奉侍记忆星神 流光忆庭成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:奉侍记忆星神 流光忆庭成员", content := q2684L168 }] }

theorem q2684L168_contents_closed : q2684L168Record.ContentsClosed := by decide

def q2684L169 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "奉侍记忆星神/1" [(.const "流光忆庭成员")]) (.pred "能以模因穿梭世界/1" [(.const "流光忆庭成员")])) (.pred "仅对特定人可见/1" [(.const "流光忆庭成员")])) (.ascription .question (.const "黄泉") (none) (.pred "相似/2" [(.const "流光忆庭成员可见性"), (.const "钟表小子")]))

def q2684L169Record : SourceReading :=
  { id := "q2684L169",
    sourceRefs := ["q2684L169Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:黄泉", "node:y3nmpttzombT1714295051776"⟩,
    reading := "奉侍记忆星神 流光忆庭成员&能以模因穿梭世界 流光忆庭成员&仅对特定人可见 流光忆庭成员&Q:相似 流光忆庭成员可见性 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奉侍记忆星神 流光忆庭成员&能以模因穿梭世界 流光忆庭成员&仅对特定人可见 流光忆庭成员&Q:相似 流光忆庭成员可见性 钟表小子", content := q2684L169 }] }

theorem q2684L169_contents_closed : q2684L169Record.ContentsClosed := by decide

def q2684L170 : StarRail.Rich.Formula :=
  .conj (.pred "家族举办盛会/0" []) (.possible (.const "黄泉") (.pred "多于想象/1" [(.const "当前应邀客人数量")]))

def q2684L170Record : SourceReading :=
  { id := "q2684L170",
    sourceRefs := ["q2684L170Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:黄泉", "node:y3nmpttzombT1714295051776"⟩,
    reading := "家族举办盛会&Y:多于想象 当前应邀客人数量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "家族举办盛会&Y:多于想象 当前应邀客人数量", content := q2684L170 }] }

theorem q2684L170_contents_closed : q2684L170Record.ContentsClosed := by decide

def q2684L171 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢/2" [(.const "黄泉"), (.const "两人")]) (.ascription .wish (.const "黄泉") (none) (.pred "梦中过得愉快/1" [(.const "二人")]))) (.ascription .intention (.const "黄泉") (none) (.pred "不打扰/1" [(.const "黄泉")]))) (.ascription .question (.const "黄泉") (none) (.pred "约会/1" [(.const "开拓者与流萤")]))

def q2684L171Record : SourceReading :=
  { id := "q2684L171",
    sourceRefs := ["q2684L171Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:黄泉", "node:y3nmpttzombT1714295051776"⟩,
    reading := "感谢 黄泉 两人&W:梦中过得愉快 二人&I:不打扰 黄泉&Q:约会 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 黄泉 两人&W:梦中过得愉快 二人&I:不打扰 黄泉&Q:约会 开拓者与流萤", content := q2684L171 }] }

theorem q2684L171_contents_closed : q2684L171Record.ContentsClosed := by decide

def q2684L172 : StarRail.Rich.Formula :=
  .neg (.pred "约会/1" [(.const "开拓者与流萤")])

def q2684L172Record : SourceReading :=
  { id := "q2684L172",
    sourceRefs := ["q2684L172Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:流萤", "node:y3nmpttzombT1714295051776"⟩,
    reading := "!约会 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!约会 开拓者与流萤", content := q2684L172 }] }

theorem q2684L172_contents_closed : q2684L172Record.ContentsClosed := by decide

def q2684L174 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "黄泉")]

def q2684L174Record : SourceReading :=
  { id := "q2684L174",
    sourceRefs := ["q2684L174Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "narrator", "node:y3nmpttzombT1714295051776"⟩,
    reading := "离开 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 黄泉", content := q2684L174 }] }

theorem q2684L174_contents_closed : q2684L174Record.ContentsClosed := by decide

def q2684L175 : StarRail.Rich.Formula :=
  .conj (.pred "离开/1" [(.const "黄泉")]) (.ascription .question (.const "流萤") (none) (.pred "继续前行/1" [(.const "开拓者与流萤")]))

def q2684L175Record : SourceReading :=
  { id := "q2684L175",
    sourceRefs := ["q2684L175Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:流萤", "node:y3nmpttzombT1714295051776"⟩,
    reading := "离开 黄泉&Q:继续前行 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 黄泉&Q:继续前行 开拓者与流萤", content := q2684L175 }] }

theorem q2684L175_contents_closed : q2684L175Record.ContentsClosed := by decide

def q2684L176 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "钟表小子") (none) (.pred "去忙/1" [(.const "开拓者")])) (.pred "感谢/2" [(.const "钟表小子"), (.const "开拓者")])

def q2684L176Record : SourceReading :=
  { id := "q2684L176",
    sourceRefs := ["q2684L176Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:钟表小子", "node:y3nmpttzombT1714295051776"⟩,
    reading := "A:去忙 开拓者&感谢 钟表小子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:去忙 开拓者&感谢 钟表小子 开拓者", content := q2684L176 }] }

theorem q2684L176_contents_closed : q2684L176Record.ContentsClosed := by decide

def q2684L177 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "米沙"), (.const "开拓者")]) (.ascription .evaluation (.const "米沙") (none) (.pred "了不起/1" [(.const "无名客")]))) (.ascription .wish (.const "米沙") (none) (.pred "有缘再见/2" [(.const "米沙"), (.const "开拓者")]))

def q2684L177Record : SourceReading :=
  { id := "q2684L177",
    sourceRefs := ["q2684L177Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:米沙", "node:y3nmpttzombT1714295051776"⟩,
    reading := "感谢 米沙 开拓者&V:了不起 无名客&W:有缘再见 米沙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 米沙 开拓者&V:了不起 无名客&W:有缘再见 米沙 开拓者", content := q2684L177 }] }

theorem q2684L177_contents_closed : q2684L177Record.ContentsClosed := by decide

def q2684L178 : StarRail.Rich.Formula :=
  .ascription .wish (.const "钟表小子") (none) (.pred "有缘再见/2" [(.const "钟表小子"), (.const "开拓者")])

def q2684L178Record : SourceReading :=
  { id := "q2684L178",
    sourceRefs := ["q2684L178Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:钟表小子", "node:y3nmpttzombT1714295051776"⟩,
    reading := "W:有缘再见 钟表小子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:有缘再见 钟表小子 开拓者", content := q2684L178 }] }

theorem q2684L178_contents_closed : q2684L178Record.ContentsClosed := by decide

def q2684L179 : StarRail.Rich.Formula :=
  .conj (.pred "解锁列车访客/1" [(.const "米沙")]) (.possible (.const "无署名") (.implies (.pred "返回列车/1" [(.const "开拓者")]) (.pred "遇见/2" [(.const "开拓者"), (.const "米沙")])))

def q2684L179Record : SourceReading :=
  { id := "q2684L179",
    sourceRefs := ["q2684L179Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "narrator", "node:y3nmpttzombT1714295051776"⟩,
    reading := "游戏解锁提示，不等于米沙已实际登车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏解锁提示，不等于米沙已实际登车", content := q2684L179 }] }

theorem q2684L179_contents_closed : q2684L179Record.ContentsClosed := by decide

def q2684L181 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "解决/2" [(.const "开拓者"), (.const "钟表小子危机")]) (.pred "告别/2" [(.const "开拓者"), (.const "众人")])) (.ascription .intention (.const "无署名") (none) (.pred "继续前往/2" [(.const "开拓者"), (.const "秘密据点")]))

def q2684L181Record : SourceReading :=
  { id := "q2684L181",
    sourceRefs := ["q2684L181Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "narrator", "node:y3nmpttzombT1714295051776"⟩,
    reading := "解决 开拓者 钟表小子危机&告别 开拓者 众人&I:继续前往 开拓者 秘密据点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解决 开拓者 钟表小子危机&告别 开拓者 众人&I:继续前往 开拓者 秘密据点", content := q2684L181 }] }

theorem q2684L181_contents_closed : q2684L181Record.ContentsClosed := by decide

def q2684L182 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "流萤")])) (.ascription .request (.const "流萤") (none) (.pred "不再被叫走/2" [(.const "开拓者"), (.const "不可见朋友")]))

def q2684L182Record : SourceReading :=
  { id := "q2684L182",
    sourceRefs := ["q2684L182Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:流萤", "node:y3nmpttzombT1714295051776"⟩,
    reading := "R:跟随 开拓者 流萤&R:不再被叫走 开拓者 不可见朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 开拓者 流萤&R:不再被叫走 开拓者 不可见朋友", content := q2684L182 }] }

theorem q2684L182_contents_closed : q2684L182Record.ContentsClosed := by decide

def q2684L183 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "前往秘密据点/1" [(.const "二人")]) (.pred "须坐弹球机/1" [(.const "二人")])) (.ascription .request (.const "流萤") (none) (.pred "先乘/1" [(.const "开拓者")]))) (.ascription .promise (.const "流萤") (none) (.pred "随后跟上/1" [(.const "流萤")]))

def q2684L183Record : SourceReading :=
  { id := "q2684L183",
    sourceRefs := ["q2684L183Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:流萤", "node:y3nmpttzombT1714295051776"⟩,
    reading := "(前往秘密据点 二人>须坐弹球机 二人)&R:先乘 开拓者&M:随后跟上 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(前往秘密据点 二人>须坐弹球机 二人)&R:先乘 开拓者&M:随后跟上 流萤", content := q2684L183 }] }

theorem q2684L183_contents_closed : q2684L183Record.ContentsClosed := by decide

def q2684L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "秘密据点") (.const "咖啡厅"))

def q2684L184Record : SourceReading :=
  { id := "q2684L184",
    sourceRefs := ["q2684L184Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:开拓者", "node:y3nmpttzombT1714295051776"⟩,
    reading := "Q开拓者:= 秘密据点 咖啡厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 秘密据点 咖啡厅", content := q2684L184 }] }

theorem q2684L184_contents_closed : q2684L184Record.ContentsClosed := by decide

def q2684L185 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "来此/1" [(.const "开拓者")])

def q2684L185Record : SourceReading :=
  { id := "q2684L185",
    sourceRefs := ["q2684L185Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:流萤", "node:y3nmpttzombT1714295051776"⟩,
    reading := "R:来此 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:来此 开拓者", content := q2684L185 }] }

theorem q2684L185_contents_closed : q2684L185Record.ContentsClosed := by decide

def q2684L186 : StarRail.Rich.Formula :=
  .pred "已抵达/2" [(.const "二人"), (.const "当前入口位置")]

def q2684L186Record : SourceReading :=
  { id := "q2684L186",
    sourceRefs := ["q2684L186Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:y3nmpttzombT1714295051776", "reported:流萤", "node:y3nmpttzombT1714295051776"⟩,
    reading := "已抵达 二人 当前入口位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已抵达 二人 当前入口位置", content := q2684L186 }] }

theorem q2684L186_contents_closed : q2684L186Record.ContentsClosed := by decide

def q2684L187 : StarRail.Rich.Formula :=
  .neg (.eq (.const "秘密据点") (.const "当前咖啡厅"))

def q2684L187Record : SourceReading :=
  { id := "q2684L187",
    sourceRefs := ["q2684L187Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:prvbfjcx6jiT1714295122882", "reported:流萤", "node:prvbfjcx6jiT1714295122882"⟩,
    reading := "!= 秘密据点 当前咖啡厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!= 秘密据点 当前咖啡厅", content := q2684L187 }] }

theorem q2684L187_contents_closed : q2684L187Record.ContentsClosed := by decide

def q2684L188 : StarRail.Rich.Formula :=
  .pred "指向入口/2" [(.const "流萤"), (.const "窨井盖")]

def q2684L188Record : SourceReading :=
  { id := "q2684L188",
    sourceRefs := ["q2684L188Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:prvbfjcx6jiT1714295122882", "reported:流萤", "node:prvbfjcx6jiT1714295122882"⟩,
    reading := "指向入口 流萤 窨井盖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指向入口 流萤 窨井盖", content := q2684L188 }] }

theorem q2684L188_contents_closed : q2684L188Record.ContentsClosed := by decide

def q2684L189 : StarRail.Rich.Formula :=
  .pred "位于/2" [(.const "秘密据点"), (.const "入口里面")]

def q2684L189Record : SourceReading :=
  { id := "q2684L189",
    sourceRefs := ["q2684L189Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:844cbaio4dqT1714295140544", "reported:流萤", "node:844cbaio4dqT1714295140544"⟩,
    reading := "位于 秘密据点 入口里面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 秘密据点 入口里面", content := q2684L189 }] }

theorem q2684L189_contents_closed : q2684L189Record.ContentsClosed := by decide

def q2684L190 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不必担忧路人目光/0" []) (.ascription .evaluation (.const "流萤") (none) (.pred "什么都可能/1" [(.const "梦中")]))) (.pred "每天许多人坠天/1" [(.const "当前梦境")])) (.pred "习以为常/1" [(.const "路人")])

def q2684L190Record : SourceReading :=
  { id := "q2684L190",
    sourceRefs := ["q2684L190Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:izdbx2oaawT1714295151271", "reported:流萤", "node:izdbx2oaawT1714295151271"⟩,
    reading := "不必担忧路人目光&V:什么都可能 梦中&每天许多人坠天 当前梦境&习以为常 路人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不必担忧路人目光&V:什么都可能 梦中&每天许多人坠天 当前梦境&习以为常 路人", content := q2684L190 }] }

theorem q2684L190_contents_closed : q2684L190Record.ContentsClosed := by decide

def q2684L191 : StarRail.Rich.Formula :=
  .pred "字面含义/1" [(.const "里面")]

def q2684L191Record : SourceReading :=
  { id := "q2684L191",
    sourceRefs := ["q2684L191Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:k6rnobe0n2T1714295149255", "reported:流萤", "node:k6rnobe0n2T1714295149255"⟩,
    reading := "字面含义 里面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字面含义 里面", content := q2684L191 }] }

theorem q2684L191_contents_closed : q2684L191Record.ContentsClosed := by decide

def q2684L192 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "流萤") (none) (.pred "先示范/1" [(.const "流萤")])) (.ascription .prediction (.const "流萤") (none) (.pred "起初黑暗/1" [(.const "入口通路")]))) (.ascription .request (.const "流萤") (none) (.pred "跟紧/1" [(.const "开拓者")]))

def q2684L192Record : SourceReading :=
  { id := "q2684L192",
    sourceRefs := ["q2684L192Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "I:先示范 流萤&P:起初黑暗 入口通路&R:跟紧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先示范 流萤&P:起初黑暗 入口通路&R:跟紧 开拓者", content := q2684L192 }] }

theorem q2684L192_contents_closed : q2684L192Record.ContentsClosed := by decide

def q2684L194 : StarRail.Rich.Formula :=
  .at "与此同时" (.pred "发生/1" [(.const "另一边谈话")])

def q2684L194Record : SourceReading :=
  { id := "q2684L194",
    sourceRefs := ["q2684L194Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "narrator", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "@与此同时:发生 另一边谈话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时:发生 另一边谈话", content := q2684L194 }] }

theorem q2684L194_contents_closed : q2684L194Record.ContentsClosed := by decide

def q2684L195 : StarRail.Rich.Formula :=
  .pred "突然问话/2" [(.const "少女"), (.const "身后之人")]

def q2684L195Record : SourceReading :=
  { id := "q2684L195",
    sourceRefs := ["q2684L195Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "narrator", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "突然问话 少女 身后之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然问话 少女 身后之人", content := q2684L195 }] }

theorem q2684L195_contents_closed : q2684L195Record.ContentsClosed := by decide

def q2684L196 : StarRail.Rich.Formula :=
  .ascription .intention (.const "询问砂金的少女") (none) (.pred "提问/2" [(.const "少女"), (.const "砂金")])

def q2684L196Record : SourceReading :=
  { id := "q2684L196",
    sourceRefs := ["q2684L196Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "196—217匿名少女不与开场？？？钟表合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "196—217匿名少女不与开场？？？钟表合并", content := q2684L196 }] }

theorem q2684L196_contents_closed : q2684L196Record.ContentsClosed := by decide

def q2684L197 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "询问砂金的少女") (none) (.pred "以跟踪引注意/2" [(.const "砂金"), (.const "少女")])) (.pred "接近半系统时/1" [(.const "砂金跟踪时长")])

def q2684L197Record : SourceReading :=
  { id := "q2684L197",
    sourceRefs := ["q2684L197Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "Q询问砂金的少女:以跟踪引注意 砂金 少女&接近半系统时 砂金跟踪时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q询问砂金的少女:以跟踪引注意 砂金 少女&接近半系统时 砂金跟踪时长", content := q2684L197 }] }

theorem q2684L197_contents_closed : q2684L197Record.ContentsClosed := by decide

def q2684L198 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "分钟/1" [(.const "砂金当前跟踪时长")]) (.lit 45)) (.ascription .evaluation (.const "砂金") (none) (.pred "愉快时光过得快/0" []))

def q2684L198Record : SourceReading :=
  { id := "q2684L198",
    sourceRefs := ["q2684L198Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:砂金", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "精确分钟更正，与197近似系统时分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "精确分钟更正，与197近似系统时分别保留", content := q2684L198 }] }

theorem q2684L198_contents_closed : q2684L198Record.ContentsClosed := by decide

def q2684L199 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "询问砂金的少女") (none) (.pred "漂亮/1" [(.const "砂金眼睛")])) (.ascription .question (.const "询问砂金的少女") (none) (.pred "故乡/2" [(.const "砂金"), (.const "茨冈尼亚")]))

def q2684L199Record : SourceReading :=
  { id := "q2684L199",
    sourceRefs := ["q2684L199Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "V询问砂金的少女:漂亮 砂金眼睛&Q询问砂金的少女:故乡 砂金 茨冈尼亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V询问砂金的少女:漂亮 砂金眼睛&Q询问砂金的少女:故乡 砂金 茨冈尼亚", content := q2684L199 }] }

theorem q2684L199_contents_closed : q2684L199Record.ContentsClosed := by decide

def q2684L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "砂金") (none) (.pred "需要更多提示/1" [(.const "少女")])) (.pred "自称族属/2" [(.const "砂金"), (.const "埃维金")])) (.pred "注释释义/2" [(.const "埃维金"), (.const "蜂蜜")])

def q2684L200Record : SourceReading :=
  { id := "q2684L200",
    sourceRefs := ["q2684L200Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:砂金", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "raw为埃维金<sup>蜂蜜</sup>人，不合并为新族名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "raw为埃维金<sup>蜂蜜</sup>人，不合并为新族名", content := q2684L200 }] }

theorem q2684L200_contents_closed : q2684L200Record.ContentsClosed := by decide

def q2684L201 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "询问砂金的少女") (none) (.pred "眼睛成色不及/2" [(.const "少女"), (.const "砂金")])) (.neg (.pred "盲/1" [(.const "询问砂金的少女")]))

def q2684L201Record : SourceReading :=
  { id := "q2684L201",
    sourceRefs := ["q2684L201Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "V询问砂金的少女:眼睛成色不及 少女 砂金&!盲 询问砂金的少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V询问砂金的少女:眼睛成色不及 少女 砂金&!盲 询问砂金的少女", content := q2684L201 }] }

theorem q2684L201_contents_closed : q2684L201Record.ContentsClosed := by decide

def q2684L202 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "询问砂金的少女") (none) (.pred "广为人知/1" [(.const "茨冈尼亚人")])) (.ascription .assertion (.const "询问砂金的少女") (none) (.forallE "茨冈尼亚人" "x" (.conj (.conj (.conj (.pred "天生骗子/1" [(.var "x")]) (.pred "天生小偷/1" [(.var "x")])) (.pred "交际花/1" [(.var "x")])) (.pred "口蜜腹剑/1" [(.var "x")]))))

def q2684L202Record : SourceReading :=
  { id := "q2684L202",
    sourceRefs := ["q2684L202Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "敌意刻板评价，只记录该角色言语，不采为种族事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌意刻板评价，只记录该角色言语，不采为种族事实", content := q2684L202 }] }

theorem q2684L202_contents_closed : q2684L202Record.ContentsClosed := by decide

def q2684L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "询问砂金的少女") (none) (.pred "更适合/3" [(.const "砂金"), (.const "窨井下"), (.const "梦中")])) (.pred "有窨井/1" [(.const "附近")])) (.ascription .request (.const "询问砂金的少女") (none) (.pred "前往/2" [(.const "砂金"), (.const "窨井下")]))

def q2684L203Record : SourceReading :=
  { id := "q2684L203",
    sourceRefs := ["q2684L203Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "V询问砂金的少女:更适合 砂金 窨井下 梦中&有窨井 附近&R询问砂金的少女:前往 砂金 窨井下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V询问砂金的少女:更适合 砂金 窨井下 梦中&有窨井 附近&R询问砂金的少女:前往 砂金 窨井下", content := q2684L203 }] }

theorem q2684L203_contents_closed : q2684L203Record.ContentsClosed := by decide

def q2684L204 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "砂金") (none) (.pred "不去阴暗角落/1" [(.const "砂金")])) (.ascription .evaluation (.const "砂金") (none) (.pred "不合气质/2" [(.const "阴暗角落"), (.const "砂金")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "更适合/2" [(.const "当前美梦"), (.const "砂金")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "轻浮虚荣华而不实/1" [(.const "当前美梦")]))

def q2684L204Record : SourceReading :=
  { id := "q2684L204",
    sourceRefs := ["q2684L204Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:砂金", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "I:不去阴暗角落 砂金&V:不合气质 阴暗角落 砂金&V:更适合 当前美梦 砂金&V:轻浮虚荣华而不实 当前美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不去阴暗角落 砂金&V:不合气质 阴暗角落 砂金&V:更适合 当前美梦 砂金&V:轻浮虚荣华而不实 当前美梦", content := q2684L204 }] }

theorem q2684L204_contents_closed : q2684L204Record.ContentsClosed := by decide

def q2684L205 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不下雨/1" [(.const "当前美梦")]) (.pred "娇贵/2" [(.const "当前衣着"), (.const "砂金")])) (.pred "禁不起风雨/1" [(.const "砂金衣着")])

def q2684L205Record : SourceReading :=
  { id := "q2684L205",
    sourceRefs := ["q2684L205Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:砂金", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "不下雨 当前美梦&娇贵 当前衣着 砂金&禁不起风雨 砂金衣着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不下雨 当前美梦&娇贵 当前衣着 砂金&禁不起风雨 砂金衣着", content := q2684L205 }] }

theorem q2684L205_contents_closed : q2684L205Record.ContentsClosed := by decide

def q2684L206 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .request (.const "询问砂金的少女") (none) (.pred "收起俏皮话/1" [(.const "砂金")])) (.ascription .request (.const "询问砂金的少女") (none) (.pred "离开/1" [(.const "砂金")]))) (.pred "自称派别/2" [(.const "少女"), (.const "假面愚者")])) (.neg (.pred "傻瓜/1" [(.const "少女同伴")]))) (.ascription .intention (.const "询问砂金的少女") (none) (.pred "不结交/2" [(.const "少女"), (.const "公司代理")]))) (.ascription .evaluation (.const "询问砂金的少女") (none) (.pred "公司哈巴狗/1" [(.const "砂金")]))

def q2684L206Record : SourceReading :=
  { id := "q2684L206",
    sourceRefs := ["q2684L206Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "R询问砂金的少女:收起俏皮话 砂金&R询问砂金的少女:离开 砂金&自称派别 少女 假面愚者&!傻瓜 少女同伴&I询问砂金的少女:不结交 少女 公司代理&V询问砂金的少女:公司哈巴狗 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R询问砂金的少女:收起俏皮话 砂金&R询问砂金的少女:离开 砂金&自称派别 少女 假面愚者&!傻瓜 少女同伴&I询问砂金的少女:不结交 少女 公司代理&V询问砂金的少女:公司哈巴狗 砂金", content := q2684L206 }] }

theorem q2684L206_contents_closed : q2684L206Record.ContentsClosed := by decide

def q2684L207 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "当真拒绝/1" [(.const "少女")])) (.ascription .question (.const "砂金") (none) (.pred "从未结交公司人/1" [(.const "少女")]))

def q2684L207Record : SourceReading :=
  { id := "q2684L207",
    sourceRefs := ["q2684L207Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:砂金", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "Q:当真拒绝 少女&Q:从未结交公司人 少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当真拒绝 少女&Q:从未结交公司人 少女", content := q2684L207 }] }

theorem q2684L207_contents_closed : q2684L207Record.ContentsClosed := by decide

def q2684L208 : StarRail.Rich.Formula :=
  .conj (.pred "读过匹诺康尼历史/1" [(.const "询问砂金的少女")]) (.ascription .request (.const "询问砂金的少女") (none) (.pred "别卷入/2" [(.const "少女"), (.const "公司办公室政治")]))

def q2684L208Record : SourceReading :=
  { id := "q2684L208",
    sourceRefs := ["q2684L208Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "读过匹诺康尼历史 询问砂金的少女&R询问砂金的少女:别卷入 少女 公司办公室政治", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读过匹诺康尼历史 询问砂金的少女&R询问砂金的少女:别卷入 少女 公司办公室政治", content := q2684L208 }] }

theorem q2684L208_contents_closed : q2684L208Record.ContentsClosed := by decide

def q2684L209 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "砂金") (.implies (.pred "受邀盛会/1" [(.const "少女")]) (.pred "无法置身局外/1" [(.const "少女")]))) (.ascription .request (.const "砂金") (none) (.pred "及时选边/1" [(.const "少女")]))) (.ascription .request (.const "砂金") (none) (.pred "避免血本无归/1" [(.const "少女")]))

def q2684L209Record : SourceReading :=
  { id := "q2684L209",
    sourceRefs := ["q2684L209Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:砂金", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "B砂金:(受邀盛会 少女>无法置身局外 少女)&R:及时选边 少女&R:避免血本无归 少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B砂金:(受邀盛会 少女>无法置身局外 少女)&R:及时选边 少女&R:避免血本无归 少女", content := q2684L209 }] }

theorem q2684L209_contents_closed : q2684L209Record.ContentsClosed := by decide

def q2684L210 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "询问砂金的少女") (none) (.pred "有把握/1" [(.const "砂金")])) (.ascription .evaluation (.const "询问砂金的少女") (none) (.pred "仿佛已说服/2" [(.const "砂金"), (.const "家族鸡翅膀男孩")]))

def q2684L210Record : SourceReading :=
  { id := "q2684L210",
    sourceRefs := ["q2684L210Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "G询问砂金的少女:有把握 砂金&V询问砂金的少女:仿佛已说服 砂金 家族鸡翅膀男孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G询问砂金的少女:有把握 砂金&V询问砂金的少女:仿佛已说服 砂金 家族鸡翅膀男孩", content := q2684L210 }] }

theorem q2684L210_contents_closed : q2684L210Record.ContentsClosed := by decide

def q2684L211 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "询问砂金的少女") (none) (.existsE "方法" "m" (.pred "说服方法/3" [(.const "砂金"), (.const "家族男孩"), (.var "m")]))) (.ascription .question (.const "询问砂金的少女") (none) (.conj (.pred "脱衣下跪赔罪/1" [(.const "砂金")]) (.ascription .promise (.const "砂金") (none) (.pred "公司不图谋匹诺康尼/0" []))))

def q2684L211Record : SourceReading :=
  { id := "q2684L211",
    sourceRefs := ["q2684L211Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "讥讽疑问不是实际发生动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讥讽疑问不是实际发生动作", content := q2684L211 }] }

theorem q2684L211_contents_closed : q2684L211Record.ContentsClosed := by decide

def q2684L212 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "询问砂金的少女") (none) (.pred "朋友说法虚假/1" [(.const "砂金")])) (.ascription .assertion (.const "询问砂金的少女") (none) (.pred "只当筹码/2" [(.const "公司代理"), (.const "他人")]))

def q2684L212Record : SourceReading :=
  { id := "q2684L212",
    sourceRefs := ["q2684L212Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "V询问砂金的少女:朋友说法虚假 砂金&S询问砂金的少女:只当筹码 公司代理 他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V询问砂金的少女:朋友说法虚假 砂金&S询问砂金的少女:只当筹码 公司代理 他人", content := q2684L212 }] }

theorem q2684L212_contents_closed : q2684L212Record.ContentsClosed := by decide

def q2684L213 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "砂金") (none) (.pred "当筹码不好/0" [])) (.believes (.const "砂金") (.pred "仅筹码不输掉自身/1" [(.const "赌桌")]))) (.pred "理解此理/1" [(.const "流光忆庭朋友与列车朋友")])) (.ascription .evaluation (.const "砂金") (none) (.pred "聪明/1" [(.const "忆庭与列车朋友")]))

def q2684L213Record : SourceReading :=
  { id := "q2684L213",
    sourceRefs := ["q2684L213Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:砂金", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "Q:当筹码不好&B砂金:仅筹码不输掉自身 赌桌&理解此理 流光忆庭朋友与列车朋友&V:聪明 忆庭与列车朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当筹码不好&B砂金:仅筹码不输掉自身 赌桌&理解此理 流光忆庭朋友与列车朋友&V:聪明 忆庭与列车朋友", content := q2684L213 }] }

theorem q2684L213_contents_closed : q2684L213Record.ContentsClosed := by decide

def q2684L214 : StarRail.Rich.Formula :=
  .conj (.believes (.const "询问砂金的少女") (.forallE "聪明人" "x" (.pred "一开始不入局/1" [(.var "x")]))) (.ascription .question (.const "询问砂金的少女") (none) (.pred "更聪明/2" [(.const "少女"), (.const "砂金")]))

def q2684L214Record : SourceReading :=
  { id := "q2684L214",
    sourceRefs := ["q2684L214Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "B询问砂金的少女:F聪明人,x:一开始不入局 $x&Q询问砂金的少女:更聪明 少女 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B询问砂金的少女:F聪明人,x:一开始不入局 $x&Q询问砂金的少女:更聪明 少女 砂金", content := q2684L214 }] }

theorem q2684L214_contents_closed : q2684L214Record.ContentsClosed := by decide

def q2684L215 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收到过邀请/2" [(.const "砂金"), (.const "酒馆")]) (.ascription .request (.const "询问砂金的少女") (none) (.implies (.pred "想邀假面愚者入伙/1" [(.const "砂金")]) (.pred "思考/2" [(.const "砂金"), (.const "阿哈所欲")])))) (.ascription .question (.const "询问砂金的少女") (none) (.existsE "目标" "g" (.pred "想要/2" [(.const "阿哈"), (.var "g")])))

def q2684L215Record : SourceReading :=
  { id := "q2684L215",
    sourceRefs := ["q2684L215Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "?收到过邀请 砂金 酒馆&R询问砂金的少女:(想邀假面愚者入伙 砂金>思考 砂金 阿哈所欲)&Q询问砂金的少女:E目标,g:想要 阿哈 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?收到过邀请 砂金 酒馆&R询问砂金的少女:(想邀假面愚者入伙 砂金>思考 砂金 阿哈所欲)&Q询问砂金的少女:E目标,g:想要 阿哈 $g", content := q2684L215 }] }

theorem q2684L215_contents_closed : q2684L215Record.ContentsClosed := by decide

def q2684L216 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "询问砂金的少女") (none) (.pred "说服不了任何人/1" [(.const "砂金")])) (.ascription .invitation (.const "询问砂金的少女") (none) (.pred "结交哑巴/1" [(.const "砂金")]))) (.ascription .prediction (.const "询问砂金的少女") (none) (.pred "不反驳/2" [(.const "哑巴"), (.const "砂金")]))

def q2684L216Record : SourceReading :=
  { id := "q2684L216",
    sourceRefs := ["q2684L216Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "S询问砂金的少女:说服不了任何人 砂金&J询问砂金的少女:结交哑巴 砂金&P询问砂金的少女:不反驳 哑巴 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S询问砂金的少女:说服不了任何人 砂金&J询问砂金的少女:结交哑巴 砂金&P询问砂金的少女:不反驳 哑巴 砂金", content := q2684L216 }] }

theorem q2684L216_contents_closed : q2684L216Record.ContentsClosed := by decide

def q2684L217 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "询问砂金的少女"), (.const "砂金")]

def q2684L217Record : SourceReading :=
  { id := "q2684L217",
    sourceRefs := ["q2684L217Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:？？？", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "告别 询问砂金的少女 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 询问砂金的少女 砂金", content := q2684L217 }] }

theorem q2684L217_contents_closed : q2684L217Record.ContentsClosed := by decide

def q2684L218 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "砂金"), (.const "少女")]) (.ascription .promise (.const "砂金") (none) (.pred "记住建议/2" [(.const "砂金"), (.const "结交哑巴")]))

def q2684L218Record : SourceReading :=
  { id := "q2684L218",
    sourceRefs := ["q2684L218Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:砂金", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "感谢 砂金 少女&M:记住建议 砂金 结交哑巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 砂金 少女&M:记住建议 砂金 结交哑巴", content := q2684L218 }] }

theorem q2684L218_contents_closed : q2684L218Record.ContentsClosed := by decide

def q2684L220 : StarRail.Rich.Formula :=
  .pred "望向/2" [(.const "砂金"), (.const "远处大剧院")]

def q2684L220Record : SourceReading :=
  { id := "q2684L220",
    sourceRefs := ["q2684L220Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "narrator", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "望向 砂金 远处大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "望向 砂金 远处大剧院", content := q2684L220 }] }

theorem q2684L220_contents_closed : q2684L220Record.ContentsClosed := by decide

def q2684L221 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "麻烦/1" [(.const "当前局势")])) (.ascription .intention (.const "砂金") (none) (.pred "再会家族/1" [(.const "砂金")]))

def q2684L221Record : SourceReading :=
  { id := "q2684L221",
    sourceRefs := ["q2684L221Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:砂金", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "V:麻烦 当前局势&I:再会家族 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 当前局势&I:再会家族 砂金", content := q2684L221 }] }

theorem q2684L221_contents_closed : q2684L221Record.ContentsClosed := by decide

def q2684L223 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "经过/2" [(.const "二人"), (.const "糖浆灌满下水道")]) (.pred "阴暗爬行/1" [(.const "当前行程")])) (.pred "抵达/2" [(.const "开拓者"), (.const "秘密据点入口")])

def q2684L223Record : SourceReading :=
  { id := "q2684L223",
    sourceRefs := ["q2684L223Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "narrator", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "经过 二人 糖浆灌满下水道&阴暗爬行 当前行程&抵达 开拓者 秘密据点入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过 二人 糖浆灌满下水道&阴暗爬行 当前行程&抵达 开拓者 秘密据点入口", content := q2684L223 }] }

theorem q2684L223_contents_closed : q2684L223Record.ContentsClosed := by decide

def q2684L224 : StarRail.Rich.Formula :=
  .conj (.pred "等候/2" [(.const "流萤"), (.const "不远处")]) (.ascription .request (.const "无署名") (none) (.pred "会合/2" [(.const "开拓者"), (.const "流萤")]))

def q2684L224Record : SourceReading :=
  { id := "q2684L224",
    sourceRefs := ["q2684L224Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "narrator", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "等候 流萤 不远处&R:会合 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等候 流萤 不远处&R:会合 开拓者 流萤", content := q2684L224 }] }

theorem q2684L224_contents_closed : q2684L224Record.ContentsClosed := by decide

def q2684L225 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "来此/1" [(.const "开拓者")])

def q2684L225Record : SourceReading :=
  { id := "q2684L225",
    sourceRefs := ["q2684L225Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "R:来此 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:来此 开拓者", content := q2684L225 }] }

theorem q2684L225_contents_closed : q2684L225Record.ContentsClosed := by decide

def q2684L226 : StarRail.Rich.Formula :=
  .pred "将抵达/2" [(.const "二人"), (.const "秘密据点")]

def q2684L226Record : SourceReading :=
  { id := "q2684L226",
    sourceRefs := ["q2684L226Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "将抵达 二人 秘密据点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将抵达 二人 秘密据点", content := q2684L226 }] }

theorem q2684L226_contents_closed : q2684L226Record.ContentsClosed := by decide

def q2684L227 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "漂亮/1" [(.const "当前地点")])

def q2684L227Record : SourceReading :=
  { id := "q2684L227",
    sourceRefs := ["q2684L227Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "Q:漂亮 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:漂亮 当前地点", content := q2684L227 }] }

theorem q2684L227_contents_closed : q2684L227Record.ContentsClosed := by decide

def q2684L228 : StarRail.Rich.Formula :=
  .conj (.conj (.at "通常" (.ascription .obligation (.const "家族") (none) (.pred "不允许游客来到/1" [(.const "当前施工地点")]))) (.ascription .request (.const "流萤") (none) (.pred "小心/1" [(.const "二人")]))) (.ascription .request (.const "流萤") (none) (.pred "不被发现/1" [(.const "二人")]))

def q2684L228Record : SourceReading :=
  { id := "q2684L228",
    sourceRefs := ["q2684L228Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "@通常:D家族:不允许游客来到 当前施工地点&R:小心 二人&R:不被发现 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通常:D家族:不允许游客来到 当前施工地点&R:小心 二人&R:不被发现 二人", content := q2684L228 }] }

theorem q2684L228_contents_closed : q2684L228Record.ContentsClosed := by decide

def q2684L229 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "危险地带/1" [(.const "当前地点")])) (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")])) (.pred "正在建设改造/2" [(.const "家族"), (.const "更外梦境")])

def q2684L229Record : SourceReading :=
  { id := "q2684L229",
    sourceRefs := ["q2684L229Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "!危险地带 当前地点&边境 当前地点 黄金时刻&正在建设改造 家族 更外梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!危险地带 当前地点&边境 当前地点 黄金时刻&正在建设改造 家族 更外梦境", content := q2684L229 }] }

theorem q2684L229_contents_closed : q2684L229Record.ContentsClosed := by decide

def q2684L230 : StarRail.Rich.Formula :=
  .pred "位于/2" [(.const "秘密据点"), (.const "当前边境深处")]

def q2684L230Record : SourceReading :=
  { id := "q2684L230",
    sourceRefs := ["q2684L230Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "位于 秘密据点 当前边境深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 秘密据点 当前边境深处", content := q2684L230 }] }

theorem q2684L230_contents_closed : q2684L230Record.ContentsClosed := by decide

def q2684L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L232Record : SourceReading :=
  { id := "q2684L232",
    sourceRefs := ["q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤向你解释了此处是为何地", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L232 }] }

theorem q2684L232_contents_closed : q2684L232Record.ContentsClosed := by decide

def q2684L233 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.pred "前进/2" [(.const "二人"), (.const "筑梦边缘深处")])) (.ascription .evaluation (.const "无署名") (none) (.pred "小菜一碟/1" [(.const "无名客潜入工地")]))

def q2684L233Record : SourceReading :=
  { id := "q2684L233",
    sourceRefs := ["q2684L233Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "narrator", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "R:前进 二人 筑梦边缘深处&V:小菜一碟 无名客潜入工地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前进 二人 筑梦边缘深处&V:小菜一碟 无名客潜入工地", content := q2684L233 }] }

theorem q2684L233_contents_closed : q2684L233Record.ContentsClosed := by decide

def q2684L234 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "流萤") (none) (.pred "秘密溜入/1" [(.const "二人")])

def q2684L234Record : SourceReading :=
  { id := "q2684L234",
    sourceRefs := ["q2684L234Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "J:秘密溜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:秘密溜入 二人", content := q2684L234 }] }

theorem q2684L234_contents_closed : q2684L234Record.ContentsClosed := by decide

def q2684L235 : StarRail.Rich.Formula :=
  .conj (.pred "施工重地/1" [(.const "前方")]) (.ascription .obligation (.const "猎犬家系成员") (none) (.pred "闲人不得进入/1" [(.const "前方")]))

def q2684L235Record : SourceReading :=
  { id := "q2684L235",
    sourceRefs := ["q2684L235Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:猎犬家系成员", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "施工重地 前方&D:闲人不得进入 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施工重地 前方&D:闲人不得进入 前方", content := q2684L235 }] }

theorem q2684L235_contents_closed : q2684L235Record.ContentsClosed := by decide

def q2684L236 : StarRail.Rich.Formula :=
  .pred "被拦住/2" [(.const "二人"), (.const "猎犬成员")]

def q2684L236Record : SourceReading :=
  { id := "q2684L236",
    sourceRefs := ["q2684L236Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tioi7jxxkjcT1714295174144", "reported:流萤", "node:tioi7jxxkjcT1714295174144"⟩,
    reading := "被拦住 二人 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被拦住 二人 猎犬成员", content := q2684L236 }] }

theorem q2684L236_contents_closed : q2684L236Record.ContentsClosed := by decide

def q2684L237 : StarRail.Rich.Formula :=
  .ascription .intention (.const "流萤") (none) (.pred "出面交涉/1" [(.const "流萤")])

def q2684L237Record : SourceReading :=
  { id := "q2684L237",
    sourceRefs := ["q2684L237Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:q14xzu4dk8jT1714295342655", "reported:流萤", "node:q14xzu4dk8jT1714295342655"⟩,
    reading := "I:出面交涉 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出面交涉 流萤", content := q2684L237 }] }

theorem q2684L237_contents_closed : q2684L237Record.ContentsClosed := by decide

def q2684L238 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "通融/1" [(.const "猎犬成员")])) (.ascription .promise (.const "流萤") (none) (.pred "不添麻烦/1" [(.const "二人")]))

def q2684L238Record : SourceReading :=
  { id := "q2684L238",
    sourceRefs := ["q2684L238Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6bf69wj3l2mT1714295352271", "reported:流萤", "node:6bf69wj3l2mT1714295352271"⟩,
    reading := "R:通融 猎犬成员&M:不添麻烦 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:通融 猎犬成员&M:不添麻烦 二人", content := q2684L238 }] }

theorem q2684L238_contents_closed : q2684L238Record.ContentsClosed := by decide

def q2684L239 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .permission (.const "猎犬家系成员") (none) (.pred "进入/1" [(.const "二人")]))) (.ascription .hearsay (.const "猎犬家系成员") (none) (.ascription .obligation (.const "上级") (none) (.forallE "人" "x" (.implies (.neg (.pred "筑梦师团队成员/1" [(.var "x")])) (.pred "禁止进入施工地/1" [(.var "x")])))))

def q2684L239Record : SourceReading :=
  { id := "q2684L239",
    sourceRefs := ["q2684L239Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6bf69wj3l2mT1714295352271", "reported:猎犬家系成员", "node:6bf69wj3l2mT1714295352271"⟩,
    reading := "!A:进入 二人&H:D上级:F人,x:(!筑梦师团队成员 $x>禁止进入施工地 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A:进入 二人&H:D上级:F人,x:(!筑梦师团队成员 $x>禁止进入施工地 $x)", content := q2684L239 }] }

theorem q2684L239_contents_closed : q2684L239Record.ContentsClosed := by decide

def q2684L240 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "态度强硬/1" [(.const "猎犬成员")])

def q2684L240Record : SourceReading :=
  { id := "q2684L240",
    sourceRefs := ["q2684L240Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6bf69wj3l2mT1714295352271", "reported:流萤", "node:6bf69wj3l2mT1714295352271"⟩,
    reading := "V:态度强硬 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:态度强硬 猎犬成员", content := q2684L240 }] }

theorem q2684L240_contents_closed : q2684L240Record.ContentsClosed := by decide

def q2684L241 : StarRail.Rich.Formula :=
  .conj (.pred "每天许多人求情/1" [(.const "猎犬成员")]) (.ascription .question (.const "猎犬家系成员") (none) (.ascription .obligation (.const "猎犬成员") (none) (.pred "对所有求情者通融/1" [(.const "猎犬成员")])))

def q2684L241Record : SourceReading :=
  { id := "q2684L241",
    sourceRefs := ["q2684L241Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hcqdz3i43y5T1714295362152", "reported:猎犬家系成员", "node:hcqdz3i43y5T1714295362152"⟩,
    reading := "每天许多人求情 猎犬成员&Q:D猎犬成员:对所有求情者通融 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每天许多人求情 猎犬成员&Q:D猎犬成员:对所有求情者通融 猎犬成员", content := q2684L241 }] }

theorem q2684L241_contents_closed : q2684L241Record.ContentsClosed := by decide

def q2684L242 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "猎犬家系成员") (none) (.pred "收回信用点/1" [(.const "开拓者")])) (.ascription .intention (.const "猎犬家系成员") (none) (.pred "本次视而不见/2" [(.const "猎犬成员"), (.const "贿赂")]))) (.ascription .prediction (.const "猎犬家系成员") (none) (.implies (.pred "下次再行贿/1" [(.const "开拓者")]) (.pred "通知/2" [(.const "猎犬成员"), (.const "橡木家系")])))

def q2684L242Record : SourceReading :=
  { id := "q2684L242",
    sourceRefs := ["q2684L242Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:d8ypjdmzkncT1714295361229", "reported:猎犬家系成员", "node:d8ypjdmzkncT1714295361229"⟩,
    reading := "R:收回信用点 开拓者&I:本次视而不见 猎犬成员 贿赂&P:(下次再行贿 开拓者>通知 猎犬成员 橡木家系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:收回信用点 开拓者&I:本次视而不见 猎犬成员 贿赂&P:(下次再行贿 开拓者>通知 猎犬成员 橡木家系)", content := q2684L242 }] }

theorem q2684L242_contents_closed : q2684L242Record.ContentsClosed := by decide

def q2684L243 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "猎犬家系成员") (none) (.pred "身份/1" [(.const "加拉赫")])) (.pred "从未听说/2" [(.const "猎犬成员"), (.const "加拉赫")])) (.ascription .promise (.const "猎犬成员") (none) (.implies (.pred "梦主亲临/0" []) (.pred "仍不放行/2" [(.const "猎犬成员"), (.const "二人")])))

def q2684L243Record : SourceReading :=
  { id := "q2684L243",
    sourceRefs := ["q2684L243Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:se92iyjzdyT1714295360607", "reported:猎犬家系成员", "node:se92iyjzdyT1714295360607"⟩,
    reading := "?Q:身份 加拉赫&从未听说 猎犬成员 加拉赫&M猎犬成员:(梦主亲临>仍不放行 猎犬成员 二人)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 加拉赫&从未听说 猎犬成员 加拉赫&M猎犬成员:(梦主亲临>仍不放行 猎犬成员 二人)", content := q2684L243 }] }

theorem q2684L243_contents_closed : q2684L243Record.ContentsClosed := by decide

def q2684L244 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "猎犬家系成员") (none) (.pred "别耍聪明/1" [(.const "二人")])) (.ascription .request (.const "猎犬家系成员") (none) (.pred "返回/1" [(.const "二人")]))) (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "对双方有利/1" [(.const "返回")]))

def q2684L244Record : SourceReading :=
  { id := "q2684L244",
    sourceRefs := ["q2684L244Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ldxf69jvkeoT1714295389192", "reported:猎犬家系成员", "node:ldxf69jvkeoT1714295389192"⟩,
    reading := "R:别耍聪明 二人&R:返回 二人&V:对双方有利 返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别耍聪明 二人&R:返回 二人&V:对双方有利 返回", content := q2684L244 }] }

theorem q2684L244_contents_closed : q2684L244Record.ContentsClosed := by decide

def q2684L245 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "无法说服/2" [(.const "二人"), (.const "猎犬成员")])) (.ascription .intention (.const "流萤") (none) (.pred "另想办法/1" [(.const "流萤")]))

def q2684L245Record : SourceReading :=
  { id := "q2684L245",
    sourceRefs := ["q2684L245Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ldxf69jvkeoT1714295389192", "reported:流萤", "node:ldxf69jvkeoT1714295389192"⟩,
    reading := "G:无法说服 二人 猎犬成员&I:另想办法 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无法说服 二人 猎犬成员&I:另想办法 流萤", content := q2684L245 }] }

theorem q2684L245_contents_closed : q2684L245Record.ContentsClosed := by decide

def q2684L246 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "可以再使用/1" [(.const "钟表把戏")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "不算作恶/1" [(.const "当前施术")]))

def q2684L246Record : SourceReading :=
  { id := "q2684L246",
    sourceRefs := ["q2684L246Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ldxf69jvkeoT1714295389192", "reported:开拓者", "node:ldxf69jvkeoT1714295389192"⟩,
    reading := "内心辩解不解除65的规范", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心辩解不解除65的规范", content := q2684L246 }] }

theorem q2684L246_contents_closed : q2684L246Record.ContentsClosed := by decide

def q2684L248 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L248Record : SourceReading :=
  { id := "q2684L248",
    sourceRefs := ["q2684L248Ref0", "q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ldxf69jvkeoT1714295389192", "reported:流萤向你解释了此处是为何地", "node:ldxf69jvkeoT1714295389192"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L248 }] }

theorem q2684L248_contents_closed : q2684L248Record.ContentsClosed := by decide

def q2684L249 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "行程受阻/1" [(.const "二人")]) (.pred "把守大门/1" [(.const "有原则猎犬成员")])) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "继续深入/1" [(.const "二人")]) (.pred "需钟表把戏/1" [(.const "二人")])))) (.ascription .evaluation (.const "无署名") (none) (.pred "作恶/1" [(.const "当前所拟行为")]))) (.ascription .wish (.const "无署名") (none) (.pred "宽恕/2" [(.const "钟表小子"), (.const "二人")]))

def q2684L249Record : SourceReading :=
  { id := "q2684L249",
    sourceRefs := ["q2684L249Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ldxf69jvkeoT1714295389192", "narrator", "node:ldxf69jvkeoT1714295389192"⟩,
    reading := "行程受阻 二人&把守大门 有原则猎犬成员&G:(继续深入 二人>需钟表把戏 二人)&V:作恶 当前所拟行为&W:宽恕 钟表小子 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行程受阻 二人&把守大门 有原则猎犬成员&G:(继续深入 二人>需钟表把戏 二人)&V:作恶 当前所拟行为&W:宽恕 钟表小子 二人", content := q2684L249 }] }

theorem q2684L249_contents_closed : q2684L249Record.ContentsClosed := by decide

def q2684L250 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "猎犬家系成员") (none) (.pred "别耍聪明/1" [(.const "二人")])) (.ascription .request (.const "猎犬家系成员") (none) (.pred "返回/1" [(.const "二人")]))) (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "对双方有利/1" [(.const "返回")]))

def q2684L250Record : SourceReading :=
  { id := "q2684L250",
    sourceRefs := ["q2684L250Ref0", "q2684L244Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ldxf69jvkeoT1714295389192", "reported:猎犬家系成员", "node:ldxf69jvkeoT1714295389192"⟩,
    reading := "R:别耍聪明 二人&R:返回 二人&V:对双方有利 返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别耍聪明 二人&R:返回 二人&V:对双方有利 返回", content := q2684L250 }] }

theorem q2684L250_contents_closed : q2684L250Record.ContentsClosed := by decide

def q2684L251 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "沉着/1" [(.const "当前猎犬成员")]) (.ascription .conjecture (.const "无署名") (none) (.pred "无破绽/1" [(.const "当前猎犬成员")]))) (.ascription .conjecture (.const "无署名") (none) (.ascription .obligation (.const "无署名") (none) (.pred "用激将/2" [(.const "二人"), (.const "猎犬成员")])))

def q2684L251Record : SourceReading :=
  { id := "q2684L251",
    sourceRefs := ["q2684L251Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ldxf69jvkeoT1714295389192", "narrator", "node:ldxf69jvkeoT1714295389192"⟩,
    reading := "沉着 当前猎犬成员&G:无破绽 当前猎犬成员&G:D:用激将 二人 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉着 当前猎犬成员&G:无破绽 当前猎犬成员&G:D:用激将 二人 猎犬成员", content := q2684L251 }] }

theorem q2684L251_contents_closed : q2684L251Record.ContentsClosed := by decide

def q2684L252 : StarRail.Rich.Formula :=
  .pred "感谢配合/3" [(.const "猎犬成员"), (.const "开拓者"), (.const "家族工作")]

def q2684L252Record : SourceReading :=
  { id := "q2684L252",
    sourceRefs := ["q2684L252Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s76jegb9puT1714295451889", "reported:猎犬家系成员", "node:s76jegb9puT1714295451889"⟩,
    reading := "感谢配合 猎犬成员 开拓者 家族工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢配合 猎犬成员 开拓者 家族工作", content := q2684L252 }] }

theorem q2684L252_contents_closed : q2684L252Record.ContentsClosed := by decide

def q2684L254 : StarRail.Rich.Formula :=
  .at "调校前" (.pred "情绪/2" [(.const "猎犬成员"), (.const "镇静")])

def q2684L254Record : SourceReading :=
  { id := "q2684L254",
    sourceRefs := ["q2684L254Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:7vu6v6u2b1jT1714295451015", "reported:猎犬家系成员当前情绪", "node:7vu6v6u2b1jT1714295451015"⟩,
    reading := "@调校前:情绪 猎犬成员 镇静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调校前:情绪 猎犬成员 镇静", content := q2684L254 }] }

theorem q2684L254_contents_closed : q2684L254Record.ContentsClosed := by decide

def q2684L255 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "猎犬家系成员") (none) (.pred "非请勿入/2" [(.const "二人"), (.const "施工重地")])) (.pred "多次说过/2" [(.const "猎犬成员"), (.const "禁令")])

def q2684L255Record : SourceReading :=
  { id := "q2684L255",
    sourceRefs := ["q2684L255Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cxtywcttzh8T1714295487017", "reported:猎犬家系成员", "node:cxtywcttzh8T1714295487017"⟩,
    reading := "C:非请勿入 二人 施工重地&多次说过 猎犬成员 禁令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:非请勿入 二人 施工重地&多次说过 猎犬成员 禁令", content := q2684L255 }] }

theorem q2684L255_contents_closed : q2684L255Record.ContentsClosed := by decide

def q2684L256 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "猎犬家系成员") (none) (.pred "执意现眼/1" [(.const "二人")])) (.ascription .intention (.const "猎犬家系成员") (none) (.pred "不再客气/2" [(.const "猎犬成员"), (.const "二人")]))

def q2684L256Record : SourceReading :=
  { id := "q2684L256",
    sourceRefs := ["q2684L256Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cxtywcttzh8T1714295487017", "reported:猎犬家系成员", "node:cxtywcttzh8T1714295487017"⟩,
    reading := "Q:执意现眼 二人&I:不再客气 猎犬成员 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:执意现眼 二人&I:不再客气 猎犬成员 二人", content := q2684L256 }] }

theorem q2684L256_contents_closed : q2684L256Record.ContentsClosed := by decide

def q2684L257 : StarRail.Rich.Formula :=
  .pred "欢迎/3" [(.const "猎犬成员"), (.const "二人"), (.const "匹诺康尼")]

def q2684L257Record : SourceReading :=
  { id := "q2684L257",
    sourceRefs := ["q2684L257Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ql9c124d9qkT1714295485904", "reported:猎犬家系成员", "node:ql9c124d9qkT1714295485904"⟩,
    reading := "欢迎 猎犬成员 二人 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 猎犬成员 二人 匹诺康尼", content := q2684L257 }] }

theorem q2684L257_contents_closed : q2684L257Record.ContentsClosed := by decide

def q2684L258 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "所属/2" [(.const "猎犬成员"), (.const "猎犬家系")]) (.pred "职责/2" [(.const "猎犬成员"), (.const "维持梦境治安")])) (.believes (.const "猎犬成员") (.pred "家族保护下无危险/1" [(.const "梦境")]))) (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "多余/1" [(.const "猎犬成员")]))) (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "不如垃圾桶/1" [(.const "猎犬成员")]))

def q2684L258Record : SourceReading :=
  { id := "q2684L258",
    sourceRefs := ["q2684L258Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ql9c124d9qkT1714295485904", "reported:猎犬家系成员", "node:ql9c124d9qkT1714295485904"⟩,
    reading := "悲郁状态自贬和安全信念，不是系统全局安全事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲郁状态自贬和安全信念，不是系统全局安全事实", content := q2684L258 }] }

theorem q2684L258_contents_closed : q2684L258Record.ContentsClosed := by decide

def q2684L259 : StarRail.Rich.Formula :=
  .ascription .request (.const "猎犬家系成员") (none) (.pred "接受精神分析/2" [(.const "开拓者"), (.const "爱德华")])

def q2684L259Record : SourceReading :=
  { id := "q2684L259",
    sourceRefs := ["q2684L259Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ck6zia6fe2T1714295517615", "reported:猎犬家系成员", "node:ck6zia6fe2T1714295517615"⟩,
    reading := "人物嘲讽式建议，非实际诊断或治疗指引", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物嘲讽式建议，非实际诊断或治疗指引", content := q2684L259 }] }

theorem q2684L259_contents_closed : q2684L259Record.ContentsClosed := by decide

def q2684L260 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "猎犬家系成员") (none) (.pred "不要创造危险/1" [(.const "开拓者")])) (.believes (.const "猎犬成员") (.pred "不能制服/2" [(.const "猎犬成员"), (.const "开拓者")]))

def q2684L260Record : SourceReading :=
  { id := "q2684L260",
    sourceRefs := ["q2684L260Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:uiqpzc9tv7iT1714295516607", "reported:猎犬家系成员", "node:uiqpzc9tv7iT1714295516607"⟩,
    reading := "R:不要创造危险 开拓者&B猎犬成员:不能制服 猎犬成员 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要创造危险 开拓者&B猎犬成员:不能制服 猎犬成员 开拓者", content := q2684L260 }] }

theorem q2684L260_contents_closed : q2684L260Record.ContentsClosed := by decide

def q2684L261 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "猎犬成员")]) (.pred "难抑情绪/1" [(.const "猎犬成员")])

def q2684L261Record : SourceReading :=
  { id := "q2684L261",
    sourceRefs := ["q2684L261Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:43zyqbuwp4qT1714295516007", "reported:猎犬家系成员", "node:43zyqbuwp4qT1714295516007"⟩,
    reading := "道歉 猎犬成员&难抑情绪 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 猎犬成员&难抑情绪 猎犬成员", content := q2684L261 }] }

theorem q2684L261_contents_closed : q2684L261Record.ContentsClosed := by decide

def q2684L262 : StarRail.Rich.Formula :=
  .ascription .request (.const "猎犬家系成员") (none) (.pred "给予私人空间/2" [(.const "二人"), (.const "猎犬成员")])

def q2684L262Record : SourceReading :=
  { id := "q2684L262",
    sourceRefs := ["q2684L262Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jmmqpnw55sgT1714295551503", "reported:猎犬家系成员", "node:jmmqpnw55sgT1714295551503"⟩,
    reading := "R:给予私人空间 二人 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:给予私人空间 二人 猎犬成员", content := q2684L262 }] }

theorem q2684L262_contents_closed : q2684L262Record.ContentsClosed := by decide

def q2684L263 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "猎犬家系成员") (none) (.pred "享受梦境/1" [(.const "二人")])) (.ascription .request (.const "猎犬家系成员") (none) (.pred "别陪谈心/2" [(.const "二人"), (.const "猎犬成员")]))) (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "不如垃圾桶/1" [(.const "猎犬成员")]))

def q2684L263Record : SourceReading :=
  { id := "q2684L263",
    sourceRefs := ["q2684L263Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jmmqpnw55sgT1714295551503", "reported:猎犬家系成员", "node:jmmqpnw55sgT1714295551503"⟩,
    reading := "A:享受梦境 二人&R:别陪谈心 二人 猎犬成员&V:不如垃圾桶 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:享受梦境 二人&R:别陪谈心 二人 猎犬成员&V:不如垃圾桶 猎犬成员", content := q2684L263 }] }

theorem q2684L263_contents_closed : q2684L263Record.ContentsClosed := by decide

def q2684L264 : StarRail.Rich.Formula :=
  .pred "道歉/2" [(.const "猎犬成员"), (.const "挡路")]

def q2684L264Record : SourceReading :=
  { id := "q2684L264",
    sourceRefs := ["q2684L264Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:xo8zc6mqzcT1714295563871", "reported:猎犬家系成员", "node:xo8zc6mqzcT1714295563871"⟩,
    reading := "道歉 猎犬成员 挡路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 猎犬成员 挡路", content := q2684L264 }] }

theorem q2684L264_contents_closed : q2684L264Record.ContentsClosed := by decide

def q2684L265 : StarRail.Rich.Formula :=
  .conj (.pred "尊严所剩少/1" [(.const "猎犬成员")]) (.ascription .request (.const "猎犬家系成员") (none) (.pred "不践踏仅存尊严/2" [(.const "二人"), (.const "猎犬成员")]))

def q2684L265Record : SourceReading :=
  { id := "q2684L265",
    sourceRefs := ["q2684L265Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:xo8zc6mqzcT1714295563871", "reported:猎犬家系成员", "node:xo8zc6mqzcT1714295563871"⟩,
    reading := "尊严所剩少 猎犬成员&R:不践踏仅存尊严 二人 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尊严所剩少 猎犬成员&R:不践踏仅存尊严 二人 猎犬成员", content := q2684L265 }] }

theorem q2684L265_contents_closed : q2684L265Record.ContentsClosed := by decide

def q2684L266 : StarRail.Rich.Formula :=
  .neg (.ascription .permission (.const "猎犬家系成员") (none) (.pred "通过/1" [(.const "二人")]))

def q2684L266Record : SourceReading :=
  { id := "q2684L266",
    sourceRefs := ["q2684L266Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:oovlzv4pw4gT1714295563198", "reported:猎犬家系成员", "node:oovlzv4pw4gT1714295563198"⟩,
    reading := "!A:通过 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A:通过 二人", content := q2684L266 }] }

theorem q2684L266_contents_closed : q2684L266Record.ContentsClosed := by decide

def q2684L267 : StarRail.Rich.Formula :=
  .conj (.pred "尊严所剩少/1" [(.const "猎犬成员")]) (.ascription .request (.const "猎犬家系成员") (none) (.pred "不践踏仅存尊严/2" [(.const "二人"), (.const "猎犬成员")]))

def q2684L267Record : SourceReading :=
  { id := "q2684L267",
    sourceRefs := ["q2684L267Ref0", "q2684L265Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:oovlzv4pw4gT1714295563198", "reported:猎犬家系成员", "node:oovlzv4pw4gT1714295563198"⟩,
    reading := "尊严所剩少 猎犬成员&R:不践踏仅存尊严 二人 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尊严所剩少 猎犬成员&R:不践踏仅存尊严 二人 猎犬成员", content := q2684L267 }] }

theorem q2684L267_contents_closed : q2684L267Record.ContentsClosed := by decide

def q2684L268 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "可选择强闯/1" [(.const "二人")]) (.ascription .promise (.const "猎犬成员") (none) (.implies (.pred "强闯/1" [(.const "二人")]) (.pred "拼命阻止/2" [(.const "猎犬成员"), (.const "二人")])))) (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "无可失去/1" [(.const "猎犬成员")]))

def q2684L268Record : SourceReading :=
  { id := "q2684L268",
    sourceRefs := ["q2684L268Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:d1v2fml1yoT1714295587000", "reported:猎犬家系成员", "node:d1v2fml1yoT1714295587000"⟩,
    reading := "可选择强闯 二人&M猎犬成员:(强闯 二人>拼命阻止 猎犬成员 二人)&V:无可失去 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选择强闯 二人&M猎犬成员:(强闯 二人>拼命阻止 猎犬成员 二人)&V:无可失去 猎犬成员", content := q2684L268 }] }

theorem q2684L268_contents_closed : q2684L268Record.ContentsClosed := by decide

def q2684L269 : StarRail.Rich.Formula :=
  .pred "感觉负罪/1" [(.const "流萤")]

def q2684L269Record : SourceReading :=
  { id := "q2684L269",
    sourceRefs := ["q2684L269Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:d1v2fml1yoT1714295587000", "reported:流萤", "node:d1v2fml1yoT1714295587000"⟩,
    reading := "感觉负罪 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉负罪 流萤", content := q2684L269 }] }

theorem q2684L269_contents_closed : q2684L269Record.ContentsClosed := by decide

def q2684L270 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "提及拼命/1" [(.const "猎犬成员")]) (.possible (.const "无署名") (.pred "可尝试强闯/1" [(.const "二人")]))) (.pred "条件提示/2" [(.const "良心可承受"), (.const "当前尝试")])

def q2684L270Record : SourceReading :=
  { id := "q2684L270",
    sourceRefs := ["q2684L270Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:d1v2fml1yoT1714295587000", "narrator", "node:d1v2fml1yoT1714295587000"⟩,
    reading := "提及拼命 猎犬成员&Y:可尝试强闯 二人&条件提示 良心可承受 当前尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提及拼命 猎犬成员&Y:可尝试强闯 二人&条件提示 良心可承受 当前尝试", content := q2684L270 }] }

theorem q2684L270_contents_closed : q2684L270Record.ContentsClosed := by decide

def q2684L271 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再次洞察内心/2" [(.const "开拓者"), (.const "猎犬成员")])

def q2684L271Record : SourceReading :=
  { id := "q2684L271",
    sourceRefs := ["q2684L271Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vqiuq1m4jtT1714295601335", "narrator", "node:vqiuq1m4jtT1714295601335"⟩,
    reading := "I开拓者:再次洞察内心 开拓者 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再次洞察内心 开拓者 猎犬成员", content := q2684L271 }] }

theorem q2684L271_contents_closed : q2684L271Record.ContentsClosed := by decide

def q2684L274 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "猎犬家系成员") (none) (.pred "同样开心/2" [(.const "开拓者"), (.const "猎犬成员")])

def q2684L274Record : SourceReading :=
  { id := "q2684L274",
    sourceRefs := ["q2684L274Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:m6zm5g8i2djT1714295627783", "reported:猎犬家系成员", "node:m6zm5g8i2djT1714295627783"⟩,
    reading := "G:同样开心 开拓者 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:同样开心 开拓者 猎犬成员", content := q2684L274 }] }

theorem q2684L274_contents_closed : q2684L274Record.ContentsClosed := by decide

def q2684L275 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "猎犬家系成员") (none) (.pred "哪里不妙/1" [(.const "当前情况")])) (.pred "非常开心/1" [(.const "猎犬成员")])

def q2684L275Record : SourceReading :=
  { id := "q2684L275",
    sourceRefs := ["q2684L275Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:3y36qzyubdeT1714295624439", "reported:猎犬家系成员", "node:3y36qzyubdeT1714295624439"⟩,
    reading := "Q:哪里不妙 当前情况&非常开心 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:哪里不妙 当前情况&非常开心 猎犬成员", content := q2684L275 }] }

theorem q2684L275_contents_closed : q2684L275Record.ContentsClosed := by decide

def q2684L276 : StarRail.Rich.Formula :=
  .pred "非常开心/1" [(.const "猎犬成员")]

def q2684L276Record : SourceReading :=
  { id := "q2684L276",
    sourceRefs := ["q2684L276Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:qbp9orbmyjlT1714295623207", "reported:猎犬家系成员", "node:qbp9orbmyjlT1714295623207"⟩,
    reading := "非常开心 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非常开心 猎犬成员", content := q2684L276 }] }

theorem q2684L276_contents_closed : q2684L276Record.ContentsClosed := by decide

def q2684L277 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "猎犬家系成员") (none) (.pred "感受到/2" [(.const "开拓者"), (.const "当前狂喜")])) (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "疯狂/1" [(.const "当前感觉")]))) (.pred "比拟/2" [(.const "当前狂喜"), (.const "连喝十瓶元年苏乐达后泡梦整日")])

def q2684L277Record : SourceReading :=
  { id := "q2684L277",
    sourceRefs := ["q2684L277Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:8meyhnnr4agT1714296015271", "reported:猎犬家系成员", "node:8meyhnnr4agT1714296015271"⟩,
    reading := "类比不是实际摄入十瓶事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比不是实际摄入十瓶事件", content := q2684L277 }] }

theorem q2684L277_contents_closed : q2684L277Record.ContentsClosed := by decide

def q2684L278 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "在此/1" [(.const "米娅")]) (.pred "能合唱/2" [(.const "猎犬成员"), (.const "米娅")])) (.believes (.const "猎犬成员") (.pred "能理解/2" [(.const "米娅"), (.const "当前感受")]))

def q2684L278Record : SourceReading :=
  { id := "q2684L278",
    sourceRefs := ["q2684L278Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:8meyhnnr4agT1714296015271", "reported:猎犬家系成员", "node:8meyhnnr4agT1714296015271"⟩,
    reading := "(在此 米娅>能合唱 猎犬成员 米娅)&B猎犬成员:能理解 米娅 当前感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(在此 米娅>能合唱 猎犬成员 米娅)&B猎犬成员:能理解 米娅 当前感受", content := q2684L278 }] }

theorem q2684L278_contents_closed : q2684L278Record.ContentsClosed := by decide

def q2684L279 : StarRail.Rich.Formula :=
  .conj (.pred "难控制狂热/1" [(.const "猎犬成员")]) (.ascription .invitation (.const "猎犬家系成员") (none) (.at "此时此地" (.pred "共舞/2" [(.const "猎犬成员"), (.const "开拓者")])))

def q2684L279Record : SourceReading :=
  { id := "q2684L279",
    sourceRefs := ["q2684L279Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:8meyhnnr4agT1714296015271", "reported:猎犬家系成员", "node:8meyhnnr4agT1714296015271"⟩,
    reading := "难控制狂热 猎犬成员&J:@此时此地:共舞 猎犬成员 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难控制狂热 猎犬成员&J:@此时此地:共舞 猎犬成员 开拓者", content := q2684L279 }] }

theorem q2684L279_contents_closed : q2684L279Record.ContentsClosed := by decide

def q2684L280 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "糟糕/1" [(.const "被拒共舞")])) (.pred "依旧狂热/1" [(.const "猎犬成员")])

def q2684L280Record : SourceReading :=
  { id := "q2684L280",
    sourceRefs := ["q2684L280Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:xhrhdjkoryT1714296028647", "reported:猎犬家系成员", "node:xhrhdjkoryT1714296028647"⟩,
    reading := "V:糟糕 被拒共舞&依旧狂热 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:糟糕 被拒共舞&依旧狂热 猎犬成员", content := q2684L280 }] }

theorem q2684L280_contents_closed : q2684L280Record.ContentsClosed := by decide

def q2684L281 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .permission (.const "猎犬家系成员") (none) (.pred "通过/1" [(.const "二人")]))) (.ascription .obligation (.const "猎犬家系成员") (none) (.pred "遵守规矩/1" [(.const "猎犬成员")]))

def q2684L281Record : SourceReading :=
  { id := "q2684L281",
    sourceRefs := ["q2684L281Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ort16wntaf8T1714296027999", "reported:猎犬家系成员", "node:ort16wntaf8T1714296027999"⟩,
    reading := "!A:通过 二人&D:遵守规矩 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A:通过 二人&D:遵守规矩 猎犬成员", content := q2684L281 }] }

theorem q2684L281_contents_closed : q2684L281Record.ContentsClosed := by decide

def q2684L282 : StarRail.Rich.Formula :=
  .ascription .permission (.const "猎犬家系成员") (none) (.pred "不愿共舞/1" [(.const "开拓者")])

def q2684L282Record : SourceReading :=
  { id := "q2684L282",
    sourceRefs := ["q2684L282Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ort16wntaf8T1714296027999", "reported:猎犬家系成员", "node:ort16wntaf8T1714296027999"⟩,
    reading := "A:不愿共舞 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不愿共舞 开拓者", content := q2684L282 }] }

theorem q2684L282_contents_closed : q2684L282Record.ContentsClosed := by decide

def q2684L283 : StarRail.Rich.Formula :=
  .conj (.pred "只需疯狂感觉与心跳/1" [(.const "猎犬成员")]) (.ascription .wish (.const "猎犬家系成员") (none) (.pred "持续/1" [(.const "当前狂喜感觉")]))

def q2684L283Record : SourceReading :=
  { id := "q2684L283",
    sourceRefs := ["q2684L283Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:is503pjqzdsT1714296049735", "reported:猎犬家系成员", "node:is503pjqzdsT1714296049735"⟩,
    reading := "只需疯狂感觉与心跳 猎犬成员&W:持续 当前狂喜感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只需疯狂感觉与心跳 猎犬成员&W:持续 当前狂喜感觉", content := q2684L283 }] }

theorem q2684L283_contents_closed : q2684L283Record.ContentsClosed := by decide

def q2684L284 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .permission (.const "猎犬家系成员") (none) (.pred "通过/1" [(.const "二人")]))) (.pred "职责/2" [(.const "猎犬成员"), (.const "阻止非成员通过")])

def q2684L284Record : SourceReading :=
  { id := "q2684L284",
    sourceRefs := ["q2684L284Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:is503pjqzdsT1714296049735", "reported:猎犬家系成员", "node:is503pjqzdsT1714296049735"⟩,
    reading := "!A:通过 二人&职责 猎犬成员 阻止非成员通过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A:通过 二人&职责 猎犬成员 阻止非成员通过", content := q2684L284 }] }

theorem q2684L284_contents_closed : q2684L284Record.ContentsClosed := by decide

def q2684L285 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "很有原则/1" [(.const "猎犬成员")])

def q2684L285Record : SourceReading :=
  { id := "q2684L285",
    sourceRefs := ["q2684L285Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:is503pjqzdsT1714296049735", "reported:流萤", "node:is503pjqzdsT1714296049735"⟩,
    reading := "V:很有原则 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:很有原则 猎犬成员", content := q2684L285 }] }

theorem q2684L285_contents_closed : q2684L285Record.ContentsClosed := by decide

def q2684L286 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "开心/1" [(.const "猎犬成员")]) (.pred "依然无破绽/1" [(.const "猎犬成员")])) (.ascription .conjecture (.const "无署名") (none) (.ascription .obligation (.const "无署名") (none) (.pred "用激将/2" [(.const "二人"), (.const "猎犬成员")])))

def q2684L286Record : SourceReading :=
  { id := "q2684L286",
    sourceRefs := ["q2684L286Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:is503pjqzdsT1714296049735", "narrator", "node:is503pjqzdsT1714296049735"⟩,
    reading := "开心 猎犬成员&依然无破绽 猎犬成员&G:D:用激将 二人 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开心 猎犬成员&依然无破绽 猎犬成员&G:D:用激将 二人 猎犬成员", content := q2684L286 }] }

theorem q2684L286_contents_closed : q2684L286Record.ContentsClosed := by decide

def q2684L287 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "猎犬家系成员") (none) (.pred "别狡辩/1" [(.const "开拓者")])) (.pred "见过很多同类/2" [(.const "猎犬成员"), (.const "开拓者")])

def q2684L287Record : SourceReading :=
  { id := "q2684L287",
    sourceRefs := ["q2684L287Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:9w574p5bjteT1714296080015", "reported:猎犬家系成员", "node:9w574p5bjteT1714296080015"⟩,
    reading := "C:别狡辩 开拓者&见过很多同类 猎犬成员 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别狡辩 开拓者&见过很多同类 猎犬成员 开拓者", content := q2684L287 }] }

theorem q2684L287_contents_closed : q2684L287Record.ContentsClosed := by decide

def q2684L288 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自找冲突/1" [(.const "开拓者")]) (.ascription .request (.const "猎犬家系成员") (none) (.pred "别嚣张/1" [(.const "开拓者")]))) (.pred "见过很多同类/2" [(.const "猎犬成员"), (.const "开拓者")])

def q2684L288Record : SourceReading :=
  { id := "q2684L288",
    sourceRefs := ["q2684L288Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hcdzas1wm1mT1714296078702", "reported:猎犬家系成员", "node:hcdzas1wm1mT1714296078702"⟩,
    reading := "自找冲突 开拓者&R:别嚣张 开拓者&见过很多同类 猎犬成员 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自找冲突 开拓者&R:别嚣张 开拓者&见过很多同类 猎犬成员 开拓者", content := q2684L288 }] }

theorem q2684L288_contents_closed : q2684L288Record.ContentsClosed := by decide

def q2684L289 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "指控/3" [(.const "猎犬成员"), (.const "开拓者"), (.const "倚仗年轻活力")]) (.pred "指控/3" [(.const "猎犬成员"), (.const "开拓者"), (.const "天不怕地不怕")])) (.pred "指控/3" [(.const "猎犬成员"), (.const "开拓者"), (.const "游手好闲惹事")])) (.pred "指控/3" [(.const "猎犬成员"), (.const "开拓者"), (.const "自私不贡献社会")])

def q2684L289Record : SourceReading :=
  { id := "q2684L289",
    sourceRefs := ["q2684L289Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:猎犬家系成员", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "保留指控，不作人物客观定性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留指控，不作人物客观定性", content := q2684L289 }] }

theorem q2684L289_contents_closed : q2684L289Record.ContentsClosed := by decide

def q2684L290 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "指控/3" [(.const "猎犬成员"), (.const "开拓者"), (.const "无视规则")]) (.ascription .intention (.const "猎犬家系成员") (none) (.pred "纠正/2" [(.const "猎犬成员"), (.const "开拓者")]))) (.ascription .command (.const "猎犬家系成员") (none) (.pred "教训/2" [(.const "美梦剧团"), (.const "二人")]))

def q2684L290Record : SourceReading :=
  { id := "q2684L290",
    sourceRefs := ["q2684L290Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:猎犬家系成员", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "指控 猎犬成员 开拓者 无视规则&I:纠正 猎犬成员 开拓者&C:教训 美梦剧团 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控 猎犬成员 开拓者 无视规则&I:纠正 猎犬成员 开拓者&C:教训 美梦剧团 二人", content := q2684L290 }] }

theorem q2684L290_contents_closed : q2684L290Record.ContentsClosed := by decide

def q2684L291 : StarRail.Rich.Formula :=
  .conj (.pred "进入战斗/1" [(.const "二人")]) (.pred "获胜/1" [(.const "二人")])

def q2684L291Record : SourceReading :=
  { id := "q2684L291",
    sourceRefs := ["q2684L291Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "进入战斗 二人&获胜 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 二人&获胜 二人", content := q2684L291 }] }

theorem q2684L291_contents_closed : q2684L291Record.ContentsClosed := by decide

def q2684L292 : StarRail.Rich.Formula :=
  .conj (.pred "输掉/2" [(.const "猎犬成员"), (.const "当前战斗")]) (.ascription .question (.const "猎犬家系成员") (none) (.pred "青春力量/1" [(.const "当前胜负原因")]))

def q2684L292Record : SourceReading :=
  { id := "q2684L292",
    sourceRefs := ["q2684L292Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:猎犬家系成员", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "输掉 猎犬成员 当前战斗&Q:青春力量 当前胜负原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "输掉 猎犬成员 当前战斗&Q:青春力量 当前胜负原因", content := q2684L292 }] }

theorem q2684L292_contents_closed : q2684L292Record.ContentsClosed := by decide

def q2684L293 : StarRail.Rich.Formula :=
  .ascription .question (.const "猎犬家系成员") (none) (.counterfactual (.at "当时" (.pred "具有此种力量/1" [(.const "猎犬成员")])) (.pred "不同结局/1" [(.const "猎犬成员与米娅")]))

def q2684L293Record : SourceReading :=
  { id := "q2684L293",
    sourceRefs := ["q2684L293Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:猎犬家系成员", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "Q:((@当时:具有此种力量 猎犬成员)~不同结局 猎犬成员与米娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:((@当时:具有此种力量 猎犬成员)~不同结局 猎犬成员与米娅)", content := q2684L293 }] }

theorem q2684L293_contents_closed : q2684L293Record.ContentsClosed := by decide

def q2684L295 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "猎犬家系成员") (none) (.pred "通过/1" [(.const "二人")])) (.pred "依据放行/2" [(.const "胜者权利"), (.const "当前二人")])

def q2684L295Record : SourceReading :=
  { id := "q2684L295",
    sourceRefs := ["q2684L295Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:猎犬家系成员", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "A:通过 二人&依据放行 胜者权利 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:通过 二人&依据放行 胜者权利 当前二人", content := q2684L295 }] }

theorem q2684L295_contents_closed : q2684L295Record.ContentsClosed := by decide

def q2684L296 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "入戏过深/1" [(.const "猎犬成员")])) (.pred "终于可通过/1" [(.const "二人")])

def q2684L296Record : SourceReading :=
  { id := "q2684L296",
    sourceRefs := ["q2684L296Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "Q:入戏过深 猎犬成员&终于可通过 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:入戏过深 猎犬成员&终于可通过 二人", content := q2684L296 }] }

theorem q2684L296_contents_closed : q2684L296Record.ContentsClosed := by decide

def q2684L298 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "猎犬家系成员") (none) (.pred "通过/1" [(.const "二人")])) (.pred "依据放行/2" [(.const "胜者权利"), (.const "当前二人")])

def q2684L298Record : SourceReading :=
  { id := "q2684L298",
    sourceRefs := ["q2684L298Ref0", "q2684L295Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:猎犬家系成员", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "A:通过 二人&依据放行 胜者权利 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:通过 二人&依据放行 胜者权利 当前二人", content := q2684L298 }] }

theorem q2684L298_contents_closed : q2684L298Record.ContentsClosed := by decide

def q2684L300 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L300Record : SourceReading :=
  { id := "q2684L300",
    sourceRefs := ["q2684L300Ref0", "q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤向你解释了此处是为何地", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L300 }] }

theorem q2684L300_contents_closed : q2684L300Record.ContentsClosed := by decide

def q2684L301 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "跨过/2" [(.const "二人"), (.const "倒下猎犬成员")]) (.ascription .intention (.const "无署名") (none) (.pred "继续前进/1" [(.const "二人")]))) (.ascription .question (.const "无署名") (none) (.pred "不虚此行/1" [(.const "当前经历")]))

def q2684L301Record : SourceReading :=
  { id := "q2684L301",
    sourceRefs := ["q2684L301Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "跨过 二人 倒下猎犬成员&I:继续前进 二人&Q:不虚此行 当前经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨过 二人 倒下猎犬成员&I:继续前进 二人&Q:不虚此行 当前经历", content := q2684L301 }] }

theorem q2684L301_contents_closed : q2684L301Record.ContentsClosed := by decide

def q2684L302 : StarRail.Rich.Formula :=
  .conj (.pred "以战斗进来/1" [(.const "二人")]) (.ascription .evaluation (.const "流萤") (none) (.pred "神奇/1" [(.const "钟表把戏")]))

def q2684L302Record : SourceReading :=
  { id := "q2684L302",
    sourceRefs := ["q2684L302Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "以战斗进来 二人&V:神奇 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以战斗进来 二人&V:神奇 钟表把戏", content := q2684L302 }] }

theorem q2684L302_contents_closed : q2684L302Record.ContentsClosed := by decide

def q2684L303 : StarRail.Rich.Formula :=
  .conj (.pred "无现成路/1" [(.const "此处")]) (.ascription .obligation (.const "流萤") (none) (.pred "借用/2" [(.const "二人"), (.const "筑梦师工具")]))

def q2684L303Record : SourceReading :=
  { id := "q2684L303",
    sourceRefs := ["q2684L303Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "无现成路 此处&D:借用 二人 筑梦师工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无现成路 此处&D:借用 二人 筑梦师工具", content := q2684L303 }] }

theorem q2684L303_contents_closed : q2684L303Record.ContentsClosed := by decide

def q2684L304 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "流萤") (none) (.pred "超乎想象/1" [(.const "接下来事物")])

def q2684L304Record : SourceReading :=
  { id := "q2684L304",
    sourceRefs := ["q2684L304Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "P:超乎想象 接下来事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:超乎想象 接下来事物", content := q2684L304 }] }

theorem q2684L304_contents_closed : q2684L304Record.ContentsClosed := by decide

def q2684L305 : StarRail.Rich.Formula :=
  .pred "启动/2" [(.const "二人"), (.const "筑梦遥眼")]

def q2684L305Record : SourceReading :=
  { id := "q2684L305",
    sourceRefs := ["q2684L305Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "启动 二人 筑梦遥眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 二人 筑梦遥眼", content := q2684L305 }] }

theorem q2684L305_contents_closed : q2684L305Record.ContentsClosed := by decide

def q2684L307 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L307Record : SourceReading :=
  { id := "q2684L307",
    sourceRefs := ["q2684L307Ref0", "q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤向你解释了此处是为何地", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L307 }] }

theorem q2684L307_contents_closed : q2684L307Record.ContentsClosed := by decide

def q2684L308 : StarRail.Rich.Formula :=
  .conj (.pred "道路扑朔迷离/1" [(.const "当前通深处路")]) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "继续前进/1" [(.const "二人")]) (.pred "动脑并活用梦境性质/1" [(.const "二人")])))

def q2684L308Record : SourceReading :=
  { id := "q2684L308",
    sourceRefs := ["q2684L308Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "道路扑朔迷离 当前通深处路&G:(继续前进 二人>动脑并活用梦境性质 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道路扑朔迷离 当前通深处路&G:(继续前进 二人>动脑并活用梦境性质 二人)", content := q2684L308 }] }

theorem q2684L308_contents_closed : q2684L308Record.ContentsClosed := by decide

def q2684L309 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "空间相连/1" [(.const "当前场景")])

def q2684L309Record : SourceReading :=
  { id := "q2684L309",
    sourceRefs := ["q2684L309Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:开拓者", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "Q开拓者:空间相连 当前场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:空间相连 当前场景", content := q2684L309 }] }

theorem q2684L309_contents_closed : q2684L309Record.ContentsClosed := by decide

def q2684L310 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "可到对面/1" [(.const "二人")]) (.pred "如此修缮/2" [(.const "隐夜鸫家系"), (.const "梦境")])) (.ascription .evaluation (.const "流萤") (none) (.pred "奇妙/1" [(.const "当前工具")]))

def q2684L310Record : SourceReading :=
  { id := "q2684L310",
    sourceRefs := ["q2684L310Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "可到对面 二人&如此修缮 隐夜鸫家系 梦境&V:奇妙 当前工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可到对面 二人&如此修缮 隐夜鸫家系 梦境&V:奇妙 当前工具", content := q2684L310 }] }

theorem q2684L310_contents_closed : q2684L310Record.ContentsClosed := by decide

def q2684L311 : StarRail.Rich.Formula :=
  .conj (.pred "漂浮空中/1" [(.const "当前筑材")]) (.pred "可利用/2" [(.const "二人"), (.const "当前筑材")])

def q2684L311Record : SourceReading :=
  { id := "q2684L311",
    sourceRefs := ["q2684L311Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "漂浮空中 当前筑材&可利用 二人 当前筑材", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "漂浮空中 当前筑材&可利用 二人 当前筑材", content := q2684L311 }] }

theorem q2684L311_contents_closed : q2684L311Record.ContentsClosed := by decide

def q2684L312 : StarRail.Rich.Formula :=
  .pred "操作/2" [(.const "二人"), (.const "筑梦模块")]

def q2684L312Record : SourceReading :=
  { id := "q2684L312",
    sourceRefs := ["q2684L312Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "操作 二人 筑梦模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作 二人 筑梦模块", content := q2684L312 }] }

theorem q2684L312_contents_closed : q2684L312Record.ContentsClosed := by decide

def q2684L313 : StarRail.Rich.Formula :=
  .pred "比拟/2" [(.const "当前通路方式"), (.const "踩水中浮板")]

def q2684L313Record : SourceReading :=
  { id := "q2684L313",
    sourceRefs := ["q2684L313Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "比拟 当前通路方式 踩水中浮板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比拟 当前通路方式 踩水中浮板", content := q2684L313 }] }

theorem q2684L313_contents_closed : q2684L313Record.ContentsClosed := by decide

def q2684L314 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "往所指方向/1" [(.const "二人")])

def q2684L314Record : SourceReading :=
  { id := "q2684L314",
    sourceRefs := ["q2684L314Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "R:往所指方向 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:往所指方向 二人", content := q2684L314 }] }

theorem q2684L314_contents_closed : q2684L314Record.ContentsClosed := by decide

def q2684L316 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "可去对面楼顶/1" [(.const "此处")]) (.ascription .obligation (.const "流萤") (none) (.pred "借用机关/1" [(.const "二人")]))) (.pred "记得藏机关/2" [(.const "流萤"), (.const "此处")])

def q2684L316Record : SourceReading :=
  { id := "q2684L316",
    sourceRefs := ["q2684L316Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "可去对面楼顶 此处&D:借用机关 二人&记得藏机关 流萤 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可去对面楼顶 此处&D:借用机关 二人&记得藏机关 流萤 此处", content := q2684L316 }] }

theorem q2684L316_contents_closed : q2684L316Record.ContentsClosed := by decide

def q2684L317 : StarRail.Rich.Formula :=
  .pred "完成/2" [(.const "二人"), (.const "筑梦拼图")]

def q2684L317Record : SourceReading :=
  { id := "q2684L317",
    sourceRefs := ["q2684L317Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "完成 二人 筑梦拼图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 二人 筑梦拼图", content := q2684L317 }] }

theorem q2684L317_contents_closed : q2684L317Record.ContentsClosed := by decide

def q2684L319 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L319Record : SourceReading :=
  { id := "q2684L319",
    sourceRefs := ["q2684L319Ref0", "q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤向你解释了此处是为何地", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L319 }] }

theorem q2684L319_contents_closed : q2684L319Record.ContentsClosed := by decide

def q2684L320 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "跨过/2" [(.const "二人"), (.const "倒下猎犬成员")]) (.ascription .intention (.const "无署名") (none) (.pred "继续前进/1" [(.const "二人")]))) (.ascription .question (.const "无署名") (none) (.pred "不虚此行/1" [(.const "当前经历")]))

def q2684L320Record : SourceReading :=
  { id := "q2684L320",
    sourceRefs := ["q2684L320Ref0", "q2684L301Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "跨过 二人 倒下猎犬成员&I:继续前进 二人&Q:不虚此行 当前经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨过 二人 倒下猎犬成员&I:继续前进 二人&Q:不虚此行 当前经历", content := q2684L320 }] }

theorem q2684L320_contents_closed : q2684L320Record.ContentsClosed := by decide

def q2684L321 : StarRail.Rich.Formula :=
  .conj (.pred "突然出现/1" [(.const "当前构造")]) (.ascription .evaluation (.const "流萤") (none) (.pred "每次看都梦幻/1" [(.const "当前构造")]))

def q2684L321Record : SourceReading :=
  { id := "q2684L321",
    sourceRefs := ["q2684L321Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "突然出现 当前构造&V:每次看都梦幻 当前构造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然出现 当前构造&V:每次看都梦幻 当前构造", content := q2684L321 }] }

theorem q2684L321_contents_closed : q2684L321Record.ContentsClosed := by decide

def q2684L322 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "流萤") (none) (.pred "过去/1" [(.const "二人")])

def q2684L322Record : SourceReading :=
  { id := "q2684L322",
    sourceRefs := ["q2684L322Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "J:过去 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:过去 二人", content := q2684L322 }] }

theorem q2684L322_contents_closed : q2684L322Record.ContentsClosed := by decide

def q2684L323 : StarRail.Rich.Formula :=
  .pred "旋转/2" [(.const "二人"), (.const "筑梦模块")]

def q2684L323Record : SourceReading :=
  { id := "q2684L323",
    sourceRefs := ["q2684L323Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "旋转 二人 筑梦模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旋转 二人 筑梦模块", content := q2684L323 }] }

theorem q2684L323_contents_closed : q2684L323Record.ContentsClosed := by decide

def q2684L325 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L325Record : SourceReading :=
  { id := "q2684L325",
    sourceRefs := ["q2684L325Ref0", "q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤向你解释了此处是为何地", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L325 }] }

theorem q2684L325_contents_closed : q2684L325Record.ContentsClosed := by decide

def q2684L326 : StarRail.Rich.Formula :=
  .conj (.pred "道路扑朔迷离/1" [(.const "当前通深处路")]) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "继续前进/1" [(.const "二人")]) (.pred "动脑并活用梦境性质/1" [(.const "二人")])))

def q2684L326Record : SourceReading :=
  { id := "q2684L326",
    sourceRefs := ["q2684L326Ref0", "q2684L308Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "道路扑朔迷离 当前通深处路&G:(继续前进 二人>动脑并活用梦境性质 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道路扑朔迷离 当前通深处路&G:(继续前进 二人>动脑并活用梦境性质 二人)", content := q2684L326 }] }

theorem q2684L326_contents_closed : q2684L326Record.ContentsClosed := by decide

def q2684L328 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "二人"), (.const "匹诺康尼大剧院")]) (.pred "一览无余/2" [(.const "当前观景点"), (.const "大剧院")])

def q2684L328Record : SourceReading :=
  { id := "q2684L328",
    sourceRefs := ["q2684L328Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "看见 二人 匹诺康尼大剧院&一览无余 当前观景点 大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 二人 匹诺康尼大剧院&一览无余 当前观景点 大剧院", content := q2684L328 }] }

theorem q2684L328_contents_closed : q2684L328Record.ContentsClosed := by decide

def q2684L330 : StarRail.Rich.Formula :=
  .conj (.pred "持续耀眼/1" [(.const "大剧院")]) (.pred "比拟/2" [(.const "大剧院光辉"), (.const "美梦本身")])

def q2684L330Record : SourceReading :=
  { id := "q2684L330",
    sourceRefs := ["q2684L330Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "持续耀眼 大剧院&比拟 大剧院光辉 美梦本身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续耀眼 大剧院&比拟 大剧院光辉 美梦本身", content := q2684L330 }] }

theorem q2684L330_contents_closed : q2684L330Record.ContentsClosed := by decide

def q2684L331 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.forallE "沐浴光中者" "x" (.pred "被温暖吸引/1" [(.var "x")]))

def q2684L331Record : SourceReading :=
  { id := "q2684L331",
    sourceRefs := ["q2684L331Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "G:F沐浴光中者,x:被温暖吸引 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F沐浴光中者,x:被温暖吸引 $x", content := q2684L331 }] }

theorem q2684L331_contents_closed : q2684L331Record.ContentsClosed := by decide

def q2684L332 : StarRail.Rich.Formula :=
  .pred "比拟/2" [(.const "被光吸引者"), (.const "追焰飞萤")]

def q2684L332Record : SourceReading :=
  { id := "q2684L332",
    sourceRefs := ["q2684L332Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "比拟 被光吸引者 追焰飞萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比拟 被光吸引者 追焰飞萤", content := q2684L332 }] }

theorem q2684L332_contents_closed : q2684L332Record.ContentsClosed := by decide

def q2684L333 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "继续前行/1" [(.const "二人")])) (.pred "剩余路程比例/2" [(.const "当前旅途"), (.const "一半")])

def q2684L333Record : SourceReading :=
  { id := "q2684L333",
    sourceRefs := ["q2684L333Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "R:继续前行 二人&剩余路程比例 当前旅途 一半", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续前行 二人&剩余路程比例 当前旅途 一半", content := q2684L333 }] }

theorem q2684L333_contents_closed : q2684L333Record.ContentsClosed := by decide

def q2684L335 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L335Record : SourceReading :=
  { id := "q2684L335",
    sourceRefs := ["q2684L335Ref0", "q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤向你解释了此处是为何地", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L335 }] }

theorem q2684L335_contents_closed : q2684L335Record.ContentsClosed := by decide

def q2684L336 : StarRail.Rich.Formula :=
  .conj (.pred "道路扑朔迷离/1" [(.const "当前通深处路")]) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "继续前进/1" [(.const "二人")]) (.pred "动脑并活用梦境性质/1" [(.const "二人")])))

def q2684L336Record : SourceReading :=
  { id := "q2684L336",
    sourceRefs := ["q2684L336Ref0", "q2684L308Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "道路扑朔迷离 当前通深处路&G:(继续前进 二人>动脑并活用梦境性质 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道路扑朔迷离 当前通深处路&G:(继续前进 二人>动脑并活用梦境性质 二人)", content := q2684L336 }] }

theorem q2684L336_contents_closed : q2684L336Record.ContentsClosed := by decide

def q2684L337 : StarRail.Rich.Formula :=
  .pred "启动/2" [(.const "二人"), (.const "筑梦遥眼")]

def q2684L337Record : SourceReading :=
  { id := "q2684L337",
    sourceRefs := ["q2684L337Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "启动 二人 筑梦遥眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 二人 筑梦遥眼", content := q2684L337 }] }

theorem q2684L337_contents_closed : q2684L337Record.ContentsClosed := by decide

def q2684L338 : StarRail.Rich.Formula :=
  .conj (.pred "构造更复杂/1" [(.const "当前机关")]) (.ascription .obligation (.const "流萤") (none) (.pred "仔细思考/1" [(.const "二人")]))

def q2684L338Record : SourceReading :=
  { id := "q2684L338",
    sourceRefs := ["q2684L338Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "构造更复杂 当前机关&D:仔细思考 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "构造更复杂 当前机关&D:仔细思考 二人", content := q2684L338 }] }

theorem q2684L338_contents_closed : q2684L338Record.ContentsClosed := by decide

def q2684L339 : StarRail.Rich.Formula :=
  .conj (.neg (.knows (.const "流萤") (.pred "此状态可操作漂浮筑材/0" []))) (.neg (.knows (.const "流萤") (.neg (.pred "此状态可操作漂浮筑材/0" []))))

def q2684L339Record : SourceReading :=
  { id := "q2684L339",
    sourceRefs := ["q2684L339Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "?!K流萤:此状态可操作漂浮筑材&!K流萤:!此状态可操作漂浮筑材", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K流萤:此状态可操作漂浮筑材&!K流萤:!此状态可操作漂浮筑材", content := q2684L339 }] }

theorem q2684L339_contents_closed : q2684L339Record.ContentsClosed := by decide

def q2684L340 : StarRail.Rich.Formula :=
  .conj (.pred "回收/2" [(.const "二人"), (.const "筑梦遥眼")]) (.pred "抵达/2" [(.const "二人"), (.const "对岸")])

def q2684L340Record : SourceReading :=
  { id := "q2684L340",
    sourceRefs := ["q2684L340Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "回收 二人 筑梦遥眼&抵达 二人 对岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回收 二人 筑梦遥眼&抵达 二人 对岸", content := q2684L340 }] }

theorem q2684L340_contents_closed : q2684L340Record.ContentsClosed := by decide

def q2684L341 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从银河招揽/2" [(.const "家族"), (.const "艺术家建筑师学者")]) (.pred "组成/2" [(.const "筑梦师团队"), (.const "招揽专业者")])) (.pred "职责/2" [(.const "筑梦师"), (.const "编织匹诺康尼梦境")])

def q2684L341Record : SourceReading :=
  { id := "q2684L341",
    sourceRefs := ["q2684L341Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "从银河招揽 家族 艺术家建筑师学者&组成 筑梦师团队 招揽专业者&职责 筑梦师 编织匹诺康尼梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从银河招揽 家族 艺术家建筑师学者&组成 筑梦师团队 招揽专业者&职责 筑梦师 编织匹诺康尼梦境", content := q2684L341 }] }

theorem q2684L341_contents_closed : q2684L341Record.ContentsClosed := by decide

def q2684L342 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "游客不踏足/1" [(.const "当前拓荒地")]) (.pred "不如市中心热闹/1" [(.const "当前地点")])) (.pred "喜欢/2" [(.const "流萤"), (.const "僻静气氛")])

def q2684L342Record : SourceReading :=
  { id := "q2684L342",
    sourceRefs := ["q2684L342Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "游客不踏足 当前拓荒地&不如市中心热闹 当前地点&喜欢 流萤 僻静气氛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游客不踏足 当前拓荒地&不如市中心热闹 当前地点&喜欢 流萤 僻静气氛", content := q2684L342 }] }

theorem q2684L342_contents_closed : q2684L342Record.ContentsClosed := by decide

def q2684L343 : StarRail.Rich.Formula :=
  .conj (.pred "使用/2" [(.const "二人"), (.const "筑梦遥眼")]) (.pred "再次跨越高楼/1" [(.const "二人")])

def q2684L343Record : SourceReading :=
  { id := "q2684L343",
    sourceRefs := ["q2684L343Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "使用 二人 筑梦遥眼&再次跨越高楼 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使用 二人 筑梦遥眼&再次跨越高楼 二人", content := q2684L343 }] }

theorem q2684L343_contents_closed : q2684L343Record.ContentsClosed := by decide

def q2684L344 : StarRail.Rich.Formula :=
  .conj (.pred "瞬间轻易跨楼/1" [(.const "二人")]) (.at "现实" (.pred "不可能/1" [(.const "当前瞬移式跨楼")]))

def q2684L344Record : SourceReading :=
  { id := "q2684L344",
    sourceRefs := ["q2684L344Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "瞬间轻易跨楼 二人&@现实:不可能 当前瞬移式跨楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞬间轻易跨楼 二人&@现实:不可能 当前瞬移式跨楼", content := q2684L344 }] }

theorem q2684L344_contents_closed : q2684L344Record.ContentsClosed := by decide

def q2684L345 : StarRail.Rich.Formula :=
  .pred "再次出现/1" [(.const "当前筑梦拼图")]

def q2684L345Record : SourceReading :=
  { id := "q2684L345",
    sourceRefs := ["q2684L345Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "再次出现 当前筑梦拼图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次出现 当前筑梦拼图", content := q2684L345 }] }

theorem q2684L345_contents_closed : q2684L345Record.ContentsClosed := by decide

def q2684L346 : StarRail.Rich.Formula :=
  .conj (.pred "同以往/1" [(.const "当前机制")]) (.ascription .question (.const "流萤") (none) (.pred "已擅长/2" [(.const "开拓者"), (.const "筑梦拼图")]))

def q2684L346Record : SourceReading :=
  { id := "q2684L346",
    sourceRefs := ["q2684L346Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:流萤", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "同以往 当前机制&Q:已擅长 开拓者 筑梦拼图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同以往 当前机制&Q:已擅长 开拓者 筑梦拼图", content := q2684L346 }] }

theorem q2684L346_contents_closed : q2684L346Record.ContentsClosed := by decide

def q2684L347 : StarRail.Rich.Formula :=
  .pred "调查后逃走/1" [(.const "拼图碎片")]

def q2684L347Record : SourceReading :=
  { id := "q2684L347",
    sourceRefs := ["q2684L347Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "narrator", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "调查后逃走 拼图碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调查后逃走 拼图碎片", content := q2684L347 }] }

theorem q2684L347_contents_closed : q2684L347Record.ContentsClosed := by decide

def q2684L349 : StarRail.Rich.Formula :=
  .ascription .question (.const "筑梦师") (none) (.existsE "问题" "p" (.pred "问题所在/2" [(.const "当前设计"), (.var "p")]))

def q2684L349Record : SourceReading :=
  { id := "q2684L349",
    sourceRefs := ["q2684L349Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:筑梦师", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "?Q:E问题,p:问题所在 当前设计 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E问题,p:问题所在 当前设计 $p", content := q2684L349 }] }

theorem q2684L349_contents_closed : q2684L349Record.ContentsClosed := by decide

def q2684L350 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "连续加班/2" [(.const "筑梦师"), (.const "两个月")]) (.pred "今日无灵感/1" [(.const "筑梦师")])) (.ascription .question (.const "筑梦师") (none) (.pred "原因/2" [(.const "今日无灵感"), (.const "久未喝苏乐达")]))) (.ascription .question (.const "筑梦师") (none) (.pred "原因/2" [(.const "今日无灵感"), (.const "连续加班")]))

def q2684L350Record : SourceReading :=
  { id := "q2684L350",
    sourceRefs := ["q2684L350Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1fuqn0ose8lT1714296097390", "reported:筑梦师", "node:1fuqn0ose8lT1714296097390"⟩,
    reading := "连续加班 筑梦师 两个月&今日无灵感 筑梦师&Q:原因 今日无灵感 久未喝苏乐达&Q:原因 今日无灵感 连续加班", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续加班 筑梦师 两个月&今日无灵感 筑梦师&Q:原因 今日无灵感 久未喝苏乐达&Q:原因 今日无灵感 连续加班", content := q2684L350 }] }

theorem q2684L350_contents_closed : q2684L350Record.ContentsClosed := by decide

def q2684L351 : StarRail.Rich.Formula :=
  .ascription .question (.const "筑梦师") (none) (.pred "来者身份/0" [])

def q2684L351Record : SourceReading :=
  { id := "q2684L351",
    sourceRefs := ["q2684L351Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gtdxj78eq4wT1714296405000", "reported:筑梦师", "node:gtdxj78eq4wT1714296405000"⟩,
    reading := "?Q:来者身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:来者身份", content := q2684L351 }] }

theorem q2684L351_contents_closed : q2684L351Record.ContentsClosed := by decide

def q2684L352 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "游客/1" [(.const "当前二人")]) (.pred "不理会潜入方式/1" [(.const "筑梦师")])) (.ascription .command (.const "筑梦师") (none) (.pred "别烦/1" [(.const "筑梦师")]))) (.ascription .prediction (.const "筑梦师") (none) (.implies (.pred "不能按时交付/1" [(.const "筑梦师")]) (.pred "惩罚/1" [(.const "二人")])))

def q2684L352Record : SourceReading :=
  { id := "q2684L352",
    sourceRefs := ["q2684L352Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gtdxj78eq4wT1714296405000", "reported:筑梦师", "node:gtdxj78eq4wT1714296405000"⟩,
    reading := "威胁语气，不已实施惩罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁语气，不已实施惩罚", content := q2684L352 }] }

theorem q2684L352_contents_closed : q2684L352Record.ContentsClosed := by decide

def q2684L353 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.ascription .obligation (.const "无署名") (none) (.pred "使振作/2" [(.const "开拓者"), (.const "筑梦师")]))

def q2684L353Record : SourceReading :=
  { id := "q2684L353",
    sourceRefs := ["q2684L353Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gtdxj78eq4wT1714296405000", "narrator", "node:gtdxj78eq4wT1714296405000"⟩,
    reading := "G:D:使振作 开拓者 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:D:使振作 开拓者 筑梦师", content := q2684L353 }] }

theorem q2684L353_contents_closed : q2684L353Record.ContentsClosed := by decide

def q2684L354 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "筑梦师") (none) (.pred "离开/1" [(.const "二人")])) (.ascription .request (.const "筑梦师") (none) (.pred "独处/1" [(.const "筑梦师")]))

def q2684L354Record : SourceReading :=
  { id := "q2684L354",
    sourceRefs := ["q2684L354Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:umtg6jp3m5T1714296427871", "reported:筑梦师", "node:umtg6jp3m5T1714296427871"⟩,
    reading := "C:离开 二人&R:独处 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:离开 二人&R:独处 筑梦师", content := q2684L354 }] }

theorem q2684L354_contents_closed : q2684L354Record.ContentsClosed := by decide

def q2684L356 : StarRail.Rich.Formula :=
  .pred "缺失情绪齿轮/1" [(.const "筑梦师")]

def q2684L356Record : SourceReading :=
  { id := "q2684L356",
    sourceRefs := ["q2684L356Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:dmfay21gdaT1714296423238", "reported:钟表小子", "node:dmfay21gdaT1714296423238"⟩,
    reading := "缺失情绪齿轮 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺失情绪齿轮 筑梦师", content := q2684L356 }] }

theorem q2684L356_contents_closed : q2684L356Record.ContentsClosed := by decide

def q2684L357 : StarRail.Rich.Formula :=
  .implies (.pred "施行情绪汲取/1" [(.const "开拓者")]) (.pred "能获得所需齿轮/1" [(.const "开拓者")])

def q2684L357Record : SourceReading :=
  { id := "q2684L357",
    sourceRefs := ["q2684L357Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:dmfay21gdaT1714296423238", "reported:钟表小子", "node:dmfay21gdaT1714296423238"⟩,
    reading := "(施行情绪汲取 开拓者>能获得所需齿轮 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(施行情绪汲取 开拓者>能获得所需齿轮 开拓者)", content := q2684L357 }] }

theorem q2684L357_contents_closed : q2684L357Record.ContentsClosed := by decide

def q2684L358 : StarRail.Rich.Formula :=
  .conj (.pred "感受到附近齿轮/1" [(.const "钟表小子")]) (.ascription .request (.const "钟表小子") (none) (.pred "寻找/2" [(.const "开拓者"), (.const "附近齿轮")]))

def q2684L358Record : SourceReading :=
  { id := "q2684L358",
    sourceRefs := ["q2684L358Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:dmfay21gdaT1714296423238", "reported:钟表小子", "node:dmfay21gdaT1714296423238"⟩,
    reading := "感受到附近齿轮 钟表小子&R:寻找 开拓者 附近齿轮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受到附近齿轮 钟表小子&R:寻找 开拓者 附近齿轮", content := q2684L358 }] }

theorem q2684L358_contents_closed : q2684L358Record.ContentsClosed := by decide

def q2684L360 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "欺骗/2" [(.const "窃喜宾客"), (.const "同伴")])) (.ascription .question (.const "窃喜的宾客") (none) (.pred "棒/1" [(.const "当前约会场地")]))) (.ascription .question (.const "窃喜的宾客") (none) (.pred "迷人/1" [(.const "周围景色")]))

def q2684L360Record : SourceReading :=
  { id := "q2684L360",
    sourceRefs := ["q2684L360Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:llc6hdva0flT1714296458606", "reported:窃喜的宾客", "node:llc6hdva0flT1714296458606"⟩,
    reading := "!欺骗 窃喜宾客 同伴&Q:棒 当前约会场地&Q:迷人 周围景色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!欺骗 窃喜宾客 同伴&Q:棒 当前约会场地&Q:迷人 周围景色", content := q2684L360 }] }

theorem q2684L360_contents_closed : q2684L360Record.ContentsClosed := by decide

def q2684L361 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "愉悦的宾客") (none) (.pred "好点子多/1" [(.const "窃喜宾客")])) (.pred "视野好/1" [(.const "当前地点")])) (.pred "尽览/2" [(.const "当前地点"), (.const "黄金时刻")])

def q2684L361Record : SourceReading :=
  { id := "q2684L361",
    sourceRefs := ["q2684L361Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:llc6hdva0flT1714296458606", "reported:愉悦的宾客", "node:llc6hdva0flT1714296458606"⟩,
    reading := "V:好点子多 窃喜宾客&视野好 当前地点&尽览 当前地点 黄金时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好点子多 窃喜宾客&视野好 当前地点&尽览 当前地点 黄金时刻", content := q2684L361 }] }

theorem q2684L361_contents_closed : q2684L361Record.ContentsClosed := by decide

def q2684L362 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "愉悦的宾客") (none) (.existsE "方法" "m" (.pred "稍后离开/2" [(.const "两位宾客"), (.var "m")]))) (.ascription .question (.const "愉悦的宾客") (none) (.pred "需要再爬通风管道/1" [(.const "两位宾客")]))

def q2684L362Record : SourceReading :=
  { id := "q2684L362",
    sourceRefs := ["q2684L362Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:llc6hdva0flT1714296458606", "reported:愉悦的宾客", "node:llc6hdva0flT1714296458606"⟩,
    reading := "?Q:E方法,m:稍后离开 两位宾客 $m&Q:需要再爬通风管道 两位宾客", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方法,m:稍后离开 两位宾客 $m&Q:需要再爬通风管道 两位宾客", content := q2684L362 }] }

theorem q2684L362_contents_closed : q2684L362Record.ContentsClosed := by decide

def q2684L363 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "窃喜的宾客") (.pred "总有办法离开/1" [(.const "两位宾客")])) (.ascription .request (.const "窃喜的宾客") (none) (.pred "别多想/1" [(.const "同伴")]))) (.ascription .invitation (.const "窃喜的宾客") (none) (.pred "先享当下/1" [(.const "两位宾客")]))

def q2684L363Record : SourceReading :=
  { id := "q2684L363",
    sourceRefs := ["q2684L363Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:llc6hdva0flT1714296458606", "reported:窃喜的宾客", "node:llc6hdva0flT1714296458606"⟩,
    reading := "B:总有办法离开 两位宾客&R:别多想 同伴&J:先享当下 两位宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:总有办法离开 两位宾客&R:别多想 同伴&J:先享当下 两位宾客", content := q2684L363 }] }

theorem q2684L363_contents_closed : q2684L363Record.ContentsClosed := by decide

def q2684L364 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "欢欣齿轮")]

def q2684L364Record : SourceReading :=
  { id := "q2684L364",
    sourceRefs := ["q2684L364Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:llc6hdva0flT1714296458606", "narrator", "node:llc6hdva0flT1714296458606"⟩,
    reading := "获得 开拓者 欢欣齿轮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 欢欣齿轮", content := q2684L364 }] }

theorem q2684L364_contents_closed : q2684L364Record.ContentsClosed := by decide

def q2684L366 : StarRail.Rich.Formula :=
  .ascription .question (.const "筑梦师") (none) (.existsE "问题" "p" (.pred "问题所在/2" [(.const "当前设计"), (.var "p")]))

def q2684L366Record : SourceReading :=
  { id := "q2684L366",
    sourceRefs := ["q2684L366Ref0", "q2684L349Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:llc6hdva0flT1714296458606", "reported:筑梦师", "node:llc6hdva0flT1714296458606"⟩,
    reading := "?Q:E问题,p:问题所在 当前设计 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E问题,p:问题所在 当前设计 $p", content := q2684L366 }] }

theorem q2684L366_contents_closed : q2684L366Record.ContentsClosed := by decide

def q2684L367 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.ascription .obligation (.const "无署名") (none) (.pred "使振作/2" [(.const "开拓者"), (.const "筑梦师")]))

def q2684L367Record : SourceReading :=
  { id := "q2684L367",
    sourceRefs := ["q2684L367Ref0", "q2684L353Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:llc6hdva0flT1714296458606", "narrator", "node:llc6hdva0flT1714296458606"⟩,
    reading := "G:D:使振作 开拓者 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:D:使振作 开拓者 筑梦师", content := q2684L367 }] }

theorem q2684L367_contents_closed : q2684L367Record.ContentsClosed := by decide

def q2684L368 : StarRail.Rich.Formula :=
  .conj (.pred "提交/2" [(.const "开拓者"), (.const "欢欣齿轮")]) (.pred "解锁/1" [(.const "筑梦师心绪表盘")])

def q2684L368Record : SourceReading :=
  { id := "q2684L368",
    sourceRefs := ["q2684L368Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "narrator", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "提交 开拓者 欢欣齿轮&解锁 筑梦师心绪表盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交 开拓者 欢欣齿轮&解锁 筑梦师心绪表盘", content := q2684L368 }] }

theorem q2684L368_contents_closed : q2684L368Record.ContentsClosed := by decide

def q2684L369 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "获得点子/1" [(.const "筑梦师")]) (.ascription .evaluation (.const "筑梦师") (none) (.pred "绝妙/1" [(.const "当前点子")]))) (.ascription .intention (.const "筑梦师") (none) (.pred "用纸记下/2" [(.const "筑梦师"), (.const "点子")]))

def q2684L369Record : SourceReading :=
  { id := "q2684L369",
    sourceRefs := ["q2684L369Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:筑梦师", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "获得点子 筑梦师&V:绝妙 当前点子&I:用纸记下 筑梦师 点子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得点子 筑梦师&V:绝妙 当前点子&I:用纸记下 筑梦师 点子", content := q2684L369 }] }

theorem q2684L369_contents_closed : q2684L369Record.ContentsClosed := by decide

def q2684L370 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "筑梦师") (none) (.implies (.pred "睡醒/1" [(.const "筑梦师")]) (.pred "忘记/2" [(.const "筑梦师"), (.const "点子")]))) (.ascription .intention (.const "筑梦师") (none) (.pred "立刻复现/2" [(.const "筑梦师"), (.const "点子")]))) (.ascription .evaluation (.const "筑梦师") (none) (.pred "行动优于空想/0" []))

def q2684L370Record : SourceReading :=
  { id := "q2684L370",
    sourceRefs := ["q2684L370Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:筑梦师", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "P:(睡醒 筑梦师>忘记 筑梦师 点子)&I:立刻复现 筑梦师 点子&V:行动优于空想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(睡醒 筑梦师>忘记 筑梦师 点子)&I:立刻复现 筑梦师 点子&V:行动优于空想", content := q2684L370 }] }

theorem q2684L370_contents_closed : q2684L370Record.ContentsClosed := by decide

def q2684L371 : StarRail.Rich.Formula :=
  .conj (.pred "自行离开/1" [(.const "筑梦师")]) (.pred "留下/2" [(.const "筑梦师"), (.const "拼图碎片")])

def q2684L371Record : SourceReading :=
  { id := "q2684L371",
    sourceRefs := ["q2684L371Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:流萤", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "自行离开 筑梦师&留下 筑梦师 拼图碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自行离开 筑梦师&留下 筑梦师 拼图碎片", content := q2684L371 }] }

theorem q2684L371_contents_closed : q2684L371Record.ContentsClosed := by decide

def q2684L372 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "二人"), (.const "第一拼图碎片")]

def q2684L372Record : SourceReading :=
  { id := "q2684L372",
    sourceRefs := ["q2684L372Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "narrator", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "获得 二人 第一拼图碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 二人 第一拼图碎片", content := q2684L372 }] }

theorem q2684L372_contents_closed : q2684L372Record.ContentsClosed := by decide

def q2684L374 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看见/2" [(.const "二人"), (.const "圆幕先生")]) (.pred "属于/2" [(.const "圆幕先生"), (.const "惊梦剧团")])) (.pred "守卫战利品/1" [(.const "圆幕先生")])

def q2684L374Record : SourceReading :=
  { id := "q2684L374",
    sourceRefs := ["q2684L374Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "narrator", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "看见 二人 圆幕先生&属于 圆幕先生 惊梦剧团&守卫战利品 圆幕先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 二人 圆幕先生&属于 圆幕先生 惊梦剧团&守卫战利品 圆幕先生", content := q2684L374 }] }

theorem q2684L374_contents_closed : q2684L374Record.ContentsClosed := by decide

def q2684L375 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "拿走/2" [(.const "圆幕先生"), (.const "另一碎片")])

def q2684L375Record : SourceReading :=
  { id := "q2684L375",
    sourceRefs := ["q2684L375Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:流萤", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "Q:拿走 圆幕先生 另一碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:拿走 圆幕先生 另一碎片", content := q2684L375 }] }

theorem q2684L375_contents_closed : q2684L375Record.ContentsClosed := by decide

def q2684L376 : StarRail.Rich.Formula :=
  .conj (.pred "进入战斗/1" [(.const "二人")]) (.pred "获胜/1" [(.const "二人")])

def q2684L376Record : SourceReading :=
  { id := "q2684L376",
    sourceRefs := ["q2684L376Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "narrator", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "进入战斗 二人&获胜 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 二人&获胜 二人", content := q2684L376 }] }

theorem q2684L376_contents_closed : q2684L376Record.ContentsClosed := by decide

def q2684L377 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "二人"), (.const "第二拼图碎片")]

def q2684L377Record : SourceReading :=
  { id := "q2684L377",
    sourceRefs := ["q2684L377Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "narrator", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "获得 二人 第二拼图碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 二人 第二拼图碎片", content := q2684L377 }] }

theorem q2684L377_contents_closed : q2684L377Record.ContentsClosed := by decide

def q2684L380 : StarRail.Rich.Formula :=
  .conj (.pred "每次久卡/2" [(.const "流萤"), (.const "当前地点")]) (.pred "终点接近/1" [(.const "当前地点")])

def q2684L380Record : SourceReading :=
  { id := "q2684L380",
    sourceRefs := ["q2684L380Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:流萤", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "每次久卡 流萤 当前地点&终点接近 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每次久卡 流萤 当前地点&终点接近 当前地点", content := q2684L380 }] }

theorem q2684L380_contents_closed : q2684L380Record.ContentsClosed := by decide

def q2684L381 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "构造复杂/1" [(.const "当前地点")]) (.pred "每次经过头疼/1" [(.const "流萤")])) (.implies (.pred "通过当前地点/1" [(.const "二人")]) (.conj (.pred "启动筑梦遥眼/1" [(.const "二人")]) (.pred "数次关闭筑梦遥眼/1" [(.const "二人")])))

def q2684L381Record : SourceReading :=
  { id := "q2684L381",
    sourceRefs := ["q2684L381Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:流萤", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "构造复杂 当前地点&每次经过头疼 流萤&(通过当前地点 二人>启动筑梦遥眼 二人&数次关闭筑梦遥眼 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "构造复杂 当前地点&每次经过头疼 流萤&(通过当前地点 二人>启动筑梦遥眼 二人&数次关闭筑梦遥眼 二人)", content := q2684L381 }] }

theorem q2684L381_contents_closed : q2684L381Record.ContentsClosed := by decide

def q2684L383 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L383Record : SourceReading :=
  { id := "q2684L383",
    sourceRefs := ["q2684L383Ref0", "q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:流萤向你解释了此处是为何地", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L383 }] }

theorem q2684L383_contents_closed : q2684L383Record.ContentsClosed := by decide

def q2684L384 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已越重阻/1" [(.const "二人")]) (.pred "距终点不远/1" [(.const "二人")])) (.pred "不少怪物盘踞/1" [(.const "当前道路")])) (.ascription .request (.const "无署名") (none) (.pred "小心前进/1" [(.const "二人")]))

def q2684L384Record : SourceReading :=
  { id := "q2684L384",
    sourceRefs := ["q2684L384Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "narrator", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "已越重阻 二人&距终点不远 二人&不少怪物盘踞 当前道路&R:小心前进 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已越重阻 二人&距终点不远 二人&不少怪物盘踞 当前道路&R:小心前进 二人", content := q2684L384 }] }

theorem q2684L384_contents_closed : q2684L384Record.ContentsClosed := by decide

def q2684L385 : StarRail.Rich.Formula :=
  .conj (.pred "已解决/1" [(.const "当前机关")]) (.ascription .prediction (.const "流萤") (none) (.pred "过此后无明显阻碍/1" [(.const "后续路段")]))

def q2684L385Record : SourceReading :=
  { id := "q2684L385",
    sourceRefs := ["q2684L385Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:流萤", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "流萤预期，下文新出现守卫另记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流萤预期，下文新出现守卫另记", content := q2684L385 }] }

theorem q2684L385_contents_closed : q2684L385Record.ContentsClosed := by decide

def q2684L386 : StarRail.Rich.Formula :=
  .conj (.pred "挡路/2" [(.const "惊梦剧团十七分熟"), (.const "二人")]) (.pred "挡路/2" [(.const "惊梦剧团气泡锂犬"), (.const "二人")])

def q2684L386Record : SourceReading :=
  { id := "q2684L386",
    sourceRefs := ["q2684L386Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "narrator", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "挡路 惊梦剧团十七分熟 二人&挡路 惊梦剧团气泡锂犬 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挡路 惊梦剧团十七分熟 二人&挡路 惊梦剧团气泡锂犬 二人", content := q2684L386 }] }

theorem q2684L386_contents_closed : q2684L386Record.ContentsClosed := by decide

def q2684L387 : StarRail.Rich.Formula :=
  .conj (.at "记忆中上次" (.pred "没有守卫/1" [(.const "此处")])) (.ascription .question (.const "流萤") (none) (.pred "因过多出入受注意/1" [(.const "流萤")]))

def q2684L387Record : SourceReading :=
  { id := "q2684L387",
    sourceRefs := ["q2684L387Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:流萤", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "@记忆中上次:没有守卫 此处&Q:因过多出入受注意 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆中上次:没有守卫 此处&Q:因过多出入受注意 流萤", content := q2684L387 }] }

theorem q2684L387_contents_closed : q2684L387Record.ContentsClosed := by decide

def q2684L388 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "绕不开/1" [(.const "当前守卫")])) (.ascription .obligation (.const "流萤") (none) (.pred "敲晕/2" [(.const "二人"), (.const "当前守卫")]))

def q2684L388Record : SourceReading :=
  { id := "q2684L388",
    sourceRefs := ["q2684L388Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "reported:流萤", "node:1h2v1naztjnT1714296688031"⟩,
    reading := "G:绕不开 当前守卫&D:敲晕 二人 当前守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:绕不开 当前守卫&D:敲晕 二人 当前守卫", content := q2684L388 }] }

theorem q2684L388_contents_closed : q2684L388Record.ContentsClosed := by decide

def q2684L389 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "流萤") (none) (.pred "上前战斗/1" [(.const "二人")])) (.ascription .intention (.const "流萤") (none) (.pred "赶跑/2" [(.const "二人"), (.const "当前守卫")]))

def q2684L389Record : SourceReading :=
  { id := "q2684L389",
    sourceRefs := ["q2684L389Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "reported:流萤", "node:hc9okg6h07T1714296987454"⟩,
    reading := "J:上前战斗 二人&I:赶跑 二人 当前守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:上前战斗 二人&I:赶跑 二人 当前守卫", content := q2684L389 }] }

theorem q2684L389_contents_closed : q2684L389Record.ContentsClosed := by decide

def q2684L390 : StarRail.Rich.Formula :=
  .conj (.pred "进入战斗/1" [(.const "二人")]) (.pred "获胜/1" [(.const "二人")])

def q2684L390Record : SourceReading :=
  { id := "q2684L390",
    sourceRefs := ["q2684L390Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "narrator", "node:hc9okg6h07T1714296987454"⟩,
    reading := "进入战斗 二人&获胜 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 二人&获胜 二人", content := q2684L390 }] }

theorem q2684L390_contents_closed : q2684L390Record.ContentsClosed := by decide

def q2684L392 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L392Record : SourceReading :=
  { id := "q2684L392",
    sourceRefs := ["q2684L392Ref0", "q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "reported:流萤向你解释了此处是为何地", "node:hc9okg6h07T1714296987454"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L392 }] }

theorem q2684L392_contents_closed : q2684L392Record.ContentsClosed := by decide

def q2684L393 : StarRail.Rich.Formula :=
  .conj (.pred "成功跨越全部必经阻碍/1" [(.const "二人")]) (.pred "终点在前方不远/0" [])

def q2684L393Record : SourceReading :=
  { id := "q2684L393",
    sourceRefs := ["q2684L393Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "narrator", "node:hc9okg6h07T1714296987454"⟩,
    reading := "成功跨越全部必经阻碍 二人&终点在前方不远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功跨越全部必经阻碍 二人&终点在前方不远", content := q2684L393 }] }

theorem q2684L393_contents_closed : q2684L393Record.ContentsClosed := by decide

def q2684L394 : StarRail.Rich.Formula :=
  .pred "抵达/2" [(.const "二人"), (.const "秘密据点")]

def q2684L394Record : SourceReading :=
  { id := "q2684L394",
    sourceRefs := ["q2684L394Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "reported:流萤", "node:hc9okg6h07T1714296987454"⟩,
    reading := "抵达 二人 秘密据点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 二人 秘密据点", content := q2684L394 }] }

theorem q2684L394_contents_closed : q2684L394Record.ContentsClosed := by decide

def q2684L395 : StarRail.Rich.Formula :=
  .pred "跟随上阶梯/2" [(.const "开拓者"), (.const "流萤")]

def q2684L395Record : SourceReading :=
  { id := "q2684L395",
    sourceRefs := ["q2684L395Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "narrator", "node:hc9okg6h07T1714296987454"⟩,
    reading := "跟随上阶梯 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随上阶梯 开拓者 流萤", content := q2684L395 }] }

theorem q2684L395_contents_closed : q2684L395Record.ContentsClosed := by decide

def q2684L396 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "听到歌声/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "来源" "s" (.pred "歌声来源/1" [(.var "s")])))

def q2684L396Record : SourceReading :=
  { id := "q2684L396",
    sourceRefs := ["q2684L396Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "reported:开拓者", "node:hc9okg6h07T1714296987454"⟩,
    reading := "?Q开拓者:听到歌声&Q开拓者:E来源,s:歌声来源 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:听到歌声&Q开拓者:E来源,s:歌声来源 $s", content := q2684L396 }] }

theorem q2684L396_contents_closed : q2684L396Record.ContentsClosed := by decide

def q2684L397 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抵达天台/1" [(.const "二人")]) (.pred "流星划过/1" [(.const "当前夜空")])) (.pred "阳光一缕/1" [(.const "远处地平线")])

def q2684L397Record : SourceReading :=
  { id := "q2684L397",
    sourceRefs := ["q2684L397Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "narrator", "node:hc9okg6h07T1714296987454"⟩,
    reading := "抵达天台 二人&流星划过 当前夜空&阳光一缕 远处地平线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达天台 二人&流星划过 当前夜空&阳光一缕 远处地平线", content := q2684L397 }] }

theorem q2684L397_contents_closed : q2684L397Record.ContentsClosed := by decide

def q2684L398 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "流萤") (none) (.pred "听过/2" [(.const "开拓者"), (.const "使一颗心免于哀伤")])) (.pred "作品归属/2" [(.const "当前歌"), (.const "知更鸟")])) (.pred "谐乐大典将至/0" [])) (.pred "偶尔奏响/2" [(.const "梦境"), (.const "知更鸟音乐")])

def q2684L398Record : SourceReading :=
  { id := "q2684L398",
    sourceRefs := ["q2684L398Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "reported:流萤", "node:hc9okg6h07T1714296987454"⟩,
    reading := "Q:听过 开拓者 使一颗心免于哀伤&作品归属 当前歌 知更鸟&谐乐大典将至&偶尔奏响 梦境 知更鸟音乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听过 开拓者 使一颗心免于哀伤&作品归属 当前歌 知更鸟&谐乐大典将至&偶尔奏响 梦境 知更鸟音乐", content := q2684L398 }] }

theorem q2684L398_contents_closed : q2684L398Record.ContentsClosed := by decide

def q2684L399 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "最近梦中天空/1" [(.const "当前天台")]) (.pred "远离喧嚣/1" [(.const "当前天台")])) (.pred "没有筑梦师争吵/1" [(.const "当前天台")])) (.ascription .permission (.const "流萤") (none) (.pred "不受扰感受当下/2" [(.const "二人"), (.const "此地")]))

def q2684L399Record : SourceReading :=
  { id := "q2684L399",
    sourceRefs := ["q2684L399Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "reported:流萤", "node:hc9okg6h07T1714296987454"⟩,
    reading := "最近梦中天空 当前天台&远离喧嚣 当前天台&没有筑梦师争吵 当前天台&A:不受扰感受当下 二人 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最近梦中天空 当前天台&远离喧嚣 当前天台&没有筑梦师争吵 当前天台&A:不受扰感受当下 二人 此地", content := q2684L399 }] }

theorem q2684L399_contents_closed : q2684L399Record.ContentsClosed := by decide

def q2684L400 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.ascription .evaluation (.const "流萤") (none) (.pred "美/1" [(.const "当前景色")])) (.pred "永驻黄金时刻/1" [(.const "当前梦境")])) (.pred "存在于此/1" [(.const "酒馆愚者")])) (.pred "存在于此/1" [(.const "忆庭忆者")])) (.pred "存在于此/1" [(.const "流浪游侠")])) (.pred "存在于此/1" [(.const "公司使节")])) (.pred "存在于此/1" [(.const "列车无名客")])) (.pred "存在于此/1" [(.const "流萤")])

def q2684L400Record : SourceReading :=
  { id := "q2684L400",
    sourceRefs := ["q2684L400Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "reported:流萤", "node:hc9okg6h07T1714296987454"⟩,
    reading := "V:美 当前景色&永驻黄金时刻 当前梦境&存在于此 酒馆愚者&存在于此 忆庭忆者&存在于此 流浪游侠&存在于此 公司使节&存在于此 列车无名客&存在于此 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美 当前景色&永驻黄金时刻 当前梦境&存在于此 酒馆愚者&存在于此 忆庭忆者&存在于此 流浪游侠&存在于此 公司使节&存在于此 列车无名客&存在于此 流萤", content := q2684L400 }] }

theorem q2684L400_contents_closed : q2684L400Record.ContentsClosed := by decide

def q2684L401 : StarRail.Rich.Formula :=
  .conj (.forallE "当前梦中人" "x" (.pred "平等睡去/1" [(.var "x")])) (.pred "各有目的/1" [(.const "当前梦中人")])

def q2684L401Record : SourceReading :=
  { id := "q2684L401",
    sourceRefs := ["q2684L401Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "reported:流萤", "node:hc9okg6h07T1714296987454"⟩,
    reading := "F当前梦中人,x:平等睡去 $x&各有目的 当前梦中人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当前梦中人,x:平等睡去 $x&各有目的 当前梦中人", content := q2684L401 }] }

theorem q2684L401_contents_closed : q2684L401Record.ContentsClosed := by decide

def q2684L403 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "流萤")]) (.ascription .assertion (.const "流萤") (none) (.pred "偷渡犯/1" [(.const "流萤")]))

def q2684L403Record : SourceReading :=
  { id := "q2684L403",
    sourceRefs := ["q2684L403Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hc9okg6h07T1714296987454", "reported:流萤", "node:hc9okg6h07T1714296987454"⟩,
    reading := "道歉 流萤&S流萤:偷渡犯 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 流萤&S流萤:偷渡犯 流萤", content := q2684L403 }] }

theorem q2684L403_contents_closed : q2684L403Record.ContentsClosed := by decide

def q2684L404 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "流萤") (none) (.pred "告知真实身份/2" [(.const "流萤"), (.const "开拓者")])

def q2684L404Record : SourceReading :=
  { id := "q2684L404",
    sourceRefs := ["q2684L404Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:3h9ly79z8mbT1714297040198", "reported:流萤", "node:3h9ly79z8mbT1714297040198"⟩,
    reading := "D流萤:告知真实身份 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D流萤:告知真实身份 流萤 开拓者", content := q2684L404 }] }

theorem q2684L404_contents_closed : q2684L404Record.ContentsClosed := by decide

def q2684L405 : StarRail.Rich.Formula :=
  .pred "瞒不过/2" [(.const "流萤"), (.const "开拓者")]

def q2684L405Record : SourceReading :=
  { id := "q2684L405",
    sourceRefs := ["q2684L405Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cx93eazxitmT1714297039121", "reported:流萤", "node:cx93eazxitmT1714297039121"⟩,
    reading := "瞒不过 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞒不过 流萤 开拓者", content := q2684L405 }] }

theorem q2684L405_contents_closed : q2684L405Record.ContentsClosed := by decide

def q2684L406 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.at "很久以前" (.pred "毁灭/1" [(.const "流萤故乡")])) (.possible (.const "流萤") (.pred "毁灭军团造成/1" [(.const "流萤故乡毁灭")]))) (.possible (.const "流萤") (.pred "虫群造成/1" [(.const "流萤故乡毁灭")]))) (.pred "星际难民/1" [(.const "流萤")])) (.pred "许多所谓本地人亦难民/1" [(.const "匹诺康尼")])

def q2684L406Record : SourceReading :=
  { id := "q2684L406",
    sourceRefs := ["q2684L406Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s7td5m7zfeT1714297054070", "reported:流萤", "node:s7td5m7zfeT1714297054070"⟩,
    reading := "原因两可能未定，不选定真实故乡史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因两可能未定，不选定真实故乡史", content := q2684L406 }] }

theorem q2684L406_contents_closed : q2684L406Record.ContentsClosed := by decide

def q2684L407 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "包容所有人/1" [(.const "同谐")]) (.pred "包括远来漂泊者/1" [(.const "同谐包容对象")])) (.pred "接纳/2" [(.const "家族"), (.const "漂泊者")])) (.ascription .evaluation (.const "流萤") (none) (.pred "不真正属于此地/1" [(.const "漂泊者")]))

def q2684L407Record : SourceReading :=
  { id := "q2684L407",
    sourceRefs := ["q2684L407Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s7td5m7zfeT1714297054070", "reported:流萤", "node:s7td5m7zfeT1714297054070"⟩,
    reading := "包容所有人 同谐&包括远来漂泊者 同谐包容对象&接纳 家族 漂泊者&V:不真正属于此地 漂泊者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "包容所有人 同谐&包括远来漂泊者 同谐包容对象&接纳 家族 漂泊者&V:不真正属于此地 漂泊者", content := q2684L407 }] }

theorem q2684L407_contents_closed : q2684L407Record.ContentsClosed := by decide

def q2684L408 : StarRail.Rich.Formula :=
  .conj (.conj (.existsE "人" "x" (.pred "梦为匹诺康尼/1" [(.var "x")])) (.existsE "人" "y" (.pred "梦仍如现实/1" [(.var "y")]))) (.forallE "普通来客" "p" (.pred "初来同一目的/1" [(.var "p")]))

def q2684L408Record : SourceReading :=
  { id := "q2684L408",
    sourceRefs := ["q2684L408Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s7td5m7zfeT1714297054070", "reported:流萤", "node:s7td5m7zfeT1714297054070"⟩,
    reading := "不同人的梦想体验分开，不要求x=y", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同人的梦想体验分开，不要求x=y", content := q2684L408 }] }

theorem q2684L408_contents_closed : q2684L408Record.ContentsClosed := by decide

def q2684L409 : StarRail.Rich.Formula :=
  .conj (.conj (.at "现实" (.pred "有求不得愿望/1" [(.const "流萤")])) (.pred "强烈/1" [(.const "当前愿望")])) (.pred "因而诉诸梦境/1" [(.const "流萤")])

def q2684L409Record : SourceReading :=
  { id := "q2684L409",
    sourceRefs := ["q2684L409Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s7td5m7zfeT1714297054070", "reported:流萤", "node:s7td5m7zfeT1714297054070"⟩,
    reading := "@现实:有求不得愿望 流萤&强烈 当前愿望&因而诉诸梦境 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实:有求不得愿望 流萤&强烈 当前愿望&因而诉诸梦境 流萤", content := q2684L409 }] }

theorem q2684L409_contents_closed : q2684L409Record.ContentsClosed := by decide

def q2684L410 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "听说过/2" [(.const "开拓者"), (.const "失熵症")])

def q2684L410Record : SourceReading :=
  { id := "q2684L410",
    sourceRefs := ["q2684L410Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6pi6iaabbtbT1714297082598", "reported:流萤", "node:6pi6iaabbtbT1714297082598"⟩,
    reading := "Q:听说过 开拓者 失熵症", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听说过 开拓者 失熵症", content := q2684L410 }] }

theorem q2684L410_contents_closed : q2684L410Record.ContentsClosed := by decide

def q2684L411 : StarRail.Rich.Formula :=
  .forallE "失熵症患者" "x" (.conj (.conj (.pred "物理结构不可逆慢性解离/1" [(.var "x")]) (.pred "逐渐消失/1" [(.var "x")])) (.pred "旁人难察觉消失/1" [(.var "x")]))

def q2684L411Record : SourceReading :=
  { id := "q2684L411",
    sourceRefs := ["q2684L411Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6pi6iaabbtbT1714297082598", "reported:流萤", "node:6pi6iaabbtbT1714297082598"⟩,
    reading := "F失熵症患者,x:(物理结构不可逆慢性解离 $x&逐渐消失 $x&旁人难察觉消失 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F失熵症患者,x:(物理结构不可逆慢性解离 $x&逐渐消失 $x&旁人难察觉消失 $x)", content := q2684L411 }] }

theorem q2684L411_contents_closed : q2684L411Record.ContentsClosed := by decide

def q2684L412 : StarRail.Rich.Formula :=
  .at "早期症状" (.forallE "失熵症患者" "x" (.conj (.conj (.pred "仍能跑跳交流/1" [(.var "x")]) (.pred "外观正常/1" [(.var "x")])) (.pred "行动稍慢于人/1" [(.var "x")])))

def q2684L412Record : SourceReading :=
  { id := "q2684L412",
    sourceRefs := ["q2684L412Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6pi6iaabbtbT1714297082598", "reported:流萤", "node:6pi6iaabbtbT1714297082598"⟩,
    reading := "症状阶段范围，不推广末期仍可正常行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "症状阶段范围，不推广末期仍可正常行动", content := q2684L412 }] }

theorem q2684L412_contents_closed : q2684L412Record.ContentsClosed := by decide

def q2684L413 : StarRail.Rich.Formula :=
  .forallE "失熵症患者" "x" (.conj (.conj (.conj (.pred "逐渐更慢/1" [(.var "x")]) (.pred "最终自身与世界轮廓模糊/1" [(.var "x")])) (.pred "难分现实梦境/1" [(.var "x")])) (.pred "现实梦境同样破碎于感知/1" [(.var "x")]))

def q2684L413Record : SourceReading :=
  { id := "q2684L413",
    sourceRefs := ["q2684L413Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6pi6iaabbtbT1714297082598", "reported:流萤", "node:6pi6iaabbtbT1714297082598"⟩,
    reading := "F失熵症患者,x:(逐渐更慢 $x&最终自身与世界轮廓模糊 $x&难分现实梦境 $x&现实梦境同样破碎于感知 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F失熵症患者,x:(逐渐更慢 $x&最终自身与世界轮廓模糊 $x&难分现实梦境 $x&现实梦境同样破碎于感知 $x)", content := q2684L413 }] }

theorem q2684L413_contents_closed : q2684L413Record.ContentsClosed := by decide

def q2684L414 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "梦中" (.neg (.pred "需待医疗舱/1" [(.const "流萤")]))) (.at "现实" (.pred "需待医疗舱/1" [(.const "流萤")]))) (.ascription .question (.const "流萤") (none) (.pred "能拒绝梦境/1" [(.const "流萤")]))) (.ascription .question (.const "流萤") (none) (.pred "能想象/1" [(.const "开拓者")]))

def q2684L414Record : SourceReading :=
  { id := "q2684L414",
    sourceRefs := ["q2684L414Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6pi6iaabbtbT1714297082598", "reported:流萤", "node:6pi6iaabbtbT1714297082598"⟩,
    reading := "现实中需要医疗舱按流萤对照语境解读，未断言她在现实的每一刻都身处其中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现实中需要医疗舱按流萤对照语境解读，未断言她在现实的每一刻都身处其中", content := q2684L414 }] }

theorem q2684L414_contents_closed : q2684L414Record.ContentsClosed := by decide

def q2684L415 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦中" (.conj (.pred "能忽略医生要求/1" [(.const "流萤")]) (.pred "能以自己身体听看触思领会/1" [(.const "流萤")]))) (.pred "非真实物质世界/1" [(.const "当前梦境")])) (.ascription .evaluation (.const "流萤") (none) (.pred "极珍贵/1" [(.const "当前感受")]))

def q2684L415Record : SourceReading :=
  { id := "q2684L415",
    sourceRefs := ["q2684L415Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6pi6iaabbtbT1714297082598", "reported:流萤", "node:6pi6iaabbtbT1714297082598"⟩,
    reading := "@梦中:(能忽略医生要求 流萤&能以自己身体听看触思领会 流萤)&非真实物质世界 当前梦境&V:极珍贵 当前感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:(能忽略医生要求 流萤&能以自己身体听看触思领会 流萤)&非真实物质世界 当前梦境&V:极珍贵 当前感受", content := q2684L415 }] }

theorem q2684L415_contents_closed : q2684L415Record.ContentsClosed := by decide

def q2684L416 : StarRail.Rich.Formula :=
  .pred "举例当前珍贵感受/1" [(.const "此时此刻")]

def q2684L416Record : SourceReading :=
  { id := "q2684L416",
    sourceRefs := ["q2684L416Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6pi6iaabbtbT1714297082598", "reported:流萤", "node:6pi6iaabbtbT1714297082598"⟩,
    reading := "举例当前珍贵感受 此时此刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "举例当前珍贵感受 此时此刻", content := q2684L416 }] }

theorem q2684L416_contents_closed : q2684L416Record.ContentsClosed := by decide

def q2684L417 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/1" [(.const "流萤")]) (.existsE "原因" "r" (.pred "导致暂不能全盘托出/2" [(.var "r"), (.const "流萤")]))) (.existsE "事项" "s" (.ascription .obligation (.const "流萤") (none) (.pred "应坦诚告知/3" [(.const "流萤"), (.const "开拓者"), (.var "s")])))

def q2684L417Record : SourceReading :=
  { id := "q2684L417",
    sourceRefs := ["q2684L417Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6pi6iaabbtbT1714297082598", "reported:流萤", "node:6pi6iaabbtbT1714297082598"⟩,
    reading := "道歉 流萤&E原因,r:导致暂不能全盘托出 $r 流萤&E事项,s:D流萤:应坦诚告知 流萤 开拓者 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 流萤&E原因,r:导致暂不能全盘托出 $r 流萤&E事项,s:D流萤:应坦诚告知 流萤 开拓者 $s", content := q2684L417 }] }

theorem q2684L417_contents_closed : q2684L417Record.ContentsClosed := by decide

def q2684L418 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "所求/2" [(.const "流萤"), (.const "钟表匠遗产")]) (.pred "非必须分道对立/2" [(.const "流萤"), (.const "开拓者")])) (.ascription .wish (.const "流萤") (none) (.pred "不对立/2" [(.const "流萤"), (.const "开拓者")]))

def q2684L418Record : SourceReading :=
  { id := "q2684L418",
    sourceRefs := ["q2684L418Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6pi6iaabbtbT1714297082598", "reported:流萤", "node:6pi6iaabbtbT1714297082598"⟩,
    reading := "所求 流萤 钟表匠遗产&非必须分道对立 流萤 开拓者&W流萤:不对立 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所求 流萤 钟表匠遗产&非必须分道对立 流萤 开拓者&W流萤:不对立 流萤 开拓者", content := q2684L418 }] }

theorem q2684L418_contents_closed : q2684L418Record.ContentsClosed := by decide

def q2684L419 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "流萤") (none) (.pred "将告知/3" [(.const "流萤"), (.const "开拓者"), (.const "真实身份")])) (.pred "非现在/1" [(.const "当前告知计划")])

def q2684L419Record : SourceReading :=
  { id := "q2684L419",
    sourceRefs := ["q2684L419Ref0", "q2684LO105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:klvndcn1hieT1714297098141", "reported:流萤", "node:klvndcn1hieT1714297098141"⟩,
    reading := "身份问题的答复，未认定此刻已告知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份问题的答复，未认定此刻已告知", content := q2684L419 }] }

theorem q2684L419_contents_closed : q2684L419Record.ContentsClosed := by decide

def q2684L420 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "流萤"), (.const "开拓者不信任")]) (.pred "接受/2" [(.const "流萤"), (.const "当前态度")])

def q2684L420Record : SourceReading :=
  { id := "q2684L420",
    sourceRefs := ["q2684L420Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:2de843yi7n3T1714297097077", "reported:流萤", "node:2de843yi7n3T1714297097077"⟩,
    reading := "理解 流萤 开拓者不信任&接受 流萤 当前态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 流萤 开拓者不信任&接受 流萤 当前态度", content := q2684L420 }] }

theorem q2684L420_contents_closed : q2684L420Record.ContentsClosed := by decide

def q2684L421 : StarRail.Rich.Formula :=
  .conj (.pred "接受/2" [(.const "流萤"), (.const "无承诺")]) (.pred "感谢/2" [(.const "流萤"), (.const "开拓者")])

def q2684L421Record : SourceReading :=
  { id := "q2684L421",
    sourceRefs := ["q2684L421Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:8fpm7d1t49jT1714297095214", "reported:流萤", "node:8fpm7d1t49jT1714297095214"⟩,
    reading := "接受 流萤 无承诺&感谢 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受 流萤 无承诺&感谢 流萤 开拓者", content := q2684L421 }] }

theorem q2684L421_contents_closed : q2684L421Record.ContentsClosed := by decide

def q2684L422 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "流萤"), (.const "开拓者")]

def q2684L422Record : SourceReading :=
  { id := "q2684L422",
    sourceRefs := ["q2684L422Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cn0dbxl6qdmT1714297093877", "reported:流萤", "node:cn0dbxl6qdmT1714297093877"⟩,
    reading := "感谢 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 流萤 开拓者", content := q2684L422 }] }

theorem q2684L422_contents_closed : q2684L422Record.ContentsClosed := by decide

def q2684L423 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤") (none) (.ascription .assertion (.const "邀请函") (none) (.conj (.conj (.conj (.pred "梦见/1" [(.const "焦土")]) (.pred "破土而生/1" [(.const "新蕊")])) (.pred "迎朝阳绽放/1" [(.const "新蕊")])) (.pred "低语/2" [(.const "新蕊"), (.const "梦者")])))

def q2684L423Record : SourceReading :=
  { id := "q2684L423",
    sourceRefs := ["q2684L423Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:c8e5i1o31csT1714297134157", "reported:流萤", "node:c8e5i1o31csT1714297134157"⟩,
    reading := "引邀请函修辞，不是真实焦土生物记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引邀请函修辞，不是真实焦土生物记录", content := q2684L423 }] }

theorem q2684L423_contents_closed : q2684L423Record.ContentsClosed := by decide

def q2684L424 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "记得/2" [(.const "开拓者"), (.const "邀请函问题")])) (.ascription .hearsay (.const "流萤") (none) (.ascription .question (.const "邀请函") (none) (.existsE "原因" "r" (.pred "生命沉睡原因/1" [(.var "r")]))))

def q2684L424Record : SourceReading :=
  { id := "q2684L424",
    sourceRefs := ["q2684L424Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:c8e5i1o31csT1714297134157", "reported:流萤", "node:c8e5i1o31csT1714297134157"⟩,
    reading := "Q:记得 开拓者 邀请函问题&H:Q邀请函:E原因,r:生命沉睡原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 开拓者 邀请函问题&H:Q邀请函:E原因,r:生命沉睡原因 $r", content := q2684L424 }] }

theorem q2684L424_contents_closed : q2684L424Record.ContentsClosed := by decide

def q2684L425 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "流萤") (none) (.pred "一切被允许/1" [(.const "当前梦境")])) (.ascription .evaluation (.const "流萤") (none) (.pred "一切可能/1" [(.const "当前梦境")]))) (.ascription .evaluation (.const "流萤") (none) (.pred "痛苦过去散去/1" [(.const "当前梦境")]))) (.ascription .evaluation (.const "流萤") (none) (.pred "不愿面对的明天不至/1" [(.const "当前梦境")]))

def q2684L425Record : SourceReading :=
  { id := "q2684L425",
    sourceRefs := ["q2684L425Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:c8e5i1o31csT1714297134157", "reported:流萤", "node:c8e5i1o31csT1714297134157"⟩,
    reading := "理想化感受不凌驾家族通行禁令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理想化感受不凌驾家族通行禁令", content := q2684L425 }] }

theorem q2684L425_contents_closed : q2684L425Record.ContentsClosed := by decide

def q2684L426 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.existsE "原因" "r" (.pred "选择沉睡原因/2" [(.const "人们"), (.var "r")]))

def q2684L426Record : SourceReading :=
  { id := "q2684L426",
    sourceRefs := ["q2684L426Ref0", "q2684L427Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:c8e5i1o31csT1714297134157", "reported:流萤", "node:c8e5i1o31csT1714297134157"⟩,
    reading := "后续给出她的解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续给出她的解释", content := q2684L426 }] }

theorem q2684L426_contents_closed : q2684L426Record.ContentsClosed := by decide

def q2684L427 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "害怕醒来/1" [(.const "人们")])) (.pred "解释/2" [(.const "睡梦选择"), (.const "怕从梦中醒来")])

def q2684L427Record : SourceReading :=
  { id := "q2684L427",
    sourceRefs := ["q2684L427Ref0", "q2684L426Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:c8e5i1o31csT1714297134157", "reported:流萤", "node:c8e5i1o31csT1714297134157"⟩,
    reading := "G流萤:害怕醒来 人们&解释 睡梦选择 怕从梦中醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:害怕醒来 人们&解释 睡梦选择 怕从梦中醒来", content := q2684L427 }] }

theorem q2684L427_contents_closed : q2684L427Record.ContentsClosed := by decide

def q2684L428 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "气氛变沉重/0" []) (.pred "道歉/1" [(.const "流萤")])) (.ascription .evaluation (.const "流萤") (none) (.pred "不该沉重/1" [(.const "当前气氛")]))) (.ascription .question (.const "流萤") (none) (.existsE "办法" "m" (.pred "活跃气氛办法/1" [(.var "m")])))

def q2684L428Record : SourceReading :=
  { id := "q2684L428",
    sourceRefs := ["q2684L428Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:c8e5i1o31csT1714297134157", "reported:流萤", "node:c8e5i1o31csT1714297134157"⟩,
    reading := "?气氛变沉重&道歉 流萤&V:不该沉重 当前气氛&Q:E办法,m:活跃气氛办法 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?气氛变沉重&道歉 流萤&V:不该沉重 当前气氛&Q:E办法,m:活跃气氛办法 $m", content := q2684L428 }] }

theorem q2684L428_contents_closed : q2684L428Record.ContentsClosed := by decide

def q2684L429 : StarRail.Rich.Formula :=
  .conj (.pred "列车朋友很多/1" [(.const "开拓者")]) (.ascription .question (.const "流萤") (none) (.existsE "办法" "m" (.pred "平时应对这种状况/2" [(.const "列车团"), (.var "m")])))

def q2684L429Record : SourceReading :=
  { id := "q2684L429",
    sourceRefs := ["q2684L429Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:c8e5i1o31csT1714297134157", "reported:流萤", "node:c8e5i1o31csT1714297134157"⟩,
    reading := "?列车朋友很多 开拓者&Q:E办法,m:平时应对这种状况 列车团 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?列车朋友很多 开拓者&Q:E办法,m:平时应对这种状况 列车团 $m", content := q2684L429 }] }

theorem q2684L429_contents_closed : q2684L429Record.ContentsClosed := by decide

def q2684L430 : StarRail.Rich.Formula :=
  .pred "正试图转移话题/1" [(.const "流萤")]

def q2684L430Record : SourceReading :=
  { id := "q2684L430",
    sourceRefs := ["q2684L430Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:h671kxfjrs7T1714297154958", "reported:流萤", "node:h671kxfjrs7T1714297154958"⟩,
    reading := "正试图转移话题 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正试图转移话题 流萤", content := q2684L430 }] }

theorem q2684L430_contents_closed : q2684L430Record.ContentsClosed := by decide

def q2684L431 : StarRail.Rich.Formula :=
  .conj (.pred "转移话题失败/1" [(.const "流萤")]) (.ascription .question (.const "流萤") (none) (.existsE "其他办法" "m" (.pred "可用/1" [(.var "m")])))

def q2684L431Record : SourceReading :=
  { id := "q2684L431",
    sourceRefs := ["q2684L431Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:h671kxfjrs7T1714297154958", "reported:流萤", "node:h671kxfjrs7T1714297154958"⟩,
    reading := "转移话题失败 流萤&Q:E其他办法,m:可用 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转移话题失败 流萤&Q:E其他办法,m:可用 $m", content := q2684L431 }] }

theorem q2684L431_contents_closed : q2684L431Record.ContentsClosed := by decide

def q2684L432 : StarRail.Rich.Formula :=
  .pred "目前不具备泡咖啡条件/1" [(.const "二人")]

def q2684L432Record : SourceReading :=
  { id := "q2684L432",
    sourceRefs := ["q2684L432Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:4sb6wpxyqf2T1714297153526", "reported:流萤", "node:4sb6wpxyqf2T1714297153526"⟩,
    reading := "目前不具备泡咖啡条件 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目前不具备泡咖啡条件 二人", content := q2684L432 }] }

theorem q2684L432_contents_closed : q2684L432Record.ContentsClosed := by decide

def q2684L433 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "可参考其他人办法/1" [(.const "二人")])

def q2684L433Record : SourceReading :=
  { id := "q2684L433",
    sourceRefs := ["q2684L433Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:4sb6wpxyqf2T1714297153526", "reported:流萤", "node:4sb6wpxyqf2T1714297153526"⟩,
    reading := "Q:可参考其他人办法 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可参考其他人办法 二人", content := q2684L433 }] }

theorem q2684L433_contents_closed : q2684L433Record.ContentsClosed := by decide

def q2684L434 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "讲笑话作为办法/0" [])) (.pred "缺幽默感/1" [(.const "流萤")])

def q2684L434Record : SourceReading :=
  { id := "q2684L434",
    sourceRefs := ["q2684L434Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:w4q5horzt7mT1714297151598", "reported:流萤", "node:w4q5horzt7mT1714297151598"⟩,
    reading := "Q:讲笑话作为办法&缺幽默感 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:讲笑话作为办法&缺幽默感 流萤", content := q2684L434 }] }

theorem q2684L434_contents_closed : q2684L434Record.ContentsClosed := by decide

def q2684L435 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "有其他办法/1" [(.const "二人")])

def q2684L435Record : SourceReading :=
  { id := "q2684L435",
    sourceRefs := ["q2684L435Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:w4q5horzt7mT1714297151598", "reported:流萤", "node:w4q5horzt7mT1714297151598"⟩,
    reading := "Q:有其他办法 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有其他办法 二人", content := q2684L435 }] }

theorem q2684L435_contents_closed : q2684L435Record.ContentsClosed := by decide

def q2684L436 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "太直接/1" [(.const "喷壶降温办法")])

def q2684L436Record : SourceReading :=
  { id := "q2684L436",
    sourceRefs := ["q2684L436Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:wwa74wf2agT1714297150846", "reported:流萤", "node:wwa74wf2agT1714297150846"⟩,
    reading := "V:太直接 喷壶降温办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:太直接 喷壶降温办法", content := q2684L436 }] }

theorem q2684L436_contents_closed : q2684L436Record.ContentsClosed := by decide

def q2684L437 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "还有其他选择/1" [(.const "二人")])

def q2684L437Record : SourceReading :=
  { id := "q2684L437",
    sourceRefs := ["q2684L437Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:wwa74wf2agT1714297150846", "reported:流萤", "node:wwa74wf2agT1714297150846"⟩,
    reading := "Q:还有其他选择 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还有其他选择 二人", content := q2684L437 }] }

theorem q2684L437_contents_closed : q2684L437Record.ContentsClosed := by decide

def q2684L438 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同意自拍建议/1" [(.const "流萤")]) (.pred "多次来此/1" [(.const "流萤")])) (.pred "此前未想到拍照/1" [(.const "流萤")])

def q2684L438Record : SourceReading :=
  { id := "q2684L438",
    sourceRefs := ["q2684L438Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gat5shg0ujkT1714297195614", "reported:流萤", "node:gat5shg0ujkT1714297195614"⟩,
    reading := "同意自拍建议 流萤&多次来此 流萤&此前未想到拍照 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意自拍建议 流萤&多次来此 流萤&此前未想到拍照 流萤", content := q2684L438 }] }

theorem q2684L438_contents_closed : q2684L438Record.ContentsClosed := by decide

def q2684L439 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不习惯独自拍/1" [(.const "流萤")]) (.ascription .invitation (.const "流萤") (none) (.pred "合影/1" [(.const "二人")]))) (.pred "目的/2" [(.const "合影"), (.const "留纪念")])

def q2684L439Record : SourceReading :=
  { id := "q2684L439",
    sourceRefs := ["q2684L439Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gat5shg0ujkT1714297195614", "reported:流萤", "node:gat5shg0ujkT1714297195614"⟩,
    reading := "不习惯独自拍 流萤&J:合影 二人&目的 合影 留纪念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不习惯独自拍 流萤&J:合影 二人&目的 合影 留纪念", content := q2684L439 }] }

theorem q2684L439_contents_closed : q2684L439Record.ContentsClosed := by decide

def q2684L440 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "害怕镜头/1" [(.const "流萤")]) (.ascription .request (.const "流萤") (none) (.pred "别笑话/2" [(.const "开拓者"), (.const "流萤")]))) (.ascription .request (.const "流萤") (none) (.pred "拿手机/1" [(.const "开拓者")]))

def q2684L440Record : SourceReading :=
  { id := "q2684L440",
    sourceRefs := ["q2684L440Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:svmndnzw3rdT1714297236399", "reported:流萤", "node:svmndnzw3rdT1714297236399"⟩,
    reading := "害怕镜头 流萤&R:别笑话 开拓者 流萤&R:拿手机 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕镜头 流萤&R:别笑话 开拓者 流萤&R:拿手机 开拓者", content := q2684L440 }] }

theorem q2684L440_contents_closed : q2684L440Record.ContentsClosed := by decide

def q2684L441 : StarRail.Rich.Formula :=
  .conj (.pred "递手机/2" [(.const "流萤"), (.const "开拓者")]) (.pred "期待/1" [(.const "流萤")])

def q2684L441Record : SourceReading :=
  { id := "q2684L441",
    sourceRefs := ["q2684L441Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:svmndnzw3rdT1714297236399", "narrator", "node:svmndnzw3rdT1714297236399"⟩,
    reading := "递手机 流萤 开拓者&期待 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "递手机 流萤 开拓者&期待 流萤", content := q2684L441 }] }

theorem q2684L441_contents_closed : q2684L441Record.ContentsClosed := by decide

def q2684L442 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "接手机/1" [(.const "开拓者")]) (.pred "开启相机/1" [(.const "开拓者")])) (.pred "切换摄像头/1" [(.const "开拓者")])) (.pred "伸臂拿远手机/1" [(.const "开拓者")])) (.pred "目的/2" [(.const "取景操作"), (.const "容纳两人")])

def q2684L442Record : SourceReading :=
  { id := "q2684L442",
    sourceRefs := ["q2684L442Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:svmndnzw3rdT1714297236399", "narrator", "node:svmndnzw3rdT1714297236399"⟩,
    reading := "接手机 开拓者&开启相机 开拓者&切换摄像头 开拓者&伸臂拿远手机 开拓者&目的 取景操作 容纳两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接手机 开拓者&开启相机 开拓者&切换摄像头 开拓者&伸臂拿远手机 开拓者&目的 取景操作 容纳两人", content := q2684L442 }] }

theorem q2684L442_contents_closed : q2684L442Record.ContentsClosed := by decide

def q2684L443 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "稍等/1" [(.const "开拓者")])) (.ascription .intention (.const "流萤") (none) (.pred "准备拍照/1" [(.const "流萤")]))

def q2684L443Record : SourceReading :=
  { id := "q2684L443",
    sourceRefs := ["q2684L443Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:svmndnzw3rdT1714297236399", "reported:流萤", "node:svmndnzw3rdT1714297236399"⟩,
    reading := "R:稍等 开拓者&I:准备拍照 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 开拓者&I:准备拍照 流萤", content := q2684L443 }] }

theorem q2684L443_contents_closed : q2684L443Record.ContentsClosed := by decide

def q2684L444 : StarRail.Rich.Formula :=
  .conj (.pred "准备好/1" [(.const "流萤")]) (.ascription .request (.const "流萤") (none) (.pred "开始拍照/1" [(.const "开拓者")]))

def q2684L444Record : SourceReading :=
  { id := "q2684L444",
    sourceRefs := ["q2684L444Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:svmndnzw3rdT1714297236399", "reported:流萤", "node:svmndnzw3rdT1714297236399"⟩,
    reading := "准备好 流萤&R:开始拍照 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备好 流萤&R:开始拍照 开拓者", content := q2684L444 }] }

theorem q2684L444_contents_closed : q2684L444Record.ContentsClosed := by decide

def q2684L445 : StarRail.Rich.Formula :=
  .pred "拍照倒数/2" [(.const "流萤"), (.const "一")]

def q2684L445Record : SourceReading :=
  { id := "q2684L445",
    sourceRefs := ["q2684L445Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:svmndnzw3rdT1714297236399", "reported:流萤", "node:svmndnzw3rdT1714297236399"⟩,
    reading := "拍照倒数 流萤 一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拍照倒数 流萤 一", content := q2684L445 }] }

theorem q2684L445_contents_closed : q2684L445Record.ContentsClosed := by decide

def q2684L446 : StarRail.Rich.Formula :=
  .pred "拍照倒数/2" [(.const "流萤"), (.const "二")]

def q2684L446Record : SourceReading :=
  { id := "q2684L446",
    sourceRefs := ["q2684L446Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:svmndnzw3rdT1714297236399", "reported:流萤", "node:svmndnzw3rdT1714297236399"⟩,
    reading := "拍照倒数 流萤 二", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拍照倒数 流萤 二", content := q2684L446 }] }

theorem q2684L446_contents_closed : q2684L446Record.ContentsClosed := by decide

def q2684L447 : StarRail.Rich.Formula :=
  .pred "拍照口令/2" [(.const "流萤"), (.const "茄子")]

def q2684L447Record : SourceReading :=
  { id := "q2684L447",
    sourceRefs := ["q2684L447Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:svmndnzw3rdT1714297236399", "reported:流萤", "node:svmndnzw3rdT1714297236399"⟩,
    reading := "拍照口令 流萤 茄子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拍照口令 流萤 茄子", content := q2684L447 }] }

theorem q2684L447_contents_closed : q2684L447Record.ContentsClosed := by decide

def q2684L448 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "不能合影/1" [(.const "二人")])

def q2684L448Record : SourceReading :=
  { id := "q2684L448",
    sourceRefs := ["q2684L448Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fkimfd9n0e7T1714297254814", "reported:流萤", "node:fkimfd9n0e7T1714297254814"⟩,
    reading := "Q:不能合影 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不能合影 二人", content := q2684L448 }] }

theorem q2684L448_contents_closed : q2684L448Record.ContentsClosed := by decide

def q2684L449 : StarRail.Rich.Formula :=
  .pred "接受拒绝/1" [(.const "流萤")]

def q2684L449Record : SourceReading :=
  { id := "q2684L449",
    sourceRefs := ["q2684L449Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:aofzh3fzginT1714297265182", "reported:流萤", "node:aofzh3fzginT1714297265182"⟩,
    reading := "接受拒绝 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受拒绝 流萤", content := q2684L449 }] }

theorem q2684L449_contents_closed : q2684L449Record.ContentsClosed := by decide

def q2684L450 : StarRail.Rich.Formula :=
  .pred "收到列车短信/1" [(.const "开拓者")]

def q2684L450Record : SourceReading :=
  { id := "q2684L450",
    sourceRefs := ["q2684L450Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ij01mek2p3pT1714297395525", "narrator", "node:ij01mek2p3pT1714297395525"⟩,
    reading := "收到列车短信 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到列车短信 开拓者", content := q2684L450 }] }

theorem q2684L450_contents_closed : q2684L450Record.ContentsClosed := by decide

def q2684L452 : StarRail.Rich.Formula :=
  .pred "邀请入群/2" [(.const "姬子"), (.const "开拓者与三月七与瓦尔特")]

def q2684L452Record : SourceReading :=
  { id := "q2684L452",
    sourceRefs := ["q2684L452Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ij01mek2p3pT1714297395525", "narrator", "node:ij01mek2p3pT1714297395525"⟩,
    reading := "邀请入群 姬子 开拓者与三月七与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请入群 姬子 开拓者与三月七与瓦尔特", content := q2684L452 }] }

theorem q2684L452_contents_closed : q2684L452Record.ContentsClosed := by decide

def q2684L453 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "玩得开心/1" [(.const "同伴们")])

def q2684L453Record : SourceReading :=
  { id := "q2684L453",
    sourceRefs := ["q2684L453Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ij01mek2p3pT1714297395525", "reported:姬子", "node:ij01mek2p3pT1714297395525"⟩,
    reading := "Q:玩得开心 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:玩得开心 同伴们", content := q2684L453 }] }

theorem q2684L453_contents_closed : q2684L453Record.ContentsClosed := by decide

def q2684L454 : StarRail.Rich.Formula :=
  .pred "开心/1" [(.const "三月七")]

def q2684L454Record : SourceReading :=
  { id := "q2684L454",
    sourceRefs := ["q2684L454Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ij01mek2p3pT1714297395525", "reported:三月七", "node:ij01mek2p3pT1714297395525"⟩,
    reading := "开心 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开心 三月七", content := q2684L454 }] }

theorem q2684L454_contents_closed : q2684L454Record.ContentsClosed := by decide

def q2684L455 : StarRail.Rich.Formula :=
  .pred "感觉不对劲/1" [(.const "三月七")]

def q2684L455Record : SourceReading :=
  { id := "q2684L455",
    sourceRefs := ["q2684L455Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ij01mek2p3pT1714297395525", "reported:三月七", "node:ij01mek2p3pT1714297395525"⟩,
    reading := "感觉不对劲 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉不对劲 三月七", content := q2684L455 }] }

theorem q2684L455_contents_closed : q2684L455Record.ContentsClosed := by decide

def q2684L456 : StarRail.Rich.Formula :=
  .conj (.pred "感觉不真实/1" [(.const "三月七")]) (.pred "说不清异常/1" [(.const "三月七")])

def q2684L456Record : SourceReading :=
  { id := "q2684L456",
    sourceRefs := ["q2684L456Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ij01mek2p3pT1714297395525", "reported:三月七", "node:ij01mek2p3pT1714297395525"⟩,
    reading := "感觉不真实 三月七&说不清异常 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉不真实 三月七&说不清异常 三月七", content := q2684L456 }] }

theorem q2684L456_contents_closed : q2684L456Record.ContentsClosed := by decide

def q2684L457 : StarRail.Rich.Formula :=
  .pred "调查有进展/1" [(.const "开拓者")]

def q2684L457Record : SourceReading :=
  { id := "q2684L457",
    sourceRefs := ["q2684L457Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ufmryxlyiogT1714297481317", "reported:开拓者", "node:ufmryxlyiogT1714297481317"⟩,
    reading := "调查有进展 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调查有进展 开拓者", content := q2684L457 }] }

theorem q2684L457_contents_closed : q2684L457Record.ContentsClosed := by decide

def q2684L458 : StarRail.Rich.Formula :=
  .pred "当前在梦里/1" [(.const "列车众人")]

def q2684L458Record : SourceReading :=
  { id := "q2684L458",
    sourceRefs := ["q2684L458Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5xk20ndbx0wT1714297480342", "reported:开拓者", "node:5xk20ndbx0wT1714297480342"⟩,
    reading := "当前在梦里 列车众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前在梦里 列车众人", content := q2684L458 }] }

theorem q2684L458_contents_closed : q2684L458Record.ContentsClosed := by decide

def q2684L459 : StarRail.Rich.Formula :=
  .conj (.conj (.at "拍卖会" (.pred "遇到/2" [(.const "三月七"), (.const "石膏头男人")])) (.pred "未做事即离开/1" [(.const "石膏头男人")])) (.ascription .conjecture (.const "三月七") (none) (.pred "可疑/1" [(.const "石膏头男人")]))

def q2684L459Record : SourceReading :=
  { id := "q2684L459",
    sourceRefs := ["q2684L459Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ccv7sydguphT1714297509061", "reported:三月七", "node:ccv7sydguphT1714297509061"⟩,
    reading := "@拍卖会:遇到 三月七 石膏头男人&未做事即离开 石膏头男人&G:可疑 石膏头男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖会:遇到 三月七 石膏头男人&未做事即离开 石膏头男人&G:可疑 石膏头男人", content := q2684L459 }] }

theorem q2684L459_contents_closed : q2684L459Record.ContentsClosed := by decide

def q2684L460 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发现不愉快事项/1" [(.const "瓦尔特")]) (.pred "情况复杂/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "当面说明/1" [(.const "列车众人")]))

def q2684L460Record : SourceReading :=
  { id := "q2684L460",
    sourceRefs := ["q2684L460Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ccv7sydguphT1714297509061", "reported:瓦尔特", "node:ccv7sydguphT1714297509061"⟩,
    reading := "发现不愉快事项 瓦尔特&情况复杂&R:当面说明 列车众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现不愉快事项 瓦尔特&情况复杂&R:当面说明 列车众人", content := q2684L460 }] }

theorem q2684L460_contents_closed : q2684L460Record.ContentsClosed := by decide

def q2684L461 : StarRail.Rich.Formula :=
  .pred "也发现不愉快事项/1" [(.const "姬子")]

def q2684L461Record : SourceReading :=
  { id := "q2684L461",
    sourceRefs := ["q2684L461Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ccv7sydguphT1714297509061", "reported:姬子", "node:ccv7sydguphT1714297509061"⟩,
    reading := "也发现不愉快事项 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也发现不愉快事项 姬子", content := q2684L461 }] }

theorem q2684L461_contents_closed : q2684L461Record.ContentsClosed := by decide

def q2684L462 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.ascription .obligation (.const "姬子") (none) (.pred "返回现实/1" [(.const "列车众人")]))

def q2684L462Record : SourceReading :=
  { id := "q2684L462",
    sourceRefs := ["q2684L462Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ccv7sydguphT1714297509061", "reported:姬子", "node:ccv7sydguphT1714297509061"⟩,
    reading := "G:D:返回现实 列车众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:D:返回现实 列车众人", content := q2684L462 }] }

theorem q2684L462_contents_closed : q2684L462Record.ContentsClosed := by decide

def q2684L463 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "集合/2" [(.const "列车众人"), (.const "姬子房间")])

def q2684L463Record : SourceReading :=
  { id := "q2684L463",
    sourceRefs := ["q2684L463Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ccv7sydguphT1714297509061", "reported:姬子", "node:ccv7sydguphT1714297509061"⟩,
    reading := "R:集合 列车众人 姬子房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:集合 列车众人 姬子房间", content := q2684L463 }] }

theorem q2684L463_contents_closed : q2684L463Record.ContentsClosed := by decide

def q2684L464 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "要返回/1" [(.const "开拓者")])) (.ascription .evaluation (.const "流萤") (none) (.pred "时间过得快/0" []))

def q2684L464Record : SourceReading :=
  { id := "q2684L464",
    sourceRefs := ["q2684L464Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ccv7sydguphT1714297509061", "reported:流萤", "node:ccv7sydguphT1714297509061"⟩,
    reading := "Q:要返回 开拓者&V:时间过得快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要返回 开拓者&V:时间过得快", content := q2684L464 }] }

theorem q2684L464_contents_closed : q2684L464Record.ContentsClosed := by decide

def q2684L465 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "流萤") (none) (.pred "返回现实休息/1" [(.const "流萤")])) (.ascription .request (.const "流萤") (none) (.pred "一起走/1" [(.const "二人")]))) (.ascription .intention (.const "流萤") (none) (.pred "分别/2" [(.const "二人"), (.const "黄金时刻")]))

def q2684L465Record : SourceReading :=
  { id := "q2684L465",
    sourceRefs := ["q2684L465Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ccv7sydguphT1714297509061", "reported:流萤", "node:ccv7sydguphT1714297509061"⟩,
    reading := "I:返回现实休息 流萤&R:一起走 二人&I:分别 二人 黄金时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:返回现实休息 流萤&R:一起走 二人&I:分别 二人 黄金时刻", content := q2684L465 }] }

theorem q2684L465_contents_closed : q2684L465Record.ContentsClosed := by decide

def q2684L466 : StarRail.Rich.Formula :=
  .pred "能调校情绪/2" [(.const "钟表把戏"), (.const "帮派老大")]

def q2684L466Record : SourceReading :=
  { id := "q2684L466",
    sourceRefs := ["q2684L466Ref0", "q2684L74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:plz3gv4n9joT1715590455710", "reported:钟表小子", "node:plz3gv4n9joT1715590455710"⟩,
    reading := "能调校情绪 钟表把戏 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能调校情绪 钟表把戏 帮派老大", content := q2684L466 }] }

theorem q2684L466_contents_closed : q2684L466Record.ContentsClosed := by decide

def q2684L467 : StarRail.Rich.Formula :=
  .ascription .request (.const "钟表小子") (none) (.pred "此处确认/2" [(.const "开拓者"), (.const "钟表把戏")])

def q2684L467Record : SourceReading :=
  { id := "q2684L467",
    sourceRefs := ["q2684L467Ref0", "q2684L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:plz3gv4n9joT1715590455710", "reported:钟表小子", "node:plz3gv4n9joT1715590455710"⟩,
    reading := "R:此处确认 开拓者 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:此处确认 开拓者 钟表把戏", content := q2684L467 }] }

theorem q2684L467_contents_closed : q2684L467Record.ContentsClosed := by decide

def q2684L468 : StarRail.Rich.Formula :=
  .at "调校前" (.pred "情绪/2" [(.const "帮派老大"), (.const "愤懑")])

def q2684L468Record : SourceReading :=
  { id := "q2684L468",
    sourceRefs := ["q2684L468Ref0", "q2684L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:plz3gv4n9joT1715590455710", "reported:帮派老大的当前情绪", "node:plz3gv4n9joT1715590455710"⟩,
    reading := "@调校前:情绪 帮派老大 愤懑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调校前:情绪 帮派老大 愤懑", content := q2684L468 }] }

theorem q2684L468_contents_closed : q2684L468Record.ContentsClosed := by decide

def q2684L469 : StarRail.Rich.Formula :=
  .at "调校前" (.pred "情绪/2" [(.const "猎犬成员"), (.const "镇静")])

def q2684L469Record : SourceReading :=
  { id := "q2684L469",
    sourceRefs := ["q2684L469Ref0", "q2684L254Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:qgjpos7cooT1715590502347", "reported:猎犬家系成员当前情绪", "node:qgjpos7cooT1715590502347"⟩,
    reading := "@调校前:情绪 猎犬成员 镇静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调校前:情绪 猎犬成员 镇静", content := q2684L469 }] }

theorem q2684L469_contents_closed : q2684L469Record.ContentsClosed := by decide

def q2684L470 : StarRail.Rich.Formula :=
  .conj (.pred "提交/2" [(.const "开拓者"), (.const "欢欣齿轮")]) (.pred "解锁/1" [(.const "筑梦师心绪表盘")])

def q2684L470Record : SourceReading :=
  { id := "q2684L470",
    sourceRefs := ["q2684L470Ref0", "q2684L368Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "narrator", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "提交 开拓者 欢欣齿轮&解锁 筑梦师心绪表盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交 开拓者 欢欣齿轮&解锁 筑梦师心绪表盘", content := q2684L470 }] }

theorem q2684L470_contents_closed : q2684L470Record.ContentsClosed := by decide

def q2684L471 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "获得点子/1" [(.const "筑梦师")]) (.ascription .evaluation (.const "筑梦师") (none) (.pred "绝妙/1" [(.const "当前点子")]))) (.ascription .intention (.const "筑梦师") (none) (.pred "用纸记下/2" [(.const "筑梦师"), (.const "点子")]))

def q2684L471Record : SourceReading :=
  { id := "q2684L471",
    sourceRefs := ["q2684L471Ref0", "q2684L369Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:筑梦师", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "获得点子 筑梦师&V:绝妙 当前点子&I:用纸记下 筑梦师 点子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得点子 筑梦师&V:绝妙 当前点子&I:用纸记下 筑梦师 点子", content := q2684L471 }] }

theorem q2684L471_contents_closed : q2684L471Record.ContentsClosed := by decide

def q2684L472 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "筑梦师") (none) (.implies (.pred "睡醒/1" [(.const "筑梦师")]) (.pred "忘记/2" [(.const "筑梦师"), (.const "点子")]))) (.ascription .intention (.const "筑梦师") (none) (.pred "立刻复现/2" [(.const "筑梦师"), (.const "点子")]))) (.ascription .evaluation (.const "筑梦师") (none) (.pred "行动优于空想/0" []))

def q2684L472Record : SourceReading :=
  { id := "q2684L472",
    sourceRefs := ["q2684L472Ref0", "q2684L370Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:筑梦师", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "P:(睡醒 筑梦师>忘记 筑梦师 点子)&I:立刻复现 筑梦师 点子&V:行动优于空想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(睡醒 筑梦师>忘记 筑梦师 点子)&I:立刻复现 筑梦师 点子&V:行动优于空想", content := q2684L472 }] }

theorem q2684L472_contents_closed : q2684L472Record.ContentsClosed := by decide

def q2684L473 : StarRail.Rich.Formula :=
  .conj (.pred "自行离开/1" [(.const "筑梦师")]) (.pred "留下/2" [(.const "筑梦师"), (.const "拼图碎片")])

def q2684L473Record : SourceReading :=
  { id := "q2684L473",
    sourceRefs := ["q2684L473Ref0", "q2684L371Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:流萤", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "自行离开 筑梦师&留下 筑梦师 拼图碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自行离开 筑梦师&留下 筑梦师 拼图碎片", content := q2684L473 }] }

theorem q2684L473_contents_closed : q2684L473Record.ContentsClosed := by decide

def q2684L474 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "二人"), (.const "第一拼图碎片")]

def q2684L474Record : SourceReading :=
  { id := "q2684L474",
    sourceRefs := ["q2684L474Ref0", "q2684L372Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "narrator", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "获得 二人 第一拼图碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 二人 第一拼图碎片", content := q2684L474 }] }

theorem q2684L474_contents_closed : q2684L474Record.ContentsClosed := by decide

def q2684L476 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看见/2" [(.const "二人"), (.const "圆幕先生")]) (.pred "属于/2" [(.const "圆幕先生"), (.const "惊梦剧团")])) (.pred "守卫战利品/1" [(.const "圆幕先生")])

def q2684L476Record : SourceReading :=
  { id := "q2684L476",
    sourceRefs := ["q2684L476Ref0", "q2684L374Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "narrator", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "看见 二人 圆幕先生&属于 圆幕先生 惊梦剧团&守卫战利品 圆幕先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 二人 圆幕先生&属于 圆幕先生 惊梦剧团&守卫战利品 圆幕先生", content := q2684L476 }] }

theorem q2684L476_contents_closed : q2684L476Record.ContentsClosed := by decide

def q2684L477 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "拿走/2" [(.const "圆幕先生"), (.const "另一碎片")])

def q2684L477Record : SourceReading :=
  { id := "q2684L477",
    sourceRefs := ["q2684L477Ref0", "q2684L375Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:流萤", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "Q:拿走 圆幕先生 另一碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:拿走 圆幕先生 另一碎片", content := q2684L477 }] }

theorem q2684L477_contents_closed : q2684L477Record.ContentsClosed := by decide

def q2684L478 : StarRail.Rich.Formula :=
  .conj (.pred "进入战斗/1" [(.const "二人")]) (.pred "获胜/1" [(.const "二人")])

def q2684L478Record : SourceReading :=
  { id := "q2684L478",
    sourceRefs := ["q2684L478Ref0", "q2684L376Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "narrator", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "进入战斗 二人&获胜 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 二人&获胜 二人", content := q2684L478 }] }

theorem q2684L478_contents_closed : q2684L478Record.ContentsClosed := by decide

def q2684L479 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "二人"), (.const "第二拼图碎片")]

def q2684L479Record : SourceReading :=
  { id := "q2684L479",
    sourceRefs := ["q2684L479Ref0", "q2684L377Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "narrator", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "获得 二人 第二拼图碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 二人 第二拼图碎片", content := q2684L479 }] }

theorem q2684L479_contents_closed : q2684L479Record.ContentsClosed := by decide

def q2684L482 : StarRail.Rich.Formula :=
  .conj (.pred "每次久卡/2" [(.const "流萤"), (.const "当前地点")]) (.pred "终点接近/1" [(.const "当前地点")])

def q2684L482Record : SourceReading :=
  { id := "q2684L482",
    sourceRefs := ["q2684L482Ref0", "q2684L380Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:流萤", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "每次久卡 流萤 当前地点&终点接近 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每次久卡 流萤 当前地点&终点接近 当前地点", content := q2684L482 }] }

theorem q2684L482_contents_closed : q2684L482Record.ContentsClosed := by decide

def q2684L483 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "构造复杂/1" [(.const "当前地点")]) (.pred "每次经过头疼/1" [(.const "流萤")])) (.implies (.pred "通过当前地点/1" [(.const "二人")]) (.conj (.pred "启动筑梦遥眼/1" [(.const "二人")]) (.pred "数次关闭筑梦遥眼/1" [(.const "二人")])))

def q2684L483Record : SourceReading :=
  { id := "q2684L483",
    sourceRefs := ["q2684L483Ref0", "q2684L381Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:流萤", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "构造复杂 当前地点&每次经过头疼 流萤&(通过当前地点 二人>启动筑梦遥眼 二人&数次关闭筑梦遥眼 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "构造复杂 当前地点&每次经过头疼 流萤&(通过当前地点 二人>启动筑梦遥眼 二人&数次关闭筑梦遥眼 二人)", content := q2684L483 }] }

theorem q2684L483_contents_closed : q2684L483Record.ContentsClosed := by decide

def q2684L485 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤向你解释了此处是为何地") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "边境/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "正在建设改造/2" [(.const "家族"), (.const "梦境深处")])) (.pred "位于/2" [(.const "秘密据点"), (.const "施工地深处")])))) (.pred "眼线密布/2" [(.const "家族"), (.const "当前地点")])) (.ascription .obligation (.const "流萤向你解释了此处是为何地") (none) (.pred "秘密潜入/1" [(.const "二人")]))

def q2684L485Record : SourceReading :=
  { id := "q2684L485",
    sourceRefs := ["q2684L485Ref0", "q2684L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:流萤向你解释了此处是为何地", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流萤:(边境 当前地点 黄金时刻&正在建设改造 家族 梦境深处&位于 秘密据点 施工地深处)&眼线密布 家族 当前地点&D:秘密潜入 二人", content := q2684L485 }] }

theorem q2684L485_contents_closed : q2684L485Record.ContentsClosed := by decide

def q2684L486 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已越重阻/1" [(.const "二人")]) (.pred "距终点不远/1" [(.const "二人")])) (.pred "不少怪物盘踞/1" [(.const "当前道路")])) (.ascription .request (.const "无署名") (none) (.pred "小心前进/1" [(.const "二人")]))

def q2684L486Record : SourceReading :=
  { id := "q2684L486",
    sourceRefs := ["q2684L486Ref0", "q2684L384Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "narrator", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "已越重阻 二人&距终点不远 二人&不少怪物盘踞 当前道路&R:小心前进 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已越重阻 二人&距终点不远 二人&不少怪物盘踞 当前道路&R:小心前进 二人", content := q2684L486 }] }

theorem q2684L486_contents_closed : q2684L486Record.ContentsClosed := by decide

def q2684L487 : StarRail.Rich.Formula :=
  .conj (.pred "已解决/1" [(.const "当前机关")]) (.ascription .prediction (.const "流萤") (none) (.pred "过此后无明显阻碍/1" [(.const "后续路段")]))

def q2684L487Record : SourceReading :=
  { id := "q2684L487",
    sourceRefs := ["q2684L487Ref0", "q2684L385Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:流萤", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "流萤预期，下文新出现守卫另记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流萤预期，下文新出现守卫另记", content := q2684L487 }] }

theorem q2684L487_contents_closed : q2684L487Record.ContentsClosed := by decide

def q2684L488 : StarRail.Rich.Formula :=
  .conj (.pred "挡路/2" [(.const "惊梦剧团十七分熟"), (.const "二人")]) (.pred "挡路/2" [(.const "惊梦剧团气泡锂犬"), (.const "二人")])

def q2684L488Record : SourceReading :=
  { id := "q2684L488",
    sourceRefs := ["q2684L488Ref0", "q2684L386Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "narrator", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "挡路 惊梦剧团十七分熟 二人&挡路 惊梦剧团气泡锂犬 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挡路 惊梦剧团十七分熟 二人&挡路 惊梦剧团气泡锂犬 二人", content := q2684L488 }] }

theorem q2684L488_contents_closed : q2684L488Record.ContentsClosed := by decide

def q2684L489 : StarRail.Rich.Formula :=
  .conj (.at "记忆中上次" (.pred "没有守卫/1" [(.const "此处")])) (.ascription .question (.const "流萤") (none) (.pred "因过多出入受注意/1" [(.const "流萤")]))

def q2684L489Record : SourceReading :=
  { id := "q2684L489",
    sourceRefs := ["q2684L489Ref0", "q2684L387Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:流萤", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "@记忆中上次:没有守卫 此处&Q:因过多出入受注意 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@记忆中上次:没有守卫 此处&Q:因过多出入受注意 流萤", content := q2684L489 }] }

theorem q2684L489_contents_closed : q2684L489Record.ContentsClosed := by decide

def q2684L490 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "绕不开/1" [(.const "当前守卫")])) (.ascription .obligation (.const "流萤") (none) (.pred "敲晕/2" [(.const "二人"), (.const "当前守卫")]))

def q2684L490Record : SourceReading :=
  { id := "q2684L490",
    sourceRefs := ["q2684L490Ref0", "q2684L388Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "reported:流萤", "node:jjkjeoba8jqT1715590817687"⟩,
    reading := "G:绕不开 当前守卫&D:敲晕 二人 当前守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:绕不开 当前守卫&D:敲晕 二人 当前守卫", content := q2684L490 }] }

theorem q2684L490_contents_closed : q2684L490Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2684L2Record, q2684L3Record, q2684L4Record, q2684L5Record, q2684L6Record, q2684L7Record, q2684L8Record, q2684L9Record, q2684L10Record, q2684L11Record, q2684L12Record, q2684L13Record, q2684L14Record, q2684L15Record, q2684L16Record, q2684L17Record, q2684L18Record, q2684L19Record, q2684L20Record, q2684L21Record, q2684L22Record, q2684L23Record, q2684L24Record, q2684L25Record, q2684L26Record, q2684L27Record, q2684L28Record, q2684L30Record, q2684L31Record, q2684L32Record, q2684L33Record, q2684L34Record, q2684L36Record, q2684L37Record, q2684L38Record, q2684L39Record, q2684L40Record, q2684L41Record, q2684L42Record, q2684L43Record, q2684L44Record, q2684L45Record, q2684L46Record, q2684L47Record, q2684L48Record, q2684L49Record, q2684L50Record, q2684L51Record, q2684L52Record, q2684L53Record, q2684L54Record, q2684L55Record, q2684L56Record, q2684L57Record, q2684L58Record, q2684L59Record, q2684L60Record, q2684L61Record, q2684L62Record, q2684L63Record, q2684L64Record, q2684L65Record, q2684L67Record, q2684L69Record, q2684L71Record, q2684L72Record, q2684L74Record, q2684L75Record, q2684L76Record, q2684L78Record, q2684L79Record, q2684L81Record, q2684L82Record, q2684L84Record, q2684L85Record, q2684L86Record, q2684L87Record, q2684L88Record, q2684L89Record, q2684L90Record, q2684L91Record, q2684L92Record, q2684L93Record, q2684L94Record, q2684L95Record, q2684L96Record, q2684L97Record, q2684L98Record, q2684L99Record, q2684L100Record, q2684L101Record, q2684L102Record, q2684L103Record, q2684L104Record, q2684L105Record, q2684L106Record, q2684L107Record, q2684L108Record, q2684L109Record, q2684L110Record, q2684L111Record, q2684L112Record, q2684L113Record, q2684L114Record, q2684L115Record, q2684L116Record, q2684L117Record, q2684L118Record, q2684L119Record, q2684L120Record, q2684L121Record, q2684L122Record, q2684L123Record, q2684L124Record, q2684L125Record, q2684L126Record, q2684L127Record, q2684L128Record, q2684L129Record, q2684L130Record, q2684L131Record, q2684L132Record, q2684L133Record, q2684L134Record, q2684L135Record, q2684L136Record, q2684L137Record, q2684L138Record, q2684L139Record, q2684L140Record, q2684L141Record, q2684L142Record, q2684L144Record, q2684L145Record, q2684L146Record, q2684L147Record, q2684L148Record, q2684L149Record, q2684L150Record, q2684L151Record, q2684L152Record, q2684L153Record, q2684L154Record, q2684L155Record, q2684L156Record, q2684L158Record, q2684L159Record, q2684L160Record, q2684L161Record, q2684L162Record, q2684L163Record, q2684L164Record, q2684L165Record, q2684L166Record, q2684L167Record, q2684L168Record, q2684L169Record, q2684L170Record, q2684L171Record, q2684L172Record, q2684L174Record, q2684L175Record, q2684L176Record, q2684L177Record, q2684L178Record, q2684L179Record, q2684L181Record, q2684L182Record, q2684L183Record, q2684L184Record, q2684L185Record, q2684L186Record, q2684L187Record, q2684L188Record, q2684L189Record, q2684L190Record, q2684L191Record, q2684L192Record, q2684L194Record, q2684L195Record, q2684L196Record, q2684L197Record, q2684L198Record, q2684L199Record, q2684L200Record, q2684L201Record, q2684L202Record, q2684L203Record, q2684L204Record, q2684L205Record, q2684L206Record, q2684L207Record, q2684L208Record, q2684L209Record, q2684L210Record, q2684L211Record, q2684L212Record, q2684L213Record, q2684L214Record, q2684L215Record, q2684L216Record, q2684L217Record, q2684L218Record, q2684L220Record, q2684L221Record, q2684L223Record, q2684L224Record, q2684L225Record, q2684L226Record, q2684L227Record, q2684L228Record, q2684L229Record, q2684L230Record, q2684L232Record, q2684L233Record, q2684L234Record, q2684L235Record, q2684L236Record, q2684L237Record, q2684L238Record, q2684L239Record, q2684L240Record, q2684L241Record, q2684L242Record, q2684L243Record, q2684L244Record, q2684L245Record, q2684L246Record, q2684L248Record, q2684L249Record, q2684L250Record, q2684L251Record, q2684L252Record, q2684L254Record, q2684L255Record, q2684L256Record, q2684L257Record, q2684L258Record, q2684L259Record, q2684L260Record, q2684L261Record, q2684L262Record, q2684L263Record, q2684L264Record, q2684L265Record, q2684L266Record, q2684L267Record, q2684L268Record, q2684L269Record, q2684L270Record, q2684L271Record, q2684L274Record, q2684L275Record, q2684L276Record, q2684L277Record, q2684L278Record, q2684L279Record, q2684L280Record, q2684L281Record, q2684L282Record, q2684L283Record, q2684L284Record, q2684L285Record, q2684L286Record, q2684L287Record, q2684L288Record, q2684L289Record, q2684L290Record, q2684L291Record, q2684L292Record, q2684L293Record, q2684L295Record, q2684L296Record, q2684L298Record, q2684L300Record, q2684L301Record, q2684L302Record, q2684L303Record, q2684L304Record, q2684L305Record, q2684L307Record, q2684L308Record, q2684L309Record, q2684L310Record, q2684L311Record, q2684L312Record, q2684L313Record, q2684L314Record, q2684L316Record, q2684L317Record, q2684L319Record, q2684L320Record, q2684L321Record, q2684L322Record, q2684L323Record, q2684L325Record, q2684L326Record, q2684L328Record, q2684L330Record, q2684L331Record, q2684L332Record, q2684L333Record, q2684L335Record, q2684L336Record, q2684L337Record, q2684L338Record, q2684L339Record, q2684L340Record, q2684L341Record, q2684L342Record, q2684L343Record, q2684L344Record, q2684L345Record, q2684L346Record, q2684L347Record, q2684L349Record, q2684L350Record, q2684L351Record, q2684L352Record, q2684L353Record, q2684L354Record, q2684L356Record, q2684L357Record, q2684L358Record, q2684L360Record, q2684L361Record, q2684L362Record, q2684L363Record, q2684L364Record, q2684L366Record, q2684L367Record, q2684L368Record, q2684L369Record, q2684L370Record, q2684L371Record, q2684L372Record, q2684L374Record, q2684L375Record, q2684L376Record, q2684L377Record, q2684L380Record, q2684L381Record, q2684L383Record, q2684L384Record, q2684L385Record, q2684L386Record, q2684L387Record, q2684L388Record, q2684L389Record, q2684L390Record, q2684L392Record, q2684L393Record, q2684L394Record, q2684L395Record, q2684L396Record, q2684L397Record, q2684L398Record, q2684L399Record, q2684L400Record, q2684L401Record, q2684L403Record, q2684L404Record, q2684L405Record, q2684L406Record, q2684L407Record, q2684L408Record, q2684L409Record, q2684L410Record, q2684L411Record, q2684L412Record, q2684L413Record, q2684L414Record, q2684L415Record, q2684L416Record, q2684L417Record, q2684L418Record, q2684L419Record, q2684L420Record, q2684L421Record, q2684L422Record, q2684L423Record, q2684L424Record, q2684L425Record, q2684L426Record, q2684L427Record, q2684L428Record, q2684L429Record, q2684L430Record, q2684L431Record, q2684L432Record, q2684L433Record, q2684L434Record, q2684L435Record, q2684L436Record, q2684L437Record, q2684L438Record, q2684L439Record, q2684L440Record, q2684L441Record, q2684L442Record, q2684L443Record, q2684L444Record, q2684L445Record, q2684L446Record, q2684L447Record, q2684L448Record, q2684L449Record, q2684L450Record, q2684L452Record, q2684L453Record, q2684L454Record, q2684L455Record, q2684L456Record, q2684L457Record, q2684L458Record, q2684L459Record, q2684L460Record, q2684L461Record, q2684L462Record, q2684L463Record, q2684L464Record, q2684L465Record, q2684L466Record, q2684L467Record, q2684L468Record, q2684L469Record, q2684L470Record, q2684L471Record, q2684L472Record, q2684L473Record, q2684L474Record, q2684L476Record, q2684L477Record, q2684L478Record, q2684L479Record, q2684L482Record, q2684L483Record, q2684L485Record, q2684L486Record, q2684L487Record, q2684L488Record, q2684L489Record, q2684L490Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyTender2684
