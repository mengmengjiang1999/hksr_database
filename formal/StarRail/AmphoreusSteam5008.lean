-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSteam5008

open StarRail.Rich

def q5008L2 : StarRail.Rich.Formula :=
  .conj (.pred "当前叙事时间/1" [(.const "一段时间之前")]) (.pred "场景/1" [(.const "云石天宫")])

def q5008L2Record : SourceReading :=
  { id := "q5008L2",
    sourceRefs := ["q5008L2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "narrator", "node:zuky11am2fT1740989340090"⟩,
    reading := "当前叙事时间 一段时间之前&场景 云石天宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前叙事时间 一段时间之前&场景 云石天宫", content := q5008L2 }] }

theorem q5008L2_contents_closed : q5008L2Record.ContentsClosed := by decide

def q5008L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "缇安情况有变/0" [])

def q5008L3Record : SourceReading :=
  { id := "q5008L3",
    sourceRefs := ["q5008L3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "Q缇宝:缇安情况有变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:缇安情况有变", content := q5008L3 }] }

theorem q5008L3_contents_closed : q5008L3Record.ContentsClosed := by decide

def q5008L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "树庭方面遇到麻烦/0" [])

def q5008L4Record : SourceReading :=
  { id := "q5008L4",
    sourceRefs := ["q5008L4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:阿格莱雅", "node:zuky11am2fT1740989340090"⟩,
    reading := "Q阿格莱雅:树庭方面遇到麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:树庭方面遇到麻烦", content := q5008L4 }] }

theorem q5008L4_contents_closed : q5008L4Record.ContentsClosed := by decide

def q5008L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "感应短暂强烈/1" [(.const "缇宝")])) (.ascription .conjecture (.const "缇宝") (none) (.pred "遇棘手麻烦/1" [(.const "树庭同行众人")]))

def q5008L5Record : SourceReading :=
  { id := "q5008L5",
    sourceRefs := ["q5008L5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "S缇宝:感应短暂强烈 缇宝&G缇宝:遇棘手麻烦 树庭同行众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:感应短暂强烈 缇宝&G缇宝:遇棘手麻烦 树庭同行众人", content := q5008L5 }] }

theorem q5008L5_contents_closed : q5008L5Record.ContentsClosed := by decide

def q5008L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "再次用百界门/1" [(.const "缇安")])

def q5008L6Record : SourceReading :=
  { id := "q5008L6",
    sourceRefs := ["q5008L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "S缇宝:再次用百界门 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:再次用百界门 缇安", content := q5008L6 }] }

theorem q5008L6_contents_closed : q5008L6Record.ContentsClosed := by decide

def q5008L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "能看具体画面/1" [(.const "缇宝")])

def q5008L7Record : SourceReading :=
  { id := "q5008L7",
    sourceRefs := ["q5008L7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:阿格莱雅", "node:zuky11am2fT1740989340090"⟩,
    reading := "Q阿格莱雅:能看具体画面 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:能看具体画面 缇宝", content := q5008L7 }] }

theorem q5008L7_contents_closed : q5008L7Record.ContentsClosed := by decide

def q5008L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "不能看具体画面/1" [(.const "缇宝")]) (.pred "感应如往常模糊/0" [])) (.pred "敌人气息消失/0" []))) (.possible (.const "缇宝") (.pred "已转移安全处/1" [(.const "树庭同行众人")]))

def q5008L8Record : SourceReading :=
  { id := "q5008L8",
    sourceRefs := ["q5008L8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "S缇宝:(不能看具体画面 缇宝&感应如往常模糊&敌人气息消失)&Y缇宝:已转移安全处 树庭同行众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(不能看具体画面 缇宝&感应如往常模糊&敌人气息消失)&Y缇宝:已转移安全处 树庭同行众人", content := q5008L8 }] }

theorem q5008L8_contents_closed : q5008L8Record.ContentsClosed := by decide

def q5008L9 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "阿格莱雅") (none) (.pred "仅虚惊一场/0" [])) (.ascription .command (.const "阿格莱雅") (none) (.pred "相信/2" [(.const "缇宝"), (.const "开拓者与遐蝶")]))

def q5008L9Record : SourceReading :=
  { id := "q5008L9",
    sourceRefs := ["q5008L9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:阿格莱雅", "node:zuky11am2fT1740989340090"⟩,
    reading := "W阿格莱雅:仅虚惊一场&C阿格莱雅:相信 缇宝 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:仅虚惊一场&C阿格莱雅:相信 缇宝 开拓者与遐蝶", content := q5008L9 }] }

theorem q5008L9_contents_closed : q5008L9Record.ContentsClosed := by decide

def q5008L10 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.pred "保护好缇安/1" [(.const "开拓者与遐蝶")])

def q5008L10Record : SourceReading :=
  { id := "q5008L10",
    sourceRefs := ["q5008L10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:阿格莱雅", "node:zuky11am2fT1740989340090"⟩,
    reading := "P阿格莱雅:保护好缇安 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:保护好缇安 开拓者与遐蝶", content := q5008L10 }] }

theorem q5008L10_contents_closed : q5008L10Record.ContentsClosed := by decide

def q5008L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "为何当小孩子/2" [(.const "阿格莱雅"), (.const "缇宝姐妹")])

def q5008L11Record : SourceReading :=
  { id := "q5008L11",
    sourceRefs := ["q5008L11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "Q缇宝:为何当小孩子 阿格莱雅 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:为何当小孩子 阿格莱雅 缇宝姐妹", content := q5008L11 }] }

theorem q5008L11_contents_closed : q5008L11Record.ContentsClosed := by decide

def q5008L12 : StarRail.Rich.Formula :=
  .knows (.const "缇宝") (.conj (.pred "终有一天到极限/1" [(.const "缇安")]) (.pred "届时接手门匠职责/2" [(.const "缇宝"), (.const "缇安")]))

def q5008L12Record : SourceReading :=
  { id := "q5008L12",
    sourceRefs := ["q5008L12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "K缇宝:(终有一天到极限 缇安&届时接手门匠职责 缇宝 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K缇宝:(终有一天到极限 缇安&届时接手门匠职责 缇宝 缇安)", content := q5008L12 }] }

theorem q5008L12_contents_closed : q5008L12Record.ContentsClosed := by decide

def q5008L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "担心缇安心智/1" [(.const "缇宝")]) (.pred "出发前已难清楚念短句/1" [(.const "缇安")]))

def q5008L13Record : SourceReading :=
  { id := "q5008L13",
    sourceRefs := ["q5008L13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "S缇宝:(担心缇安心智 缇宝&出发前已难清楚念短句 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(担心缇安心智 缇宝&出发前已难清楚念短句 缇安)", content := q5008L13 }] }

theorem q5008L13_contents_closed : q5008L13Record.ContentsClosed := by decide

def q5008L14 : StarRail.Rich.Formula :=
  .ascription .wish (.const "缇宝") (none) (.pred "至少能好好告别/1" [(.const "缇宝姐妹")])

def q5008L14Record : SourceReading :=
  { id := "q5008L14",
    sourceRefs := ["q5008L14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "W缇宝:至少能好好告别 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W缇宝:至少能好好告别 缇宝姐妹", content := q5008L14 }] }

theorem q5008L14_contents_closed : q5008L14Record.ContentsClosed := by decide

def q5008L15 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿格莱雅") (none) (.pred "共同祈祷/2" [(.const "阿格莱雅"), (.const "缇宝")])

def q5008L15Record : SourceReading :=
  { id := "q5008L15",
    sourceRefs := ["q5008L15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:阿格莱雅", "node:zuky11am2fT1740989340090"⟩,
    reading := "M阿格莱雅:共同祈祷 阿格莱雅 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:共同祈祷 阿格莱雅 缇宝", content := q5008L15 }] }

theorem q5008L15_contents_closed : q5008L15Record.ContentsClosed := by decide

def q5008L16 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "陪去浴场放松/2" [(.const "阿格莱雅"), (.const "缇宝")])

def q5008L16Record : SourceReading :=
  { id := "q5008L16",
    sourceRefs := ["q5008L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "R缇宝:陪去浴场放松 阿格莱雅 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:陪去浴场放松 阿格莱雅 缇宝", content := q5008L16 }] }

theorem q5008L16_contents_closed : q5008L16Record.ContentsClosed := by decide

def q5008L17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇宝") (none) (.pred "很久没有笑/1" [(.const "缇宝与阿格莱雅")])

def q5008L17Record : SourceReading :=
  { id := "q5008L17",
    sourceRefs := ["q5008L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "G缇宝:很久没有笑 缇宝与阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇宝:很久没有笑 缇宝与阿格莱雅", content := q5008L17 }] }

theorem q5008L17_contents_closed : q5008L17Record.ContentsClosed := by decide

def q5008L18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宝") (none) (.pred "乘西风出发/1" [(.const "缇宝")])

def q5008L18Record : SourceReading :=
  { id := "q5008L18",
    sourceRefs := ["q5008L18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:zuky11am2fT1740989340090", "reported:缇宝", "node:zuky11am2fT1740989340090"⟩,
    reading := "I缇宝:乘西风出发 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:乘西风出发 缇宝", content := q5008L18 }] }

theorem q5008L18_contents_closed : q5008L18Record.ContentsClosed := by decide

def q5008L21 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感知缇安再次用神力/1" [(.const "缇宝")]) (.pred "担忧/2" [(.const "缇宝"), (.const "缇安")])) (.pred "感到缇宝忧虑/1" [(.const "阿格莱雅")])) (.ascription .promise (.const "阿格莱雅") (none) (.pred "陪去浴场散心/2" [(.const "阿格莱雅"), (.const "缇宝")]))

def q5008L21Record : SourceReading :=
  { id := "q5008L21",
    sourceRefs := ["q5008L21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "narrator", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "感知缇安再次用神力 缇宝&担忧 缇宝 缇安&感到缇宝忧虑 阿格莱雅&M阿格莱雅:陪去浴场散心 阿格莱雅 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感知缇安再次用神力 缇宝&担忧 缇宝 缇安&感到缇宝忧虑 阿格莱雅&M阿格莱雅:陪去浴场散心 阿格莱雅 缇宝", content := q5008L21 }] }

theorem q5008L21_contents_closed : q5008L21Record.ContentsClosed := by decide

def q5008L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "客人") (none) (.pred "发生何事/0" [])

def q5008L23Record : SourceReading :=
  { id := "q5008L23",
    sourceRefs := ["q5008L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:客人", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "Q客人:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q客人:发生何事", content := q5008L23 }] }

theorem q5008L23_contents_closed : q5008L23Record.ContentsClosed := by decide

def q5008L24 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "客人") (none) (.pred "悬锋人涉及当前事故/0" [])

def q5008L24Record : SourceReading :=
  { id := "q5008L24",
    sourceRefs := ["q5008L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:客人", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "原文谓语未完，不补造成蓄意袭击", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文谓语未完，不补造成蓄意袭击", content := q5008L24 }] }

theorem q5008L24_contents_closed : q5008L24Record.ContentsClosed := by decide

def q5008L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "热气重/1" [(.const "当前浴场")])) (.ascription .question (.const "缇宝") (none) (.pred "平日也这样热/1" [(.const "浴场")]))

def q5008L25Record : SourceReading :=
  { id := "q5008L25",
    sourceRefs := ["q5008L25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:缇宝", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "S缇宝:热气重 当前浴场&Q缇宝:平日也这样热 浴场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:热气重 当前浴场&Q缇宝:平日也这样热 浴场", content := q5008L25 }] }

theorem q5008L25_contents_closed : q5008L25Record.ContentsClosed := by decide

def q5008L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "又有伤者/1" [(.const "彼处")])

def q5008L27Record : SourceReading :=
  { id := "q5008L27",
    sourceRefs := ["q5008L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:缇宝", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "Q缇宝:又有伤者 彼处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:又有伤者 彼处", content := q5008L27 }] }

theorem q5008L27_contents_closed : q5008L27Record.ContentsClosed := by decide

def q5008L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "发生何事/1" [(.const "浴场")])

def q5008L29Record : SourceReading :=
  { id := "q5008L29",
    sourceRefs := ["q5008L29Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:缇宝", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "Q缇宝:发生何事 浴场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:发生何事 浴场", content := q5008L29 }] }

theorem q5008L29_contents_closed : q5008L29Record.ContentsClosed := by decide

def q5008L30 : StarRail.Rich.Formula :=
  .ascription .command (.const "晕眩的浴场客人") (none) (.pred "小心/1" [(.const "当前来客")])

def q5008L30Record : SourceReading :=
  { id := "q5008L30",
    sourceRefs := ["q5008L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:晕眩的浴场客人", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "C晕眩的浴场客人:小心 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C晕眩的浴场客人:小心 当前来客", content := q5008L30 }] }

theorem q5008L30_contents_closed : q5008L30Record.ContentsClosed := by decide

def q5008L31 : StarRail.Rich.Formula :=
  .ascription .command (.const "晕眩的浴场客人") (none) (.pred "小心悬锋人/1" [(.const "当前来客")])

def q5008L31Record : SourceReading :=
  { id := "q5008L31",
    sourceRefs := ["q5008L31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:晕眩的浴场客人", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "C晕眩的浴场客人:小心悬锋人 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C晕眩的浴场客人:小心悬锋人 当前来客", content := q5008L31 }] }

theorem q5008L31_contents_closed : q5008L31Record.ContentsClosed := by decide

def q5008L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "造成惨状/2" [(.const "悬锋人"), (.const "当前浴场")])

def q5008L32Record : SourceReading :=
  { id := "q5008L32",
    sourceRefs := ["q5008L32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:阿格莱雅", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "Q阿格莱雅:造成惨状 悬锋人 当前浴场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:造成惨状 悬锋人 当前浴场", content := q5008L32 }] }

theorem q5008L32_contents_closed : q5008L32Record.ContentsClosed := by decide

def q5008L33 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇宝") (none) (.pred "先救伤员/1" [(.const "阿格莱雅")])

def q5008L33Record : SourceReading :=
  { id := "q5008L33",
    sourceRefs := ["q5008L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:缇宝", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "C缇宝:先救伤员 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇宝:先救伤员 阿格莱雅", content := q5008L33 }] }

theorem q5008L33_contents_closed : q5008L33Record.ContentsClosed := by decide

def q5008L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "让路/1" [(.const "众人")])

def q5008L34Record : SourceReading :=
  { id := "q5008L34",
    sourceRefs := ["q5008L34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:风堇", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "R风堇:让路 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R风堇:让路 众人", content := q5008L34 }] }

theorem q5008L34_contents_closed : q5008L34Record.ContentsClosed := by decide

def q5008L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "因两位在此而放心/1" [(.const "风堇")])

def q5008L35Record : SourceReading :=
  { id := "q5008L35",
    sourceRefs := ["q5008L35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:风堇", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "S风堇:因两位在此而放心 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:因两位在此而放心 风堇", content := q5008L35 }] }

theorem q5008L35_contents_closed : q5008L35Record.ContentsClosed := by decide

def q5008L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.conj (.pred "昏光庭院为何来此/0" []) (.pred "发生何事/1" [(.const "当前浴场")]))

def q5008L36Record : SourceReading :=
  { id := "q5008L36",
    sourceRefs := ["q5008L36Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:缇宝", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "Q缇宝:(昏光庭院为何来此&发生何事 当前浴场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:(昏光庭院为何来此&发生何事 当前浴场)", content := q5008L36 }] }

theorem q5008L36_contents_closed : q5008L36Record.ContentsClosed := by decide

def q5008L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "为放松而来/1" [(.const "风堇")]) (.pred "刚到就见许多人倒地/1" [(.const "风堇")]))

def q5008L37Record : SourceReading :=
  { id := "q5008L37",
    sourceRefs := ["q5008L37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:风堇", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "S风堇:(为放松而来 风堇&刚到就见许多人倒地 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:(为放松而来 风堇&刚到就见许多人倒地 风堇)", content := q5008L37 }] }

theorem q5008L37_contents_closed : q5008L37Record.ContentsClosed := by decide

def q5008L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "检查后无大碍/1" [(.const "当前倒地者")])) (.ascription .conjecture (.const "风堇") (none) (.pred "因水温过高且泡太久倒地/1" [(.const "当前浴客")]))

def q5008L38Record : SourceReading :=
  { id := "q5008L38",
    sourceRefs := ["q5008L38Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:风堇", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "S风堇:检查后无大碍 当前倒地者&G风堇:因水温过高且泡太久倒地 当前浴客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:检查后无大碍 当前倒地者&G风堇:因水温过高且泡太久倒地 当前浴客", content := q5008L38 }] }

theorem q5008L38_contents_closed : q5008L38Record.ContentsClosed := by decide

def q5008L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.conj (.pred "多人同时高温昏迷/0" []) (.pred "浴场管理人何处/0" []))

def q5008L39Record : SourceReading :=
  { id := "q5008L39",
    sourceRefs := ["q5008L39Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:阿格莱雅", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "Q阿格莱雅:(多人同时高温昏迷&浴场管理人何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:(多人同时高温昏迷&浴场管理人何处)", content := q5008L39 }] }

theorem q5008L39_contents_closed : q5008L39Record.ContentsClosed := by decide

def q5008L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "管理人不见/0" [])) (.neg (.existsE "地点" "x" (.knows (.const "风堇") (.pred "管理人去向/1" [(.var "x")]))))) (.ascription .hearsay (.const "风堇") (none) (.pred "有些浴客称悬锋人所为/1" [(.const "当前事故")]))) (.ascription .question (.const "风堇") (none) (.pred "有头绪/1" [(.const "阿格莱雅")]))

def q5008L40Record : SourceReading :=
  { id := "q5008L40",
    sourceRefs := ["q5008L40Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:风堇", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "S风堇:管理人不见&!E地点,x:K风堇:管理人去向 $x&H风堇:有些浴客称悬锋人所为 当前事故&Q风堇:有头绪 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:管理人不见&!E地点,x:K风堇:管理人去向 $x&H风堇:有些浴客称悬锋人所为 当前事故&Q风堇:有头绪 阿格莱雅", content := q5008L40 }] }

theorem q5008L40_contents_closed : q5008L40Record.ContentsClosed := by decide

def q5008L42 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.conj (.pred "让伤者休息/0" []) (.pred "随行/2" [(.const "缇宝与风堇"), (.const "阿格莱雅")]))

def q5008L42Record : SourceReading :=
  { id := "q5008L42",
    sourceRefs := ["q5008L42Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:阿格莱雅", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "C阿格莱雅:(让伤者休息&随行 缇宝与风堇 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:(让伤者休息&随行 缇宝与风堇 阿格莱雅)", content := q5008L42 }] }

theorem q5008L42_contents_closed : q5008L42Record.ContentsClosed := by decide

def q5008L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "想到何事/1" [(.const "阿格莱雅")])

def q5008L43Record : SourceReading :=
  { id := "q5008L43",
    sourceRefs := ["q5008L43Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:缇宝", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "Q缇宝:想到何事 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:想到何事 阿格莱雅", content := q5008L43 }] }

theorem q5008L43_contents_closed : q5008L43Record.ContentsClosed := by decide

def q5008L44 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "想到事故线索/1" [(.const "阿格莱雅")])) (.neg (.existsE "计划" "x" (.knows (.const "阿格莱雅") (.pred "当事人打算/1" [(.var "x")]))))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "结束本次闹剧/1" [(.const "阿格莱雅")]))

def q5008L44Record : SourceReading :=
  { id := "q5008L44",
    sourceRefs := ["q5008L44Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6sjpmn6chkqT1740989452171", "reported:阿格莱雅", "node:6sjpmn6chkqT1740989452171"⟩,
    reading := "S阿格莱雅:想到事故线索 阿格莱雅&!E计划,x:K阿格莱雅:当事人打算 $x&I阿格莱雅:结束本次闹剧 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:想到事故线索 阿格莱雅&!E计划,x:K阿格莱雅:当事人打算 $x&I阿格莱雅:结束本次闹剧 阿格莱雅", content := q5008L44 }] }

theorem q5008L44_contents_closed : q5008L44Record.ContentsClosed := by decide

def q5008L46 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "浴场多人昏倒/0" []) (.ascription .hearsay (.const "风堇") (none) (.pred "病因为水温过高/0" []))) (.ascription .question (.const "无署名") (none) (.pred "幕后起因者/1" [(.const "当前事故")]))

def q5008L46Record : SourceReading :=
  { id := "q5008L46",
    sourceRefs := ["q5008L46Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "narrator", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "浴场多人昏倒&H风堇:病因为水温过高&Q:幕后起因者 当前事故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浴场多人昏倒&H风堇:病因为水温过高&Q:幕后起因者 当前事故", content := q5008L46 }] }

theorem q5008L46_contents_closed : q5008L46Record.ContentsClosed := by decide

def q5008L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "受影响人数多/0" [])

def q5008L47Record : SourceReading :=
  { id := "q5008L47",
    sourceRefs := ["q5008L47Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:缇宝", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "S缇宝:受影响人数多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:受影响人数多", content := q5008L47 }] }

theorem q5008L47_contents_closed : q5008L47Record.ContentsClosed := by decide

def q5008L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "谁造成当前事故/0" [])

def q5008L48Record : SourceReading :=
  { id := "q5008L48",
    sourceRefs := ["q5008L48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:风堇", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "Q风堇:谁造成当前事故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:谁造成当前事故", content := q5008L48 }] }

theorem q5008L48_contents_closed : q5008L48Record.ContentsClosed := by decide

def q5008L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "客人") (none) (.pred "很热/1" [(.const "当前浴场")])

def q5008L49Record : SourceReading :=
  { id := "q5008L49",
    sourceRefs := ["q5008L49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:客人", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "S客人:很热 当前浴场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S客人:很热 当前浴场", content := q5008L49 }] }

theorem q5008L49_contents_closed : q5008L49Record.ContentsClosed := by decide

def q5008L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "客人") (none) (.pred "出大事/1" [(.const "当前浴场")])

def q5008L50Record : SourceReading :=
  { id := "q5008L50",
    sourceRefs := ["q5008L50Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:客人", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "S客人:出大事 当前浴场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S客人:出大事 当前浴场", content := q5008L50 }] }

theorem q5008L50_contents_closed : q5008L50Record.ContentsClosed := by decide

def q5008L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "不过如此/1" [(.const "白厄")])

