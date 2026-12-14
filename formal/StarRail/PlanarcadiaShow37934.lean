-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaShow37934

open StarRail.Rich

def q7934L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "当前姬子比己更知原女儿/0" [])

def q7934L2Record : SourceReading :=
  { id := "q7934L2",
    sourceRefs := ["q7934L2Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "S归寂:当前姬子比己更知原女儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:当前姬子比己更知原女儿", content := q7934L2 }] }

theorem q7934L2_contents_closed : q7934L2Record.ContentsClosed := by decide

def q7934L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂") (none) (.pred "忠实在回忆扮演原姬子/0" [])

def q7934L3Record : SourceReading :=
  { id := "q7934L3",
    sourceRefs := ["q7934L3Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "R归寂:忠实在回忆扮演原姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:忠实在回忆扮演原姬子", content := q7934L3 }] }

theorem q7934L3_contents_closed : q7934L3Record.ContentsClosed := by decide

def q7934L4 : StarRail.Rich.Formula :=
  .ascription .promise (.const "归寂") (none) (.implies (.pred "归寂不向当前姬子说谎/0" []) (.pred "当前姬子忠实扮演/0" []))

def q7934L4Record : SourceReading :=
  { id := "q7934L4",
    sourceRefs := ["q7934L4Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "唯有如此为必要条件，非忠实必不被骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有如此为必要条件，非忠实必不被骗", content := q7934L4 }] }

theorem q7934L4_contents_closed : q7934L4Record.ContentsClosed := by decide

def q7934L5 : StarRail.Rich.Formula :=
  .ascription .wish (.const "归寂") (none) (.pred "姬子生日快乐/0" [])

def q7934L5Record : SourceReading :=
  { id := "q7934L5",
    sourceRefs := ["q7934L5Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "W归寂:姬子生日快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:姬子生日快乐", content := q7934L5 }] }

theorem q7934L5_contents_closed : q7934L5Record.ContentsClosed := by decide

def q7934L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "原期待归寂新招/0" [])

def q7934L6Record : SourceReading :=
  { id := "q7934L6",
    sourceRefs := ["q7934L6Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "reported:姬子", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "S姬子:原期待归寂新招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:原期待归寂新招", content := q7934L6 }] }

theorem q7934L6_contents_closed : q7934L6Record.ContentsClosed := by decide

def q7934L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "归寂仅会囚画/0" [])

def q7934L7Record : SourceReading :=
  { id := "q7934L7",
    sourceRefs := ["q7934L7Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "reported:姬子", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "Q姬子:归寂仅会囚画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:归寂仅会囚画", content := q7934L7 }] }

theorem q7934L7_contents_closed : q7934L7Record.ContentsClosed := by decide

def q7934L8 : StarRail.Rich.Formula :=
  .knows (.const "归寂") (.pred "姬子盘算/0" [])

def q7934L8Record : SourceReading :=
  { id := "q7934L8",
    sourceRefs := ["q7934L8Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "reported:归寂", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "自称知道不验证全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称知道不验证全知", content := q7934L8 }] }

theorem q7934L8_contents_closed : q7934L8Record.ContentsClosed := by decide

def q7934L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "双方不相知而欲真相/0" [])) (.ascription .conjecture (.const "归寂") (none) (.pred "姬子或信可藏秘密/0" []))

def q7934L9Record : SourceReading :=
  { id := "q7934L9",
    sourceRefs := ["q7934L9Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "reported:归寂", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "S归寂:双方不相知而欲真相&G归寂:姬子或信可藏秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:双方不相知而欲真相&G归寂:姬子或信可藏秘密", content := q7934L9 }] }

theorem q7934L9_contents_closed : q7934L9Record.ContentsClosed := by decide

def q7934L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "姬子无法在己幻造世界藏好秘密/0" [])

def q7934L10Record : SourceReading :=
  { id := "q7934L10",
    sourceRefs := ["q7934L10Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "S归寂:姬子无法在己幻造世界藏好秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:姬子无法在己幻造世界藏好秘密", content := q7934L10 }] }

theorem q7934L10_contents_closed : q7934L10Record.ContentsClosed := by decide

def q7934L11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "认出房间/0" [])

def q7934L11Record : SourceReading :=
  { id := "q7934L11",
    sourceRefs := ["q7934L11Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "reported:姬子", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "V姬子:认出房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:认出房间", content := q7934L11 }] }

theorem q7934L11_contents_closed : q7934L11Record.ContentsClosed := by decide

def q7934L12 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "归寂") (none) (.pred "挑战需主题/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "己已定/0" []))

def q7934L12Record : SourceReading :=
  { id := "q7934L12",
    sourceRefs := ["q7934L12Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "D归寂:挑战需主题&S归寂:己已定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D归寂:挑战需主题&S归寂:己已定", content := q7934L12 }] }

theorem q7934L12_contents_closed : q7934L12Record.ContentsClosed := by decide

def q7934L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "以父女过去造画/0" [])

def q7934L13Record : SourceReading :=
  { id := "q7934L13",
    sourceRefs := ["q7934L13Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "S归寂:以父女过去造画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:以父女过去造画", content := q7934L13 }] }

theorem q7934L13_contents_closed : q7934L13Record.ContentsClosed := by decide

def q7934L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "是否同法毁城市/0" [])

def q7934L14Record : SourceReading :=
  { id := "q7934L14",
    sourceRefs := ["q7934L14Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "reported:姬子", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "Q姬子:是否同法毁城市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:是否同法毁城市", content := q7934L14 }] }

theorem q7934L14_contents_closed : q7934L14Record.ContentsClosed := by decide

def q7934L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "同法且画与钢巨人都未完整/0" [])

def q7934L15Record : SourceReading :=
  { id := "q7934L15",
    sourceRefs := ["q7934L15Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "S归寂:同法且画与钢巨人都未完整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:同法且画与钢巨人都未完整", content := q7934L15 }] }

theorem q7934L15_contents_closed : q7934L15Record.ContentsClosed := by decide

def q7934L16 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "补名为姬子的画/0" [])

def q7934L16Record : SourceReading :=
  { id := "q7934L16",
    sourceRefs := ["q7934L16Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "J归寂:补名为姬子的画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:补名为姬子的画", content := q7934L16 }] }

theorem q7934L16_contents_closed : q7934L16Record.ContentsClosed := by decide

def q7934L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "己知女儿前半生/0" []) (.pred "三处空白对三秘密/0" [])) (.pred "秘密在当前姬子记忆/0" []))

def q7934L17Record : SourceReading :=
  { id := "q7934L17",
    sourceRefs := ["q7934L17Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "S归寂:(己知女儿前半生&三处空白对三秘密&秘密在当前姬子记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(己知女儿前半生&三处空白对三秘密&秘密在当前姬子记忆)", content := q7934L17 }] }

theorem q7934L17_contents_closed : q7934L17Record.ContentsClosed := by decide

def q7934L18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "仅变形问答/0" [])

def q7934L18Record : SourceReading :=
  { id := "q7934L18",
    sourceRefs := ["q7934L18Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "reported:姬子", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "V姬子:仅变形问答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:仅变形问答", content := q7934L18 }] }

theorem q7934L18_contents_closed : q7934L18Record.ContentsClosed := by decide

def q7934L19 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "归寂") (none) (.implies (.pred "画完成/0" []) (.pred "双方至少一秘密浮现/0" []))) (.ascription .evaluation (.const "归寂") (none) (.pred "规则公平/0" []))

def q7934L19Record : SourceReading :=
  { id := "q7934L19",
    sourceRefs := ["q7934L19Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "M归寂:(画完成>双方至少一秘密浮现)&V归寂:规则公平", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:(画完成>双方至少一秘密浮现)&V归寂:规则公平", content := q7934L19 }] }

theorem q7934L19_contents_closed : q7934L19Record.ContentsClosed := by decide

def q7934L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.forallE "双方" "p" (.implies (.pred "先揭对方底牌/1" [(.var "p")]) (.pred "宣胜/1" [(.var "p")])))

def q7934L20Record : SourceReading :=
  { id := "q7934L20",
    sourceRefs := ["q7934L20Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:7ac0chbv3nT1784882375919", "narrator", "node:7ac0chbv3nT1784882375919"⟩,
    reading := "S归寂:F双方,p:(先揭对方底牌 $p>宣胜 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:F双方,p:(先揭对方底牌 $p>宣胜 $p)", content := q7934L20 }] }

theorem q7934L20_contents_closed : q7934L20Record.ContentsClosed := by decide

def q7934L21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "期待己守其规过乐观/0" [])

def q7934L21Record : SourceReading :=
  { id := "q7934L21",
    sourceRefs := ["q7934L21Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:u9lwvl015wkT1786349721697", "reported:姬子", "node:u9lwvl015wkT1786349721697"⟩,
    reading := "V姬子:期待己守其规过乐观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:期待己守其规过乐观", content := q7934L21 }] }

theorem q7934L21_contents_closed : q7934L21Record.ContentsClosed := by decide

def q7934L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "发挑战后姬子无拒权/0" [])

def q7934L22Record : SourceReading :=
  { id := "q7934L22",
    sourceRefs := ["q7934L22Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:u9lwvl015wkT1786349721697", "narrator", "node:u9lwvl015wkT1786349721697"⟩,
    reading := "强迫者规则主张非外部义务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强迫者规则主张非外部义务", content := q7934L22 }] }

theorem q7934L22_contents_closed : q7934L22Record.ContentsClosed := by decide

def q7934L23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "开始/0" [])

def q7934L23Record : SourceReading :=
  { id := "q7934L23",
    sourceRefs := ["q7934L23Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "narrator", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "I归寂:开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:开始", content := q7934L23 }] }

theorem q7934L23_contents_closed : q7934L23Record.ContentsClosed := by decide

def q7934L24 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .assertion (.const "隆介幻象") (none) (.pred "父已归/0" []))

def q7934L24Record : SourceReading :=
  { id := "q7934L24",
    sourceRefs := ["q7934L24Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "@童年画中重演:(S隆介幻象:父已归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:父已归)", content := q7934L24 }] }

theorem q7934L24_contents_closed : q7934L24Record.ContentsClosed := by decide

def q7934L25 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.conj (.ascription .assertion (.const "隆介幻象") (none) (.pred "带礼物/0" [])) (.ascription .prediction (.const "隆介幻象") (none) (.pred "女儿会喜/0" [])))

def q7934L25Record : SourceReading :=
  { id := "q7934L25",
    sourceRefs := ["q7934L25Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "@童年画中重演:(S隆介幻象:带礼物&P隆介幻象:女儿会喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:带礼物&P隆介幻象:女儿会喜)", content := q7934L25 }] }

theorem q7934L25_contents_closed : q7934L25Record.ContentsClosed := by decide

def q7934L27 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "第一步与隆介幻象谈/0" [])

def q7934L27Record : SourceReading :=
  { id := "q7934L27",
    sourceRefs := ["q7934L27Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "narrator", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "C归寂:第一步与隆介幻象谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:第一步与隆介幻象谈", content := q7934L27 }] }

theorem q7934L27_contents_closed : q7934L27Record.ContentsClosed := by decide

def q7934L29 : StarRail.Rich.Formula :=
  .at "童年画境" (.pred "绘具角落曾为少女游乐场/0" [])

def q7934L29Record : SourceReading :=
  { id := "q7934L29",
    sourceRefs := ["q7934L29Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "narrator", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "@童年画境:(绘具角落曾为少女游乐场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画境:(绘具角落曾为少女游乐场)", content := q7934L29 }] }

theorem q7934L29_contents_closed : q7934L29Record.ContentsClosed := by decide

def q7934L30 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "分身幻造表异本质同/0" [])

def q7934L30Record : SourceReading :=
  { id := "q7934L30",
    sourceRefs := ["q7934L30Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "reported:姬子", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "B姬子:分身幻造表异本质同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:分身幻造表异本质同", content := q7934L30 }] }

theorem q7934L30_contents_closed : q7934L30Record.ContentsClosed := by decide

def q7934L31 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "归寂擅造假且画亦然/0" [])

def q7934L31Record : SourceReading :=
  { id := "q7934L31",
    sourceRefs := ["q7934L31Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "reported:姬子", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "B姬子:归寂擅造假且画亦然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:归寂擅造假且画亦然", content := q7934L31 }] }

theorem q7934L31_contents_closed : q7934L31Record.ContentsClosed := by decide

def q7934L33 : StarRail.Rich.Formula :=
  .at "童年画境" (.pred "旧显示器曾为少女图书馆/0" [])

def q7934L33Record : SourceReading :=
  { id := "q7934L33",
    sourceRefs := ["q7934L33Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "narrator", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "@童年画境:(旧显示器曾为少女图书馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画境:(旧显示器曾为少女图书馆)", content := q7934L33 }] }

theorem q7934L33_contents_closed : q7934L33Record.ContentsClosed := by decide

def q7934L34 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "领航员仍苦思渡危/0" [])

def q7934L34Record : SourceReading :=
  { id := "q7934L34",
    sourceRefs := ["q7934L34Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "narrator", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "G归寂:领航员仍苦思渡危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:领航员仍苦思渡危", content := q7934L34 }] }

theorem q7934L34_contents_closed : q7934L34Record.ContentsClosed := by decide

def q7934L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "归寂知己想何/0" [])

def q7934L35Record : SourceReading :=
  { id := "q7934L35",
    sourceRefs := ["q7934L35Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "reported:姬子", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "Q姬子:归寂知己想何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:归寂知己想何", content := q7934L35 }] }

theorem q7934L35_contents_closed : q7934L35Record.ContentsClosed := by decide

def q7934L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "相比铁墓当前不算危机/0" [])

def q7934L36Record : SourceReading :=
  { id := "q7934L36",
    sourceRefs := ["q7934L36Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "reported:姬子", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "V姬子:相比铁墓当前不算危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:相比铁墓当前不算危机", content := q7934L36 }] }

theorem q7934L36_contents_closed : q7934L36Record.ContentsClosed := by decide

def q7934L38 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "现只能与隆介谈/0" [])

def q7934L38Record : SourceReading :=
  { id := "q7934L38",
    sourceRefs := ["q7934L38Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "interpretation:38 colon mistaken speaker; Guiji command", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "C归寂:现只能与隆介谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:现只能与隆介谈", content := q7934L38 }] }

theorem q7934L38_contents_closed : q7934L38Record.ContentsClosed := by decide

def q7934L39 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂") (none) (.pred "搭理假父/0" [])

def q7934L39Record : SourceReading :=
  { id := "q7934L39",
    sourceRefs := ["q7934L39Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "narrator", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "R归寂:搭理假父", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:搭理假父", content := q7934L39 }] }

theorem q7934L39_contents_closed : q7934L39Record.ContentsClosed := by decide

def q7934L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "姬子记此生日否/0" [])

def q7934L41Record : SourceReading :=
  { id := "q7934L41",
    sourceRefs := ["q7934L41Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "narrator", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "Q归寂:姬子记此生日否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:姬子记此生日否", content := q7934L41 }] }

theorem q7934L41_contents_closed : q7934L41Record.ContentsClosed := by decide

def q7934L42 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .assertion (.const "隆介幻象") (none) (.pred "此前女儿问宇宙中心且己称已得答案/0" []))

def q7934L42Record : SourceReading :=
  { id := "q7934L42",
    sourceRefs := ["q7934L42Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "@童年画中重演:(S隆介幻象:此前女儿问宇宙中心且己称已得答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:此前女儿问宇宙中心且己称已得答案)", content := q7934L42 }] }

theorem q7934L42_contents_closed : q7934L42Record.ContentsClosed := by decide

def q7934L43 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.pred "赠礼/3" [(.const "隆介幻象"), (.const "少女姬子"), (.const "陶瓷彗星船")])

def q7934L43Record : SourceReading :=
  { id := "q7934L43",
    sourceRefs := ["q7934L43Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "@童年画中重演:(赠礼 隆介幻象 少女姬子 陶瓷彗星船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(赠礼 隆介幻象 少女姬子 陶瓷彗星船)", content := q7934L43 }] }

theorem q7934L43_contents_closed : q7934L43Record.ContentsClosed := by decide

def q7934L44 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.conj (.ascription .assertion (.const "隆介幻象") (none) (.pred "不知宇宙中心/0" [])) (.ascription .request (.const "隆介幻象") (none) (.pred "女儿长大乘船去寻/0" [])))

def q7934L44Record : SourceReading :=
  { id := "q7934L44",
    sourceRefs := ["q7934L44Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "@童年画中重演:(S隆介幻象:不知宇宙中心&R隆介幻象:女儿长大乘船去寻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:不知宇宙中心&R隆介幻象:女儿长大乘船去寻)", content := q7934L44 }] }

theorem q7934L44_contents_closed : q7934L44Record.ContentsClosed := by decide

def q7934L45 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .assertion (.const "隆介幻象") (none) (.conj (.conj (.pred "宇宙有尽头/0" []) (.pred "尽头如小光点/0" [])) (.pred "人见奔点而飞/0" [])))

def q7934L45Record : SourceReading :=
  { id := "q7934L45",
    sourceRefs := ["q7934L45Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "@童年画中重演:(S隆介幻象:(宇宙有尽头&尽头如小光点&人见奔点而飞))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:(宇宙有尽头&尽头如小光点&人见奔点而飞))", content := q7934L45 }] }

theorem q7934L45_contents_closed : q7934L45Record.ContentsClosed := by decide

def q7934L46 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .prediction (.const "隆介幻象") (none) (.pred "女儿终可飞星/0" []))

def q7934L46Record : SourceReading :=
  { id := "q7934L46",
    sourceRefs := ["q7934L46Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwzvrwfuam8T1786349728850", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:uwzvrwfuam8T1786349728850"⟩,
    reading := "@童年画中重演:(P隆介幻象:女儿终可飞星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(P隆介幻象:女儿终可飞星)", content := q7934L46 }] }

theorem q7934L46_contents_closed : q7934L46Record.ContentsClosed := by decide

def q7934L47 : StarRail.Rich.Formula :=
  .conj (.pred "姬子试不思但失败/0" []) (.ascription .assertion (.const "归寂") (none) (.conj (.pred "愿力比忆质敏/0" []) (.pred "愿力在思想前显现/0" [])))

def q7934L47Record : SourceReading :=
  { id := "q7934L47",
    sourceRefs := ["q7934L47Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:pykq2451hbdT1786350283021", "narrator", "node:pykq2451hbdT1786350283021"⟩,
    reading := "画控者叙述，非全知证明所有思维机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "画控者叙述，非全知证明所有思维机制", content := q7934L47 }] }

theorem q7934L47_contents_closed : q7934L47Record.ContentsClosed := by decide

def q7934L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "先住文明再毁更有代入感/0" [])

def q7934L48Record : SourceReading :=
  { id := "q7934L48",
    sourceRefs := ["q7934L48Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:hw6tj58a35lT1786350286265", "narrator", "node:hw6tj58a35lT1786350286265"⟩,
    reading := "V归寂:先住文明再毁更有代入感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:先住文明再毁更有代入感", content := q7934L48 }] }

theorem q7934L48_contents_closed : q7934L48Record.ContentsClosed := by decide

def q7934L49 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "停追问回温馨回忆/0" [])

def q7934L49Record : SourceReading :=
  { id := "q7934L49",
    sourceRefs := ["q7934L49Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:hw6tj58a35lT1786350286265", "narrator", "node:hw6tj58a35lT1786350286265"⟩,
    reading := "C归寂:停追问回温馨回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:停追问回温馨回忆", content := q7934L49 }] }

theorem q7934L49_contents_closed : q7934L49Record.ContentsClosed := by decide

def q7934L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "当时少女非此说/0" [])

def q7934L50Record : SourceReading :=
  { id := "q7934L50",
    sourceRefs := ["q7934L50Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:u0lbd977p2hT1786350287546", "narrator", "node:u0lbd977p2hT1786350287546"⟩,
    reading := "S归寂:当时少女非此说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:当时少女非此说", content := q7934L50 }] }

theorem q7934L50_contents_closed : q7934L50Record.ContentsClosed := by decide

def q7934L51 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "归寂") (none) (.pred "配合演戏/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "一人无法续演/0" []))

def q7934L51Record : SourceReading :=
  { id := "q7934L51",
    sourceRefs := ["q7934L51Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:u0lbd977p2hT1786350287546", "narrator", "node:u0lbd977p2hT1786350287546"⟩,
    reading := "R归寂:配合演戏&S归寂:一人无法续演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:配合演戏&S归寂:一人无法续演", content := q7934L51 }] }

theorem q7934L51_contents_closed : q7934L51Record.ContentsClosed := by decide

def q7934L52 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .hearsay (.const "记忆女声") (none) (.ascription .question (.const "少女姬子") (none) (.pred "父曾赴宇宙尽头/0" [])))

def q7934L52Record : SourceReading :=
  { id := "q7934L52",
    sourceRefs := ["q7934L52Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "interpretation:remembered young Himeko asks father about edge", "node:340tvvgojncT1786350304350"⟩,
    reading := "@童年画中重演:(H记忆女声:Q少女姬子:父曾赴宇宙尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(H记忆女声:Q少女姬子:父曾赴宇宙尽头)", content := q7934L52 }] }

theorem q7934L52_contents_closed : q7934L52Record.ContentsClosed := by decide

def q7934L53 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .assertion (.const "隆介幻象") (none) (.pred "己仅去世界尽头酒馆/0" []))

def q7934L53Record : SourceReading :=
  { id := "q7934L53",
    sourceRefs := ["q7934L53Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:340tvvgojncT1786350304350"⟩,
    reading := "@童年画中重演:(S隆介幻象:己仅去世界尽头酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:己仅去世界尽头酒馆)", content := q7934L53 }] }

theorem q7934L53_contents_closed : q7934L53Record.ContentsClosed := by decide

def q7934L54 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .assertion (.const "隆介幻象") (none) (.conj (.pred "宇宙尽头名裴伽纳/0" []) (.pred "己未亲去/0" [])))

def q7934L54Record : SourceReading :=
  { id := "q7934L54",
    sourceRefs := ["q7934L54Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:340tvvgojncT1786350304350"⟩,
    reading := "@童年画中重演:(S隆介幻象:(宇宙尽头名裴伽纳&己未亲去))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:(宇宙尽头名裴伽纳&己未亲去))", content := q7934L54 }] }

theorem q7934L54_contents_closed : q7934L54Record.ContentsClosed := by decide

def q7934L55 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .assertion (.const "隆介幻象") (none) (.existsE "人" "p" (.conj (.pred "己认识/1" [(.var "p")]) (.pred "来自裴伽纳/1" [(.var "p")]))))

def q7934L55Record : SourceReading :=
  { id := "q7934L55",
    sourceRefs := ["q7934L55Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:340tvvgojncT1786350304350"⟩,
    reading := "@童年画中重演:(S隆介幻象:E人,p:(己认识 $p&来自裴伽纳 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:E人,p:(己认识 $p&来自裴伽纳 $p))", content := q7934L55 }] }

theorem q7934L55_contents_closed : q7934L55Record.ContentsClosed := by decide

def q7934L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "所识来自裴伽纳者是阿基维利/0" [])

def q7934L56Record : SourceReading :=
  { id := "q7934L56",
    sourceRefs := ["q7934L56Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "reported:姬子", "node:340tvvgojncT1786350304350"⟩,
    reading := "Q姬子:所识来自裴伽纳者是阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:所识来自裴伽纳者是阿基维利", content := q7934L56 }] }

theorem q7934L56_contents_closed : q7934L56Record.ContentsClosed := by decide

def q7934L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "为久前事/0" [])

def q7934L57Record : SourceReading :=
  { id := "q7934L57",
    sourceRefs := ["q7934L57Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "narrator", "node:340tvvgojncT1786350304350"⟩,
    reading := "未直接确认所有推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未直接确认所有推断", content := q7934L57 }] }

theorem q7934L57_contents_closed : q7934L57Record.ContentsClosed := by decide

def q7934L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "小时父常有意露破绽/0" [])

def q7934L58Record : SourceReading :=
  { id := "q7934L58",
    sourceRefs := ["q7934L58Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "reported:姬子", "node:340tvvgojncT1786350304350"⟩,
    reading := "S姬子:小时父常有意露破绽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:小时父常有意露破绽", content := q7934L58 }] }

theorem q7934L58_contents_closed : q7934L58Record.ContentsClosed := by decide

def q7934L59 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "破绽亦阴谋/0" [])

def q7934L59Record : SourceReading :=
  { id := "q7934L59",
    sourceRefs := ["q7934L59Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "reported:姬子", "node:340tvvgojncT1786350304350"⟩,
    reading := "Q姬子:破绽亦阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:破绽亦阴谋", content := q7934L59 }] }

theorem q7934L59_contents_closed : q7934L59Record.ContentsClosed := by decide

def q7934L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "除身份冒充外未对少女姬子撒谎/0" [])

def q7934L60Record : SourceReading :=
  { id := "q7934L60",
    sourceRefs := ["q7934L60Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "narrator", "node:340tvvgojncT1786350304350"⟩,
    reading := "自述可信度待验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述可信度待验", content := q7934L60 }] }

theorem q7934L60_contents_closed : q7934L60Record.ContentsClosed := by decide

def q7934L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "不经意说不合父身份话/0" [])

def q7934L61Record : SourceReading :=
  { id := "q7934L61",
    sourceRefs := ["q7934L61Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "narrator", "node:340tvvgojncT1786350304350"⟩,
    reading := "S归寂:不经意说不合父身份话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:不经意说不合父身份话", content := q7934L61 }] }

theorem q7934L61_contents_closed : q7934L61Record.ContentsClosed := by decide

def q7934L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "生日往事时" (.conj (.pred "刚毁德尔科星环/0" []) (.pred "见废墟彗星船触动/0" [])))

def q7934L62Record : SourceReading :=
  { id := "q7934L62",
    sourceRefs := ["q7934L62Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "narrator", "node:340tvvgojncT1786350304350"⟩,
    reading := "S归寂:@生日往事时:(刚毁德尔科星环&见废墟彗星船触动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@生日往事时:(刚毁德尔科星环&见废墟彗星船触动)", content := q7934L62 }] }

theorem q7934L62_contents_closed : q7934L62Record.ContentsClosed := by decide

def q7934L63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "归寂混蛋/0" [])

def q7934L63Record : SourceReading :=
  { id := "q7934L63",
    sourceRefs := ["q7934L63Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "reported:姬子", "node:340tvvgojncT1786350304350"⟩,
    reading := "V姬子:归寂混蛋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:归寂混蛋", content := q7934L63 }] }

theorem q7934L63_contents_closed : q7934L63Record.ContentsClosed := by decide

def q7934L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "当时少女不如此看/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "续回忆/0" []))

def q7934L64Record : SourceReading :=
  { id := "q7934L64",
    sourceRefs := ["q7934L64Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "narrator", "node:340tvvgojncT1786350304350"⟩,
    reading := "S归寂:当时少女不如此看&I归寂:续回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:当时少女不如此看&I归寂:续回忆", content := q7934L64 }] }

theorem q7934L64_contents_closed : q7934L64Record.ContentsClosed := by decide

def q7934L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "当前姬子比己更知原女儿/0" [])

def q7934L66Record : SourceReading :=
  { id := "q7934L66",
    sourceRefs := ["q7934L66Ref0", "q7934L2Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "narrator", "node:340tvvgojncT1786350304350"⟩,
    reading := "S归寂:当前姬子比己更知原女儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:当前姬子比己更知原女儿", content := q7934L66 }] }

theorem q7934L66_contents_closed : q7934L66Record.ContentsClosed := by decide

def q7934L67 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂") (none) (.pred "忠实在回忆扮演原姬子/0" [])

def q7934L67Record : SourceReading :=
  { id := "q7934L67",
    sourceRefs := ["q7934L67Ref0", "q7934L3Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "narrator", "node:340tvvgojncT1786350304350"⟩,
    reading := "R归寂:忠实在回忆扮演原姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:忠实在回忆扮演原姬子", content := q7934L67 }] }

theorem q7934L67_contents_closed : q7934L67Record.ContentsClosed := by decide

def q7934L68 : StarRail.Rich.Formula :=
  .ascription .promise (.const "归寂") (none) (.implies (.pred "归寂不向当前姬子说谎/0" []) (.pred "当前姬子忠实扮演/0" []))

def q7934L68Record : SourceReading :=
  { id := "q7934L68",
    sourceRefs := ["q7934L68Ref0", "q7934L4Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "narrator", "node:340tvvgojncT1786350304350"⟩,
    reading := "唯有如此为必要条件，非忠实必不被骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有如此为必要条件，非忠实必不被骗", content := q7934L68 }] }

theorem q7934L68_contents_closed : q7934L68Record.ContentsClosed := by decide

def q7934L69 : StarRail.Rich.Formula :=
  .ascription .wish (.const "归寂") (none) (.pred "姬子生日快乐/0" [])

def q7934L69Record : SourceReading :=
  { id := "q7934L69",
    sourceRefs := ["q7934L69Ref0", "q7934L5Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "narrator", "node:340tvvgojncT1786350304350"⟩,
    reading := "W归寂:姬子生日快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:姬子生日快乐", content := q7934L69 }] }

theorem q7934L69_contents_closed : q7934L69Record.ContentsClosed := by decide

def q7934L71 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .assertion (.const "隆介幻象") (none) (.existsE "人" "p" (.conj (.pred "己认识/1" [(.var "p")]) (.pred "来自裴伽纳/1" [(.var "p")]))))

def q7934L71Record : SourceReading :=
  { id := "q7934L71",
    sourceRefs := ["q7934L71Ref0", "q7934L55Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:340tvvgojncT1786350304350"⟩,
    reading := "@童年画中重演:(S隆介幻象:E人,p:(己认识 $p&来自裴伽纳 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:E人,p:(己认识 $p&来自裴伽纳 $p))", content := q7934L71 }] }

