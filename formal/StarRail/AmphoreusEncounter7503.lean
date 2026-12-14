-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusEncounter7503

open StarRail.Rich

def q7503L2 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.conj (.pred "看到/2" [(.const "叙述所指你"), (.const "流星")]) (.at "笔尖比喻" (.ascription .evaluation (.const "叙述者") (none) (.pred "如创造性笔尖刻顿号/1" [(.const "流星")]))))

def q7503L2Record : SourceReading :=
  { id := "q7503L2",
    sourceRefs := ["q7503L2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "narrator", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(看到 叙述所指你 流星&@笔尖比喻:V叙述者:如创造性笔尖刻顿号 流星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(看到 叙述所指你 流星&@笔尖比喻:V叙述者:如创造性笔尖刻顿号 流星)", content := q7503L2 }] }

theorem q7503L2_contents_closed : q7503L2Record.ContentsClosed := by decide

def q7503L3 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.conj (.pred "收尾于/2" [(.const "故事"), (.const "穹顶下")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "在远方星亮处/1" [(.const "未来")])))

def q7503L3Record : SourceReading :=
  { id := "q7503L3",
    sourceRefs := ["q7503L3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "narrator", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(收尾于 故事 穹顶下&V叙述者:在远方星亮处 未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(收尾于 故事 穹顶下&V叙述者:在远方星亮处 未来)", content := q7503L3 }] }

theorem q7503L3_contents_closed : q7503L3Record.ContentsClosed := by decide

def q7503L4 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .question (.const "迷迷") (none) (.existsE "内容" "x" (.pred "迷迷所问/1" [(.var "x")])))

def q7503L4Record : SourceReading :=
  { id := "q7503L4",
    sourceRefs := ["q7503L4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "?@回环起点迷迷初醒命运重渊:(Q迷迷:E内容,x:迷迷所问 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回环起点迷迷初醒命运重渊:(Q迷迷:E内容,x:迷迷所问 $x)", content := q7503L4 }] }

theorem q7503L4_contents_closed : q7503L4Record.ContentsClosed := by decide

def q7503L5 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .assertion (.const "迷迷") (none) (.existsE "内容" "x" (.pred "迷迷所述/1" [(.var "x")])))

def q7503L5Record : SourceReading :=
  { id := "q7503L5",
    sourceRefs := ["q7503L5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "?@回环起点迷迷初醒命运重渊:(S迷迷:E内容,x:迷迷所述 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回环起点迷迷初醒命运重渊:(S迷迷:E内容,x:迷迷所述 $x)", content := q7503L5 }] }

theorem q7503L5_contents_closed : q7503L5Record.ContentsClosed := by decide

def q7503L6 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .assertion (.const "迷迷") (none) (.existsE "内容" "x" (.pred "迷迷所述/1" [(.var "x")])))

def q7503L6Record : SourceReading :=
  { id := "q7503L6",
    sourceRefs := ["q7503L6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "?@回环起点迷迷初醒命运重渊:(S迷迷:E内容,x:迷迷所述 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回环起点迷迷初醒命运重渊:(S迷迷:E内容,x:迷迷所述 $x)", content := q7503L6 }] }

theorem q7503L6_contents_closed : q7503L6Record.ContentsClosed := by decide

def q7503L7 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.pred "睁眼于/2" [(.const "迷迷"), (.const "命运重渊")])

def q7503L7Record : SourceReading :=
  { id := "q7503L7",
    sourceRefs := ["q7503L7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "narrator", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(睁眼于 迷迷 命运重渊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(睁眼于 迷迷 命运重渊)", content := q7503L7 }] }

theorem q7503L7_contents_closed : q7503L7Record.ContentsClosed := by decide

def q7503L9 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .question (.const "迷迷") (none) (.existsE "地点" "x" (.pred "当前位置/2" [(.const "迷迷"), (.var "x")])))

def q7503L9Record : SourceReading :=
  { id := "q7503L9",
    sourceRefs := ["q7503L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "?@回环起点迷迷初醒命运重渊:(Q迷迷:E地点,x:当前位置 迷迷 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回环起点迷迷初醒命运重渊:(Q迷迷:E地点,x:当前位置 迷迷 $x)", content := q7503L9 }] }

theorem q7503L9_contents_closed : q7503L9Record.ContentsClosed := by decide

def q7503L10 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .assertion (.const "迷迷") (none) (.pred "迷路/1" [(.const "迷迷")]))

def q7503L10Record : SourceReading :=
  { id := "q7503L10",
    sourceRefs := ["q7503L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(S迷迷:迷路 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(S迷迷:迷路 迷迷)", content := q7503L10 }] }

theorem q7503L10_contents_closed : q7503L10Record.ContentsClosed := by decide

def q7503L11 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.pred "发生/2" [(.const "巨大震动"), (.const "远处")])

def q7503L11Record : SourceReading :=
  { id := "q7503L11",
    sourceRefs := ["q7503L11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "narrator", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(发生 巨大震动 远处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(发生 巨大震动 远处)", content := q7503L11 }] }

theorem q7503L11_contents_closed : q7503L11Record.ContentsClosed := by decide

def q7503L13 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .assertion (.const "迷迷") (none) (.pred "被吓到/1" [(.const "迷迷")]))

def q7503L13Record : SourceReading :=
  { id := "q7503L13",
    sourceRefs := ["q7503L13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(S迷迷:被吓到 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(S迷迷:被吓到 迷迷)", content := q7503L13 }] }

theorem q7503L13_contents_closed : q7503L13Record.ContentsClosed := by decide

def q7503L14 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .question (.const "迷迷") (none) (.existsE "地点" "x" (.pred "声音来自/1" [(.var "x")])))