def q5008L52Record : SourceReading :=
  { id := "q5008L52",
    sourceRefs := ["q5008L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:万敌", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "V万敌:不过如此 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:不过如此 白厄", content := q5008L52 }] }

theorem q5008L52_contents_closed : q5008L52Record.ContentsClosed := by decide

def q5008L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "事故相关者万敌/0" [])

def q5008L53Record : SourceReading :=
  { id := "q5008L53",
    sourceRefs := ["q5008L53Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:缇宝", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "Q缇宝:事故相关者万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:事故相关者万敌", content := q5008L53 }] }

theorem q5008L53_contents_closed : q5008L53Record.ContentsClosed := by decide

def q5008L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "白厄也受影响/0" [])

def q5008L55Record : SourceReading :=
  { id := "q5008L55",
    sourceRefs := ["q5008L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:缇宝", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "末句未完，保留最小背景推测", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末句未完，保留最小背景推测", content := q5008L55 }] }

theorem q5008L55_contents_closed : q5008L55Record.ContentsClosed := by decide

def q5008L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "尚未说出的事故责任人/0" [])

def q5008L56Record : SourceReading :=
  { id := "q5008L56",
    sourceRefs := ["q5008L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:白厄", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "?S白厄:尚未说出的事故责任人", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S白厄:尚未说出的事故责任人", content := q5008L56 }] }

theorem q5008L56_contents_closed : q5008L56Record.ContentsClosed := by decide

def q5008L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "事故责任人/1" [(.const "万敌")])

def q5008L57Record : SourceReading :=
  { id := "q5008L57",
    sourceRefs := ["q5008L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:白厄", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "S白厄:事故责任人 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:事故责任人 万敌", content := q5008L57 }] }

theorem q5008L57_contents_closed : q5008L57Record.ContentsClosed := by decide

def q5008L59 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "对众人做什么/1" [(.const "万敌")])

def q5008L59Record : SourceReading :=
  { id := "q5008L59",
    sourceRefs := ["q5008L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:缇宝", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "Q缇宝:对众人做什么 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:对众人做什么 万敌", content := q5008L59 }] }

theorem q5008L59_contents_closed : q5008L59Record.ContentsClosed := by decide

def q5008L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "只是在另一场角斗中胜出/1" [(.const "万敌")])

def q5008L60Record : SourceReading :=
  { id := "q5008L60",
    sourceRefs := ["q5008L60Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:万敌", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "S万敌:只是在另一场角斗中胜出 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:只是在另一场角斗中胜出 万敌", content := q5008L60 }] }

theorem q5008L60_contents_closed : q5008L60Record.ContentsClosed := by decide

def q5008L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "此事为角斗/0" [])

def q5008L61Record : SourceReading :=
  { id := "q5008L61",
    sourceRefs := ["q5008L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:风堇", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "Q风堇:此事为角斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:此事为角斗", content := q5008L61 }] }

theorem q5008L61_contents_closed : q5008L61Record.ContentsClosed := by decide

def q5008L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "果然符合先前判断/1" [(.const "当前事故")])

def q5008L62Record : SourceReading :=
  { id := "q5008L62",
    sourceRefs := ["q5008L62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:阿格莱雅", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "S阿格莱雅:果然符合先前判断 当前事故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:果然符合先前判断 当前事故", content := q5008L62 }] }

theorem q5008L62_contents_closed : q5008L62Record.ContentsClosed := by decide

def q5008L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "圣城最强战士/1" [(.const "白厄与万敌")]) (.pred "仍有少年心性/1" [(.const "白厄与万敌")]))

def q5008L63Record : SourceReading :=
  { id := "q5008L63",
    sourceRefs := ["q5008L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:阿格莱雅", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "S阿格莱雅:(圣城最强战士 白厄与万敌&仍有少年心性 白厄与万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(圣城最强战士 白厄与万敌&仍有少年心性 白厄与万敌)", content := q5008L63 }] }

theorem q5008L63_contents_closed : q5008L63Record.ContentsClosed := by decide

def q5008L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "说明与白厄做何傻事/1" [(.const "万敌")])

def q5008L64Record : SourceReading :=
  { id := "q5008L64",
    sourceRefs := ["q5008L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "reported:阿格莱雅", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "R阿格莱雅:说明与白厄做何傻事 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:说明与白厄做何傻事 万敌", content := q5008L64 }] }

theorem q5008L64_contents_closed : q5008L64Record.ContentsClosed := by decide

def q5008L65 : StarRail.Rich.Formula :=
  .pred "回述开始/1" [(.const "一段时间以前")]

def q5008L65Record : SourceReading :=
  { id := "q5008L65",
    sourceRefs := ["q5008L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:h13ec4au3wpT1740989613096", "narrator", "node:h13ec4au3wpT1740989613096"⟩,
    reading := "回述开始 一段时间以前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回述开始 一段时间以前", content := q5008L65 }] }

theorem q5008L65_contents_closed : q5008L65Record.ContentsClosed := by decide

def q5008L69 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .evaluation (.const "万敌") (none) (.pred "不合适/1" [(.const "刚才准备的安慰措辞")]))

def q5008L69Record : SourceReading :=
  { id := "q5008L69",
    sourceRefs := ["q5008L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:th1o8g7wzzeT1740989864752", "reported:万敌", "node:th1o8g7wzzeT1740989864752"⟩,
    reading := "@万敌回述高温浴池竞赛:(V万敌:不合适 刚才准备的安慰措辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(V万敌:不合适 刚才准备的安慰措辞)", content := q5008L69 }] }

theorem q5008L69_contents_closed : q5008L69Record.ContentsClosed := by decide

def q5008L70 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .intention (.const "万敌") (none) (.pred "放弃刚才措辞/1" [(.const "万敌")]))

def q5008L70Record : SourceReading :=
  { id := "q5008L70",
    sourceRefs := ["q5008L70Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:ofqxfp0zd7fT1740989905911", "reported:万敌", "node:ofqxfp0zd7fT1740989905911"⟩,
    reading := "@万敌回述高温浴池竞赛:(I万敌:放弃刚才措辞 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(I万敌:放弃刚才措辞 万敌)", content := q5008L70 }] }

theorem q5008L70_contents_closed : q5008L70Record.ContentsClosed := by decide

def q5008L71 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .question (.const "万敌") (none) (.pred "终于愿出门见光/1" [(.const "白厄")]))

def q5008L71Record : SourceReading :=
  { id := "q5008L71",
    sourceRefs := ["q5008L71Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(Q万敌:终于愿出门见光 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(Q万敌:终于愿出门见光 白厄)", content := q5008L71 }] }

theorem q5008L71_contents_closed : q5008L71Record.ContentsClosed := by decide

def q5008L73 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .question (.const "万敌") (none) (.pred "何种回答/1" [(.const "白厄哼声")]))

def q5008L73Record : SourceReading :=
  { id := "q5008L73",
    sourceRefs := ["q5008L73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(Q万敌:何种回答 白厄哼声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(Q万敌:何种回答 白厄哼声)", content := q5008L73 }] }

theorem q5008L73_contents_closed : q5008L73Record.ContentsClosed := by decide

def q5008L74 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .assertion (.const "白厄") (none) (.pred "模仿万敌平常态度/1" [(.const "白厄")]))

def q5008L74Record : SourceReading :=
  { id := "q5008L74",
    sourceRefs := ["q5008L74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S白厄:模仿万敌平常态度 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S白厄:模仿万敌平常态度 白厄)", content := q5008L74 }] }

theorem q5008L74_contents_closed : q5008L74Record.ContentsClosed := by decide

def q5008L75 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "未感到特别气息/2" [(.const "白厄"), (.const "万敌")])) (.ascription .question (.const "白厄") (none) (.pred "通过半神考验/1" [(.const "万敌")])))

def q5008L75Record : SourceReading :=
  { id := "q5008L75",
    sourceRefs := ["q5008L75Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S白厄:未感到特别气息 白厄 万敌&Q白厄:通过半神考验 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S白厄:未感到特别气息 白厄 万敌&Q白厄:通过半神考验 万敌)", content := q5008L75 }] }

theorem q5008L75_contents_closed : q5008L75Record.ContentsClosed := by decide

def q5008L76 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "仪式尚未重启/0" []) (.pred "距救出白厄未过很久/0" [])))

def q5008L76Record : SourceReading :=
  { id := "q5008L76",
    sourceRefs := ["q5008L76Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S万敌:(仪式尚未重启&距救出白厄未过很久))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S万敌:(仪式尚未重启&距救出白厄未过很久))", content := q5008L76 }] }

theorem q5008L76_contents_closed : q5008L76Record.ContentsClosed := by decide

def q5008L77 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .assertion (.const "白厄") (none) (.pred "未忘获救时日/1" [(.const "白厄")]))

def q5008L77Record : SourceReading :=
  { id := "q5008L77",
    sourceRefs := ["q5008L77Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S白厄:未忘获救时日 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S白厄:未忘获救时日 白厄)", content := q5008L77 }] }

theorem q5008L77_contents_closed : q5008L77Record.ContentsClosed := by decide

def q5008L79 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "白厄所念诗句" (.ascription .assertion (.const "白厄") (none) (.pred "长夜最后坚固城垣/1" [(.const "奥赫玛")])))

def q5008L79Record : SourceReading :=
  { id := "q5008L79",
    sourceRefs := ["q5008L79Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(@白厄所念诗句:(S白厄:长夜最后坚固城垣 奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(@白厄所念诗句:(S白厄:长夜最后坚固城垣 奥赫玛))", content := q5008L79 }] }

theorem q5008L79_contents_closed : q5008L79Record.ContentsClosed := by decide

def q5008L80 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "白厄所念诗句" (.ascription .assertion (.const "白厄") (none) (.pred "许多远客误认为丰美园林/1" [(.const "奥赫玛")])))

def q5008L80Record : SourceReading :=
  { id := "q5008L80",
    sourceRefs := ["q5008L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(@白厄所念诗句:(S白厄:许多远客误认为丰美园林 奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(@白厄所念诗句:(S白厄:许多远客误认为丰美园林 奥赫玛))", content := q5008L80 }] }

theorem q5008L80_contents_closed : q5008L80Record.ContentsClosed := by decide

def q5008L81 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "白厄所念诗句" (.ascription .assertion (.const "白厄") (none) (.pred "却如跌入炉膛/2" [(.const "远客"), (.const "奥赫玛")])))

def q5008L81Record : SourceReading :=
  { id := "q5008L81",
    sourceRefs := ["q5008L81Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(@白厄所念诗句:(S白厄:却如跌入炉膛 远客 奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(@白厄所念诗句:(S白厄:却如跌入炉膛 远客 奥赫玛))", content := q5008L81 }] }

theorem q5008L81_contents_closed : q5008L81Record.ContentsClosed := by decide

def q5008L82 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .question (.const "万敌") (none) (.pred "又在做何把戏/1" [(.const "白厄")]))

def q5008L82Record : SourceReading :=
  { id := "q5008L82",
    sourceRefs := ["q5008L82Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(Q万敌:又在做何把戏 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(Q万敌:又在做何把戏 白厄)", content := q5008L82 }] }

theorem q5008L82_contents_closed : q5008L82Record.ContentsClosed := by decide

def q5008L83 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "兴起念诗/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "听不懂诗歌/1" [(.const "万敌")])))

def q5008L83Record : SourceReading :=
  { id := "q5008L83",
    sourceRefs := ["q5008L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S白厄:兴起念诗 白厄&Q白厄:听不懂诗歌 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S白厄:兴起念诗 白厄&Q白厄:听不懂诗歌 万敌)", content := q5008L83 }] }

theorem q5008L83_contents_closed : q5008L83Record.ContentsClosed := by decide

def q5008L84 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "悬锋人不读软弱诗文/0" []) (.pred "有此类藏书/1" [(.const "歌耳巴尼帕耳大图书馆")])) (.pred "所属/2" [(.const "万敌"), (.const "歌耳巴尼帕耳大图书馆")])))

def q5008L84Record : SourceReading :=
  { id := "q5008L84",
    sourceRefs := ["q5008L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S万敌:(悬锋人不读软弱诗文&有此类藏书 歌耳巴尼帕耳大图书馆&所属 万敌 歌耳巴尼帕耳大图书馆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S万敌:(悬锋人不读软弱诗文&有此类藏书 歌耳巴尼帕耳大图书馆&所属 万敌 歌耳巴尼帕耳大图书馆))", content := q5008L84 }] }

theorem q5008L84_contents_closed : q5008L84Record.ContentsClosed := by decide

def q5008L85 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "诗句表达思乡/0" [])) (.pred "地理遥远于/2" [(.const "奥赫玛"), (.const "大部分人故乡")]))

def q5008L85Record : SourceReading :=
  { id := "q5008L85",
    sourceRefs := ["q5008L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "大部分为未定多数集合，非所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大部分为未定多数集合，非所有人", content := q5008L85 }] }

theorem q5008L85_contents_closed : q5008L85Record.ContentsClosed := by decide

def q5008L86 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "听得懂诗/1" [(.const "万敌")])) (.ascription .evaluation (.const "万敌") (none) (.pred "骂白厄鬣狗/0" [])))

def q5008L86Record : SourceReading :=
  { id := "q5008L86",
    sourceRefs := ["q5008L86Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "HKS词义由后178解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "HKS词义由后178解释", content := q5008L86 }] }

theorem q5008L86_contents_closed : q5008L86Record.ContentsClosed := by decide

def q5008L87 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.conj (.ascription .command (.const "白厄") (none) (.pred "别装深沉/1" [(.const "万敌")])) (.ascription .evaluation (.const "白厄") (none) (.pred "感谢救援/2" [(.const "白厄"), (.const "万敌")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "尚未做好试炼准备/1" [(.const "万敌")])))

def q5008L87Record : SourceReading :=
  { id := "q5008L87",
    sourceRefs := ["q5008L87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(C白厄:别装深沉 万敌&V白厄:感谢救援 白厄 万敌&G白厄:尚未做好试炼准备 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(C白厄:别装深沉 万敌&V白厄:感谢救援 白厄 万敌&G白厄:尚未做好试炼准备 万敌)", content := q5008L87 }] }

theorem q5008L87_contents_closed : q5008L87Record.ContentsClosed := by decide

def q5008L88 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "处境不同/2" [(.const "万敌"), (.const "白厄")])) (.ascription .obligation (.const "万敌") (none) (.implies (.neg (.pred "解决族人问题/1" [(.const "万敌")])) (.pred "不能独自登神/1" [(.const "万敌")]))))

def q5008L88Record : SourceReading :=
  { id := "q5008L88",
    sourceRefs := ["q5008L88Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S万敌:处境不同 万敌 白厄&D万敌:(!解决族人问题 万敌>不能独自登神 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S万敌:处境不同 万敌 白厄&D万敌:(!解决族人问题 万敌>不能独自登神 万敌))", content := q5008L88 }] }

theorem q5008L88_contents_closed : q5008L88Record.ContentsClosed := by decide

def q5008L89 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .question (.const "白厄") (none) (.pred "想打破一族千年传统/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "悬锋王位继承人/1" [(.const "万敌")])))

def q5008L89Record : SourceReading :=
  { id := "q5008L89",
    sourceRefs := ["q5008L89Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(Q白厄:想打破一族千年传统 万敌&S白厄:悬锋王位继承人 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(Q白厄:想打破一族千年传统 万敌&S白厄:悬锋王位继承人 万敌)", content := q5008L89 }] }

theorem q5008L89_contents_closed : q5008L89Record.ContentsClosed := by decide

def q5008L91 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .assertion (.const "万敌") (none) (.pred "仍思考做法/1" [(.const "万敌")]))

def q5008L91Record : SourceReading :=
  { id := "q5008L91",
    sourceRefs := ["q5008L91Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S万敌:仍思考做法 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S万敌:仍思考做法 万敌)", content := q5008L91 }] }

theorem q5008L91_contents_closed : q5008L91Record.ContentsClosed := by decide

def q5008L92 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .conjecture (.const "白厄") (none) (.pred "未轮到自己提建议/1" [(.const "白厄")]))

def q5008L92Record : SourceReading :=
  { id := "q5008L92",
    sourceRefs := ["q5008L92Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(G白厄:未轮到自己提建议 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(G白厄:未轮到自己提建议 白厄)", content := q5008L92 }] }

theorem q5008L92_contents_closed : q5008L92Record.ContentsClosed := by decide

def q5008L93 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .assertion (.const "白厄") (none) (.pred "新想到主意/1" [(.const "白厄")]))

def q5008L93Record : SourceReading :=
  { id := "q5008L93",
    sourceRefs := ["q5008L93Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S白厄:新想到主意 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S白厄:新想到主意 白厄)", content := q5008L93 }] }

theorem q5008L93_contents_closed : q5008L93Record.ContentsClosed := by decide

def q5008L94 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .request (.const "万敌") (none) (.pred "说出主意/1" [(.const "白厄")])) (.ascription .evaluation (.const "万敌") (none) (.pred "预料又为馊主意/1" [(.const "白厄")])))

def q5008L94Record : SourceReading :=
  { id := "q5008L94",
    sourceRefs := ["q5008L94Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(R万敌:说出主意 白厄&V万敌:预料又为馊主意 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(R万敌:说出主意 白厄&V万敌:预料又为馊主意 白厄)", content := q5008L94 }] }

theorem q5008L94_contents_closed : q5008L94Record.ContentsClosed := by decide

def q5008L95 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "双方需要释放压力/0" [])) (.ascription .invitation (.const "白厄") (none) (.pred "延续竞赛/2" [(.const "万敌"), (.const "白厄")])))

def q5008L95Record : SourceReading :=
  { id := "q5008L95",
    sourceRefs := ["q5008L95Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(G白厄:双方需要释放压力&J白厄:延续竞赛 万敌 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(G白厄:双方需要释放压力&J白厄:延续竞赛 万敌 白厄)", content := q5008L95 }] }

theorem q5008L95_contents_closed : q5008L95Record.ContentsClosed := by decide

def q5008L96 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .invitation (.const "白厄") (none) (.pred "比超高温浴池坚持时长/2" [(.const "万敌"), (.const "白厄")]))

def q5008L96Record : SourceReading :=
  { id := "q5008L96",
    sourceRefs := ["q5008L96Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(J白厄:比超高温浴池坚持时长 万敌 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(J白厄:比超高温浴池坚持时长 万敌 白厄)", content := q5008L96 }] }

theorem q5008L96_contents_closed : q5008L96Record.ContentsClosed := by decide

def q5008L98 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .question (.const "白厄") (none) (.pred "怯场/1" [(.const "万敌")]))

def q5008L98Record : SourceReading :=
  { id := "q5008L98",
    sourceRefs := ["q5008L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:白厄", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(Q白厄:怯场 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(Q白厄:怯场 万敌)", content := q5008L98 }] }

theorem q5008L98_contents_closed : q5008L98Record.ContentsClosed := by decide

def q5008L99 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "万敌") (none) (.conj (.pred "悬锋文化不容怯场/0" []) (.pred "悬锋人用滚烫铁水沐浴/0" []))) (.ascription .evaluation (.const "万敌") (none) (.pred "可笑/1" [(.const "当前提议")])))

def q5008L99Record : SourceReading :=
  { id := "q5008L99",
    sourceRefs := ["q5008L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "人物夸口不设沐浴物理公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物夸口不设沐浴物理公理", content := q5008L99 }] }

theorem q5008L99_contents_closed : q5008L99Record.ContentsClosed := by decide

def q5008L100 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .intention (.const "万敌") (none) (.pred "教宫廷礼数/2" [(.const "万敌"), (.const "白厄")]))

def q5008L100Record : SourceReading :=
  { id := "q5008L100",
    sourceRefs := ["q5008L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:bd2w5xgtcc5T1740989921303", "reported:万敌", "node:bd2w5xgtcc5T1740989921303"⟩,
    reading := "@万敌回述高温浴池竞赛:(I万敌:教宫廷礼数 万敌 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(I万敌:教宫廷礼数 万敌 白厄)", content := q5008L100 }] }

theorem q5008L100_contents_closed : q5008L100Record.ContentsClosed := by decide

def q5008L101 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "浴场精灵") (none) (.pred "高温竞赛开始/1" [(.const "白厄与万敌")])) (.ascription .evaluation (.const "浴场精灵") (none) (.pred "旷古绝伦/1" [(.const "当前竞赛")])))

def q5008L101Record : SourceReading :=
  { id := "q5008L101",
    sourceRefs := ["q5008L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S浴场精灵:高温竞赛开始 白厄与万敌&V浴场精灵:旷古绝伦 当前竞赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S浴场精灵:高温竞赛开始 白厄与万敌&V浴场精灵:旷古绝伦 当前竞赛)", content := q5008L101 }] }

theorem q5008L101_contents_closed : q5008L101Record.ContentsClosed := by decide

def q5008L102 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "浴场精灵") (none) (.conj (.pred "二人斗志极强/0" []) (.pred "浓烈水汽遮蔽现场视线/0" []))) (.ascription .evaluation (.const "浴场精灵") (none) (.pred "斗志使水汽变色冲天/0" [])))

def q5008L102Record : SourceReading :=
  { id := "q5008L102",
    sourceRefs := ["q5008L102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "夸张解说不推因果气象机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张解说不推因果气象机制", content := q5008L102 }] }

theorem q5008L102_contents_closed : q5008L102Record.ContentsClosed := by decide

def q5008L103 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "浴场精灵") (none) (.pred "看不清赛况/0" [])) (.ascription .invitation (.const "浴场精灵") (none) (.pred "听王者故事/1" [(.const "当前听众")])))

def q5008L103Record : SourceReading :=
  { id := "q5008L103",
    sourceRefs := ["q5008L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S浴场精灵:看不清赛况&J浴场精灵:听王者故事 当前听众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S浴场精灵:看不清赛况&J浴场精灵:听王者故事 当前听众)", content := q5008L103 }] }

theorem q5008L103_contents_closed : q5008L103Record.ContentsClosed := by decide

def q5008L104 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.conj (.ascription .assertion (.const "浴场精灵") (none) (.pred "提及歌耳戈猎狮传说/0" [])) (.at "浴场精灵猎狮寓言" (.ascription .assertion (.const "浴场精灵") (none) (.pred "有剑羚与雄狮抗衡/1" [(.const "特雷托斯平原")]))))