theorem q7934L71_contents_closed : q7934L71Record.ContentsClosed := by decide

def q7934L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "在意此句话/0" [])

def q7934L72Record : SourceReading :=
  { id := "q7934L72",
    sourceRefs := ["q7934L72Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:340tvvgojncT1786350304350", "reported:姬子", "node:340tvvgojncT1786350304350"⟩,
    reading := "S姬子:在意此句话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:在意此句话", content := q7934L72 }] }

theorem q7934L72_contents_closed : q7934L72Record.ContentsClosed := by decide

def q7934L73 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "问题好且姬子欲答案/0" [])

def q7934L73Record : SourceReading :=
  { id := "q7934L73",
    sourceRefs := ["q7934L73Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "narrator", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "V归寂:问题好且姬子欲答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:问题好且姬子欲答案", content := q7934L73 }] }

theorem q7934L73_contents_closed : q7934L73Record.ContentsClosed := by decide

def q7934L74 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "拒答/0" [])

def q7934L74Record : SourceReading :=
  { id := "q7934L74",
    sourceRefs := ["q7934L74Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "narrator", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "I归寂:拒答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:拒答", content := q7934L74 }] }

theorem q7934L74_contents_closed : q7934L74Record.ContentsClosed := by decide

def q7934L76 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "讲更清楚/0" [])

def q7934L76Record : SourceReading :=
  { id := "q7934L76",
    sourceRefs := ["q7934L76Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "interpretation:76/84 colon mistaken speaker; Guiji clarification", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "I归寂:讲更清楚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:讲更清楚", content := q7934L76 }] }

theorem q7934L76_contents_closed : q7934L76Record.ContentsClosed := by decide

def q7934L77 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "沿廊找左窗另一隆介幻象/0" [])

def q7934L77Record : SourceReading :=
  { id := "q7934L77",
    sourceRefs := ["q7934L77Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "narrator", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "C归寂:沿廊找左窗另一隆介幻象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:沿廊找左窗另一隆介幻象", content := q7934L77 }] }

theorem q7934L77_contents_closed : q7934L77Record.ContentsClosed := by decide

def q7934L79 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .assertion (.const "隆介幻象") (none) (.existsE "人" "p" (.conj (.pred "己认识/1" [(.var "p")]) (.pred "来自裴伽纳/1" [(.var "p")]))))

def q7934L79Record : SourceReading :=
  { id := "q7934L79",
    sourceRefs := ["q7934L79Ref0", "q7934L55Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "@童年画中重演:(S隆介幻象:E人,p:(己认识 $p&来自裴伽纳 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:E人,p:(己认识 $p&来自裴伽纳 $p))", content := q7934L79 }] }

theorem q7934L79_contents_closed : q7934L79Record.ContentsClosed := by decide

def q7934L80 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .assertion (.const "隆介幻象") (none) (.pred "所识之人来自裴伽纳/0" []))

def q7934L80Record : SourceReading :=
  { id := "q7934L80",
    sourceRefs := ["q7934L80Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "循环重复非另三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "循环重复非另三人", content := q7934L80 }] }

theorem q7934L80_contents_closed : q7934L80Record.ContentsClosed := by decide

def q7934L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "此幻象无更多线索/0" [])

def q7934L81Record : SourceReading :=
  { id := "q7934L81",
    sourceRefs := ["q7934L81Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "narrator", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "S归寂:此幻象无更多线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:此幻象无更多线索", content := q7934L81 }] }

theorem q7934L81_contents_closed : q7934L81Record.ContentsClosed := by decide

def q7934L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "姬子笑否/0" [])

def q7934L82Record : SourceReading :=
  { id := "q7934L82",
    sourceRefs := ["q7934L82Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "narrator", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "Q归寂:姬子笑否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:姬子笑否", content := q7934L82 }] }

theorem q7934L82_contents_closed : q7934L82Record.ContentsClosed := by decide

def q7934L84 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "讲更清楚/0" [])

def q7934L84Record : SourceReading :=
  { id := "q7934L84",
    sourceRefs := ["q7934L84Ref0", "q7934L76Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "interpretation:76/84 colon mistaken speaker; Guiji clarification", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "I归寂:讲更清楚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:讲更清楚", content := q7934L84 }] }

theorem q7934L84_contents_closed : q7934L84Record.ContentsClosed := by decide

def q7934L85 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "沿廊找左窗另一隆介幻象/0" [])

def q7934L85Record : SourceReading :=
  { id := "q7934L85",
    sourceRefs := ["q7934L85Ref0", "q7934L77Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "narrator", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "C归寂:沿廊找左窗另一隆介幻象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:沿廊找左窗另一隆介幻象", content := q7934L85 }] }

theorem q7934L85_contents_closed : q7934L85Record.ContentsClosed := by decide

def q7934L86 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.conj (.ascription .assertion (.const "隆介幻象") (none) (.pred "带礼物/0" [])) (.ascription .prediction (.const "隆介幻象") (none) (.pred "女儿会喜/0" [])))

def q7934L86Record : SourceReading :=
  { id := "q7934L86",
    sourceRefs := ["q7934L86Ref0", "q7934L25Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "@童年画中重演:(S隆介幻象:带礼物&P隆介幻象:女儿会喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:带礼物&P隆介幻象:女儿会喜)", content := q7934L86 }] }

theorem q7934L86_contents_closed : q7934L86Record.ContentsClosed := by decide

def q7934L88 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .question (.const "隆介幻象") (none) (.pred "女儿画何/0" []))

def q7934L88Record : SourceReading :=
  { id := "q7934L88",
    sourceRefs := ["q7934L88Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "@童年画中重演:(Q隆介幻象:女儿画何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(Q隆介幻象:女儿画何)", content := q7934L88 }] }

theorem q7934L88_contents_closed : q7934L88Record.ContentsClosed := by decide

def q7934L89 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.conj (.ascription .assertion (.const "隆介幻象") (none) (.pred "画是天飞列车非疾锋龙/0" [])) (.ascription .question (.const "隆介幻象") (none) (.pred "读过己手稿否/0" [])))

def q7934L89Record : SourceReading :=
  { id := "q7934L89",
    sourceRefs := ["q7934L89Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "@童年画中重演:(S隆介幻象:画是天飞列车非疾锋龙&Q隆介幻象:读过己手稿否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:画是天飞列车非疾锋龙&Q隆介幻象:读过己手稿否)", content := q7934L89 }] }

theorem q7934L89_contents_closed : q7934L89Record.ContentsClosed := by decide

def q7934L90 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.conj (.ascription .assertion (.const "隆介幻象") (none) (.pred "不生气而高兴/0" [])) (.ascription .evaluation (.const "隆介幻象") (none) (.pred "女儿探险家/0" [])))

def q7934L90Record : SourceReading :=
  { id := "q7934L90",
    sourceRefs := ["q7934L90Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "@童年画中重演:(S隆介幻象:不生气而高兴&V隆介幻象:女儿探险家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(S隆介幻象:不生气而高兴&V隆介幻象:女儿探险家)", content := q7934L90 }] }

theorem q7934L90_contents_closed : q7934L90Record.ContentsClosed := by decide

def q7934L91 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .invitation (.const "隆介幻象") (none) (.pred "听列车故事/0" []))

def q7934L91Record : SourceReading :=
  { id := "q7934L91",
    sourceRefs := ["q7934L91Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6nlyoc0vy4sT1786350710706", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:6nlyoc0vy4sT1786350710706"⟩,
    reading := "@童年画中重演:(J隆介幻象:听列车故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(J隆介幻象:听列车故事)", content := q7934L91 }] }

theorem q7934L91_contents_closed : q7934L91Record.ContentsClosed := by decide

def q7934L92 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .hearsay (.const "隆介幻象") (none) (.conj (.pred "开拓陨后追随者渐去/0" []) (.pred "末剩一领航员一无名客/0" [])))

def q7934L92Record : SourceReading :=
  { id := "q7934L92",
    sourceRefs := ["q7934L92Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "@童年画中重演:(H隆介幻象:(开拓陨后追随者渐去&末剩一领航员一无名客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(H隆介幻象:(开拓陨后追随者渐去&末剩一领航员一无名客))", content := q7934L92 }] }

theorem q7934L92_contents_closed : q7934L92Record.ContentsClosed := by decide

def q7934L93 : StarRail.Rich.Formula :=
  .at "童年画中故事" (.ascription .hearsay (.const "隆介幻象") (none) (.pred "史学家偷改日志次日发现复原/0" []))

def q7934L93Record : SourceReading :=
  { id := "q7934L93",
    sourceRefs := ["q7934L93Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "@童年画中故事:(H隆介幻象:史学家偷改日志次日发现复原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中故事:(H隆介幻象:史学家偷改日志次日发现复原)", content := q7934L93 }] }

theorem q7934L93_contents_closed : q7934L93Record.ContentsClosed := by decide

def q7934L94 : StarRail.Rich.Formula :=
  .at "童年画中故事" (.ascription .hearsay (.const "隆介幻象") (none) (.pred "斗篷领航员闲翻记录/0" []))

def q7934L94Record : SourceReading :=
  { id := "q7934L94",
    sourceRefs := ["q7934L94Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "@童年画中故事:(H隆介幻象:斗篷领航员闲翻记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中故事:(H隆介幻象:斗篷领航员闲翻记录)", content := q7934L94 }] }

theorem q7934L94_contents_closed : q7934L94Record.ContentsClosed := by decide

def q7934L95 : StarRail.Rich.Formula :=
  .at "童年画中故事" (.ascription .hearsay (.const "隆介幻象") (none) (.ascription .question (.const "虚构史学家") (none) (.pred "如何复原/0" [])))

def q7934L95Record : SourceReading :=
  { id := "q7934L95",
    sourceRefs := ["q7934L95Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "@童年画中故事:(H隆介幻象:Q虚构史学家:如何复原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中故事:(H隆介幻象:Q虚构史学家:如何复原)", content := q7934L95 }] }

theorem q7934L95_contents_closed : q7934L95Record.ContentsClosed := by decide

def q7934L96 : StarRail.Rich.Formula :=
  .at "童年画中故事" (.ascription .hearsay (.const "隆介幻象") (none) (.ascription .assertion (.const "故事领航员") (none) (.pred "记每个人名及每星坐标流星轨迹/0" [])))

def q7934L96Record : SourceReading :=
  { id := "q7934L96",
    sourceRefs := ["q7934L96Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "@童年画中故事:(H隆介幻象:S故事领航员:记每个人名及每星坐标流星轨迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中故事:(H隆介幻象:S故事领航员:记每个人名及每星坐标流星轨迹)", content := q7934L96 }] }

theorem q7934L96_contents_closed : q7934L96Record.ContentsClosed := by decide

def q7934L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "假父一直常提列车/0" [])

def q7934L97Record : SourceReading :=
  { id := "q7934L97",
    sourceRefs := ["q7934L97Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "reported:姬子", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S姬子:假父一直常提列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:假父一直常提列车", content := q7934L97 }] }

theorem q7934L97_contents_closed : q7934L97Record.ContentsClosed := by decide

def q7934L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "扮父需做到此程度否/0" [])

def q7934L98Record : SourceReading :=
  { id := "q7934L98",
    sourceRefs := ["q7934L98Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "reported:姬子", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "Q姬子:扮父需做到此程度否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:扮父需做到此程度否", content := q7934L98 }] }

theorem q7934L98_contents_closed : q7934L98Record.ContentsClosed := by decide

def q7934L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "惯习所致/0" [])

def q7934L99Record : SourceReading :=
  { id := "q7934L99",
    sourceRefs := ["q7934L99Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S归寂:惯习所致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:惯习所致", content := q7934L99 }] }

theorem q7934L99_contents_closed : q7934L99Record.ContentsClosed := by decide

def q7934L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "是我见领航习惯否/0" [])

def q7934L100Record : SourceReading :=
  { id := "q7934L100",
    sourceRefs := ["q7934L100Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "reported:姬子", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "Q姬子:是我见领航习惯否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:是我见领航习惯否", content := q7934L100 }] }

theorem q7934L100_contents_closed : q7934L100Record.ContentsClosed := by decide

def q7934L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "被猜中/0" [])

def q7934L101Record : SourceReading :=
  { id := "q7934L101",
    sourceRefs := ["q7934L101Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S归寂:被猜中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:被猜中", content := q7934L101 }] }

theorem q7934L101_contents_closed : q7934L101Record.ContentsClosed := by decide

def q7934L102 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "机铠反应表明故事领航我见为归寂另一身份/0" [])

def q7934L102Record : SourceReading :=
  { id := "q7934L102",
    sourceRefs := ["q7934L102Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "reported:姬子", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "G姬子:机铠反应表明故事领航我见为归寂另一身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:机铠反应表明故事领航我见为归寂另一身份", content := q7934L102 }] }

theorem q7934L102_contents_closed : q7934L102Record.ContentsClosed := by decide

def q7934L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "己确我见且她派人查酒馆故易猜/0" [])

def q7934L103Record : SourceReading :=
  { id := "q7934L103",
    sourceRefs := ["q7934L103Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S归寂:己确我见且她派人查酒馆故易猜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:己确我见且她派人查酒馆故易猜", content := q7934L103 }] }

theorem q7934L103_contents_closed : q7934L103Record.ContentsClosed := by decide

def q7934L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "最初仅欲尽慈父心/0" [])

def q7934L104Record : SourceReading :=
  { id := "q7934L104",
    sourceRefs := ["q7934L104Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "自称动机不证初始纯善", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称动机不证初始纯善", content := q7934L104 }] }

theorem q7934L104_contents_closed : q7934L104Record.ContentsClosed := by decide

def q7934L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.at "那年" (.conj (.pred "女儿风化加重/0" []) (.pred "己描美梦/0" [])))) (.ascription .evaluation (.const "归寂") (none) (.pred "结果造化弄人/0" []))

def q7934L105Record : SourceReading :=
  { id := "q7934L105",
    sourceRefs := ["q7934L105Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S归寂:@那年:(女儿风化加重&己描美梦)&V归寂:结果造化弄人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@那年:(女儿风化加重&己描美梦)&V归寂:结果造化弄人", content := q7934L105 }] }

theorem q7934L105_contents_closed : q7934L105Record.ContentsClosed := by decide

def q7934L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "未抵后为我见再成敌归寂/0" [])

def q7934L106Record : SourceReading :=
  { id := "q7934L106",
    sourceRefs := ["q7934L106Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "reported:姬子", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S姬子:未抵后为我见再成敌归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:未抵后为我见再成敌归寂", content := q7934L106 }] }

theorem q7934L106_contents_closed : q7934L106Record.ContentsClosed := by decide

def q7934L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "三身份答对/0" [])) (.ascription .promise (.const "归寂") (none) (.pred "奖通真相票/0" []))

def q7934L107Record : SourceReading :=
  { id := "q7934L107",
    sourceRefs := ["q7934L107Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S归寂:三身份答对&M归寂:奖通真相票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:三身份答对&M归寂:奖通真相票", content := q7934L107 }] }

theorem q7934L107_contents_closed : q7934L107Record.ContentsClosed := by decide

def q7934L108 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "开门/0" [])

def q7934L108Record : SourceReading :=
  { id := "q7934L108",
    sourceRefs := ["q7934L108Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "C归寂:开门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:开门", content := q7934L108 }] }

theorem q7934L108_contents_closed : q7934L108Record.ContentsClosed := by decide

def q7934L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "回忆阶段毕/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "推进/0" []))

def q7934L110Record : SourceReading :=
  { id := "q7934L110",
    sourceRefs := ["q7934L110Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S归寂:回忆阶段毕&I归寂:推进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:回忆阶段毕&I归寂:推进", content := q7934L110 }] }

theorem q7934L110_contents_closed : q7934L110Record.ContentsClosed := by decide

def q7934L111 : StarRail.Rich.Formula :=
  .ascription .promise (.const "归寂") (none) (.pred "原地等姬子选/0" [])

def q7934L111Record : SourceReading :=
  { id := "q7934L111",
    sourceRefs := ["q7934L111Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "M归寂:原地等姬子选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:原地等姬子选", content := q7934L111 }] }

theorem q7934L111_contents_closed : q7934L111Record.ContentsClosed := by decide

def q7934L112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "等待可称陪伴/0" [])

def q7934L112Record : SourceReading :=
  { id := "q7934L112",
    sourceRefs := ["q7934L112Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "V归寂:等待可称陪伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:等待可称陪伴", content := q7934L112 }] }

theorem q7934L112_contents_closed : q7934L112Record.ContentsClosed := by decide

def q7934L114 : StarRail.Rich.Formula :=
  .at "童年画中故事" (.ascription .hearsay (.const "隆介幻象") (none) (.ascription .assertion (.const "故事领航员") (none) (.pred "记每个人名及每星坐标流星轨迹/0" [])))

def q7934L114Record : SourceReading :=
  { id := "q7934L114",
    sourceRefs := ["q7934L114Ref0", "q7934L96Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "隆介幻象复述故事领航台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隆介幻象复述故事领航台词", content := q7934L114 }] }

theorem q7934L114_contents_closed : q7934L114Record.ContentsClosed := by decide

def q7934L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "话还有后半/0" [])

def q7934L115Record : SourceReading :=
  { id := "q7934L115",
    sourceRefs := ["q7934L115Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S归寂:话还有后半", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:话还有后半", content := q7934L115 }] }

theorem q7934L115_contents_closed : q7934L115Record.ContentsClosed := by decide

def q7934L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.forallE "被记那些名字星轨" "x" (.pred "已归死寂/1" [(.var "x")]))

def q7934L116Record : SourceReading :=
  { id := "q7934L116",
    sourceRefs := ["q7934L116Ref0", "q7934L96Ref0", "q7934L114Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "局部所指非全宇宙已灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部所指非全宇宙已灭", content := q7934L116 }] }

theorem q7934L116_contents_closed : q7934L116Record.ContentsClosed := by decide

def q7934L118 : StarRail.Rich.Formula :=
  .pred "门锁且非前进路径/0" []

def q7934L118Record : SourceReading :=
  { id := "q7934L118",
    sourceRefs := ["q7934L118Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "门锁且非前进路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "门锁且非前进路径", content := q7934L118 }] }

theorem q7934L118_contents_closed : q7934L118Record.ContentsClosed := by decide

def q7934L119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "命途似多选实无路/0" [])

def q7934L119Record : SourceReading :=
  { id := "q7934L119",
    sourceRefs := ["q7934L119Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "V归寂:命途似多选实无路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:命途似多选实无路", content := q7934L119 }] }

theorem q7934L119_contents_closed : q7934L119Record.ContentsClosed := by decide

def q7934L121 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "标本与姬子皆为凝固此时空观察物/0" [])

def q7934L121Record : SourceReading :=
  { id := "q7934L121",
    sourceRefs := ["q7934L121Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "V归寂:标本与姬子皆为凝固此时空观察物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:标本与姬子皆为凝固此时空观察物", content := q7934L121 }] }

theorem q7934L121_contents_closed : q7934L121Record.ContentsClosed := by decide

def q7934L122 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "姬子将永陈列供己观/0" [])

def q7934L122Record : SourceReading :=
  { id := "q7934L122",
    sourceRefs := ["q7934L122Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "P归寂:姬子将永陈列供己观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:姬子将永陈列供己观", content := q7934L122 }] }

theorem q7934L122_contents_closed : q7934L122Record.ContentsClosed := by decide

def q7934L124 : StarRail.Rich.Formula :=
  .knows (.const "姬子") (.pred "记门后某事/0" [])

def q7934L124Record : SourceReading :=
  { id := "q7934L124",
    sourceRefs := ["q7934L124Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "reported:姬子", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "K姬子:记门后某事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K姬子:记门后某事", content := q7934L124 }] }

theorem q7934L124_contents_closed : q7934L124Record.ContentsClosed := by decide

def q7934L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "门后第一秘密/0" [])

def q7934L125Record : SourceReading :=
  { id := "q7934L125",
    sourceRefs := ["q7934L125Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "S归寂:门后第一秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:门后第一秘密", content := q7934L125 }] }

theorem q7934L125_contents_closed : q7934L125Record.ContentsClosed := by decide

def q7934L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "除姬子自画像无人知姬子找到修车往事/0" [])

def q7934L126Record : SourceReading :=
  { id := "q7934L126",
    sourceRefs := ["q7934L126Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "对知识范围的主张后文可审", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对知识范围的主张后文可审", content := q7934L126 }] }

theorem q7934L126_contents_closed : q7934L126Record.ContentsClosed := by decide

def q7934L127 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "归寂") (none) (.pred "选进或停/0" [])) (.ascription .question (.const "归寂") (none) (.pred "领航员有停选否/0" []))

def q7934L127Record : SourceReading :=
  { id := "q7934L127",
    sourceRefs := ["q7934L127Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:vfq9iyyqegT1786351287275", "narrator", "node:vfq9iyyqegT1786351287275"⟩,
    reading := "J归寂:选进或停&Q归寂:领航员有停选否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:选进或停&Q归寂:领航员有停选否", content := q7934L127 }] }

theorem q7934L127_contents_closed : q7934L127Record.ContentsClosed := by decide

def q7934L128 : StarRail.Rich.Formula :=
  .at "童年画中重演" (.ascription .intention (.const "隆介幻象") (none) (.pred "讲最爱某领航员传说/0" []))

def q7934L128Record : SourceReading :=
  { id := "q7934L128",
    sourceRefs := ["q7934L128Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:cevpt9unzleT1786351278530", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:cevpt9unzleT1786351278530"⟩,
    reading := "@童年画中重演:(I隆介幻象:讲最爱某领航员传说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年画中重演:(I隆介幻象:讲最爱某领航员传说)", content := q7934L128 }] }

theorem q7934L128_contents_closed : q7934L128Record.ContentsClosed := by decide

def q7934L129 : StarRail.Rich.Formula :=
  .ascription .permission (.const "归寂") (none) (.pred "可问但需选第一才获答/0" [])

def q7934L129Record : SourceReading :=
  { id := "q7934L129",
    sourceRefs := ["q7934L129Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:kpnic90omblT1786351281039", "interpretation:constructed past father in Guiji-controlled painting, not actual father alive in present", "node:kpnic90omblT1786351281039"⟩,
    reading := "A归寂:可问但需选第一才获答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:可问但需选第一才获答", content := q7934L129 }] }

theorem q7934L129_contents_closed : q7934L129Record.ContentsClosed := by decide

def q7934L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "彼时" (.pred "假隆介正备毁歌利亚牧者星/0" []))

def q7934L130Record : SourceReading :=
  { id := "q7934L130",
    sourceRefs := ["q7934L130Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:96qhvqoeqb7T1786351281883", "narrator", "node:96qhvqoeqb7T1786351281883"⟩,
    reading := "S归寂:@彼时:假隆介正备毁歌利亚牧者星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@彼时:假隆介正备毁歌利亚牧者星", content := q7934L130 }] }

theorem q7934L130_contents_closed : q7934L130Record.ContentsClosed := by decide

def q7934L131 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "不可能直告少女将杀光他星人/0" [])

def q7934L131Record : SourceReading :=
  { id := "q7934L131",
    sourceRefs := ["q7934L131Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:96qhvqoeqb7T1786351281883", "interpretation:131 colon mistaken speaker; Guiji remarks about what false father would not say", "node:96qhvqoeqb7T1786351281883"⟩,
    reading := "修辞不推技术不可发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞不推技术不可发言", content := q7934L131 }] }

theorem q7934L131_contents_closed : q7934L131Record.ContentsClosed := by decide

def q7934L132 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "好玩/0" [])

def q7934L132Record : SourceReading :=
  { id := "q7934L132",
    sourceRefs := ["q7934L132Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:phgfa2yv3v9T1786351282758", "narrator", "node:phgfa2yv3v9T1786351282758"⟩,
    reading := "V归寂:好玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:好玩", content := q7934L132 }] }

theorem q7934L132_contents_closed : q7934L132Record.ContentsClosed := by decide

def q7934L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "作为假父从未来此密室/0" [])

def q7934L133Record : SourceReading :=
  { id := "q7934L133",
    sourceRefs := ["q7934L133Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:作为假父从未来此密室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:作为假父从未来此密室", content := q7934L133 }] }

theorem q7934L133_contents_closed : q7934L133Record.ContentsClosed := by decide

def q7934L134 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "双方能愉快合作/0" [])

def q7934L134Record : SourceReading :=
  { id := "q7934L134",
    sourceRefs := ["q7934L134Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V归寂:双方能愉快合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:双方能愉快合作", content := q7934L134 }] }

theorem q7934L134_contents_closed : q7934L134Record.ContentsClosed := by decide

def q7934L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "女儿在假父离时造密室/0" [])

def q7934L135Record : SourceReading :=
  { id := "q7934L135",
    sourceRefs := ["q7934L135Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q归寂:女儿在假父离时造密室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:女儿在假父离时造密室", content := q7934L135 }] }

theorem q7934L135_contents_closed : q7934L135Record.ContentsClosed := by decide

def q7934L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "母死工作室空遂己利用/0" [])

def q7934L136Record : SourceReading :=
  { id := "q7934L136",
    sourceRefs := ["q7934L136Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S姬子:母死工作室空遂己利用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:母死工作室空遂己利用", content := q7934L136 }] }

theorem q7934L136_contents_closed : q7934L136Record.ContentsClosed := by decide

def q7934L137 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "有模有样/0" [])

def q7934L137Record : SourceReading :=
  { id := "q7934L137",
    sourceRefs := ["q7934L137Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V归寂:有模有样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:有模有样", content := q7934L137 }] }

theorem q7934L137_contents_closed : q7934L137Record.ContentsClosed := by decide

def q7934L139 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "饮万籁归寂的箴言/0" [])

def q7934L139Record : SourceReading :=
  { id := "q7934L139",
    sourceRefs := ["q7934L139Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "narrator", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "J归寂:饮万籁归寂的箴言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:饮万籁归寂的箴言", content := q7934L139 }] }

theorem q7934L139_contents_closed : q7934L139Record.ContentsClosed := by decide

def q7934L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "酒馆时期" (.pred "常饮此酒润口听笑话/0" []))

def q7934L140Record : SourceReading :=
  { id := "q7934L140",
    sourceRefs := ["q7934L140Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "narrator", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:@酒馆时期:常饮此酒润口听笑话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@酒馆时期:常饮此酒润口听笑话", content := q7934L140 }] }

theorem q7934L140_contents_closed : q7934L140Record.ContentsClosed := by decide

def q7934L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "未成年在此喝何/0" [])

def q7934L141Record : SourceReading :=
  { id := "q7934L141",
    sourceRefs := ["q7934L141Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q归寂:未成年在此喝何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:未成年在此喝何", content := q7934L141 }] }

theorem q7934L141_contents_closed : q7934L141Record.ContentsClosed := by decide

def q7934L142 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "彼时少女已上大学/0" [])

def q7934L142Record : SourceReading :=
  { id := "q7934L142",
    sourceRefs := ["q7934L142Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "不自动等于达到某法定年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不自动等于达到某法定年龄", content := q7934L142 }] }

theorem q7934L142_contents_closed : q7934L142Record.ContentsClosed := by decide

def q7934L144 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "归寂") (none) (.pred "饮酒/0" [])) (.ascription .assertion (.const "归寂") (none) (.conj (.pred "跟布拉琪学调酒/0" []) (.pred "幻胧曾赞手艺/0" [])))

def q7934L144Record : SourceReading :=
  { id := "q7934L144",
    sourceRefs := ["q7934L144Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "J归寂:饮酒&S归寂:(跟布拉琪学调酒&幻胧曾赞手艺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:饮酒&S归寂:(跟布拉琪学调酒&幻胧曾赞手艺)", content := q7934L144 }] }

theorem q7934L144_contents_closed : q7934L144Record.ContentsClosed := by decide

def q7934L145 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "拒酒/0" [])

def q7934L145Record : SourceReading :=
  { id := "q7934L145",
    sourceRefs := ["q7934L145Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "I姬子:拒酒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:拒酒", content := q7934L145 }] }

theorem q7934L145_contents_closed : q7934L145Record.ContentsClosed := by decide

def q7934L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "找到列车时诅咒已遍全身/0" [])

def q7934L146Record : SourceReading :=
  { id := "q7934L146",
    sourceRefs := ["q7934L146Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:找到列车时诅咒已遍全身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:找到列车时诅咒已遍全身", content := q7934L146 }] }

theorem q7934L146_contents_closed : q7934L146Record.ContentsClosed := by decide

def q7934L147 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "彼时少女艰难/0" [])

def q7934L147Record : SourceReading :=
  { id := "q7934L147",
    sourceRefs := ["q7934L147Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "G归寂:彼时少女艰难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:彼时少女艰难", content := q7934L147 }] }

theorem q7934L147_contents_closed : q7934L147Record.ContentsClosed := by decide

def q7934L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "归寂不知找到那天另义/0" [])

def q7934L148Record : SourceReading :=
  { id := "q7934L148",
    sourceRefs := ["q7934L148Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S姬子:归寂不知找到那天另义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:归寂不知找到那天另义", content := q7934L148 }] }

theorem q7934L148_contents_closed : q7934L148Record.ContentsClosed := by decide

def q7934L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "找到列车日是少女生日/0" [])

def q7934L149Record : SourceReading :=
  { id := "q7934L149",
    sourceRefs := ["q7934L149Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S姬子:找到列车日是少女生日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:找到列车日是少女生日", content := q7934L149 }] }

theorem q7934L149_contents_closed : q7934L149Record.ContentsClosed := by decide

def q7934L150 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "造化弄人/0" [])

def q7934L150Record : SourceReading :=
  { id := "q7934L150",
    sourceRefs := ["q7934L150Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V归寂:造化弄人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:造化弄人", content := q7934L150 }] }