def q7503L14Record : SourceReading :=
  { id := "q7503L14",
    sourceRefs := ["q7503L14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "?@回环起点迷迷初醒命运重渊:(Q迷迷:E地点,x:声音来自 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回环起点迷迷初醒命运重渊:(Q迷迷:E地点,x:声音来自 $x)", content := q7503L14 }] }

theorem q7503L14_contents_closed : q7503L14Record.ContentsClosed := by decide

def q7503L15 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .assertion (.const "迷迷") (none) (.pred "害怕/1" [(.const "迷迷")]))

def q7503L15Record : SourceReading :=
  { id := "q7503L15",
    sourceRefs := ["q7503L15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(S迷迷:害怕 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(S迷迷:害怕 迷迷)", content := q7503L15 }] }

theorem q7503L15_contents_closed : q7503L15Record.ContentsClosed := by decide

def q7503L16 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .question (.const "迷迷") (none) (.pred "应去查看/2" [(.const "迷迷"), (.const "声源")]))

def q7503L16Record : SourceReading :=
  { id := "q7503L16",
    sourceRefs := ["q7503L16Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(Q迷迷:应去查看 迷迷 声源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(Q迷迷:应去查看 迷迷 声源)", content := q7503L16 }] }

theorem q7503L16_contents_closed : q7503L16Record.ContentsClosed := by decide

def q7503L18 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .assertion (.const "迷迷") (none) (.pred "沉重/1" [(.const "大门")]))

def q7503L18Record : SourceReading :=
  { id := "q7503L18",
    sourceRefs := ["q7503L18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(S迷迷:沉重 大门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(S迷迷:沉重 大门)", content := q7503L18 }] }

theorem q7503L18_contents_closed : q7503L18Record.ContentsClosed := by decide

def q7503L19 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .question (.const "迷迷") (none) (.pred "可以通过/2" [(.const "迷迷"), (.const "大门")]))

def q7503L19Record : SourceReading :=
  { id := "q7503L19",
    sourceRefs := ["q7503L19Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(Q迷迷:可以通过 迷迷 大门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(Q迷迷:可以通过 迷迷 大门)", content := q7503L19 }] }