def q5008L104Record : SourceReading :=
  { id := "q5008L104",
    sourceRefs := ["q5008L104Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(S浴场精灵:提及歌耳戈猎狮传说&@浴场精灵猎狮寓言:(S浴场精灵:有剑羚与雄狮抗衡 特雷托斯平原))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(S浴场精灵:提及歌耳戈猎狮传说&@浴场精灵猎狮寓言:(S浴场精灵:有剑羚与雄狮抗衡 特雷托斯平原))", content := q5008L104 }] }

theorem q5008L104_contents_closed : q5008L104Record.ContentsClosed := by decide

def q5008L105 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "浴场精灵猎狮寓言" (.conj (.ascription .assertion (.const "浴场精灵") (none) (.conj (.conj (.pred "黄金世前已交战/3" [(.const "雄狮"), (.const "剑羚"), (.const "特雷托斯平原")]) (.pred "视为食物/2" [(.const "雄狮"), (.const "剑羚")])) (.pred "视为压迫高墙/2" [(.const "剑羚"), (.const "雄狮")]))) (.ascription .promise (.const "剑羚") (none) (.pred "以犄角推翻/2" [(.const "剑羚"), (.const "雄狮")]))))

def q5008L105Record : SourceReading :=
  { id := "q5008L105",
    sourceRefs := ["q5008L105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:(黄金世前已交战 雄狮 剑羚 特雷托斯平原&视为食物 雄狮 剑羚&视为压迫高墙 剑羚 雄狮)&M剑羚:以犄角推翻 剑羚 雄狮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:(黄金世前已交战 雄狮 剑羚 特雷托斯平原&视为食物 雄狮 剑羚&视为压迫高墙 剑羚 雄狮)&M剑羚:以犄角推翻 剑羚 雄狮))", content := q5008L105 }] }

theorem q5008L105_contents_closed : q5008L105Record.ContentsClosed := by decide

def q5008L106 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "浴场精灵猎狮寓言" (.ascription .assertion (.const "浴场精灵") (none) (.pred "追逃角逐持续数万年/2" [(.const "雄狮"), (.const "剑羚")])))

def q5008L106Record : SourceReading :=
  { id := "q5008L106",
    sourceRefs := ["q5008L106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:追逃角逐持续数万年 雄狮 剑羚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:追逃角逐持续数万年 雄狮 剑羚))", content := q5008L106 }] }

theorem q5008L106_contents_closed : q5008L106Record.ContentsClosed := by decide

def q5008L108 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "浴场精灵猎狮寓言" (.ascription .assertion (.const "浴场精灵") (none) (.pred "远远落后/1" [(.const "未定所指野兽")])))

def q5008L108Record : SourceReading :=
  { id := "q5008L108",
    sourceRefs := ["q5008L108Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "它的动物共指未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "它的动物共指未明", content := q5008L108 }] }

theorem q5008L108_contents_closed : q5008L108Record.ContentsClosed := by decide

def q5008L110 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "浴场精灵猎狮寓言" (.ascription .assertion (.const "浴场精灵") (none) (.pred "能望见前者项背/1" [(.const "未定所指野兽")])))

def q5008L110Record : SourceReading :=
  { id := "q5008L110",
    sourceRefs := ["q5008L110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "?@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:能望见前者项背 未定所指野兽))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:能望见前者项背 未定所指野兽))", content := q5008L110 }] }

theorem q5008L110_contents_closed : q5008L110Record.ContentsClosed := by decide

def q5008L112 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "浴场精灵猎狮寓言" (.ascription .assertion (.const "浴场精灵") (none) (.pred "无路可退/1" [(.const "未定所指野兽")])))

def q5008L112Record : SourceReading :=
  { id := "q5008L112",
    sourceRefs := ["q5008L112Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "?@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:无路可退 未定所指野兽))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:无路可退 未定所指野兽))", content := q5008L112 }] }

theorem q5008L112_contents_closed : q5008L112Record.ContentsClosed := by decide

def q5008L114 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "浴场精灵猎狮寓言" (.ascription .assertion (.const "浴场精灵") (none) (.pred "难以逃脱/1" [(.const "未定所指野兽")])))

def q5008L114Record : SourceReading :=
  { id := "q5008L114",
    sourceRefs := ["q5008L114Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "?@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:难以逃脱 未定所指野兽))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:难以逃脱 未定所指野兽))", content := q5008L114 }] }

theorem q5008L114_contents_closed : q5008L114Record.ContentsClosed := by decide

def q5008L115 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "浴场精灵猎狮寓言" (.ascription .assertion (.const "浴场精灵") (none) (.conj (.conj (.existsE "生命" "x" (.pred "死于黄昏/1" [(.var "x")])) (.existsE "生命" "y" (.pred "死于拂晓/1" [(.var "y")]))) (.existsE "生命" "z" (.pred "注定死于正午烈阳/1" [(.var "z")])))))

def q5008L115Record : SourceReading :=
  { id := "q5008L115",
    sourceRefs := ["q5008L115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:((E生命,x:死于黄昏 $x)&(E生命,y:死于拂晓 $y)&(E生命,z:注定死于正午烈阳 $z))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:((E生命,x:死于黄昏 $x)&(E生命,y:死于拂晓 $y)&(E生命,z:注定死于正午烈阳 $z))))", content := q5008L115 }] }

theorem q5008L115_contents_closed : q5008L115Record.ContentsClosed := by decide

def q5008L116 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.at "浴场精灵猎狮寓言" (.ascription .assertion (.const "浴场精灵") (none) (.pred "最炽烈时刻命运来临/0" [])))

def q5008L116Record : SourceReading :=
  { id := "q5008L116",
    sourceRefs := ["q5008L116Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场精灵", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:最炽烈时刻命运来临))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(@浴场精灵猎狮寓言:(S浴场精灵:最炽烈时刻命运来临))", content := q5008L116 }] }

theorem q5008L116_contents_closed : q5008L116Record.ContentsClosed := by decide

def q5008L117 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .question (.const "浴场侍者达罗") (none) (.pred "需调低温度/1" [(.const "白厄与万敌")]))

def q5008L117Record : SourceReading :=
  { id := "q5008L117",
    sourceRefs := ["q5008L117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场侍者达罗", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(Q浴场侍者达罗:需调低温度 白厄与万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(Q浴场侍者达罗:需调低温度 白厄与万敌)", content := q5008L117 }] }

theorem q5008L117_contents_closed : q5008L117Record.ContentsClosed := by decide

def q5008L119 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .question (.const "白厄") (none) (.pred "怂了/1" [(.const "万敌")]))

def q5008L119Record : SourceReading :=
  { id := "q5008L119",
    sourceRefs := ["q5008L119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:白厄", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(Q白厄:怂了 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(Q白厄:怂了 万敌)", content := q5008L119 }] }

theorem q5008L119_contents_closed : q5008L119Record.ContentsClosed := by decide

def q5008L120 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .command (.const "万敌") (none) (.pred "滚开/1" [(.const "当前不明受话者")]))

def q5008L120Record : SourceReading :=
  { id := "q5008L120",
    sourceRefs := ["q5008L120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:万敌", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "原文侍者也询问是让谁滚，保留歧义不补加温命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文侍者也询问是让谁滚，保留歧义不补加温命令", content := q5008L120 }] }

theorem q5008L120_contents_closed : q5008L120Record.ContentsClosed := by decide

def q5008L121Part0 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .question (.const "浴场侍者达罗") (none) (.pred "让达罗滚开/1" [(.const "万敌")]))

def q5008L121Part0Record : SourceReading :=
  { id := "q5008L121Part0",
    sourceRefs := ["q5008L121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场侍者达罗", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(Q浴场侍者达罗:让达罗滚开 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(Q浴场侍者达罗:让达罗滚开 万敌)", content := q5008L121Part0 }] }

theorem q5008L121Part0_contents_closed : q5008L121Part0Record.ContentsClosed := by decide

def q5008L121Part1 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .question (.const "浴场侍者达罗") (none) (.pred "未说完的另一指令理解/0" []))

def q5008L121Part1Record : SourceReading :=
  { id := "q5008L121Part1",
    sourceRefs := ["q5008L121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场侍者达罗", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "?@万敌回述高温浴池竞赛:(Q浴场侍者达罗:未说完的另一指令理解)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@万敌回述高温浴池竞赛:(Q浴场侍者达罗:未说完的另一指令理解)", content := q5008L121Part1 }] }

theorem q5008L121Part1_contents_closed : q5008L121Part1Record.ContentsClosed := by decide

def q5008L123 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .permission (.const "万敌") (none) (.pred "自行判断如何处理/1" [(.const "达罗")]))

def q5008L123Record : SourceReading :=
  { id := "q5008L123",
    sourceRefs := ["q5008L123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:万敌", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(A万敌:自行判断如何处理 达罗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(A万敌:自行判断如何处理 达罗)", content := q5008L123 }] }

theorem q5008L123_contents_closed : q5008L123Record.ContentsClosed := by decide

def q5008L124 : StarRail.Rich.Formula :=
  .at "万敌回述高温浴池竞赛" (.ascription .intention (.const "浴场侍者达罗") (none) (.pred "自行处理/1" [(.const "当前浴场温度事务")]))

def q5008L124Record : SourceReading :=
  { id := "q5008L124",
    sourceRefs := ["q5008L124Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:evco1zlnl3wT1740989990303", "reported:浴场侍者达罗", "node:evco1zlnl3wT1740989990303"⟩,
    reading := "@万敌回述高温浴池竞赛:(I浴场侍者达罗:自行处理 当前浴场温度事务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌回述高温浴池竞赛:(I浴场侍者达罗:自行处理 当前浴场温度事务)", content := q5008L124 }] }

theorem q5008L124_contents_closed : q5008L124Record.ContentsClosed := by decide

def q5008L127 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "丑态百出/1" [(.const "本次高温竞赛")])

def q5008L127Record : SourceReading :=
  { id := "q5008L127",
    sourceRefs := ["q5008L127Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:阿格莱雅", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "V阿格莱雅:丑态百出 本次高温竞赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:丑态百出 本次高温竞赛", content := q5008L127 }] }

theorem q5008L127_contents_closed : q5008L127Record.ContentsClosed := by decide

def q5008L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "当前下场源于不自量力挑战悬锋人/1" [(.const "白厄")])

def q5008L128Record : SourceReading :=
  { id := "q5008L128",
    sourceRefs := ["q5008L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:万敌", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "S万敌:当前下场源于不自量力挑战悬锋人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:当前下场源于不自量力挑战悬锋人 白厄", content := q5008L128 }] }

theorem q5008L128_contents_closed : q5008L128Record.ContentsClosed := by decide

def q5008L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "游戏连累不少浴客/1" [(.const "白厄与万敌")])

def q5008L129Record : SourceReading :=
  { id := "q5008L129",
    sourceRefs := ["q5008L129Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:阿格莱雅", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "S阿格莱雅:游戏连累不少浴客 白厄与万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:游戏连累不少浴客 白厄与万敌", content := q5008L129 }] }

theorem q5008L129_contents_closed : q5008L129Record.ContentsClosed := by decide

def q5008L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "因杀气晕倒/1" [(.const "当前受伤浴客")])) (.ascription .promise (.const "万敌") (none) (.pred "送离受影响浴客/1" [(.const "万敌与白厄")]))

def q5008L130Record : SourceReading :=
  { id := "q5008L130",
    sourceRefs := ["q5008L130Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:万敌", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "万敌的杀气解释，与风堇高温诊断分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万敌的杀气解释，与风堇高温诊断分开", content := q5008L130 }] }

theorem q5008L130_contents_closed : q5008L130Record.ContentsClosed := by decide

def q5008L131 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "不公平/1" [(.const "本次高温竞赛")])

def q5008L131Record : SourceReading :=
  { id := "q5008L131",
    sourceRefs := ["q5008L131Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:白厄", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "V白厄:不公平 本次高温竞赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:不公平 本次高温竞赛", content := q5008L131 }] }

theorem q5008L131_contents_closed : q5008L131Record.ContentsClosed := by decide

def q5008L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "穿着比白厄清凉/1" [(.const "万敌")])

def q5008L132Record : SourceReading :=
  { id := "q5008L132",
    sourceRefs := ["q5008L132Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:白厄", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "S白厄:穿着比白厄清凉 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:穿着比白厄清凉 万敌", content := q5008L132 }] }

theorem q5008L132_contents_closed : q5008L132Record.ContentsClosed := by decide

def q5008L133 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "新风尚/1" [(.const "全副武装入高温浴池")])

def q5008L133Record : SourceReading :=
  { id := "q5008L133",
    sourceRefs := ["q5008L133Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:风堇", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "Q风堇:新风尚 全副武装入高温浴池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:新风尚 全副武装入高温浴池", content := q5008L133 }] }

theorem q5008L133_contents_closed : q5008L133Record.ContentsClosed := by decide

def q5008L134 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "别用异样眼光看万敌/1" [(.const "众人")])) (.ascription .assertion (.const "万敌") (none) (.conj (.pred "白厄提出挑战/0" []) (.pred "悬锋文化不容逃避/0" [])))

def q5008L134Record : SourceReading :=
  { id := "q5008L134",
    sourceRefs := ["q5008L134Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:万敌", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "C万敌:别用异样眼光看万敌 众人&S万敌:(白厄提出挑战&悬锋文化不容逃避)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:别用异样眼光看万敌 众人&S万敌:(白厄提出挑战&悬锋文化不容逃避)", content := q5008L134 }] }

theorem q5008L134_contents_closed : q5008L134Record.ContentsClosed := by decide

def q5008L135 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.conj (.pred "结束闹剧/1" [(.const "白厄与万敌")]) (.pred "动手护送浴客/1" [(.const "白厄与万敌")]))

def q5008L135Record : SourceReading :=
  { id := "q5008L135",
    sourceRefs := ["q5008L135Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:阿格莱雅", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "C阿格莱雅:(结束闹剧 白厄与万敌&动手护送浴客 白厄与万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:(结束闹剧 白厄与万敌&动手护送浴客 白厄与万敌)", content := q5008L135 }] }

theorem q5008L135_contents_closed : q5008L135Record.ContentsClosed := by decide

def q5008L136 : StarRail.Rich.Formula :=
  .pred "恢复状态后送离晕倒浴客/1" [(.const "白厄与万敌")]

def q5008L136Record : SourceReading :=
  { id := "q5008L136",
    sourceRefs := ["q5008L136Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "narrator", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "恢复状态后送离晕倒浴客 白厄与万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恢复状态后送离晕倒浴客 白厄与万敌", content := q5008L136 }] }

theorem q5008L136_contents_closed : q5008L136Record.ContentsClosed := by decide

def q5008L137 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "本次护送人数/1" [(.const "白厄")]) (.lit 27)) (.intEq (.measure "本次护送人数/1" [(.const "万敌")]) (.lit 25))) (.pred "本次护送竞赛险胜/1" [(.const "白厄")])

def q5008L137Record : SourceReading :=
  { id := "q5008L137",
    sourceRefs := ["q5008L137Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "narrator", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "#本次护送人数 白厄 27&#本次护送人数 万敌 25&本次护送竞赛险胜 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#本次护送人数 白厄 27&#本次护送人数 万敌 25&本次护送竞赛险胜 白厄", content := q5008L137 }] }

theorem q5008L137_contents_closed : q5008L137Record.ContentsClosed := by decide

def q5008L138 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "道阻且长/1" [(.const "逐火之旅")])

def q5008L138Record : SourceReading :=
  { id := "q5008L138",
    sourceRefs := ["q5008L138Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:阿格莱雅", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "V阿格莱雅:道阻且长 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:道阻且长 逐火之旅", content := q5008L138 }] }

theorem q5008L138_contents_closed : q5008L138Record.ContentsClosed := by decide

def q5008L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "二人闹剧使悲伤气氛消散/0" [])

def q5008L139Record : SourceReading :=
  { id := "q5008L139",
    sourceRefs := ["q5008L139Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:缇宝", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "S缇宝:二人闹剧使悲伤气氛消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:二人闹剧使悲伤气氛消散", content := q5008L139 }] }

theorem q5008L139_contents_closed : q5008L139Record.ContentsClosed := by decide

def q5008L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "天宫难得清净/0" [])) (.ascription .invitation (.const "缇宝") (none) (.conj (.pred "继续原放松行程/1" [(.const "阿格莱雅与缇宝")]) (.pred "共同前往/1" [(.const "风堇")])))

def q5008L140Record : SourceReading :=
  { id := "q5008L140",
    sourceRefs := ["q5008L140Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:缇宝", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "S缇宝:天宫难得清净&J缇宝:(继续原放松行程 阿格莱雅与缇宝&共同前往 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:天宫难得清净&J缇宝:(继续原放松行程 阿格莱雅与缇宝&共同前往 风堇)", content := q5008L140 }] }

theorem q5008L140_contents_closed : q5008L140Record.ContentsClosed := by decide

def q5008L141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "少见如此空旷/1" [(.const "浴场")])

def q5008L141Record : SourceReading :=
  { id := "q5008L141",
    sourceRefs := ["q5008L141Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:风堇", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "S风堇:少见如此空旷 浴场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:少见如此空旷 浴场", content := q5008L141 }] }

theorem q5008L141_contents_closed : q5008L141Record.ContentsClosed := by decide

def q5008L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "本想术后放松/1" [(.const "风堇")])) (.ascription .intention (.const "风堇") (none) (.pred "接受浴场邀请/1" [(.const "风堇")]))

def q5008L142Record : SourceReading :=
  { id := "q5008L142",
    sourceRefs := ["q5008L142Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:风堇", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "S风堇:本想术后放松 风堇&I风堇:接受浴场邀请 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:本想术后放松 风堇&I风堇:接受浴场邀请 风堇", content := q5008L142 }] }

theorem q5008L142_contents_closed : q5008L142Record.ContentsClosed := by decide

def q5008L143 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "缇宝") (none) (.pred "前往最大浴池/1" [(.const "众人")])

def q5008L143Record : SourceReading :=
  { id := "q5008L143",
    sourceRefs := ["q5008L143Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:6ox8dr6atjaT1740990086159", "reported:缇宝", "node:6ox8dr6atjaT1740990086159"⟩,
    reading := "J缇宝:前往最大浴池 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J缇宝:前往最大浴池 众人", content := q5008L143 }] }

theorem q5008L143_contents_closed : q5008L143Record.ContentsClosed := by decide

def q5008L145 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "风堇") (none) (.pred "试水温/1" [(.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "水温恰好/1" [(.const "当前浴池")]))

def q5008L145Record : SourceReading :=
  { id := "q5008L145",
    sourceRefs := ["q5008L145Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:风堇", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "I风堇:试水温 风堇&S风堇:水温恰好 当前浴池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I风堇:试水温 风堇&S风堇:水温恰好 当前浴池", content := q5008L145 }] }

theorem q5008L145_contents_closed : q5008L145Record.ContentsClosed := by decide

def q5008L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "享用整座浴场/1" [(.const "当前众人")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "感受如何/1" [(.const "当前众人")]))

def q5008L146Record : SourceReading :=
  { id := "q5008L146",
    sourceRefs := ["q5008L146Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:阿格莱雅", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S阿格莱雅:享用整座浴场 当前众人&Q阿格莱雅:感受如何 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:享用整座浴场 当前众人&Q阿格莱雅:感受如何 当前众人", content := q5008L146 }] }

theorem q5008L146_contents_closed : q5008L146Record.ContentsClosed := by decide

def q5008L147 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "舒服/1" [(.const "当前浴场休闲")])

def q5008L147Record : SourceReading :=
  { id := "q5008L147",
    sourceRefs := ["q5008L147Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "V缇宝:舒服 当前浴场休闲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:舒服 当前浴场休闲", content := q5008L147 }] }

theorem q5008L147_contents_closed : q5008L147Record.ContentsClosed := by decide

def q5008L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "为何不泡澡/1" [(.const "缇宝")])

def q5008L148Record : SourceReading :=
  { id := "q5008L148",
    sourceRefs := ["q5008L148Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:风堇", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "Q风堇:为何不泡澡 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:为何不泡澡 缇宝", content := q5008L148 }] }

theorem q5008L148_contents_closed : q5008L148Record.ContentsClosed := by decide

def q5008L149 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "不入浴/1" [(.const "缇宝")])) (.ascription .assertion (.const "缇宝") (none) (.pred "已变为小孩子/1" [(.const "缇宝姐妹")]))

def q5008L149Record : SourceReading :=
  { id := "q5008L149",
    sourceRefs := ["q5008L149Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "I缇宝:不入浴 缇宝&S缇宝:已变为小孩子 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:不入浴 缇宝&S缇宝:已变为小孩子 缇宝姐妹", content := q5008L149 }] }

theorem q5008L149_contents_closed : q5008L149Record.ContentsClosed := by decide

def q5008L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "因雅努斯赐福诅咒不能耐受当前水温/1" [(.const "缇宝")])

def q5008L150Record : SourceReading :=
  { id := "q5008L150",
    sourceRefs := ["q5008L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:阿格莱雅", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S阿格莱雅:因雅努斯赐福诅咒不能耐受当前水温 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:因雅努斯赐福诅咒不能耐受当前水温 缇宝", content := q5008L150 }] }

theorem q5008L150_contents_closed : q5008L150Record.ContentsClosed := by decide

def q5008L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "好奇缇宝姐妹往事/1" [(.const "风堇")])

def q5008L152Record : SourceReading :=
  { id := "q5008L152",
    sourceRefs := ["q5008L152Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "Q缇宝:好奇缇宝姐妹往事 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:好奇缇宝姐妹往事 风堇", content := q5008L152 }] }

theorem q5008L152_contents_closed : q5008L152Record.ContentsClosed := by decide

def q5008L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "有些好奇/1" [(.const "风堇")])) (.ascription .conjecture (.const "风堇") (none) (.pred "应换话题/0" []))

def q5008L153Record : SourceReading :=
  { id := "q5008L153",
    sourceRefs := ["q5008L153Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:风堇", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S风堇:有些好奇 风堇&G风堇:应换话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:有些好奇 风堇&G风堇:应换话题", content := q5008L153 }] }

theorem q5008L153_contents_closed : q5008L153Record.ContentsClosed := by decide

def q5008L154 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "缇宝") (none) (.pred "可以谈缇宝姐妹往事/0" [])) (.ascription .assertion (.const "缇宝") (none) (.at "很久以前" (.pred "成熟成人/1" [(.const "缇宝姐妹")])))

def q5008L154Record : SourceReading :=
  { id := "q5008L154",
    sourceRefs := ["q5008L154Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "A缇宝:可以谈缇宝姐妹往事&S缇宝:@很久以前:成熟成人 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A缇宝:可以谈缇宝姐妹往事&S缇宝:@很久以前:成熟成人 缇宝姐妹", content := q5008L154 }] }

theorem q5008L154_contents_closed : q5008L154Record.ContentsClosed := by decide

def q5008L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "因种种缘由接过雅努斯神职并获门径力量/1" [(.const "缇宝姐妹")])

def q5008L155Record : SourceReading :=
  { id := "q5008L155",
    sourceRefs := ["q5008L155Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S缇宝:因种种缘由接过雅努斯神职并获门径力量 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:因种种缘由接过雅努斯神职并获门径力量 缇宝姐妹", content := q5008L155 }] }

theorem q5008L155_contents_closed : q5008L155Record.ContentsClosed := by decide

def q5008L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "作为交换付出灵魂分裂代价/1" [(.const "缇宝姐妹")])

def q5008L156Record : SourceReading :=
  { id := "q5008L156",
    sourceRefs := ["q5008L156Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S缇宝:作为交换付出灵魂分裂代价 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:作为交换付出灵魂分裂代价 缇宝姐妹", content := q5008L156 }] }