theorem q7934L150_contents_closed : q7934L150Record.ContentsClosed := by decide

def q7934L151 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.pred "那生日最孤独且少女较死更怕无痕瓦解/0" [])

def q7934L151Record : SourceReading :=
  { id := "q7934L151",
    sourceRefs := ["q7934L151Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "H姬子:那生日最孤独且少女较死更怕无痕瓦解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:那生日最孤独且少女较死更怕无痕瓦解", content := q7934L151 }] }

theorem q7934L151_contents_closed : q7934L151Record.ContentsClosed := by decide

def q7934L152 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.pred "少女离家追星迷路夜中匍匐/0" [])

def q7934L152Record : SourceReading :=
  { id := "q7934L152",
    sourceRefs := ["q7934L152Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "H姬子:少女离家追星迷路夜中匍匐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:少女离家追星迷路夜中匍匐", content := q7934L152 }] }

theorem q7934L152_contents_closed : q7934L152Record.ContentsClosed := by decide

def q7934L153 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.pred "水过脚踝草割皮/0" [])

def q7934L153Record : SourceReading :=
  { id := "q7934L153",
    sourceRefs := ["q7934L153Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "H姬子:水过脚踝草割皮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:水过脚踝草割皮", content := q7934L153 }] }

theorem q7934L153_contents_closed : q7934L153Record.ContentsClosed := by decide

def q7934L154 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.pred "少女于画界海岸见列车/0" [])

def q7934L154Record : SourceReading :=
  { id := "q7934L154",
    sourceRefs := ["q7934L154Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "H姬子:少女于画界海岸见列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:少女于画界海岸见列车", content := q7934L154 }] }

theorem q7934L154_contents_closed : q7934L154Record.ContentsClosed := by decide

def q7934L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "飞天办法无数/0" [])

def q7934L155Record : SourceReading :=
  { id := "q7934L155",
    sourceRefs := ["q7934L155Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:飞天办法无数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:飞天办法无数", content := q7934L155 }] }

theorem q7934L155_contents_closed : q7934L155Record.ContentsClosed := by decide

def q7934L156 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "少女选最不实际浪费余生/0" [])

def q7934L156Record : SourceReading :=
  { id := "q7934L156",
    sourceRefs := ["q7934L156Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V归寂:少女选最不实际浪费余生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:少女选最不实际浪费余生", content := q7934L156 }] }

theorem q7934L156_contents_closed : q7934L156Record.ContentsClosed := by decide

def q7934L157 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "反驳且星给最好礼/0" [])

def q7934L157Record : SourceReading :=
  { id := "q7934L157",
    sourceRefs := ["q7934L157Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V姬子:反驳且星给最好礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:反驳且星给最好礼", content := q7934L157 }] }

theorem q7934L157_contents_closed : q7934L157Record.ContentsClosed := by decide

def q7934L158 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "未抵之地最美/0" [])

def q7934L158Record : SourceReading :=
  { id := "q7934L158",
    sourceRefs := ["q7934L158Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V姬子:未抵之地最美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:未抵之地最美", content := q7934L158 }] }

theorem q7934L158_contents_closed : q7934L158Record.ContentsClosed := by decide

def q7934L159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.forallE "载具" "v" (.implies (.pred "能去/2" [(.var "v"), (.const "未抵之地")]) (.eq (.var "v") (.const "星穹列车"))))

def q7934L159Record : SourceReading :=
  { id := "q7934L159",
    sourceRefs := ["q7934L159Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "只有列车可去的唯一性为她说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有列车可去的唯一性为她说法", content := q7934L159 }] }

theorem q7934L159_contents_closed : q7934L159Record.ContentsClosed := by decide

def q7934L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "想法有趣大胆/0" [])

def q7934L161Record : SourceReading :=
  { id := "q7934L161",
    sourceRefs := ["q7934L161Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "narrator", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V归寂:想法有趣大胆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:想法有趣大胆", content := q7934L161 }] }

theorem q7934L161_contents_closed : q7934L161Record.ContentsClosed := by decide

def q7934L162 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "己也见且会幻造/0" [])) (.ascription .question (.const "归寂") (none) (.pred "为何当初画不出/0" []))

def q7934L162Record : SourceReading :=
  { id := "q7934L162",
    sourceRefs := ["q7934L162Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "narrator", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:己也见且会幻造&Q归寂:为何当初画不出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:己也见且会幻造&Q归寂:为何当初画不出", content := q7934L162 }] }

theorem q7934L162_contents_closed : q7934L162Record.ContentsClosed := by decide

def q7934L163 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "蓝图示女儿还研别物/0" [])

def q7934L163Record : SourceReading :=
  { id := "q7934L163",
    sourceRefs := ["q7934L163Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "G归寂:蓝图示女儿还研别物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:蓝图示女儿还研别物", content := q7934L163 }] }

theorem q7934L163_contents_closed : q7934L163Record.ContentsClosed := by decide

def q7934L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "这是裴伽纳遗产/0" [])) (.at "此前" (.believes (.const "归寂") (.pred "资料随阿基维利消失/0" [])))

def q7934L165Record : SourceReading :=
  { id := "q7934L165",
    sourceRefs := ["q7934L165Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:这是裴伽纳遗产&@此前:B归寂:资料随阿基维利消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:这是裴伽纳遗产&@此前:B归寂:资料随阿基维利消失", content := q7934L165 }] }

theorem q7934L165_contents_closed : q7934L165Record.ContentsClosed := by decide

def q7934L166 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "有人留不该留资料/0" [])

def q7934L166Record : SourceReading :=
  { id := "q7934L166",
    sourceRefs := ["q7934L166Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "G归寂:有人留不该留资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:有人留不该留资料", content := q7934L166 }] }

theorem q7934L166_contents_closed : q7934L166Record.ContentsClosed := by decide

def q7934L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "归寂忌惮拓星者否/0" [])

def q7934L167Record : SourceReading :=
  { id := "q7934L167",
    sourceRefs := ["q7934L167Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q姬子:归寂忌惮拓星者否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:归寂忌惮拓星者否", content := q7934L167 }] }

theorem q7934L167_contents_closed : q7934L167Record.ContentsClosed := by decide

def q7934L168 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "归寂") (none) (.pred "拓星者是否少女命名/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "命名幽默不如旧领航朵莉可/0" []))

def q7934L168Record : SourceReading :=
  { id := "q7934L168",
    sourceRefs := ["q7934L168Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q归寂:拓星者是否少女命名&V归寂:命名幽默不如旧领航朵莉可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:拓星者是否少女命名&V归寂:命名幽默不如旧领航朵莉可", content := q7934L168 }] }

theorem q7934L168_contents_closed : q7934L168Record.ContentsClosed := by decide

def q7934L169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "古时" (.conj (.pred "裴伽纳用人型兵器征服无数星/0" []) (.pred "侵破却称开拓/0" [])))

def q7934L169Record : SourceReading :=
  { id := "q7934L169",
    sourceRefs := ["q7934L169Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:@古时:(裴伽纳用人型兵器征服无数星&侵破却称开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@古时:(裴伽纳用人型兵器征服无数星&侵破却称开拓)", content := q7934L169 }] }

theorem q7934L169_contents_closed : q7934L169Record.ContentsClosed := by decide

def q7934L170 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.pred "列车展示景中巨人与车队协力/0" [])

def q7934L170Record : SourceReading :=
  { id := "q7934L170",
    sourceRefs := ["q7934L170Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "H姬子:列车展示景中巨人与车队协力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:列车展示景中巨人与车队协力", content := q7934L170 }] }

theorem q7934L170_contents_closed : q7934L170Record.ContentsClosed := by decide

def q7934L171 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "工具意义由使用者定/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "权杖可致战亦促新世/0" []))

def q7934L171Record : SourceReading :=
  { id := "q7934L171",
    sourceRefs := ["q7934L171Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V姬子:工具意义由使用者定&S姬子:权杖可致战亦促新世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:工具意义由使用者定&S姬子:权杖可致战亦促新世", content := q7934L171 }] }

theorem q7934L171_contents_closed : q7934L171Record.ContentsClosed := by decide

def q7934L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "骰头前" (.pred "己也如此想/0" []))

def q7934L172Record : SourceReading :=
  { id := "q7934L172",
    sourceRefs := ["q7934L172Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:@骰头前:己也如此想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@骰头前:己也如此想", content := q7934L172 }] }

theorem q7934L172_contents_closed : q7934L172Record.ContentsClosed := by decide

def q7934L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "后来" (.conj (.conj (.pred "阿基维利死/0" []) (.pred "厄兆先锋散末王低语/0" [])) (.pred "博识尊未阻毁灭诞生/0" [])))

def q7934L173Record : SourceReading :=
  { id := "q7934L173",
    sourceRefs := ["q7934L173Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:@后来:(阿基维利死&厄兆先锋散末王低语&博识尊未阻毁灭诞生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@后来:(阿基维利死&厄兆先锋散末王低语&博识尊未阻毁灭诞生)", content := q7934L173 }] }

theorem q7934L173_contents_closed : q7934L173Record.ContentsClosed := by decide

def q7934L174_reading1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.conj (.pred "失败者/1" [(.const "阿基维利")]) (.pred "失败者/1" [(.const "博识尊")]))

def q7934L174_reading2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "前文所涉星神" "g" (.pred "失败者/1" [(.var "g")]))

def q7934L174Record : SourceReading :=
  { id := "q7934L174",
    sourceRefs := ["q7934L174Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "祂们可近指两位未能阻灾者或宽指前文星神", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "V归寂:(失败者 阿基维利&失败者 博识尊)", content := q7934L174_reading1 }, { id := "reading2", reason := "V归寂:F前文所涉星神,g:失败者 $g", content := q7934L174_reading2 }] }

theorem q7934L174_contents_closed : q7934L174Record.ContentsClosed := by decide

def q7934L175 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "归寂") (none) (.pred "列车或不同/0" [])) (.ascription .wish (.const "归寂") (none) (.pred "等看/0" []))

def q7934L175Record : SourceReading :=
  { id := "q7934L175",
    sourceRefs := ["q7934L175Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q归寂:列车或不同&W归寂:等看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:列车或不同&W归寂:等看", content := q7934L175 }] }

theorem q7934L175_contents_closed : q7934L175Record.ContentsClosed := by decide

def q7934L177 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "蓝图像样但难造/0" [])

def q7934L177Record : SourceReading :=
  { id := "q7934L177",
    sourceRefs := ["q7934L177Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "narrator", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V归寂:蓝图像样但难造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:蓝图像样但难造", content := q7934L177 }] }

theorem q7934L177_contents_closed : q7934L177Record.ContentsClosed := by decide

def q7934L178 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "作为开拓的毁灭性注解合格/0" [])

def q7934L178Record : SourceReading :=
  { id := "q7934L178",
    sourceRefs := ["q7934L178Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "narrator", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "V归寂:作为开拓的毁灭性注解合格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:作为开拓的毁灭性注解合格", content := q7934L178 }] }

theorem q7934L178_contents_closed : q7934L178Record.ContentsClosed := by decide

def q7934L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "逐星巨人为裴伽纳神话/0" [])

def q7934L179Record : SourceReading :=
  { id := "q7934L179",
    sourceRefs := ["q7934L179Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:逐星巨人为裴伽纳神话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:逐星巨人为裴伽纳神话", content := q7934L179 }] }

theorem q7934L179_contents_closed : q7934L179Record.ContentsClosed := by decide

def q7934L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "少女于失想象世界复现奇迹/0" [])

def q7934L180Record : SourceReading :=
  { id := "q7934L180",
    sourceRefs := ["q7934L180Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:少女于失想象世界复现奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:少女于失想象世界复现奇迹", content := q7934L180 }] }

theorem q7934L180_contents_closed : q7934L180Record.ContentsClosed := by decide

def q7934L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "阿基维利从不透露创造巨人方法/0" [])

def q7934L182Record : SourceReading :=
  { id := "q7934L182",
    sourceRefs := ["q7934L182Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:阿基维利从不透露创造巨人方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:阿基维利从不透露创造巨人方法", content := q7934L182 }] }

theorem q7934L182_contents_closed : q7934L182Record.ContentsClosed := by decide

def q7934L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "少女天才仅蒙复蓝图/0" [])

def q7934L183Record : SourceReading :=
  { id := "q7934L183",
    sourceRefs := ["q7934L183Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q归寂:少女天才仅蒙复蓝图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:少女天才仅蒙复蓝图", content := q7934L183 }] }

theorem q7934L183_contents_closed : q7934L183Record.ContentsClosed := by decide

def q7934L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "归寂欲知秘密/0" [])

def q7934L184Record : SourceReading :=
  { id := "q7934L184",
    sourceRefs := ["q7934L184Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q姬子:归寂欲知秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:归寂欲知秘密", content := q7934L184 }] }

theorem q7934L184_contents_closed : q7934L184Record.ContentsClosed := by decide

def q7934L185 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "归寂") (none) (.pred "不感兴趣/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "骰头不能理解技术/0" []))

def q7934L185Record : SourceReading :=
  { id := "q7934L185",
    sourceRefs := ["q7934L185Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "自述可不诚实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述可不诚实", content := q7934L185 }] }

theorem q7934L185_contents_closed : q7934L185Record.ContentsClosed := by decide

def q7934L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "无力向天空者见星际巨人会想何/0" [])

def q7934L186Record : SourceReading :=
  { id := "q7934L186",
    sourceRefs := ["q7934L186Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q姬子:无力向天空者见星际巨人会想何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:无力向天空者见星际巨人会想何", content := q7934L186 }] }

theorem q7934L186_contents_closed : q7934L186Record.ContentsClosed := by decide

def q7934L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "少女画出自身梦想/0" [])

def q7934L187Record : SourceReading :=
  { id := "q7934L187",
    sourceRefs := ["q7934L187Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S姬子:少女画出自身梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:少女画出自身梦想", content := q7934L187 }] }

theorem q7934L187_contents_closed : q7934L187Record.ContentsClosed := by decide

def q7934L188 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .wish (.const "少女姬子") (none) (.pred "成为自由强者/0" []))

def q7934L188Record : SourceReading :=
  { id := "q7934L188",
    sourceRefs := ["q7934L188Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "H姬子:W少女姬子:成为自由强者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:W少女姬子:成为自由强者", content := q7934L188 }] }

theorem q7934L188_contents_closed : q7934L188Record.ContentsClosed := by decide

def q7934L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "巨人非重铸兵器而自我展现/0" [])

def q7934L189Record : SourceReading :=
  { id := "q7934L189",
    sourceRefs := ["q7934L189Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q归寂:巨人非重铸兵器而自我展现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:巨人非重铸兵器而自我展现", content := q7934L189 }] }

theorem q7934L189_contents_closed : q7934L189Record.ContentsClosed := by decide

def q7934L190 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "因原姬子死所以巨人不完整/0" [])

def q7934L190Record : SourceReading :=
  { id := "q7934L190",
    sourceRefs := ["q7934L190Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "错猜保留，后461更正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "错猜保留，后461更正", content := q7934L190 }] }

theorem q7934L190_contents_closed : q7934L190Record.ContentsClosed := by decide

def q7934L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "见到姬子所有暗中动作/0" [])

def q7934L191Record : SourceReading :=
  { id := "q7934L191",
    sourceRefs := ["q7934L191Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:见到姬子所有暗中动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:见到姬子所有暗中动作", content := q7934L191 }] }

theorem q7934L191_contents_closed : q7934L191Record.ContentsClosed := by decide

def q7934L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "残缺幻造种不能破当前画世界/0" [])

def q7934L192Record : SourceReading :=
  { id := "q7934L192",
    sourceRefs := ["q7934L192Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S归寂:残缺幻造种不能破当前画世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:残缺幻造种不能破当前画世界", content := q7934L192 }] }

theorem q7934L192_contents_closed : q7934L192Record.ContentsClosed := by decide

def q7934L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "己造物打不破且归寂也不能/0" [])

def q7934L193Record : SourceReading :=
  { id := "q7934L193",
    sourceRefs := ["q7934L193Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S姬子:己造物打不破且归寂也不能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:己造物打不破且归寂也不能", content := q7934L193 }] }

theorem q7934L193_contents_closed : q7934L193Record.ContentsClosed := by decide

def q7934L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "归寂不知后事因而不能继续幻造后事/0" [])

def q7934L194Record : SourceReading :=
  { id := "q7934L194",
    sourceRefs := ["q7934L194Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "S姬子:归寂不知后事因而不能继续幻造后事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:归寂不知后事因而不能继续幻造后事", content := q7934L194 }] }

theorem q7934L194_contents_closed : q7934L194Record.ContentsClosed := by decide

def q7934L195 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "己如何启车及游戏尾见何奇迹/0" [])) (.ascription .obligation (.const "姬子") (none) (.pred "归寂要前进需交主导权/0" []))

def q7934L195Record : SourceReading :=
  { id := "q7934L195",
    sourceRefs := ["q7934L195Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q姬子:己如何启车及游戏尾见何奇迹&D姬子:归寂要前进需交主导权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:己如何启车及游戏尾见何奇迹&D姬子:归寂要前进需交主导权", content := q7934L195 }] }

theorem q7934L195_contents_closed : q7934L195Record.ContentsClosed := by decide

def q7934L196 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "归寂别无选/0" [])

def q7934L196Record : SourceReading :=
  { id := "q7934L196",
    sourceRefs := ["q7934L196Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:姬子", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "B姬子:归寂别无选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:归寂别无选", content := q7934L196 }] }

theorem q7934L196_contents_closed : q7934L196Record.ContentsClosed := by decide

def q7934L197 : StarRail.Rich.Formula :=
  .ascription .promise (.const "归寂") (none) (.implies (.pred "姬子愿/0" []) (.pred "画将依其改/0" []))

def q7934L197Record : SourceReading :=
  { id := "q7934L197",
    sourceRefs := ["q7934L197Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "M归寂:(姬子愿>画将依其改)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:(姬子愿>画将依其改)", content := q7934L197 }] }

theorem q7934L197_contents_closed : q7934L197Record.ContentsClosed := by decide

def q7934L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "其记忆为现者诞生始末/0" [])

def q7934L198Record : SourceReading :=
  { id := "q7934L198",
    sourceRefs := ["q7934L198Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3rd3fgb8t09T1786352033506", "reported:归寂", "node:3rd3fgb8t09T1786352033506"⟩,
    reading := "Q归寂:其记忆为现者诞生始末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:其记忆为现者诞生始末", content := q7934L198 }] }

theorem q7934L198_contents_closed : q7934L198Record.ContentsClosed := by decide

def q7934L199 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "归寂") (none) (.pred "可留原地/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "己有时间/0" []))) (.ascription .question (.const "归寂") (none) (.pred "姬子有否/0" []))

def q7934L199Record : SourceReading :=
  { id := "q7934L199",
    sourceRefs := ["q7934L199Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:1l7qx0pi45uT1786352030554", "narrator", "node:1l7qx0pi45uT1786352030554"⟩,
    reading := "A归寂:可留原地&S归寂:己有时间&Q归寂:姬子有否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:可留原地&S归寂:己有时间&Q归寂:姬子有否", content := q7934L199 }] }

theorem q7934L199_contents_closed : q7934L199Record.ContentsClosed := by decide

def q7934L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "为何不开门/0" [])

def q7934L200Record : SourceReading :=
  { id := "q7934L200",
    sourceRefs := ["q7934L200Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:1l7qx0pi45uT1786352030554", "narrator", "node:1l7qx0pi45uT1786352030554"⟩,
    reading := "Q归寂:为何不开门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:为何不开门", content := q7934L200 }] }

theorem q7934L200_contents_closed : q7934L200Record.ContentsClosed := by decide

def q7934L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "姬子无其它选/0" [])

def q7934L201Record : SourceReading :=
  { id := "q7934L201",
    sourceRefs := ["q7934L201Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:1l7qx0pi45uT1786352030554", "narrator", "node:1l7qx0pi45uT1786352030554"⟩,
    reading := "S归寂:姬子无其它选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:姬子无其它选", content := q7934L201 }] }

theorem q7934L201_contents_closed : q7934L201Record.ContentsClosed := by decide

def q7934L202 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.intEq (.measure "准备反应数/1" [(.const "归寂")]) (.lit 42))) (.ascription .intention (.const "归寂") (none) (.pred "可陪耗/0" []))

def q7934L202Record : SourceReading :=
  { id := "q7934L202",
    sourceRefs := ["q7934L202Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:1l7qx0pi45uT1786352030554", "narrator", "node:1l7qx0pi45uT1786352030554"⟩,
    reading := "下一句承认骗局，不当客观42", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句承认骗局，不当客观42", content := q7934L202 }] }

theorem q7934L202_contents_closed : q7934L202Record.ContentsClosed := by decide

def q7934L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "前说42为骗/0" []) (.intEq (.measure "实际两句反应数/1" [(.const "归寂")]) (.lit 2)))) (.ascription .invitation (.const "归寂") (none) (.pred "不信可再试/0" []))

def q7934L204Record : SourceReading :=
  { id := "q7934L204",
    sourceRefs := ["q7934L204Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:1l7qx0pi45uT1786352030554", "narrator", "node:1l7qx0pi45uT1786352030554"⟩,
    reading := "S归寂:(前说42为骗&#实际两句反应数 归寂 2)&J归寂:不信可再试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(前说42为骗&#实际两句反应数 归寂 2)&J归寂:不信可再试", content := q7934L204 }] }

theorem q7934L204_contents_closed : q7934L204Record.ContentsClosed := by decide

def q7934L206 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "归寂") (none) (.pred "交幻造主导给姬子/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "铭完整一生/0" []))

def q7934L206Record : SourceReading :=
  { id := "q7934L206",
    sourceRefs := ["q7934L206Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "A归寂:交幻造主导给姬子&I归寂:铭完整一生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:交幻造主导给姬子&I归寂:铭完整一生", content := q7934L206 }] }

theorem q7934L206_contents_closed : q7934L206Record.ContentsClosed := by decide

def q7934L207 : StarRail.Rich.Formula :=
  .ascription .permission (.const "归寂") (none) (.pred "接下来姬子创作/0" [])

def q7934L207Record : SourceReading :=
  { id := "q7934L207",
    sourceRefs := ["q7934L207Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "A归寂:接下来姬子创作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:接下来姬子创作", content := q7934L207 }] }

theorem q7934L207_contents_closed : q7934L207Record.ContentsClosed := by decide

def q7934L208 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "步下一阶段/0" [])

def q7934L208Record : SourceReading :=
  { id := "q7934L208",
    sourceRefs := ["q7934L208Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "J归寂:步下一阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:步下一阶段", content := q7934L208 }] }

theorem q7934L208_contents_closed : q7934L208Record.ContentsClosed := by decide

def q7934L209 : StarRail.Rich.Formula :=
  .pred "完成当前画境挑战/0" []

def q7934L209Record : SourceReading :=
  { id := "q7934L209",
    sourceRefs := ["q7934L209Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "完成当前画境挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成当前画境挑战", content := q7934L209 }] }

theorem q7934L209_contents_closed : q7934L209Record.ContentsClosed := by decide

def q7934L210 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂") (none) (.pred "画记忆开端添色/0" [])

def q7934L210Record : SourceReading :=
  { id := "q7934L210",
    sourceRefs := ["q7934L210Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "R归寂:画记忆开端添色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:画记忆开端添色", content := q7934L210 }] }

theorem q7934L210_contents_closed : q7934L210Record.ContentsClosed := by decide

def q7934L211 : StarRail.Rich.Formula :=
  .pred "完成下一画境挑战/0" []

def q7934L211Record : SourceReading :=
  { id := "q7934L211",
    sourceRefs := ["q7934L211Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "完成下一画境挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成下一画境挑战", content := q7934L211 }] }

theorem q7934L211_contents_closed : q7934L211Record.ContentsClosed := by decide

def q7934L212 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "出现列车/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "不意外/0" []))

def q7934L212Record : SourceReading :=
  { id := "q7934L212",
    sourceRefs := ["q7934L212Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S归寂:出现列车&V归寂:不意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:出现列车&V归寂:不意外", content := q7934L212 }] }

theorem q7934L212_contents_closed : q7934L212Record.ContentsClosed := by decide

def q7934L213 : StarRail.Rich.Formula :=
  .pred "完成下一画境挑战/0" []

def q7934L213Record : SourceReading :=
  { id := "q7934L213",
    sourceRefs := ["q7934L213Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "完成下一画境挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成下一画境挑战", content := q7934L213 }] }

theorem q7934L213_contents_closed : q7934L213Record.ContentsClosed := by decide

def q7934L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "少女找到搁列车着手修/0" [])

def q7934L214Record : SourceReading :=
  { id := "q7934L214",
    sourceRefs := ["q7934L214Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S归寂:少女找到搁列车着手修", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:少女找到搁列车着手修", content := q7934L214 }] }

theorem q7934L214_contents_closed : q7934L214Record.ContentsClosed := by decide

def q7934L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "找到后不久病急重/0" [])

def q7934L215Record : SourceReading :=
  { id := "q7934L215",
    sourceRefs := ["q7934L215Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S归寂:找到后不久病急重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:找到后不久病急重", content := q7934L215 }] }

theorem q7934L215_contents_closed : q7934L215Record.ContentsClosed := by decide

def q7934L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "少女反复住疗养院病时日递减/0" [])

def q7934L216Record : SourceReading :=
  { id := "q7934L216",
    sourceRefs := ["q7934L216Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S归寂:少女反复住疗养院病时日递减", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:少女反复住疗养院病时日递减", content := q7934L216 }] }

theorem q7934L216_contents_closed : q7934L216Record.ContentsClosed := by decide

def q7934L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "体衰致返列车困难且星梦更远/0" [])

def q7934L217Record : SourceReading :=
  { id := "q7934L217",
    sourceRefs := ["q7934L217Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S归寂:体衰致返列车困难且星梦更远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:体衰致返列车困难且星梦更远", content := q7934L217 }] }

theorem q7934L217_contents_closed : q7934L217Record.ContentsClosed := by decide

def q7934L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "彼时少女剩唯一选择/0" [])

def q7934L218Record : SourceReading :=
  { id := "q7934L218",
    sourceRefs := ["q7934L218Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "未先填为替代造物唯一客观因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未先填为替代造物唯一客观因果", content := q7934L218 }] }

theorem q7934L218_contents_closed : q7934L218Record.ContentsClosed := by decide

def q7934L219 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "归寂") (none) (.pred "开窗补第二空白/0" [])) (.ascription .permission (.const "归寂") (none) (.pred "姬子创作/0" []))

def q7934L219Record : SourceReading :=
  { id := "q7934L219",
    sourceRefs := ["q7934L219Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "R归寂:开窗补第二空白&A归寂:姬子创作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:开窗补第二空白&A归寂:姬子创作", content := q7934L219 }] }

theorem q7934L219_contents_closed : q7934L219Record.ContentsClosed := by decide

def q7934L220 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "现者与少女渊源将在画重现/0" [])

def q7934L220Record : SourceReading :=
  { id := "q7934L220",
    sourceRefs := ["q7934L220Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "P归寂:现者与少女渊源将在画重现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:现者与少女渊源将在画重现", content := q7934L220 }] }

theorem q7934L220_contents_closed : q7934L220Record.ContentsClosed := by decide

def q7934L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "绘世风化血病无治愈法/0" [])

def q7934L222Record : SourceReading :=
  { id := "q7934L222",
    sourceRefs := ["q7934L222Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "当前画作导览说法后对 cure质问，不当全知绝对不可治", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前画作导览说法后对 cure质问，不当全知绝对不可治", content := q7934L222 }] }

theorem q7934L222_contents_closed : q7934L222Record.ContentsClosed := by decide

def q7934L223 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "画境") (none) (.pred "少女随年龄病重且无人照顾而反复住院延发/0" [])

def q7934L223Record : SourceReading :=
  { id := "q7934L223",
    sourceRefs := ["q7934L223Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "H画境:少女随年龄病重且无人照顾而反复住院延发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H画境:少女随年龄病重且无人照顾而反复住院延发", content := q7934L223 }] }

theorem q7934L223_contents_closed : q7934L223Record.ContentsClosed := by decide

def q7934L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "何支持少女完成修车/0" [])

def q7934L224Record : SourceReading :=
  { id := "q7934L224",
    sourceRefs := ["q7934L224Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "Q归寂:何支持少女完成修车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:何支持少女完成修车", content := q7934L224 }] }

theorem q7934L224_contents_closed : q7934L224Record.ContentsClosed := by decide

def q7934L225 : StarRail.Rich.Formula :=
  .ascription .wish (.const "归寂") (none) (.pred "好奇看画/0" [])

def q7934L225Record : SourceReading :=
  { id := "q7934L225",
    sourceRefs := ["q7934L225Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:归寂", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "W归寂:好奇看画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:好奇看画", content := q7934L225 }] }

theorem q7934L225_contents_closed : q7934L225Record.ContentsClosed := by decide

def q7934L226 : StarRail.Rich.Formula :=
  .pred "完成画境挑战/0" []

def q7934L226Record : SourceReading :=
  { id := "q7934L226",
    sourceRefs := ["q7934L226Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "完成画境挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成画境挑战", content := q7934L226 }] }

theorem q7934L226_contents_closed : q7934L226Record.ContentsClosed := by decide

def q7934L227 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "护士幻象") (none) (.pred "少女第几次逃院未成/0" []))

def q7934L227Record : SourceReading :=
  { id := "q7934L227",
    sourceRefs := ["q7934L227Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:护士", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q护士幻象:少女第几次逃院未成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q护士幻象:少女第几次逃院未成)", content := q7934L227 }] }

theorem q7934L227_contents_closed : q7934L227Record.ContentsClosed := by decide

def q7934L228 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "护士会记课堂画数否/0" []))

def q7934L228Record : SourceReading :=
  { id := "q7934L228",
    sourceRefs := ["q7934L228Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "比喻频繁非精确次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻频繁非精确次数", content := q7934L228 }] }

theorem q7934L228_contents_closed : q7934L228Record.ContentsClosed := by decide

def q7934L229 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .request (.const "护士幻象") (none) (.pred "按时药勿剧运动/0" [])) (.ascription .assertion (.const "护士幻象") (none) (.pred "少女知己身体/0" [])))

def q7934L229Record : SourceReading :=
  { id := "q7934L229",
    sourceRefs := ["q7934L229Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:护士", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(R护士幻象:按时药勿剧运动&S护士幻象:少女知己身体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(R护士幻象:按时药勿剧运动&S护士幻象:少女知己身体)", content := q7934L229 }] }

theorem q7934L229_contents_closed : q7934L229Record.ContentsClosed := by decide

def q7934L230 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .request (.const "护士幻象") (none) (.pred "多躺/0" [])) (.ascription .assertion (.const "护士幻象") (none) (.pred "己学院毕业知画辛苦/0" [])))

def q7934L230Record : SourceReading :=
  { id := "q7934L230",
    sourceRefs := ["q7934L230Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:护士", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(R护士幻象:多躺&S护士幻象:己学院毕业知画辛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(R护士幻象:多躺&S护士幻象:己学院毕业知画辛苦)", content := q7934L230 }] }

theorem q7934L230_contents_closed : q7934L230Record.ContentsClosed := by decide

def q7934L231 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .evaluation (.const "少女姬子") (none) (.pred "不准走又管创作不满/0" []))

def q7934L231Record : SourceReading :=
  { id := "q7934L231",
    sourceRefs := ["q7934L231Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(V少女姬子:不准走又管创作不满)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(V少女姬子:不准走又管创作不满)", content := q7934L231 }] }

theorem q7934L231_contents_closed : q7934L231Record.ContentsClosed := by decide

def q7934L232 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .promise (.const "护士幻象") (none) (.implies (.pred "少女再折腾被医逮/0" []) (.pred "己不帮说情/0" [])))

def q7934L232Record : SourceReading :=
  { id := "q7934L232",
    sourceRefs := ["q7934L232Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:护士", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(M护士幻象:(少女再折腾被医逮>己不帮说情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(M护士幻象:(少女再折腾被医逮>己不帮说情))", content := q7934L232 }] }

theorem q7934L232_contents_closed : q7934L232Record.ContentsClosed := by decide

def q7934L233 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .evaluation (.const "护士幻象") (none) (.pred "画漂亮/0" [])) (.ascription .question (.const "护士幻象") (none) (.pred "画为姐姐否/0" [])))

def q7934L233Record : SourceReading :=
  { id := "q7934L233",
    sourceRefs := ["q7934L233Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:护士", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(V护士幻象:画漂亮&Q护士幻象:画为姐姐否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(V护士幻象:画漂亮&Q护士幻象:画为姐姐否)", content := q7934L233 }] }

theorem q7934L233_contents_closed : q7934L233Record.ContentsClosed := by decide

def q7934L234 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "画为自画像/0" []))

def q7934L234Record : SourceReading :=
  { id := "q7934L234",
    sourceRefs := ["q7934L234Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:画为自画像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:画为自画像)", content := q7934L234 }] }

theorem q7934L234_contents_closed : q7934L234Record.ContentsClosed := by decide

def q7934L235 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .evaluation (.const "少女姬子") (none) (.pred "画是无法成为的理想形象/0" []))

def q7934L235Record : SourceReading :=
  { id := "q7934L235",
    sourceRefs := ["q7934L235Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(V少女姬子:画是无法成为的理想形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(V少女姬子:画是无法成为的理想形象)", content := q7934L235 }] }

theorem q7934L235_contents_closed : q7934L235Record.ContentsClosed := by decide

def q7934L236 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.believes (.const "护士幻象") (.implies (.pred "少女仍愿画及想象更好/0" []) (.pred "仍有希望/0" [])))

def q7934L236Record : SourceReading :=
  { id := "q7934L236",
    sourceRefs := ["q7934L236Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:护士", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(B护士幻象:(少女仍愿画及想象更好>仍有希望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(B护士幻象:(少女仍愿画及想象更好>仍有希望))", content := q7934L236 }] }

theorem q7934L236_contents_closed : q7934L236Record.ContentsClosed := by decide

def q7934L237 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .intention (.const "护士幻象") (none) (.pred "先走/0" [])) (.ascription .request (.const "护士幻象") (none) (.pred "下逃选自己不值班周三/0" [])))

def q7934L237Record : SourceReading :=
  { id := "q7934L237",
    sourceRefs := ["q7934L237Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:护士", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(I护士幻象:先走&R护士幻象:下逃选自己不值班周三)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I护士幻象:先走&R护士幻象:下逃选自己不值班周三)", content := q7934L237 }] }

theorem q7934L237_contents_closed : q7934L237Record.ContentsClosed := by decide

def q7934L238 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "素子幻象") (none) (.pred "已回来/0" []))

def q7934L238Record : SourceReading :=
  { id := "q7934L238",
    sourceRefs := ["q7934L238Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:238 local unveiling of one Motoko figure, not two persons", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "匿名与素子联合label一个呈现身份非两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名与素子联合label一个呈现身份非两人", content := q7934L238 }] }

theorem q7934L238_contents_closed : q7934L238Record.ContentsClosed := by decide

def q7934L239 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "素子幻象") (none) (.pred "又麻烦护士否/0" []))

def q7934L239Record : SourceReading :=
  { id := "q7934L239",
    sourceRefs := ["q7934L239Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:239/241 local Motoko figure", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q素子幻象:又麻烦护士否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q素子幻象:又麻烦护士否)", content := q7934L239 }] }

theorem q7934L239_contents_closed : q7934L239Record.ContentsClosed := by decide

def q7934L240 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "素子也要数落/0" []))

def q7934L240Record : SourceReading :=
  { id := "q7934L240",
    sourceRefs := ["q7934L240Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q少女姬子:素子也要数落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:素子也要数落)", content := q7934L240 }] }

theorem q7934L240_contents_closed : q7934L240Record.ContentsClosed := by decide

def q7934L241 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .intention (.const "素子幻象") (none) (.pred "不数落/0" [])) (.ascription .question (.const "素子幻象") (none) (.pred "少女有开心事/0" [])))

def q7934L241Record : SourceReading :=
  { id := "q7934L241",
    sourceRefs := ["q7934L241Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:239/241 local Motoko figure", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(I素子幻象:不数落&Q素子幻象:少女有开心事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I素子幻象:不数落&Q素子幻象:少女有开心事)", content := q7934L241 }] }

theorem q7934L241_contents_closed : q7934L241Record.ContentsClosed := by decide

def q7934L242 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "没别事/0" []))

def q7934L242Record : SourceReading :=
  { id := "q7934L242",
    sourceRefs := ["q7934L242Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:没别事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:没别事)", content := q7934L242 }] }

theorem q7934L242_contents_closed : q7934L242Record.ContentsClosed := by decide

def q7934L243 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "看画忆初遇/0" []))

def q7934L243Record : SourceReading :=
  { id := "q7934L243",
    sourceRefs := ["q7934L243Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:看画忆初遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:看画忆初遇)", content := q7934L243 }] }

theorem q7934L243_contents_closed : q7934L243Record.ContentsClosed := by decide

def q7934L244 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "少女姬子") (none) (.pred "加智慧乐观美貌/0" []))