theorem q7503L19_contents_closed : q7503L19Record.ContentsClosed := by decide

def q7503L20 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .assertion (.const "迷迷") (none) (.pred "破碎/1" [(.const "道路")]))

def q7503L20Record : SourceReading :=
  { id := "q7503L20",
    sourceRefs := ["q7503L20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(S迷迷:破碎 道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(S迷迷:破碎 道路)", content := q7503L20 }] }

theorem q7503L20_contents_closed : q7503L20Record.ContentsClosed := by decide

def q7503L21 : StarRail.Rich.Formula :=
  .at "回环起点迷迷初醒命运重渊" (.ascription .request (.const "迷迷") (none) (.pred "提供帮助/2" [(.const "岁月"), (.const "迷迷")]))

def q7503L21Record : SourceReading :=
  { id := "q7503L21",
    sourceRefs := ["q7503L21Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点迷迷初醒命运重渊:(R迷迷:提供帮助 岁月 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点迷迷初醒命运重渊:(R迷迷:提供帮助 岁月 迷迷)", content := q7503L21 }] }

theorem q7503L21_contents_closed : q7503L21Record.ContentsClosed := by decide

def q7503L23 : StarRail.Rich.Formula :=
  .at "重渊孩童记忆回音" (.at "孩童记忆回音" (.ascription .question (.const "未具名女孩") (none) (.pred "将毁灭/2" [(.const "黑潮"), (.const "雅努萨波利斯")])))