theorem q5008L156_contents_closed : q5008L156Record.ContentsClosed := by decide

def q5008L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.forallE "事件" "x" (.implies (.pred "洞开百界门/1" [(.var "x")]) (.conj (.pred "加深灵魂分裂影响/2" [(.var "x"), (.const "缇宝姐妹")]) (.pred "使肉体心智向婴儿退行/2" [(.var "x"), (.const "缇宝姐妹")]))))

def q5008L157Record : SourceReading :=
  { id := "q5008L157",
    sourceRefs := ["q5008L157Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:阿格莱雅", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S阿格莱雅:F事件,x:(洞开百界门 $x>加深灵魂分裂影响 $x 缇宝姐妹&使肉体心智向婴儿退行 $x 缇宝姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:F事件,x:(洞开百界门 $x>加深灵魂分裂影响 $x 缇宝姐妹&使肉体心智向婴儿退行 $x 缇宝姐妹)", content := q5008L157 }] }

theorem q5008L157_contents_closed : q5008L157Record.ContentsClosed := by decide

def q5008L158 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "状态" "x" (.knows (.const "缇宝") (.pred "退行终点/1" [(.var "x")])))) (.ascription .assertion (.const "缇宝") (none) (.pred "因此变为孩子/1" [(.const "缇宝姐妹")]))

def q5008L158Record : SourceReading :=
  { id := "q5008L158",
    sourceRefs := ["q5008L158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "!E状态,x:K缇宝:退行终点 $x&S缇宝:因此变为孩子 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E状态,x:K缇宝:退行终点 $x&S缇宝:因此变为孩子 缇宝姐妹", content := q5008L158 }] }

theorem q5008L158_contents_closed : q5008L158Record.ContentsClosed := by decide

def q5008L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "此前对战尼卡多利开巨大百界门的代价/1" [(.const "缇宝姐妹")])

def q5008L159Record : SourceReading :=
  { id := "q5008L159",
    sourceRefs := ["q5008L159Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:风堇", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "岂不是后件未尽，不自造具体损耗量", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岂不是后件未尽，不自造具体损耗量", content := q5008L159 }] }

theorem q5008L159_contents_closed : q5008L159Record.ContentsClosed := by decide

def q5008L160 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "别无他法/0" [])) (.ascription .evaluation (.const "缇宝") (none) (.pred "逐火旅途注定艰难/0" []))

def q5008L160Record : SourceReading :=
  { id := "q5008L160",
    sourceRefs := ["q5008L160Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S缇宝:别无他法&V缇宝:逐火旅途注定艰难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:别无他法&V缇宝:逐火旅途注定艰难", content := q5008L160 }] }

theorem q5008L160_contents_closed : q5008L160Record.ContentsClosed := by decide

def q5008L162 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "风堇") (.pred "有补救方法/1" [(.const "灵魂损耗")])) (.ascription .assertion (.const "风堇") (none) (.pred "智种学派核心课题/1" [(.const "灵魂")]))) (.ascription .assertion (.const "风堇") (none) (.implies (.pred "继续研究/0" []) (.possible (.const "风堇") (.pred "发现修补灵魂损耗或消散的新办法/0" []))))

def q5008L162Record : SourceReading :=
  { id := "q5008L162",
    sourceRefs := ["q5008L162Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:风堇", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "Y风堇:有补救方法 灵魂损耗&S风堇:智种学派核心课题 灵魂&S风堇:(继续研究>Y:发现修补灵魂损耗或消散的新办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y风堇:有补救方法 灵魂损耗&S风堇:智种学派核心课题 灵魂&S风堇:(继续研究>Y:发现修补灵魂损耗或消散的新办法)", content := q5008L162 }] }

theorem q5008L162_contents_closed : q5008L162Record.ContentsClosed := by decide

def q5008L163 : StarRail.Rich.Formula :=
  .ascription .promise (.const "风堇") (none) (.pred "尽力研究弥补灵魂损耗/1" [(.const "风堇等研究者")])

def q5008L163Record : SourceReading :=
  { id := "q5008L163",
    sourceRefs := ["q5008L163Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:风堇", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "M风堇:尽力研究弥补灵魂损耗 风堇等研究者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M风堇:尽力研究弥补灵魂损耗 风堇等研究者", content := q5008L163 }] }

theorem q5008L163_contents_closed : q5008L163Record.ContentsClosed := by decide

def q5008L164 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.pred "首先否定无法补救/1" [(.const "风堇")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "符合那刻夏门生风格/1" [(.const "风堇")]))

def q5008L164Record : SourceReading :=
  { id := "q5008L164",
    sourceRefs := ["q5008L164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:阿格莱雅", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "Q阿格莱雅:首先否定无法补救 风堇&V阿格莱雅:符合那刻夏门生风格 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:首先否定无法补救 风堇&V阿格莱雅:符合那刻夏门生风格 风堇", content := q5008L164 }] }

theorem q5008L164_contents_closed : q5008L164Record.ContentsClosed := by decide

def q5008L165 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "有好消息/1" [(.const "风堇")])

def q5008L165Record : SourceReading :=
  { id := "q5008L165",
    sourceRefs := ["q5008L165Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:阿格莱雅", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "W阿格莱雅:有好消息 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:有好消息 风堇", content := q5008L165 }] }

theorem q5008L165_contents_closed : q5008L165Record.ContentsClosed := by decide

def q5008L166 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "多了盼明天理由/1" [(.const "补救可能")])

def q5008L166Record : SourceReading :=
  { id := "q5008L166",
    sourceRefs := ["q5008L166Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "V缇宝:多了盼明天理由 补救可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:多了盼明天理由 补救可能", content := q5008L166 }] }

theorem q5008L166_contents_closed : q5008L166Record.ContentsClosed := by decide

def q5008L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "发生何事/1" [(.const "缇宝")])

def q5008L168Record : SourceReading :=
  { id := "q5008L168",
    sourceRefs := ["q5008L168Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:风堇", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "Q风堇:发生何事 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:发生何事 缇宝", content := q5008L168 }] }

theorem q5008L168_contents_closed : q5008L168Record.ContentsClosed := by decide

def q5008L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "再次强烈感应/1" [(.const "缇宝")])) (.ascription .question (.const "缇宝") (none) (.pred "来自缇安/1" [(.const "当前感应")]))

def q5008L169Record : SourceReading :=
  { id := "q5008L169",
    sourceRefs := ["q5008L169Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S缇宝:再次强烈感应 缇宝&Q缇宝:来自缇安 当前感应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:再次强烈感应 缇宝&Q缇宝:来自缇安 当前感应", content := q5008L169 }] }

theorem q5008L169_contents_closed : q5008L169Record.ContentsClosed := by decide

def q5008L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "本次非缇安感应/0" [])

def q5008L170Record : SourceReading :=
  { id := "q5008L170",
    sourceRefs := ["q5008L170Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S缇宝:本次非缇安感应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:本次非缇安感应", content := q5008L170 }] }

theorem q5008L170_contents_closed : q5008L170Record.ContentsClosed := by decide

def q5008L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "缇宁遇险/0" [])

def q5008L171Record : SourceReading :=
  { id := "q5008L171",
    sourceRefs := ["q5008L171Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:xvj1k9l89s9T1740990139864", "reported:缇宝", "node:xvj1k9l89s9T1740990139864"⟩,
    reading := "S缇宝:缇宁遇险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:缇宁遇险", content := q5008L171 }] }

theorem q5008L171_contents_closed : q5008L171Record.ContentsClosed := by decide

def q5008L172 : StarRail.Rich.Formula :=
  .pred "同时另一场景/1" [(.const "白厄与万敌")]

def q5008L172Record : SourceReading :=
  { id := "q5008L172",
    sourceRefs := ["q5008L172Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "narrator", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "同时另一场景 白厄与万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时另一场景 白厄与万敌", content := q5008L172 }] }

theorem q5008L172_contents_closed : q5008L172Record.ContentsClosed := by decide

def q5008L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "本次护送浴客胜出/1" [(.const "白厄")])

def q5008L173Record : SourceReading :=
  { id := "q5008L173",
    sourceRefs := ["q5008L173Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:本次护送浴客胜出 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:本次护送浴客胜出 白厄", content := q5008L173 }] }

theorem q5008L173_contents_closed : q5008L173Record.ContentsClosed := by decide

def q5008L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "单方发起比赛能否作数/0" [])

def q5008L174Record : SourceReading :=
  { id := "q5008L174",
    sourceRefs := ["q5008L174Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "Q万敌:单方发起比赛能否作数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:单方发起比赛能否作数", content := q5008L174 }] }

theorem q5008L174_contents_closed : q5008L174Record.ContentsClosed := by decide

def q5008L175 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "说恭维话无害/1" [(.const "万敌")])

def q5008L175Record : SourceReading :=
  { id := "q5008L175",
    sourceRefs := ["q5008L175Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "V白厄:说恭维话无害 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:说恭维话无害 万敌", content := q5008L175 }] }

theorem q5008L175_contents_closed : q5008L175Record.ContentsClosed := by decide

def q5008L176 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "骂白厄鬣狗/0" [])

def q5008L176Record : SourceReading :=
  { id := "q5008L176",
    sourceRefs := ["q5008L176Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "V万敌:骂白厄鬣狗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:骂白厄鬣狗", content := q5008L176 }] }

theorem q5008L176_contents_closed : q5008L176Record.ContentsClosed := by decide

def q5008L177 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "刚才话语为家乡话/1" [(.const "万敌")])

def q5008L177Record : SourceReading :=
  { id := "q5008L177",
    sourceRefs := ["q5008L177Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "Q白厄:刚才话语为家乡话 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:刚才话语为家乡话 万敌", content := q5008L177 }] }

theorem q5008L177_contents_closed : q5008L177Record.ContentsClosed := by decide

def q5008L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "HKS意思为鬣狗/0" []) (.pred "用瘦弱鬣狗比白厄/1" [(.const "万敌")])) (.pred "重音错误/2" [(.const "白厄"), (.const "刚才发音")]))

def q5008L178Record : SourceReading :=
  { id := "q5008L178",
    sourceRefs := ["q5008L178Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(HKS意思为鬣狗&用瘦弱鬣狗比白厄 万敌&重音错误 白厄 刚才发音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(HKS意思为鬣狗&用瘦弱鬣狗比白厄 万敌&重音错误 白厄 刚才发音)", content := q5008L178 }] }

theorem q5008L178_contents_closed : q5008L178Record.ContentsClosed := by decide

def q5008L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "已认识一段时间/1" [(.const "白厄与万敌")]) (.pred "极少听万敌说悬锋古语/1" [(.const "白厄")]))

def q5008L179Record : SourceReading :=
  { id := "q5008L179",
    sourceRefs := ["q5008L179Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:(已认识一段时间 白厄与万敌&极少听万敌说悬锋古语 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(已认识一段时间 白厄与万敌&极少听万敌说悬锋古语 白厄)", content := q5008L179 }] }

theorem q5008L179_contents_closed : q5008L179Record.ContentsClosed := by decide

def q5008L180Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "不擅长悬锋古语/1" [(.const "万敌")]) (.pred "能听读悬锋古语/1" [(.const "万敌")]))

def q5008L180Part0Record : SourceReading :=
  { id := "q5008L180Part0",
    sourceRefs := ["q5008L180Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(不擅长悬锋古语 万敌&能听读悬锋古语 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(不擅长悬锋古语 万敌&能听读悬锋古语 万敌)", content := q5008L180Part0 }] }

theorem q5008L180Part0_contents_closed : q5008L180Part0Record.ContentsClosed := by decide

def q5008L180Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "以悬锋古语写作/1" [(.const "万敌")] }

def q5008L180Part1Record : SourceReading :=
  { id := "q5008L180Part1",
    sourceRefs := ["q5008L180Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "?!>以悬锋古语写作 万敌", status := .modeledUnknown,
    incomplete := some q5008L180Part1Fragment,
    alternatives := [] }

theorem q5008L180Part1_contents_closed : q5008L180Part1Record.ContentsClosed := by decide

def q5008L181 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "会写东西/1" [(.const "万敌")])

def q5008L181Record : SourceReading :=
  { id := "q5008L181",
    sourceRefs := ["q5008L181Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "Q白厄:会写东西 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:会写东西 万敌", content := q5008L181 }] }

theorem q5008L181_contents_closed : q5008L181Record.ContentsClosed := by decide

def q5008L182 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "无脑/1" [(.const "白厄前述提问")])

def q5008L182Record : SourceReading :=
  { id := "q5008L182",
    sourceRefs := ["q5008L182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "V万敌:无脑 白厄前述提问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:无脑 白厄前述提问", content := q5008L182 }] }

theorem q5008L182_contents_closed : q5008L182Record.ContentsClosed := by decide

def q5008L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "前述为玩笑/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "童年远乡漂泊/1" [(.const "万敌")]))

def q5008L183Record : SourceReading :=
  { id := "q5008L183",
    sourceRefs := ["q5008L183Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:前述为玩笑&S白厄:童年远乡漂泊 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:前述为玩笑&S白厄:童年远乡漂泊 万敌", content := q5008L183 }] }

theorem q5008L183_contents_closed : q5008L183Record.ContentsClosed := by decide

def q5008L184 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "多关心自身/1" [(.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.pred "除自报家门外不提故乡/1" [(.const "白厄")]))

def q5008L184Record : SourceReading :=
  { id := "q5008L184",
    sourceRefs := ["q5008L184Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "C万敌:多关心自身 白厄&S万敌:除自报家门外不提故乡 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:多关心自身 白厄&S万敌:除自报家门外不提故乡 白厄", content := q5008L184 }] }

theorem q5008L184_contents_closed : q5008L184Record.ContentsClosed := by decide

def q5008L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "故乡少可说/0" []) (.pred "小村庄/1" [(.const "哀丽秘榭")])) (.pred "因战火不复存在/1" [(.const "哀丽秘榭")]))

def q5008L185Record : SourceReading :=
  { id := "q5008L185",
    sourceRefs := ["q5008L185Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:(故乡少可说&小村庄 哀丽秘榭&因战火不复存在 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(故乡少可说&小村庄 哀丽秘榭&因战火不复存在 哀丽秘榭)", content := q5008L185 }] }

theorem q5008L185_contents_closed : q5008L185Record.ContentsClosed := by decide

def q5008L186Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "仅能梦中见故乡/1" [(.const "白厄")])

def q5008L186Part0Record : SourceReading :=
  { id := "q5008L186Part0",
    sourceRefs := ["q5008L186Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "188随后补充试炼，不固化仅有梦中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "188随后补充试炼，不固化仅有梦中", content := q5008L186Part0 }] }

theorem q5008L186Part0_contents_closed : q5008L186Part0Record.ContentsClosed := by decide

def q5008L186Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "尚未说完的其他见故乡情境/0" [])

def q5008L186Part1Record : SourceReading :=
  { id := "q5008L186Part1",
    sourceRefs := ["q5008L186Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "188随后补充试炼，不固化仅有梦中", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "188随后补充试炼，不固化仅有梦中", content := q5008L186Part1 }] }

theorem q5008L186Part1_contents_closed : q5008L186Part1Record.ContentsClosed := by decide

def q5008L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "其他情境为何/0" [])

def q5008L187Record : SourceReading :=
  { id := "q5008L187",
    sourceRefs := ["q5008L187Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "Q万敌:其他情境为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:其他情境为何", content := q5008L187 }] }

theorem q5008L187_contents_closed : q5008L187Record.ContentsClosed := by decide

def q5008L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "也在纷争试炼见故乡/1" [(.const "白厄")])

def q5008L188Record : SourceReading :=
  { id := "q5008L188",
    sourceRefs := ["q5008L188Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:也在纷争试炼见故乡 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:也在纷争试炼见故乡 白厄", content := q5008L188 }] }

theorem q5008L188_contents_closed : q5008L188Record.ContentsClosed := by decide

def q5008L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "符合预料/1" [(.const "白厄在试炼见故乡")])

def q5008L189Record : SourceReading :=
  { id := "q5008L189",
    sourceRefs := ["q5008L189Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:符合预料 白厄在试炼见故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:符合预料 白厄在试炼见故乡", content := q5008L189 }] }

theorem q5008L189_contents_closed : q5008L189Record.ContentsClosed := by decide

def q5008L190 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.at "白厄试炼见闻" (.conj (.pred "燃烧/1" [(.const "哀丽秘榭")]) (.forallE "人" "x" (.implies (.pred "白厄亲友同族/1" [(.var "x")]) (.pred "倒于火海/1" [(.var "x")])))))

def q5008L190Record : SourceReading :=
  { id := "q5008L190",
    sourceRefs := ["q5008L190Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "H白厄:@白厄试炼见闻:(燃烧 哀丽秘榭&F人,x:(白厄亲友同族 $x>倒于火海 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:@白厄试炼见闻:(燃烧 哀丽秘榭&F人,x:(白厄亲友同族 $x>倒于火海 $x))", content := q5008L190 }] }

theorem q5008L190_contents_closed : q5008L190Record.ContentsClosed := by decide

def q5008L191 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.at "白厄试炼见闻" (.conj (.conj (.pred "半轮血日在天空/0" []) (.pred "与当年相似/0" [])) (.pred "凶手在白厄面前/0" [])))

def q5008L191Record : SourceReading :=
  { id := "q5008L191",
    sourceRefs := ["q5008L191Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "尚未说完的动作在192承接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未说完的动作在192承接", content := q5008L191 }] }

theorem q5008L191_contents_closed : q5008L191Record.ContentsClosed := by decide

def q5008L192 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.at "白厄试炼见闻" (.pred "杀死/2" [(.const "凶手"), (.const "昔涟")]))

def q5008L192Record : SourceReading :=
  { id := "q5008L192",
    sourceRefs := ["q5008L192Ref0", "q5008L191Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "；试炼呈现不自动证明每个历史细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；试炼呈现不自动证明每个历史细节", content := q5008L192 }] }

theorem q5008L192_contents_closed : q5008L192Record.ContentsClosed := by decide

def q5008L193 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.at "白厄试炼见闻" (.conj (.conj (.conj (.pred "此次看清凶手样貌/1" [(.const "白厄")]) (.pred "黑斗篷/1" [(.const "凶手")])) (.pred "诡异面具/1" [(.const "凶手")])) (.pred "破碎不祥巨剑/1" [(.const "凶手")])))

def q5008L193Record : SourceReading :=
  { id := "q5008L193",
    sourceRefs := ["q5008L193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "H白厄:@白厄试炼见闻:(此次看清凶手样貌 白厄&黑斗篷 凶手&诡异面具 凶手&破碎不祥巨剑 凶手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:@白厄试炼见闻:(此次看清凶手样貌 白厄&黑斗篷 凶手&诡异面具 凶手&破碎不祥巨剑 凶手)", content := q5008L193 }] }

theorem q5008L193_contents_closed : q5008L193Record.ContentsClosed := by decide

def q5008L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "过去一路成长变强/1" [(.const "白厄")]) (.pred "在试炼与该敌交手/1" [(.const "白厄")])) (.pred "仍未战胜/2" [(.const "白厄"), (.const "试炼敌人")]))

def q5008L194Record : SourceReading :=
  { id := "q5008L194",
    sourceRefs := ["q5008L194Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:(过去一路成长变强 白厄&在试炼与该敌交手 白厄&仍未战胜 白厄 试炼敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(过去一路成长变强 白厄&在试炼与该敌交手 白厄&仍未战胜 白厄 试炼敌人)", content := q5008L194 }] }

theorem q5008L194_contents_closed : q5008L194Record.ContentsClosed := by decide

def q5008L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "仇恨蒙蔽/1" [(.const "白厄")]) (.pred "险些迷失/2" [(.const "白厄"), (.const "纷争试炼")]))

def q5008L195Record : SourceReading :=
  { id := "q5008L195",
    sourceRefs := ["q5008L195Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(仇恨蒙蔽 白厄&险些迷失 白厄 纷争试炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(仇恨蒙蔽 白厄&险些迷失 白厄 纷争试炼)", content := q5008L195 }] }

theorem q5008L195_contents_closed : q5008L195Record.ContentsClosed := by decide

def q5008L196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "认可因仇恨险些迷失/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "由衷感谢/1" [(.const "万敌")]))

def q5008L196Record : SourceReading :=
  { id := "q5008L196",
    sourceRefs := ["q5008L196Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:认可因仇恨险些迷失 白厄&V白厄:由衷感谢 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:认可因仇恨险些迷失 白厄&V白厄:由衷感谢 万敌", content := q5008L196 }] }

theorem q5008L196_contents_closed : q5008L196Record.ContentsClosed := by decide

def q5008L197 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "终于学礼仪且不算晚/1" [(.const "白厄")])