def q7934L244Record : SourceReading :=
  { id := "q7934L244",
    sourceRefs := ["q7934L244Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(I少女姬子:加智慧乐观美貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(I少女姬子:加智慧乐观美貌)", content := q7934L244 }] }

theorem q7934L244_contents_closed : q7934L244Record.ContentsClosed := by decide

def q7934L245 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "少女姬子") (none) (.pred "再添颜色/0" []))

def q7934L245Record : SourceReading :=
  { id := "q7934L245",
    sourceRefs := ["q7934L245Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(I少女姬子:再添颜色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(I少女姬子:再添颜色)", content := q7934L245 }] }

theorem q7934L245_contents_closed : q7934L245Record.ContentsClosed := by decide

def q7934L246 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "少女姬子") (none) (.pred "参考日志领航员/0" []))

def q7934L246Record : SourceReading :=
  { id := "q7934L246",
    sourceRefs := ["q7934L246Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(I少女姬子:参考日志领航员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(I少女姬子:参考日志领航员)", content := q7934L246 }] }

theorem q7934L246_contents_closed : q7934L246Record.ContentsClosed := by decide

def q7934L247 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "少女姬子") (none) (.pred "注入危时抗不义勇气/0" []))

def q7934L247Record : SourceReading :=
  { id := "q7934L247",
    sourceRefs := ["q7934L247Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(I少女姬子:注入危时抗不义勇气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(I少女姬子:注入危时抗不义勇气)", content := q7934L247 }] }

theorem q7934L247_contents_closed : q7934L247Record.ContentsClosed := by decide

def q7934L248 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "少女姬子") (none) (.pred "注入乱时看前方应变/0" []))

def q7934L248Record : SourceReading :=
  { id := "q7934L248",
    sourceRefs := ["q7934L248Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(I少女姬子:注入乱时看前方应变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(I少女姬子:注入乱时看前方应变)", content := q7934L248 }] }

theorem q7934L248_contents_closed : q7934L248Record.ContentsClosed := by decide

def q7934L249 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "少女姬子") (none) (.pred "成熟稳重如朵莉可我见/0" []))

def q7934L249Record : SourceReading :=
  { id := "q7934L249",
    sourceRefs := ["q7934L249Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(I少女姬子:成熟稳重如朵莉可我见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(I少女姬子:成熟稳重如朵莉可我见)", content := q7934L249 }] }

theorem q7934L249_contents_closed : q7934L249Record.ContentsClosed := by decide

def q7934L250 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "少女姬子") (none) (.pred "以己记忆及无名客故事作形体骨架/0" []))

def q7934L250Record : SourceReading :=
  { id := "q7934L250",
    sourceRefs := ["q7934L250Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(I少女姬子:以己记忆及无名客故事作形体骨架)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(I少女姬子:以己记忆及无名客故事作形体骨架)", content := q7934L250 }] }

theorem q7934L250_contents_closed : q7934L250Record.ContentsClosed := by decide

def q7934L251 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "少女姬子") (none) (.pred "注愿力使幻造成形/0" []))

def q7934L251Record : SourceReading :=
  { id := "q7934L251",
    sourceRefs := ["q7934L251Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(I少女姬子:注愿力使幻造成形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(I少女姬子:注愿力使幻造成形)", content := q7934L251 }] }

theorem q7934L251_contents_closed : q7934L251Record.ContentsClosed := by decide

def q7934L252 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .evaluation (.const "自画像") (none) (.pred "创造者脸稚嫩/0" []))

def q7934L252Record : SourceReading :=
  { id := "q7934L252",
    sourceRefs := ["q7934L252Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:自画像", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(V自画像:创造者脸稚嫩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(V自画像:创造者脸稚嫩)", content := q7934L252 }] }

theorem q7934L252_contents_closed : q7934L252Record.ContentsClosed := by decide

def q7934L253 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "自画像") (none) (.pred "问候创造者/0" []))

def q7934L253Record : SourceReading :=
  { id := "q7934L253",
    sourceRefs := ["q7934L253Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:自画像", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(I自画像:问候创造者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(I自画像:问候创造者)", content := q7934L253 }] }

theorem q7934L253_contents_closed : q7934L253Record.ContentsClosed := by decide

def q7934L254 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .assertion (.const "少女姬子") (none) (.pred "成功活化自画像/0" []))

def q7934L254Record : SourceReading :=
  { id := "q7934L254",
    sourceRefs := ["q7934L254Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(S少女姬子:成功活化自画像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(S少女姬子:成功活化自画像)", content := q7934L254 }] }

theorem q7934L254_contents_closed : q7934L254Record.ContentsClosed := by decide

def q7934L255 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.conj (.ascription .promise (.const "自画像") (none) (.pred "不跑走/0" [])) (.ascription .request (.const "自画像") (none) (.pred "别急/0" [])))

def q7934L255Record : SourceReading :=
  { id := "q7934L255",
    sourceRefs := ["q7934L255Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:自画像", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(M自画像:不跑走&R自画像:别急)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(M自画像:不跑走&R自画像:别急)", content := q7934L255 }] }

theorem q7934L255_contents_closed : q7934L255Record.ContentsClosed := by decide

def q7934L256 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "尚未起名/0" [])) (.ascription .intention (.const "少女姬子") (none) (.pred "歉/0" [])))

def q7934L256Record : SourceReading :=
  { id := "q7934L256",
    sourceRefs := ["q7934L256Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(S少女姬子:尚未起名&I少女姬子:歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(S少女姬子:尚未起名&I少女姬子:歉)", content := q7934L256 }] }

theorem q7934L256_contents_closed : q7934L256Record.ContentsClosed := by decide

def q7934L257 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .request (.const "自画像") (none) (.pred "少女先自介/0" []))

def q7934L257Record : SourceReading :=
  { id := "q7934L257",
    sourceRefs := ["q7934L257Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:自画像", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(R自画像:少女先自介)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(R自画像:少女先自介)", content := q7934L257 }] }

theorem q7934L257_contents_closed : q7934L257Record.ContentsClosed := by decide

def q7934L258 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .assertion (.const "少女姬子") (none) (.pred "名无量塔姬子/0" []))

def q7934L258Record : SourceReading :=
  { id := "q7934L258",
    sourceRefs := ["q7934L258Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:original young Himeko creating self-portrait", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@初造自画像回忆:(S少女姬子:名无量塔姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初造自画像回忆:(S少女姬子:名无量塔姬子)", content := q7934L258 }] }

theorem q7934L258_contents_closed : q7934L258Record.ContentsClosed := by decide

def q7934L259Part0 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .intention (.const "自画像") (none) (.pred "喜见姬子/0" []))

def q7934L259Part0Record : SourceReading :=
  { id := "q7934L259Part0",
    sourceRefs := ["q7934L259Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:自画像", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "260称素子补，非提前全内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "260称素子补，非提前全内容", content := q7934L259Part0 }] }

theorem q7934L259Part0_contents_closed : q7934L259Part0Record.ContentsClosed := by decide

def q7934L259Part1 : StarRail.Rich.Formula :=
  .at "初造自画像回忆" (.ascription .assertion (.const "自画像") (none) (.pred "名未完/0" []))

def q7934L259Part1Record : SourceReading :=
  { id := "q7934L259Part1",
    sourceRefs := ["q7934L259Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:自画像", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "260称素子补，非提前全内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "260称素子补，非提前全内容", content := q7934L259Part1 }] }

theorem q7934L259Part1_contents_closed : q7934L259Part1Record.ContentsClosed := by decide

def q7934L260 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "赖素子助修车顺/0" []))

def q7934L260Record : SourceReading :=
  { id := "q7934L260",
    sourceRefs := ["q7934L260Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:赖素子助修车顺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:赖素子助修车顺)", content := q7934L260 }] }

theorem q7934L260_contents_closed : q7934L260Record.ContentsClosed := by decide

def q7934L261 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "排热故障解否/0" []))

def q7934L261Record : SourceReading :=
  { id := "q7934L261",
    sourceRefs := ["q7934L261Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q少女姬子:排热故障解否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:排热故障解否)", content := q7934L261 }] }

theorem q7934L261_contents_closed : q7934L261Record.ContentsClosed := by decide

def q7934L262 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .assertion (.const "素子扮演者") (none) (.pred "换导体即可/0" [])) (.ascription .question (.const "素子扮演者") (none) (.pred "猜带何礼/0" [])))

def q7934L262Record : SourceReading :=
  { id := "q7934L262",
    sourceRefs := ["q7934L262Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S素子扮演者:换导体即可&Q素子扮演者:猜带何礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S素子扮演者:换导体即可&Q素子扮演者:猜带何礼)", content := q7934L262 }] }

theorem q7934L262_contents_closed : q7934L262Record.ContentsClosed := by decide

def q7934L263 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "礼为列车图纸/0" []))

def q7934L263Record : SourceReading :=
  { id := "q7934L263",
    sourceRefs := ["q7934L263Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:礼为列车图纸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:礼为列车图纸)", content := q7934L263 }] }

theorem q7934L263_contents_closed : q7934L263Record.ContentsClosed := by decide

def q7934L264 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "素子扮演者") (none) (.pred "另带作图成像工具等能想到物/0" []))

def q7934L264Record : SourceReading :=
  { id := "q7934L264",
    sourceRefs := ["q7934L264Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S素子扮演者:另带作图成像工具等能想到物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S素子扮演者:另带作图成像工具等能想到物)", content := q7934L264 }] }

theorem q7934L264_contents_closed : q7934L264Record.ContentsClosed := by decide

def q7934L265 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "素子扮演者") (none) (.pred "少女病重可回家时间少/0" []))

def q7934L265Record : SourceReading :=
  { id := "q7934L265",
    sourceRefs := ["q7934L265Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S素子扮演者:少女病重可回家时间少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S素子扮演者:少女病重可回家时间少)", content := q7934L265 }] }

theorem q7934L265_contents_closed : q7934L265Record.ContentsClosed := by decide

def q7934L266 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.believes (.const "素子扮演者") (.pred "少女虽院中仍放心不下列车/0" []))

def q7934L266Record : SourceReading :=
  { id := "q7934L266",
    sourceRefs := ["q7934L266Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(B素子扮演者:少女虽院中仍放心不下列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(B素子扮演者:少女虽院中仍放心不下列车)", content := q7934L266 }] }

theorem q7934L266_contents_closed : q7934L266Record.ContentsClosed := by decide

def q7934L267 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .invitation (.const "素子扮演者") (none) (.pred "搬工作室入院/0" []))

def q7934L267Record : SourceReading :=
  { id := "q7934L267",
    sourceRefs := ["q7934L267Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(J素子扮演者:搬工作室入院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(J素子扮演者:搬工作室入院)", content := q7934L267 }] }

theorem q7934L267_contents_closed : q7934L267Record.ContentsClosed := by decide

def q7934L268 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .intention (.const "素子扮演者") (none) (.pred "夜少女修图指导白天己作手脚修车/0" []))

def q7934L268Record : SourceReading :=
  { id := "q7934L268",
    sourceRefs := ["q7934L268Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(I素子扮演者:夜少女修图指导白天己作手脚修车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I素子扮演者:夜少女修图指导白天己作手脚修车)", content := q7934L268 }] }

theorem q7934L268_contents_closed : q7934L268Record.ContentsClosed := by decide

def q7934L269 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "素子扮演者") (none) (.pred "与平日相同/0" []))

def q7934L269Record : SourceReading :=
  { id := "q7934L269",
    sourceRefs := ["q7934L269Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S素子扮演者:与平日相同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S素子扮演者:与平日相同)", content := q7934L269 }] }

theorem q7934L269_contents_closed : q7934L269Record.ContentsClosed := by decide

def q7934L270 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .intention (.const "少女姬子") (none) (.pred "为令担忧道歉/0" []))

def q7934L270Record : SourceReading :=
  { id := "q7934L270",
    sourceRefs := ["q7934L270Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(I少女姬子:为令担忧道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I少女姬子:为令担忧道歉)", content := q7934L270 }] }

theorem q7934L270_contents_closed : q7934L270Record.ContentsClosed := by decide

def q7934L271 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .request (.const "素子扮演者") (none) (.pred "勿压力/0" [])) (.ascription .evaluation (.const "素子扮演者") (none) (.pred "失败无妨/0" [])))

def q7934L271Record : SourceReading :=
  { id := "q7934L271",
    sourceRefs := ["q7934L271Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(R素子扮演者:勿压力&V素子扮演者:失败无妨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(R素子扮演者:勿压力&V素子扮演者:失败无妨)", content := q7934L271 }] }

theorem q7934L271_contents_closed : q7934L271Record.ContentsClosed := by decide

def q7934L272 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.believes (.const "素子扮演者") (.conj (.conj (.pred "终有人修列车/0" []) (.pred "不必是她们/0" [])) (.pred "其努力定助后来修者/0" [])))

def q7934L272Record : SourceReading :=
  { id := "q7934L272",
    sourceRefs := ["q7934L272Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(B素子扮演者:(终有人修列车&不必是她们&其努力定助后来修者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(B素子扮演者:(终有人修列车&不必是她们&其努力定助后来修者))", content := q7934L272 }] }

theorem q7934L272_contents_closed : q7934L272Record.ContentsClosed := by decide

def q7934L273 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "已诺带列车回家/0" [])) (.ascription .intention (.const "少女姬子") (none) (.pred "不逃/0" [])))

def q7934L273Record : SourceReading :=
  { id := "q7934L273",
    sourceRefs := ["q7934L273Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:已诺带列车回家&I少女姬子:不逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:已诺带列车回家&I少女姬子:不逃)", content := q7934L273 }] }

theorem q7934L273_contents_closed : q7934L273Record.ContentsClosed := by decide

def q7934L274 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.knows (.const "素子扮演者") (.pred "少女不愿逃/0" []))

def q7934L274Record : SourceReading :=
  { id := "q7934L274",
    sourceRefs := ["q7934L274Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(K素子扮演者:少女不愿逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(K素子扮演者:少女不愿逃)", content := q7934L274 }] }

theorem q7934L274_contents_closed : q7934L274Record.ContentsClosed := by decide

def q7934L275 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .request (.const "素子扮演者") (none) (.pred "撑不住时想到己/0" [])) (.ascription .assertion (.const "素子扮演者") (none) (.pred "少女非独自/0" [])))

def q7934L275Record : SourceReading :=
  { id := "q7934L275",
    sourceRefs := ["q7934L275Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(R素子扮演者:撑不住时想到己&S素子扮演者:少女非独自)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(R素子扮演者:撑不住时想到己&S素子扮演者:少女非独自)", content := q7934L275 }] }

theorem q7934L275_contents_closed : q7934L275Record.ContentsClosed := by decide

def q7934L276 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .promise (.const "少女姬子") (none) (.pred "记住/0" []))

def q7934L276Record : SourceReading :=
  { id := "q7934L276",
    sourceRefs := ["q7934L276Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(M少女姬子:记住)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(M少女姬子:记住)", content := q7934L276 }] }

theorem q7934L276_contents_closed : q7934L276Record.ContentsClosed := by decide

def q7934L277 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "等候中发明史无前例咖啡/0" [])) (.ascription .invitation (.const "少女姬子") (none) (.pred "试饮/0" [])))

def q7934L277Record : SourceReading :=
  { id := "q7934L277",
    sourceRefs := ["q7934L277Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:等候中发明史无前例咖啡&J少女姬子:试饮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:等候中发明史无前例咖啡&J少女姬子:试饮)", content := q7934L277 }] }

theorem q7934L277_contents_closed : q7934L277Record.ContentsClosed := by decide

def q7934L278 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .wish (.const "素子扮演者") (none) (.pred "此次非异星鮟鱇罐头/0" []))

def q7934L278Record : SourceReading :=
  { id := "q7934L278",
    sourceRefs := ["q7934L278Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(W素子扮演者:此次非异星鮟鱇罐头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(W素子扮演者:此次非异星鮟鱇罐头)", content := q7934L278 }] }

theorem q7934L278_contents_closed : q7934L278Record.ContentsClosed := by decide

def q7934L280 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "认为都说通/0" [])

def q7934L280Record : SourceReading :=
  { id := "q7934L280",
    sourceRefs := ["q7934L280Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "尚错误身份结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚错误身份结论", content := q7934L280 }] }

theorem q7934L280_contents_closed : q7934L280Record.ContentsClosed := by decide

def q7934L281 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "不扰继续/0" [])

def q7934L281Record : SourceReading :=
  { id := "q7934L281",
    sourceRefs := ["q7934L281Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "narrator", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "I归寂:不扰继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:不扰继续", content := q7934L281 }] }

theorem q7934L281_contents_closed : q7934L281Record.ContentsClosed := by decide

def q7934L283 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .assertion (.const "归寂饰监测仪") (none) (.pred "任何治诅咒皆心理安慰/0" []))

def q7934L283Record : SourceReading :=
  { id := "q7934L283",
    sourceRefs := ["q7934L283Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:体征监测仪（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@归寂插入戏景:(S归寂饰监测仪:任何治诅咒皆心理安慰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(S归寂饰监测仪:任何治诅咒皆心理安慰)", content := q7934L283 }] }

theorem q7934L283_contents_closed : q7934L283Record.ContentsClosed := by decide

def q7934L284 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .evaluation (.const "归寂饰监测仪") (none) (.pred "生命稳定转死亡猝然/0" []))

def q7934L284Record : SourceReading :=
  { id := "q7934L284",
    sourceRefs := ["q7934L284Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:体征监测仪（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "表演滴声不自动少女此刻死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演滴声不自动少女此刻死", content := q7934L284 }] }

theorem q7934L284_contents_closed : q7934L284Record.ContentsClosed := by decide

def q7934L285 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .intention (.const "归寂饰监测仪") (none) (.pred "谢现者陪少女最后路/0" []))

def q7934L285Record : SourceReading :=
  { id := "q7934L285",
    sourceRefs := ["q7934L285Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:体征监测仪（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@归寂插入戏景:(I归寂饰监测仪:谢现者陪少女最后路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(I归寂饰监测仪:谢现者陪少女最后路)", content := q7934L285 }] }

theorem q7934L285_contents_closed : q7934L285Record.ContentsClosed := by decide

def q7934L287 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .assertion (.const "归寂饰镜") (none) (.pred "酒馆有欢愉画只镜/0" []))

def q7934L287Record : SourceReading :=
  { id := "q7934L287",
    sourceRefs := ["q7934L287Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:镜子（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@归寂插入戏景:(S归寂饰镜:酒馆有欢愉画只镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(S归寂饰镜:酒馆有欢愉画只镜)", content := q7934L287 }] }

theorem q7934L287_contents_closed : q7934L287Record.ContentsClosed := by decide

def q7934L288 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .evaluation (.const "归寂饰镜") (none) (.pred "画喻每人脸是最大笑话/0" []))

def q7934L288Record : SourceReading :=
  { id := "q7934L288",
    sourceRefs := ["q7934L288Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:镜子（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@归寂插入戏景:(V归寂饰镜:画喻每人脸是最大笑话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(V归寂饰镜:画喻每人脸是最大笑话)", content := q7934L288 }] }

theorem q7934L288_contents_closed : q7934L288Record.ContentsClosed := by decide

def q7934L289 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "素子扮演者") (none) (.at "昔日" (.pred "素子每日练微笑/0" []))