def q7503L23Record : SourceReading :=
  { id := "q7503L23",
    sourceRefs := ["q7503L23Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:女孩", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@重渊孩童记忆回音:(@孩童记忆回音:Q未具名女孩:将毁灭 黑潮 雅努萨波利斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@重渊孩童记忆回音:(@孩童记忆回音:Q未具名女孩:将毁灭 黑潮 雅努萨波利斯)", content := q7503L23 }] }

theorem q7503L23_contents_closed : q7503L23Record.ContentsClosed := by decide

def q7503L24 : StarRail.Rich.Formula :=
  .at "重渊孩童记忆回音" (.at "孩童记忆回音" (.conj (.ascription .request (.const "未具名男孩") (none) (.pred "别害怕/1" [(.const "女孩")])) (.ascription .prediction (.const "未具名男孩") (none) (.pred "保护/2" [(.const "英雄们"), (.const "大家")]))))

def q7503L24Record : SourceReading :=
  { id := "q7503L24",
    sourceRefs := ["q7503L24Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:男孩", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@重渊孩童记忆回音:(@孩童记忆回音:(R未具名男孩:别害怕 女孩&P未具名男孩:保护 英雄们 大家))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@重渊孩童记忆回音:(@孩童记忆回音:(R未具名男孩:别害怕 女孩&P未具名男孩:保护 英雄们 大家))", content := q7503L24 }] }

theorem q7503L24_contents_closed : q7503L24Record.ContentsClosed := by decide

def q7503L25 : StarRail.Rich.Formula :=
  .at "重渊孩童记忆回音" (.at "孩童记忆回音" (.ascription .assertion (.const "未具名男孩") (none) (.pred "渐暗/1" [(.const "天空")])))

def q7503L25Record : SourceReading :=
  { id := "q7503L25",
    sourceRefs := ["q7503L25Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:男孩", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@重渊孩童记忆回音:(@孩童记忆回音:S未具名男孩:渐暗 天空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@重渊孩童记忆回音:(@孩童记忆回音:S未具名男孩:渐暗 天空)", content := q7503L25 }] }

theorem q7503L25_contents_closed : q7503L25Record.ContentsClosed := by decide

def q7503L26 : StarRail.Rich.Formula :=
  .at "重渊孩童记忆回音" (.at "孩童记忆回音" (.ascription .question (.const "未具名女孩") (none) (.pred "将远离/2" [(.const "光明"), (.const "孩童们")])))

def q7503L26Record : SourceReading :=
  { id := "q7503L26",
    sourceRefs := ["q7503L26Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:女孩", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@重渊孩童记忆回音:(@孩童记忆回音:Q未具名女孩:将远离 光明 孩童们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@重渊孩童记忆回音:(@孩童记忆回音:Q未具名女孩:将远离 光明 孩童们)", content := q7503L26 }] }

theorem q7503L26_contents_closed : q7503L26Record.ContentsClosed := by decide

def q7503L27 : StarRail.Rich.Formula :=
  .at "重渊孩童记忆回音" (.at "孩童记忆回音" (.ascription .question (.const "未具名女孩") (none) (.at "孩童长大以后" (.pred "将得救/1" [(.const "翁法罗斯")]))))

def q7503L27Record : SourceReading :=
  { id := "q7503L27",
    sourceRefs := ["q7503L27Ref0", "q7503L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:女孩", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@重渊孩童记忆回音:(@孩童记忆回音:Q未具名女孩:@孩童长大以后:将得救 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@重渊孩童记忆回音:(@孩童记忆回音:Q未具名女孩:@孩童长大以后:将得救 翁法罗斯)", content := q7503L27 }] }

theorem q7503L27_contents_closed : q7503L27Record.ContentsClosed := by decide

def q7503L28 : StarRail.Rich.Formula :=
  .at "重渊孩童记忆回音" (.at "孩童记忆回音" (.ascription .question (.const "未具名女孩") (none) (.at "孩童长大以后" (.pred "将得救/1" [(.const "翁法罗斯")]))))

def q7503L28Record : SourceReading :=
  { id := "q7503L28",
    sourceRefs := ["q7503L28Ref0", "q7503L27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:女孩", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@重渊孩童记忆回音:(@孩童记忆回音:Q未具名女孩:@孩童长大以后:将得救 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@重渊孩童记忆回音:(@孩童记忆回音:Q未具名女孩:@孩童长大以后:将得救 翁法罗斯)", content := q7503L28 }] }

theorem q7503L28_contents_closed : q7503L28Record.ContentsClosed := by decide

def q7503L29 : StarRail.Rich.Formula :=
  .at "重渊孩童记忆回音" (.at "孩童记忆回音" (.ascription .request (.const "未具名男孩") (none) (.pred "只需相信/2" [(.const "女孩"), (.const "黎明回归")])))

def q7503L29Record : SourceReading :=
  { id := "q7503L29",
    sourceRefs := ["q7503L29Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:男孩", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@重渊孩童记忆回音:(@孩童记忆回音:R未具名男孩:只需相信 女孩 黎明回归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@重渊孩童记忆回音:(@孩童记忆回音:R未具名男孩:只需相信 女孩 黎明回归)", content := q7503L29 }] }

theorem q7503L29_contents_closed : q7503L29Record.ContentsClosed := by decide

def q7503L30 : StarRail.Rich.Formula :=
  .at "重渊孩童记忆回音" (.at "孩童记忆回音" (.ascription .request (.const "未具名男孩") (none) (.pred "坚信/2" [(.const "女孩"), (.const "黎明必回归")])))

def q7503L30Record : SourceReading :=
  { id := "q7503L30",
    sourceRefs := ["q7503L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:男孩", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@重渊孩童记忆回音:(@孩童记忆回音:R未具名男孩:坚信 女孩 黎明必回归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@重渊孩童记忆回音:(@孩童记忆回音:R未具名男孩:坚信 女孩 黎明必回归)", content := q7503L30 }] }

theorem q7503L30_contents_closed : q7503L30Record.ContentsClosed := by decide

def q7503L31 : StarRail.Rich.Formula :=
  .at "回环起点门后丹恒初到" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "已失败/1" [(.const "当前尝试")])) (.ascription .assertion (.const "丹恒") (none) (.pred "只能依靠/2" [(.const "丹恒与开拓者"), (.const "丹恒与开拓者")])))

def q7503L31Record : SourceReading :=
  { id := "q7503L31",
    sourceRefs := ["q7503L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:丹恒", "node:qugmdt41c9T1779523300504"⟩,
    reading := "失败对象原段未说明，不补星核封印或救援。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败对象原段未说明，不补星核封印或救援。", content := q7503L31 }] }

theorem q7503L31_contents_closed : q7503L31Record.ContentsClosed := by decide

def q7503L32 : StarRail.Rich.Formula :=
  .at "回环起点门后丹恒初到" (.ascription .question (.const "迷迷") (none) (.existsE "人" "x" (.pred "门后/1" [(.var "x")])))

def q7503L32Record : SourceReading :=
  { id := "q7503L32",
    sourceRefs := ["q7503L32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点门后丹恒初到:(Q迷迷:E人,x:门后 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点门后丹恒初到:(Q迷迷:E人,x:门后 $x)", content := q7503L32 }] }

theorem q7503L32_contents_closed : q7503L32Record.ContentsClosed := by decide

def q7503L33 : StarRail.Rich.Formula :=
  .at "回环起点门后丹恒初到" (.ascription .conjecture (.const "迷迷") (none) (.pred "推开沉重大门会惊动/1" [(.const "门后人")]))

def q7503L33Record : SourceReading :=
  { id := "q7503L33",
    sourceRefs := ["q7503L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点门后丹恒初到:(G迷迷:推开沉重大门会惊动 门后人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点门后丹恒初到:(G迷迷:推开沉重大门会惊动 门后人)", content := q7503L33 }] }

theorem q7503L33_contents_closed : q7503L33Record.ContentsClosed := by decide

def q7503L34 : StarRail.Rich.Formula :=
  .at "回环起点门后丹恒初到" (.ascription .intention (.const "迷迷") (none) (.pred "悄悄前行/1" [(.const "迷迷")]))

def q7503L34Record : SourceReading :=
  { id := "q7503L34",
    sourceRefs := ["q7503L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:迷迷", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点门后丹恒初到:(I迷迷:悄悄前行 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点门后丹恒初到:(I迷迷:悄悄前行 迷迷)", content := q7503L34 }] }

theorem q7503L34_contents_closed : q7503L34Record.ContentsClosed := by decide

def q7503L35 : StarRail.Rich.Formula :=
  .at "回环起点门后丹恒初到" (.conj (.conj (.ascription .obligation (.const "丹恒") (none) (.pred "先找安全根据地/1" [(.const "丹恒开拓者")])) (.ascription .assertion (.const "丹恒") (none) (.pred "依据/2" [(.const "周边建筑雕像"), (.const "翁法罗斯存在文明")]))) (.believes (.const "丹恒") (.pred "存在文明/1" [(.const "翁法罗斯")])))

def q7503L35Record : SourceReading :=
  { id := "q7503L35",
    sourceRefs := ["q7503L35Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:丹恒", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点门后丹恒初到:(D丹恒:先找安全根据地 丹恒开拓者&S丹恒:依据 周边建筑雕像 翁法罗斯存在文明&B丹恒:存在文明 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点门后丹恒初到:(D丹恒:先找安全根据地 丹恒开拓者&S丹恒:依据 周边建筑雕像 翁法罗斯存在文明&B丹恒:存在文明 翁法罗斯)", content := q7503L35 }] }

theorem q7503L35_contents_closed : q7503L35Record.ContentsClosed := by decide

def q7503L36 : StarRail.Rich.Formula :=
  .at "回环起点门后丹恒初到" (.conj (.possible (.const "丹恒") (.pred "怀有敌意/2" [(.const "翁法罗斯居民"), (.const "外来者")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "坏消息/1" [(.const "此可能敌意")])))

def q7503L36Record : SourceReading :=
  { id := "q7503L36",
    sourceRefs := ["q7503L36Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:丹恒", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@回环起点门后丹恒初到:(Y丹恒:怀有敌意 翁法罗斯居民 外来者&V丹恒:坏消息 此可能敌意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回环起点门后丹恒初到:(Y丹恒:怀有敌意 翁法罗斯居民 外来者&V丹恒:坏消息 此可能敌意)", content := q7503L36 }] }

theorem q7503L36_contents_closed : q7503L36Record.ContentsClosed := by decide

def q7503L38 : StarRail.Rich.Formula :=
  .at "故事回环结语与奖励" (.conj (.at "结语" (.ascription .assertion (.const "另一位作者") (none) (.pred "无数次重逢/2" [(.const "叙述我"), (.const "叙述你")]))) (.at "结语" (.ascription .evaluation (.const "另一位作者") (none) (.forallE "重逢" "x" (.implies (.pred "双方重逢/1" [(.var "x")]) (.pred "一如初见/1" [(.var "x")]))))))

def q7503L38Record : SourceReading :=
  { id := "q7503L38",
    sourceRefs := ["q7503L38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:「另一位作者♪」", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@故事回环结语与奖励:(@结语:S另一位作者:无数次重逢 叙述我 叙述你&@结语:V另一位作者:F重逢,x:(双方重逢 $x>一如初见 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@故事回环结语与奖励:(@结语:S另一位作者:无数次重逢 叙述我 叙述你&@结语:V另一位作者:F重逢,x:(双方重逢 $x>一如初见 $x))", content := q7503L38 }] }

theorem q7503L38_contents_closed : q7503L38Record.ContentsClosed := by decide

def q7503L39 : StarRail.Rich.Formula :=
  .at "故事回环结语与奖励" (.at "结语" (.ascription .evaluation (.const "另一位作者") (none) (.forallE "轮回" "x" (.implies (.pred "叙述所指轮回/1" [(.var "x")]) (.pred "冲破/2" [(.const "爱"), (.var "x")])))))

def q7503L39Record : SourceReading :=
  { id := "q7503L39",
    sourceRefs := ["q7503L39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:「另一位作者♪」", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@故事回环结语与奖励:(@结语:V另一位作者:F轮回,x:(叙述所指轮回 $x>冲破 爱 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@故事回环结语与奖励:(@结语:V另一位作者:F轮回,x:(叙述所指轮回 $x>冲破 爱 $x))", content := q7503L39 }] }

theorem q7503L39_contents_closed : q7503L39Record.ContentsClosed := by decide

def q7503L40 : StarRail.Rich.Formula :=
  .at "故事回环结语与奖励" (.at "结语" (.ascription .wish (.const "另一位作者") (none) (.pred "飞向粉色明天/1" [(.const "双方")])))

def q7503L40Record : SourceReading :=
  { id := "q7503L40",
    sourceRefs := ["q7503L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:node:qugmdt41c9T1779523300504", "reported:「另一位作者♪」", "node:qugmdt41c9T1779523300504"⟩,
    reading := "@故事回环结语与奖励:(@结语:W另一位作者:飞向粉色明天 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@故事回环结语与奖励:(@结语:W另一位作者:飞向粉色明天 双方)", content := q7503L40 }] }

theorem q7503L40_contents_closed : q7503L40Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7503L2Record, q7503L3Record, q7503L4Record, q7503L5Record, q7503L6Record, q7503L7Record, q7503L9Record, q7503L10Record, q7503L11Record, q7503L13Record, q7503L14Record, q7503L15Record, q7503L16Record, q7503L18Record, q7503L19Record, q7503L20Record, q7503L21Record, q7503L23Record, q7503L24Record, q7503L25Record, q7503L26Record, q7503L27Record, q7503L28Record, q7503L29Record, q7503L30Record, q7503L31Record, q7503L32Record, q7503L33Record, q7503L34Record, q7503L35Record, q7503L36Record, q7503L38Record, q7503L39Record, q7503L40Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusEncounter7503