def q5008L197Record : SourceReading :=
  { id := "q5008L197",
    sourceRefs := ["q5008L197Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "V万敌:终于学礼仪且不算晚 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:终于学礼仪且不算晚 白厄", content := q5008L197 }] }

theorem q5008L197_contents_closed : q5008L197Record.ContentsClosed := by decide

def q5008L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.conj (.pred "试炼看见什么/1" [(.const "万敌")]) (.pred "恐惧什么/1" [(.const "万敌")]))

def q5008L198Record : SourceReading :=
  { id := "q5008L198",
    sourceRefs := ["q5008L198Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "Q白厄:(试炼看见什么 万敌&恐惧什么 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:(试炼看见什么 万敌&恐惧什么 万敌)", content := q5008L198 }] }

theorem q5008L198_contents_closed : q5008L198Record.ContentsClosed := by decide

def q5008L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "悬锋文化不容恐惧/0" [])

def q5008L199Record : SourceReading :=
  { id := "q5008L199",
    sourceRefs := ["q5008L199Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:悬锋文化不容恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:悬锋文化不容恐惧", content := q5008L199 }] }

theorem q5008L199_contents_closed : q5008L199Record.ContentsClosed := by decide

def q5008L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "悬锋字典是否没有字/0" [])

def q5008L200Record : SourceReading :=
  { id := "q5008L200",
    sourceRefs := ["q5008L200Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "调侃，不实际字典调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃，不实际字典调查", content := q5008L200 }] }

theorem q5008L200_contents_closed : q5008L200Record.ContentsClosed := by decide

def q5008L201Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "试炼见奥赫玛/1" [(.const "万敌")])

def q5008L201Part0Record : SourceReading :=
  { id := "q5008L201Part0",
    sourceRefs := ["q5008L201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:试炼见奥赫玛 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:试炼见奥赫玛 万敌", content := q5008L201Part0 }] }

theorem q5008L201Part0_contents_closed : q5008L201Part0Record.ContentsClosed := by decide

def q5008L201Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "未完的其他试炼所见/0" [])

def q5008L201Part1Record : SourceReading :=
  { id := "q5008L201Part1",
    sourceRefs := ["q5008L201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "?S万敌:未完的其他试炼所见", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S万敌:未完的其他试炼所见", content := q5008L201Part1 }] }

theorem q5008L201Part1_contents_closed : q5008L201Part1Record.ContentsClosed := by decide

def q5008L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "试炼见昔日战友/1" [(.const "万敌")])

def q5008L202Record : SourceReading :=
  { id := "q5008L202",
    sourceRefs := ["q5008L202Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:试炼见昔日战友 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:试炼见昔日战友 万敌", content := q5008L202 }] }

theorem q5008L202_contents_closed : q5008L202Record.ContentsClosed := by decide

def q5008L203 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.intEq (.measure "战友人数/1" [(.const "流亡伙伴")]) (.lit 5)) (.pred "五名战友为/5" [(.const "赫菲斯辛"), (.const "帕狄卡斯"), (.const "莱昂"), (.const "托勒密"), (.const "朴塞塔")])) (.pred "自万敌冥海归来始终拱卫/2" [(.const "五名战友"), (.const "万敌")]))

def q5008L203Record : SourceReading :=
  { id := "q5008L203",
    sourceRefs := ["q5008L203Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(#战友人数 流亡伙伴 5&五名战友为 赫菲斯辛 帕狄卡斯 莱昂 托勒密 朴塞塔&自万敌冥海归来始终拱卫 五名战友 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(#战友人数 流亡伙伴 5&五名战友为 赫菲斯辛 帕狄卡斯 莱昂 托勒密 朴塞塔&自万敌冥海归来始终拱卫 五名战友 万敌)", content := q5008L203 }] }

theorem q5008L203_contents_closed : q5008L203Record.ContentsClosed := by decide

def q5008L204_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "流亡时同生共死/2" [(.const "万敌"), (.const "五名战友")]) (.intEq (.measure "年数/1" [(.const "该流亡时期")]) (.lit 10))) (.forallE "夜" "x" (.implies (.pred "处于该流亡十年/1" [(.var "x")]) (.pred "营火围坐畅饮高歌/2" [(.const "万敌与五名战友"), (.var "x")]))))) (.ascription .evaluation (.const "万敌") (none) (.pred "值得怀念/1" [(.const "颠沛十年")]))

def q5008L204_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "流亡时同生共死/2" [(.const "万敌"), (.const "五名战友")]) (.intEq (.measure "年数/1" [(.const "该流亡时期")]) (.lit 10))) (.forallE "夜" "x" (.implies (.conj (.pred "处于该流亡十年/1" [(.var "x")]) (.pred "五位战友仍齐聚/1" [(.var "x")])) (.pred "营火围坐畅饮高歌/2" [(.const "万敌与五名战友"), (.var "x")]))))) (.ascription .evaluation (.const "万敌") (none) (.pred "值得怀念/1" [(.const "颠沛十年")]))

def q5008L204Record : SourceReading :=
  { id := "q5008L204",
    sourceRefs := ["q5008L204Ref0", "q5008L203Ref0", "q5008L209Ref0", "q5008L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "每个夜晚按十年全程直读，或限仍能齐聚时的习惯叙述", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S万敌:(流亡时同生共死 万敌 五名战友&#年数 该流亡时期 10&F夜,x:(处于该流亡十年 $x>营火围坐畅饮高歌 万敌与五名战友 $x))&V万敌:值得怀念 颠沛十年", content := q5008L204_reading1 }, { id := "reading2", reason := "S万敌:(流亡时同生共死 万敌 五名战友&#年数 该流亡时期 10&F夜,x:((处于该流亡十年 $x&五位战友仍齐聚 $x)>营火围坐畅饮高歌 万敌与五名战友 $x))&V万敌:值得怀念 颠沛十年", content := q5008L204_reading2 }] }

theorem q5008L204_contents_closed : q5008L204Record.ContentsClosed := by decide

def q5008L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.conj (.pred "翁法罗斯野风有铁锈味/0" []) (.pred "常笑万敌蜜酿加羊奶/1" [(.const "赫菲斯辛")])) (.pred "瘦小/1" [(.const "赫菲斯辛")])) (.pred "作战凶悍杀敌众多/1" [(.const "赫菲斯辛")]))

def q5008L205Record : SourceReading :=
  { id := "q5008L205",
    sourceRefs := ["q5008L205Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(翁法罗斯野风有铁锈味&常笑万敌蜜酿加羊奶 赫菲斯辛&瘦小 赫菲斯辛&作战凶悍杀敌众多 赫菲斯辛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(翁法罗斯野风有铁锈味&常笑万敌蜜酿加羊奶 赫菲斯辛&瘦小 赫菲斯辛&作战凶悍杀敌众多 赫菲斯辛)", content := q5008L205 }] }

theorem q5008L205_contents_closed : q5008L205Record.ContentsClosed := by decide

def q5008L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "精通制药且多偏方/1" [(.const "帕狄卡斯")]) (.pred "善跑且最受信赖信使/1" [(.const "莱昂")]))

def q5008L206Record : SourceReading :=
  { id := "q5008L206",
    sourceRefs := ["q5008L206Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(精通制药且多偏方 帕狄卡斯&善跑且最受信赖信使 莱昂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(精通制药且多偏方 帕狄卡斯&善跑且最受信赖信使 莱昂)", content := q5008L206 }] }

theorem q5008L206_contents_closed : q5008L206Record.ContentsClosed := by decide

def q5008L207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "爱咬文嚼字/1" [(.const "托勒密")]) (.pred "离乡顺走多本自万敌家图书馆古籍/1" [(.const "托勒密")])) (.pred "寡言善琴/1" [(.const "朴塞塔")]))) (.ascription .permission (.const "万敌") (none) (.pred "不用归还古籍/1" [(.const "托勒密")]))

def q5008L207Record : SourceReading :=
  { id := "q5008L207",
    sourceRefs := ["q5008L207Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(爱咬文嚼字 托勒密&离乡顺走多本自万敌家图书馆古籍 托勒密&寡言善琴 朴塞塔)&A万敌:不用归还古籍 托勒密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(爱咬文嚼字 托勒密&离乡顺走多本自万敌家图书馆古籍 托勒密&寡言善琴 朴塞塔)&A万敌:不用归还古籍 托勒密", content := q5008L207 }] }

theorem q5008L207_contents_closed : q5008L207Record.ContentsClosed := by decide

def q5008L208 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "首次听到五名战友姓名/1" [(.const "白厄")])

def q5008L208Record : SourceReading :=
  { id := "q5008L208",
    sourceRefs := ["q5008L208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:首次听到五名战友姓名 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:首次听到五名战友姓名 白厄", content := q5008L208 }] }

theorem q5008L208_contents_closed : q5008L208Record.ContentsClosed := by decide

def q5008L209 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "悬锋孤军与奥赫玛联合前五人皆已战死/0" [])

def q5008L209Record : SourceReading :=
  { id := "q5008L209",
    sourceRefs := ["q5008L209Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:悬锋孤军与奥赫玛联合前五人皆已战死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:悬锋孤军与奥赫玛联合前五人皆已战死", content := q5008L209 }] }

theorem q5008L209_contents_closed : q5008L209Record.ContentsClosed := by decide

def q5008L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.conj (.conj (.conj (.pred "第一个死者/1" [(.const "帕狄卡斯")]) (.pred "死于第二次耕耘月/1" [(.const "帕狄卡斯")])) (.pred "耕耘月对应四月/0" [])) (.pred "腹部中拉冬人毒箭/1" [(.const "帕狄卡斯")])) (.forallE "人" "x" (.pred "能救治/2" [(.const "帕狄卡斯药方"), (.var "x")]))) (.pred "唯未救自己/1" [(.const "帕狄卡斯药方")]))

def q5008L211Record : SourceReading :=
  { id := "q5008L211",
    sourceRefs := ["q5008L211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "救所有人是万敌悼念性概括，不作全世界医药公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "救所有人是万敌悼念性概括，不作全世界医药公理", content := q5008L211 }] }

theorem q5008L211_contents_closed : q5008L211Record.ContentsClosed := by decide

def q5008L212 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.conj (.ascription .command (.const "帕狄卡斯") (none) (.pred "别悲伤/1" [(.const "万敌")])) (.ascription .assertion (.const "帕狄卡斯") (none) (.conj (.pred "已获荣耀/1" [(.const "帕狄卡斯")]) (.pred "以光荣死亡回敬夙敌/1" [(.const "帕狄卡斯")]))))

def q5008L212Record : SourceReading :=
  { id := "q5008L212",
    sourceRefs := ["q5008L212Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:帕狄卡斯", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "@万敌叙述的流亡旧事:(C帕狄卡斯:别悲伤 万敌&S帕狄卡斯:(已获荣耀 帕狄卡斯&以光荣死亡回敬夙敌 帕狄卡斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌叙述的流亡旧事:(C帕狄卡斯:别悲伤 万敌&S帕狄卡斯:(已获荣耀 帕狄卡斯&以光荣死亡回敬夙敌 帕狄卡斯))", content := q5008L212 }] }

theorem q5008L212_contents_closed : q5008L212Record.ContentsClosed := by decide

def q5008L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.intEq (.measure "死亡冬季序号/1" [(.const "莱昂")]) (.lit 5)) (.intEq (.measure "月数/1" [(.const "当时哀地里亚暴风雪")]) (.lit 3))) (.pred "最大风雪夜敌袭/0" []))

def q5008L213Record : SourceReading :=
  { id := "q5008L213",
    sourceRefs := ["q5008L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(#死亡冬季序号 莱昂 5&#月数 当时哀地里亚暴风雪 3&最大风雪夜敌袭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(#死亡冬季序号 莱昂 5&#月数 当时哀地里亚暴风雪 3&最大风雪夜敌袭)", content := q5008L213 }] }

theorem q5008L213_contents_closed : q5008L213Record.ContentsClosed := by decide

def q5008L214 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "遐蝶曾在城邦/1" [(.const "哀地里亚")])

def q5008L214Record : SourceReading :=
  { id := "q5008L214",
    sourceRefs := ["q5008L214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "Q白厄:遐蝶曾在城邦 哀地里亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:遐蝶曾在城邦 哀地里亚", content := q5008L214 }] }

theorem q5008L214_contents_closed : q5008L214Record.ContentsClosed := by decide

def q5008L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "该敌方为哀地里亚信徒/0" []) (.pred "如悬锋人视死如生/1" [(.const "哀地里亚信徒")])) (.pred "缺乏敬畏荣誉/1" [(.const "哀地里亚信徒")]))

def q5008L215Record : SourceReading :=
  { id := "q5008L215",
    sourceRefs := ["q5008L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(该敌方为哀地里亚信徒&如悬锋人视死如生 哀地里亚信徒&缺乏敬畏荣誉 哀地里亚信徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(该敌方为哀地里亚信徒&如悬锋人视死如生 哀地里亚信徒&缺乏敬畏荣誉 哀地里亚信徒)", content := q5008L215 }] }

theorem q5008L215_contents_closed : q5008L215Record.ContentsClosed := by decide

def q5008L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "敌在无底沼泽围追/0" []) (.pred "为殿后被斩双腿/1" [(.const "莱昂")])) (.pred "异乡泥土中消失尸骨无存/1" [(.const "莱昂")]))

def q5008L216Record : SourceReading :=
  { id := "q5008L216",
    sourceRefs := ["q5008L216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(敌在无底沼泽围追&为殿后被斩双腿 莱昂&异乡泥土中消失尸骨无存 莱昂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(敌在无底沼泽围追&为殿后被斩双腿 莱昂&异乡泥土中消失尸骨无存 莱昂)", content := q5008L216 }] }

theorem q5008L216_contents_closed : q5008L216Record.ContentsClosed := by decide

def q5008L217 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.conj (.ascription .evaluation (.const "莱昂") (none) (.pred "欣慰/0" [])) (.ascription .prediction (.const "莱昂") (none) (.pred "终于能将万敌成王讯息带到冥界/1" [(.const "莱昂")])))

def q5008L217Record : SourceReading :=
  { id := "q5008L217",
    sourceRefs := ["q5008L217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:莱昂", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "战友愿望预测不证明万敌已经加冕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战友愿望预测不证明万敌已经加冕", content := q5008L217 }] }

theorem q5008L217_contents_closed : q5008L217Record.ContentsClosed := by decide

def q5008L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.intEq (.measure "莱昂死后攻入哀地里亚的黄昏序号/1" [(.const "万敌部")]) (.lit 20)) (.pred "接受僭主求和/1" [(.const "万敌部")])) (.pred "叛军仍城中设伏/0" []))

def q5008L218Record : SourceReading :=
  { id := "q5008L218",
    sourceRefs := ["q5008L218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(#莱昂死后攻入哀地里亚的黄昏序号 万敌部 20&接受僭主求和 万敌部&叛军仍城中设伏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(#莱昂死后攻入哀地里亚的黄昏序号 万敌部 20&接受僭主求和 万敌部&叛军仍城中设伏)", content := q5008L218 }] }

theorem q5008L218_contents_closed : q5008L218Record.ContentsClosed := by decide

def q5008L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "未及庆胜即全军覆没/1" [(.const "托勒密与骑兵队")]) (.pred "葬于燃烧崩塌方尖碑林/1" [(.const "托勒密与骑兵队")]))

def q5008L219Record : SourceReading :=
  { id := "q5008L219",
    sourceRefs := ["q5008L219Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(未及庆胜即全军覆没 托勒密与骑兵队&葬于燃烧崩塌方尖碑林 托勒密与骑兵队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(未及庆胜即全军覆没 托勒密与骑兵队&葬于燃烧崩塌方尖碑林 托勒密与骑兵队)", content := q5008L219 }] }

theorem q5008L219_contents_closed : q5008L219Record.ContentsClosed := by decide

def q5008L220 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.conj (.ascription .request (.const "托勒密") (none) (.pred "转告家人/2" [(.const "万敌"), (.const "托勒密所述死因")])) (.ascription .assertion (.const "托勒密") (none) (.conj (.neg (.pred "诡计击倒/1" [(.const "托勒密")])) (.pred "历史重压击倒/1" [(.const "托勒密")]))))

def q5008L220Record : SourceReading :=
  { id := "q5008L220",
    sourceRefs := ["q5008L220Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:托勒密", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "遗言诗喻与万敌设伏说明并存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗言诗喻与万敌设伏说明并存", content := q5008L220 }] }

theorem q5008L220_contents_closed : q5008L220Record.ContentsClosed := by decide

def q5008L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "其后死亡/1" [(.const "朴塞塔")]) (.pred "以歌诱敌深入争取时间/2" [(.const "朴塞塔"), (.const "厄涅俄努斯")]))

def q5008L221Record : SourceReading :=
  { id := "q5008L221",
    sourceRefs := ["q5008L221Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(其后死亡 朴塞塔&以歌诱敌深入争取时间 朴塞塔 厄涅俄努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(其后死亡 朴塞塔&以歌诱敌深入争取时间 朴塞塔 厄涅俄努斯)", content := q5008L221 }] }

theorem q5008L221_contents_closed : q5008L221Record.ContentsClosed := by decide

def q5008L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "敌军纵火焚灭该部军队及全城/0" []) (.pred "遗言仅留裂泥板/1" [(.const "朴塞塔")]))

def q5008L222Record : SourceReading :=
  { id := "q5008L222",
    sourceRefs := ["q5008L222Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "该部被焚不推出万敌本人也死，保留叙述范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该部被焚不推出万敌本人也死，保留叙述范围", content := q5008L222 }] }

theorem q5008L222_contents_closed : q5008L222Record.ContentsClosed := by decide

def q5008L223 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.ascription .request (.const "朴塞塔") (none) (.pred "戴王冠/1" [(.const "万敌")]))

def q5008L223Record : SourceReading :=
  { id := "q5008L223",
    sourceRefs := ["q5008L223Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:朴塞塔", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "@万敌叙述的流亡旧事:(R朴塞塔:戴王冠 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌叙述的流亡旧事:(R朴塞塔:戴王冠 万敌)", content := q5008L223 }] }

theorem q5008L223_contents_closed : q5008L223Record.ContentsClosed := by decide

def q5008L224 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "最信赖/2" [(.const "万敌"), (.const "赫菲斯辛")]) (.pred "最后病危/1" [(.const "赫菲斯辛")])) (.pred "万敌与父决斗前夕宿疾复发/1" [(.const "赫菲斯辛")]))

def q5008L224Record : SourceReading :=
  { id := "q5008L224",
    sourceRefs := ["q5008L224Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(最信赖 万敌 赫菲斯辛&最后病危 赫菲斯辛&万敌与父决斗前夕宿疾复发 赫菲斯辛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(最信赖 万敌 赫菲斯辛&最后病危 赫菲斯辛&万敌与父决斗前夕宿疾复发 赫菲斯辛)", content := q5008L224 }] }

theorem q5008L224_contents_closed : q5008L224Record.ContentsClosed := by decide

def q5008L225 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "隐瞒病情/1" [(.const "赫菲斯辛")]) (.pred "手刃先王欧利庞后凯旋/1" [(.const "万敌")])) (.pred "当时仅余一息/1" [(.const "赫菲斯辛")]))

def q5008L225Record : SourceReading :=
  { id := "q5008L225",
    sourceRefs := ["q5008L225Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(隐瞒病情 赫菲斯辛&手刃先王欧利庞后凯旋 万敌&当时仅余一息 赫菲斯辛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(隐瞒病情 赫菲斯辛&手刃先王欧利庞后凯旋 万敌&当时仅余一息 赫菲斯辛)", content := q5008L225 }] }

theorem q5008L225_contents_closed : q5008L225Record.ContentsClosed := by decide

def q5008L226 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.conj (.ascription .assertion (.const "赫菲斯辛") (none) (.conj (.pred "悬锋人/1" [(.const "赫菲斯辛")]) (.pred "只能床上了此生/1" [(.const "赫菲斯辛")]))) (.ascription .evaluation (.const "赫菲斯辛") (none) (.pred "令人笑话/1" [(.const "床上终老")])))

def q5008L226Record : SourceReading :=
  { id := "q5008L226",
    sourceRefs := ["q5008L226Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:赫菲斯辛", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "@万敌叙述的流亡旧事:(S赫菲斯辛:(悬锋人 赫菲斯辛&只能床上了此生 赫菲斯辛)&V赫菲斯辛:令人笑话 床上终老)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌叙述的流亡旧事:(S赫菲斯辛:(悬锋人 赫菲斯辛&只能床上了此生 赫菲斯辛)&V赫菲斯辛:令人笑话 床上终老)", content := q5008L226 }] }

theorem q5008L226_contents_closed : q5008L226Record.ContentsClosed := by decide

def q5008L227 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.conj (.ascription .request (.const "万敌") (none) (.pred "省力/1" [(.const "赫菲斯辛")])) (.ascription .intention (.const "万敌") (none) (.pred "叫医师/1" [(.const "万敌")])))

def q5008L227Record : SourceReading :=
  { id := "q5008L227",
    sourceRefs := ["q5008L227Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "@万敌叙述的流亡旧事:(R万敌:省力 赫菲斯辛&I万敌:叫医师 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌叙述的流亡旧事:(R万敌:省力 赫菲斯辛&I万敌:叫医师 万敌)", content := q5008L227 }] }

theorem q5008L227_contents_closed : q5008L227Record.ContentsClosed := by decide

def q5008L228 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.conj (.ascription .request (.const "赫菲斯辛") (none) (.pred "不必叫医师/1" [(.const "万敌")])) (.counterfactual (.pred "仍在此/1" [(.const "帕狄卡斯")]) (.pred "无法挡下命运/2" [(.const "帕狄卡斯"), (.const "赫菲斯辛")])))

def q5008L228Record : SourceReading :=
  { id := "q5008L228",
    sourceRefs := ["q5008L228Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:赫菲斯辛", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "@万敌叙述的流亡旧事:(R赫菲斯辛:不必叫医师 万敌&(仍在此 帕狄卡斯~无法挡下命运 帕狄卡斯 赫菲斯辛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌叙述的流亡旧事:(R赫菲斯辛:不必叫医师 万敌&(仍在此 帕狄卡斯~无法挡下命运 帕狄卡斯 赫菲斯辛))", content := q5008L228 }] }

theorem q5008L228_contents_closed : q5008L228Record.ContentsClosed := by decide

def q5008L229 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.ascription .assertion (.const "万敌") (none) (.neg (.existsE "人" "x" (.pred "能夺走命运/2" [(.var "x"), (.const "赫菲斯辛")]))))