def q7934L289Record : SourceReading :=
  { id := "q7934L289",
    sourceRefs := ["q7934L289Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "使用第三人称记忆，不自动演员就是素子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使用第三人称记忆，不自动演员就是素子", content := q7934L289 }] }

theorem q7934L289_contents_closed : q7934L289Record.ContentsClosed := by decide

def q7934L290 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "素子扮演者") (none) (.pred "素子怕笑不够鼓舞病少女/0" [])

def q7934L290Record : SourceReading :=
  { id := "q7934L290",
    sourceRefs := ["q7934L290Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "H素子扮演者:素子怕笑不够鼓舞病少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H素子扮演者:素子怕笑不够鼓舞病少女", content := q7934L290 }] }

theorem q7934L290_contents_closed : q7934L290Record.ContentsClosed := by decide

def q7934L292 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .request (.const "医生幻象") (none) (.pred "已关门请明天来/0" []))

def q7934L292Record : SourceReading :=
  { id := "q7934L292",
    sourceRefs := ["q7934L292Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:医生", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(R医生幻象:已关门请明天来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(R医生幻象:已关门请明天来)", content := q7934L292 }] }

theorem q7934L292_contents_closed : q7934L292Record.ContentsClosed := by decide

def q7934L293 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "素子扮演者") (none) (.pred "记医生仅周三值夜/0" [])

def q7934L293Record : SourceReading :=
  { id := "q7934L293",
    sourceRefs := ["q7934L293Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "对画中异常质问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对画中异常质问", content := q7934L293 }] }

theorem q7934L293_contents_closed : q7934L293Record.ContentsClosed := by decide

def q7934L294 : StarRail.Rich.Formula :=
  .ascription .question (.const "素子扮演者") (none) (.pred "非说现己创作时间/0" [])

def q7934L294Record : SourceReading :=
  { id := "q7934L294",
    sourceRefs := ["q7934L294Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "Q素子扮演者:非说现己创作时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素子扮演者:非说现己创作时间", content := q7934L294 }] }

theorem q7934L294_contents_closed : q7934L294Record.ContentsClosed := by decide

def q7934L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂饰医生") (none) (.pred "以己法参与创作/0" [])

def q7934L295Record : SourceReading :=
  { id := "q7934L295",
    sourceRefs := ["q7934L295Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:医生（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S归寂饰医生:以己法参与创作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂饰医生:以己法参与创作", content := q7934L295 }] }

theorem q7934L295_contents_closed : q7934L295Record.ContentsClosed := by decide

def q7934L296 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂饰医生") (none) (.pred "病恶时少女只想到造另己/0" [])

def q7934L296Record : SourceReading :=
  { id := "q7934L296",
    sourceRefs := ["q7934L296Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:医生（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "G归寂饰医生:病恶时少女只想到造另己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂饰医生:病恶时少女只想到造另己", content := q7934L296 }] }

theorem q7934L296_contents_closed : q7934L296Record.ContentsClosed := by decide

def q7934L297 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂饰医生") (none) (.pred "另己更健康成熟为领航形象/0" [])

def q7934L297Record : SourceReading :=
  { id := "q7934L297",
    sourceRefs := ["q7934L297Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:医生（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "G归寂饰医生:另己更健康成熟为领航形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂饰医生:另己更健康成熟为领航形象", content := q7934L297 }] }

theorem q7934L297_contents_closed : q7934L297Record.ContentsClosed := by decide

def q7934L298 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂饰医生") (none) (.pred "现者即素子/0" [])

def q7934L298Record : SourceReading :=
  { id := "q7934L298",
    sourceRefs := ["q7934L298Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:医生（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "错认待461纠正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "错认待461纠正", content := q7934L298 }] }

theorem q7934L298_contents_closed : q7934L298Record.ContentsClosed := by decide

def q7934L299 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "素子扮演者") (none) (.pred "去找少女/0" [])) (.ascription .request (.const "素子扮演者") (none) (.pred "停说/0" []))

def q7934L299Record : SourceReading :=
  { id := "q7934L299",
    sourceRefs := ["q7934L299Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "I素子扮演者:去找少女&R素子扮演者:停说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I素子扮演者:去找少女&R素子扮演者:停说", content := q7934L299 }] }

theorem q7934L299_contents_closed : q7934L299Record.ContentsClosed := by decide

def q7934L300 : StarRail.Rich.Formula :=
  .ascription .wish (.const "归寂饰医生") (none) (.pred "等现者多告知/0" [])

def q7934L300Record : SourceReading :=
  { id := "q7934L300",
    sourceRefs := ["q7934L300Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:医生（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "W归寂饰医生:等现者多告知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂饰医生:等现者多告知", content := q7934L300 }] }

theorem q7934L300_contents_closed : q7934L300Record.ContentsClosed := by decide

def q7934L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂饰医生") (none) (.pred "路过医无所见闻/0" [])

def q7934L301Record : SourceReading :=
  { id := "q7934L301",
    sourceRefs := ["q7934L301Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:医生（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "装角色口吻非全真无观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "装角色口吻非全真无观察", content := q7934L301 }] }

theorem q7934L301_contents_closed : q7934L301Record.ContentsClosed := by decide

def q7934L303 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .assertion (.const "归寂饰门") (none) (.pred "是/2" [(.const "归寂饰门"), (.const "门")]))

def q7934L303Record : SourceReading :=
  { id := "q7934L303",
    sourceRefs := ["q7934L303Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:紧闭的门（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "角色扮演宣称非归寂本体成为普通木门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色扮演宣称非归寂本体成为普通木门", content := q7934L303 }] }

theorem q7934L303_contents_closed : q7934L303Record.ContentsClosed := by decide

def q7934L304 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .evaluation (.const "归寂饰门") (none) (.pred "打不开如过去模糊角/0" []))

def q7934L304Record : SourceReading :=
  { id := "q7934L304",
    sourceRefs := ["q7934L304Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:紧闭的门（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@归寂插入戏景:(V归寂饰门:打不开如过去模糊角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(V归寂饰门:打不开如过去模糊角)", content := q7934L304 }] }

theorem q7934L304_contents_closed : q7934L304Record.ContentsClosed := by decide

def q7934L305 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "素子扮演者") (none) (.pred "真实过去无说话门/0" [])

def q7934L305Record : SourceReading :=
  { id := "q7934L305",
    sourceRefs := ["q7934L305Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S素子扮演者:真实过去无说话门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S素子扮演者:真实过去无说话门", content := q7934L305 }] }

theorem q7934L305_contents_closed : q7934L305Record.ContentsClosed := by decide

def q7934L306 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "归寂饰门") (none) (.pred "说话仅己添童话/0" [])) (.ascription .promise (.const "归寂饰门") (none) (.pred "不喜欢可闭嘴/0" []))) (.ascription .assertion (.const "归寂饰门") (none) (.pred "闭嘴承诺是骗/0" []))

def q7934L306Record : SourceReading :=
  { id := "q7934L306",
    sourceRefs := ["q7934L306Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:紧闭的门（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S归寂饰门:说话仅己添童话&M归寂饰门:不喜欢可闭嘴&S归寂饰门:闭嘴承诺是骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂饰门:说话仅己添童话&M归寂饰门:不喜欢可闭嘴&S归寂饰门:闭嘴承诺是骗", content := q7934L306 }] }

theorem q7934L306_contents_closed : q7934L306Record.ContentsClosed := by decide

def q7934L308 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂饰门") (none) (.pred "女士敲错/0" [])

def q7934L308Record : SourceReading :=
  { id := "q7934L308",
    sourceRefs := ["q7934L308Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:门（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "Q归寂饰门:女士敲错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂饰门:女士敲错", content := q7934L308 }] }

theorem q7934L308_contents_closed : q7934L308Record.ContentsClosed := by decide

def q7934L309 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂饰门") (none) (.pred "女厕在对面/0" [])

def q7934L309Record : SourceReading :=
  { id := "q7934L309",
    sourceRefs := ["q7934L309Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:门（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S归寂饰门:女厕在对面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂饰门:女厕在对面", content := q7934L309 }] }

theorem q7934L309_contents_closed : q7934L309Record.ContentsClosed := by decide

def q7934L311 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "归寂饰门") (none) (.pred "别敲/0" [])) (.ascription .assertion (.const "归寂饰门") (none) (.pred "非黄金告解室/0" []))

def q7934L311Record : SourceReading :=
  { id := "q7934L311",
    sourceRefs := ["q7934L311Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:门（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "R归寂饰门:别敲&S归寂饰门:非黄金告解室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂饰门:别敲&S归寂饰门:非黄金告解室", content := q7934L311 }] }

theorem q7934L311_contents_closed : q7934L311Record.ContentsClosed := by decide

def q7934L312 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂饰门") (none) (.pred "众痛苦无处倾吐冲洗/0" [])

def q7934L312Record : SourceReading :=
  { id := "q7934L312",
    sourceRefs := ["q7934L312Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:门（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "V归寂饰门:众痛苦无处倾吐冲洗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂饰门:众痛苦无处倾吐冲洗", content := q7934L312 }] }

theorem q7934L312_contents_closed : q7934L312Record.ContentsClosed := by decide

def q7934L313 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素子扮演者") (none) (.pred "原料归寂扮黄金马桶/0" [])

def q7934L313Record : SourceReading :=
  { id := "q7934L313",
    sourceRefs := ["q7934L313Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "G素子扮演者:原料归寂扮黄金马桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素子扮演者:原料归寂扮黄金马桶", content := q7934L313 }] }

theorem q7934L313_contents_closed : q7934L313Record.ContentsClosed := by decide

def q7934L314 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂饰门") (none) (.pred "选角有底线/0" [])

def q7934L314Record : SourceReading :=
  { id := "q7934L314",
    sourceRefs := ["q7934L314Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:门（归寂饰）", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "S归寂饰门:选角有底线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂饰门:选角有底线", content := q7934L314 }] }

theorem q7934L314_contents_closed : q7934L314Record.ContentsClosed := by decide

def q7934L316 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "素子扮演者") (none) (.pred "少女看星否/0" []))

def q7934L316Record : SourceReading :=
  { id := "q7934L316",
    sourceRefs := ["q7934L316Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q素子扮演者:少女看星否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q素子扮演者:少女看星否)", content := q7934L316 }] }

theorem q7934L316_contents_closed : q7934L316Record.ContentsClosed := by decide

def q7934L317 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "启车后可到多远/0" []))

def q7934L317Record : SourceReading :=
  { id := "q7934L317",
    sourceRefs := ["q7934L317Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q少女姬子:启车后可到多远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:启车后可到多远)", content := q7934L317 }] }

theorem q7934L317_contents_closed : q7934L317Record.ContentsClosed := by decide

def q7934L318Part0 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "可见最远星为万光年外三等星/0" []))

def q7934L318Part0Record : SourceReading :=
  { id := "q7934L318Part0",
    sourceRefs := ["q7934L318Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:S少女姬子:可见最远星为万光年外三等星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:S少女姬子:可见最远星为万光年外三等星", content := q7934L318Part0 }] }

theorem q7934L318Part0_contents_closed : q7934L318Part0Record.ContentsClosed := by decide

def q7934L318Part1 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "更远星空如何/0" []))

def q7934L318Part1Record : SourceReading :=
  { id := "q7934L318Part1",
    sourceRefs := ["q7934L318Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "?@疗养院重演:Q少女姬子:更远星空如何", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@疗养院重演:Q少女姬子:更远星空如何", content := q7934L318Part1 }] }

theorem q7934L318Part1_contents_closed : q7934L318Part1Record.ContentsClosed := by decide

def q7934L319 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "素子扮演者") (none) (.pred "更远星需亲自远行看/0" []))

def q7934L319Record : SourceReading :=
  { id := "q7934L319",
    sourceRefs := ["q7934L319Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S素子扮演者:更远星需亲自远行看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S素子扮演者:更远星需亲自远行看)", content := q7934L319 }] }

theorem q7934L319_contents_closed : q7934L319Record.ContentsClosed := by decide

def q7934L320 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "余时少/0" []))

def q7934L320Record : SourceReading :=
  { id := "q7934L320",
    sourceRefs := ["q7934L320Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:余时少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:余时少)", content := q7934L320 }] }

theorem q7934L320_contents_closed : q7934L320Record.ContentsClosed := by decide

def q7934L321 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "引擎点火成功率/0" []))

def q7934L321Record : SourceReading :=
  { id := "q7934L321",
    sourceRefs := ["q7934L321Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q少女姬子:引擎点火成功率)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:引擎点火成功率)", content := q7934L321 }] }

theorem q7934L321_contents_closed : q7934L321Record.ContentsClosed := by decide

def q7934L323 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .hearsay (.const "素子扮演者") (none) (.pred "成功率读数/2" [(.const "引擎点火"), (.const "百分之零点二一")]))

def q7934L323Record : SourceReading :=
  { id := "q7934L323",
    sourceRefs := ["q7934L323Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "保十进制参数，不Int截断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保十进制参数，不Int截断", content := q7934L323 }] }

theorem q7934L323_contents_closed : q7934L323Record.ContentsClosed := by decide

def q7934L324_reading1 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "下降幅度/2" [(.const "点火成功率"), (.const "一个百分点")]))

def q7934L324_reading2 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "相对下降比例/2" [(.const "点火成功率"), (.const "百分之一")]))

def q7934L324Record : SourceReading :=
  { id := "q7934L324",
    sourceRefs := ["q7934L324Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "未决相对百分比/百分点，不推出旧值", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@疗养院重演:S少女姬子:下降幅度 点火成功率 一个百分点", content := q7934L324_reading1 }, { id := "reading2", reason := "@疗养院重演:S少女姬子:相对下降比例 点火成功率 百分之一", content := q7934L324_reading2 }] }

theorem q7934L324_contents_closed : q7934L324Record.ContentsClosed := by decide

def q7934L325 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "初见列车曾载己飞一程而现不动/0" []))

def q7934L325Record : SourceReading :=
  { id := "q7934L325",
    sourceRefs := ["q7934L325Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:初见列车曾载己飞一程而现不动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:初见列车曾载己飞一程而现不动)", content := q7934L325 }] }

theorem q7934L325_contents_closed : q7934L325Record.ContentsClosed := by decide

def q7934L326 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.conj (.pred "已排几百故障换上千零件/0" []) (.pred "最终阻碍为无动力学特征引擎/0" [])))

def q7934L326Record : SourceReading :=
  { id := "q7934L326",
    sourceRefs := ["q7934L326Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:(已排几百故障换上千零件&最终阻碍为无动力学特征引擎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:(已排几百故障换上千零件&最终阻碍为无动力学特征引擎))", content := q7934L326 }] }

theorem q7934L326_contents_closed : q7934L326Record.ContentsClosed := by decide

def q7934L327 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "素子扮演者") (none) (.pred "少女还好否/0" []))

def q7934L327Record : SourceReading :=
  { id := "q7934L327",
    sourceRefs := ["q7934L327Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q素子扮演者:少女还好否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q素子扮演者:少女还好否)", content := q7934L327 }] }

theorem q7934L327_contents_closed : q7934L327Record.ContentsClosed := by decide

def q7934L328 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "没事/0" [])) (.believes (.const "少女姬子") (.pred "引擎总可解/0" [])))

def q7934L328Record : SourceReading :=
  { id := "q7934L328",
    sourceRefs := ["q7934L328Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:没事&B少女姬子:引擎总可解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:没事&B少女姬子:引擎总可解)", content := q7934L328 }] }

theorem q7934L328_contents_closed : q7934L328Record.ContentsClosed := by decide

def q7934L329 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .intention (.const "少女姬子") (none) (.pred "己想素子做如常/0" []))

def q7934L329Record : SourceReading :=
  { id := "q7934L329",
    sourceRefs := ["q7934L329Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(I少女姬子:己想素子做如常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I少女姬子:己想素子做如常)", content := q7934L329 }] }

theorem q7934L329_contents_closed : q7934L329Record.ContentsClosed := by decide

def q7934L330 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .request (.const "少女姬子") (none) (.pred "素子休息/0" [])) (.ascription .obligation (.const "少女姬子") (none) (.pred "幻造种亦不可日夜连干/0" [])))

def q7934L330Record : SourceReading :=
  { id := "q7934L330",
    sourceRefs := ["q7934L330Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(R少女姬子:素子休息&D少女姬子:幻造种亦不可日夜连干)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(R少女姬子:素子休息&D少女姬子:幻造种亦不可日夜连干)", content := q7934L330 }] }

theorem q7934L330_contents_closed : q7934L330Record.ContentsClosed := by decide

def q7934L331 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.believes (.const "素子扮演者") (.pred "双方定飞天/0" []))

def q7934L331Record : SourceReading :=
  { id := "q7934L331",
    sourceRefs := ["q7934L331Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(B素子扮演者:双方定飞天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(B素子扮演者:双方定飞天)", content := q7934L331 }] }

theorem q7934L331_contents_closed : q7934L331Record.ContentsClosed := by decide

def q7934L332 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.believes (.const "少女姬子") (.pred "双方定飞天/0" []))

def q7934L332Record : SourceReading :=
  { id := "q7934L332",
    sourceRefs := ["q7934L332Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(B少女姬子:双方定飞天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(B少女姬子:双方定飞天)", content := q7934L332 }] }

theorem q7934L332_contents_closed : q7934L332Record.ContentsClosed := by decide

def q7934L333 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .intention (.const "少女姬子") (none) (.pred "思引擎/0" []))

def q7934L333Record : SourceReading :=
  { id := "q7934L333",
    sourceRefs := ["q7934L333Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(I少女姬子:思引擎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I少女姬子:思引擎)", content := q7934L333 }] }

theorem q7934L333_contents_closed : q7934L333Record.ContentsClosed := by decide

def q7934L334 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "真能修好否/0" []))

def q7934L334Record : SourceReading :=
  { id := "q7934L334",
    sourceRefs := ["q7934L334Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q少女姬子:真能修好否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:真能修好否)", content := q7934L334 }] }

theorem q7934L334_contents_closed : q7934L334Record.ContentsClosed := by decide

def q7934L335 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "己走不利索即离星能走多远/0" []))

def q7934L335Record : SourceReading :=
  { id := "q7934L335",
    sourceRefs := ["q7934L335Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(Q少女姬子:己走不利索即离星能走多远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:己走不利索即离星能走多远)", content := q7934L335 }] }

theorem q7934L335_contents_closed : q7934L335Record.ContentsClosed := by decide

def q7934L336 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.believes (.const "少女姬子") (.implies (.pred "穿大气层/0" []) (.pred "风化撕裂己/0" [])))

def q7934L336Record : SourceReading :=
  { id := "q7934L336",
    sourceRefs := ["q7934L336Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "当时担忧非已实际死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时担忧非已实际死亡", content := q7934L336 }] }

theorem q7934L336_contents_closed : q7934L336Record.ContentsClosed := by decide

def q7934L337 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "有列车航行动力知识日志素子诸启程所需/0" []))

def q7934L337Record : SourceReading :=
  { id := "q7934L337",
    sourceRefs := ["q7934L337Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:有列车航行动力知识日志素子诸启程所需)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:有列车航行动力知识日志素子诸启程所需)", content := q7934L337 }] }

theorem q7934L337_contents_closed : q7934L337Record.ContentsClosed := by decide

def q7934L338 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "唯独缺时间/0" []))

def q7934L338Record : SourceReading :=
  { id := "q7934L338",
    sourceRefs := ["q7934L338Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(S少女姬子:唯独缺时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:唯独缺时间)", content := q7934L338 }] }

theorem q7934L338_contents_closed : q7934L338Record.ContentsClosed := by decide

def q7934L339 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .intention (.const "少女姬子") (none) (.pred "歉/0" [])) (.ascription .evaluation (.const "少女姬子") (none) (.pred "万光年太远/0" [])))

def q7934L339Record : SourceReading :=
  { id := "q7934L339",
    sourceRefs := ["q7934L339Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:wxt6p75lrpT1786365639594", "reported:少女姬子", "node:wxt6p75lrpT1786365639594"⟩,
    reading := "@疗养院重演:(I少女姬子:歉&V少女姬子:万光年太远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I少女姬子:歉&V少女姬子:万光年太远)", content := q7934L339 }] }

theorem q7934L339_contents_closed : q7934L339Record.ContentsClosed := by decide

def q7934L342 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "少女为何参游戏/0" [])

def q7934L342Record : SourceReading :=
  { id := "q7934L342",
    sourceRefs := ["q7934L342Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "narrator", "node:40fly9ovotoT1786365682959"⟩,
    reading := "Q归寂:少女为何参游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:少女为何参游戏", content := q7934L342 }] }

theorem q7934L342_contents_closed : q7934L342Record.ContentsClosed := by decide

def q7934L343 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.pred "少女应知面具只能遗憾/0" [])

def q7934L343Record : SourceReading :=
  { id := "q7934L343",
    sourceRefs := ["q7934L343Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "narrator", "node:40fly9ovotoT1786365682959"⟩,
    reading := "B归寂:少女应知面具只能遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:少女应知面具只能遗憾", content := q7934L343 }] }

theorem q7934L343_contents_closed : q7934L343Record.ContentsClosed := by decide

def q7934L344 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.pred "少女应知面具只能遗憾/0" [])

def q7934L344Record : SourceReading :=
  { id := "q7934L344",
    sourceRefs := ["q7934L344Ref0", "q7934L343Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "narrator", "node:40fly9ovotoT1786365682959"⟩,
    reading := "与343同句续尾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与343同句续尾", content := q7934L344 }] }

theorem q7934L344_contents_closed : q7934L344Record.ContentsClosed := by decide

def q7934L346 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .evaluation (.const "归寂饰病人") (none) (.pred "感人欲哭/0" []))

def q7934L346Record : SourceReading :=
  { id := "q7934L346",
    sourceRefs := ["q7934L346Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:病人（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(V归寂饰病人:感人欲哭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(V归寂饰病人:感人欲哭)", content := q7934L346 }] }

theorem q7934L346_contents_closed : q7934L346Record.ContentsClosed := by decide

def q7934L347 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .assertion (.const "归寂饰病人") (none) (.pred "无眼不能泪/0" []))

def q7934L347Record : SourceReading :=
  { id := "q7934L347",
    sourceRefs := ["q7934L347Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:病人（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "扮演者自述不全局取消其感知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扮演者自述不全局取消其感知", content := q7934L347 }] }

theorem q7934L347_contents_closed : q7934L347Record.ContentsClosed := by decide

def q7934L349 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.conj (.ascription .intention (.const "归寂饰病人") (none) (.pred "不关少女凋零友情/0" [])) (.ascription .question (.const "归寂饰病人") (none) (.pred "然后呢/0" [])))

def q7934L349Record : SourceReading :=
  { id := "q7934L349",
    sourceRefs := ["q7934L349Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:病人（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(I归寂饰病人:不关少女凋零友情&Q归寂饰病人:然后呢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(I归寂饰病人:不关少女凋零友情&Q归寂饰病人:然后呢)", content := q7934L349 }] }

theorem q7934L349_contents_closed : q7934L349Record.ContentsClosed := by decide

def q7934L351 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .question (.const "归寂饰病人") (none) (.pred "因欲启引擎及生命而提议参赛求恩/0" []))

def q7934L351Record : SourceReading :=
  { id := "q7934L351",
    sourceRefs := ["q7934L351Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:病人（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(Q归寂饰病人:因欲启引擎及生命而提议参赛求恩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(Q归寂饰病人:因欲启引擎及生命而提议参赛求恩)", content := q7934L351 }] }

theorem q7934L351_contents_closed : q7934L351Record.ContentsClosed := by decide

def q7934L353 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .assertion (.const "归寂饰医生") (none) (.pred "已试所有药/0" []))

def q7934L353Record : SourceReading :=
  { id := "q7934L353",
    sourceRefs := ["q7934L353Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:医生（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(S归寂饰医生:已试所有药)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(S归寂饰医生:已试所有药)", content := q7934L353 }] }

theorem q7934L353_contents_closed : q7934L353Record.ContentsClosed := by decide

def q7934L354 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .request (.const "归寂饰医生") (none) (.pred "去幻月游戏/0" []))

def q7934L354Record : SourceReading :=
  { id := "q7934L354",
    sourceRefs := ["q7934L354Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:医生（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(R归寂饰医生:去幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(R归寂饰医生:去幻月游戏)", content := q7934L354 }] }

theorem q7934L354_contents_closed : q7934L354Record.ContentsClosed := by decide

def q7934L356 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .hearsay (.const "归寂饰病人") (none) (.pred "诅咒扩后仅几月/0" []))

def q7934L356Record : SourceReading :=
  { id := "q7934L356",
    sourceRefs := ["q7934L356Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:病人（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(H归寂饰病人:诅咒扩后仅几月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(H归寂饰病人:诅咒扩后仅几月)", content := q7934L356 }] }

theorem q7934L356_contents_closed : q7934L356Record.ContentsClosed := by decide

def q7934L357 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.conj (.ascription .evaluation (.const "归寂饰医生") (none) (.pred "只余参赛办法/0" [])) (.ascription .invitation (.const "归寂饰医生") (none) (.pred "试赛/0" [])))

def q7934L357Record : SourceReading :=
  { id := "q7934L357",
    sourceRefs := ["q7934L357Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:医生（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(V归寂饰医生:只余参赛办法&J归寂饰医生:试赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(V归寂饰医生:只余参赛办法&J归寂饰医生:试赛)", content := q7934L357 }] }

theorem q7934L357_contents_closed : q7934L357Record.ContentsClosed := by decide

def q7934L359 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .assertion (.const "归寂饰咳病人") (none) (.pred "已住院二十年/0" []))

def q7934L359Record : SourceReading :=
  { id := "q7934L359",
    sourceRefs := ["q7934L359Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:咳嗽的病人（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(S归寂饰咳病人:已住院二十年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(S归寂饰咳病人:已住院二十年)", content := q7934L359 }] }

theorem q7934L359_contents_closed : q7934L359Record.ContentsClosed := by decide

def q7934L360 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.conj (.ascription .hearsay (.const "归寂饰兴奋病人") (none) (.pred "胜游戏可许神愿/0" [])) (.ascription .wish (.const "归寂饰兴奋病人") (none) (.pred "看真星空/0" [])))

def q7934L360Record : SourceReading :=
  { id := "q7934L360",
    sourceRefs := ["q7934L360Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:兴奋的病人（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(H归寂饰兴奋病人:胜游戏可许神愿&W归寂饰兴奋病人:看真星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(H归寂饰兴奋病人:胜游戏可许神愿&W归寂饰兴奋病人:看真星空)", content := q7934L360 }] }

theorem q7934L360_contents_closed : q7934L360Record.ContentsClosed := by decide

def q7934L362 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .wish (.const "归寂饰家属") (none) (.pred "怕不见孩子长大/0" []))

def q7934L362Record : SourceReading :=
  { id := "q7934L362",
    sourceRefs := ["q7934L362Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:病人家属（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(W归寂饰家属:怕不见孩子长大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(W归寂饰家属:怕不见孩子长大)", content := q7934L362 }] }

theorem q7934L362_contents_closed : q7934L362Record.ContentsClosed := by decide

def q7934L363 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .assertion (.const "归寂饰护士") (none) (.pred "303上月参赛昨见健康散步/0" []))

def q7934L363Record : SourceReading :=
  { id := "q7934L363",
    sourceRefs := ["q7934L363Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:护士（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "归寂插入劝诱不认证真实病人史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归寂插入劝诱不认证真实病人史", content := q7934L363 }] }

theorem q7934L363_contents_closed : q7934L363Record.ContentsClosed := by decide

def q7934L365 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .evaluation (.const "归寂饰室内医生") (none) (.pred "绘世女孩可怜/0" []))

def q7934L365Record : SourceReading :=
  { id := "q7934L365",
    sourceRefs := ["q7934L365Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:房间里的医生（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(V归寂饰室内医生:绘世女孩可怜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(V归寂饰室内医生:绘世女孩可怜)", content := q7934L365 }] }

theorem q7934L365_contents_closed : q7934L365Record.ContentsClosed := by decide

def q7934L366 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.conj (.ascription .assertion (.const "归寂饰室内医生") (none) (.pred "药不能帮少女/0" [])) (.ascription .evaluation (.const "归寂饰室内医生") (none) (.pred "只余祈神/0" [])))

def q7934L366Record : SourceReading :=
  { id := "q7934L366",
    sourceRefs := ["q7934L366Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:房间里的医生（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@归寂插入戏景:(S归寂饰室内医生:药不能帮少女&V归寂饰室内医生:只余祈神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(S归寂饰室内医生:药不能帮少女&V归寂饰室内医生:只余祈神)", content := q7934L366 }] }

theorem q7934L366_contents_closed : q7934L366Record.ContentsClosed := by decide

def q7934L367 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素子扮演者") (none) (.pred "医生不应神棍/0" [])

def q7934L367Record : SourceReading :=
  { id := "q7934L367",
    sourceRefs := ["q7934L367Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "V素子扮演者:医生不应神棍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素子扮演者:医生不应神棍", content := q7934L367 }] }

theorem q7934L367_contents_closed : q7934L367Record.ContentsClosed := by decide

def q7934L368 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂饰室内医生") (none) (.pred "最终确选游戏否/0" [])

def q7934L368Record : SourceReading :=
  { id := "q7934L368",
    sourceRefs := ["q7934L368Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:房间里的医生（归寂饰）", "node:40fly9ovotoT1786365682959"⟩,
    reading := "Q归寂饰室内医生:最终确选游戏否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂饰室内医生:最终确选游戏否", content := q7934L368 }] }

theorem q7934L368_contents_closed : q7934L368Record.ContentsClosed := by decide

def q7934L370 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "素子扮演者") (none) (.pred "有主意/0" []))

def q7934L370Record : SourceReading :=
  { id := "q7934L370",
    sourceRefs := ["q7934L370Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(S素子扮演者:有主意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S素子扮演者:有主意)", content := q7934L370 }] }

theorem q7934L370_contents_closed : q7934L370Record.ContentsClosed := by decide

def q7934L371 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .assertion (.const "素子扮演者") (none) (.pred "月满/0" [])) (.ascription .invitation (.const "素子扮演者") (none) (.pred "共参游戏/0" [])))

def q7934L371Record : SourceReading :=
  { id := "q7934L371",
    sourceRefs := ["q7934L371Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(S素子扮演者:月满&J素子扮演者:共参游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S素子扮演者:月满&J素子扮演者:共参游戏)", content := q7934L371 }] }

theorem q7934L371_contents_closed : q7934L371Record.ContentsClosed := by decide

def q7934L372 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .invitation (.const "素子扮演者") (none) (.pred "祈无所不能乐子神赐少女健康/0" []))

def q7934L372Record : SourceReading :=
  { id := "q7934L372",
    sourceRefs := ["q7934L372Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "角色相信神全能非采用公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色相信神全能非采用公理", content := q7934L372 }] }

theorem q7934L372_contents_closed : q7934L372Record.ContentsClosed := by decide

def q7934L373 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "祖辈已试且无用/0" []))

def q7934L373Record : SourceReading :=
  { id := "q7934L373",
    sourceRefs := ["q7934L373Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:少女姬子", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(S少女姬子:祖辈已试且无用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:祖辈已试且无用)", content := q7934L373 }] }

theorem q7934L373_contents_closed : q7934L373Record.ContentsClosed := by decide

def q7934L374 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.conj (.conj (.pred "部分祖辈赛前死/0" []) (.pred "部分败/0" [])) (.pred "仅无量塔弘曾胜/0" [])))

def q7934L374Record : SourceReading :=
  { id := "q7934L374",
    sourceRefs := ["q7934L374Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:少女姬子", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(S少女姬子:(部分祖辈赛前死&部分败&仅无量塔弘曾胜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:(部分祖辈赛前死&部分败&仅无量塔弘曾胜))", content := q7934L374 }] }

theorem q7934L374_contents_closed : q7934L374Record.ContentsClosed := by decide

def q7934L375 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "弘失踪/0" [])) (.ascription .hearsay (.const "少女姬子") (none) (.ascription .assertion (.const "弘笔记") (none) (.pred "欢愉无法治咒/0" []))))

def q7934L375Record : SourceReading :=
  { id := "q7934L375",
    sourceRefs := ["q7934L375Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:少女姬子", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(S少女姬子:弘失踪&H少女姬子:S弘笔记:欢愉无法治咒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:弘失踪&H少女姬子:S弘笔记:欢愉无法治咒)", content := q7934L375 }] }

theorem q7934L375_contents_closed : q7934L375Record.ContentsClosed := by decide

def q7934L376 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.believes (.const "少女姬子") (.pred "包括神皆不能实现己生命愿/0" [])) (.ascription .intention (.const "少女姬子") (none) (.pred "谢素子/0" [])))

def q7934L376Record : SourceReading :=
  { id := "q7934L376",
    sourceRefs := ["q7934L376Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:少女姬子", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(B少女姬子:包括神皆不能实现己生命愿&I少女姬子:谢素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(B少女姬子:包括神皆不能实现己生命愿&I少女姬子:谢素子)", content := q7934L376 }] }

theorem q7934L376_contents_closed : q7934L376Record.ContentsClosed := by decide

def q7934L378 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .invitation (.const "素子扮演者") (none) (.pred "换非生命愿/0" []))

def q7934L378Record : SourceReading :=
  { id := "q7934L378",
    sourceRefs := ["q7934L378Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(J素子扮演者:换非生命愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(J素子扮演者:换非生命愿)", content := q7934L378 }] }

theorem q7934L378_contents_closed : q7934L378Record.ContentsClosed := by decide

def q7934L379 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "改为何/0" []))

def q7934L379Record : SourceReading :=
  { id := "q7934L379",
    sourceRefs := ["q7934L379Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:少女姬子", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(Q少女姬子:改为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:改为何)", content := q7934L379 }] }

theorem q7934L379_contents_closed : q7934L379Record.ContentsClosed := by decide

def q7934L380 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .intention (.const "素子扮演者") (none) (.pred "大闹令列车再飞近星/0" []))

def q7934L380Record : SourceReading :=
  { id := "q7934L380",
    sourceRefs := ["q7934L380Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(I素子扮演者:大闹令列车再飞近星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I素子扮演者:大闹令列车再飞近星)", content := q7934L380 }] }

theorem q7934L380_contents_closed : q7934L380Record.ContentsClosed := by decide

def q7934L381 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .invitation (.const "素子扮演者") (none) (.pred "祈神点引擎供众见启行/0" []))

def q7934L381Record : SourceReading :=
  { id := "q7934L381",
    sourceRefs := ["q7934L381Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(J素子扮演者:祈神点引擎供众见启行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(J素子扮演者:祈神点引擎供众见启行)", content := q7934L381 }] }

theorem q7934L381_contents_closed : q7934L381Record.ContentsClosed := by decide

def q7934L382 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .permission (.const "素子扮演者") (none) (.pred "哪怕神把车当烟花亦可/0" [])) (.ascription .evaluation (.const "素子扮演者") (none) (.pred "至少亮响飞过/0" [])))

def q7934L382Record : SourceReading :=
  { id := "q7934L382",
    sourceRefs := ["q7934L382Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(A素子扮演者:哪怕神把车当烟花亦可&V素子扮演者:至少亮响飞过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(A素子扮演者:哪怕神把车当烟花亦可&V素子扮演者:至少亮响飞过)", content := q7934L382 }] }

theorem q7934L382_contents_closed : q7934L382Record.ContentsClosed := by decide

def q7934L383 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "造何奇迹且病体能做何/0" []))

def q7934L383Record : SourceReading :=
  { id := "q7934L383",
    sourceRefs := ["q7934L383Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:少女姬子", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(Q少女姬子:造何奇迹且病体能做何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:造何奇迹且病体能做何)", content := q7934L383 }] }

theorem q7934L383_contents_closed : q7934L383Record.ContentsClosed := by decide

def q7934L384 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .invitation (.const "素子扮演者") (none) (.pred "用拓星者图造大机器/0" []))

def q7934L384Record : SourceReading :=
  { id := "q7934L384",
    sourceRefs := ["q7934L384Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(J素子扮演者:用拓星者图造大机器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(J素子扮演者:用拓星者图造大机器)", content := q7934L384 }] }

theorem q7934L384_contents_closed : q7934L384Record.ContentsClosed := by decide

def q7934L385 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .promise (.const "素子扮演者") (none) (.pred "当手脚当众幻钢巨人/0" []))

def q7934L385Record : SourceReading :=
  { id := "q7934L385",
    sourceRefs := ["q7934L385Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(M素子扮演者:当手脚当众幻钢巨人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(M素子扮演者:当手脚当众幻钢巨人)", content := q7934L385 }] }

theorem q7934L385_contents_closed : q7934L385Record.ContentsClosed := by decide

def q7934L387 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .assertion (.const "素子扮演者") (none) (.pred "撬家保险箱且带面具/0" [])) (.ascription .request (.const "素子扮演者") (none) (.pred "勿令白忙/0" [])))

def q7934L387Record : SourceReading :=
  { id := "q7934L387",
    sourceRefs := ["q7934L387Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(S素子扮演者:撬家保险箱且带面具&R素子扮演者:勿令白忙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S素子扮演者:撬家保险箱且带面具&R素子扮演者:勿令白忙)", content := q7934L387 }] }

theorem q7934L387_contents_closed : q7934L387Record.ContentsClosed := by decide

def q7934L388 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.believes (.const "少女姬子") (.pred "接受因诅咒不能治/0" []))

def q7934L388Record : SourceReading :=
  { id := "q7934L388",
    sourceRefs := ["q7934L388Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:少女姬子", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(B少女姬子:接受因诅咒不能治)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(B少女姬子:接受因诅咒不能治)", content := q7934L388 }] }

theorem q7934L388_contents_closed : q7934L388Record.ContentsClosed := by decide

def q7934L389 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .intention (.const "少女姬子") (none) (.pred "用末时同素子造梦/0" []))

def q7934L389Record : SourceReading :=
  { id := "q7934L389",
    sourceRefs := ["q7934L389Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:40fly9ovotoT1786365682959", "reported:少女姬子", "node:40fly9ovotoT1786365682959"⟩,
    reading := "@疗养院重演:(I少女姬子:用末时同素子造梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I少女姬子:用末时同素子造梦)", content := q7934L389 }] }

theorem q7934L389_contents_closed : q7934L389Record.ContentsClosed := by decide

def q7934L391 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "少女为何参游戏/0" [])

def q7934L391Record : SourceReading :=
  { id := "q7934L391",
    sourceRefs := ["q7934L391Ref0", "q7934L342Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "narrator", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "Q归寂:少女为何参游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:少女为何参游戏", content := q7934L391 }] }

theorem q7934L391_contents_closed : q7934L391Record.ContentsClosed := by decide

def q7934L392 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.pred "少女应知面具只能遗憾/0" [])

def q7934L392Record : SourceReading :=
  { id := "q7934L392",
    sourceRefs := ["q7934L392Ref0", "q7934L343Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "narrator", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "B归寂:少女应知面具只能遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:少女应知面具只能遗憾", content := q7934L392 }] }

theorem q7934L392_contents_closed : q7934L392Record.ContentsClosed := by decide

def q7934L393 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.pred "少女应知面具只能遗憾/0" [])

def q7934L393Record : SourceReading :=
  { id := "q7934L393",
    sourceRefs := ["q7934L393Ref0", "q7934L343Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "narrator", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "B归寂:少女应知面具只能遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:少女应知面具只能遗憾", content := q7934L393 }] }

theorem q7934L393_contents_closed : q7934L393Record.ContentsClosed := by decide

def q7934L395 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .assertion (.const "归寂饰服务台") (none) (.pred "无人服务台饮料供自取/0" []))

def q7934L395Record : SourceReading :=
  { id := "q7934L395",
    sourceRefs := ["q7934L395Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:服务台（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@归寂插入戏景:(S归寂饰服务台:无人服务台饮料供自取)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(S归寂饰服务台:无人服务台饮料供自取)", content := q7934L395 }] }

theorem q7934L395_contents_closed : q7934L395Record.ContentsClosed := by decide

def q7934L396 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.conj (.ascription .question (.const "归寂饰服务台") (none) (.pred "要何及知马库斯否/0" [])) (.ascription .assertion (.const "归寂饰服务台") (none) (.pred "马库斯为酒名亦告死魔名/0" [])))

def q7934L396Record : SourceReading :=
  { id := "q7934L396",
    sourceRefs := ["q7934L396Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:服务台（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@归寂插入戏景:(Q归寂饰服务台:要何及知马库斯否&S归寂饰服务台:马库斯为酒名亦告死魔名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(Q归寂饰服务台:要何及知马库斯否&S归寂饰服务台:马库斯为酒名亦告死魔名)", content := q7934L396 }] }

theorem q7934L396_contents_closed : q7934L396Record.ContentsClosed := by decide

def q7934L397 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素子扮演者") (none) (.pred "想要归寂骰头/0" [])

def q7934L397Record : SourceReading :=
  { id := "q7934L397",
    sourceRefs := ["q7934L397Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "威胁式回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁式回应", content := q7934L397 }] }

theorem q7934L397_contents_closed : q7934L397Record.ContentsClosed := by decide

def q7934L398 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .permission (.const "归寂饰服务台") (none) (.pred "可以但付不起代价/0" []))

def q7934L398Record : SourceReading :=
  { id := "q7934L398",
    sourceRefs := ["q7934L398Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:服务台（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@归寂插入戏景:(A归寂饰服务台:可以但付不起代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(A归寂饰服务台:可以但付不起代价)", content := q7934L398 }] }

theorem q7934L398_contents_closed : q7934L398Record.ContentsClosed := by decide

def q7934L400 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .assertion (.const "归寂饰书架") (none) (.pred "此架按患者爱好备书/0" []))

def q7934L400Record : SourceReading :=
  { id := "q7934L400",
    sourceRefs := ["q7934L400Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:书架（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@归寂插入戏景:(S归寂饰书架:此架按患者爱好备书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(S归寂饰书架:此架按患者爱好备书)", content := q7934L400 }] }

theorem q7934L400_contents_closed : q7934L400Record.ContentsClosed := by decide

def q7934L401 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.ascription .invitation (.const "归寂饰书架") (none) (.pred "看杰出校友册/0" []))

def q7934L401Record : SourceReading :=
  { id := "q7934L401",
    sourceRefs := ["q7934L401Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:书架（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@归寂插入戏景:(J归寂饰书架:看杰出校友册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂插入戏景:(J归寂饰书架:看杰出校友册)", content := q7934L401 }] }

theorem q7934L401_contents_closed : q7934L401Record.ContentsClosed := by decide

def q7934L402 : StarRail.Rich.Formula :=
  .at "归寂插入戏景" (.conj (.ascription .hearsay (.const "归寂饰书架") (none) (.pred "册列美玲满愿利安千世/0" [])) (.ascription .wish (.const "归寂饰书架") (none) (.pred "他们若活多好/0" [])))

def q7934L402Record : SourceReading :=
  { id := "q7934L402",
    sourceRefs := ["q7934L402Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:书架（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "恶意挖伤口不直接证明四人在同一历史时点皆死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恶意挖伤口不直接证明四人在同一历史时点皆死", content := q7934L402 }] }

theorem q7934L402_contents_closed : q7934L402Record.ContentsClosed := by decide

def q7934L403 : StarRail.Rich.Formula :=
  .ascription .request (.const "素子扮演者") (none) (.pred "归寂闭嘴/0" [])

def q7934L403Record : SourceReading :=
  { id := "q7934L403",
    sourceRefs := ["q7934L403Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "R素子扮演者:归寂闭嘴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素子扮演者:归寂闭嘴", content := q7934L403 }] }

theorem q7934L403_contents_closed : q7934L403Record.ContentsClosed := by decide

def q7934L405 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂饰放映员") (none) (.pred "众欲向神窃取而素子只献烟花有趣/0" [])

def q7934L405Record : SourceReading :=
  { id := "q7934L405",
    sourceRefs := ["q7934L405Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "V归寂饰放映员:众欲向神窃取而素子只献烟花有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂饰放映员:众欲向神窃取而素子只献烟花有趣", content := q7934L405 }] }

theorem q7934L405_contents_closed : q7934L405Record.ContentsClosed := by decide

def q7934L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂饰放映员") (none) (.pred "少女接受荒谬提议/0" [])

def q7934L406Record : SourceReading :=
  { id := "q7934L406",
    sourceRefs := ["q7934L406Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S归寂饰放映员:少女接受荒谬提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂饰放映员:少女接受荒谬提议", content := q7934L406 }] }

theorem q7934L406_contents_closed : q7934L406Record.ContentsClosed := by decide

def q7934L407 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂饰放映员") (none) (.pred "少女为十五年前参赛舍何/0" [])

def q7934L407Record : SourceReading :=
  { id := "q7934L407",
    sourceRefs := ["q7934L407Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "Q归寂饰放映员:少女为十五年前参赛舍何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂饰放映员:少女为十五年前参赛舍何", content := q7934L407 }] }

theorem q7934L407_contents_closed : q7934L407Record.ContentsClosed := by decide

def q7934L408 : StarRail.Rich.Formula :=
  .believes (.const "归寂饰放映员") (.pred "少女弃活与星梦带病仅陪疯/0" [])

def q7934L408Record : SourceReading :=
  { id := "q7934L408",
    sourceRefs := ["q7934L408Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "敌方归因，427少女不同说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌方归因，427少女不同说明", content := q7934L408 }] }

theorem q7934L408_contents_closed : q7934L408Record.ContentsClosed := by decide

def q7934L409 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "归寂饰放映员") (none) (.pred "播所谓纪录血战告死魔/0" [])) (.ascription .assertion (.const "归寂饰放映员") (none) (.pred "自称众知结局/0" []))

def q7934L409Record : SourceReading :=
  { id := "q7934L409",
    sourceRefs := ["q7934L409Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "I归寂饰放映员:播所谓纪录血战告死魔&S归寂饰放映员:自称众知结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂饰放映员:播所谓纪录血战告死魔&S归寂饰放映员:自称众知结局", content := q7934L409 }] }

theorem q7934L409_contents_closed : q7934L409Record.ContentsClosed := by decide

def q7934L410 : StarRail.Rich.Formula :=
  .at "归寂所编纪录" (.ascription .hearsay (.const "归寂饰放映员") (none) (.pred "马库斯疯画杀时少女幻友全力创奇迹/0" []))

def q7934L410Record : SourceReading :=
  { id := "q7934L410",
    sourceRefs := ["q7934L410Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@归寂所编纪录:(H归寂饰放映员:马库斯疯画杀时少女幻友全力创奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂所编纪录:(H归寂饰放映员:马库斯疯画杀时少女幻友全力创奇迹)", content := q7934L410 }] }

theorem q7934L410_contents_closed : q7934L410Record.ContentsClosed := by decide

def q7934L411 : StarRail.Rich.Formula :=
  .at "归寂所编纪录" (.ascription .hearsay (.const "归寂饰放映员") (none) (.pred "拓星者成形击碎告死魔/0" []))

def q7934L411Record : SourceReading :=
  { id := "q7934L411",
    sourceRefs := ["q7934L411Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@归寂所编纪录:(H归寂饰放映员:拓星者成形击碎告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂所编纪录:(H归寂饰放映员:拓星者成形击碎告死魔)", content := q7934L411 }] }

theorem q7934L411_contents_closed : q7934L411Record.ContentsClosed := by decide

def q7934L412 : StarRail.Rich.Formula :=
  .at "归寂所编纪录" (.ascription .hearsay (.const "归寂饰放映员") (none) (.pred "女儿胜后许把真生命名记忆开拓梦给素子/0" []))

def q7934L412Record : SourceReading :=
  { id := "q7934L412",
    sourceRefs := ["q7934L412Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "归寂错误重构不是确实既往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归寂错误重构不是确实既往", content := q7934L412 }] }

theorem q7934L412_contents_closed : q7934L412Record.ContentsClosed := by decide

def q7934L413 : StarRail.Rich.Formula :=
  .at "归寂所编纪录" (.ascription .hearsay (.const "归寂饰放映员") (none) (.pred "女儿看素子列车升空后地上成灰/0" []))

def q7934L413Record : SourceReading :=
  { id := "q7934L413",
    sourceRefs := ["q7934L413Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "错误死亡猜想在461承认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "错误死亡猜想在461承认", content := q7934L413 }] }

theorem q7934L413_contents_closed : q7934L413Record.ContentsClosed := by decide

def q7934L414 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂饰放映员") (none) (.pred "赝品开门补第二幕/0" [])

def q7934L414Record : SourceReading :=
  { id := "q7934L414",
    sourceRefs := ["q7934L414Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:放映员（归寂饰）", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "R归寂饰放映员:赝品开门补第二幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂饰放映员:赝品开门补第二幕", content := q7934L414 }] }

theorem q7934L414_contents_closed : q7934L414Record.ContentsClosed := by decide

def q7934L415 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "少女姬子") (none) (.pred "门外无声/0" []))

def q7934L415Record : SourceReading :=
  { id := "q7934L415",
    sourceRefs := ["q7934L415Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(S少女姬子:门外无声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S少女姬子:门外无声)", content := q7934L415 }] }

theorem q7934L415_contents_closed : q7934L415Record.ContentsClosed := by decide

def q7934L416 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.believes (.const "少女姬子") (.implies (.pred "开门离院/0" []) (.pred "无回头路/0" [])))

def q7934L416Record : SourceReading :=
  { id := "q7934L416",
    sourceRefs := ["q7934L416Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(B少女姬子:(开门离院>无回头路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(B少女姬子:(开门离院>无回头路))", content := q7934L416 }] }

theorem q7934L416_contents_closed : q7934L416Record.ContentsClosed := by decide

def q7934L417 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .assertion (.const "素子扮演者") (none) (.pred "本未打算回头/0" []))

def q7934L417Record : SourceReading :=
  { id := "q7934L417",
    sourceRefs := ["q7934L417Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(S素子扮演者:本未打算回头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(S素子扮演者:本未打算回头)", content := q7934L417 }] }

theorem q7934L417_contents_closed : q7934L417Record.ContentsClosed := by decide

def q7934L418 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "真能赢否/0" []))

def q7934L418Record : SourceReading :=
  { id := "q7934L418",
    sourceRefs := ["q7934L418Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(Q少女姬子:真能赢否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:真能赢否)", content := q7934L418 }] }

theorem q7934L418_contents_closed : q7934L418Record.ContentsClosed := by decide

def q7934L419 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "若拖后腿怎么办/0" []))

def q7934L419Record : SourceReading :=
  { id := "q7934L419",
    sourceRefs := ["q7934L419Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(Q少女姬子:若拖后腿怎么办)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:若拖后腿怎么办)", content := q7934L419 }] }

theorem q7934L419_contents_closed : q7934L419Record.ContentsClosed := by decide

def q7934L420 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .promise (.const "素子扮演者") (none) (.implies (.pred "少女拖后腿/0" []) (.pred "素子拖少女走/0" [])))

def q7934L420Record : SourceReading :=
  { id := "q7934L420",
    sourceRefs := ["q7934L420Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(M素子扮演者:(少女拖后腿>素子拖少女走))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(M素子扮演者:(少女拖后腿>素子拖少女走))", content := q7934L420 }] }

theorem q7934L420_contents_closed : q7934L420Record.ContentsClosed := by decide

def q7934L421 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .question (.const "少女姬子") (none) (.pred "话何意/0" []))

def q7934L421Record : SourceReading :=
  { id := "q7934L421",
    sourceRefs := ["q7934L421Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(Q少女姬子:话何意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(Q少女姬子:话何意)", content := q7934L421 }] }

theorem q7934L421_contents_closed : q7934L421Record.ContentsClosed := by decide

def q7934L422 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .assertion (.const "素子扮演者") (none) (.pred "诞生非为替少女/0" [])) (.ascription .hearsay (.const "素子扮演者") (none) (.ascription .wish (.const "少女姬子") (none) (.pred "成为理想的少女自身/0" []))))

def q7934L422Record : SourceReading :=
  { id := "q7934L422",
    sourceRefs := ["q7934L422Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "理想自我愿非两人替位愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理想自我愿非两人替位愿", content := q7934L422 }] }

theorem q7934L422_contents_closed : q7934L422Record.ContentsClosed := by decide

def q7934L423 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .intention (.const "素子扮演者") (none) (.pred "补相信/0" [])) (.believes (.const "素子扮演者") (.pred "少女将走比任何人远/0" [])))

def q7934L423Record : SourceReading :=
  { id := "q7934L423",
    sourceRefs := ["q7934L423Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(I素子扮演者:补相信&B素子扮演者:少女将走比任何人远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I素子扮演者:补相信&B素子扮演者:少女将走比任何人远)", content := q7934L423 }] }

theorem q7934L423_contents_closed : q7934L423Record.ContentsClosed := by decide

def q7934L424Fragment : IncompleteConditional :=
  { antecedent := .at "疗养院重演" (.pred "少女不信当前少女/0" []) }

def q7934L424Record : SourceReading :=
  { id := "q7934L424",
    sourceRefs := ["q7934L424Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "?!> @疗养院重演:少女不信当前少女", status := .modeledUnknown,
    incomplete := some q7934L424Fragment,
    alternatives := [] }

theorem q7934L424_contents_closed : q7934L424Record.ContentsClosed := by decide

def q7934L425 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .request (.const "素子扮演者") (none) (.implies (.pred "少女不信当前少女/0" []) (.pred "相信未来素子理想/0" [])))

def q7934L425Record : SourceReading :=
  { id := "q7934L425",
    sourceRefs := ["q7934L425Ref0", "q7934L424Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "条件回应不自动实体同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件回应不自动实体同一", content := q7934L425 }] }

theorem q7934L425_contents_closed : q7934L425Record.ContentsClosed := by decide

def q7934L426 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.conj (.ascription .intention (.const "少女姬子") (none) (.pred "感谢/0" [])) (.ascription .promise (.const "少女姬子") (none) (.pred "不再怕/0" [])))

def q7934L426Record : SourceReading :=
  { id := "q7934L426",
    sourceRefs := ["q7934L426Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(I少女姬子:感谢&M少女姬子:不再怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I少女姬子:感谢&M少女姬子:不再怕)", content := q7934L426 }] }

theorem q7934L426_contents_closed : q7934L426Record.ContentsClosed := by decide

def q7934L427 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .obligation (.const "少女姬子") (none) (.pred "不论胜负需阻当前鸽川告死魔/0" []))

def q7934L427Record : SourceReading :=
  { id := "q7934L427",
    sourceRefs := ["q7934L427Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(D少女姬子:不论胜负需阻当前鸽川告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(D少女姬子:不论胜负需阻当前鸽川告死魔)", content := q7934L427 }] }

theorem q7934L427_contents_closed : q7934L427Record.ContentsClosed := by decide

def q7934L429 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .hearsay (.const "素子扮演者") (none) (.ascription .promise (.const "少女姬子") (none) (.pred "下次幻月满必赴约/0" [])))

def q7934L429Record : SourceReading :=
  { id := "q7934L429",
    sourceRefs := ["q7934L429Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "先引后532原少女句，相同承诺回声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先引后532原少女句，相同承诺回声", content := q7934L429 }] }

theorem q7934L429_contents_closed : q7934L429Record.ContentsClosed := by decide

def q7934L430 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .hearsay (.const "素子扮演者") (none) (.ascription .promise (.const "少女姬子") (none) (.pred "带故事讲素子/0" [])))

def q7934L430Record : SourceReading :=
  { id := "q7934L430",
    sourceRefs := ["q7934L430Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(H素子扮演者:M少女姬子:带故事讲素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(H素子扮演者:M少女姬子:带故事讲素子)", content := q7934L430 }] }

theorem q7934L430_contents_closed : q7934L430Record.ContentsClosed := by decide

def q7934L431 : StarRail.Rich.Formula :=
  .at "疗养院重演" (.ascription .intention (.const "素子扮演者") (none) (.pred "出发/0" []))

def q7934L431Record : SourceReading :=
  { id := "q7934L431",
    sourceRefs := ["q7934L431Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:current navigator enacting Motoko role; keep actor distinct from historical Motoko and original girl;461 corrects Guiji misidentification", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@疗养院重演:(I素子扮演者:出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疗养院重演:(I素子扮演者:出发)", content := q7934L431 }] }

theorem q7934L431_contents_closed : q7934L431Record.ContentsClosed := by decide

def q7934L433 : StarRail.Rich.Formula :=
  .at "旧日对话重现" (.ascription .assertion (.const "少女姬子") (none) (.pred "仍有不明事/0" []))

def q7934L433Record : SourceReading :=
  { id := "q7934L433",
    sourceRefs := ["q7934L433Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@旧日对话重现:(S少女姬子:仍有不明事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日对话重现:(S少女姬子:仍有不明事)", content := q7934L433 }] }

theorem q7934L433_contents_closed : q7934L433Record.ContentsClosed := by decide

def q7934L434 : StarRail.Rich.Formula :=
  .at "旧日对话重现" (.ascription .assertion (.const "少女姬子") (none) (.pred "以前久画拓星者一直未完整/0" []))

def q7934L434Record : SourceReading :=
  { id := "q7934L434",
    sourceRefs := ["q7934L434Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@旧日对话重现:(S少女姬子:以前久画拓星者一直未完整)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日对话重现:(S少女姬子:以前久画拓星者一直未完整)", content := q7934L434 }] }

theorem q7934L434_contents_closed : q7934L434Record.ContentsClosed := by decide

def q7934L435 : StarRail.Rich.Formula :=
  .at "旧日对话重现" (.ascription .conjecture (.const "素子") (none) (.pred "少女心有迷茫故未完整/0" []))

def q7934L435Record : SourceReading :=
  { id := "q7934L435",
    sourceRefs := ["q7934L435Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@旧日对话重现:(G素子:少女心有迷茫故未完整)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日对话重现:(G素子:少女心有迷茫故未完整)", content := q7934L435 }] }

theorem q7934L435_contents_closed : q7934L435Record.ContentsClosed := by decide

def q7934L436 : StarRail.Rich.Formula :=
  .at "旧日对话重现" (.ascription .conjecture (.const "素子") (none) (.pred "未见自身领航故难幻造其景/0" []))

def q7934L436Record : SourceReading :=
  { id := "q7934L436",
    sourceRefs := ["q7934L436Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@旧日对话重现:(G素子:未见自身领航故难幻造其景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日对话重现:(G素子:未见自身领航故难幻造其景)", content := q7934L436 }] }

theorem q7934L436_contents_closed : q7934L436Record.ContentsClosed := by decide

def q7934L437 : StarRail.Rich.Formula :=
  .at "旧日对话重现" (.ascription .question (.const "少女姬子") (none) (.pred "何故战告死魔时却成功/0" []))

def q7934L437Record : SourceReading :=
  { id := "q7934L437",
    sourceRefs := ["q7934L437Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@旧日对话重现:(Q少女姬子:何故战告死魔时却成功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日对话重现:(Q少女姬子:何故战告死魔时却成功)", content := q7934L437 }] }

theorem q7934L437_contents_closed : q7934L437Record.ContentsClosed := by decide

def q7934L438 : StarRail.Rich.Formula :=
  .at "旧日对话重现" (.ascription .assertion (.const "素子") (none) (.pred "因二人一起/0" []))

def q7934L438Record : SourceReading :=
  { id := "q7934L438",
    sourceRefs := ["q7934L438Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@旧日对话重现:(S素子:因二人一起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日对话重现:(S素子:因二人一起)", content := q7934L438 }] }

theorem q7934L438_contents_closed : q7934L438Record.ContentsClosed := by decide

def q7934L439 : StarRail.Rich.Formula :=
  .at "旧日对话重现" (.ascription .assertion (.const "素子") (none) (.pred "闭眼能见少女领航样/0" []))

def q7934L439Record : SourceReading :=
  { id := "q7934L439",
    sourceRefs := ["q7934L439Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@旧日对话重现:(S素子:闭眼能见少女领航样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日对话重现:(S素子:闭眼能见少女领航样)", content := q7934L439 }] }

theorem q7934L439_contents_closed : q7934L439Record.ContentsClosed := by decide

def q7934L440 : StarRail.Rich.Formula :=
  .at "素子想象" (.ascription .assertion (.const "素子") (none) (.pred "列车将启灯照夜/0" []))

def q7934L440Record : SourceReading :=
  { id := "q7934L440",
    sourceRefs := ["q7934L440Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@素子想象:(S素子:列车将启灯照夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@素子想象:(S素子:列车将启灯照夜)", content := q7934L440 }] }

theorem q7934L440_contents_closed : q7934L440Record.ContentsClosed := by decide

def q7934L441 : StarRail.Rich.Formula :=
  .at "素子想象" (.ascription .assertion (.const "素子") (none) (.pred "少女脚下无数轨四旁无名星/0" []))

def q7934L441Record : SourceReading :=
  { id := "q7934L441",
    sourceRefs := ["q7934L441Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@素子想象:(S素子:少女脚下无数轨四旁无名星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@素子想象:(S素子:少女脚下无数轨四旁无名星)", content := q7934L441 }] }

theorem q7934L441_contents_closed : q7934L441Record.ContentsClosed := by decide

def q7934L442 : StarRail.Rich.Formula :=
  .at "素子想象" (.ascription .assertion (.const "素子") (none) (.pred "少女见从无人走路/0" []))

def q7934L442Record : SourceReading :=
  { id := "q7934L442",
    sourceRefs := ["q7934L442Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@素子想象:(S素子:少女见从无人走路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@素子想象:(S素子:少女见从无人走路)", content := q7934L442 }] }

theorem q7934L442_contents_closed : q7934L442Record.ContentsClosed := by decide

def q7934L443 : StarRail.Rich.Formula :=
  .at "素子想象" (.ascription .assertion (.const "素子") (none) (.pred "少女前行/0" []))

def q7934L443Record : SourceReading :=
  { id := "q7934L443",
    sourceRefs := ["q7934L443Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@素子想象:(S素子:少女前行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@素子想象:(S素子:少女前行)", content := q7934L443 }] }

theorem q7934L443_contents_closed : q7934L443Record.ContentsClosed := by decide

def q7934L444 : StarRail.Rich.Formula :=
  .at "素子想象" (.ascription .prediction (.const "素子") (none) (.implies (.pred "持续前行/1" [(.const "少女")]) (.pred "阻碍成身后且途中遇同伴/0" [])))

def q7934L444Record : SourceReading :=
  { id := "q7934L444",
    sourceRefs := ["q7934L444Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@素子想象:(P素子:(持续前行 少女>阻碍成身后且途中遇同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@素子想象:(P素子:(持续前行 少女>阻碍成身后且途中遇同伴))", content := q7934L444 }] }