def q5008L229Record : SourceReading :=
  { id := "q5008L229",
    sourceRefs := ["q5008L229Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "@万敌叙述的流亡旧事:(S万敌:!E人,x:能夺走命运 $x 赫菲斯辛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌叙述的流亡旧事:(S万敌:!E人,x:能夺走命运 $x 赫菲斯辛)", content := q5008L229 }] }

theorem q5008L229_contents_closed : q5008L229Record.ContentsClosed := by decide

def q5008L230 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.conj (.conj (.ascription .assertion (.const "赫菲斯辛") (none) (.pred "悬锋人之王/1" [(.const "万敌")])) (.ascription .command (.const "赫菲斯辛") (none) (.pred "不要落泪/1" [(.const "万敌")]))) (.ascription .evaluation (.const "赫菲斯辛") (none) (.pred "落泪不称王身份/0" [])))

def q5008L230Record : SourceReading :=
  { id := "q5008L230",
    sourceRefs := ["q5008L230Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:赫菲斯辛", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "@万敌叙述的流亡旧事:(S赫菲斯辛:悬锋人之王 万敌&C赫菲斯辛:不要落泪 万敌&V赫菲斯辛:落泪不称王身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌叙述的流亡旧事:(S赫菲斯辛:悬锋人之王 万敌&C赫菲斯辛:不要落泪 万敌&V赫菲斯辛:落泪不称王身份)", content := q5008L230 }] }

theorem q5008L230_contents_closed : q5008L230Record.ContentsClosed := by decide

def q5008L232 : StarRail.Rich.Formula :=
  .at "万敌叙述的流亡旧事" (.conj (.ascription .request (.const "赫菲斯辛") (none) (.pred "带战友还乡/1" [(.const "万敌")])) (.ascription .intention (.const "赫菲斯辛") (none) (.pred "告别/1" [(.const "万敌")])))

def q5008L232Record : SourceReading :=
  { id := "q5008L232",
    sourceRefs := ["q5008L232Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:赫菲斯辛", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "@万敌叙述的流亡旧事:(R赫菲斯辛:带战友还乡 万敌&I赫菲斯辛:告别 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌叙述的流亡旧事:(R赫菲斯辛:带战友还乡 万敌&I赫菲斯辛:告别 万敌)", content := q5008L232 }] }

theorem q5008L232_contents_closed : q5008L232Record.ContentsClosed := by decide

def q5008L233 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "沉重/1" [(.const "万敌试炼")])

def q5008L233Record : SourceReading :=
  { id := "q5008L233",
    sourceRefs := ["q5008L233Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "V白厄:沉重 万敌试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:沉重 万敌试炼", content := q5008L233 }] }

theorem q5008L233_contents_closed : q5008L233Record.ContentsClosed := by decide

def q5008L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "理解万敌视不死为缺陷诅咒/1" [(.const "白厄")])

def q5008L234Record : SourceReading :=
  { id := "q5008L234",
    sourceRefs := ["q5008L234Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:理解万敌视不死为缺陷诅咒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:理解万敌视不死为缺陷诅咒 白厄", content := q5008L234 }] }

theorem q5008L234_contents_closed : q5008L234Record.ContentsClosed := by decide

def q5008L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "为断宿业抛冥海/2" [(.const "先王"), (.const "万敌")]) (.pred "此举意外造不死之躯/1" [(.const "万敌")])) (.pred "因此招致复仇/1" [(.const "先王")]))

def q5008L235Record : SourceReading :=
  { id := "q5008L235",
    sourceRefs := ["q5008L235Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(为断宿业抛冥海 先王 万敌&此举意外造不死之躯 万敌&因此招致复仇 先王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(为断宿业抛冥海 先王 万敌&此举意外造不死之躯 万敌&因此招致复仇 先王)", content := q5008L235 }] }

theorem q5008L235_contents_closed : q5008L235Record.ContentsClosed := by decide

def q5008L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "先王死后本想带族人还乡/1" [(.const "万敌")]) (.pred "当时悬锋荒芜/0" [])) (.pred "只能滋长黑暗疯狂/1" [(.const "当时悬锋")]))

def q5008L236Record : SourceReading :=
  { id := "q5008L236",
    sourceRefs := ["q5008L236Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(先王死后本想带族人还乡 万敌&当时悬锋荒芜&只能滋长黑暗疯狂 当时悬锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(先王死后本想带族人还乡 万敌&当时悬锋荒芜&只能滋长黑暗疯狂 当时悬锋)", content := q5008L236 }] }

theorem q5008L236_contents_closed : q5008L236Record.ContentsClosed := by decide

def q5008L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "顶着许多人反对让孤军留奥赫玛/1" [(.const "万敌")]) (.pred "反对者包括/1" [(.const "克拉特鲁斯")])) (.pred "族人荣耀不会被磨灭/0" []))

def q5008L237Record : SourceReading :=
  { id := "q5008L237",
    sourceRefs := ["q5008L237Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S万敌:(顶着许多人反对让孤军留奥赫玛 万敌&反对者包括 克拉特鲁斯&族人荣耀不会被磨灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(顶着许多人反对让孤军留奥赫玛 万敌&反对者包括 克拉特鲁斯&族人荣耀不会被磨灭)", content := q5008L237 }] }

theorem q5008L237_contents_closed : q5008L237Record.ContentsClosed := by decide

def q5008L238 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "万敌") (none) (.pred "纷争时刻终会到来/0" [])

def q5008L238Record : SourceReading :=
  { id := "q5008L238",
    sourceRefs := ["q5008L238Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "P万敌:纷争时刻终会到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:纷争时刻终会到来", content := q5008L238 }] }

theorem q5008L238_contents_closed : q5008L238Record.ContentsClosed := by decide

def q5008L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "接过尼卡多利权柄/1" [(.const "万敌")]) (.pred "必须踏上还乡旅程/1" [(.const "万敌")]))

def q5008L239Record : SourceReading :=
  { id := "q5008L239",
    sourceRefs := ["q5008L239Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:(接过尼卡多利权柄 万敌>必须踏上还乡旅程 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(接过尼卡多利权柄 万敌>必须踏上还乡旅程 万敌)", content := q5008L239 }] }

theorem q5008L239_contents_closed : q5008L239Record.ContentsClosed := by decide

def q5008L240 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "认为留圣城更好/2" [(.const "万敌"), (.const "悬锋族人")])

def q5008L240Record : SourceReading :=
  { id := "q5008L240",
    sourceRefs := ["q5008L240Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "Q白厄:认为留圣城更好 万敌 悬锋族人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:认为留圣城更好 万敌 悬锋族人", content := q5008L240 }] }

theorem q5008L240_contents_closed : q5008L240Record.ContentsClosed := by decide

def q5008L242 : StarRail.Rich.Formula :=
  .neg (.knows (.const "万敌") (.pred "让族人留圣城更好/0" []))

def q5008L242Record : SourceReading :=
  { id := "q5008L242",
    sourceRefs := ["q5008L242Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "!K万敌:让族人留圣城更好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K万敌:让族人留圣城更好", content := q5008L242 }] }

theorem q5008L242_contents_closed : q5008L242Record.ContentsClosed := by decide

def q5008L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.neg (.pred "曾加冕/1" [(.const "万敌")])) (.pred "因此五战友从未获册封/0" [])) (.neg (.existsE "人" "x" (.pred "知晓五战友荣耀/1" [(.var "x")]))))

def q5008L243Record : SourceReading :=
  { id := "q5008L243",
    sourceRefs := ["q5008L243Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:万敌", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "无人知晓保留角色绝对化说法，非导入公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人知晓保留角色绝对化说法，非导入公理", content := q5008L243 }] }

theorem q5008L243_contents_closed : q5008L243Record.ContentsClosed := by decide

def q5008L244 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "复杂/1" [(.const "万敌处境")])

def q5008L244Record : SourceReading :=
  { id := "q5008L244",
    sourceRefs := ["q5008L244Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "V白厄:复杂 万敌处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:复杂 万敌处境", content := q5008L244 }] }

theorem q5008L244_contents_closed : q5008L244Record.ContentsClosed := by decide

def q5008L245 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "难给有用建议/1" [(.const "白厄")])) (.ascription .invitation (.const "白厄") (none) (.pred "多找人商谈/2" [(.const "万敌"), (.const "哈托努斯")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "经历相似困境/1" [(.const "哈托努斯族人")]))

def q5008L245Record : SourceReading :=
  { id := "q5008L245",
    sourceRefs := ["q5008L245Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S白厄:难给有用建议 白厄&J白厄:多找人商谈 万敌 哈托努斯&G白厄:经历相似困境 哈托努斯族人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:难给有用建议 白厄&J白厄:多找人商谈 万敌 哈托努斯&G白厄:经历相似困境 哈托努斯族人", content := q5008L245 }] }

theorem q5008L245_contents_closed : q5008L245Record.ContentsClosed := by decide

def q5008L246 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.pred "也找老师商谈/2" [(.const "万敌"), (.const "克拉特鲁斯")])

def q5008L246Record : SourceReading :=
  { id := "q5008L246",
    sourceRefs := ["q5008L246Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "J白厄:也找老师商谈 万敌 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:也找老师商谈 万敌 克拉特鲁斯", content := q5008L246 }] }

theorem q5008L246_contents_closed : q5008L246Record.ContentsClosed := by decide

def q5008L247 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "大事不妙/0" [])

def q5008L247Record : SourceReading :=
  { id := "q5008L247",
    sourceRefs := ["q5008L247Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:缇宝", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S缇宝:大事不妙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:大事不妙", content := q5008L247 }] }

theorem q5008L247_contents_closed : q5008L247Record.ContentsClosed := by decide

def q5008L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "发生何事使缇宝惊慌/0" [])

def q5008L248Record : SourceReading :=
  { id := "q5008L248",
    sourceRefs := ["q5008L248Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:白厄", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "Q白厄:发生何事使缇宝惊慌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:发生何事使缇宝惊慌", content := q5008L248 }] }

theorem q5008L248_contents_closed : q5008L248Record.ContentsClosed := by decide

def q5008L249 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇宝") (none) (.pred "快去救缇宁/1" [(.const "万敌与白厄")])

def q5008L249Record : SourceReading :=
  { id := "q5008L249",
    sourceRefs := ["q5008L249Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:缇宝", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "C缇宝:快去救缇宁 万敌与白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇宝:快去救缇宁 万敌与白厄", content := q5008L249 }] }

theorem q5008L249_contents_closed : q5008L249Record.ContentsClosed := by decide

def q5008L250 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "掳走/2" [(.const "克拉特鲁斯"), (.const "缇宁")])

def q5008L250Record : SourceReading :=
  { id := "q5008L250",
    sourceRefs := ["q5008L250Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:7uicqfv8kooT1740990367975", "reported:缇宝", "node:7uicqfv8kooT1740990367975"⟩,
    reading := "S缇宝:掳走 克拉特鲁斯 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:掳走 克拉特鲁斯 缇宁", content := q5008L250 }] }

theorem q5008L250_contents_closed : q5008L250Record.ContentsClosed := by decide

def q5008L251 : StarRail.Rich.Formula :=
  .pred "不久后场景/1" [(.const "创世涡心")]

def q5008L251Record : SourceReading :=
  { id := "q5008L251",
    sourceRefs := ["q5008L251Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "narrator", "node:rawhb6gychpT1740990560855"⟩,
    reading := "不久后场景 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不久后场景 创世涡心", content := q5008L251 }] }

theorem q5008L251_contents_closed : q5008L251Record.ContentsClosed := by decide

def q5008L252 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "发生何事/1" [(.const "克拉特鲁斯")])

def q5008L252Record : SourceReading :=
  { id := "q5008L252",
    sourceRefs := ["q5008L252Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:万敌", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q万敌:发生何事 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:发生何事 克拉特鲁斯", content := q5008L252 }] }

theorem q5008L252_contents_closed : q5008L252Record.ContentsClosed := by decide

def q5008L254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "先暴露软肋/1" [(.const "克拉特鲁斯")])) (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "出乎意料/1" [(.const "此结果")]))

def q5008L254Record : SourceReading :=
  { id := "q5008L254",
    sourceRefs := ["q5008L254Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S克拉特鲁斯:先暴露软肋 克拉特鲁斯&V克拉特鲁斯:出乎意料 此结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:先暴露软肋 克拉特鲁斯&V克拉特鲁斯:出乎意料 此结果", content := q5008L254 }] }

theorem q5008L254_contents_closed : q5008L254Record.ContentsClosed := by decide

def q5008L255 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "解释/2" [(.const "阿格莱雅"), (.const "当前事件")])

def q5008L255Record : SourceReading :=
  { id := "q5008L255",
    sourceRefs := ["q5008L255Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:万敌", "node:rawhb6gychpT1740990560855"⟩,
    reading := "R万敌:解释 阿格莱雅 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:解释 阿格莱雅 当前事件", content := q5008L255 }] }

theorem q5008L255_contents_closed : q5008L255Record.ContentsClosed := by decide

def q5008L256 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "武力挟持/2" [(.const "克拉特鲁斯"), (.const "缇宁")]) (.pred "强迫带至涡心/2" [(.const "克拉特鲁斯"), (.const "缇宁")]))

def q5008L256Record : SourceReading :=
  { id := "q5008L256",
    sourceRefs := ["q5008L256Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S阿格莱雅:(武力挟持 克拉特鲁斯 缇宁&强迫带至涡心 克拉特鲁斯 缇宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(武力挟持 克拉特鲁斯 缇宁&强迫带至涡心 克拉特鲁斯 缇宁)", content := q5008L256 }] }

theorem q5008L256_contents_closed : q5008L256Record.ContentsClosed := by decide

def q5008L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "擅入纷争试炼/1" [(.const "克拉特鲁斯")]) (.pred "试炼失败/1" [(.const "克拉特鲁斯")]))

def q5008L257Record : SourceReading :=
  { id := "q5008L257",
    sourceRefs := ["q5008L257Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S阿格莱雅:(擅入纷争试炼 克拉特鲁斯&试炼失败 克拉特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(擅入纷争试炼 克拉特鲁斯&试炼失败 克拉特鲁斯)", content := q5008L257 }] }

theorem q5008L257_contents_closed : q5008L257Record.ContentsClosed := by decide

def q5008L258 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.conj (.pred "阿格莱雅所述真实/0" []) (.pred "为何这样做/1" [(.const "克拉特鲁斯")]))

def q5008L258Record : SourceReading :=
  { id := "q5008L258",
    sourceRefs := ["q5008L258Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:万敌", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q万敌:(阿格莱雅所述真实&为何这样做 克拉特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:(阿格莱雅所述真实&为何这样做 克拉特鲁斯)", content := q5008L258 }] }

theorem q5008L258_contents_closed : q5008L258Record.ContentsClosed := by decide

def q5008L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "不愿再等/1" [(.const "克拉特鲁斯")])) (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "令人绝望/1" [(.const "万敌犹疑")]))

def q5008L259Record : SourceReading :=
  { id := "q5008L259",
    sourceRefs := ["q5008L259Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S克拉特鲁斯:不愿再等 克拉特鲁斯&V克拉特鲁斯:令人绝望 万敌犹疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:不愿再等 克拉特鲁斯&V克拉特鲁斯:令人绝望 万敌犹疑", content := q5008L259 }] }

theorem q5008L259_contents_closed : q5008L259Record.ContentsClosed := by decide

def q5008L260 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "克拉特鲁斯") (none) (.implies (.pred "想逃避成王/1" [(.const "万敌")]) (.pred "可以逃避/1" [(.const "万敌")]))) (.ascription .prediction (.const "克拉特鲁斯") (none) (.existsE "人" "x" (.conj (.pred "填补纷争空缺/1" [(.var "x")]) (.pred "带悬锋族人还乡/1" [(.var "x")]))))

def q5008L260Record : SourceReading :=
  { id := "q5008L260",
    sourceRefs := ["q5008L260Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "A克拉特鲁斯:(想逃避成王 万敌>可以逃避 万敌)&P克拉特鲁斯:E人,x:(填补纷争空缺 $x&带悬锋族人还乡 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A克拉特鲁斯:(想逃避成王 万敌>可以逃避 万敌)&P克拉特鲁斯:E人,x:(填补纷争空缺 $x&带悬锋族人还乡 $x)", content := q5008L260 }] }

theorem q5008L260_contents_closed : q5008L260Record.ContentsClosed := by decide

def q5008L261 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "岁月使蒙昧/1" [(.const "克拉特鲁斯")])

def q5008L261Record : SourceReading :=
  { id := "q5008L261",
    sourceRefs := ["q5008L261Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:万敌", "node:rawhb6gychpT1740990560855"⟩,
    reading := "V万敌:岁月使蒙昧 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:岁月使蒙昧 克拉特鲁斯", content := q5008L261 }] }

theorem q5008L261_contents_closed : q5008L261Record.ContentsClosed := by decide

def q5008L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "彷徨原因/1" [(.const "克拉特鲁斯根深的鲁莽冲动")])

def q5008L262Record : SourceReading :=
  { id := "q5008L262",
    sourceRefs := ["q5008L262Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:万敌", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S万敌:彷徨原因 克拉特鲁斯根深的鲁莽冲动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:彷徨原因 克拉特鲁斯根深的鲁莽冲动", content := q5008L262 }] }

theorem q5008L262_contents_closed : q5008L262Record.ContentsClosed := by decide

def q5008L263 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "有资格闯试炼亵神谕/1" [(.const "克拉特鲁斯")])

def q5008L263Record : SourceReading :=
  { id := "q5008L263",
    sourceRefs := ["q5008L263Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q阿格莱雅:有资格闯试炼亵神谕 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:有资格闯试炼亵神谕 克拉特鲁斯", content := q5008L263 }] }

theorem q5008L263_contents_closed : q5008L263Record.ContentsClosed := by decide

def q5008L264 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "视黄金裔使命儿戏/1" [(.const "克拉特鲁斯")])

def q5008L264Record : SourceReading :=
  { id := "q5008L264",
    sourceRefs := ["q5008L264Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q阿格莱雅:视黄金裔使命儿戏 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:视黄金裔使命儿戏 克拉特鲁斯", content := q5008L264 }] }

theorem q5008L264_contents_closed : q5008L264Record.ContentsClosed := by decide

def q5008L265 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "想知悬锋人如何看待阿格莱雅/1" [(.const "阿格莱雅")])

def q5008L265Record : SourceReading :=
  { id := "q5008L265",
    sourceRefs := ["q5008L265Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q克拉特鲁斯:想知悬锋人如何看待阿格莱雅 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:想知悬锋人如何看待阿格莱雅 阿格莱雅", content := q5008L265 }] }

theorem q5008L265_contents_closed : q5008L265Record.ContentsClosed := by decide

def q5008L266 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "克拉特鲁斯") (none) (.conj (.pred "伪善/1" [(.const "阿格莱雅")]) (.pred "野心家/1" [(.const "阿格莱雅")]))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "以创世神谕逐火旅攫权/1" [(.const "阿格莱雅")]))

def q5008L266Record : SourceReading :=
  { id := "q5008L266",
    sourceRefs := ["q5008L266Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "指控视角，不升级事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控视角，不升级事实", content := q5008L266 }] }

theorem q5008L266_contents_closed : q5008L266Record.ContentsClosed := by decide

def q5008L267 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "住口/1" [(.const "克拉特鲁斯")])) (.ascription .question (.const "万敌") (none) (.pred "明白所言/1" [(.const "克拉特鲁斯")]))

def q5008L267Record : SourceReading :=
  { id := "q5008L267",
    sourceRefs := ["q5008L267Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:万敌", "node:rawhb6gychpT1740990560855"⟩,
    reading := "C万敌:住口 克拉特鲁斯&Q万敌:明白所言 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:住口 克拉特鲁斯&Q万敌:明白所言 克拉特鲁斯", content := q5008L267 }] }

theorem q5008L267_contents_closed : q5008L267Record.ContentsClosed := by decide

def q5008L268 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "克拉特鲁斯") (none) (.pred "维护阿格莱雅/1" [(.const "万敌")])) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "过去千年围绕阿格莱雅与神谕生多战火和城邦相残/0" []))

def q5008L268Record : SourceReading :=
  { id := "q5008L268",
    sourceRefs := ["q5008L268Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q克拉特鲁斯:维护阿格莱雅 万敌&S克拉特鲁斯:过去千年围绕阿格莱雅与神谕生多战火和城邦相残", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:维护阿格莱雅 万敌&S克拉特鲁斯:过去千年围绕阿格莱雅与神谕生多战火和城邦相残", content := q5008L268 }] }

theorem q5008L268_contents_closed : q5008L268Record.ContentsClosed := by decide

def q5008L269 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.implies (.pred "创世存在/0" []) (.pred "新世界有悬锋人立足之地/0" []))

def q5008L269Record : SourceReading :=
  { id := "q5008L269",
    sourceRefs := ["q5008L269Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q克拉特鲁斯:(创世存在>新世界有悬锋人立足之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:(创世存在>新世界有悬锋人立足之地)", content := q5008L269 }] }

theorem q5008L269_contents_closed : q5008L269Record.ContentsClosed := by decide

def q5008L271 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "已说完/1" [(.const "克拉特鲁斯")])

def q5008L271Record : SourceReading :=
  { id := "q5008L271",
    sourceRefs := ["q5008L271Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q阿格莱雅:已说完 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:已说完 克拉特鲁斯", content := q5008L271 }] }

theorem q5008L271_contents_closed : q5008L271Record.ContentsClosed := by decide

def q5008L272 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿格莱雅") (none) (.at "黄金裔元老院协定" (.forallE "人" "x" (.implies (.pred "私闯创世涡心/1" [(.var "x")]) (.conj (.pred "无需议会审判/1" [(.var "x")]) (.pred "可由阿格莱雅自行处置/1" [(.var "x")])))))

def q5008L272Record : SourceReading :=
  { id := "q5008L272",
    sourceRefs := ["q5008L272Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "H阿格莱雅:@黄金裔元老院协定:(F人,x:(私闯创世涡心 $x>无需议会审判 $x&可由阿格莱雅自行处置 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅:@黄金裔元老院协定:(F人,x:(私闯创世涡心 $x>无需议会审判 $x&可由阿格莱雅自行处置 $x))", content := q5008L272 }] }

theorem q5008L272_contents_closed : q5008L272Record.ContentsClosed := by decide

def q5008L273Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "不可宽恕/1" [(.const "克拉特鲁斯行为")])

def q5008L273Part0Record : SourceReading :=
  { id := "q5008L273Part0",
    sourceRefs := ["q5008L273Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "V阿格莱雅:不可宽恕 克拉特鲁斯行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:不可宽恕 克拉特鲁斯行为", content := q5008L273Part0 }] }

theorem q5008L273Part0_contents_closed : q5008L273Part0Record.ContentsClosed := by decide

def q5008L273Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "尚未说出的处罚/0" [])

def q5008L273Part1Record : SourceReading :=
  { id := "q5008L273Part1",
    sourceRefs := ["q5008L273Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "?S阿格莱雅:尚未说出的处罚", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S阿格莱雅:尚未说出的处罚", content := q5008L273Part1 }] }

theorem q5008L273Part1_contents_closed : q5008L273Part1Record.ContentsClosed := by decide

def q5008L274 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "暂停宣判/1" [(.const "阿格莱雅")])

def q5008L274Record : SourceReading :=
  { id := "q5008L274",
    sourceRefs := ["q5008L274Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:缇宝", "node:rawhb6gychpT1740990560855"⟩,
    reading := "R缇宝:暂停宣判 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:暂停宣判 阿格莱雅", content := q5008L274 }] }

theorem q5008L274_contents_closed : q5008L274Record.ContentsClosed := by decide

def q5008L275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "有解决城邦矛盾提案/1" [(.const "缇宝姐妹")])) (.ascription .obligation (.const "缇宝") (none) (.existsE "人" "x" (.pred "站出解决城邦矛盾/1" [(.var "x")])))

def q5008L275Record : SourceReading :=
  { id := "q5008L275",
    sourceRefs := ["q5008L275Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:缇宝", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S缇宝:有解决城邦矛盾提案 缇宝姐妹&D缇宝:E人,x:站出解决城邦矛盾 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:有解决城邦矛盾提案 缇宝姐妹&D缇宝:E人,x:站出解决城邦矛盾 $x", content := q5008L275 }] }

theorem q5008L275_contents_closed : q5008L275Record.ContentsClosed := by decide

def q5008L276 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "未用暴力伤害/2" [(.const "克拉特鲁斯"), (.const "缇宝姐妹")])) (.ascription .conjecture (.const "缇宁") (none) (.pred "焦虑源于担忧族人前途/1" [(.const "克拉特鲁斯")]))

def q5008L276Record : SourceReading :=
  { id := "q5008L276",
    sourceRefs := ["q5008L276Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:缇宁", "node:rawhb6gychpT1740990560855"⟩,
    reading := "未造成伤害不否定256武力挟持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未造成伤害不否定256武力挟持", content := q5008L276 }] }

theorem q5008L276_contents_closed : q5008L276Record.ContentsClosed := by decide

def q5008L277 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "先听提案/2" [(.const "阿格莱雅"), (.const "缇宝姐妹")])

def q5008L277Record : SourceReading :=
  { id := "q5008L277",
    sourceRefs := ["q5008L277Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:缇宝", "node:rawhb6gychpT1740990560855"⟩,
    reading := "R缇宝:先听提案 阿格莱雅 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:先听提案 阿格莱雅 缇宝姐妹", content := q5008L277 }] }

theorem q5008L277_contents_closed : q5008L277Record.ContentsClosed := by decide

def q5008L279 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "正在听提案/1" [(.const "阿格莱雅")])

def q5008L279Record : SourceReading :=
  { id := "q5008L279",
    sourceRefs := ["q5008L279Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S阿格莱雅:正在听提案 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:正在听提案 阿格莱雅", content := q5008L279 }] }

theorem q5008L279_contents_closed : q5008L279Record.ContentsClosed := by decide

def q5008L280 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "终日解读预言而忽视未获神谕青睐者/1" [(.const "缇宝姐妹")])) (.ascription .evaluation (.const "缇宁") (none) (.pred "虽刺耳但有理/1" [(.const "克拉特鲁斯指控")]))

def q5008L280Record : SourceReading :=
  { id := "q5008L280",
    sourceRefs := ["q5008L280Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:缇宁", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S缇宁:(终日解读预言而忽视未获神谕青睐者 缇宝姐妹)&V缇宁:虽刺耳但有理 克拉特鲁斯指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:(终日解读预言而忽视未获神谕青睐者 缇宝姐妹)&V缇宁:虽刺耳但有理 克拉特鲁斯指控", content := q5008L280 }] }

theorem q5008L280_contents_closed : q5008L280Record.ContentsClosed := by decide

def q5008L281 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "缇宁") (none) (.pred "获得信任/2" [(.const "缇宝姐妹"), (.const "克拉特鲁斯与悬锋人")])) (.ascription .conjecture (.const "缇宁") (none) (.pred "最佳办法/1" [(.const "带克拉特鲁斯见预言源头")]))

def q5008L281Record : SourceReading :=
  { id := "q5008L281",
    sourceRefs := ["q5008L281Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:缇宁", "node:rawhb6gychpT1740990560855"⟩,
    reading := "W缇宁:获得信任 缇宝姐妹 克拉特鲁斯与悬锋人&G缇宁:最佳办法 带克拉特鲁斯见预言源头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W缇宁:获得信任 缇宝姐妹 克拉特鲁斯与悬锋人&G缇宁:最佳办法 带克拉特鲁斯见预言源头", content := q5008L281 }] }

theorem q5008L281_contents_closed : q5008L281Record.ContentsClosed := by decide

def q5008L282 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "如何见虚无缥缈预言源头/0" [])

def q5008L282Record : SourceReading :=
  { id := "q5008L282",
    sourceRefs := ["q5008L282Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q克拉特鲁斯:如何见虚无缥缈预言源头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:如何见虚无缥缈预言源头", content := q5008L282 }] }

theorem q5008L282_contents_closed : q5008L282Record.ContentsClosed := by decide

def q5008L283 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "缇宁") (none) (.pred "听说异乡人/1" [(.const "克拉特鲁斯")])) (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "已建立联系/2" [(.const "开拓者"), (.const "欧洛尼斯")]) (.pred "能完整复现往景/1" [(.const "开拓者")])))) (.neg (.existsE "原因" "x" (.knows (.const "缇宁") (.pred "建立联系原因/3" [(.const "开拓者"), (.const "欧洛尼斯"), (.var "x")]))))

def q5008L283Record : SourceReading :=
  { id := "q5008L283",
    sourceRefs := ["q5008L283Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:缇宁", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q缇宁:听说异乡人 克拉特鲁斯&S缇宁:(已建立联系 开拓者 欧洛尼斯&能完整复现往景 开拓者)&!E原因,x:K缇宁:建立联系原因 开拓者 欧洛尼斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宁:听说异乡人 克拉特鲁斯&S缇宁:(已建立联系 开拓者 欧洛尼斯&能完整复现往景 开拓者)&!E原因,x:K缇宁:建立联系原因 开拓者 欧洛尼斯 $x", content := q5008L283 }] }

theorem q5008L283_contents_closed : q5008L283Record.ContentsClosed := by decide

def q5008L284 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宁") (none) (.pred "请求帮助/2" [(.const "缇宝姐妹"), (.const "开拓者")])) (.ascription .promise (.const "缇宁") (none) (.pred "明日在雅努萨波利斯神殿毫无保留展示久远记忆/2" [(.const "缇宝姐妹"), (.const "克拉特鲁斯")]))

def q5008L284Record : SourceReading :=
  { id := "q5008L284",
    sourceRefs := ["q5008L284Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:缇宁", "node:rawhb6gychpT1740990560855"⟩,
    reading := "I缇宁:请求帮助 缇宝姐妹 开拓者&M缇宁:明日在雅努萨波利斯神殿毫无保留展示久远记忆 缇宝姐妹 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宁:请求帮助 缇宝姐妹 开拓者&M缇宁:明日在雅努萨波利斯神殿毫无保留展示久远记忆 缇宝姐妹 克拉特鲁斯", content := q5008L284 }] }

theorem q5008L284_contents_closed : q5008L284Record.ContentsClosed := by decide

def q5008L286 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "公平/1" [(.const "当前提案")])) (.ascription .intention (.const "克拉特鲁斯") (none) (.pred "接受/1" [(.const "当前提案")]))

def q5008L286Record : SourceReading :=
  { id := "q5008L286",
    sourceRefs := ["q5008L286Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "V克拉特鲁斯:公平 当前提案&I克拉特鲁斯:接受 当前提案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:公平 当前提案&I克拉特鲁斯:接受 当前提案", content := q5008L286 }] }

theorem q5008L286_contents_closed : q5008L286Record.ContentsClosed := by decide

def q5008L287 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "阿格莱雅") (none) (.pred "在展示记忆之前剥夺行动自由/1" [(.const "克拉特鲁斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "无让步余地/1" [(.const "当前限制")]))

def q5008L287Record : SourceReading :=
  { id := "q5008L287",
    sourceRefs := ["q5008L287Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:阿格莱雅", "node:rawhb6gychpT1740990560855"⟩,
    reading := "C阿格莱雅:在展示记忆之前剥夺行动自由 克拉特鲁斯&S阿格莱雅:无让步余地 当前限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:在展示记忆之前剥夺行动自由 克拉特鲁斯&S阿格莱雅:无让步余地 当前限制", content := q5008L287 }] }

theorem q5008L287_contents_closed : q5008L287Record.ContentsClosed := by decide

def q5008L288 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "并非首次受囚/1" [(.const "克拉特鲁斯")])) (.ascription .permission (.const "克拉特鲁斯") (none) (.pred "接受拘束/2" [(.const "阿格莱雅"), (.const "克拉特鲁斯")]))

def q5008L288Record : SourceReading :=
  { id := "q5008L288",
    sourceRefs := ["q5008L288Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S克拉特鲁斯:并非首次受囚 克拉特鲁斯&A克拉特鲁斯:接受拘束 阿格莱雅 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:并非首次受囚 克拉特鲁斯&A克拉特鲁斯:接受拘束 阿格莱雅 克拉特鲁斯", content := q5008L288 }] }

theorem q5008L288_contents_closed : q5008L288Record.ContentsClosed := by decide

def q5008L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "为何做到此地步/1" [(.const "克拉特鲁斯")])

def q5008L289Record : SourceReading :=
  { id := "q5008L289",
    sourceRefs := ["q5008L289Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:万敌", "node:rawhb6gychpT1740990560855"⟩,
    reading := "Q万敌:为何做到此地步 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:为何做到此地步 克拉特鲁斯", content := q5008L289 }] }

theorem q5008L289_contents_closed : q5008L289Record.ContentsClosed := by decide

def q5008L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.pred "再不能忍耐等待/1" [(.const "克拉特鲁斯")])

def q5008L290Record : SourceReading :=
  { id := "q5008L290",
    sourceRefs := ["q5008L290Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S克拉特鲁斯:再不能忍耐等待 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:再不能忍耐等待 克拉特鲁斯", content := q5008L290 }] }

theorem q5008L290_contents_closed : q5008L290Record.ContentsClosed := by decide

def q5008L291 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.conj (.conj (.pred "先王死后始终等待复兴机会/1" [(.const "克拉特鲁斯与悬锋人")]) (.pred "将希望寄托万敌/1" [(.const "克拉特鲁斯与悬锋人")])) (.pred "迟未得到回应/1" [(.const "克拉特鲁斯与悬锋人")]))

def q5008L291Record : SourceReading :=
  { id := "q5008L291",
    sourceRefs := ["q5008L291Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "S克拉特鲁斯:(先王死后始终等待复兴机会 克拉特鲁斯与悬锋人&将希望寄托万敌 克拉特鲁斯与悬锋人&迟未得到回应 克拉特鲁斯与悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:(先王死后始终等待复兴机会 克拉特鲁斯与悬锋人&将希望寄托万敌 克拉特鲁斯与悬锋人&迟未得到回应 克拉特鲁斯与悬锋人)", content := q5008L291 }] }

theorem q5008L291_contents_closed : q5008L291Record.ContentsClosed := by decide

def q5008L292 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.conj (.pred "还乡执念如族群病根/0" []) (.pred "睿智/1" [(.const "克拉特鲁斯")]))) (.believes (.const "万敌") (.pred "不可能看不清真相/1" [(.const "克拉特鲁斯")]))

def q5008L292Record : SourceReading :=
  { id := "q5008L292",
    sourceRefs := ["q5008L292Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:万敌", "node:rawhb6gychpT1740990560855"⟩,
    reading := "V万敌:(还乡执念如族群病根&睿智 克拉特鲁斯)&B万敌:不可能看不清真相 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:(还乡执念如族群病根&睿智 克拉特鲁斯)&B万敌:不可能看不清真相 克拉特鲁斯", content := q5008L292 }] }

theorem q5008L292_contents_closed : q5008L292Record.ContentsClosed := by decide

def q5008L293 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "清醒而孤独/1" [(.const "万敌")])) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "聪明人只能与世俗沉沦/0" []))