theorem q7934L444_contents_closed : q7934L444Record.ContentsClosed := by decide

def q7934L445 : StarRail.Rich.Formula :=
  .at "旧日对话重现" (.ascription .assertion (.const "素子") (none) (.pred "每日景清晰从未模糊/0" []))

def q7934L445Record : SourceReading :=
  { id := "q7934L445",
    sourceRefs := ["q7934L445Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@旧日对话重现:(S素子:每日景清晰从未模糊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日对话重现:(S素子:每日景清晰从未模糊)", content := q7934L445 }] }

theorem q7934L445_contents_closed : q7934L445Record.ContentsClosed := by decide

def q7934L446 : StarRail.Rich.Formula :=
  .at "旧日对话重现" (.ascription .wish (.const "少女姬子") (none) (.pred "也想见/0" []))

def q7934L446Record : SourceReading :=
  { id := "q7934L446",
    sourceRefs := ["q7934L446Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:少女姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@旧日对话重现:(W少女姬子:也想见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日对话重现:(W少女姬子:也想见)", content := q7934L446 }] }

theorem q7934L446_contents_closed : q7934L446Record.ContentsClosed := by decide

def q7934L447 : StarRail.Rich.Formula :=
  .conj (.at "旧日对话重现" (.believes (.const "素子") (.pred "少女会见/0" []))) (.at "当前画中" (.believes (.const "姬子") (.pred "少女会见/0" [])))

def q7934L447Record : SourceReading :=
  { id := "q7934L447",
    sourceRefs := ["q7934L447Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "interpretation:447 remembered Motoko line overlapped with present Himeko echo, two time scopes", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "联合label回声双时，非直接合并身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "联合label回声双时，非直接合并身份", content := q7934L447 }] }

theorem q7934L447_contents_closed : q7934L447Record.ContentsClosed := by decide

def q7934L448 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .question (.const "姬子") (none) (.pred "现在形象与素子想象一致否/0" []))

def q7934L448Record : SourceReading :=
  { id := "q7934L448",
    sourceRefs := ["q7934L448Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(Q姬子:现在形象与素子想象一致否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(Q姬子:现在形象与素子想象一致否)", content := q7934L448 }] }

theorem q7934L448_contents_closed : q7934L448Record.ContentsClosed := by decide

def q7934L449 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .assertion (.const "素子幻象") (none) (.pred "分毫不差/0" []))

def q7934L449Record : SourceReading :=
  { id := "q7934L449",
    sourceRefs := ["q7934L449Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(S素子幻象:分毫不差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(S素子幻象:分毫不差)", content := q7934L449 }] }

theorem q7934L449_contents_closed : q7934L449Record.ContentsClosed := by decide

def q7934L450 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .assertion (.const "姬子") (none) (.pred "与素子分别十五年/0" []))

def q7934L450Record : SourceReading :=
  { id := "q7934L450",
    sourceRefs := ["q7934L450Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(S姬子:与素子分别十五年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(S姬子:与素子分别十五年)", content := q7934L450 }] }

theorem q7934L450_contents_closed : q7934L450Record.ContentsClosed := by decide

def q7934L451 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .assertion (.const "姬子") (none) (.pred "未料以画中形式重逢/0" []))

def q7934L451Record : SourceReading :=
  { id := "q7934L451",
    sourceRefs := ["q7934L451Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(S姬子:未料以画中形式重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(S姬子:未料以画中形式重逢)", content := q7934L451 }] }

theorem q7934L451_contents_closed : q7934L451Record.ContentsClosed := by decide

def q7934L452 : StarRail.Rich.Formula :=
  .at "当前画中" (.conj (.ascription .assertion (.const "素子幻象") (none) (.pred "已十五年/0" [])) (.ascription .question (.const "素子幻象") (none) (.pred "姬子走很长路否/0" [])))

def q7934L452Record : SourceReading :=
  { id := "q7934L452",
    sourceRefs := ["q7934L452Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(S素子幻象:已十五年&Q素子幻象:姬子走很长路否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(S素子幻象:已十五年&Q素子幻象:姬子走很长路否)", content := q7934L452 }] }

theorem q7934L452_contents_closed : q7934L452Record.ContentsClosed := by decide

def q7934L453 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .assertion (.const "姬子") (none) (.pred "已学独修机冲咖啡照后辈尽战/0" []))

def q7934L453Record : SourceReading :=
  { id := "q7934L453",
    sourceRefs := ["q7934L453Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(S姬子:已学独修机冲咖啡照后辈尽战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(S姬子:已学独修机冲咖啡照后辈尽战)", content := q7934L453 }] }

theorem q7934L453_contents_closed : q7934L453Record.ContentsClosed := by decide

def q7934L454 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .assertion (.const "姬子") (none) (.pred "成长为素子模样而骗过归寂/0" []))

def q7934L454Record : SourceReading :=
  { id := "q7934L454",
    sourceRefs := ["q7934L454Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(S姬子:成长为素子模样而骗过归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(S姬子:成长为素子模样而骗过归寂)", content := q7934L454 }] }

theorem q7934L454_contents_closed : q7934L454Record.ContentsClosed := by decide

def q7934L455 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .question (.const "素子幻象") (none) (.pred "姬子仍续前非停/0" []))

def q7934L455Record : SourceReading :=
  { id := "q7934L455",
    sourceRefs := ["q7934L455Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(Q素子幻象:姬子仍续前非停)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(Q素子幻象:姬子仍续前非停)", content := q7934L455 }] }

theorem q7934L455_contents_closed : q7934L455Record.ContentsClosed := by decide

def q7934L456 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .intention (.const "姬子") (none) (.pred "继续/0" []))

def q7934L456Record : SourceReading :=
  { id := "q7934L456",
    sourceRefs := ["q7934L456Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(I姬子:继续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(I姬子:继续)", content := q7934L456 }] }

theorem q7934L456_contents_closed : q7934L456Record.ContentsClosed := by decide

def q7934L457 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .request (.const "素子幻象") (none) (.pred "姬子去吧/0" []))

def q7934L457Record : SourceReading :=
  { id := "q7934L457",
    sourceRefs := ["q7934L457Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(R素子幻象:姬子去吧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(R素子幻象:姬子去吧)", content := q7934L457 }] }

theorem q7934L457_contents_closed : q7934L457Record.ContentsClosed := by decide

def q7934L458 : StarRail.Rich.Formula :=
  .at "当前画中" (.ascription .wish (.const "素子幻象") (none) (.pred "成为姬子力量/0" []))

def q7934L458Record : SourceReading :=
  { id := "q7934L458",
    sourceRefs := ["q7934L458Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:素子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@当前画中:(W素子幻象:成为姬子力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前画中:(W素子幻象:成为姬子力量)", content := q7934L458 }] }

theorem q7934L458_contents_closed : q7934L458Record.ContentsClosed := by decide

def q7934L459 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "归寂有何说/0" [])

def q7934L459Record : SourceReading :=
  { id := "q7934L459",
    sourceRefs := ["q7934L459Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "Q姬子:归寂有何说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:归寂有何说", content := q7934L459 }] }

theorem q7934L459_contents_closed : q7934L459Record.ContentsClosed := by decide

def q7934L460 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "真相为何/0" [])

def q7934L460Record : SourceReading :=
  { id := "q7934L460",
    sourceRefs := ["q7934L460Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "Q归寂:真相为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:真相为何", content := q7934L460 }] }

theorem q7934L460_contents_closed : q7934L460Record.ContentsClosed := by decide

def q7934L461 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "己错且十五年前活者原姬子非素子/0" [])

def q7934L461Record : SourceReading :=
  { id := "q7934L461",
    sourceRefs := ["q7934L461Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "当场知识修正，之前不覆盖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当场知识修正，之前不覆盖", content := q7934L461 }] }

theorem q7934L461_contents_closed : q7934L461Record.ContentsClosed := by decide

def q7934L462 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "确认活者是原姬子/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "答案令归寂可笑/0" []))

def q7934L462Record : SourceReading :=
  { id := "q7934L462",
    sourceRefs := ["q7934L462Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S姬子:确认活者是原姬子&V姬子:答案令归寂可笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:确认活者是原姬子&V姬子:答案令归寂可笑", content := q7934L462 }] }

theorem q7934L462_contents_closed : q7934L462Record.ContentsClosed := by decide

def q7934L463 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "女儿仍活/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "惊讶/0" []))

def q7934L463Record : SourceReading :=
  { id := "q7934L463",
    sourceRefs := ["q7934L463Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S归寂:女儿仍活&V归寂:惊讶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:女儿仍活&V归寂:惊讶", content := q7934L463 }] }

theorem q7934L463_contents_closed : q7934L463Record.ContentsClosed := by decide

def q7934L464 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "更感兴趣/0" [])

def q7934L464Record : SourceReading :=
  { id := "q7934L464",
    sourceRefs := ["q7934L464Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S归寂:更感兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:更感兴趣", content := q7934L464 }] }

theorem q7934L464_contents_closed : q7934L464Record.ContentsClosed := by decide

def q7934L465 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "千年前" (.pred "同星空击落列车/0" []))

def q7934L465Record : SourceReading :=
  { id := "q7934L465",
    sourceRefs := ["q7934L465Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S归寂:@千年前:同星空击落列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@千年前:同星空击落列车", content := q7934L465 }] }

theorem q7934L465_contents_closed : q7934L465Record.ContentsClosed := by decide

def q7934L466 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "十五年前" (.pred "赶回只见列车光升地平/0" []))

def q7934L466Record : SourceReading :=
  { id := "q7934L466",
    sourceRefs := ["q7934L466Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S归寂:@十五年前:赶回只见列车光升地平", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@十五年前:赶回只见列车光升地平", content := q7934L466 }] }

theorem q7934L466_contents_closed : q7934L466Record.ContentsClosed := by decide

def q7934L467 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "十五年前" (.conj (.pred "举手瞄列车/0" []) (.believes (.const "归寂") (.implies (.pred "开两击/0" []) (.pred "列车再坠不能飞/0" [])))))

def q7934L467Record : SourceReading :=
  { id := "q7934L467",
    sourceRefs := ["q7934L467Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S归寂:@十五年前:(举手瞄列车&B归寂:(开两击>列车再坠不能飞))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@十五年前:(举手瞄列车&B归寂:(开两击>列车再坠不能飞))", content := q7934L467 }] }

theorem q7934L467_contents_closed : q7934L467Record.ContentsClosed := by decide

def q7934L468 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "归寂未再击落/0" [])

def q7934L468Record : SourceReading :=
  { id := "q7934L468",
    sourceRefs := ["q7934L468Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S姬子:归寂未再击落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:归寂未再击落", content := q7934L468 }] }

theorem q7934L468_contents_closed : q7934L468Record.ContentsClosed := by decide

def q7934L469 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "确只看列车穿气层夜空离去/0" [])

def q7934L469Record : SourceReading :=
  { id := "q7934L469",
    sourceRefs := ["q7934L469Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S归寂:确只看列车穿气层夜空离去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:确只看列车穿气层夜空离去", content := q7934L469 }] }

theorem q7934L469_contents_closed : q7934L469Record.ContentsClosed := by decide

def q7934L470 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "为何未击/0" [])

def q7934L470Record : SourceReading :=
  { id := "q7934L470",
    sourceRefs := ["q7934L470Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "Q姬子:为何未击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:为何未击", content := q7934L470 }] }

theorem q7934L470_contents_closed : q7934L470Record.ContentsClosed := by decide

def q7934L471 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "因有趣/0" [])

def q7934L471Record : SourceReading :=
  { id := "q7934L471",
    sourceRefs := ["q7934L471Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "V归寂:因有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:因有趣", content := q7934L471 }] }

theorem q7934L471_contents_closed : q7934L471Record.ContentsClosed := by decide

def q7934L472 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "曾毁亦曾任离/0" [])) (.believes (.const "归寂") (.pred "列车生毁只在己一念/0" []))

def q7934L472Record : SourceReading :=
  { id := "q7934L472",
    sourceRefs := ["q7934L472Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "自大归因不是唯一命运因果已证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自大归因不是唯一命运因果已证", content := q7934L472 }] }

theorem q7934L472_contents_closed : q7934L472Record.ContentsClosed := by decide

def q7934L473 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "归寂归因错/0" [])

def q7934L473Record : SourceReading :=
  { id := "q7934L473",
    sourceRefs := ["q7934L473Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S姬子:归寂归因错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:归寂归因错", content := q7934L473 }] }

theorem q7934L473_contents_closed : q7934L473Record.ContentsClosed := by decide

def q7934L474 : StarRail.Rich.Formula :=
  .at "此前" (.ascription .question (.const "姬子") (none) (.pred "己找到列车有特殊意义否/0" []))

def q7934L474Record : SourceReading :=
  { id := "q7934L474",
    sourceRefs := ["q7934L474Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "@此前:(Q姬子:己找到列车有特殊意义否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(Q姬子:己找到列车有特殊意义否)", content := q7934L474 }] }

theorem q7934L474_contents_closed : q7934L474Record.ContentsClosed := by decide

def q7934L475 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "找到者恰是己/0" [])

def q7934L475Record : SourceReading :=
  { id := "q7934L475",
    sourceRefs := ["q7934L475Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "B姬子:找到者恰是己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:找到者恰是己", content := q7934L475 }] }

theorem q7934L475_contents_closed : q7934L475Record.ContentsClosed := by decide

def q7934L476 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "坠后流星指车轨迹且列车等千年/0" [])

def q7934L476Record : SourceReading :=
  { id := "q7934L476",
    sourceRefs := ["q7934L476Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S姬子:坠后流星指车轨迹且列车等千年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:坠后流星指车轨迹且列车等千年", content := q7934L476 }] }

theorem q7934L476_contents_closed : q7934L476Record.ContentsClosed := by decide

def q7934L477 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.counterfactual (.neg (.pred "姬子找到列车/0" [])) (.pred "未来某时有人找到并重启/0" []))

def q7934L477Record : SourceReading :=
  { id := "q7934L477",
    sourceRefs := ["q7934L477Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "两千三千一万为举可能时间不精确承诺某年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两千三千一万为举可能时间不精确承诺某年", content := q7934L477 }] }

theorem q7934L477_contents_closed : q7934L477Record.ContentsClosed := by decide

def q7934L478 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "归寂非定命神而自大狂/0" [])

def q7934L478Record : SourceReading :=
  { id := "q7934L478",
    sourceRefs := ["q7934L478Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:姬子", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "V姬子:归寂非定命神而自大狂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:归寂非定命神而自大狂", content := q7934L478 }] }

theorem q7934L478_contents_closed : q7934L478Record.ContentsClosed := by decide

def q7934L479 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "所有神皆偏执自大/0" [])

def q7934L479Record : SourceReading :=
  { id := "q7934L479",
    sourceRefs := ["q7934L479Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "V归寂:所有神皆偏执自大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:所有神皆偏执自大", content := q7934L479 }] }

theorem q7934L479_contents_closed : q7934L479Record.ContentsClosed := by decide

def q7934L480 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "己猜错但游戏未完/0" [])) (.ascription .invitation (.const "归寂") (none) (.pred "补最后空白/0" []))

def q7934L480Record : SourceReading :=
  { id := "q7934L480",
    sourceRefs := ["q7934L480Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "S归寂:己猜错但游戏未完&J归寂:补最后空白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:己猜错但游戏未完&J归寂:补最后空白", content := q7934L480 }] }

theorem q7934L480_contents_closed : q7934L480Record.ContentsClosed := by decide

def q7934L481 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "准备第三题否/0" [])

def q7934L481Record : SourceReading :=
  { id := "q7934L481",
    sourceRefs := ["q7934L481Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:ivo2dq1b0hbT1786368173186", "reported:归寂", "node:ivo2dq1b0hbT1786368173186"⟩,
    reading := "Q归寂:准备第三题否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:准备第三题否", content := q7934L481 }] }

theorem q7934L481_contents_closed : q7934L481Record.ContentsClosed := by decide

def q7934L483 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "画近尾且己有收获/0" [])) (.ascription .question (.const "归寂") (none) (.pred "双方皆有收获否/0" []))

def q7934L483Record : SourceReading :=
  { id := "q7934L483",
    sourceRefs := ["q7934L483Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "narrator", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S归寂:画近尾且己有收获&Q归寂:双方皆有收获否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:画近尾且己有收获&Q归寂:双方皆有收获否", content := q7934L483 }] }

theorem q7934L483_contents_closed : q7934L483Record.ContentsClosed := by decide

def q7934L484 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "末回开诚说/0" [])

def q7934L484Record : SourceReading :=
  { id := "q7934L484",
    sourceRefs := ["q7934L484Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "narrator", "node:3x7onk807f3T1786368586990"⟩,
    reading := "J归寂:末回开诚说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:末回开诚说", content := q7934L484 }] }

theorem q7934L484_contents_closed : q7934L484Record.ContentsClosed := by decide

def q7934L485 : StarRail.Rich.Formula :=
  .pred "完成画境挑战/0" []

def q7934L485Record : SourceReading :=
  { id := "q7934L485",
    sourceRefs := ["q7934L485Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "narrator", "node:3x7onk807f3T1786368586990"⟩,
    reading := "完成画境挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成画境挑战", content := q7934L485 }] }

theorem q7934L485_contents_closed : q7934L485Record.ContentsClosed := by decide

def q7934L486 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "姬子以为列车带救/0" [])

def q7934L486Record : SourceReading :=
  { id := "q7934L486",
    sourceRefs := ["q7934L486Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S归寂:姬子以为列车带救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:姬子以为列车带救", content := q7934L486 }] }

theorem q7934L486_contents_closed : q7934L486Record.ContentsClosed := by decide

def q7934L487 : StarRail.Rich.Formula :=
  .pred "完成画境挑战/0" []

def q7934L487Record : SourceReading :=
  { id := "q7934L487",
    sourceRefs := ["q7934L487Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "narrator", "node:3x7onk807f3T1786368586990"⟩,
    reading := "完成画境挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成画境挑战", content := q7934L487 }] }

theorem q7934L487_contents_closed : q7934L487Record.ContentsClosed := by decide

def q7934L488 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "列车只会再毁/0" [])

def q7934L488Record : SourceReading :=
  { id := "q7934L488",
    sourceRefs := ["q7934L488Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "埃灭为源字误，不新增概念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "埃灭为源字误，不新增概念", content := q7934L488 }] }

theorem q7934L488_contents_closed : q7934L488Record.ContentsClosed := by decide

def q7934L490 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "画近尾且己有收获/0" [])) (.ascription .question (.const "归寂") (none) (.pred "双方皆有收获否/0" []))

def q7934L490Record : SourceReading :=
  { id := "q7934L490",
    sourceRefs := ["q7934L490Ref0", "q7934L483Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "narrator", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S归寂:画近尾且己有收获&Q归寂:双方皆有收获否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:画近尾且己有收获&Q归寂:双方皆有收获否", content := q7934L490 }] }

theorem q7934L490_contents_closed : q7934L490Record.ContentsClosed := by decide

def q7934L491 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "末回开诚说/0" [])

def q7934L491Record : SourceReading :=
  { id := "q7934L491",
    sourceRefs := ["q7934L491Ref0", "q7934L484Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "narrator", "node:3x7onk807f3T1786368586990"⟩,
    reading := "J归寂:末回开诚说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:末回开诚说", content := q7934L491 }] }

theorem q7934L491_contents_closed : q7934L491Record.ContentsClosed := by decide

def q7934L493 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "此海岸无量塔沉睡且列车再启地/0" [])

def q7934L493Record : SourceReading :=
  { id := "q7934L493",
    sourceRefs := ["q7934L493Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S归寂:此海岸无量塔沉睡且列车再启地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:此海岸无量塔沉睡且列车再启地", content := q7934L493 }] }

theorem q7934L493_contents_closed : q7934L493Record.ContentsClosed := by decide

def q7934L494 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "此地重蹈覆辙起点/0" [])

def q7934L494Record : SourceReading :=
  { id := "q7934L494",
    sourceRefs := ["q7934L494Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "V归寂:此地重蹈覆辙起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:此地重蹈覆辙起点", content := q7934L494 }] }

theorem q7934L494_contents_closed : q7934L494Record.ContentsClosed := by decide

def q7934L495 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "重游感受/0" [])

def q7934L495Record : SourceReading :=
  { id := "q7934L495",
    sourceRefs := ["q7934L495Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:重游感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:重游感受", content := q7934L495 }] }

theorem q7934L495_contents_closed : q7934L495Record.ContentsClosed := by decide

def q7934L496 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "惜同行归寂/0" [])

def q7934L496Record : SourceReading :=
  { id := "q7934L496",
    sourceRefs := ["q7934L496Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "V姬子:惜同行归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:惜同行归寂", content := q7934L496 }] }

theorem q7934L496_contents_closed : q7934L496Record.ContentsClosed := by decide

def q7934L497 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "同己胜独身/0" [])

def q7934L497Record : SourceReading :=
  { id := "q7934L497",
    sourceRefs := ["q7934L497Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "V归寂:同己胜独身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:同己胜独身", content := q7934L497 }] }

theorem q7934L497_contents_closed : q7934L497Record.ContentsClosed := by decide

def q7934L498 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "血涂游戏无胜者/0" []) (.pred "造机铠后姬子愿力不足觐见更不够启程/0" []))

def q7934L498Record : SourceReading :=
  { id := "q7934L498",
    sourceRefs := ["q7934L498Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "对412假纪录胜者说的后续纠正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对412假纪录胜者说的后续纠正", content := q7934L498 }] }

theorem q7934L498_contents_closed : q7934L498Record.ContentsClosed := by decide

def q7934L499 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "姬子究竟如何治愈风化/0" [])

def q7934L499Record : SourceReading :=
  { id := "q7934L499",
    sourceRefs := ["q7934L499Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:姬子究竟如何治愈风化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:姬子究竟如何治愈风化", content := q7934L499 }] }

theorem q7934L499_contents_closed : q7934L499Record.ContentsClosed := by decide

def q7934L500 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "归寂还绕弯/0" [])

def q7934L500Record : SourceReading :=
  { id := "q7934L500",
    sourceRefs := ["q7934L500Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q姬子:归寂还绕弯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:归寂还绕弯", content := q7934L500 }] }

theorem q7934L500_contents_closed : q7934L500Record.ContentsClosed := by decide

def q7934L501 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "何时离正题/0" [])

def q7934L501Record : SourceReading :=
  { id := "q7934L501",
    sourceRefs := ["q7934L501Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:何时离正题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:何时离正题", content := q7934L501 }] }

theorem q7934L501_contents_closed : q7934L501Record.ContentsClosed := by decide

def q7934L502 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "三秘密表问己实藏归寂真目的/0" [])

def q7934L502Record : SourceReading :=
  { id := "q7934L502",
    sourceRefs := ["q7934L502Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "G姬子:三秘密表问己实藏归寂真目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:三秘密表问己实藏归寂真目的", content := q7934L502 }] }

theorem q7934L502_contents_closed : q7934L502Record.ContentsClosed := by decide

def q7934L503 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "谁留拓星图又遇二女及施何法治不可逆咒/0" [])

def q7934L503Record : SourceReading :=
  { id := "q7934L503",
    sourceRefs := ["q7934L503Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "引出对阿哈目的的质问，未答疗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引出对阿哈目的的质问，未答疗法", content := q7934L503 }] }

theorem q7934L503_contents_closed : q7934L503Record.ContentsClosed := by decide

def q7934L504 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "归寂不在乎女儿生死/0" [])

def q7934L504Record : SourceReading :=
  { id := "q7934L504",
    sourceRefs := ["q7934L504Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "B姬子:归寂不在乎女儿生死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:归寂不在乎女儿生死", content := q7934L504 }] }

theorem q7934L504_contents_closed : q7934L504Record.ContentsClosed := by decide

def q7934L505 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "归寂目标仅阿哈/0" [])

def q7934L505Record : SourceReading :=
  { id := "q7934L505",
    sourceRefs := ["q7934L505Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "B姬子:归寂目标仅阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:归寂目标仅阿哈", content := q7934L505 }] }

theorem q7934L505_contents_closed : q7934L505Record.ContentsClosed := by decide

def q7934L507 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "归寂借旧真相探破游戏时阿哈如何显现干涉/0" [])

def q7934L507Record : SourceReading :=
  { id := "q7934L507",
    sourceRefs := ["q7934L507Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "G姬子:归寂借旧真相探破游戏时阿哈如何显现干涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:归寂借旧真相探破游戏时阿哈如何显现干涉", content := q7934L507 }] }

theorem q7934L507_contents_closed : q7934L507Record.ContentsClosed := by decide

def q7934L508 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "自己猜对是阿哈亲现点列车否/0" [])

def q7934L508Record : SourceReading :=
  { id := "q7934L508",
    sourceRefs := ["q7934L508Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:自己猜对是阿哈亲现点列车否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:自己猜对是阿哈亲现点列车否", content := q7934L508 }] }

theorem q7934L508_contents_closed : q7934L508Record.ContentsClosed := by decide

def q7934L509 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "游戏结束/0" [])) (.ascription .obligation (.const "姬子") (none) (.pred "按归寂规则秘密换秘密/0" []))

def q7934L509Record : SourceReading :=
  { id := "q7934L509",
    sourceRefs := ["q7934L509Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:游戏结束&D姬子:按归寂规则秘密换秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:游戏结束&D姬子:按归寂规则秘密换秘密", content := q7934L509 }] }

theorem q7934L509_contents_closed : q7934L509Record.ContentsClosed := by decide

def q7934L510 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "姬子未揭己底牌/0" [])

def q7934L510Record : SourceReading :=
  { id := "q7934L510",
    sourceRefs := ["q7934L510Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S归寂:姬子未揭己底牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:姬子未揭己底牌", content := q7934L510 }] }

theorem q7934L510_contents_closed : q7934L510Record.ContentsClosed := by decide

def q7934L511 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "确未但撤己所持筹码/0" [])

def q7934L511Record : SourceReading :=
  { id := "q7934L511",
    sourceRefs := ["q7934L511Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:确未但撤己所持筹码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:确未但撤己所持筹码", content := q7934L511 }] }

theorem q7934L511_contents_closed : q7934L511Record.ContentsClosed := by decide

def q7934L512 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "谒见阿哈者非姬子/0" []) (.pred "己从未拥有归寂要的答案/0" []))

def q7934L512Record : SourceReading :=
  { id := "q7934L512",
    sourceRefs := ["q7934L512Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "未拥有知识不等历史未发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未拥有知识不等历史未发生", content := q7934L512 }] }

theorem q7934L512_contents_closed : q7934L512Record.ContentsClosed := by decide

def q7934L513 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.ascription .assertion (.const "阿哈") (none) (.pred "赠礼有话/0" [])))

def q7934L513Record : SourceReading :=
  { id := "q7934L513",
    sourceRefs := ["q7934L513Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(H素子:S阿哈:赠礼有话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(H素子:S阿哈:赠礼有话)", content := q7934L513 }] }

theorem q7934L513_contents_closed : q7934L513Record.ContentsClosed := by decide

def q7934L514 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.ascription .assertion (.const "阿哈") (none) (.pred "礼作迟来补偿/0" [])))

def q7934L514Record : SourceReading :=
  { id := "q7934L514",
    sourceRefs := ["q7934L514Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "narrator", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(H素子:S阿哈:礼作迟来补偿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(H素子:S阿哈:礼作迟来补偿)", content := q7934L514 }] }

theorem q7934L514_contents_closed : q7934L514Record.ContentsClosed := by decide

def q7934L516 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .question (.const "素子") (none) (.pred "少女又走神/0" []))

def q7934L516Record : SourceReading :=
  { id := "q7934L516",
    sourceRefs := ["q7934L516Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(Q素子:少女又走神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(Q素子:少女又走神)", content := q7934L516 }] }

theorem q7934L516_contents_closed : q7934L516Record.ContentsClosed := by decide

def q7934L517 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.pred "胜告死魔但少女不乐/0" []))

def q7934L517Record : SourceReading :=
  { id := "q7934L517",
    sourceRefs := ["q7934L517Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(S素子:胜告死魔但少女不乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:胜告死魔但少女不乐)", content := q7934L517 }] }

theorem q7934L517_contents_closed : q7934L517Record.ContentsClosed := by decide

def q7934L518 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "少女姬子") (none) (.pred "不知如何开口/0" []))

def q7934L518Record : SourceReading :=
  { id := "q7934L518",
    sourceRefs := ["q7934L518Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:少女姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(S少女姬子:不知如何开口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S少女姬子:不知如何开口)", content := q7934L518 }] }

theorem q7934L518_contents_closed : q7934L518Record.ContentsClosed := by decide

def q7934L519 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .question (.const "素子") (none) (.pred "因素子将消失否/0" []))

def q7934L519Record : SourceReading :=
  { id := "q7934L519",
    sourceRefs := ["q7934L519Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(Q素子:因素子将消失否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(Q素子:因素子将消失否)", content := q7934L519 }] }

theorem q7934L519_contents_closed : q7934L519Record.ContentsClosed := by decide

def q7934L520 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.conj (.ascription .assertion (.const "素子") (none) (.conj (.conj (.pred "真空无愿力/0" []) (.forallE "真空中幻造种" "p" (.pred "不复存在/1" [(.var "p")]))) (.implies (.pred "列车启飞入真空/0" []) (.pred "素子将消失/0" [])))) (.ascription .evaluation (.const "素子") (none) (.pred "故别离为最好礼/0" [])))

def q7934L520Record : SourceReading :=
  { id := "q7934L520",
    sourceRefs := ["q7934L520Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "明确无愿力断言与条件结局；不推启飞已经发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确无愿力断言与条件结局；不推启飞已经发生", content := q7934L520 }] }

theorem q7934L520_contents_closed : q7934L520Record.ContentsClosed := by decide

def q7934L522 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .prediction (.const "少女姬子") (none) (.pred "若如此启程以后会梦醒/0" []))

def q7934L522Record : SourceReading :=
  { id := "q7934L522",
    sourceRefs := ["q7934L522Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:少女姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(P少女姬子:若如此启程以后会梦醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(P少女姬子:若如此启程以后会梦醒)", content := q7934L522 }] }