def q5008L293Record : SourceReading :=
  { id := "q5008L293",
    sourceRefs := ["q5008L293Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "V克拉特鲁斯:清醒而孤独 万敌&S克拉特鲁斯:聪明人只能与世俗沉沦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:清醒而孤独 万敌&S克拉特鲁斯:聪明人只能与世俗沉沦", content := q5008L293 }] }

theorem q5008L293_contents_closed : q5008L293Record.ContentsClosed := by decide

def q5008L294 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉特鲁斯") (none) (.implies (.pred "真能带族人打破染血命运/1" [(.const "万敌")]) (.pred "再次证明/2" [(.const "万敌"), (.const "克拉特鲁斯")]))

def q5008L294Record : SourceReading :=
  { id := "q5008L294",
    sourceRefs := ["q5008L294Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "R克拉特鲁斯:(真能带族人打破染血命运 万敌>再次证明 万敌 克拉特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R克拉特鲁斯:(真能带族人打破染血命运 万敌>再次证明 万敌 克拉特鲁斯)", content := q5008L294 }] }

theorem q5008L294_contents_closed : q5008L294Record.ContentsClosed := by decide

def q5008L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.pred "曾做到/2" [(.const "万敌"), (.const "打破染血命运")])

def q5008L295Record : SourceReading :=
  { id := "q5008L295",
    sourceRefs := ["q5008L295Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:rawhb6gychpT1740990560855", "reported:克拉特鲁斯", "node:rawhb6gychpT1740990560855"⟩,
    reading := "承接294，范围仅该次往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接294，范围仅该次往事", content := q5008L295 }] }

theorem q5008L295_contents_closed : q5008L295Record.ContentsClosed := by decide

def q5008L297 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.conj (.ascription .evaluation (.const "先王欧利庞") (none) (.pred "勇猛斗士/1" [(.const "当前伪装外来战士万敌")])) (.ascription .assertion (.const "先王欧利庞") (none) (.pred "奥赫玛也有豪杰/0" [])))

def q5008L297Record : SourceReading :=
  { id := "q5008L297",
    sourceRefs := ["q5008L297Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:先王欧利庞", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(V先王欧利庞:勇猛斗士 当前伪装外来战士万敌&S先王欧利庞:奥赫玛也有豪杰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(V先王欧利庞:勇猛斗士 当前伪装外来战士万敌&S先王欧利庞:奥赫玛也有豪杰)", content := q5008L297 }] }

theorem q5008L297_contents_closed : q5008L297Record.ContentsClosed := by decide

def q5008L298 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.conj (.ascription .command (.const "先王欧利庞") (none) (.pred "履行胜者义务报姓名/1" [(.const "当前战士")])) (.ascription .request (.const "先王欧利庞") (none) (.pred "给予荣耀死亡/2" [(.const "当前战士"), (.const "欧利庞")])))

def q5008L298Record : SourceReading :=
  { id := "q5008L298",
    sourceRefs := ["q5008L298Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:先王欧利庞", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(C先王欧利庞:履行胜者义务报姓名 当前战士&R先王欧利庞:给予荣耀死亡 当前战士 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(C先王欧利庞:履行胜者义务报姓名 当前战士&R先王欧利庞:给予荣耀死亡 当前战士 欧利庞)", content := q5008L298 }] }

theorem q5008L298_contents_closed : q5008L298Record.ContentsClosed := by decide

def q5008L299 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .question (.const "万敌") (none) (.pred "欧利庞与荣耀何干/0" []))

def q5008L299Record : SourceReading :=
  { id := "q5008L299",
    sourceRefs := ["q5008L299Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:万敌", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(Q万敌:欧利庞与荣耀何干)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(Q万敌:欧利庞与荣耀何干)", content := q5008L299 }] }

theorem q5008L299_contents_closed : q5008L299Record.ContentsClosed := by decide

def q5008L300 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "悬锋孤军首领/1" [(.const "万敌")]) (.pred "姓名/1" [(.const "迈德漠斯")])))

def q5008L300Record : SourceReading :=
  { id := "q5008L300",
    sourceRefs := ["q5008L300Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:万敌", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(S万敌:(悬锋孤军首领 万敌&姓名 迈德漠斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(S万敌:(悬锋孤军首领 万敌&姓名 迈德漠斯))", content := q5008L300 }] }

theorem q5008L300_contents_closed : q5008L300Record.ContentsClosed := by decide

def q5008L301 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.conj (.ascription .intention (.const "万敌") (none) (.pred "贯穿胸膛/2" [(.const "万敌"), (.const "欧利庞")])) (.ascription .assertion (.const "万敌") (none) (.pred "父亲/2" [(.const "欧利庞"), (.const "万敌")])))

def q5008L301Record : SourceReading :=
  { id := "q5008L301",
    sourceRefs := ["q5008L301Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:万敌", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(I万敌:贯穿胸膛 万敌 欧利庞&S万敌:父亲 欧利庞 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(I万敌:贯穿胸膛 万敌 欧利庞&S万敌:父亲 欧利庞 万敌)", content := q5008L301 }] }

theorem q5008L301_contents_closed : q5008L301Record.ContentsClosed := by decide

def q5008L303 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.conj (.ascription .assertion (.const "先王欧利庞") (none) (.conj (.conj (.pred "当前战士为万敌/0" []) (.pred "拒绝死亡/1" [(.const "万敌")])) (.pred "相关预言不假/0" []))) (.ascription .prediction (.const "先王欧利庞") (none) (.pred "王朝将终结于万敌/0" [])))

def q5008L303Record : SourceReading :=
  { id := "q5008L303",
    sourceRefs := ["q5008L303Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:先王欧利庞", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(S先王欧利庞:(当前战士为万敌&拒绝死亡 万敌&相关预言不假)&P先王欧利庞:王朝将终结于万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(S先王欧利庞:(当前战士为万敌&拒绝死亡 万敌&相关预言不假)&P先王欧利庞:王朝将终结于万敌)", content := q5008L303 }] }

theorem q5008L303_contents_closed : q5008L303Record.ContentsClosed := by decide

def q5008L304 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.neg (.pred "拒绝死亡/1" [(.const "万敌")])) (.pred "死亡惧怕万敌/0" [])) (.pred "得益于死亡而钢铁之躯/1" [(.const "万敌")])))

def q5008L304Record : SourceReading :=
  { id := "q5008L304",
    sourceRefs := ["q5008L304Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:万敌", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "死亡拟人是人物说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死亡拟人是人物说法", content := q5008L304 }] }

theorem q5008L304_contents_closed : q5008L304Record.ContentsClosed := by decide

def q5008L305 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "病入膏肓/1" [(.const "欧利庞")]) (.pred "将万敌抛冥海/1" [(.const "欧利庞")])) (.pred "妄图奴役亵渎尼卡多利/1" [(.const "欧利庞")])))

def q5008L305Record : SourceReading :=
  { id := "q5008L305",
    sourceRefs := ["q5008L305Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:万敌", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(S万敌:(病入膏肓 欧利庞&将万敌抛冥海 欧利庞&妄图奴役亵渎尼卡多利 欧利庞))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(S万敌:(病入膏肓 欧利庞&将万敌抛冥海 欧利庞&妄图奴役亵渎尼卡多利 欧利庞))", content := q5008L305 }] }

theorem q5008L305_contents_closed : q5008L305Record.ContentsClosed := by decide

def q5008L306 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .evaluation (.const "万敌") (none) (.conj (.pred "软弱/1" [(.const "欧利庞")]) (.pred "比卑劣鬣狗更低贱/1" [(.const "欧利庞")])))

def q5008L306Record : SourceReading :=
  { id := "q5008L306",
    sourceRefs := ["q5008L306Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:万敌", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "高贵千倍为辱骂夸张，非数值比例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高贵千倍为辱骂夸张，非数值比例", content := q5008L306 }] }

theorem q5008L306_contents_closed : q5008L306Record.ContentsClosed := by decide

def q5008L307 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .assertion (.const "万敌") (none) (.pred "命运复仇已找上/1" [(.const "欧利庞")]))

def q5008L307Record : SourceReading :=
  { id := "q5008L307",
    sourceRefs := ["q5008L307Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:万敌", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(S万敌:命运复仇已找上 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(S万敌:命运复仇已找上 欧利庞)", content := q5008L307 }] }

theorem q5008L307_contents_closed : q5008L307Record.ContentsClosed := by decide

def q5008L308 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .command (.const "先王欧利庞") (none) (.conj (.conj (.pred "挥剑杀王取冠/1" [(.const "万敌")]) (.pred "用先王血加冕/1" [(.const "万敌")])) (.pred "继承一切成为新王/1" [(.const "万敌")])))

def q5008L308Record : SourceReading :=
  { id := "q5008L308",
    sourceRefs := ["q5008L308Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:先王欧利庞", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(C先王欧利庞:(挥剑杀王取冠 万敌&用先王血加冕 万敌&继承一切成为新王 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(C先王欧利庞:(挥剑杀王取冠 万敌&用先王血加冕 万敌&继承一切成为新王 万敌))", content := q5008L308 }] }

theorem q5008L308_contents_closed : q5008L308Record.ContentsClosed := by decide

def q5008L309 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "不要王冠/1" [(.const "万敌")])) (.ascription .evaluation (.const "万敌") (none) (.implies (.pred "悬锋王只有一种宿命/0" []) (.pred "对万敌无意义/1" [(.const "王冠")]))))

def q5008L309Record : SourceReading :=
  { id := "q5008L309",
    sourceRefs := ["q5008L309Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:万敌", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(S万敌:不要王冠 万敌&V万敌:(悬锋王只有一种宿命>对万敌无意义 王冠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(S万敌:不要王冠 万敌&V万敌:(悬锋王只有一种宿命>对万敌无意义 王冠))", content := q5008L309 }] }

theorem q5008L309_contents_closed : q5008L309Record.ContentsClosed := by decide

def q5008L310 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .intention (.const "万敌") (none) (.pred "仅为母亲同袍复仇杀欧利庞/1" [(.const "万敌")]))

def q5008L310Record : SourceReading :=
  { id := "q5008L310",
    sourceRefs := ["q5008L310Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:万敌", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(I万敌:仅为母亲同袍复仇杀欧利庞 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(I万敌:仅为母亲同袍复仇杀欧利庞 万敌)", content := q5008L310 }] }

theorem q5008L310_contents_closed : q5008L310Record.ContentsClosed := by decide

def q5008L311 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.conj (.ascription .prediction (.const "先王欧利庞") (none) (.pred "城墙不随本人崩塌/1" [(.const "悬锋")])) (.ascription .question (.const "先王欧利庞") (none) (.pred "能逃出命运/1" [(.const "万敌")])))

def q5008L311Record : SourceReading :=
  { id := "q5008L311",
    sourceRefs := ["q5008L311Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:先王欧利庞", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(P先王欧利庞:城墙不随本人崩塌 悬锋&Q先王欧利庞:能逃出命运 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(P先王欧利庞:城墙不随本人崩塌 悬锋&Q先王欧利庞:能逃出命运 万敌)", content := q5008L311 }] }

theorem q5008L311_contents_closed : q5008L311Record.ContentsClosed := by decide

def q5008L312 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .assertion (.const "先王欧利庞") (none) (.pred "同以纷争恐惧为食/1" [(.const "万敌与欧利庞")]))

def q5008L312Record : SourceReading :=
  { id := "q5008L312",
    sourceRefs := ["q5008L312Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:先王欧利庞", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻", content := q5008L312 }] }

theorem q5008L312_contents_closed : q5008L312Record.ContentsClosed := by decide

def q5008L313 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .command (.const "先王欧利庞") (none) (.pred "杀死欧利庞/1" [(.const "万敌")]))

def q5008L313Record : SourceReading :=
  { id := "q5008L313",
    sourceRefs := ["q5008L313Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:先王欧利庞", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(C先王欧利庞:杀死欧利庞 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(C先王欧利庞:杀死欧利庞 万敌)", content := q5008L313 }] }

theorem q5008L313_contents_closed : q5008L313Record.ContentsClosed := by decide

def q5008L314 : StarRail.Rich.Formula :=
  .at "万敌与先王决斗回忆" (.ascription .prediction (.const "先王欧利庞") (none) (.pred "注定浴血代冠/1" [(.const "歌耳戈之子")]))

def q5008L314Record : SourceReading :=
  { id := "q5008L314",
    sourceRefs := ["q5008L314Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:lndzu8ru1wjT1740990694830", "reported:先王欧利庞", "node:lndzu8ru1wjT1740990694830"⟩,
    reading := "@万敌与先王决斗回忆:(P先王欧利庞:注定浴血代冠 歌耳戈之子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌与先王决斗回忆:(P先王欧利庞:注定浴血代冠 歌耳戈之子)", content := q5008L314 }] }

theorem q5008L314_contents_closed : q5008L314Record.ContentsClosed := by decide

def q5008L318 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "万敌") (none) (.ascription .invitation (.const "白厄") (none) (.pred "向哈托努斯求建议/1" [(.const "万敌")]))) (.ascription .intention (.const "万敌") (none) (.pred "去见哈托努斯/1" [(.const "万敌")]))

def q5008L318Record : SourceReading :=
  { id := "q5008L318",
    sourceRefs := ["q5008L318Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "H万敌:J白厄:向哈托努斯求建议 万敌&I万敌:去见哈托努斯 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:J白厄:向哈托努斯求建议 万敌&I万敌:去见哈托努斯 万敌", content := q5008L318 }] }

theorem q5008L318_contents_closed : q5008L318Record.ContentsClosed := by decide

def q5008L319 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "近况/1" [(.const "哈托努斯")])

def q5008L319Record : SourceReading :=
  { id := "q5008L319",
    sourceRefs := ["q5008L319Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "Q万敌:近况 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:近况 哈托努斯", content := q5008L319 }] }

theorem q5008L319_contents_closed : q5008L319Record.ContentsClosed := by decide

def q5008L320 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "万敌来访/0" [])) (.ascription .assertion (.const "哈托努斯") (none) (.at "先前" (.pred "预感万敌会来/1" [(.const "哈托努斯")])))

def q5008L320Record : SourceReading :=
  { id := "q5008L320",
    sourceRefs := ["q5008L320Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S哈托努斯:万敌来访&S哈托努斯:@先前:预感万敌会来 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:万敌来访&S哈托努斯:@先前:预感万敌会来 哈托努斯", content := q5008L320 }] }

theorem q5008L320_contents_closed : q5008L320Record.ContentsClosed := by decide

def q5008L321 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "知道万敌会来/1" [(.const "哈托努斯")])

def q5008L321Record : SourceReading :=
  { id := "q5008L321",
    sourceRefs := ["q5008L321Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "Q万敌:知道万敌会来 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:知道万敌会来 哈托努斯", content := q5008L321 }] }

theorem q5008L321_contents_closed : q5008L321Record.ContentsClosed := by decide

def q5008L322 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "哈托努斯") (none) (.pred "万敌最近遭遇/0" [])) (.ascription .assertion (.const "哈托努斯") (none) (.conj (.pred "正找前进方向/1" [(.const "万敌")]) (.pred "疑问很多/1" [(.const "万敌")])))

def q5008L322Record : SourceReading :=
  { id := "q5008L322",
    sourceRefs := ["q5008L322Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "H哈托努斯:万敌最近遭遇&S哈托努斯:(正找前进方向 万敌&疑问很多 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H哈托努斯:万敌最近遭遇&S哈托努斯:(正找前进方向 万敌&疑问很多 万敌)", content := q5008L322 }] }

theorem q5008L322_contents_closed : q5008L322Record.ContentsClosed := by decide

def q5008L323 : StarRail.Rich.Formula :=
  .ascription .request (.const "哈托努斯") (none) (.pred "先收下印戒/1" [(.const "万敌")])

def q5008L323Record : SourceReading :=
  { id := "q5008L323",
    sourceRefs := ["q5008L323Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "R哈托努斯:先收下印戒 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R哈托努斯:先收下印戒 万敌", content := q5008L323 }] }

theorem q5008L323_contents_closed : q5008L323Record.ContentsClosed := by decide

def q5008L324 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "何物/1" [(.const "当前物品")])

def q5008L324Record : SourceReading :=
  { id := "q5008L324",
    sourceRefs := ["q5008L324Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "Q万敌:何物 当前物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:何物 当前物品", content := q5008L324 }] }

theorem q5008L324_contents_closed : q5008L324Record.ContentsClosed := by decide

def q5008L325 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.conj (.pred "悬锋王者印戒/1" [(.const "当前物品")]) (.pred "属万敌母亲/1" [(.const "当前物品")])) (.pred "已重铸修复/2" [(.const "哈托努斯"), (.const "当前物品")]))

def q5008L325Record : SourceReading :=
  { id := "q5008L325",
    sourceRefs := ["q5008L325Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S哈托努斯:(悬锋王者印戒 当前物品&属万敌母亲 当前物品&已重铸修复 哈托努斯 当前物品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:(悬锋王者印戒 当前物品&属万敌母亲 当前物品&已重铸修复 哈托努斯 当前物品)", content := q5008L325 }] }

theorem q5008L325_contents_closed : q5008L325Record.ContentsClosed := by decide

def q5008L326 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "母亲曾抛印戒入冥海/0" [])

def q5008L326Record : SourceReading :=
  { id := "q5008L326",
    sourceRefs := ["q5008L326Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S万敌:母亲曾抛印戒入冥海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:母亲曾抛印戒入冥海", content := q5008L326 }] }

theorem q5008L326_contents_closed : q5008L326Record.ContentsClosed := by decide

def q5008L327 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "打捞耗时很久/0" [])) (.ascription .evaluation (.const "哈托努斯") (none) (.pred "幸运/1" [(.const "本次打捞")]))

def q5008L327Record : SourceReading :=
  { id := "q5008L327",
    sourceRefs := ["q5008L327Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S哈托努斯:打捞耗时很久&V哈托努斯:幸运 本次打捞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:打捞耗时很久&V哈托努斯:幸运 本次打捞", content := q5008L327 }] }

theorem q5008L327_contents_closed : q5008L327Record.ContentsClosed := by decide

def q5008L328 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "难想象打捞所需耐心勇气/0" [])) (.ascription .assertion (.const "万敌") (none) (.pred "欠人情/2" [(.const "万敌"), (.const "哈托努斯")]))

def q5008L328Record : SourceReading :=
  { id := "q5008L328",
    sourceRefs := ["q5008L328Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S万敌:难想象打捞所需耐心勇气&S万敌:欠人情 万敌 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:难想象打捞所需耐心勇气&S万敌:欠人情 万敌 哈托努斯", content := q5008L328 }] }

theorem q5008L328_contents_closed : q5008L328Record.ContentsClosed := by decide

def q5008L329 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "哈托努斯") (none) (.pred "不必谢/1" [(.const "万敌")])) (.ascription .intention (.const "哈托努斯") (none) (.pred "报救命恩/2" [(.const "哈托努斯"), (.const "万敌")]))

def q5008L329Record : SourceReading :=
  { id := "q5008L329",
    sourceRefs := ["q5008L329Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "R哈托努斯:不必谢 万敌&I哈托努斯:报救命恩 哈托努斯 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R哈托努斯:不必谢 万敌&I哈托努斯:报救命恩 哈托努斯 万敌", content := q5008L329 }] }

theorem q5008L329_contents_closed : q5008L329Record.ContentsClosed := by decide

def q5008L330 : StarRail.Rich.Formula :=
  .ascription .request (.const "哈托努斯") (none) (.pred "现在说疑问/1" [(.const "万敌")])

def q5008L330Record : SourceReading :=
  { id := "q5008L330",
    sourceRefs := ["q5008L330Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "R哈托努斯:现在说疑问 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R哈托努斯:现在说疑问 万敌", content := q5008L330 }] }

theorem q5008L330_contents_closed : q5008L330Record.ContentsClosed := by decide

def q5008L332 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "一直否定的命运如今来临/0" [])

def q5008L332Record : SourceReading :=
  { id := "q5008L332",
    sourceRefs := ["q5008L332Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S万敌:一直否定的命运如今来临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:一直否定的命运如今来临", content := q5008L332 }] }

theorem q5008L332_contents_closed : q5008L332Record.ContentsClosed := by decide

def q5008L333 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "万敌") (none) (.pred "接过纷争权柄/1" [(.const "万敌")])) (.ascription .prediction (.const "万敌") (none) (.implies (.pred "接过纷争权柄/1" [(.const "万敌")]) (.pred "满意/1" [(.const "黄金裔与元老院与悬锋人与吟游诗人")])))

def q5008L333Record : SourceReading :=
  { id := "q5008L333",
    sourceRefs := ["q5008L333Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "列举相关群体，不定义全宇宙所有个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列举相关群体，不定义全宇宙所有个体", content := q5008L333 }] }

theorem q5008L333_contents_closed : q5008L333Record.ContentsClosed := by decide

def q5008L334 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "仍犹豫/1" [(.const "万敌")])) (.ascription .question (.const "哈托努斯") (none) (.pred "为何踌躇/1" [(.const "万敌")]))

def q5008L334Record : SourceReading :=
  { id := "q5008L334",
    sourceRefs := ["q5008L334Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S哈托努斯:仍犹豫 万敌&Q哈托努斯:为何踌躇 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:仍犹豫 万敌&Q哈托努斯:为何踌躇 万敌", content := q5008L334 }] }

theorem q5008L334_contents_closed : q5008L334Record.ContentsClosed := by decide

def q5008L335 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "犹豫因族人/1" [(.const "万敌")])

def q5008L335Record : SourceReading :=
  { id := "q5008L335",
    sourceRefs := ["q5008L335Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S万敌:犹豫因族人 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:犹豫因族人 万敌", content := q5008L335 }] }

theorem q5008L335_contents_closed : q5008L335Record.ContentsClosed := by decide

def q5008L336 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "各年龄性别悬锋人深切渴望还乡/0" []) (.pred "一直盼王归来/1" [(.const "悬锋族人")]))

def q5008L336Record : SourceReading :=
  { id := "q5008L336",
    sourceRefs := ["q5008L336Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S万敌:(各年龄性别悬锋人深切渴望还乡&一直盼王归来 悬锋族人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(各年龄性别悬锋人深切渴望还乡&一直盼王归来 悬锋族人)", content := q5008L336 }] }

theorem q5008L336_contents_closed : q5008L336Record.ContentsClosed := by decide

def q5008L337 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "万敌") (none) (.implies (.pred "接过纷争权柄/1" [(.const "万敌")]) (.conj (.pred "族人能还乡拥抱传统/0" []) (.pred "族人能随王赴战场/0" [])))) (.ascription .assertion (.const "万敌") (none) (.pred "多数仅从史诗听过传统/1" [(.const "悬锋族人")]))

def q5008L337Record : SourceReading :=
  { id := "q5008L337",
    sourceRefs := ["q5008L337Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "多数指该族人群体，未称全体亲历传统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数指该族人群体，未称全体亲历传统", content := q5008L337 }] }

theorem q5008L337_contents_closed : q5008L337Record.ContentsClosed := by decide

def q5008L338 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "哈托努斯") (none) (.believes (.const "万敌") (.pred "非好事/1" [(.const "族人还乡随王赴战")]))

def q5008L338Record : SourceReading :=
  { id := "q5008L338",
    sourceRefs := ["q5008L338Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "H哈托努斯:B万敌:非好事 族人还乡随王赴战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H哈托努斯:B万敌:非好事 族人还乡随王赴战", content := q5008L338 }] }

theorem q5008L338_contents_closed : q5008L338Record.ContentsClosed := by decide

def q5008L339 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "过去千年复仇征战盛衰血腥轮回/1" [(.const "悬锋人")])) (.ascription .question (.const "万敌") (none) (.conj (.pred "多少无辜者牺牲/0" []) (.pred "多少牺牲本可避免/0" [])))

def q5008L339Record : SourceReading :=
  { id := "q5008L339",
    sourceRefs := ["q5008L339Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S万敌:过去千年复仇征战盛衰血腥轮回 悬锋人&Q万敌:(多少无辜者牺牲&多少牺牲本可避免)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:过去千年复仇征战盛衰血腥轮回 悬锋人&Q万敌:(多少无辜者牺牲&多少牺牲本可避免)", content := q5008L339 }] }

theorem q5008L339_contents_closed : q5008L339Record.ContentsClosed := by decide

def q5008L340 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.implies (.conj (.conj (.pred "接受纷争命运/1" [(.const "万敌")]) (.pred "成为纷争图腾/1" [(.const "万敌")])) (.pred "带族人重蹈覆辙/1" [(.const "万敌")])) (.pred "恐惧成王/1" [(.const "万敌")]))

def q5008L340Record : SourceReading :=
  { id := "q5008L340",
    sourceRefs := ["q5008L340Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:万敌", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S万敌:((接受纷争命运 万敌&成为纷争图腾 万敌&带族人重蹈覆辙 万敌)>恐惧成王 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:((接受纷争命运 万敌&成为纷争图腾 万敌&带族人重蹈覆辙 万敌)>恐惧成王 万敌)", content := q5008L340 }] }

theorem q5008L340_contents_closed : q5008L340Record.ContentsClosed := by decide

def q5008L342 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "不同于其他悬锋人/1" [(.const "万敌")])

def q5008L342Record : SourceReading :=
  { id := "q5008L342",
    sourceRefs := ["q5008L342Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5008L:node:jgwkhux04wjT1740990761165", "reported:哈托努斯", "node:jgwkhux04wjT1740990761165"⟩,
    reading := "S哈托努斯:不同于其他悬锋人 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:不同于其他悬锋人 万敌", content := q5008L342 }] }

theorem q5008L342_contents_closed : q5008L342Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5008L2Record, q5008L3Record, q5008L4Record, q5008L5Record, q5008L6Record, q5008L7Record, q5008L8Record, q5008L9Record, q5008L10Record, q5008L11Record, q5008L12Record, q5008L13Record, q5008L14Record, q5008L15Record, q5008L16Record, q5008L17Record, q5008L18Record, q5008L21Record, q5008L23Record, q5008L24Record, q5008L25Record, q5008L27Record, q5008L29Record, q5008L30Record, q5008L31Record, q5008L32Record, q5008L33Record, q5008L34Record, q5008L35Record, q5008L36Record, q5008L37Record, q5008L38Record, q5008L39Record, q5008L40Record, q5008L42Record, q5008L43Record, q5008L44Record, q5008L46Record, q5008L47Record, q5008L48Record, q5008L49Record, q5008L50Record, q5008L52Record, q5008L53Record, q5008L55Record, q5008L56Record, q5008L57Record, q5008L59Record, q5008L60Record, q5008L61Record, q5008L62Record, q5008L63Record, q5008L64Record, q5008L65Record, q5008L69Record, q5008L70Record, q5008L71Record, q5008L73Record, q5008L74Record, q5008L75Record, q5008L76Record, q5008L77Record, q5008L79Record, q5008L80Record, q5008L81Record, q5008L82Record, q5008L83Record, q5008L84Record, q5008L85Record, q5008L86Record, q5008L87Record, q5008L88Record, q5008L89Record, q5008L91Record, q5008L92Record, q5008L93Record, q5008L94Record, q5008L95Record, q5008L96Record, q5008L98Record, q5008L99Record, q5008L100Record, q5008L101Record, q5008L102Record, q5008L103Record, q5008L104Record, q5008L105Record, q5008L106Record, q5008L108Record, q5008L110Record, q5008L112Record, q5008L114Record, q5008L115Record, q5008L116Record, q5008L117Record, q5008L119Record, q5008L120Record, q5008L121Part0Record, q5008L121Part1Record, q5008L123Record, q5008L124Record, q5008L127Record, q5008L128Record, q5008L129Record, q5008L130Record, q5008L131Record, q5008L132Record, q5008L133Record, q5008L134Record, q5008L135Record, q5008L136Record, q5008L137Record, q5008L138Record, q5008L139Record, q5008L140Record, q5008L141Record, q5008L142Record, q5008L143Record, q5008L145Record, q5008L146Record, q5008L147Record, q5008L148Record, q5008L149Record, q5008L150Record, q5008L152Record, q5008L153Record, q5008L154Record, q5008L155Record, q5008L156Record, q5008L157Record, q5008L158Record, q5008L159Record, q5008L160Record, q5008L162Record, q5008L163Record, q5008L164Record, q5008L165Record, q5008L166Record, q5008L168Record, q5008L169Record, q5008L170Record, q5008L171Record, q5008L172Record, q5008L173Record, q5008L174Record, q5008L175Record, q5008L176Record, q5008L177Record, q5008L178Record, q5008L179Record, q5008L180Part0Record, q5008L180Part1Record, q5008L181Record, q5008L182Record, q5008L183Record, q5008L184Record, q5008L185Record, q5008L186Part0Record, q5008L186Part1Record, q5008L187Record, q5008L188Record, q5008L189Record, q5008L190Record, q5008L191Record, q5008L192Record, q5008L193Record, q5008L194Record, q5008L195Record, q5008L196Record, q5008L197Record, q5008L198Record, q5008L199Record, q5008L200Record, q5008L201Part0Record, q5008L201Part1Record, q5008L202Record, q5008L203Record, q5008L204Record, q5008L205Record, q5008L206Record, q5008L207Record, q5008L208Record, q5008L209Record, q5008L211Record, q5008L212Record, q5008L213Record, q5008L214Record, q5008L215Record, q5008L216Record, q5008L217Record, q5008L218Record, q5008L219Record, q5008L220Record, q5008L221Record, q5008L222Record, q5008L223Record, q5008L224Record, q5008L225Record, q5008L226Record, q5008L227Record, q5008L228Record, q5008L229Record, q5008L230Record, q5008L232Record, q5008L233Record, q5008L234Record, q5008L235Record, q5008L236Record, q5008L237Record, q5008L238Record, q5008L239Record, q5008L240Record, q5008L242Record, q5008L243Record, q5008L244Record, q5008L245Record, q5008L246Record, q5008L247Record, q5008L248Record, q5008L249Record, q5008L250Record, q5008L251Record, q5008L252Record, q5008L254Record, q5008L255Record, q5008L256Record, q5008L257Record, q5008L258Record, q5008L259Record, q5008L260Record, q5008L261Record, q5008L262Record, q5008L263Record, q5008L264Record, q5008L265Record, q5008L266Record, q5008L267Record, q5008L268Record, q5008L269Record, q5008L271Record, q5008L272Record, q5008L273Part0Record, q5008L273Part1Record, q5008L274Record, q5008L275Record, q5008L276Record, q5008L277Record, q5008L279Record, q5008L280Record, q5008L281Record, q5008L282Record, q5008L283Record, q5008L284Record, q5008L286Record, q5008L287Record, q5008L288Record, q5008L289Record, q5008L290Record, q5008L291Record, q5008L292Record, q5008L293Record, q5008L294Record, q5008L295Record, q5008L297Record, q5008L298Record, q5008L299Record, q5008L300Record, q5008L301Record, q5008L303Record, q5008L304Record, q5008L305Record, q5008L306Record, q5008L307Record, q5008L308Record, q5008L309Record, q5008L310Record, q5008L311Record, q5008L312Record, q5008L313Record, q5008L314Record, q5008L318Record, q5008L319Record, q5008L320Record, q5008L321Record, q5008L322Record, q5008L323Record, q5008L324Record, q5008L325Record, q5008L326Record, q5008L327Record, q5008L328Record, q5008L329Record, q5008L330Record, q5008L332Record, q5008L333Record, q5008L334Record, q5008L335Record, q5008L336Record, q5008L337Record, q5008L338Record, q5008L339Record, q5008L340Record, q5008L342Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSteam5008