theorem q7934L522_contents_closed : q7934L522Record.ContentsClosed := by decide

def q7934L523 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .evaluation (.const "少女姬子") (none) (.pred "梦想建立他人牺牲/0" []))

def q7934L523Record : SourceReading :=
  { id := "q7934L523",
    sourceRefs := ["q7934L523Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:少女姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(V少女姬子:梦想建立他人牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(V少女姬子:梦想建立他人牺牲)", content := q7934L523 }] }

theorem q7934L523_contents_closed : q7934L523Record.ContentsClosed := by decide

def q7934L524 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .request (.const "素子") (none) (.implies (.pred "害怕/1" [(.const "少女")]) (.pred "抬头看星/1" [(.const "少女")])))

def q7934L524Record : SourceReading :=
  { id := "q7934L524",
    sourceRefs := ["q7934L524Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(R素子:(害怕 少女>抬头看星 少女))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(R素子:(害怕 少女>抬头看星 少女))", content := q7934L524 }] }

theorem q7934L524_contents_closed : q7934L524Record.ContentsClosed := by decide

def q7934L525 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.pred "星为过去共同仰望者/0" []))

def q7934L525Record : SourceReading :=
  { id := "q7934L525",
    sourceRefs := ["q7934L525Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(S素子:星为过去共同仰望者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:星为过去共同仰望者)", content := q7934L525 }] }

theorem q7934L525_contents_closed : q7934L525Record.ContentsClosed := by decide

def q7934L526 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .prediction (.const "素子") (none) (.pred "少女将代己见风景及奇异故事/0" []))

def q7934L526Record : SourceReading :=
  { id := "q7934L526",
    sourceRefs := ["q7934L526Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(P素子:少女将代己见风景及奇异故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(P素子:少女将代己见风景及奇异故事)", content := q7934L526 }] }

theorem q7934L526_contents_closed : q7934L526Record.ContentsClosed := by decide

def q7934L527 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.conj (.ascription .assertion (.const "素子") (none) (.pred "少女早懂/0" [])) (.ascription .request (.const "素子") (none) (.pred "鼓勇勿称牺牲/0" [])))

def q7934L527Record : SourceReading :=
  { id := "q7934L527",
    sourceRefs := ["q7934L527Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(S素子:少女早懂&R素子:鼓勇勿称牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:少女早懂&R素子:鼓勇勿称牺牲)", content := q7934L527 }] }

theorem q7934L527_contents_closed : q7934L527Record.ContentsClosed := by decide

def q7934L528 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .evaluation (.const "素子") (none) (.pred "用生命征服困众大地/0" []))

def q7934L528Record : SourceReading :=
  { id := "q7934L528",
    sourceRefs := ["q7934L528Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(V素子:用生命征服困众大地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(V素子:用生命征服困众大地)", content := q7934L528 }] }

theorem q7934L528_contents_closed : q7934L528Record.ContentsClosed := by decide

def q7934L530 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .obligation (.const "素子") (none) (.pred "少女必须独启/0" []))

def q7934L530Record : SourceReading :=
  { id := "q7934L530",
    sourceRefs := ["q7934L530Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(D素子:少女必须独启)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(D素子:少女必须独启)", content := q7934L530 }] }

theorem q7934L530_contents_closed : q7934L530Record.ContentsClosed := by decide

def q7934L531 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.ascription .assertion (.const "少女姬子") (none) (.pred "就算死也须更近星空/0" [])))

def q7934L531Record : SourceReading :=
  { id := "q7934L531",
    sourceRefs := ["q7934L531Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "先前志愿而非本次死亡已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前志愿而非本次死亡已发生", content := q7934L531 }] }

theorem q7934L531_contents_closed : q7934L531Record.ContentsClosed := by decide

def q7934L532 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .promise (.const "少女姬子") (none) (.pred "下次满月赴约/0" []))

def q7934L532Record : SourceReading :=
  { id := "q7934L532",
    sourceRefs := ["q7934L532Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:少女姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(M少女姬子:下次满月赴约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(M少女姬子:下次满月赴约)", content := q7934L532 }] }

theorem q7934L532_contents_closed : q7934L532Record.ContentsClosed := by decide

def q7934L533 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .promise (.const "少女姬子") (none) (.pred "带丰富故事回来讲/0" []))

def q7934L533Record : SourceReading :=
  { id := "q7934L533",
    sourceRefs := ["q7934L533Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:少女姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(M少女姬子:带丰富故事回来讲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(M少女姬子:带丰富故事回来讲)", content := q7934L533 }] }

theorem q7934L533_contents_closed : q7934L533Record.ContentsClosed := by decide

def q7934L534 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .permission (.const "素子") (none) (.implies (.pred "找不到素子/0" []) (.pred "可如伶人告诉天月/0" [])))

def q7934L534Record : SourceReading :=
  { id := "q7934L534",
    sourceRefs := ["q7934L534Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(A素子:(找不到素子>可如伶人告诉天月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(A素子:(找不到素子>可如伶人告诉天月))", content := q7934L534 }] }

theorem q7934L534_contents_closed : q7934L534Record.ContentsClosed := by decide

def q7934L535 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.pred "月影赠礼并说话/0" []))

def q7934L535Record : SourceReading :=
  { id := "q7934L535",
    sourceRefs := ["q7934L535Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(H素子:月影赠礼并说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(H素子:月影赠礼并说话)", content := q7934L535 }] }

theorem q7934L535_contents_closed : q7934L535Record.ContentsClosed := by decide

def q7934L536 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.ascription .assertion (.const "月影") (none) (.pred "礼作迟来补偿/0" [])))

def q7934L536Record : SourceReading :=
  { id := "q7934L536",
    sourceRefs := ["q7934L536Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "@十五年前告别:(H素子:S月影:礼作迟来补偿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(H素子:S月影:礼作迟来补偿)", content := q7934L536 }] }

theorem q7934L536_contents_closed : q7934L536Record.ContentsClosed := by decide

def q7934L537 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.ascription .assertion (.const "月影") (none) (.pred "阿基维利再启时间到/0" [])))

def q7934L537Record : SourceReading :=
  { id := "q7934L537",
    sourceRefs := ["q7934L537Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:素子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "呼语不推姬子就是阿基维利转生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼语不推姬子就是阿基维利转生", content := q7934L537 }] }

theorem q7934L537_contents_closed : q7934L537Record.ContentsClosed := by decide

def q7934L538 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "见阿哈者自画像否/0" [])

def q7934L538Record : SourceReading :=
  { id := "q7934L538",
    sourceRefs := ["q7934L538Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:见阿哈者自画像否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:见阿哈者自画像否", content := q7934L538 }] }

theorem q7934L538_contents_closed : q7934L538Record.ContentsClosed := by decide

def q7934L539 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "姬子以假筹码为赌注/0" [])

def q7934L539Record : SourceReading :=
  { id := "q7934L539",
    sourceRefs := ["q7934L539Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:姬子以假筹码为赌注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:姬子以假筹码为赌注", content := q7934L539 }] }

theorem q7934L539_contents_closed : q7934L539Record.ContentsClosed := by decide

def q7934L540 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "所谓挑战只浪费时/0" [])

def q7934L540Record : SourceReading :=
  { id := "q7934L540",
    sourceRefs := ["q7934L540Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "V姬子:所谓挑战只浪费时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:所谓挑战只浪费时", content := q7934L540 }] }

theorem q7934L540_contents_closed : q7934L540Record.ContentsClosed := by decide

def q7934L541 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "己受些打击/0" [])

def q7934L541Record : SourceReading :=
  { id := "q7934L541",
    sourceRefs := ["q7934L541Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S归寂:己受些打击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:己受些打击", content := q7934L541 }] }

theorem q7934L541_contents_closed : q7934L541Record.ContentsClosed := by decide

def q7934L542 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "答案不在姬子故可无负担毁灭/0" [])

def q7934L542Record : SourceReading :=
  { id := "q7934L542",
    sourceRefs := ["q7934L542Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "I归寂:答案不在姬子故可无负担毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:答案不在姬子故可无负担毁灭", content := q7934L542 }] }

theorem q7934L542_contents_closed : q7934L542Record.ContentsClosed := by decide

def q7934L543 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "此试探是归寂最后回头机会/0" [])

def q7934L543Record : SourceReading :=
  { id := "q7934L543",
    sourceRefs := ["q7934L543Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:此试探是归寂最后回头机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:此试探是归寂最后回头机会", content := q7934L543 }] }

theorem q7934L543_contents_closed : q7934L543Record.ContentsClosed := by decide

def q7934L544 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "姬子给己机会/0" [])

def q7934L544Record : SourceReading :=
  { id := "q7934L544",
    sourceRefs := ["q7934L544Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:姬子给己机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:姬子给己机会", content := q7934L544 }] }

theorem q7934L544_contents_closed : q7934L544Record.ContentsClosed := by decide

def q7934L545 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "虽已大君仍曾欲给前领航回头可能/0" [])

def q7934L545Record : SourceReading :=
  { id := "q7934L545",
    sourceRefs := ["q7934L545Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "I姬子:虽已大君仍曾欲给前领航回头可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:虽已大君仍曾欲给前领航回头可能", content := q7934L545 }] }

theorem q7934L545_contents_closed : q7934L545Record.ContentsClosed := by decide

def q7934L546 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "归寂非误入歧途无名客而列车敌人/0" [])

def q7934L546Record : SourceReading :=
  { id := "q7934L546",
    sourceRefs := ["q7934L546Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "B姬子:归寂非误入歧途无名客而列车敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:归寂非误入歧途无名客而列车敌人", content := q7934L546 }] }

theorem q7934L546_contents_closed : q7934L546Record.ContentsClosed := by decide

def q7934L547 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "对敌仅一种回应/0" [])

def q7934L547Record : SourceReading :=
  { id := "q7934L547",
    sourceRefs := ["q7934L547Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:对敌仅一种回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:对敌仅一种回应", content := q7934L547 }] }

theorem q7934L547_contents_closed : q7934L547Record.ContentsClosed := by decide

def q7934L548 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "姬子做得到毁己否/0" [])

def q7934L548Record : SourceReading :=
  { id := "q7934L548",
    sourceRefs := ["q7934L548Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:姬子做得到毁己否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:姬子做得到毁己否", content := q7934L548 }] }

theorem q7934L548_contents_closed : q7934L548Record.ContentsClosed := by decide

def q7934L549 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "已看穿戏法/0" [])

def q7934L549Record : SourceReading :=
  { id := "q7934L549",
    sourceRefs := ["q7934L549Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:已看穿戏法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:已看穿戏法", content := q7934L549 }] }

theorem q7934L549_contents_closed : q7934L549Record.ContentsClosed := by decide

def q7934L550 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "归寂召末日万分身及过去迷惑/0" [])

def q7934L550Record : SourceReading :=
  { id := "q7934L550",
    sourceRefs := ["q7934L550Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:归寂召末日万分身及过去迷惑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:归寂召末日万分身及过去迷惑", content := q7934L550 }] }

theorem q7934L550_contents_closed : q7934L550Record.ContentsClosed := by decide

def q7934L551 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "归寂以现实为画布把不定可能幻为真/0" [])

def q7934L551Record : SourceReading :=
  { id := "q7934L551",
    sourceRefs := ["q7934L551Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:归寂以现实为画布把不定可能幻为真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:归寂以现实为画布把不定可能幻为真", content := q7934L551 }] }

theorem q7934L551_contents_closed : q7934L551Record.ContentsClosed := by decide

def q7934L552 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "以人愿力幻成人恐惧的将来末日/0" [])

def q7934L552Record : SourceReading :=
  { id := "q7934L552",
    sourceRefs := ["q7934L552Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:以人愿力幻成人恐惧的将来末日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:以人愿力幻成人恐惧的将来末日", content := q7934L552 }] }

theorem q7934L552_contents_closed : q7934L552Record.ContentsClosed := by decide

def q7934L553 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "同法幻造可能在别处的归寂/0" [])

def q7934L553Record : SourceReading :=
  { id := "q7934L553",
    sourceRefs := ["q7934L553Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:同法幻造可能在别处的归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:同法幻造可能在别处的归寂", content := q7934L553 }] }

theorem q7934L553_contents_closed : q7934L553Record.ContentsClosed := by decide

def q7934L554 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.implies (.conj (.pred "人观测另一可能/0" []) (.pred "该可能压倒幻造谎言/0" [])) (.pred "归寂能力瞬失效/0" []))

def q7934L554Record : SourceReading :=
  { id := "q7934L554",
    sourceRefs := ["q7934L554Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "括注被击败为实例，非只要任何观测即全失效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "括注被击败为实例，非只要任何观测即全失效", content := q7934L554 }] }

theorem q7934L554_contents_closed : q7934L554Record.ContentsClosed := by decide

def q7934L555 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "囚画姬子如何做/0" [])

def q7934L555Record : SourceReading :=
  { id := "q7934L555",
    sourceRefs := ["q7934L555Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:囚画姬子如何做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:囚画姬子如何做", content := q7934L555 }] }

theorem q7934L555_contents_closed : q7934L555Record.ContentsClosed := by decide

def q7934L556 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.pred "即召残拓星撞空间仍不可能逃/0" [])

def q7934L556Record : SourceReading :=
  { id := "q7934L556",
    sourceRefs := ["q7934L556Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "B归寂:即召残拓星撞空间仍不可能逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:即召残拓星撞空间仍不可能逃", content := q7934L556 }] }

theorem q7934L556_contents_closed : q7934L556Record.ContentsClosed := by decide

def q7934L557 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "己并非意在逃画/0" [])

def q7934L557Record : SourceReading :=
  { id := "q7934L557",
    sourceRefs := ["q7934L557Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:己并非意在逃画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:己并非意在逃画", content := q7934L557 }] }

theorem q7934L557_contents_closed : q7934L557Record.ContentsClosed := by decide

def q7934L558 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "引力可困地亦使星相趋/0" [])) (.ascription .question (.const "姬子") (none) (.pred "前领航忘求救法否/0" []))

def q7934L558Record : SourceReading :=
  { id := "q7934L558",
    sourceRefs := ["q7934L558Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:引力可困地亦使星相趋&Q姬子:前领航忘求救法否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:引力可困地亦使星相趋&Q姬子:前领航忘求救法否", content := q7934L558 }] }

theorem q7934L558_contents_closed : q7934L558Record.ContentsClosed := by decide

def q7934L559 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "大质量撞击可模拟列车跃迁重力波频率/0" []) (.pred "幻造空间不能阻该特殊信号/0" []))

def q7934L559Record : SourceReading :=
  { id := "q7934L559",
    sourceRefs := ["q7934L559Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:(大质量撞击可模拟列车跃迁重力波频率&幻造空间不能阻该特殊信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(大质量撞击可模拟列车跃迁重力波频率&幻造空间不能阻该特殊信号)", content := q7934L559 }] }

theorem q7934L559_contents_closed : q7934L559Record.ContentsClosed := by decide

def q7934L560 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "同伴已知归寂秘密/0" [])) (.possible (.const "姬子") (.pred "一分钟后归寂败/0" []))

def q7934L560Record : SourceReading :=
  { id := "q7934L560",
    sourceRefs := ["q7934L560Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S姬子:同伴已知归寂秘密&Y姬子:一分钟后归寂败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:同伴已知归寂秘密&Y姬子:一分钟后归寂败", content := q7934L560 }] }

theorem q7934L560_contents_closed : q7934L560Record.ContentsClosed := by decide

def q7934L561 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.pred "或下一秒败/0" [])

def q7934L561Record : SourceReading :=
  { id := "q7934L561",
    sourceRefs := ["q7934L561Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Y姬子:或下一秒败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:或下一秒败", content := q7934L561 }] }

theorem q7934L561_contents_closed : q7934L561Record.ContentsClosed := by decide

def q7934L563 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "姬子做得好但习惯差/0" [])

def q7934L563Record : SourceReading :=
  { id := "q7934L563",
    sourceRefs := ["q7934L563Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "V归寂:姬子做得好但习惯差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:姬子做得好但习惯差", content := q7934L563 }] }

theorem q7934L563_contents_closed : q7934L563Record.ContentsClosed := by decide

def q7934L564 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "姬子总独面最险/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "此处游戏尾声/0" []))

def q7934L564Record : SourceReading :=
  { id := "q7934L564",
    sourceRefs := ["q7934L564Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "V归寂:姬子总独面最险&S归寂:此处游戏尾声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:姬子总独面最险&S归寂:此处游戏尾声", content := q7934L564 }] }

theorem q7934L564_contents_closed : q7934L564Record.ContentsClosed := by decide

def q7934L565 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "给多少人同样游戏/0" [])

def q7934L565Record : SourceReading :=
  { id := "q7934L565",
    sourceRefs := ["q7934L565Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q归寂:给多少人同样游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:给多少人同样游戏", content := q7934L565 }] }

theorem q7934L565_contents_closed : q7934L565Record.ContentsClosed := by decide

def q7934L566 : StarRail.Rich.Formula :=
  .ascription .permission (.const "归寂") (none) (.pred "姬子一次猜答案机会/0" [])

def q7934L566Record : SourceReading :=
  { id := "q7934L566",
    sourceRefs := ["q7934L566Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "A归寂:姬子一次猜答案机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:姬子一次猜答案机会", content := q7934L566 }] }

theorem q7934L566_contents_closed : q7934L566Record.ContentsClosed := by decide

def q7934L567 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.intEq (.measure "阻止归寂概率/1" [(.const "当前")]) (.lit 0))

def q7934L567Record : SourceReading :=
  { id := "q7934L567",
    sourceRefs := ["q7934L567Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "敌方恐吓自报，非独立测得概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌方恐吓自报，非独立测得概率", content := q7934L567 }] }

theorem q7934L567_contents_closed : q7934L567Record.ContentsClosed := by decide

def q7934L568 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "归寂究竟要做何/0" [])

def q7934L568Record : SourceReading :=
  { id := "q7934L568",
    sourceRefs := ["q7934L568Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:姬子", "node:3x7onk807f3T1786368586990"⟩,
    reading := "Q姬子:归寂究竟要做何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:归寂究竟要做何", content := q7934L568 }] }

theorem q7934L568_contents_closed : q7934L568Record.ContentsClosed := by decide

def q7934L569 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "谁说毁欢愉大君来为杀阿哈/0" [])

def q7934L569Record : SourceReading :=
  { id := "q7934L569",
    sourceRefs := ["q7934L569Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "否决猜测目标，不否认毁欢愉使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否决猜测目标，不否认毁欢愉使命", content := q7934L569 }] }

theorem q7934L569_contents_closed : q7934L569Record.ContentsClosed := by decide

def q7934L570 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "目标非姬子亦非阿哈/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "公布目标/0" []))

def q7934L570Record : SourceReading :=
  { id := "q7934L570",
    sourceRefs := ["q7934L570Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "S归寂:目标非姬子亦非阿哈&I归寂:公布目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:目标非姬子亦非阿哈&I归寂:公布目标", content := q7934L570 }] }

theorem q7934L570_contents_closed : q7934L570Record.ContentsClosed := by decide

def q7934L571 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "以末王名终止开拓者旅途/0" [])

def q7934L571Record : SourceReading :=
  { id := "q7934L571",
    sourceRefs := ["q7934L571Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:3x7onk807f3T1786368586990", "reported:归寂", "node:3x7onk807f3T1786368586990"⟩,
    reading := "I归寂:以末王名终止开拓者旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:以末王名终止开拓者旅途", content := q7934L571 }] }

theorem q7934L571_contents_closed : q7934L571Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7934L2Record, q7934L3Record, q7934L4Record, q7934L5Record, q7934L6Record, q7934L7Record, q7934L8Record, q7934L9Record, q7934L10Record, q7934L11Record, q7934L12Record, q7934L13Record, q7934L14Record, q7934L15Record, q7934L16Record, q7934L17Record, q7934L18Record, q7934L19Record, q7934L20Record, q7934L21Record, q7934L22Record, q7934L23Record, q7934L24Record, q7934L25Record, q7934L27Record, q7934L29Record, q7934L30Record, q7934L31Record, q7934L33Record, q7934L34Record, q7934L35Record, q7934L36Record, q7934L38Record, q7934L39Record, q7934L41Record, q7934L42Record, q7934L43Record, q7934L44Record, q7934L45Record, q7934L46Record, q7934L47Record, q7934L48Record, q7934L49Record, q7934L50Record, q7934L51Record, q7934L52Record, q7934L53Record, q7934L54Record, q7934L55Record, q7934L56Record, q7934L57Record, q7934L58Record, q7934L59Record, q7934L60Record, q7934L61Record, q7934L62Record, q7934L63Record, q7934L64Record, q7934L66Record, q7934L67Record, q7934L68Record, q7934L69Record, q7934L71Record, q7934L72Record, q7934L73Record, q7934L74Record, q7934L76Record, q7934L77Record, q7934L79Record, q7934L80Record, q7934L81Record, q7934L82Record, q7934L84Record, q7934L85Record, q7934L86Record, q7934L88Record, q7934L89Record, q7934L90Record, q7934L91Record, q7934L92Record, q7934L93Record, q7934L94Record, q7934L95Record, q7934L96Record, q7934L97Record, q7934L98Record, q7934L99Record, q7934L100Record, q7934L101Record, q7934L102Record, q7934L103Record, q7934L104Record, q7934L105Record, q7934L106Record, q7934L107Record, q7934L108Record, q7934L110Record, q7934L111Record, q7934L112Record, q7934L114Record, q7934L115Record, q7934L116Record, q7934L118Record, q7934L119Record, q7934L121Record, q7934L122Record, q7934L124Record, q7934L125Record, q7934L126Record, q7934L127Record, q7934L128Record, q7934L129Record, q7934L130Record, q7934L131Record, q7934L132Record, q7934L133Record, q7934L134Record, q7934L135Record, q7934L136Record, q7934L137Record, q7934L139Record, q7934L140Record, q7934L141Record, q7934L142Record, q7934L144Record, q7934L145Record, q7934L146Record, q7934L147Record, q7934L148Record, q7934L149Record, q7934L150Record, q7934L151Record, q7934L152Record, q7934L153Record, q7934L154Record, q7934L155Record, q7934L156Record, q7934L157Record, q7934L158Record, q7934L159Record, q7934L161Record, q7934L162Record, q7934L163Record, q7934L165Record, q7934L166Record, q7934L167Record, q7934L168Record, q7934L169Record, q7934L170Record, q7934L171Record, q7934L172Record, q7934L173Record, q7934L174Record, q7934L175Record, q7934L177Record, q7934L178Record, q7934L179Record, q7934L180Record, q7934L182Record, q7934L183Record, q7934L184Record, q7934L185Record, q7934L186Record, q7934L187Record, q7934L188Record, q7934L189Record, q7934L190Record, q7934L191Record, q7934L192Record, q7934L193Record, q7934L194Record, q7934L195Record, q7934L196Record, q7934L197Record, q7934L198Record, q7934L199Record, q7934L200Record, q7934L201Record, q7934L202Record, q7934L204Record, q7934L206Record, q7934L207Record, q7934L208Record, q7934L209Record, q7934L210Record, q7934L211Record, q7934L212Record, q7934L213Record, q7934L214Record, q7934L215Record, q7934L216Record, q7934L217Record, q7934L218Record, q7934L219Record, q7934L220Record, q7934L222Record, q7934L223Record, q7934L224Record, q7934L225Record, q7934L226Record, q7934L227Record, q7934L228Record, q7934L229Record, q7934L230Record, q7934L231Record, q7934L232Record, q7934L233Record, q7934L234Record, q7934L235Record, q7934L236Record, q7934L237Record, q7934L238Record, q7934L239Record, q7934L240Record, q7934L241Record, q7934L242Record, q7934L243Record, q7934L244Record, q7934L245Record, q7934L246Record, q7934L247Record, q7934L248Record, q7934L249Record, q7934L250Record, q7934L251Record, q7934L252Record, q7934L253Record, q7934L254Record, q7934L255Record, q7934L256Record, q7934L257Record, q7934L258Record, q7934L259Part0Record, q7934L259Part1Record, q7934L260Record, q7934L261Record, q7934L262Record, q7934L263Record, q7934L264Record, q7934L265Record, q7934L266Record, q7934L267Record, q7934L268Record, q7934L269Record, q7934L270Record, q7934L271Record, q7934L272Record, q7934L273Record, q7934L274Record, q7934L275Record, q7934L276Record, q7934L277Record, q7934L278Record, q7934L280Record, q7934L281Record, q7934L283Record, q7934L284Record, q7934L285Record, q7934L287Record, q7934L288Record, q7934L289Record, q7934L290Record, q7934L292Record, q7934L293Record, q7934L294Record, q7934L295Record, q7934L296Record, q7934L297Record, q7934L298Record, q7934L299Record, q7934L300Record, q7934L301Record, q7934L303Record, q7934L304Record, q7934L305Record, q7934L306Record, q7934L308Record, q7934L309Record, q7934L311Record, q7934L312Record, q7934L313Record, q7934L314Record, q7934L316Record, q7934L317Record, q7934L318Part0Record, q7934L318Part1Record, q7934L319Record, q7934L320Record, q7934L321Record, q7934L323Record, q7934L324Record, q7934L325Record, q7934L326Record, q7934L327Record, q7934L328Record, q7934L329Record, q7934L330Record, q7934L331Record, q7934L332Record, q7934L333Record, q7934L334Record, q7934L335Record, q7934L336Record, q7934L337Record, q7934L338Record, q7934L339Record, q7934L342Record, q7934L343Record, q7934L344Record, q7934L346Record, q7934L347Record, q7934L349Record, q7934L351Record, q7934L353Record, q7934L354Record, q7934L356Record, q7934L357Record, q7934L359Record, q7934L360Record, q7934L362Record, q7934L363Record, q7934L365Record, q7934L366Record, q7934L367Record, q7934L368Record, q7934L370Record, q7934L371Record, q7934L372Record, q7934L373Record, q7934L374Record, q7934L375Record, q7934L376Record, q7934L378Record, q7934L379Record, q7934L380Record, q7934L381Record, q7934L382Record, q7934L383Record, q7934L384Record, q7934L385Record, q7934L387Record, q7934L388Record, q7934L389Record, q7934L391Record, q7934L392Record, q7934L393Record, q7934L395Record, q7934L396Record, q7934L397Record, q7934L398Record, q7934L400Record, q7934L401Record, q7934L402Record, q7934L403Record, q7934L405Record, q7934L406Record, q7934L407Record, q7934L408Record, q7934L409Record, q7934L410Record, q7934L411Record, q7934L412Record, q7934L413Record, q7934L414Record, q7934L415Record, q7934L416Record, q7934L417Record, q7934L418Record, q7934L419Record, q7934L420Record, q7934L421Record, q7934L422Record, q7934L423Record, q7934L424Record, q7934L425Record, q7934L426Record, q7934L427Record, q7934L429Record, q7934L430Record, q7934L431Record, q7934L433Record, q7934L434Record, q7934L435Record, q7934L436Record, q7934L437Record, q7934L438Record, q7934L439Record, q7934L440Record, q7934L441Record, q7934L442Record, q7934L443Record, q7934L444Record, q7934L445Record, q7934L446Record, q7934L447Record, q7934L448Record, q7934L449Record, q7934L450Record, q7934L451Record, q7934L452Record, q7934L453Record, q7934L454Record, q7934L455Record, q7934L456Record, q7934L457Record, q7934L458Record, q7934L459Record, q7934L460Record, q7934L461Record, q7934L462Record, q7934L463Record, q7934L464Record, q7934L465Record, q7934L466Record, q7934L467Record, q7934L468Record, q7934L469Record, q7934L470Record, q7934L471Record, q7934L472Record, q7934L473Record, q7934L474Record, q7934L475Record, q7934L476Record, q7934L477Record, q7934L478Record, q7934L479Record, q7934L480Record, q7934L481Record, q7934L483Record, q7934L484Record, q7934L485Record, q7934L486Record, q7934L487Record, q7934L488Record, q7934L490Record, q7934L491Record, q7934L493Record, q7934L494Record, q7934L495Record, q7934L496Record, q7934L497Record, q7934L498Record, q7934L499Record, q7934L500Record, q7934L501Record, q7934L502Record, q7934L503Record, q7934L504Record, q7934L505Record, q7934L507Record, q7934L508Record, q7934L509Record, q7934L510Record, q7934L511Record, q7934L512Record, q7934L513Record, q7934L514Record, q7934L516Record, q7934L517Record, q7934L518Record, q7934L519Record, q7934L520Record, q7934L522Record, q7934L523Record, q7934L524Record, q7934L525Record, q7934L526Record, q7934L527Record, q7934L528Record, q7934L530Record, q7934L531Record, q7934L532Record, q7934L533Record, q7934L534Record, q7934L535Record, q7934L536Record, q7934L537Record, q7934L538Record, q7934L539Record, q7934L540Record, q7934L541Record, q7934L542Record, q7934L543Record, q7934L544Record, q7934L545Record, q7934L546Record, q7934L547Record, q7934L548Record, q7934L549Record, q7934L550Record, q7934L551Record, q7934L552Record, q7934L553Record, q7934L554Record, q7934L555Record, q7934L556Record, q7934L557Record, q7934L558Record, q7934L559Record, q7934L560Record, q7934L561Record, q7934L563Record, q7934L564Record, q7934L565Record, q7934L566Record, q7934L567Record, q7934L568Record, q7934L569Record, q7934L570Record, q7934L571Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaShow37934
