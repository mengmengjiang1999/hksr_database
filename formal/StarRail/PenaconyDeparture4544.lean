-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDeparture4544

open StarRail.Rich

def q4544L2 : StarRail.Rich.Formula :=
  .conj (.pred "仍回望昔日心灵/1" [(.const "星期日")]) (.ascription .prediction (.const "无署名") (none) (.pred "将离别/2" [(.const "星期日"), (.const "内心最具分量的存在")]))

def q4544L2Record : SourceReading :=
  { id := "q4544L2",
    sourceRefs := ["q4544L2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "仍回望昔日心灵 星期日&P无署名:将离别 星期日 内心最具分量的存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍回望昔日心灵 星期日&P无署名:将离别 星期日 内心最具分量的存在", content := q4544L2 }] }

theorem q4544L2_contents_closed : q4544L2Record.ContentsClosed := by decide

def q4544L3 : StarRail.Rich.Formula :=
  .conj (.pred "场景地点/2" [(.const "当前一行人"), (.const "筑梦边境")]) (.pred "同时/2" [(.const "当前场景"), (.const "前场停云告别")])

def q4544L3Record : SourceReading :=
  { id := "q4544L3",
    sourceRefs := ["q4544L3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "场景地点 当前一行人 筑梦边境&同时 当前场景 前场停云告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景地点 当前一行人 筑梦边境&同时 当前场景 前场停云告别", content := q4544L3 }] }

theorem q4544L3_contents_closed : q4544L3Record.ContentsClosed := by decide

def q4544L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "有秩序影响/1" [(.const "筑梦边境")])

def q4544L4Record : SourceReading :=
  { id := "q4544L4",
    sourceRefs := ["q4544L4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:有秩序影响 筑梦边境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有秩序影响 筑梦边境", content := q4544L4 }] }

theorem q4544L4_contents_closed : q4544L4Record.ContentsClosed := by decide

def q4544L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.neg (.pred "此次因秩序影响而来/1" [(.const "星期日")])) (.pred "唯一此站目的/2" [(.const "星期日"), (.const "告别")])) (.pred "中途改变某决定/1" [(.const "星期日")])) (.pred "变数过多/1" [(.const "此行")]))

def q4544L5Record : SourceReading :=
  { id := "q4544L5",
    sourceRefs := ["q4544L5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(!此次因秩序影响而来 星期日&唯一此站目的 星期日 告别&中途改变某决定 星期日&变数过多 此行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!此次因秩序影响而来 星期日&唯一此站目的 星期日 告别&中途改变某决定 星期日&变数过多 此行)", content := q4544L5 }] }

theorem q4544L5_contents_closed : q4544L5Record.ContentsClosed := by decide

def q4544L6 : StarRail.Rich.Formula :=
  .ascription .permission (.const "星期日") (none) (.pred "再增变数/1" [(.const "当前告别旅程")])

def q4544L6Record : SourceReading :=
  { id := "q4544L6",
    sourceRefs := ["q4544L6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "A:再增变数 当前告别旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:再增变数 当前告别旅程", content := q4544L6 }] }

theorem q4544L6_contents_closed : q4544L6Record.ContentsClosed := by decide

def q4544L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "方式" "x" (.pred "得知位置方式/3" [(.const "星期日"), (.const "知更鸟"), (.var "x")]))

def q4544L7Record : SourceReading :=
  { id := "q4544L7",
    sourceRefs := ["q4544L7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E方式,x:得知位置方式 星期日 知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方式,x:得知位置方式 星期日 知更鸟 $x", content := q4544L7 }] }

theorem q4544L7_contents_closed : q4544L7Record.ContentsClosed := by decide

def q4544L8 : StarRail.Rich.Formula :=
  .conj (.conj (.at "来此之前" (.neg (.existsE "地点" "x" (.knows (.const "星期日") (.pred "在/2" [(.const "知更鸟"), (.var "x")]))))) (.ascription .assertion (.const "星期日") (none) (.conj (.pred "仅有几个猜测/2" [(.const "星期日"), (.const "知更鸟位置")]) (.pred "碰运气/1" [(.const "星期日")])))) (.ascription .evaluation (.const "星期日") (none) (.pred "交好运/1" [(.const "星期日")]))

def q4544L8Record : SourceReading :=
  { id := "q4544L8",
    sourceRefs := ["q4544L8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "@来此之前:!E地点,x:K星期日:在 知更鸟 $x&S:(仅有几个猜测 星期日 知更鸟位置&碰运气 星期日)&V:交好运 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@来此之前:!E地点,x:K星期日:在 知更鸟 $x&S:(仅有几个猜测 星期日 知更鸟位置&碰运气 星期日)&V:交好运 星期日", content := q4544L8 }] }

theorem q4544L8_contents_closed : q4544L8Record.ContentsClosed := by decide

def q4544L9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "不像星期日作风/1" [(.const "把见面交运气")])

def q4544L9Record : SourceReading :=
  { id := "q4544L9",
    sourceRefs := ["q4544L9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:不像星期日作风 把见面交运气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不像星期日作风 把见面交运气", content := q4544L9 }] }

theorem q4544L9_contents_closed : q4544L9Record.ContentsClosed := by decide

def q4544L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "正在尝试改变/1" [(.const "星期日")])

def q4544L10Record : SourceReading :=
  { id := "q4544L10",
    sourceRefs := ["q4544L10Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:正在尝试改变 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在尝试改变 星期日", content := q4544L10 }] }

theorem q4544L10_contents_closed : q4544L10Record.ContentsClosed := by decide

def q4544L11 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "瓦尔特") (none) (.pred "旁人回避/1" [(.const "当前道别")])) (.ascription .permission (.const "瓦尔特") (none) (.pred "上前/1" [(.const "星期日")]))

def q4544L11Record : SourceReading :=
  { id := "q4544L11",
    sourceRefs := ["q4544L11Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "D:旁人回避 当前道别&A:上前 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:旁人回避 当前道别&A:上前 星期日", content := q4544L11 }] }

theorem q4544L11_contents_closed : q4544L11Record.ContentsClosed := by decide

def q4544L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "不担心/2" [(.const "瓦尔特"), (.const "星期日借机逃走")])

def q4544L12Record : SourceReading :=
  { id := "q4544L12",
    sourceRefs := ["q4544L12Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:不担心 瓦尔特 星期日借机逃走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不担心 瓦尔特 星期日借机逃走", content := q4544L12 }] }

theorem q4544L12_contents_closed : q4544L12Record.ContentsClosed := by decide

def q4544L13 : StarRail.Rich.Formula :=
  .believes (.const "瓦尔特") (.conj (.conj (.pred "有能力利用一切/1" [(.const "星期日")]) (.pred "有意愿利用广泛事物/1" [(.const "星期日")])) (.neg (.pred "会利用/2" [(.const "星期日"), (.const "知更鸟")])))

def q4544L13Record : SourceReading :=
  { id := "q4544L13",
    sourceRefs := ["q4544L13Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "一切受紧接排除知更鸟限制，不断言无例外全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一切受紧接排除知更鸟限制，不断言无例外全称", content := q4544L13 }] }

theorem q4544L13_contents_closed : q4544L13Record.ContentsClosed := by decide

def q4544L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "是否回避/1" [(.const "万维克")])

def q4544L15Record : SourceReading :=
  { id := "q4544L15",
    sourceRefs := ["q4544L15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:是否回避 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:是否回避 万维克", content := q4544L15 }] }

theorem q4544L15_contents_closed : q4544L15Record.ContentsClosed := by decide

def q4544L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "不去回避/1" [(.const "万维克")])) (.ascription .question (.const "万维克") (none) (.existsE "理由" "x" (.pred "应回避因为/2" [(.const "万维克"), (.var "x")])))

def q4544L16Record : SourceReading :=
  { id := "q4544L16",
    sourceRefs := ["q4544L16Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:不去回避 万维克&Q:E理由,x:应回避因为 万维克 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不去回避 万维克&Q:E理由,x:应回避因为 万维克 $x", content := q4544L16 }] }

theorem q4544L16_contents_closed : q4544L16Record.ContentsClosed := by decide

def q4544L17 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "留下/1" [(.const "万维克")])) (.ascription .prediction (.const "星期日") (none) (.pred "不会碍事/1" [(.const "万维克")]))

def q4544L17Record : SourceReading :=
  { id := "q4544L17",
    sourceRefs := ["q4544L17Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:留下 万维克&P:不会碍事 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:留下 万维克&P:不会碍事 万维克", content := q4544L17 }] }

theorem q4544L17_contents_closed : q4544L17Record.ContentsClosed := by decide

def q4544L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "需要在场/2" [(.const "星期日"), (.const "万维克")])) (.ascription .obligation (.const "星期日") (none) (.neg (.pred "与逃犯接触/1" [(.const "知更鸟")])))

def q4544L18Record : SourceReading :=
  { id := "q4544L18",
    sourceRefs := ["q4544L18Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:需要在场 星期日 万维克&D:!与逃犯接触 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:需要在场 星期日 万维克&D:!与逃犯接触 知更鸟", content := q4544L18 }] }

theorem q4544L18_contents_closed : q4544L18Record.ContentsClosed := by decide

def q4544L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "不打算亮明身份/2" [(.const "星期日"), (.const "知更鸟")])

def q4544L19Record : SourceReading :=
  { id := "q4544L19",
    sourceRefs := ["q4544L19Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:不打算亮明身份 星期日 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不打算亮明身份 星期日 知更鸟", content := q4544L19 }] }

theorem q4544L19_contents_closed : q4544L19Record.ContentsClosed := by decide

def q4544L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "并非必要/2" [(.const "双方知晓"), (.const "道别")])

def q4544L20Record : SourceReading :=
  { id := "q4544L20",
    sourceRefs := ["q4544L20Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:并非必要 双方知晓 道别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:并非必要 双方知晓 道别", content := q4544L20 }] }

theorem q4544L20_contents_closed : q4544L20Record.ContentsClosed := by decide

def q4544L21 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "星期日") (none) (.neg (.pred "为星期日私心承担风险/1" [(.const "知更鸟")]))

def q4544L21Record : SourceReading :=
  { id := "q4544L21",
    sourceRefs := ["q4544L21Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "D:!为星期日私心承担风险 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!为星期日私心承担风险 知更鸟", content := q4544L21 }] }

theorem q4544L21_contents_closed : q4544L21Record.ContentsClosed := by decide

def q4544L22 : StarRail.Rich.Formula :=
  .ascription .permission (.const "瓦尔特") (none) (.pred "按意愿告别/1" [(.const "星期日")])

def q4544L22Record : SourceReading :=
  { id := "q4544L22",
    sourceRefs := ["q4544L22Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "A:按意愿告别 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:按意愿告别 星期日", content := q4544L22 }] }

theorem q4544L22_contents_closed : q4544L22Record.ContentsClosed := by decide

def q4544L23 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "万维克") (none) (.pred "上前/1" [(.const "星期日与万维克")])

def q4544L23Record : SourceReading :=
  { id := "q4544L23",
    sourceRefs := ["q4544L23Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "J:上前 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:上前 星期日与万维克", content := q4544L23 }] }

theorem q4544L23_contents_closed : q4544L23Record.ContentsClosed := by decide

def q4544L24 : StarRail.Rich.Formula :=
  .pred "深呼吸/1" [(.const "星期日")]

def q4544L24Record : SourceReading :=
  { id := "q4544L24",
    sourceRefs := ["q4544L24Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "深呼吸 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深呼吸 星期日", content := q4544L24 }] }

theorem q4544L24_contents_closed : q4544L24Record.ContentsClosed := by decide

def q4544L25 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "上前/1" [(.const "星期日与万维克")])) (.ascription .assertion (.const "星期日") (none) (.implies (.neg (.pred "迈出当前道别一步/1" [(.const "星期日")])) (.pred "无法启程/1" [(.const "星期日")])))

def q4544L25Record : SourceReading :=
  { id := "q4544L25",
    sourceRefs := ["q4544L25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:上前 星期日与万维克&S:(!迈出当前道别一步 星期日>无法启程 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:上前 星期日与万维克&S:(!迈出当前道别一步 星期日>无法启程 星期日)", content := q4544L25 }] }

theorem q4544L25_contents_closed : q4544L25Record.ContentsClosed := by decide

def q4544L27 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "难熟稔/1" [(.const "告别")]) (.pred "无需熟稔/1" [(.const "告别")]))) (.ascription .assertion (.const "无署名") (none) (.pred "促成重逢渴望/1" [(.const "离别")]))

def q4544L27Record : SourceReading :=
  { id := "q4544L27",
    sourceRefs := ["q4544L27Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V无署名:(难熟稔 告别&无需熟稔 告别)&S无署名:促成重逢渴望 离别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:(难熟稔 告别&无需熟稔 告别)&S无署名:促成重逢渴望 离别", content := q4544L27 }] }

theorem q4544L27_contents_closed : q4544L27Record.ContentsClosed := by decide

def q4544L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "珍惜地告别/2" [(.const "星期日"), (.const "自己妹妹")])

def q4544L28Record : SourceReading :=
  { id := "q4544L28",
    sourceRefs := ["q4544L28Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R无署名:珍惜地告别 星期日 自己妹妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:珍惜地告别 星期日 自己妹妹", content := q4544L28 }] }

theorem q4544L28_contents_closed : q4544L28Record.ContentsClosed := by decide

def q4544L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "没想到在此遇见/2" [(.const "星期日"), (.const "知更鸟")])

def q4544L29Record : SourceReading :=
  { id := "q4544L29",
    sourceRefs := ["q4544L29Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "当前伪装交谈声称，与8碰运气行为另层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前伪装交谈声称，与8碰运气行为另层", content := q4544L29 }] }

theorem q4544L29_contents_closed : q4544L29Record.ContentsClosed := by decide

def q4544L30 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "知更鸟") (none) (.existsE "称呼" "x" (.pred "应如何称呼/3" [(.const "知更鸟"), (.const "当前来客"), (.var "x")]))) (.pred "称呼女士/2" [(.const "知更鸟"), (.const "当前来客")])

def q4544L30Record : SourceReading :=
  { id := "q4544L30",
    sourceRefs := ["q4544L30Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E称呼,x:应如何称呼 知更鸟 当前来客 $x&称呼女士 知更鸟 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E称呼,x:应如何称呼 知更鸟 当前来客 $x&称呼女士 知更鸟 当前来客", content := q4544L30 }] }

theorem q4544L30_contents_closed : q4544L30Record.ContentsClosed := by decide

def q4544L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "名为/2" [(.const "当前伪装来客"), (.const "万维克")]) (.pred "隐夜鸫家系成员/1" [(.const "当前伪装来客")]))

def q4544L31Record : SourceReading :=
  { id := "q4544L31",
    sourceRefs := ["q4544L31Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "星期日借梦中女性伪装身份，非真实姓名与职业断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星期日借梦中女性伪装身份，非真实姓名与职业断言", content := q4544L31 }] }

theorem q4544L31_contents_closed : q4544L31Record.ContentsClosed := by decide

def q4544L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "筑梦师/1" [(.const "当前来客")])) (.pred "感谢辛苦付出/2" [(.const "知更鸟"), (.const "筑梦师们")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "因此恢复/2" [(.const "梦境"), (.const "筑梦师付出")]))

def q4544L32Record : SourceReading :=
  { id := "q4544L32",
    sourceRefs := ["q4544L32Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:筑梦师 当前来客&感谢辛苦付出 知更鸟 筑梦师们&S:因此恢复 梦境 筑梦师付出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:筑梦师 当前来客&感谢辛苦付出 知更鸟 筑梦师们&S:因此恢复 梦境 筑梦师付出", content := q4544L32 }] }

theorem q4544L32_contents_closed : q4544L32Record.ContentsClosed := by decide

def q4544L33 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "近期繁忙/1" [(.const "知更鸟")])) (.ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "来筑梦边境因为/2" [(.const "知更鸟"), (.var "x")])))

def q4544L33Record : SourceReading :=
  { id := "q4544L33",
    sourceRefs := ["q4544L33Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:近期繁忙 知更鸟&Q:E原因,x:来筑梦边境因为 知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:近期繁忙 知更鸟&Q:E原因,x:来筑梦边境因为 知更鸟 $x", content := q4544L33 }] }

theorem q4544L33_contents_closed : q4544L33Record.ContentsClosed := by decide

def q4544L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.pred "忙中抽闲/1" [(.const "知更鸟")]) (.pred "想安静散心/1" [(.const "知更鸟")])) (.pred "希望见星/1" [(.const "知更鸟")])) (.pred "走到/2" [(.const "知更鸟"), (.const "此地")]))

def q4544L34Record : SourceReading :=
  { id := "q4544L34",
    sourceRefs := ["q4544L34Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(忙中抽闲 知更鸟&想安静散心 知更鸟&希望见星 知更鸟&走到 知更鸟 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(忙中抽闲 知更鸟&想安静散心 知更鸟&希望见星 知更鸟&走到 知更鸟 此地)", content := q4544L34 }] }

theorem q4544L34_contents_closed : q4544L34Record.ContentsClosed := by decide

def q4544L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "仅梦中星空/1" [(.const "当前所见星空")])

def q4544L35Record : SourceReading :=
  { id := "q4544L35",
    sourceRefs := ["q4544L35Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:仅梦中星空 当前所见星空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅梦中星空 当前所见星空", content := q4544L35 }] }

theorem q4544L35_contents_closed : q4544L35Record.ContentsClosed := by decide

def q4544L36 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "无区别/3" [(.const "梦境星空"), (.const "现实星空"), (.const "当前谈论角度")])

def q4544L36Record : SourceReading :=
  { id := "q4544L36",
    sourceRefs := ["q4544L36Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:无区别 梦境星空 现实星空 当前谈论角度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无区别 梦境星空 现实星空 当前谈论角度", content := q4544L36 }] }

theorem q4544L36_contents_closed : q4544L36Record.ContentsClosed := by decide

def q4544L37 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日") (none) (.forallE "星光" "x" (.implies (.pred "当前看见/2" [(.const "我们"), (.var "x")]) (.pred "呈现过去模样/2" [(.var "x"), (.const "原星体")])))) (.ascription .hearsay (.const "星期日") (none) (.pred "不等于星体当前所在/1" [(.const "当前所见星空")]))

def q4544L37Record : SourceReading :=
  { id := "q4544L37",
    sourceRefs := ["q4544L37Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "引用式哲理，不自行改为即时天体观测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用式哲理，不自行改为即时天体观测", content := q4544L37 }] }

theorem q4544L37_contents_closed : q4544L37Record.ContentsClosed := by decide

def q4544L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.at "过去" (.pred "曾见真实星空/1" [(.const "我们")]))

def q4544L38Record : SourceReading :=
  { id := "q4544L38",
    sourceRefs := ["q4544L38Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:@过去:曾见真实星空 我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@过去:曾见真实星空 我们", content := q4544L38 }] }

theorem q4544L38_contents_closed : q4544L38Record.ContentsClosed := by decide

def q4544L39 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "有哲理/1" [(.const "当前伪装来客话语")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "像认识的某人/1" [(.const "当前伪装来客")]))

def q4544L39Record : SourceReading :=
  { id := "q4544L39",
    sourceRefs := ["q4544L39Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:有哲理 当前伪装来客话语&S:像认识的某人 当前伪装来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有哲理 当前伪装来客话语&S:像认识的某人 当前伪装来客", content := q4544L39 }] }

theorem q4544L39_contents_closed : q4544L39Record.ContentsClosed := by decide

def q4544L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "工作在附近/1" [(.const "当前伪装来客")])

def q4544L40Record : SourceReading :=
  { id := "q4544L40",
    sourceRefs := ["q4544L40Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:工作在附近 当前伪装来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:工作在附近 当前伪装来客", content := q4544L40 }] }

theorem q4544L40_contents_closed : q4544L40Record.ContentsClosed := by decide

def q4544L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.neg (.pred "工作在附近/1" [(.const "当前伪装来客")])) (.pred "今日休息日/0" [])) (.pred "稍后有演出/0" [])) (.pred "提前找好位置/1" [(.const "当前伪装来客")]))

def q4544L41Record : SourceReading :=
  { id := "q4544L41",
    sourceRefs := ["q4544L41Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(!工作在附近 当前伪装来客&今日休息日&稍后有演出&提前找好位置 当前伪装来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!工作在附近 当前伪装来客&今日休息日&稍后有演出&提前找好位置 当前伪装来客)", content := q4544L41 }] }

theorem q4544L41_contents_closed : q4544L41Record.ContentsClosed := by decide

def q4544L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "在此举行/1" [(.const "当前所说演出")])

def q4544L42Record : SourceReading :=
  { id := "q4544L42",
    sourceRefs := ["q4544L42Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:在此举行 当前所说演出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在此举行 当前所说演出", content := q4544L42 }] }

theorem q4544L42_contents_closed : q4544L42Record.ContentsClosed := by decide

def q4544L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "在更远处/1" [(.const "当前所说演出")])) (.ascription .hearsay (.const "星期日") (none) (.pred "谢幕剧/1" [(.const "当前所说演出")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "更适合远听/2" [(.const "当前所说演出"), (.const "现场观看")]))

def q4544L43Record : SourceReading :=
  { id := "q4544L43",
    sourceRefs := ["q4544L43Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:在更远处 当前所说演出&H:谢幕剧 当前所说演出&V:更适合远听 当前所说演出 现场观看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在更远处 当前所说演出&H:谢幕剧 当前所说演出&V:更适合远听 当前所说演出 现场观看", content := q4544L43 }] }

theorem q4544L43_contents_closed : q4544L43Record.ContentsClosed := by decide

def q4544L44 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "好选择/1" [(.const "当前瞭望台")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "可俯瞰整个匹诺康尼/1" [(.const "当前瞭望台")]))

def q4544L44Record : SourceReading :=
  { id := "q4544L44",
    sourceRefs := ["q4544L44Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:好选择 当前瞭望台&S:可俯瞰整个匹诺康尼 当前瞭望台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好选择 当前瞭望台&S:可俯瞰整个匹诺康尼 当前瞭望台", content := q4544L44 }] }

theorem q4544L44_contents_closed : q4544L44Record.ContentsClosed := by decide

def q4544L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.existsE "事物" "x" (.pred "因距离更美/1" [(.var "x")]))

def q4544L45Record : SourceReading :=
  { id := "q4544L45",
    sourceRefs := ["q4544L45Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:E事物,x:因距离更美 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:E事物,x:因距离更美 $x", content := q4544L45 }] }

theorem q4544L45_contents_closed : q4544L45Record.ContentsClosed := by decide

def q4544L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.ascription .permission (.const "知更鸟") (none) (.at "演出开始前" (.pred "同看星空/2" [(.const "星期日"), (.const "知更鸟")])))

def q4544L47Record : SourceReading :=
  { id := "q4544L47",
    sourceRefs := ["q4544L47Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:A知更鸟:@演出开始前:同看星空 星期日 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A知更鸟:@演出开始前:同看星空 星期日 知更鸟", content := q4544L47 }] }

theorem q4544L47_contents_closed : q4544L47Record.ContentsClosed := by decide

def q4544L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "知更鸟") (none) (.at "演出开始前" (.pred "同看星空/2" [(.const "当前来客"), (.const "知更鸟")]))) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "当前为筑梦边境/0" []) (.pred "主人/2" [(.const "造梦者"), (.const "筑梦边境")])))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "应请求者/1" [(.const "知更鸟")]))

def q4544L48Record : SourceReading :=
  { id := "q4544L48",
    sourceRefs := ["q4544L48Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "A:@演出开始前:同看星空 当前来客 知更鸟&S:(当前为筑梦边境&主人 造梦者 筑梦边境)&V:应请求者 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:@演出开始前:同看星空 当前来客 知更鸟&S:(当前为筑梦边境&主人 造梦者 筑梦边境)&V:应请求者 知更鸟", content := q4544L48 }] }

theorem q4544L48_contents_closed : q4544L48Record.ContentsClosed := by decide

def q4544L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.forallE "当前所见星" "x" (.pred "不熟悉/2" [(.const "星期日"), (.var "x")]))) (.ascription .assertion (.const "星期日") (none) (.pred "不安/1" [(.const "星期日")]))

def q4544L50Record : SourceReading :=
  { id := "q4544L50",
    sourceRefs := ["q4544L50Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:F当前所见星,x:不熟悉 星期日 $x&S:不安 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前所见星,x:不熟悉 星期日 $x&S:不安 星期日", content := q4544L50 }] }

theorem q4544L50_contents_closed : q4544L50Record.ContentsClosed := by decide

def q4544L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.disj (.pred "不安因为/2" [(.const "星期日"), (.const "天空高远")]) (.pred "不安因为/2" [(.const "星期日"), (.const "未知")]))

def q4544L51Record : SourceReading :=
  { id := "q4544L51",
    sourceRefs := ["q4544L51Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:(不安因为 星期日 天空高远|不安因为 星期日 未知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(不安因为 星期日 天空高远|不安因为 星期日 未知)", content := q4544L51 }] }

theorem q4544L51_contents_closed : q4544L51Record.ContentsClosed := by decide

def q4544L52 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.conj (.pred "不安因为/2" [(.const "星期日"), (.const "天空高远")]) (.pred "不安因为/2" [(.const "星期日"), (.const "未知")]))

def q4544L52Record : SourceReading :=
  { id := "q4544L52",
    sourceRefs := ["q4544L52Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:(不安因为 星期日 天空高远&不安因为 星期日 未知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(不安因为 星期日 天空高远&不安因为 星期日 未知)", content := q4544L52 }] }

theorem q4544L52_contents_closed : q4544L52Record.ContentsClosed := by decide

def q4544L53 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "未造成实际影响/1" [(.const "星核灾难")]) (.pred "退房住客很多/1" [(.const "匹诺康尼")])) (.pred "冷清许多/1" [(.const "酒店")]))) (.neg (.existsE "未来情况" "x" (.knows (.const "星期日") (.pred "匹诺康尼未来/1" [(.var "x")]))))) (.ascription .wish (.const "星期日") (none) (.pred "不影响/2" [(.const "知更鸟生活"), (.const "星核灾难后果")]))

def q4544L53Record : SourceReading :=
  { id := "q4544L53",
    sourceRefs := ["q4544L53Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(未造成实际影响 星核灾难&退房住客很多 匹诺康尼&冷清许多 酒店)&!E未来情况,x:K星期日:匹诺康尼未来 $x&W:不影响 知更鸟生活 星核灾难后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未造成实际影响 星核灾难&退房住客很多 匹诺康尼&冷清许多 酒店)&!E未来情况,x:K星期日:匹诺康尼未来 $x&W:不影响 知更鸟生活 星核灾难后果", content := q4544L53 }] }

theorem q4544L53_contents_closed : q4544L53Record.ContentsClosed := by decide

def q4544L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "没事/1" [(.const "知更鸟")]) (.pred "灾难中看到许多过去/1" [(.const "知更鸟")])) (.pred "想清许多未来/1" [(.const "知更鸟")]))

def q4544L54Record : SourceReading :=
  { id := "q4544L54",
    sourceRefs := ["q4544L54Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(没事 知更鸟&灾难中看到许多过去 知更鸟&想清许多未来 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(没事 知更鸟&灾难中看到许多过去 知更鸟&想清许多未来 知更鸟)", content := q4544L54 }] }

theorem q4544L54_contents_closed : q4544L54Record.ContentsClosed := by decide

def q4544L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "唯一遗憾/2" [(.const "知更鸟"), (.const "有话未及说出")])

def q4544L55Record : SourceReading :=
  { id := "q4544L55",
    sourceRefs := ["q4544L55Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:唯一遗憾 知更鸟 有话未及说出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:唯一遗憾 知更鸟 有话未及说出", content := q4544L55 }] }

theorem q4544L55_contents_closed : q4544L55Record.ContentsClosed := by decide

def q4544L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "离去/1" [(.const "当前谈话对象")])

def q4544L56Record : SourceReading :=
  { id := "q4544L56",
    sourceRefs := ["q4544L56Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:离去 当前谈话对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:离去 当前谈话对象", content := q4544L56 }] }

theorem q4544L56_contents_closed : q4544L56Record.ContentsClosed := by decide

def q4544L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.pred "离去匆忙/1" [(.const "当前谈话对象")]) (.pred "未及说再见/1" [(.const "当前谈话对象")]))

def q4544L57Record : SourceReading :=
  { id := "q4544L57",
    sourceRefs := ["q4544L57Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(离去匆忙 当前谈话对象&未及说再见 当前谈话对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(离去匆忙 当前谈话对象&未及说再见 当前谈话对象)", content := q4544L57 }] }

theorem q4544L57_contents_closed : q4544L57Record.ContentsClosed := by decide

def q4544L58 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "无需多修饰/1" [(.const "真心")])) (.ascription .conjecture (.const "星期日") (none) (.pred "已传达/1" [(.const "知更鸟心意")]))

def q4544L58Record : SourceReading :=
  { id := "q4544L58",
    sourceRefs := ["q4544L58Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:无需多修饰 真心&G:已传达 知更鸟心意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需多修饰 真心&G:已传达 知更鸟心意", content := q4544L58 }] }

theorem q4544L58_contents_closed : q4544L58Record.ContentsClosed := by decide

def q4544L59 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.ascription .obligation (.const "知更鸟") (none) (.implies (.pred "想鼓励/2" [(.const "知更鸟"), (.const "某人")]) (.pred "多花心思/1" [(.const "知更鸟")])))

def q4544L59Record : SourceReading :=
  { id := "q4544L59",
    sourceRefs := ["q4544L59Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:D:(想鼓励 知更鸟 某人>多花心思 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:D:(想鼓励 知更鸟 某人>多花心思 知更鸟)", content := q4544L59 }] }

theorem q4544L59_contents_closed : q4544L59Record.ContentsClosed := by decide

def q4544L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "人" "x" (.pred "想鼓励/2" [(.const "知更鸟"), (.var "x")]))

def q4544L60Record : SourceReading :=
  { id := "q4544L60",
    sourceRefs := ["q4544L60Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E人,x:想鼓励 知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:想鼓励 知更鸟 $x", content := q4544L60 }] }

theorem q4544L60_contents_closed : q4544L60Record.ContentsClosed := by decide

def q4544L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.existsE "人" "x" (.conj (.conj (.pred "想鼓励/2" [(.const "知更鸟"), (.var "x")]) (.pred "刚经历失败/1" [(.var "x")])) (.pred "将踏远行/1" [(.var "x")])))

def q4544L61Record : SourceReading :=
  { id := "q4544L61",
    sourceRefs := ["q4544L61Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:E人,x:(想鼓励 知更鸟 $x&刚经历失败 $x&将踏远行 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人,x:(想鼓励 知更鸟 $x&刚经历失败 $x&将踏远行 $x)", content := q4544L61 }] }

theorem q4544L61_contents_closed : q4544L61Record.ContentsClosed := by decide

def q4544L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "有许多失败远行者/1" [(.const "匹诺康尼")])) (.ascription .evaluation (.const "星期日") (none) (.pred "如每日夕阳/2" [(.const "失败"), (.const "逐梦客")]))

def q4544L62Record : SourceReading :=
  { id := "q4544L62",
    sourceRefs := ["q4544L62Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:有许多失败远行者 匹诺康尼&V:如每日夕阳 失败 逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有许多失败远行者 匹诺康尼&V:如每日夕阳 失败 逐梦客", content := q4544L62 }] }

theorem q4544L62_contents_closed : q4544L62Record.ContentsClosed := by decide

def q4544L63 : StarRail.Rich.Formula :=
  .believes (.const "星期日") (.conj (.pred "坚韧/1" [(.const "逐梦客")]) (.implies (.pred "微笑鼓励/2" [(.const "知更鸟"), (.const "逐梦客")]) (.pred "能重新来过/1" [(.const "逐梦客")])))

def q4544L63Record : SourceReading :=
  { id := "q4544L63",
    sourceRefs := ["q4544L63Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "B星期日:(坚韧 逐梦客&(微笑鼓励 知更鸟 逐梦客>能重新来过 逐梦客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:(坚韧 逐梦客&(微笑鼓励 知更鸟 逐梦客>能重新来过 逐梦客))", content := q4544L63 }] }

theorem q4544L63_contents_closed : q4544L63Record.ContentsClosed := by decide

def q4544L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "更坚强/2" [(.const "知更鸟所指之人"), (.const "普通人")])) (.ascription .hearsay (.const "知更鸟") (none) (.believes (.const "人们") (.implies (.pred "倒下/1" [(.const "知更鸟所指之人")]) (.pred "更快站起/2" [(.const "知更鸟所指之人"), (.const "普通人")]))))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "错觉/1" [(.const "倒下后更快站起的判断")]))

def q4544L64Record : SourceReading :=
  { id := "q4544L64",
    sourceRefs := ["q4544L64Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:更坚强 知更鸟所指之人 普通人&H:B人们:(倒下 知更鸟所指之人>更快站起 知更鸟所指之人 普通人)&V:错觉 倒下后更快站起的判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:更坚强 知更鸟所指之人 普通人&H:B人们:(倒下 知更鸟所指之人>更快站起 知更鸟所指之人 普通人)&V:错觉 倒下后更快站起的判断", content := q4544L64 }] }

theorem q4544L64_contents_closed : q4544L64Record.ContentsClosed := by decide

def q4544L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "不符合事实/1" [(.const "更快站起的判断")])

def q4544L65Record : SourceReading :=
  { id := "q4544L65",
    sourceRefs := ["q4544L65Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:不符合事实 更快站起的判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不符合事实 更快站起的判断", content := q4544L65 }] }

theorem q4544L65_contents_closed : q4544L65Record.ContentsClosed := by decide

def q4544L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.neg (.pred "更快站起/2" [(.const "知更鸟所指之人"), (.const "普通人")])) (.at "站起来前" (.conj (.pred "犹豫正确与否/2" [(.const "知更鸟所指之人"), (.const "重新站起")]) (.pred "长时间苦恼/1" [(.const "知更鸟所指之人")]))))

def q4544L66Record : SourceReading :=
  { id := "q4544L66",
    sourceRefs := ["q4544L66Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(!更快站起 知更鸟所指之人 普通人&@站起来前:(犹豫正确与否 知更鸟所指之人 重新站起&长时间苦恼 知更鸟所指之人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!更快站起 知更鸟所指之人 普通人&@站起来前:(犹豫正确与否 知更鸟所指之人 重新站起&长时间苦恼 知更鸟所指之人))", content := q4544L66 }] }

theorem q4544L66_contents_closed : q4544L66Record.ContentsClosed := by decide

def q4544L68 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "好事/2" [(.const "失败"), (.const "当前此类人")])) (.ascription .evaluation (.const "星期日") (none) (.pred "可贵/1" [(.const "反省")]))

def q4544L68Record : SourceReading :=
  { id := "q4544L68",
    sourceRefs := ["q4544L68Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:好事 失败 当前此类人&V:可贵 反省", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:好事 失败 当前此类人&V:可贵 反省", content := q4544L68 }] }

theorem q4544L68_contents_closed : q4544L68Record.ContentsClosed := by decide

def q4544L69 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "可能正确/1" [(.const "失败有益说")])) (.ascription .wish (.const "知更鸟") (none) (.pred "不改变/1" [(.const "知更鸟所指之人")]))

def q4544L69Record : SourceReading :=
  { id := "q4544L69",
    sourceRefs := ["q4544L69Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:可能正确 失败有益说&W:不改变 知更鸟所指之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:可能正确 失败有益说&W:不改变 知更鸟所指之人", content := q4544L69 }] }

theorem q4544L69_contents_closed : q4544L69Record.ContentsClosed := by decide

def q4544L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "希望其不变因为/2" [(.const "知更鸟"), (.var "x")]))

def q4544L70Record : SourceReading :=
  { id := "q4544L70",
    sourceRefs := ["q4544L70Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E原因,x:希望其不变因为 知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:希望其不变因为 知更鸟 $x", content := q4544L70 }] }

theorem q4544L70_contents_closed : q4544L70Record.ContentsClosed := by decide

def q4544L71 : StarRail.Rich.Formula :=
  .believes (.const "知更鸟") (.pred "可信/1" [(.const "记忆中的所指之人")])

def q4544L71Record : SourceReading :=
  { id := "q4544L71",
    sourceRefs := ["q4544L71Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "B知更鸟:可信 记忆中的所指之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B知更鸟:可信 记忆中的所指之人", content := q4544L71 }] }

theorem q4544L71_contents_closed : q4544L71Record.ContentsClosed := by decide

def q4544L72 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "知更鸟") (none) (.at "那场失败" (.pred "采用错误手段/1" [(.const "知更鸟所指之人")]))) (.ascription .assertion (.const "知更鸟") (none) (.neg (.believes (.const "知更鸟") (.pred "错误初衷/1" [(.const "知更鸟所指之人")]))))) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "曾同起点/2" [(.const "知更鸟"), (.const "知更鸟所指之人")]) (.pred "现轮到远行/1" [(.const "知更鸟所指之人")])))) (.believes (.const "知更鸟") (.implies (.pred "孤身一人/1" [(.const "知更鸟所指之人")]) (.pred "能找到正确路/1" [(.const "知更鸟所指之人")])))

def q4544L72Record : SourceReading :=
  { id := "q4544L72",
    sourceRefs := ["q4544L72Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:@那场失败:采用错误手段 知更鸟所指之人&S:!B知更鸟:错误初衷 知更鸟所指之人&S:(曾同起点 知更鸟 知更鸟所指之人&现轮到远行 知更鸟所指之人)&B知更鸟:(孤身一人 知更鸟所指之人>能找到正确路 知更鸟所指之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:@那场失败:采用错误手段 知更鸟所指之人&S:!B知更鸟:错误初衷 知更鸟所指之人&S:(曾同起点 知更鸟 知更鸟所指之人&现轮到远行 知更鸟所指之人)&B知更鸟:(孤身一人 知更鸟所指之人>能找到正确路 知更鸟所指之人)", content := q4544L72 }] }

theorem q4544L72_contents_closed : q4544L72Record.ContentsClosed := by decide

def q4544L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "不必同时飞向天际/2" [(.const "知更鸟"), (.const "所指之人")])

def q4544L73Record : SourceReading :=
  { id := "q4544L73",
    sourceRefs := ["q4544L73Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:不必同时飞向天际 知更鸟 所指之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不必同时飞向天际 知更鸟 所指之人", content := q4544L73 }] }

theorem q4544L73_contents_closed : q4544L73Record.ContentsClosed := by decide

def q4544L74 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "知更鸟") (none) (.pred "必然重逢/3" [(.const "知更鸟"), (.const "所指之人"), (.const "高云端")])

def q4544L74Record : SourceReading :=
  { id := "q4544L74",
    sourceRefs := ["q4544L74Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "远行重逢诗性希望，不设具体星体坐标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远行重逢诗性希望，不设具体星体坐标", content := q4544L74 }] }

theorem q4544L74_contents_closed : q4544L74Record.ContentsClosed := by decide

def q4544L76 : StarRail.Rich.Formula :=
  .ascription .wish (.const "星期日") (none) (.pred "未来重逢/2" [(.const "知更鸟"), (.const "星期日")])

def q4544L76Record : SourceReading :=
  { id := "q4544L76",
    sourceRefs := ["q4544L76Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "W:未来重逢 知更鸟 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:未来重逢 知更鸟 星期日", content := q4544L76 }] }

theorem q4544L76_contents_closed : q4544L76Record.ContentsClosed := by decide

def q4544L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "知更鸟") (none) (.pred "帮忙/2" [(.const "当前伪装来客"), (.const "知更鸟")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "有画待完成/1" [(.const "当前此处")]))) (.ascription .wish (.const "知更鸟") (none) (.at "离开前" (.pred "完成/2" [(.const "知更鸟"), (.const "当前画")])))

def q4544L77Record : SourceReading :=
  { id := "q4544L77",
    sourceRefs := ["q4544L77Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:帮忙 当前伪装来客 知更鸟&S:有画待完成 当前此处&W:@离开前:完成 知更鸟 当前画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮忙 当前伪装来客 知更鸟&S:有画待完成 当前此处&W:@离开前:完成 知更鸟 当前画", content := q4544L77 }] }

theorem q4544L77_contents_closed : q4544L77Record.ContentsClosed := by decide

def q4544L78 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "知更鸟") (none) (.implies (.pred "有筑梦师相助/1" [(.const "知更鸟")]) (.pred "能补全空缺/1" [(.const "当前画")]))

def q4544L78Record : SourceReading :=
  { id := "q4544L78",
    sourceRefs := ["q4544L78Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:(有筑梦师相助 知更鸟>能补全空缺 当前画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(有筑梦师相助 知更鸟>能补全空缺 当前画)", content := q4544L78 }] }

theorem q4544L78_contents_closed : q4544L78Record.ContentsClosed := by decide

def q4544L79 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "为筑梦拼图/1" [(.const "当前画")])) (.ascription .intention (.const "星期日") (none) (.pred "尽力/2" [(.const "星期日"), (.const "帮完成拼图")]))

def q4544L79Record : SourceReading :=
  { id := "q4544L79",
    sourceRefs := ["q4544L79Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:为筑梦拼图 当前画&I:尽力 星期日 帮完成拼图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为筑梦拼图 当前画&I:尽力 星期日 帮完成拼图", content := q4544L79 }] }

theorem q4544L79_contents_closed : q4544L79Record.ContentsClosed := by decide

def q4544L80 : StarRail.Rich.Formula :=
  .ascription .permission (.const "知更鸟") (none) (.implies (.pred "找不到拼图碎片/1" [(.const "当前伪装来客")]) (.pred "视为一起散步/2" [(.const "知更鸟"), (.const "当前伪装来客")]))

def q4544L80Record : SourceReading :=
  { id := "q4544L80",
    sourceRefs := ["q4544L80Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "A:(找不到拼图碎片 当前伪装来客>视为一起散步 知更鸟 当前伪装来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(找不到拼图碎片 当前伪装来客>视为一起散步 知更鸟 当前伪装来客)", content := q4544L80 }] }

theorem q4544L80_contents_closed : q4544L80Record.ContentsClosed := by decide

def q4544L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "资历尚浅/1" [(.const "当前伪装来客")]) (.pred "只能靠运气/1" [(.const "当前寻找碎片")]))

def q4544L82Record : SourceReading :=
  { id := "q4544L82",
    sourceRefs := ["q4544L82Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "伪装身份自述，不推星期日真实筑梦资历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装身份自述，不推星期日真实筑梦资历", content := q4544L82 }] }

theorem q4544L82_contents_closed : q4544L82Record.ContentsClosed := by decide

def q4544L83 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.pred "帮忙/1" [(.const "当前伪装来客")])) (.ascription .wish (.const "知更鸟") (none) (.pred "为星空一部分/1" [(.const "第一拼图块")]))

def q4544L83Record : SourceReading :=
  { id := "q4544L83",
    sourceRefs := ["q4544L83Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:帮忙 当前伪装来客&W:为星空一部分 第一拼图块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮忙 当前伪装来客&W:为星空一部分 第一拼图块", content := q4544L83 }] }

theorem q4544L83_contents_closed : q4544L83Record.ContentsClosed := by decide

def q4544L84 : StarRail.Rich.Formula :=
  .ascription .wish (.const "知更鸟") (none) (.pred "象征羽翼/1" [(.const "第二拼图块")])

def q4544L84Record : SourceReading :=
  { id := "q4544L84",
    sourceRefs := ["q4544L84Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "W:象征羽翼 第二拼图块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:象征羽翼 第二拼图块", content := q4544L84 }] }

theorem q4544L84_contents_closed : q4544L84Record.ContentsClosed := by decide

def q4544L85 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "好运眷顾/1" [(.const "当前二人")])

def q4544L85Record : SourceReading :=
  { id := "q4544L85",
    sourceRefs := ["q4544L85Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:好运眷顾 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好运眷顾 当前二人", content := q4544L85 }] }

theorem q4544L85_contents_closed : q4544L85Record.ContentsClosed := by decide

def q4544L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.existsE "物品" "x" (.pred "当前所见/1" [(.var "x")]))

def q4544L86Record : SourceReading :=
  { id := "q4544L86",
    sourceRefs := ["q4544L86Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E物品,x:当前所见 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物品,x:当前所见 $x", content := q4544L86 }] }

theorem q4544L86_contents_closed : q4544L86Record.ContentsClosed := by decide

def q4544L87 : StarRail.Rich.Formula :=
  .conj (.pred "留在此处/1" [(.const "第一字条")]) (.pred "字迹潦草/1" [(.const "第一字条")])

def q4544L87Record : SourceReading :=
  { id := "q4544L87",
    sourceRefs := ["q4544L87Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "留在此处 第一字条&字迹潦草 第一字条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留在此处 第一字条&字迹潦草 第一字条", content := q4544L87 }] }

theorem q4544L87_contents_closed : q4544L87Record.ContentsClosed := by decide

def q4544L88 : StarRail.Rich.Formula :=
  .ascription .wish (.const "字条作者") (none) (.pred "永远星光灿烂/1" [(.const "知更鸟的天空")])

def q4544L88Record : SourceReading :=
  { id := "q4544L88",
    sourceRefs := ["q4544L88Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "W字条作者:永远星光灿烂 知更鸟的天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W字条作者:永远星光灿烂 知更鸟的天空", content := q4544L88 }] }

theorem q4544L88_contents_closed : q4544L88Record.ContentsClosed := by decide

def q4544L89 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.pred "熟悉/1" [(.const "第一字条")])

def q4544L89Record : SourceReading :=
  { id := "q4544L89",
    sourceRefs := ["q4544L89Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:熟悉 第一字条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:熟悉 第一字条", content := q4544L89 }] }

theorem q4544L89_contents_closed : q4544L89Record.ContentsClosed := by decide

def q4544L90 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "留下/2" [(.const "其他筑梦师"), (.const "第一字条")])) (.ascription .assertion (.const "星期日") (none) (.pred "行业习惯/2" [(.const "筑梦师"), (.const "祝福为梦境奠基")]))

def q4544L90Record : SourceReading :=
  { id := "q4544L90",
    sourceRefs := ["q4544L90Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:留下 其他筑梦师 第一字条&S:行业习惯 筑梦师 祝福为梦境奠基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:留下 其他筑梦师 第一字条&S:行业习惯 筑梦师 祝福为梦境奠基", content := q4544L90 }] }

theorem q4544L90_contents_closed : q4544L90Record.ContentsClosed := by decide

def q4544L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "找到/1" [(.const "第二拼图块")])) (.ascription .question (.const "星期日") (none) (.disj (.pred "一双翅膀/1" [(.const "第二拼图块")]) (.pred "羽毛装饰/1" [(.const "第二拼图块")])))

def q4544L91Record : SourceReading :=
  { id := "q4544L91",
    sourceRefs := ["q4544L91Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:找到 第二拼图块&Q:(一双翅膀 第二拼图块|羽毛装饰 第二拼图块)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:找到 第二拼图块&Q:(一双翅膀 第二拼图块|羽毛装饰 第二拼图块)", content := q4544L91 }] }

theorem q4544L91_contents_closed : q4544L91Record.ContentsClosed := by decide

def q4544L92 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "介于两者间/1" [(.const "第二拼图块")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "折断羽翼形象/1" [(.const "第二拼图块")]))

def q4544L92Record : SourceReading :=
  { id := "q4544L92",
    sourceRefs := ["q4544L92Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:介于两者间 第二拼图块&S:折断羽翼形象 第二拼图块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:介于两者间 第二拼图块&S:折断羽翼形象 第二拼图块", content := q4544L92 }] }

theorem q4544L92_contents_closed : q4544L92Record.ContentsClosed := by decide

def q4544L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "继续找/2" [(.const "星期日与知更鸟"), (.const "其他拼图块")])

def q4544L93Record : SourceReading :=
  { id := "q4544L93",
    sourceRefs := ["q4544L93Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:继续找 星期日与知更鸟 其他拼图块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续找 星期日与知更鸟 其他拼图块", content := q4544L93 }] }

theorem q4544L93_contents_closed : q4544L93Record.ContentsClosed := by decide

def q4544L94 : StarRail.Rich.Formula :=
  .ascription .request (.const "知更鸟") (none) (.pred "使用/2" [(.const "当前二人"), (.const "第二拼图块")])

def q4544L94Record : SourceReading :=
  { id := "q4544L94",
    sourceRefs := ["q4544L94Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:使用 当前二人 第二拼图块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:使用 当前二人 第二拼图块", content := q4544L94 }] }

theorem q4544L94_contents_closed : q4544L94Record.ContentsClosed := by decide

def q4544L95 : StarRail.Rich.Formula :=
  .conj (.pred "放置/2" [(.const "第二字条"), (.const "第二拼图块旁")]) (.ascription .conjecture (.const "无署名") (none) (.existsE "人" "x" (.pred "始终领先一步/2" [(.var "x"), (.const "当前寻找者")])))

def q4544L95Record : SourceReading :=
  { id := "q4544L95",
    sourceRefs := ["q4544L95Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "放置 第二字条 第二拼图块旁&G无署名:E人,x:始终领先一步 $x 当前寻找者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放置 第二字条 第二拼图块旁&G无署名:E人,x:始终领先一步 $x 当前寻找者", content := q4544L95 }] }

theorem q4544L95_contents_closed : q4544L95Record.ContentsClosed := by decide

def q4544L96 : StarRail.Rich.Formula :=
  .ascription .wish (.const "字条作者") (none) (.pred "永远明光幻彩/1" [(.const "知更鸟舞台")])

def q4544L96Record : SourceReading :=
  { id := "q4544L96",
    sourceRefs := ["q4544L96Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "W字条作者:永远明光幻彩 知更鸟舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W字条作者:永远明光幻彩 知更鸟舞台", content := q4544L96 }] }

theorem q4544L96_contents_closed : q4544L96Record.ContentsClosed := by decide

def q4544L97 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "字条作者") (none) (.pred "重要/1" [(.const "身材管理")])) (.ascription .request (.const "字条作者") (none) (.pred "好好吃饭/1" [(.const "知更鸟")]))

def q4544L97Record : SourceReading :=
  { id := "q4544L97",
    sourceRefs := ["q4544L97Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V字条作者:重要 身材管理&R字条作者:好好吃饭 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V字条作者:重要 身材管理&R字条作者:好好吃饭 知更鸟", content := q4544L97 }] }

theorem q4544L97_contents_closed : q4544L97Record.ContentsClosed := by decide

def q4544L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "足够/1" [(.const "当前拼图碎片")])) (.ascription .request (.const "知更鸟") (none) (.pred "返回/1" [(.const "星期日与知更鸟")]))

def q4544L98Record : SourceReading :=
  { id := "q4544L98",
    sourceRefs := ["q4544L98Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:足够 当前拼图碎片&R:返回 星期日与知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:足够 当前拼图碎片&R:返回 星期日与知更鸟", content := q4544L98 }] }

theorem q4544L98_contents_closed : q4544L98Record.ContentsClosed := by decide

def q4544L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "粉丝/2" [(.const "万维克"), (.const "知更鸟")])

def q4544L100Record : SourceReading :=
  { id := "q4544L100",
    sourceRefs := ["q4544L100Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:粉丝 万维克 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:粉丝 万维克 知更鸟", content := q4544L100 }] }

theorem q4544L100_contents_closed : q4544L100Record.ContentsClosed := by decide

def q4544L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.conj (.conj (.pred "未到场全部演唱会/2" [(.const "万维克"), (.const "知更鸟")]) (.pred "至少看一遍录像/2" [(.const "万维克"), (.const "知更鸟演唱会")])) (.forallE "歌曲" "x" (.implies (.pred "知更鸟歌曲/1" [(.var "x")]) (.pred "喜欢/2" [(.const "万维克"), (.var "x")]))))) (.ascription .wish (.const "万维克") (none) (.pred "告知全世界/2" [(.const "万维克"), (.const "自己喜爱知更鸟歌曲")]))

def q4544L101Record : SourceReading :=
  { id := "q4544L101",
    sourceRefs := ["q4544L101Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(未到场全部演唱会 万维克 知更鸟&至少看一遍录像 万维克 知更鸟演唱会&F歌曲,x:(知更鸟歌曲 $x>喜欢 万维克 $x))&W:告知全世界 万维克 自己喜爱知更鸟歌曲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未到场全部演唱会 万维克 知更鸟&至少看一遍录像 万维克 知更鸟演唱会&F歌曲,x:(知更鸟歌曲 $x>喜欢 万维克 $x))&W:告知全世界 万维克 自己喜爱知更鸟歌曲", content := q4544L101 }] }

theorem q4544L101_contents_closed : q4544L101Record.ContentsClosed := by decide

def q4544L102 : StarRail.Rich.Formula :=
  .conj (.pred "感谢支持/2" [(.const "知更鸟"), (.const "万维克")]) (.ascription .intention (.const "知更鸟") (none) (.pred "继续努力/1" [(.const "知更鸟")]))

def q4544L102Record : SourceReading :=
  { id := "q4544L102",
    sourceRefs := ["q4544L102Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "感谢支持 知更鸟 万维克&I:继续努力 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢支持 知更鸟 万维克&I:继续努力 知更鸟", content := q4544L102 }] }

theorem q4544L102_contents_closed : q4544L102Record.ContentsClosed := by decide

def q4544L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "完成/1" [(.const "当前筑梦拼图")])) (.ascription .request (.const "星期日") (none) (.pred "查看/2" [(.const "知更鸟"), (.const "当前画")]))

def q4544L106Record : SourceReading :=
  { id := "q4544L106",
    sourceRefs := ["q4544L106Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:完成 当前筑梦拼图&R:查看 知更鸟 当前画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:完成 当前筑梦拼图&R:查看 知更鸟 当前画", content := q4544L106 }] }

theorem q4544L106_contents_closed : q4544L106Record.ContentsClosed := by decide

def q4544L108 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "像祝福/1" [(.const "当前画")]) (.pred "像决意/1" [(.const "当前画")]))) (.ascription .assertion (.const "画像所寄意象") (none) (.conj (.pred "不再属于天空/1" [(.const "折断羽翼")]) (.pred "坠向群星/1" [(.const "折断羽翼")])))

def q4544L108Record : SourceReading :=
  { id := "q4544L108",
    sourceRefs := ["q4544L108Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:那幅画像是一种祝福，也像是某个人的决意", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "图像象征而非真实飞行力学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "图像象征而非真实飞行力学", content := q4544L108 }] }

theorem q4544L108_contents_closed : q4544L108Record.ContentsClosed := by decide

def q4544L109 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "未署名画像寄语") (none) (.pred "前往/2" [(.const "寄语者"), (.const "陌生群星")])) (.ascription .assertion (.const "未署名画像寄语") (none) (.forallE "目标星" "x" (.pred "不熟悉/2" [(.const "寄语者"), (.var "x")])))

def q4544L109Record : SourceReading :=
  { id := "q4544L109",
    sourceRefs := ["q4544L109Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I未署名画像寄语:前往 寄语者 陌生群星&S未署名画像寄语:F目标星,x:不熟悉 寄语者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I未署名画像寄语:前往 寄语者 陌生群星&S未署名画像寄语:F目标星,x:不熟悉 寄语者 $x", content := q4544L109 }] }

theorem q4544L109_contents_closed : q4544L109Record.ContentsClosed := by decide

def q4544L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未署名画像寄语") (none) (.implies (.pred "仍在此遥望群星/1" [(.const "受话人")]) (.pred "成为重逢故乡/2" [(.const "陌生群星"), (.const "寄语双方")]))

def q4544L110Record : SourceReading :=
  { id := "q4544L110",
    sourceRefs := ["q4544L110Ref0", "q4544L111Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "完整后件由下一行供应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整后件由下一行供应", content := q4544L110 }] }

theorem q4544L110_contents_closed : q4544L110Record.ContentsClosed := by decide

def q4544L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未署名画像寄语") (none) (.implies (.pred "仍在此遥望群星/1" [(.const "受话人")]) (.pred "成为重逢故乡/2" [(.const "陌生群星"), (.const "寄语双方")]))

def q4544L111Record : SourceReading :=
  { id := "q4544L111",
    sourceRefs := ["q4544L111Ref0", "q4544L110Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S未署名画像寄语:(仍在此遥望群星 受话人>成为重逢故乡 陌生群星 寄语双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未署名画像寄语:(仍在此遥望群星 受话人>成为重逢故乡 陌生群星 寄语双方)", content := q4544L111 }] }

theorem q4544L111_contents_closed : q4544L111Record.ContentsClosed := by decide

def q4544L112 : StarRail.Rich.Formula :=
  .at "知更鸟欣赏画像时" (.pred "离开/1" [(.const "星期日")])

def q4544L112Record : SourceReading :=
  { id := "q4544L112",
    sourceRefs := ["q4544L112Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "@知更鸟欣赏画像时:离开 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟欣赏画像时:离开 星期日", content := q4544L112 }] }

theorem q4544L112_contents_closed : q4544L112Record.ContentsClosed := by decide

def q4544L114 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "知更鸟") (none) (.pred "不舍得说再见/1" [(.const "星期日")])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "比星期日想象更坚强/1" [(.const "知更鸟")]))

def q4544L114Record : SourceReading :=
  { id := "q4544L114",
    sourceRefs := ["q4544L114Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:不舍得说再见 星期日&G:比星期日想象更坚强 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不舍得说再见 星期日&G:比星期日想象更坚强 知更鸟", content := q4544L114 }] }

theorem q4544L114_contents_closed : q4544L114Record.ContentsClosed := by decide

def q4544L115 : StarRail.Rich.Formula :=
  .ascription .request (.const "知更鸟") (none) (.at "远行途中" (.pred "尝试放轻松/1" [(.const "星期日")]))

def q4544L115Record : SourceReading :=
  { id := "q4544L115",
    sourceRefs := ["q4544L115Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:@远行途中:尝试放轻松 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@远行途中:尝试放轻松 星期日", content := q4544L115 }] }

theorem q4544L115_contents_closed : q4544L115Record.ContentsClosed := by decide

def q4544L116 : StarRail.Rich.Formula :=
  .pred "称呼哥哥/2" [(.const "知更鸟"), (.const "星期日")]

def q4544L116Record : SourceReading :=
  { id := "q4544L116",
    sourceRefs := ["q4544L116Ref0", "q4544L114Ref0", "q4544L115Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:知更鸟", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "表明已识出告别对象，非始终被伪装欺骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表明已识出告别对象，非始终被伪装欺骗", content := q4544L116 }] }

theorem q4544L116_contents_closed : q4544L116Record.ContentsClosed := by decide

def q4544L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "不似完美/1" [(.const "当前告别")])

def q4544L117Record : SourceReading :=
  { id := "q4544L117",
    sourceRefs := ["q4544L117Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:不似完美 当前告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不似完美 当前告别", content := q4544L117 }] }

theorem q4544L117_contents_closed : q4544L117Record.ContentsClosed := by decide

def q4544L118 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "足够/1" [(.const "当前告别")])) (.ascription .assertion (.const "星期日") (none) (.at "原先" (.ascription .intention (.const "星期日") (none) (.pred "仅静待身边/2" [(.const "星期日"), (.const "知更鸟")]))))

def q4544L118Record : SourceReading :=
  { id := "q4544L118",
    sourceRefs := ["q4544L118Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:足够 当前告别&S:@原先:I星期日:仅静待身边 星期日 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:足够 当前告别&S:@原先:I星期日:仅静待身边 星期日 知更鸟", content := q4544L118 }] }

theorem q4544L118_contents_closed : q4544L118Record.ContentsClosed := by decide

def q4544L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "理由" "x" (.pred "做多余事因为/2" [(.const "万维克"), (.var "x")]))

def q4544L119Record : SourceReading :=
  { id := "q4544L119",
    sourceRefs := ["q4544L119Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E理由,x:做多余事因为 万维克 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:做多余事因为 万维克 $x", content := q4544L119 }] }

theorem q4544L119_contents_closed : q4544L119Record.ContentsClosed := by decide

def q4544L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "行为" "x" (.pred "所指多余事/1" [(.var "x")]))

def q4544L120Record : SourceReading :=
  { id := "q4544L120",
    sourceRefs := ["q4544L120Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E行为,x:所指多余事 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E行为,x:所指多余事 $x", content := q4544L120 }] }

theorem q4544L120_contents_closed : q4544L120Record.ContentsClosed := by decide

def q4544L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.implies (.pred "被人发现/1" [(.const "两张字条")]) (.pred "成为不利证据/2" [(.const "两张字条"), (.const "知更鸟")]))

def q4544L121Record : SourceReading :=
  { id := "q4544L121",
    sourceRefs := ["q4544L121Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(被人发现 两张字条>成为不利证据 两张字条 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(被人发现 两张字条>成为不利证据 两张字条 知更鸟)", content := q4544L121 }] }

theorem q4544L121_contents_closed : q4544L121Record.ContentsClosed := by decide

def q4544L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "多次擅作主张/1" [(.const "星期日")])) (.ascription .question (.const "万维克") (none) (.pred "不被允许擅作主张/1" [(.const "万维克")]))

def q4544L122Record : SourceReading :=
  { id := "q4544L122",
    sourceRefs := ["q4544L122Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:多次擅作主张 星期日&Q:不被允许擅作主张 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多次擅作主张 星期日&Q:不被允许擅作主张 万维克", content := q4544L122 }] }

theorem q4544L122_contents_closed : q4544L122Record.ContentsClosed := by decide

def q4544L123 : StarRail.Rich.Formula :=
  .ascription .wish (.const "万维克") (none) (.pred "不抱憾终身/1" [(.const "万维克")])

def q4544L123Record : SourceReading :=
  { id := "q4544L123",
    sourceRefs := ["q4544L123Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "W:不抱憾终身 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不抱憾终身 万维克", content := q4544L123 }] }

theorem q4544L123_contents_closed : q4544L123Record.ContentsClosed := by decide

def q4544L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "该结束/1" [(.const "当前告别")])

def q4544L125Record : SourceReading :=
  { id := "q4544L125",
    sourceRefs := ["q4544L125Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:该结束 当前告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:该结束 当前告别", content := q4544L125 }] }

theorem q4544L125_contents_closed : q4544L125Record.ContentsClosed := by decide

def q4544L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "当前告别该结束/0" []) (.pred "仅剩最后一站/1" [(.const "星期日此行")]))

def q4544L126Record : SourceReading :=
  { id := "q4544L126",
    sourceRefs := ["q4544L126Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(当前告别该结束&仅剩最后一站 星期日此行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前告别该结束&仅剩最后一站 星期日此行)", content := q4544L126 }] }

theorem q4544L126_contents_closed : q4544L126Record.ContentsClosed := by decide

def q4544L127 : StarRail.Rich.Formula :=
  .ascription .wish (.const "星期日") (none) (.at "出发前" (.pred "请教/3" [(.const "星期日"), (.const "瓦尔特"), (.const "一个问题")]))

def q4544L127Record : SourceReading :=
  { id := "q4544L127",
    sourceRefs := ["q4544L127Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "W:@出发前:请教 星期日 瓦尔特 一个问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:@出发前:请教 星期日 瓦尔特 一个问题", content := q4544L127 }] }

theorem q4544L127_contents_closed : q4544L127Record.ContentsClosed := by decide

def q4544L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "成为无名客因为/2" [(.const "瓦尔特"), (.var "x")]))

def q4544L128Record : SourceReading :=
  { id := "q4544L128",
    sourceRefs := ["q4544L128Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E原因,x:成为无名客因为 瓦尔特 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:成为无名客因为 瓦尔特 $x", content := q4544L128 }] }

theorem q4544L128_contents_closed : q4544L128Record.ContentsClosed := by decide

def q4544L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "原因" "x" (.pred "突然问因为/2" [(.const "星期日"), (.var "x")]))

def q4544L129Record : SourceReading :=
  { id := "q4544L129",
    sourceRefs := ["q4544L129Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E原因,x:突然问因为 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:突然问因为 星期日 $x", content := q4544L129 }] }

theorem q4544L129_contents_closed : q4544L129Record.ContentsClosed := by decide

def q4544L130 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.forallE "人" "x" (.implies (.pred "需要帮助/1" [(.var "x")]) (.pred "不会放弃/2" [(.const "瓦尔特"), (.var "x")])))) (.ascription .assertion (.const "星期日") (none) (.pred "同行后更确信/2" [(.const "星期日"), (.const "瓦尔特帮助他人")]))

def q4544L130Record : SourceReading :=
  { id := "q4544L130",
    sourceRefs := ["q4544L130Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:F人,x:(需要帮助 $x>不会放弃 瓦尔特 $x)&S:同行后更确信 星期日 瓦尔特帮助他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F人,x:(需要帮助 $x>不会放弃 瓦尔特 $x)&S:同行后更确信 星期日 瓦尔特帮助他人", content := q4544L130 }] }

theorem q4544L130_contents_closed : q4544L130Record.ContentsClosed := by decide

def q4544L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "许多世界待到访/1" [(.const "星穹列车")]) (.pred "仅为帮助而停留/2" [(.const "瓦尔特与同伴"), (.const "素未谋面的故人与声名狼藉逃犯")]))

def q4544L131Record : SourceReading :=
  { id := "q4544L131",
    sourceRefs := ["q4544L131Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(许多世界待到访 星穹列车&仅为帮助而停留 瓦尔特与同伴 素未谋面的故人与声名狼藉逃犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(许多世界待到访 星穹列车&仅为帮助而停留 瓦尔特与同伴 素未谋面的故人与声名狼藉逃犯)", content := q4544L131 }] }

theorem q4544L131_contents_closed : q4544L131Record.ContentsClosed := by decide

def q4544L132 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "本义前进非驻足/1" [(.const "开拓")])) (.ascription .assertion (.const "星期日") (none) (.pred "投入时间/2" [(.const "瓦尔特"), (.const "过客")]))) (.ascription .question (.const "星期日") (none) (.believes (.const "瓦尔特") (.pred "理所应当/1" [(.const "投入时间帮助过客")])))

def q4544L132Record : SourceReading :=
  { id := "q4544L132",
    sourceRefs := ["q4544L132Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:本义前进非驻足 开拓&S:投入时间 瓦尔特 过客&Q:B瓦尔特:理所应当 投入时间帮助过客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:本义前进非驻足 开拓&S:投入时间 瓦尔特 过客&Q:B瓦尔特:理所应当 投入时间帮助过客", content := q4544L132 }] }

theorem q4544L132_contents_closed : q4544L132Record.ContentsClosed := by decide

def q4544L133_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.neg (.believes (.const "瓦尔特") (.pred "必须不断空间前进/1" [(.const "开拓")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "选择留下帮助/1" [(.const "钟表匠")]))

def q4544L133_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.neg (.believes (.const "瓦尔特") (.pred "理所应当/1" [(.const "投入时间帮助过客")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "选择留下帮助/1" [(.const "钟表匠")]))

def q4544L133Record : SourceReading :=
  { id := "q4544L133",
    sourceRefs := ["q4544L133Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "这么认为的回指范围有歧义，保留两读", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S:!B瓦尔特:必须不断空间前进 开拓&S:选择留下帮助 钟表匠", content := q4544L133_reading1 }, { id := "reading2", reason := "S:!B瓦尔特:理所应当 投入时间帮助过客&S:选择留下帮助 钟表匠", content := q4544L133_reading2 }] }

theorem q4544L133_contents_closed : q4544L133Record.ContentsClosed := by decide

def q4544L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "为此告别列车/1" [(.const "钟表匠")]) (.at "离列车后余生" (.neg (.pred "再走向群星/1" [(.const "钟表匠")]))))

def q4544L134Record : SourceReading :=
  { id := "q4544L134",
    sourceRefs := ["q4544L134Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(为此告别列车 钟表匠&@离列车后余生:!再走向群星 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(为此告别列车 钟表匠&@离列车后余生:!再走向群星 钟表匠)", content := q4544L134 }] }

theorem q4544L134_contents_closed : q4544L134Record.ContentsClosed := by decide

def q4544L135 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.neg (.forallE "旅途" "x" (.pred "必须通向星辰大海/1" [(.var "x")])))) (.ascription .assertion (.const "瓦尔特") (none) (.existsE "开拓事业" "x" (.implies (.pred "离开列车/1" [(.const "当前无名客")]) (.pred "不会结束/1" [(.var "x")]))))

def q4544L135Record : SourceReading :=
  { id := "q4544L135",
    sourceRefs := ["q4544L135Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:!F旅途,x:必须通向星辰大海 $x&S:E开拓事业,x:(离开列车 当前无名客>不会结束 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:!F旅途,x:必须通向星辰大海 $x&S:E开拓事业,x:(离开列车 当前无名客>不会结束 $x)", content := q4544L135 }] }

theorem q4544L135_contents_closed : q4544L135Record.ContentsClosed := by decide

def q4544L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "非仅一人称呼/1" [(.const "无名客")]) (.pred "每人有不同看法/1" [(.const "无名客道路")]))) (.ascription .promise (.const "瓦尔特") (none) (.forallE "无名客" "x" (.implies (.pred "条件允许/1" [(.var "x")]) (.pred "尽己所能/1" [(.var "x")]))))

def q4544L136Record : SourceReading :=
  { id := "q4544L136",
    sourceRefs := ["q4544L136Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(非仅一人称呼 无名客&每人有不同看法 无名客道路)&M:F无名客,x:(条件允许 $x>尽己所能 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非仅一人称呼 无名客&每人有不同看法 无名客道路)&M:F无名客,x:(条件允许 $x>尽己所能 $x)", content := q4544L136 }] }

theorem q4544L136_contents_closed : q4544L136Record.ContentsClosed := by decide

def q4544L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "非主要对象/2" [(.const "瓦尔特开拓"), (.const "未知世界")]) (.forallE "活人" "x" (.implies (.pred "在星空下/1" [(.var "x")]) (.pred "开拓对象/2" [(.const "瓦尔特"), (.var "x")]))))

def q4544L137Record : SourceReading :=
  { id := "q4544L137",
    sourceRefs := ["q4544L137Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(非主要对象 瓦尔特开拓 未知世界&F活人,x:(在星空下 $x>开拓对象 瓦尔特 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非主要对象 瓦尔特开拓 未知世界&F活人,x:(在星空下 $x>开拓对象 瓦尔特 $x))", content := q4544L137 }] }

theorem q4544L137_contents_closed : q4544L137Record.ContentsClosed := by decide

def q4544L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "故乡词义/2" [(.const "瓦尔特之名"), (.const "世界")])) (.ascription .evaluation (.const "瓦尔特") (none) (.forallE "人" "x" (.conj (.pred "自成天地/1" [(.var "x")]) (.pred "可能性如群星/1" [(.var "x")]))))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "旅途最宝贵收获/2" [(.const "瓦尔特"), (.const "与人联结")]))

def q4544L138Record : SourceReading :=
  { id := "q4544L138",
    sourceRefs := ["q4544L138Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:故乡词义 瓦尔特之名 世界&V:F人,x:(自成天地 $x&可能性如群星 $x)&V:旅途最宝贵收获 瓦尔特 与人联结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:故乡词义 瓦尔特之名 世界&V:F人,x:(自成天地 $x&可能性如群星 $x)&V:旅途最宝贵收获 瓦尔特 与人联结", content := q4544L138 }] }

theorem q4544L138_contents_closed : q4544L138Record.ContentsClosed := by decide

def q4544L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "当前所述为开拓之道/1" [(.const "瓦尔特")]) (.pred "停留原因/3" [(.const "瓦尔特"), (.const "此地"), (.const "与人联结")]))

def q4544L139Record : SourceReading :=
  { id := "q4544L139",
    sourceRefs := ["q4544L139Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(当前所述为开拓之道 瓦尔特&停留原因 瓦尔特 此地 与人联结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前所述为开拓之道 瓦尔特&停留原因 瓦尔特 此地 与人联结)", content := q4544L139 }] }

theorem q4544L139_contents_closed : q4544L139Record.ContentsClosed := by decide

def q4544L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "选择帮助星期日因为/2" [(.const "瓦尔特"), (.var "x")]))

def q4544L140Record : SourceReading :=
  { id := "q4544L140",
    sourceRefs := ["q4544L140Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E原因,x:选择帮助星期日因为 瓦尔特 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:选择帮助星期日因为 瓦尔特 $x", content := q4544L140 }] }

theorem q4544L140_contents_closed : q4544L140Record.ContentsClosed := by decide

def q4544L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.at "离故乡时" (.pred "匆忙/1" [(.const "瓦尔特")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "理解/2" [(.const "瓦尔特"), (.const "星期日心情")]))

def q4544L141Record : SourceReading :=
  { id := "q4544L141",
    sourceRefs := ["q4544L141Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:@离故乡时:匆忙 瓦尔特&S:理解 瓦尔特 星期日心情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@离故乡时:匆忙 瓦尔特&S:理解 瓦尔特 星期日心情", content := q4544L141 }] }

theorem q4544L141_contents_closed : q4544L141Record.ContentsClosed := by decide

def q4544L142 : StarRail.Rich.Formula :=
  .conj (.knows (.const "瓦尔特") (.forallE "人" "x" (.implies (.pred "坦然面对全部自我/1" [(.var "x")]) (.pred "决意告别过去/1" [(.var "x")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "正在坦然面对全部自我/1" [(.const "星期日")]))

def q4544L142Record : SourceReading :=
  { id := "q4544L142",
    sourceRefs := ["q4544L142Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "K瓦尔特:F人,x:(坦然面对全部自我 $x>决意告别过去 $x)&S:正在坦然面对全部自我 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K瓦尔特:F人,x:(坦然面对全部自我 $x>决意告别过去 $x)&S:正在坦然面对全部自我 星期日", content := q4544L142 }] }

theorem q4544L142_contents_closed : q4544L142Record.ContentsClosed := by decide

def q4544L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "独立第三人" "x" (.pred "与两人同行/3" [(.var "x"), (.const "瓦尔特"), (.const "星期日")]))

def q4544L143Record : SourceReading :=
  { id := "q4544L143",
    sourceRefs := ["q4544L143Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "反问指万维克并非独立第三人，保留问句，与175–177及252交叉理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问指万维克并非独立第三人，保留问句，与175–177及252交叉理解", content := q4544L143 }] }

theorem q4544L143_contents_closed : q4544L143Record.ContentsClosed := by decide

def q4544L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.at "此前" (.ascription .prediction (.const "万维克") (none) (.pred "会被发现/1" [(.const "万维克身份")])))

def q4544L144Record : SourceReading :=
  { id := "q4544L144",
    sourceRefs := ["q4544L144Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:@此前:P万维克:会被发现 万维克身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:P万维克:会被发现 万维克身份", content := q4544L144 }] }

theorem q4544L144_contents_closed : q4544L144Record.ContentsClosed := by decide

def q4544L145 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "瞒不过瓦尔特慧眼/1" [(.const "万维克身份秘密")])

def q4544L145Record : SourceReading :=
  { id := "q4544L145",
    sourceRefs := ["q4544L145Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:瞒不过瓦尔特慧眼 万维克身份秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:瞒不过瓦尔特慧眼 万维克身份秘密", content := q4544L145 }] }

theorem q4544L145_contents_closed : q4544L145Record.ContentsClosed := by decide

def q4544L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "看穿/2" [(.const "瓦尔特"), (.const "万维克秘密")])) (.ascription .request (.const "星期日") (none) (.pred "继续走/1" [(.const "瓦尔特与星期日")]))

def q4544L146Record : SourceReading :=
  { id := "q4544L146",
    sourceRefs := ["q4544L146Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:看穿 瓦尔特 万维克秘密&R:继续走 瓦尔特与星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看穿 瓦尔特 万维克秘密&R:继续走 瓦尔特与星期日", content := q4544L146 }] }

theorem q4544L146_contents_closed : q4544L146Record.ContentsClosed := by decide

def q4544L147 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "直入主题结束道别/1" [(.const "星期日")])

def q4544L147Record : SourceReading :=
  { id := "q4544L147",
    sourceRefs := ["q4544L147Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:直入主题结束道别 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:直入主题结束道别 星期日", content := q4544L147 }] }

theorem q4544L147_contents_closed : q4544L147Record.ContentsClosed := by decide

def q4544L149 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "学会飞翔/1" [(.const "当前人")]) (.pred "曾坠地/1" [(.const "当前人")]))) (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "想谢幕/1" [(.const "当前人")]) (.pred "必须再登台/1" [(.const "当前人")])))

def q4544L149Record : SourceReading :=
  { id := "q4544L149",
    sourceRefs := ["q4544L149Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "寓意失败后成长，不编码所有现实飞行的物理必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寓意失败后成长，不编码所有现实飞行的物理必要条件", content := q4544L149 }] }

theorem q4544L149_contents_closed : q4544L149Record.ContentsClosed := by decide

def q4544L150 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "前往完成最后道别/2" [(.const "星期日"), (.const "匹诺康尼大剧院")])

def q4544L150Record : SourceReading :=
  { id := "q4544L150",
    sourceRefs := ["q4544L150Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R无署名:前往完成最后道别 星期日 匹诺康尼大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:前往完成最后道别 星期日 匹诺康尼大剧院", content := q4544L150 }] }

theorem q4544L150_contents_closed : q4544L150Record.ContentsClosed := by decide

def q4544L152 : StarRail.Rich.Formula :=
  .conj (.pred "近来无人声/1" [(.const "匹诺康尼大剧院")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "曾失败于此/1" [(.const "星期日")]) (.pred "为学会立于尘世须在此再次飞翔/1" [(.const "星期日")])))

def q4544L152Record : SourceReading :=
  { id := "q4544L152",
    sourceRefs := ["q4544L152Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "近来无人声 匹诺康尼大剧院&V无署名:(曾失败于此 星期日&为学会立于尘世须在此再次飞翔 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近来无人声 匹诺康尼大剧院&V无署名:(曾失败于此 星期日&为学会立于尘世须在此再次飞翔 星期日)", content := q4544L152 }] }

theorem q4544L152_contents_closed : q4544L152Record.ContentsClosed := by decide

def q4544L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "能够隐藏面貌/1" [(.const "星期日")]) (.pred "家族禁地/1" [(.const "当前剧院")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "大胆/2" [(.const "擅闯剧院"), (.const "星期日")]))

def q4544L153Record : SourceReading :=
  { id := "q4544L153",
    sourceRefs := ["q4544L153Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(能够隐藏面貌 星期日&家族禁地 当前剧院)&V:大胆 擅闯剧院 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(能够隐藏面貌 星期日&家族禁地 当前剧院)&V:大胆 擅闯剧院 星期日", content := q4544L153 }] }

theorem q4544L153_contents_closed : q4544L153Record.ContentsClosed := by decide

def q4544L154 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "放心/1" [(.const "瓦尔特")])) (.ascription .prediction (.const "星期日") (none) (.pred "不花太久/1" [(.const "当前道别")]))

def q4544L154Record : SourceReading :=
  { id := "q4544L154",
    sourceRefs := ["q4544L154Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:放心 瓦尔特&P:不花太久 当前道别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 瓦尔特&P:不花太久 当前道别", content := q4544L154 }] }

theorem q4544L154_contents_closed : q4544L154Record.ContentsClosed := by decide

def q4544L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "童年首次到剧院" (.conj (.pred "被幕布后光吸引/1" [(.const "星期日")]) (.believes (.const "星期日") (.pred "指引梦想地启明/1" [(.const "幕布后光")]))))

def q4544L155Record : SourceReading :=
  { id := "q4544L155",
    sourceRefs := ["q4544L155Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:@童年首次到剧院:(被幕布后光吸引 星期日&B星期日:指引梦想地启明 幕布后光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@童年首次到剧院:(被幕布后光吸引 星期日&B星期日:指引梦想地启明 幕布后光)", content := q4544L155 }] }

theorem q4544L155_contents_closed : q4544L155Record.ContentsClosed := by decide

def q4544L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "多年后成为橡木家主再访时" (.knows (.const "星期日") (.pred "背后为星核/1" [(.const "幕布后光")])))

def q4544L156Record : SourceReading :=
  { id := "q4544L156",
    sourceRefs := ["q4544L156Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:@多年后成为橡木家主再访时:K星期日:背后为星核 幕布后光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@多年后成为橡木家主再访时:K星期日:背后为星核 幕布后光", content := q4544L156 }] }

theorem q4544L156_contents_closed : q4544L156Record.ContentsClosed := by decide

def q4544L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "行动" "x" (.pred "准备重返舞台做/2" [(.const "星期日"), (.var "x")]))

def q4544L157Record : SourceReading :=
  { id := "q4544L157",
    sourceRefs := ["q4544L157Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E行动,x:准备重返舞台做 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E行动,x:准备重返舞台做 星期日 $x", content := q4544L157 }] }

theorem q4544L157_contents_closed : q4544L157Record.ContentsClosed := by decide

def q4544L158 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "星期日") (none) (.pred "为了启程/2" [(.const "星期日"), (.const "当前重返舞台")])) (.ascription .evaluation (.const "星期日") (none) (.pred "起点应是终点/1" [(.const "人生")]))

def q4544L158Record : SourceReading :=
  { id := "q4544L158",
    sourceRefs := ["q4544L158Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:为了启程 星期日 当前重返舞台&V:起点应是终点 人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:为了启程 星期日 当前重返舞台&V:起点应是终点 人生", content := q4544L158 }] }

theorem q4544L158_contents_closed : q4544L158Record.ContentsClosed := by decide

def q4544L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "星期日") (none) (.at "过去" (.existsE "老人" "x" (.conj (.pred "寿终正寝/1" [(.var "x")]) (.pred "见过/2" [(.const "瓦尔特"), (.var "x")]))))) (.ascription .assertion (.const "星期日") (none) (.pred "常见临终动作/2" [(.const "老人"), (.const "伸举双手")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "类似/2" [(.const "老人伸手"), (.const "婴儿初生高举双臂")]))

def q4544L159Record : SourceReading :=
  { id := "q4544L159",
    sourceRefs := ["q4544L159Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:@过去:E老人,x:(寿终正寝 $x&见过 瓦尔特 $x)&S:常见临终动作 老人 伸举双手&V:类似 老人伸手 婴儿初生高举双臂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@过去:E老人,x:(寿终正寝 $x&见过 瓦尔特 $x)&S:常见临终动作 老人 伸举双手&V:类似 老人伸手 婴儿初生高举双臂", content := q4544L159 }] }

theorem q4544L159_contents_closed : q4544L159Record.ContentsClosed := by decide

def q4544L160 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.conj (.pred "如两度振翅/1" [(.const "人的出生与死亡")]) (.pred "位于旅途两端/2" [(.const "出生"), (.const "死亡")]))) (.ascription .intention (.const "星期日") (none) (.pred "再度振翅启程/1" [(.const "星期日")]))

def q4544L160Record : SourceReading :=
  { id := "q4544L160",
    sourceRefs := ["q4544L160Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:(如两度振翅 人的出生与死亡&位于旅途两端 出生 死亡)&I:再度振翅启程 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(如两度振翅 人的出生与死亡&位于旅途两端 出生 死亡)&I:再度振翅启程 星期日", content := q4544L160 }] }

theorem q4544L160_contents_closed : q4544L160Record.ContentsClosed := by decide

def q4544L161 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "在此告别/2" [(.const "星期日"), (.const "昨日自己")])

def q4544L161Record : SourceReading :=
  { id := "q4544L161",
    sourceRefs := ["q4544L161Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:在此告别 星期日 昨日自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:在此告别 星期日 昨日自己", content := q4544L161 }] }

theorem q4544L161_contents_closed : q4544L161Record.ContentsClosed := by decide

def q4544L162 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万维克") (none) (.pred "讨厌/1" [(.const "当前万维克面孔")])) (.ascription .assertion (.const "万维克") (none) (.pred "感觉表情难生动/1" [(.const "万维克")]))

def q4544L162Record : SourceReading :=
  { id := "q4544L162",
    sourceRefs := ["q4544L162Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:讨厌 当前万维克面孔&S:感觉表情难生动 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:讨厌 当前万维克面孔&S:感觉表情难生动 万维克", content := q4544L162 }] }

theorem q4544L162_contents_closed : q4544L162Record.ContentsClosed := by decide

def q4544L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "原因/2" [(.const "仪容微妙"), (.const "万维克面孔表情受限")])

def q4544L163Record : SourceReading :=
  { id := "q4544L163",
    sourceRefs := ["q4544L163Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:原因 仪容微妙 万维克面孔表情受限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:原因 仪容微妙 万维克面孔表情受限", content := q4544L163 }] }

theorem q4544L163_contents_closed : q4544L163Record.ContentsClosed := by decide

def q4544L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.at "与星期日重逢至今" (.neg (.pred "显现于头顶/2" [(.const "星期日天环"), (.const "星期日")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "象征/2" [(.const "同谐"), (.const "天环")]))

def q4544L164Record : SourceReading :=
  { id := "q4544L164",
    sourceRefs := ["q4544L164Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:@与星期日重逢至今:!显现于头顶 星期日天环 星期日&S:象征 同谐 天环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@与星期日重逢至今:!显现于头顶 星期日天环 星期日&S:象征 同谐 天环", content := q4544L164 }] }

theorem q4544L164_contents_closed : q4544L164Record.ContentsClosed := by decide

def q4544L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "天赐/2" [(.const "天环"), (.const "天环族")])) (.ascription .assertion (.const "星期日") (none) (.possible (.const "星期日") (.pred "能够毁弃/1" [(.const "天环")])))

def q4544L165Record : SourceReading :=
  { id := "q4544L165",
    sourceRefs := ["q4544L165Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:天赐 天环 天环族&S:Y:能够毁弃 天环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天赐 天环 天环族&S:Y:能够毁弃 天环", content := q4544L165 }] }

theorem q4544L165_contents_closed : q4544L165Record.ContentsClosed := by decide

def q4544L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "此次入梦起点思绪长廊" (.pred "彻底剥离自身天环/1" [(.const "星期日")]))

def q4544L166Record : SourceReading :=
  { id := "q4544L166",
    sourceRefs := ["q4544L166Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "梦中行动，不直接外推现实身体永久剥环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中行动，不直接外推现实身体永久剥环", content := q4544L166 }] }

theorem q4544L166_contents_closed : q4544L166Record.ContentsClosed := by decide

def q4544L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "原因" "x" (.pred "剥环因为/2" [(.const "星期日"), (.var "x")]))

def q4544L167Record : SourceReading :=
  { id := "q4544L167",
    sourceRefs := ["q4544L167Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E原因,x:剥环因为 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:剥环因为 星期日 $x", content := q4544L167 }] }

theorem q4544L167_contents_closed : q4544L167Record.ContentsClosed := by decide

def q4544L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "逃犯/1" [(.const "星期日")])) (.ascription .obligation (.const "星期日") (none) (.pred "断绝家族感知可能/1" [(.const "星期日")]))

def q4544L168Record : SourceReading :=
  { id := "q4544L168",
    sourceRefs := ["q4544L168Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:逃犯 星期日&D:断绝家族感知可能 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:逃犯 星期日&D:断绝家族感知可能 星期日", content := q4544L168 }] }

theorem q4544L168_contents_closed : q4544L168Record.ContentsClosed := by decide

def q4544L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "另一目的/2" [(.const "剥环"), (.const "获得痛苦")])) (.ascription .prediction (.const "星期日") (none) (.pred "足以令清醒/2" [(.const "折翼般疼痛"), (.const "星期日")]))

def q4544L169Record : SourceReading :=
  { id := "q4544L169",
    sourceRefs := ["q4544L169Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:另一目的 剥环 获得痛苦&P:足以令清醒 折翼般疼痛 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:另一目的 剥环 获得痛苦&P:足以令清醒 折翼般疼痛 星期日", content := q4544L169 }] }

theorem q4544L169_contents_closed : q4544L169Record.ContentsClosed := by decide

def q4544L170 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.pred "尽数舍弃祝福/2" [(.const "星期日"), (.const "同谐与秩序")]) (.pred "生平首次凡人身份入梦/1" [(.const "星期日")]))) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "能够舍弃并凡人身份入梦/1" [(.const "星期日")]) (.pred "剥离天环/1" [(.const "星期日")])))

def q4544L170Record : SourceReading :=
  { id := "q4544L170",
    sourceRefs := ["q4544L170Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(尽数舍弃祝福 星期日 同谐与秩序&生平首次凡人身份入梦 星期日)&S:(能够舍弃并凡人身份入梦 星期日>剥离天环 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尽数舍弃祝福 星期日 同谐与秩序&生平首次凡人身份入梦 星期日)&S:(能够舍弃并凡人身份入梦 星期日>剥离天环 星期日)", content := q4544L170 }] }

theorem q4544L170_contents_closed : q4544L170Record.ContentsClosed := by decide

def q4544L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "因此诞生/2" [(.const "万维克"), (.const "星期日剥环")])

def q4544L171Record : SourceReading :=
  { id := "q4544L171",
    sourceRefs := ["q4544L171Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:因此诞生 万维克 星期日剥环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因此诞生 万维克 星期日剥环", content := q4544L171 }] }

theorem q4544L171_contents_closed : q4544L171Record.ContentsClosed := by decide

def q4544L172 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "万维克") (none) (.pred "可能不信/2" [(.const "瓦尔特"), (.const "万维克诞生解释")])

def q4544L172Record : SourceReading :=
  { id := "q4544L172",
    sourceRefs := ["q4544L172Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "P:可能不信 瓦尔特 万维克诞生解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:可能不信 瓦尔特 万维克诞生解释", content := q4544L172 }] }

theorem q4544L172_contents_closed : q4544L172Record.ContentsClosed := by decide

def q4544L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "源于意外/1" [(.const "万维克诞生")]) (.pred "熟悉/2" [(.const "瓦尔特"), (.const "当前意外类型")]))

def q4544L173Record : SourceReading :=
  { id := "q4544L173",
    sourceRefs := ["q4544L173Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(源于意外 万维克诞生&熟悉 瓦尔特 当前意外类型)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(源于意外 万维克诞生&熟悉 瓦尔特 当前意外类型)", content := q4544L173 }] }

theorem q4544L173_contents_closed : q4544L173Record.ContentsClosed := by decide

def q4544L174 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "为不要笑挑战/1" [(.const "当前导致分裂事件")])) (.ascription .evaluation (.const "星期日") (none) (.pred "尴尬/1" [(.const "当前分裂原因")]))

def q4544L174Record : SourceReading :=
  { id := "q4544L174",
    sourceRefs := ["q4544L174Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:为不要笑挑战 当前导致分裂事件&V:尴尬 当前分裂原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:为不要笑挑战 当前导致分裂事件&V:尴尬 当前分裂原因", content := q4544L174 }] }

theorem q4544L174_contents_closed : q4544L174Record.ContentsClosed := by decide

def q4544L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "此前梦中" (.conj (.conj (.conj (.conj (.conj (.pred "以普通人姿态漫游/1" [(.const "星期日")]) (.pred "落入皮皮西人陷阱/1" [(.const "星期日")])) (.pred "虚弱/1" [(.const "星期日")])) (.pred "被分成两部分/2" [(.const "星期日"), (.const "大笑糖恶作剧")])) (.intEq (.measure "分裂后部分数/1" [(.const "星期日")]) (.lit 2))) (.pred "同种恶作剧/2" [(.const "停云分裂"), (.const "星期日分裂")])))

def q4544L175Record : SourceReading :=
  { id := "q4544L175",
    sourceRefs := ["q4544L175Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:@此前梦中:(以普通人姿态漫游 星期日&落入皮皮西人陷阱 星期日&虚弱 星期日&被分成两部分 星期日 大笑糖恶作剧&#分裂后部分数 星期日 2&同种恶作剧 停云分裂 星期日分裂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前梦中:(以普通人姿态漫游 星期日&落入皮皮西人陷阱 星期日&虚弱 星期日&被分成两部分 星期日 大笑糖恶作剧&#分裂后部分数 星期日 2&同种恶作剧 停云分裂 星期日分裂)", content := q4544L175 }] }

theorem q4544L175_contents_closed : q4544L175Record.ContentsClosed := by decide

def q4544L176 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.pred "自身一部分/2" [(.const "万维克"), (.const "星期日")])) (.ascription .evaluation (.const "瓦尔特") (none) (.conj (.pred "出乎意料/1" [(.const "万维克身份")]) (.pred "截然不同外观/2" [(.const "星期日"), (.const "万维克")])))

def q4544L176Record : SourceReading :=
  { id := "q4544L176",
    sourceRefs := ["q4544L176Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:自身一部分 万维克 星期日&V:(出乎意料 万维克身份&截然不同外观 星期日 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:自身一部分 万维克 星期日&V:(出乎意料 万维克身份&截然不同外观 星期日 万维克)", content := q4544L176 }] }

theorem q4544L176_contents_closed : q4544L176Record.ContentsClosed := by decide

def q4544L177 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "另一种可能/2" [(.const "万维克"), (.const "星期日")])

def q4544L177Record : SourceReading :=
  { id := "q4544L177",
    sourceRefs := ["q4544L177Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:另一种可能 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:另一种可能 万维克 星期日", content := q4544L177 }] }

theorem q4544L177_contents_closed : q4544L177Record.ContentsClosed := by decide

def q4544L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.at "童年" (.conj (.pred "有深埋念想/1" [(.const "星期日")]) (.pred "伴随长大/2" [(.const "童年声音"), (.const "星期日")])))) (.ascription .assertion (.const "星期日") (none) (.pred "逐渐近不可闻/1" [(.const "星期日童年声音")]))

def q4544L178Record : SourceReading :=
  { id := "q4544L178",
    sourceRefs := ["q4544L178Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:@童年:(有深埋念想 星期日&伴随长大 童年声音 星期日)&S:逐渐近不可闻 星期日童年声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@童年:(有深埋念想 星期日&伴随长大 童年声音 星期日)&S:逐渐近不可闻 星期日童年声音", content := q4544L178 }] }

theorem q4544L178_contents_closed : q4544L178Record.ContentsClosed := by decide

def q4544L179 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.counterfactual (.pred "儿时作小改变/1" [(.const "星期日")]) (.pred "别无二致/2" [(.const "星期日"), (.const "万维克")]))

def q4544L179Record : SourceReading :=
  { id := "q4544L179",
    sourceRefs := ["q4544L179Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:(儿时作小改变 星期日~别无二致 星期日 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(儿时作小改变 星期日~别无二致 星期日 万维克)", content := q4544L179 }] }

theorem q4544L179_contents_closed : q4544L179Record.ContentsClosed := by decide

def q4544L180 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万维克") (none) (.pred "倒霉/1" [(.const "星期日")])) (.ascription .assertion (.const "万维克") (none) (.pred "未成为更好自己/1" [(.const "星期日")]))

def q4544L180Record : SourceReading :=
  { id := "q4544L180",
    sourceRefs := ["q4544L180Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:倒霉 星期日&S:未成为更好自己 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:倒霉 星期日&S:未成为更好自己 星期日", content := q4544L180 }] }

theorem q4544L180_contents_closed : q4544L180Record.ContentsClosed := by decide

def q4544L181 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "星期日") (none) (.conj (.pred "调律自身/1" [(.const "星期日")]) (.pred "恢复完整自我/1" [(.const "星期日")]))) (.ascription .assertion (.const "星期日") (none) (.pred "类似/2" [(.const "当前调律计划"), (.const "先前停云调律")]))

def q4544L181Record : SourceReading :=
  { id := "q4544L181",
    sourceRefs := ["q4544L181Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:(调律自身 星期日&恢复完整自我 星期日)&S:类似 当前调律计划 先前停云调律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(调律自身 星期日&恢复完整自我 星期日)&S:类似 当前调律计划 先前停云调律", content := q4544L181 }] }

theorem q4544L181_contents_closed : q4544L181Record.ContentsClosed := by decide

def q4544L182 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "星期日") (none) (.pred "彻底消失/2" [(.const "万维克"), (.const "调律后")])) (.ascription .assertion (.const "星期日") (none) (.pred "因此最后一站/1" [(.const "当前剧院")]))

def q4544L182Record : SourceReading :=
  { id := "q4544L182",
    sourceRefs := ["q4544L182Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "P:彻底消失 万维克 调律后&S:因此最后一站 当前剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:彻底消失 万维克 调律后&S:因此最后一站 当前剧院", content := q4544L182 }] }

theorem q4544L182_contents_closed : q4544L182Record.ContentsClosed := by decide

def q4544L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.possible (.const "万维克") (.pred "消失/2" [(.const "星期日"), (.const "调律后")]))

def q4544L183Record : SourceReading :=
  { id := "q4544L183",
    sourceRefs := ["q4544L183Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:Y:消失 星期日 调律后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:消失 星期日 调律后", content := q4544L183 }] }

theorem q4544L183_contents_closed : q4544L183Record.ContentsClosed := by decide

def q4544L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.neg (.possible (.const "星期日") (.pred "消失/2" [(.const "星期日"), (.const "调律后")])))) (.ascription .assertion (.const "星期日") (none) (.pred "早有定论/2" [(.const "星期日与万维克"), (.const "当前结果")]))

def q4544L184Record : SourceReading :=
  { id := "q4544L184",
    sourceRefs := ["q4544L184Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:!Y:消失 星期日 调律后&S:早有定论 星期日与万维克 当前结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!Y:消失 星期日 调律后&S:早有定论 星期日与万维克 当前结果", content := q4544L184 }] }

theorem q4544L184_contents_closed : q4544L184Record.ContentsClosed := by decide

def q4544L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.neg (.existsE "人" "x" (.pred "能够保证无变数/2" [(.var "x"), (.const "当前调律")])))) (.ascription .conjecture (.const "星期日") (none) (.pred "内心期待星期日消失可能/1" [(.const "星期日")]))

def q4544L185Record : SourceReading :=
  { id := "q4544L185",
    sourceRefs := ["q4544L185Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "184绝无可能与185允许变数是相邻修正/反思话语，保留而不硬提升世界矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "184绝无可能与185允许变数是相邻修正/反思话语，保留而不硬提升世界矛盾", content := q4544L185 }] }

theorem q4544L185_contents_closed : q4544L185Record.ContentsClosed := by decide

def q4544L186 : StarRail.Rich.Formula :=
  .ascription .promise (.const "瓦尔特") (none) (.forallE "结果" "x" (.implies (.pred "当前调律结果/1" [(.var "x")]) (.existsE "人" "y" (.pred "见证/2" [(.var "y"), (.var "x")]))))

def q4544L186Record : SourceReading :=
  { id := "q4544L186",
    sourceRefs := ["q4544L186Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "M:F结果,x:(当前调律结果 $x>E人,y:见证 $y $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:F结果,x:(当前调律结果 $x>E人,y:见证 $y $x)", content := q4544L186 }] }

theorem q4544L186_contents_closed : q4544L186Record.ContentsClosed := by decide

def q4544L187 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "等候/2" [(.const "瓦尔特"), (.const "观众席")])

def q4544L187Record : SourceReading :=
  { id := "q4544L187",
    sourceRefs := ["q4544L187Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:等候 瓦尔特 观众席", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:等候 瓦尔特 观众席", content := q4544L187 }] }

theorem q4544L187_contents_closed : q4544L187Record.ContentsClosed := by decide

def q4544L189 : StarRail.Rich.Formula :=
  .pred "离开当前近处/1" [(.const "瓦尔特")]

def q4544L189Record : SourceReading :=
  { id := "q4544L189",
    sourceRefs := ["q4544L189Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "离开当前近处 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开当前近处 瓦尔特", content := q4544L189 }] }

theorem q4544L189_contents_closed : q4544L189Record.ContentsClosed := by decide

def q4544L190 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "星期日") (none) (.pred "开始调律/1" [(.const "星期日与万维克")])

def q4544L190Record : SourceReading :=
  { id := "q4544L190",
    sourceRefs := ["q4544L190Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "J:开始调律 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:开始调律 星期日与万维克", content := q4544L190 }] }

theorem q4544L190_contents_closed : q4544L190Record.ContentsClosed := by decide

def q4544L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "确已改变/1" [(.const "星期日")])) (.ascription .conjecture (.const "万维克") (none) (.counterfactual (.pred "仍如往昔/1" [(.const "星期日")]) (.pred "无法忍受杂音/1" [(.const "星期日")])))

def q4544L191Record : SourceReading :=
  { id := "q4544L191",
    sourceRefs := ["q4544L191Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:确已改变 星期日&G:(仍如往昔 星期日~无法忍受杂音 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:确已改变 星期日&G:(仍如往昔 星期日~无法忍受杂音 星期日)", content := q4544L191 }] }

theorem q4544L191_contents_closed : q4544L191Record.ContentsClosed := by decide

def q4544L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "将走未知旅程/1" [(.const "星期日")]) (.pred "无法维持井然生活/1" [(.const "星期日")])) (.ascription .prediction (.const "星期日") (none) (.pred "不得不面对意外/1" [(.const "星期日")])))

def q4544L192Record : SourceReading :=
  { id := "q4544L192",
    sourceRefs := ["q4544L192Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(将走未知旅程 星期日&无法维持井然生活 星期日&P:不得不面对意外 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(将走未知旅程 星期日&无法维持井然生活 星期日&P:不得不面对意外 星期日)", content := q4544L192 }] }

theorem q4544L192_contents_closed : q4544L192Record.ContentsClosed := by decide

def q4544L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "尚未准备好/1" [(.const "星期日")])

def q4544L193Record : SourceReading :=
  { id := "q4544L193",
    sourceRefs := ["q4544L193Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:尚未准备好 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:尚未准备好 星期日", content := q4544L193 }] }

theorem q4544L193_contents_closed : q4544L193Record.ContentsClosed := by decide

def q4544L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "未准备好/1" [(.const "星期日")]) (.pred "不安/1" [(.const "星期日")])) (.pred "惶恐/1" [(.const "星期日")]))) (.ascription .prediction (.const "星期日") (none) (.at "离匹诺康尼后" (.pred "不再能控制一切/1" [(.const "星期日")])))

def q4544L194Record : SourceReading :=
  { id := "q4544L194",
    sourceRefs := ["q4544L194Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(未准备好 星期日&不安 星期日&惶恐 星期日)&P:@离匹诺康尼后:不再能控制一切 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未准备好 星期日&不安 星期日&惶恐 星期日)&P:@离匹诺康尼后:不再能控制一切 星期日", content := q4544L194 }] }

theorem q4544L194_contents_closed : q4544L194Record.ContentsClosed := by decide

def q4544L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.forallE "未来境遇" "x" (.pred "无法控制/2" [(.const "星期日"), (.var "x")]))

def q4544L195Record : SourceReading :=
  { id := "q4544L195",
    sourceRefs := ["q4544L195Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "万维克夸张反驳，区别星期日非全能与此处全不能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万维克夸张反驳，区别星期日非全能与此处全不能", content := q4544L195 }] }

theorem q4544L195_contents_closed : q4544L195Record.ContentsClosed := by decide

def q4544L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "多数人如此生活/1" [(.const "不掌控境遇")])

def q4544L196Record : SourceReading :=
  { id := "q4544L196",
    sourceRefs := ["q4544L196Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:多数人如此生活 不掌控境遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:多数人如此生活 不掌控境遇", content := q4544L196 }] }

theorem q4544L196_contents_closed : q4544L196Record.ContentsClosed := by decide

def q4544L197 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "不足/2" [(.const "星期日"), (.const "过度恐惧未知")])) (.ascription .assertion (.const "星期日") (none) (.pred "证明意外非全坏/1" [(.const "万维克出现")]))

def q4544L197Record : SourceReading :=
  { id := "q4544L197",
    sourceRefs := ["q4544L197Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:不足 星期日 过度恐惧未知&S:证明意外非全坏 万维克出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不足 星期日 过度恐惧未知&S:证明意外非全坏 万维克出现", content := q4544L197 }] }

theorem q4544L197_contents_closed : q4544L197Record.ContentsClosed := by decide

def q4544L198 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "相遇受益良多/2" [(.const "星期日"), (.const "万维克")]) (.pred "高兴见到另一面/1" [(.const "星期日")])) (.pred "庆幸能亲口表达/2" [(.const "星期日"), (.const "万维克")]))

def q4544L198Record : SourceReading :=
  { id := "q4544L198",
    sourceRefs := ["q4544L198Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(相遇受益良多 星期日 万维克&高兴见到另一面 星期日&庆幸能亲口表达 星期日 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(相遇受益良多 星期日 万维克&高兴见到另一面 星期日&庆幸能亲口表达 星期日 万维克)", content := q4544L198 }] }

theorem q4544L198_contents_closed : q4544L198Record.ContentsClosed := by decide

def q4544L200 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "讨厌/2" [(.const "星期日"), (.const "万维克")])

def q4544L200Record : SourceReading :=
  { id := "q4544L200",
    sourceRefs := ["q4544L200Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:讨厌 星期日 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:讨厌 星期日 万维克", content := q4544L200 }] }

theorem q4544L200_contents_closed : q4544L200Record.ContentsClosed := by decide

def q4544L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "说反/2" [(.const "星期日"), (.const "讨厌万维克")])

def q4544L201Record : SourceReading :=
  { id := "q4544L201",
    sourceRefs := ["q4544L201Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:说反 星期日 讨厌万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:说反 星期日 讨厌万维克", content := q4544L201 }] }

theorem q4544L201_contents_closed : q4544L201Record.ContentsClosed := by decide

def q4544L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.pred "潜藏万维克诸多品性/1" [(.const "星期日")]) (.pred "多场合想俏皮表达/1" [(.const "星期日")])) (.pred "想直接表达心思/1" [(.const "星期日")])) (.pred "想无顾虑表达厌恶/1" [(.const "星期日")]))

def q4544L202Record : SourceReading :=
  { id := "q4544L202",
    sourceRefs := ["q4544L202Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(潜藏万维克诸多品性 星期日&多场合想俏皮表达 星期日&想直接表达心思 星期日&想无顾虑表达厌恶 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(潜藏万维克诸多品性 星期日&多场合想俏皮表达 星期日&想直接表达心思 星期日&想无顾虑表达厌恶 星期日)", content := q4544L202 }] }

theorem q4544L202_contents_closed : q4544L202Record.ContentsClosed := by decide

def q4544L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "想表达喜爱/1" [(.const "星期日")])) (.ascription .wish (.const "星期日") (none) (.forallE "歌曲" "x" (.implies (.pred "知更鸟歌曲/1" [(.var "x")]) (.pred "告诉喜欢/3" [(.const "星期日"), (.const "知更鸟"), (.var "x")]))))

def q4544L203Record : SourceReading :=
  { id := "q4544L203",
    sourceRefs := ["q4544L203Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:想表达喜爱 星期日&W:F歌曲,x:(知更鸟歌曲 $x>告诉喜欢 星期日 知更鸟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想表达喜爱 星期日&W:F歌曲,x:(知更鸟歌曲 $x>告诉喜欢 星期日 知更鸟 $x)", content := q4544L203 }] }

theorem q4544L203_contents_closed : q4544L203Record.ContentsClosed := by decide

def q4544L204 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万维克") (none) (.pred "付诸行动/1" [(.const "星期日")])) (.ascription .evaluation (.const "万维克") (none) (.conj (.pred "常想关鸟入笼/1" [(.const "星期日")]) (.pred "自己才被囚禁/1" [(.const "星期日")])))

def q4544L204Record : SourceReading :=
  { id := "q4544L204",
    sourceRefs := ["q4544L204Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:付诸行动 星期日&V:(常想关鸟入笼 星期日&自己才被囚禁 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:付诸行动 星期日&V:(常想关鸟入笼 星期日&自己才被囚禁 星期日)", content := q4544L204 }] }

theorem q4544L204_contents_closed : q4544L204Record.ContentsClosed := by decide

def q4544L205 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万维克") (none) (.pred "自省/1" [(.const "星期日")])) (.ascription .evaluation (.const "万维克") (none) (.conj (.conj (.pred "只剩自律纠结/1" [(.const "星期日生活")]) (.pred "如大理石/1" [(.const "星期日")])) (.pred "一旦失败就粉碎/1" [(.const "星期日")])))

def q4544L205Record : SourceReading :=
  { id := "q4544L205",
    sourceRefs := ["q4544L205Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:自省 星期日&V:(只剩自律纠结 星期日生活&如大理石 星期日&一旦失败就粉碎 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:自省 星期日&V:(只剩自律纠结 星期日生活&如大理石 星期日&一旦失败就粉碎 星期日)", content := q4544L205 }] }

theorem q4544L205_contents_closed : q4544L205Record.ContentsClosed := by decide

def q4544L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.neg (.pred "会变成万维克/1" [(.const "星期日")])) (.pred "无法变成万维克/1" [(.const "星期日")]))

def q4544L206Record : SourceReading :=
  { id := "q4544L206",
    sourceRefs := ["q4544L206Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(!会变成万维克 星期日&无法变成万维克 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!会变成万维克 星期日&无法变成万维克 星期日)", content := q4544L206 }] }

theorem q4544L206_contents_closed : q4544L206Record.ContentsClosed := by decide

def q4544L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.pred "讨厌轻佻者/1" [(.const "星期日")]) (.pred "模仿轻佻会不适/1" [(.const "星期日")])) (.pred "经历失败后仍坚持/2" [(.const "星期日"), (.const "得体")])) (.pred "经历失败后仍坚持/2" [(.const "星期日"), (.const "高洁")]))

def q4544L207Record : SourceReading :=
  { id := "q4544L207",
    sourceRefs := ["q4544L207Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(讨厌轻佻者 星期日&模仿轻佻会不适 星期日&经历失败后仍坚持 星期日 得体&经历失败后仍坚持 星期日 高洁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(讨厌轻佻者 星期日&模仿轻佻会不适 星期日&经历失败后仍坚持 星期日 得体&经历失败后仍坚持 星期日 高洁)", content := q4544L207 }] }

theorem q4544L207_contents_closed : q4544L207Record.ContentsClosed := by decide

def q4544L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "态度相似/3" [(.const "星期日"), (.const "同谐"), (.const "万维克")])) (.ascription .intention (.const "星期日") (none) (.implies (.conj (.pred "曾质疑抗拒/2" [(.const "星期日"), (.const "某力量")]) (.pred "未来必须倚仗/2" [(.const "星期日"), (.const "某力量")])) (.pred "此次交本心调律/1" [(.const "星期日")])))

def q4544L208Record : SourceReading :=
  { id := "q4544L208",
    sourceRefs := ["q4544L208Ref0", "q4544L209Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "后件下一行供应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件下一行供应", content := q4544L208 }] }

theorem q4544L208_contents_closed : q4544L208Record.ContentsClosed := by decide

def q4544L209 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "此次交本心调律/1" [(.const "星期日")])

def q4544L209Record : SourceReading :=
  { id := "q4544L209",
    sourceRefs := ["q4544L209Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:此次交本心调律 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:此次交本心调律 星期日", content := q4544L209 }] }

theorem q4544L209_contents_closed : q4544L209Record.ContentsClosed := by decide

def q4544L210 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "完成调律/1" [(.const "万维克")])

def q4544L210Record : SourceReading :=
  { id := "q4544L210",
    sourceRefs := ["q4544L210Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:完成调律 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:完成调律 万维克", content := q4544L210 }] }

theorem q4544L210_contents_closed : q4544L210Record.ContentsClosed := by decide

def q4544L211 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "相当于押命于随机/1" [(.const "当前调律决定")])

def q4544L211Record : SourceReading :=
  { id := "q4544L211",
    sourceRefs := ["q4544L211Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:相当于押命于随机 当前调律决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:相当于押命于随机 当前调律决定", content := q4544L211 }] }

theorem q4544L211_contents_closed : q4544L211Record.ContentsClosed := by decide

def q4544L212 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "不像星期日本性/1" [(.const "当前随机选择")])) (.ascription .question (.const "万维克") (none) (.disj (.pred "被列车撞伤脑/1" [(.const "星期日")]) (.pred "被公司赌徒夺舍/1" [(.const "星期日")])))

def q4544L212Record : SourceReading :=
  { id := "q4544L212",
    sourceRefs := ["q4544L212Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "讥讽疑问不确认事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讥讽疑问不确认事件", content := q4544L212 }] }

theorem q4544L212_contents_closed : q4544L212Record.ContentsClosed := by decide

def q4544L213 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "最好老师/1" [(.const "失败")])) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "想拯救更多人/1" [(.const "当前救助者")]) (.pred "必须理解生死缘由/2" [(.const "当前救助者"), (.const "被救助者")])))) (.ascription .evaluation (.const "星期日") (none) (.pred "最好理解方法/1" [(.const "亲身践行")]))

def q4544L213Record : SourceReading :=
  { id := "q4544L213",
    sourceRefs := ["q4544L213Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:最好老师 失败&S:(想拯救更多人 当前救助者>必须理解生死缘由 当前救助者 被救助者)&V:最好理解方法 亲身践行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最好老师 失败&S:(想拯救更多人 当前救助者>必须理解生死缘由 当前救助者 被救助者)&V:最好理解方法 亲身践行", content := q4544L213 }] }

theorem q4544L213_contents_closed : q4544L213Record.ContentsClosed := by decide

def q4544L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "已经尝试改变/1" [(.const "星期日")])

def q4544L214Record : SourceReading :=
  { id := "q4544L214",
    sourceRefs := ["q4544L214Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:已经尝试改变 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已经尝试改变 星期日", content := q4544L214 }] }

theorem q4544L214_contents_closed : q4544L214Record.ContentsClosed := by decide

def q4544L215 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "星期日") (none) (.pred "交由命运/2" [(.const "星期日"), (.const "调律结果")])) (.ascription .intention (.const "星期日") (none) (.pred "检验能否接纳厌憎事物/2" [(.const "星期日"), (.const "当前调律")]))) (.ascription .assertion (.const "星期日") (none) (.pred "候选结果/2" [(.const "当前调律"), (.const "合二为一或一方消失")]))

def q4544L215Record : SourceReading :=
  { id := "q4544L215",
    sourceRefs := ["q4544L215Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:交由命运 星期日 调律结果&I:检验能否接纳厌憎事物 星期日 当前调律&S:候选结果 当前调律 合二为一或一方消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:交由命运 星期日 调律结果&I:检验能否接纳厌憎事物 星期日 当前调律&S:候选结果 当前调律 合二为一或一方消失", content := q4544L215 }] }

theorem q4544L215_contents_closed : q4544L215Record.ContentsClosed := by decide

def q4544L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.implies (.pred "真正融入人世同行/1" [(.const "星期日")]) (.pred "能接纳厌憎事物/1" [(.const "星期日")]))

def q4544L216Record : SourceReading :=
  { id := "q4544L216",
    sourceRefs := ["q4544L216Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(真正融入人世同行 星期日>能接纳厌憎事物 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(真正融入人世同行 星期日>能接纳厌憎事物 星期日)", content := q4544L216 }] }

theorem q4544L216_contents_closed : q4544L216Record.ContentsClosed := by decide

def q4544L217 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.implies (.pred "无法接纳厌憎事物/1" [(.const "星期日")]) (.pred "将如何/1" [(.const "星期日")]))

def q4544L217Record : SourceReading :=
  { id := "q4544L217",
    sourceRefs := ["q4544L217Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:(无法接纳厌憎事物 星期日>将如何 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(无法接纳厌憎事物 星期日>将如何 星期日)", content := q4544L217 }] }

theorem q4544L217_contents_closed : q4544L217Record.ContentsClosed := by decide

def q4544L218 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.implies (.pred "无法接纳厌憎事物/1" [(.const "星期日")]) (.pred "无可奈何/1" [(.const "当前结果")]))) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "无法接纳厌憎事物/1" [(.const "星期日")]) (.pred "仍如过去/1" [(.const "星期日")])))

def q4544L218Record : SourceReading :=
  { id := "q4544L218",
    sourceRefs := ["q4544L218Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:(无法接纳厌憎事物 星期日>无可奈何 当前结果)&S:(无法接纳厌憎事物 星期日>仍如过去 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(无法接纳厌憎事物 星期日>无可奈何 当前结果)&S:(无法接纳厌憎事物 星期日>仍如过去 星期日)", content := q4544L218 }] }

theorem q4544L218_contents_closed : q4544L218Record.ContentsClosed := by decide

def q4544L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.implies (.pred "无法接纳厌憎事物/1" [(.const "星期日")]) (.pred "只能使妹妹失望/1" [(.const "星期日")]))

def q4544L219Record : SourceReading :=
  { id := "q4544L219",
    sourceRefs := ["q4544L219Ref0", "q4544L217Ref0", "q4544L218Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(无法接纳厌憎事物 星期日>只能使妹妹失望 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无法接纳厌憎事物 星期日>只能使妹妹失望 星期日)", content := q4544L219 }] }

theorem q4544L219_contents_closed : q4544L219Record.ContentsClosed := by decide

def q4544L221 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "学会飞翔/1" [(.const "当前人")]) (.pred "曾坠地/1" [(.const "当前人")]))) (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "想谢幕/1" [(.const "当前人")]) (.pred "必须再登台/1" [(.const "当前人")])))

def q4544L221Record : SourceReading :=
  { id := "q4544L221",
    sourceRefs := ["q4544L221Ref0", "q4544L149Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "寓意失败后成长，不编码所有现实飞行的物理必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寓意失败后成长，不编码所有现实飞行的物理必要条件", content := q4544L221 }] }

theorem q4544L221_contents_closed : q4544L221Record.ContentsClosed := by decide

def q4544L222 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "说明万维克真实身份/2" [(.const "星期日"), (.const "瓦尔特")])

def q4544L222Record : SourceReading :=
  { id := "q4544L222",
    sourceRefs := ["q4544L222Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R无署名:说明万维克真实身份 星期日 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:说明万维克真实身份 星期日 瓦尔特", content := q4544L222 }] }

theorem q4544L222_contents_closed : q4544L222Record.ContentsClosed := by decide

def q4544L223 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "别名关系/2" [(.const "坠亡"), (.const "飞翔")])

def q4544L223Record : SourceReading :=
  { id := "q4544L223",
    sourceRefs := ["q4544L223Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "哲理修辞，不将死亡与飞行事件同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲理修辞，不将死亡与飞行事件同一", content := q4544L223 }] }

theorem q4544L223_contents_closed : q4544L223Record.ContentsClosed := by decide

def q4544L224 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "庆幸自身折翼/1" [(.const "星期日")])

def q4544L224Record : SourceReading :=
  { id := "q4544L224",
    sourceRefs := ["q4544L224Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:庆幸自身折翼 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:庆幸自身折翼 星期日", content := q4544L224 }] }

theorem q4544L224_contents_closed : q4544L224Record.ContentsClosed := by decide

def q4544L225 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "前往人间看尘世/1" [(.const "星期日")])

def q4544L225Record : SourceReading :=
  { id := "q4544L225",
    sourceRefs := ["q4544L225Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:前往人间看尘世 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:前往人间看尘世 星期日", content := q4544L225 }] }

theorem q4544L225_contents_closed : q4544L225Record.ContentsClosed := by decide

def q4544L226 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.conj (.pred "如普通人生/1" [(.const "星期日")]) (.pred "如普通人死/1" [(.const "星期日")]))

def q4544L226Record : SourceReading :=
  { id := "q4544L226",
    sourceRefs := ["q4544L226Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:(如普通人生 星期日&如普通人死 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(如普通人生 星期日&如普通人死 星期日)", content := q4544L226 }] }

theorem q4544L226_contents_closed : q4544L226Record.ContentsClosed := by decide

def q4544L227 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.at "人生最后" (.pred "同弱者伸手向天/1" [(.const "星期日")]))

def q4544L227Record : SourceReading :=
  { id := "q4544L227",
    sourceRefs := ["q4544L227Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "I:@人生最后:同弱者伸手向天 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@人生最后:同弱者伸手向天 星期日", content := q4544L227 }] }

theorem q4544L227_contents_closed : q4544L227Record.ContentsClosed := by decide

def q4544L228 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.forallE "旧身份" "x" (.implies (.pred "曾有/3" [(.const "星期日"), (.var "x"), (.const "盛会之星")]) (.pred "不再重要/1" [(.var "x")])))

def q4544L228Record : SourceReading :=
  { id := "q4544L228",
    sourceRefs := ["q4544L228Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:F旧身份,x:(曾有 星期日 $x 盛会之星>不再重要 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F旧身份,x:(曾有 星期日 $x 盛会之星>不再重要 $x)", content := q4544L228 }] }

theorem q4544L228_contents_closed : q4544L228Record.ContentsClosed := by decide

def q4544L229 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "星期日") (none) (.conj (.neg (.pred "回应众人/1" [(.const "神明")])) (.pred "回应众人/1" [(.const "明天的自己")]))

def q4544L229Record : SourceReading :=
  { id := "q4544L229",
    sourceRefs := ["q4544L229Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "P:(!回应众人 神明&回应众人 明天的自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(!回应众人 神明&回应众人 明天的自己)", content := q4544L229 }] }

theorem q4544L229_contents_closed : q4544L229Record.ContentsClosed := by decide

def q4544L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "将告别/2" [(.const "万维克"), (.const "星期日")])) (.ascription .intention (.const "万维克") (none) (.pred "最后建议/2" [(.const "万维克"), (.const "星期日")]))

def q4544L230Record : SourceReading :=
  { id := "q4544L230",
    sourceRefs := ["q4544L230Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:将告别 万维克 星期日&I:最后建议 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:将告别 万维克 星期日&I:最后建议 万维克 星期日", content := q4544L230 }] }

theorem q4544L230_contents_closed : q4544L230Record.ContentsClosed := by decide

def q4544L231 : StarRail.Rich.Formula :=
  .ascription .request (.const "万维克") (none) (.conj (.conj (.pred "用心讲俏皮话/1" [(.const "星期日")]) (.pred "不靠技巧讲俏皮话/1" [(.const "星期日")])) (.pred "不每次解释俏皮话/1" [(.const "星期日")]))

def q4544L231Record : SourceReading :=
  { id := "q4544L231",
    sourceRefs := ["q4544L231Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:(用心讲俏皮话 星期日&不靠技巧讲俏皮话 星期日&不每次解释俏皮话 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(用心讲俏皮话 星期日&不靠技巧讲俏皮话 星期日&不每次解释俏皮话 星期日)", content := q4544L231 }] }

theorem q4544L231_contents_closed : q4544L231Record.ContentsClosed := by decide

def q4544L232 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万维克") (none) (.pred "更好不讲俏皮话/1" [(.const "星期日")])

def q4544L232Record : SourceReading :=
  { id := "q4544L232",
    sourceRefs := ["q4544L232Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:更好不讲俏皮话 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更好不讲俏皮话 星期日", content := q4544L232 }] }

theorem q4544L232_contents_closed : q4544L232Record.ContentsClosed := by decide

def q4544L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "无法否认/2" [(.const "星期日"), (.const "自己不适合讲俏皮话")])

def q4544L233Record : SourceReading :=
  { id := "q4544L233",
    sourceRefs := ["q4544L233Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:无法否认 星期日 自己不适合讲俏皮话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法否认 星期日 自己不适合讲俏皮话", content := q4544L233 }] }

theorem q4544L233_contents_closed : q4544L233Record.ContentsClosed := by decide

def q4544L234 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万维克") (none) (.pred "令人恼火/1" [(.const "星期日认同回应")])) (.ascription .question (.const "万维克") (none) (.pred "为何变无聊/1" [(.const "万维克")]))

def q4544L234Record : SourceReading :=
  { id := "q4544L234",
    sourceRefs := ["q4544L234Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:令人恼火 星期日认同回应&Q:为何变无聊 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人恼火 星期日认同回应&Q:为何变无聊 万维克", content := q4544L234 }] }

theorem q4544L234_contents_closed : q4544L234Record.ContentsClosed := by decide

def q4544L236 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万维克") (none) (.pred "别太辛苦/1" [(.const "星期日")])) (.ascription .assertion (.const "万维克") (none) (.existsE "人" "x" (.pred "会为星期日辛苦难过/1" [(.var "x")])))

def q4544L236Record : SourceReading :=
  { id := "q4544L236",
    sourceRefs := ["q4544L236Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:别太辛苦 星期日&S:E人,x:会为星期日辛苦难过 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别太辛苦 星期日&S:E人,x:会为星期日辛苦难过 $x", content := q4544L236 }] }

theorem q4544L236_contents_closed : q4544L236Record.ContentsClosed := by decide

def q4544L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "接受建议/2" [(.const "星期日"), (.const "别太辛苦")])

def q4544L237Record : SourceReading :=
  { id := "q4544L237",
    sourceRefs := ["q4544L237Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:接受建议 星期日 别太辛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:接受建议 星期日 别太辛苦", content := q4544L237 }] }

theorem q4544L237_contents_closed : q4544L237Record.ContentsClosed := by decide

def q4544L239 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.conj (.pred "盛会之星/1" [(.const "匹诺康尼")]) (.pred "梦想之地/1" [(.const "匹诺康尼")]))) (.ascription .intention (.const "万维克") (none) (.pred "告别故乡/1" [(.const "万维克")]))

def q4544L239Record : SourceReading :=
  { id := "q4544L239",
    sourceRefs := ["q4544L239Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(盛会之星 匹诺康尼&梦想之地 匹诺康尼)&I:告别故乡 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(盛会之星 匹诺康尼&梦想之地 匹诺康尼)&I:告别故乡 万维克", content := q4544L239 }] }

theorem q4544L239_contents_closed : q4544L239Record.ContentsClosed := by decide

def q4544L240 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万维克") (none) (.implies (.pred "想谢幕/1" [(.const "当前人")]) (.pred "必须再登台/1" [(.const "当前人")]))

def q4544L240Record : SourceReading :=
  { id := "q4544L240",
    sourceRefs := ["q4544L240Ref0", "q4544L241Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:万维克", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "后件由未署名声音说出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件由未署名声音说出", content := q4544L240 }] }

theorem q4544L240_contents_closed : q4544L240Record.ContentsClosed := by decide

def q4544L241 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未署名声音") (none) (.implies (.pred "想谢幕/1" [(.const "当前人")]) (.pred "必须再登台/1" [(.const "当前人")]))

def q4544L241Record : SourceReading :=
  { id := "q4544L241",
    sourceRefs := ["q4544L241Ref0", "q4544L240Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:？？？", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V未署名声音:(想谢幕 当前人>必须再登台 当前人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未署名声音:(想谢幕 当前人>必须再登台 当前人)", content := q4544L241 }] }

theorem q4544L241_contents_closed : q4544L241Record.ContentsClosed := by decide

def q4544L242 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "星期日")]

def q4544L242Record : SourceReading :=
  { id := "q4544L242",
    sourceRefs := ["q4544L242Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "进入战斗 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 星期日", content := q4544L242 }] }

theorem q4544L242_contents_closed : q4544L242Record.ContentsClosed := by decide

def q4544L243 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "最棘手/1" [(.const "调律自身")])

def q4544L243Record : SourceReading :=
  { id := "q4544L243",
    sourceRefs := ["q4544L243Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:最棘手 调律自身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最棘手 调律自身", content := q4544L243 }] }

theorem q4544L243_contents_closed : q4544L243Record.ContentsClosed := by decide

def q4544L244 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "刺耳/1" [(.const "当前不协和音")])

def q4544L244Record : SourceReading :=
  { id := "q4544L244",
    sourceRefs := ["q4544L244Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:刺耳 当前不协和音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:刺耳 当前不协和音", content := q4544L244 }] }

theorem q4544L244_contents_closed : q4544L244Record.ContentsClosed := by decide

def q4544L245 : StarRail.Rich.Formula :=
  .ascription .permission (.const "星期日") (none) (.pred "不必消去/1" [(.const "旧日回声")])

def q4544L245Record : SourceReading :=
  { id := "q4544L245",
    sourceRefs := ["q4544L245Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "A:不必消去 旧日回声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不必消去 旧日回声", content := q4544L245 }] }

theorem q4544L245_contents_closed : q4544L245Record.ContentsClosed := by decide

def q4544L246 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "星期日") (none) (.pred "同行群星/2" [(.const "星期日"), (.const "旧日回声")])

def q4544L246Record : SourceReading :=
  { id := "q4544L246",
    sourceRefs := ["q4544L246Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "J:同行群星 星期日 旧日回声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:同行群星 星期日 旧日回声", content := q4544L246 }] }

theorem q4544L246_contents_closed : q4544L246Record.ContentsClosed := by decide

def q4544L247 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "揭晓/1" [(.const "当前调律结果")])) (.ascription .assertion (.const "星期日") (none) (.pred "时机已至/1" [(.const "当前调律")]))

def q4544L247Record : SourceReading :=
  { id := "q4544L247",
    sourceRefs := ["q4544L247Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:揭晓 当前调律结果&S:时机已至 当前调律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:揭晓 当前调律结果&S:时机已至 当前调律", content := q4544L247 }] }

theorem q4544L247_contents_closed : q4544L247Record.ContentsClosed := by decide

def q4544L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "无疑/2" [(.const "当前调律结果"), (.const "星期日")])

def q4544L248Record : SourceReading :=
  { id := "q4544L248",
    sourceRefs := ["q4544L248Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "保留引号概念的自问，不外加新命途设定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留引号概念的自问，不外加新命途设定", content := q4544L248 }] }

theorem q4544L248_contents_closed : q4544L248Record.ContentsClosed := by decide

def q4544L249 : StarRail.Rich.Formula :=
  .pred "获胜/2" [(.const "星期日"), (.const "当前调律战斗")]

def q4544L249Record : SourceReading :=
  { id := "q4544L249",
    sourceRefs := ["q4544L249Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "获胜 星期日 当前调律战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获胜 星期日 当前调律战斗", content := q4544L249 }] }

theorem q4544L249_contents_closed : q4544L249Record.ContentsClosed := by decide

def q4544L251 : StarRail.Rich.Formula :=
  .pred "再次击败/2" [(.const "星期日"), (.const "齐响诗班神主日")]

def q4544L251Record : SourceReading :=
  { id := "q4544L251",
    sourceRefs := ["q4544L251Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "再次击败 星期日 齐响诗班神主日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次击败 星期日 齐响诗班神主日", content := q4544L251 }] }

theorem q4544L251_contents_closed : q4544L251Record.ContentsClosed := by decide

def q4544L252 : StarRail.Rich.Formula :=
  .pred "融为一体/2" [(.const "星期日"), (.const "万维克")]

def q4544L252Record : SourceReading :=
  { id := "q4544L252",
    sourceRefs := ["q4544L252Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "梦中面相重归完整，不是第三独立现实人被杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中面相重归完整，不是第三独立现实人被杀", content := q4544L252 }] }

theorem q4544L252_contents_closed : q4544L252Record.ContentsClosed := by decide

def q4544L253 : StarRail.Rich.Formula :=
  .ascription .permission (.const "未署名合流主体") (none) (.pred "赐予自身/2" [(.const "第八日"), (.const "启程")])

def q4544L253Record : SourceReading :=
  { id := "q4544L253",
    sourceRefs := ["q4544L253Ref0", "q4544L254Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:？？？", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "主体随后名牌星期日，未反改source_speaker", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主体随后名牌星期日，未反改source_speaker", content := q4544L253 }] }

theorem q4544L253_contents_closed : q4544L253Record.ContentsClosed := by decide

def q4544L254 : StarRail.Rich.Formula :=
  .ascription .permission (.const "未署名合流主体") (none) (.pred "启程/1" [(.const "未署名合流主体")])

def q4544L254Record : SourceReading :=
  { id := "q4544L254",
    sourceRefs := ["q4544L254Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:？？？", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "A未署名合流主体:启程 未署名合流主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A未署名合流主体:启程 未署名合流主体", content := q4544L254 }] }

theorem q4544L254_contents_closed : q4544L254Record.ContentsClosed := by decide

def q4544L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.disj (.pred "应称/2" [(.const "当前合流主体"), (.const "星期日")]) (.pred "应称/2" [(.const "当前合流主体"), (.const "万维克")]))

def q4544L255Record : SourceReading :=
  { id := "q4544L255",
    sourceRefs := ["q4544L255Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:(应称 当前合流主体 星期日|应称 当前合流主体 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(应称 当前合流主体 星期日|应称 当前合流主体 万维克)", content := q4544L255 }] }

theorem q4544L255_contents_closed : q4544L255Record.ContentsClosed := by decide

def q4544L256 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "星期日") (none) (.pred "自行决定称呼/2" [(.const "瓦尔特"), (.const "当前合流主体")])) (.ascription .conjecture (.const "星期日") (none) (.pred "心间冷嘲热讽/2" [(.const "万维克"), (.const "星期日")]))

def q4544L256Record : SourceReading :=
  { id := "q4544L256",
    sourceRefs := ["q4544L256Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "A:自行决定称呼 瓦尔特 当前合流主体&G:心间冷嘲热讽 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自行决定称呼 瓦尔特 当前合流主体&G:心间冷嘲热讽 万维克 星期日", content := q4544L256 }] }

theorem q4544L256_contents_closed : q4544L256Record.ContentsClosed := by decide

def q4544L257 : StarRail.Rich.Formula :=
  .conj (.pred "感谢同行/2" [(.const "星期日"), (.const "瓦尔特")]) (.ascription .assertion (.const "星期日") (none) (.pred "告别之旅结束/1" [(.const "星期日")]))

def q4544L257Record : SourceReading :=
  { id := "q4544L257",
    sourceRefs := ["q4544L257Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "感谢同行 星期日 瓦尔特&S:告别之旅结束 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢同行 星期日 瓦尔特&S:告别之旅结束 星期日", content := q4544L257 }] }

theorem q4544L257_contents_closed : q4544L257Record.ContentsClosed := by decide

def q4544L258 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "计划" "x" (.at "离开匹诺康尼后" (.pred "打算/2" [(.const "星期日"), (.var "x")])))

def q4544L258Record : SourceReading :=
  { id := "q4544L258",
    sourceRefs := ["q4544L258Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:E计划,x:@离开匹诺康尼后:打算 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E计划,x:@离开匹诺康尼后:打算 星期日 $x", content := q4544L258 }] }

theorem q4544L258_contents_closed : q4544L258Record.ContentsClosed := by decide

def q4544L259 : StarRail.Rich.Formula :=
  .believes (.const "星期日") (.pred "另有隐情/1" [(.const "匹诺康尼星核事件")])

def q4544L259Record : SourceReading :=
  { id := "q4544L259",
    sourceRefs := ["q4544L259Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "B星期日:另有隐情 匹诺康尼星核事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:另有隐情 匹诺康尼星核事件", content := q4544L259 }] }

theorem q4544L259_contents_closed : q4544L259Record.ContentsClosed := by decide

def q4544L260 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "操纵星核者非梦主/1" [(.const "当前星核事件")])

def q4544L260Record : SourceReading :=
  { id := "q4544L260",
    sourceRefs := ["q4544L260Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:操纵星核者非梦主 当前星核事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:操纵星核者非梦主 当前星核事件", content := q4544L260 }] }

theorem q4544L260_contents_closed : q4544L260Record.ContentsClosed := by decide

def q4544L261 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "不担心/1" [(.const "瓦尔特")])) (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.pred "主谋/2" [(.const "橡木家系"), (.const "当前动乱")]) (.pred "篡夺/2" [(.const "橡木家系"), (.const "星核")])) (.pred "假借谐乐大典复活死星神/1" [(.const "橡木家系")])) (.pred "战胜幕后主谋/2" [(.const "列车组"), (.const "橡木家系")])))

def q4544L261Record : SourceReading :=
  { id := "q4544L261",
    sourceRefs := ["q4544L261Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:不担心 瓦尔特&S:(主谋 橡木家系 当前动乱&篡夺 橡木家系 星核&假借谐乐大典复活死星神 橡木家系&战胜幕后主谋 列车组 橡木家系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不担心 瓦尔特&S:(主谋 橡木家系 当前动乱&篡夺 橡木家系 星核&假借谐乐大典复活死星神 橡木家系&战胜幕后主谋 列车组 橡木家系)", content := q4544L261 }] }

theorem q4544L261_contents_closed : q4544L261Record.ContentsClosed := by decide

def q4544L262 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "歌斐木") (none) (.forallE "当前秩序行动" "x" (.pred "目的/2" [(.var "x"), (.const "避免重蹈同谐覆辙")])))

def q4544L262Record : SourceReading :=
  { id := "q4544L262",
    sourceRefs := ["q4544L262Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "H:S歌斐木:F当前秩序行动,x:目的 $x 避免重蹈同谐覆辙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S歌斐木:F当前秩序行动,x:目的 $x 避免重蹈同谐覆辙", content := q4544L262 }] }

theorem q4544L262_contents_closed : q4544L262Record.ContentsClosed := by decide

def q4544L263 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "必有干系/2" [(.const "蒙托尔星系家族"), (.const "当前隐情")])

def q4544L263Record : SourceReading :=
  { id := "q4544L263",
    sourceRefs := ["q4544L263Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:必有干系 蒙托尔星系家族 当前隐情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:必有干系 蒙托尔星系家族 当前隐情", content := q4544L263 }] }

theorem q4544L263_contents_closed : q4544L263Record.ContentsClosed := by decide

def q4544L264 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.conj (.pred "已过数百年/1" [(.const "当前旧事")]) (.pred "无从查证/1" [(.const "当前旧事")])) (.pred "仅小属地/1" [(.const "匹诺康尼")])) (.pred "管理者/1" [(.const "家主们")])) (.pred "无权踏足探问/3" [(.const "家主们"), (.const "同谐圣地"), (.const "神主真意")]))

def q4544L264Record : SourceReading :=
  { id := "q4544L264",
    sourceRefs := ["q4544L264Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(已过数百年 当前旧事&无从查证 当前旧事&仅小属地 匹诺康尼&管理者 家主们&无权踏足探问 家主们 同谐圣地 神主真意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已过数百年 当前旧事&无从查证 当前旧事&仅小属地 匹诺康尼&管理者 家主们&无权踏足探问 家主们 同谐圣地 神主真意)", content := q4544L264 }] }

theorem q4544L264_contents_closed : q4544L264Record.ContentsClosed := by decide

def q4544L265 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.implies (.pred "听任不管/2" [(.const "希佩"), (.const "当前隐情")]) (.pred "难谈以强援弱/1" [(.const "同谐")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "最坏情况/1" [(.const "希佩听任不管")]))

def q4544L265Record : SourceReading :=
  { id := "q4544L265",
    sourceRefs := ["q4544L265Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:(听任不管 希佩 当前隐情>难谈以强援弱 同谐)&V:最坏情况 希佩听任不管", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(听任不管 希佩 当前隐情>难谈以强援弱 同谐)&V:最坏情况 希佩听任不管", content := q4544L265 }] }

theorem q4544L265_contents_closed : q4544L265Record.ContentsClosed := by decide

def q4544L266 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "不止一种面相/1" [(.const "同谐")])) (.ascription .assertion (.const "星期日") (none) (.conj (.possible (.const "星期日") (.pred "最坚实盟友/2" [(.const "同谐"), (.const "星穹列车")])) (.possible (.const "星期日") (.pred "最可怕敌人/2" [(.const "同谐"), (.const "星穹列车")]))))

def q4544L266Record : SourceReading :=
  { id := "q4544L266",
    sourceRefs := ["q4544L266Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:不止一种面相 同谐&S:(Y:最坚实盟友 同谐 星穹列车&Y:最可怕敌人 同谐 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不止一种面相 同谐&S:(Y:最坚实盟友 同谐 星穹列车&Y:最可怕敌人 同谐 星穹列车)", content := q4544L266 }] }

theorem q4544L266_contents_closed : q4544L266Record.ContentsClosed := by decide

def q4544L267 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢坦诚/2" [(.const "瓦尔特"), (.const "星期日")]) (.ascription .assertion (.const "瓦尔特") (none) (.pred "相同顾虑/2" [(.const "列车组"), (.const "当前同谐隐情")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "因此尽力促成/2" [(.const "列车组"), (.const "当前局面")]))

def q4544L267Record : SourceReading :=
  { id := "q4544L267",
    sourceRefs := ["q4544L267Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "感谢坦诚 瓦尔特 星期日&S:相同顾虑 列车组 当前同谐隐情&S:因此尽力促成 列车组 当前局面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢坦诚 瓦尔特 星期日&S:相同顾虑 列车组 当前同谐隐情&S:因此尽力促成 列车组 当前局面", content := q4544L267 }] }

theorem q4544L267_contents_closed : q4544L267Record.ContentsClosed := by decide

def q4544L268 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "相互制衡/3" [(.const "同谐"), (.const "存护"), (.const "匹诺康尼")]) (.pred "共同监管/3" [(.const "同谐"), (.const "存护"), (.const "匹诺康尼")])) (.pred "在开拓帮助下更多势力到来/1" [(.const "匹诺康尼")])) (.pred "逐步变为公共地带/2" [(.const "匹诺康尼"), (.const "银河")]))

def q4544L268Record : SourceReading :=
  { id := "q4544L268",
    sourceRefs := ["q4544L268Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "P:(相互制衡 同谐 存护 匹诺康尼&共同监管 同谐 存护 匹诺康尼&在开拓帮助下更多势力到来 匹诺康尼&逐步变为公共地带 匹诺康尼 银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(相互制衡 同谐 存护 匹诺康尼&共同监管 同谐 存护 匹诺康尼&在开拓帮助下更多势力到来 匹诺康尼&逐步变为公共地带 匹诺康尼 银河)", content := q4544L268 }] }

theorem q4544L268_contents_closed : q4544L268Record.ContentsClosed := by decide

def q4544L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "唯一答案/2" [(.const "无名客"), (.const "自由")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "高兴/2" [(.const "瓦尔特"), (.const "匹诺康尼需要自由")]))

def q4544L269Record : SourceReading :=
  { id := "q4544L269",
    sourceRefs := ["q4544L269Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:唯一答案 无名客 自由&V:高兴 瓦尔特 匹诺康尼需要自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:唯一答案 无名客 自由&V:高兴 瓦尔特 匹诺康尼需要自由", content := q4544L269 }] }

theorem q4544L269_contents_closed : q4544L269Record.ContentsClosed := by decide

def q4544L270 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "动因有别/2" [(.const "列车组"), (.const "星期日")]) (.pred "同在济世安民道路/2" [(.const "列车组"), (.const "星期日")])) (.pred "走得更远/2" [(.const "列车组"), (.const "星期日")]))

def q4544L270Record : SourceReading :=
  { id := "q4544L270",
    sourceRefs := ["q4544L270Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(动因有别 列车组 星期日&同在济世安民道路 列车组 星期日&走得更远 列车组 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(动因有别 列车组 星期日&同在济世安民道路 列车组 星期日&走得更远 列车组 星期日)", content := q4544L270 }] }

theorem q4544L270_contents_closed : q4544L270Record.ContentsClosed := by decide

def q4544L271 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.counterfactual (.neg (.pred "命途导致对立/2" [(.const "星期日"), (.const "列车组")])) (.pred "不至对立/2" [(.const "星期日"), (.const "列车组")]))

def q4544L271Record : SourceReading :=
  { id := "q4544L271",
    sourceRefs := ["q4544L271Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "G:(!命途导致对立 星期日 列车组~不至对立 星期日 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!命途导致对立 星期日 列车组~不至对立 星期日 列车组)", content := q4544L271 }] }

theorem q4544L271_contents_closed : q4544L271Record.ContentsClosed := by decide

def q4544L272 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "不妄自菲薄/1" [(.const "星期日")])) (.ascription .assertion (.const "瓦尔特") (none) (.neg (.pred "水火不容/2" [(.const "瓦尔特"), (.const "星期日")])))) (.ascription .assertion (.const "瓦尔特") (none) (.at "梦主面前" (.pred "手下留情/2" [(.const "星期日"), (.const "瓦尔特")])))) (.ascription .assertion (.const "瓦尔特") (none) (.counterfactual (.pred "水火不容/2" [(.const "瓦尔特"), (.const "星期日")]) (.neg (.pred "手下留情/2" [(.const "星期日"), (.const "瓦尔特")]))))

def q4544L272Record : SourceReading :=
  { id := "q4544L272",
    sourceRefs := ["q4544L272Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "R:不妄自菲薄 星期日&S:!水火不容 瓦尔特 星期日&S:@梦主面前:手下留情 星期日 瓦尔特&S:(水火不容 瓦尔特 星期日~!手下留情 星期日 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不妄自菲薄 星期日&S:!水火不容 瓦尔特 星期日&S:@梦主面前:手下留情 星期日 瓦尔特&S:(水火不容 瓦尔特 星期日~!手下留情 星期日 瓦尔特)", content := q4544L272 }] }

theorem q4544L272_contents_closed : q4544L272Record.ContentsClosed := by decide

def q4544L273 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "个人回礼/3" [(.const "当前同行"), (.const "瓦尔特"), (.const "星期日")])

def q4544L273Record : SourceReading :=
  { id := "q4544L273",
    sourceRefs := ["q4544L273Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:个人回礼 当前同行 瓦尔特 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:个人回礼 当前同行 瓦尔特 星期日", content := q4544L273 }] }

theorem q4544L273_contents_closed : q4544L273Record.ContentsClosed := by decide

def q4544L274 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "开拓对象/2" [(.const "瓦尔特"), (.const "星期日")])

def q4544L274Record : SourceReading :=
  { id := "q4544L274",
    sourceRefs := ["q4544L274Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:开拓对象 瓦尔特 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开拓对象 瓦尔特 星期日", content := q4544L274 }] }

theorem q4544L274_contents_closed : q4544L274Record.ContentsClosed := by decide

def q4544L276 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "受启发/2" [(.const "星期日"), (.const "瓦尔特")])) (.ascription .evaluation (.const "星期日") (none) (.pred "万物尺度/1" [(.const "人类")]))) (.ascription .assertion (.const "星期日") (none) (.neg (.existsE "人" "x" (.pred "唯一救世主/1" [(.var "x")]))))

def q4544L276Record : SourceReading :=
  { id := "q4544L276",
    sourceRefs := ["q4544L276Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:受启发 星期日 瓦尔特&V:万物尺度 人类&S:!E人,x:唯一救世主 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受启发 星期日 瓦尔特&V:万物尺度 人类&S:!E人,x:唯一救世主 $x", content := q4544L276 }] }

theorem q4544L276_contents_closed : q4544L276Record.ContentsClosed := by decide

def q4544L277 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "星期日") (none) (.pred "毕生创造乐园/1" [(.const "星期日")])) (.ascription .obligation (.const "星期日") (none) (.at "今后旅程" (.pred "逐步构筑乐园/1" [(.const "星期日")])))) (.ascription .assertion (.const "星期日") (none) (.pred "难启齿请求/1" [(.const "星期日")]))

def q4544L277Record : SourceReading :=
  { id := "q4544L277",
    sourceRefs := ["q4544L277Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "W:毕生创造乐园 星期日&D:@今后旅程:逐步构筑乐园 星期日&S:难启齿请求 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:毕生创造乐园 星期日&D:@今后旅程:逐步构筑乐园 星期日&S:难启齿请求 星期日", content := q4544L277 }] }

theorem q4544L277_contents_closed : q4544L277Record.ContentsClosed := by decide

def q4544L278 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "不具开拓意志/1" [(.const "星期日")]) (.pred "无法成真正无名客/1" [(.const "星期日")]))

def q4544L278Record : SourceReading :=
  { id := "q4544L278",
    sourceRefs := ["q4544L278Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(不具开拓意志 星期日&无法成真正无名客 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不具开拓意志 星期日&无法成真正无名客 星期日)", content := q4544L278 }] }

theorem q4544L278_contents_closed : q4544L278Record.ContentsClosed := by decide

def q4544L279 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "敬佩/2" [(.const "星期日"), (.const "列车组信念")])) (.ascription .conjecture (.const "星期日") (none) (.pred "更需要/3" [(.const "星期日"), (.const "求学"), (.const "苦修")]))

def q4544L279Record : SourceReading :=
  { id := "q4544L279",
    sourceRefs := ["q4544L279Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "V:敬佩 星期日 列车组信念&G:更需要 星期日 求学 苦修", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:敬佩 星期日 列车组信念&G:更需要 星期日 求学 苦修", content := q4544L279 }] }

theorem q4544L279_contents_closed : q4544L279Record.ContentsClosed := by decide

def q4544L280 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.ascription .permission (.const "瓦尔特") (none) (.at "离匹诺康尼后" (.conj (.pred "登上/2" [(.const "星期日"), (.const "星穹列车")]) (.pred "暂同行/2" [(.const "星期日"), (.const "列车组")]))))

def q4544L280Record : SourceReading :=
  { id := "q4544L280",
    sourceRefs := ["q4544L280Ref0", "q4544L281Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "完整请求后件下一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整请求后件下一行", content := q4544L280 }] }

theorem q4544L280_contents_closed : q4544L280Record.ContentsClosed := by decide

def q4544L281 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.ascription .permission (.const "瓦尔特") (none) (.conj (.pred "登上/2" [(.const "星期日"), (.const "星穹列车")]) (.pred "暂同行/2" [(.const "星期日"), (.const "列车组")])))

def q4544L281Record : SourceReading :=
  { id := "q4544L281",
    sourceRefs := ["q4544L281Ref0", "q4544L280Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4544L:node:azfr4ve2dstT1733398517006", "reported:星期日", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "Q:A瓦尔特:(登上 星期日 星穹列车&暂同行 星期日 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A瓦尔特:(登上 星期日 星穹列车&暂同行 星期日 列车组)", content := q4544L281 }] }

theorem q4544L281_contents_closed : q4544L281Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4544L2Record, q4544L3Record, q4544L4Record, q4544L5Record, q4544L6Record, q4544L7Record, q4544L8Record, q4544L9Record, q4544L10Record, q4544L11Record, q4544L12Record, q4544L13Record, q4544L15Record, q4544L16Record, q4544L17Record, q4544L18Record, q4544L19Record, q4544L20Record, q4544L21Record, q4544L22Record, q4544L23Record, q4544L24Record, q4544L25Record, q4544L27Record, q4544L28Record, q4544L29Record, q4544L30Record, q4544L31Record, q4544L32Record, q4544L33Record, q4544L34Record, q4544L35Record, q4544L36Record, q4544L37Record, q4544L38Record, q4544L39Record, q4544L40Record, q4544L41Record, q4544L42Record, q4544L43Record, q4544L44Record, q4544L45Record, q4544L47Record, q4544L48Record, q4544L50Record, q4544L51Record, q4544L52Record, q4544L53Record, q4544L54Record, q4544L55Record, q4544L56Record, q4544L57Record, q4544L58Record, q4544L59Record, q4544L60Record, q4544L61Record, q4544L62Record, q4544L63Record, q4544L64Record, q4544L65Record, q4544L66Record, q4544L68Record, q4544L69Record, q4544L70Record, q4544L71Record, q4544L72Record, q4544L73Record, q4544L74Record, q4544L76Record, q4544L77Record, q4544L78Record, q4544L79Record, q4544L80Record, q4544L82Record, q4544L83Record, q4544L84Record, q4544L85Record, q4544L86Record, q4544L87Record, q4544L88Record, q4544L89Record, q4544L90Record, q4544L91Record, q4544L92Record, q4544L93Record, q4544L94Record, q4544L95Record, q4544L96Record, q4544L97Record, q4544L98Record, q4544L100Record, q4544L101Record, q4544L102Record, q4544L106Record, q4544L108Record, q4544L109Record, q4544L110Record, q4544L111Record, q4544L112Record, q4544L114Record, q4544L115Record, q4544L116Record, q4544L117Record, q4544L118Record, q4544L119Record, q4544L120Record, q4544L121Record, q4544L122Record, q4544L123Record, q4544L125Record, q4544L126Record, q4544L127Record, q4544L128Record, q4544L129Record, q4544L130Record, q4544L131Record, q4544L132Record, q4544L133Record, q4544L134Record, q4544L135Record, q4544L136Record, q4544L137Record, q4544L138Record, q4544L139Record, q4544L140Record, q4544L141Record, q4544L142Record, q4544L143Record, q4544L144Record, q4544L145Record, q4544L146Record, q4544L147Record, q4544L149Record, q4544L150Record, q4544L152Record, q4544L153Record, q4544L154Record, q4544L155Record, q4544L156Record, q4544L157Record, q4544L158Record, q4544L159Record, q4544L160Record, q4544L161Record, q4544L162Record, q4544L163Record, q4544L164Record, q4544L165Record, q4544L166Record, q4544L167Record, q4544L168Record, q4544L169Record, q4544L170Record, q4544L171Record, q4544L172Record, q4544L173Record, q4544L174Record, q4544L175Record, q4544L176Record, q4544L177Record, q4544L178Record, q4544L179Record, q4544L180Record, q4544L181Record, q4544L182Record, q4544L183Record, q4544L184Record, q4544L185Record, q4544L186Record, q4544L187Record, q4544L189Record, q4544L190Record, q4544L191Record, q4544L192Record, q4544L193Record, q4544L194Record, q4544L195Record, q4544L196Record, q4544L197Record, q4544L198Record, q4544L200Record, q4544L201Record, q4544L202Record, q4544L203Record, q4544L204Record, q4544L205Record, q4544L206Record, q4544L207Record, q4544L208Record, q4544L209Record, q4544L210Record, q4544L211Record, q4544L212Record, q4544L213Record, q4544L214Record, q4544L215Record, q4544L216Record, q4544L217Record, q4544L218Record, q4544L219Record, q4544L221Record, q4544L222Record, q4544L223Record, q4544L224Record, q4544L225Record, q4544L226Record, q4544L227Record, q4544L228Record, q4544L229Record, q4544L230Record, q4544L231Record, q4544L232Record, q4544L233Record, q4544L234Record, q4544L236Record, q4544L237Record, q4544L239Record, q4544L240Record, q4544L241Record, q4544L242Record, q4544L243Record, q4544L244Record, q4544L245Record, q4544L246Record, q4544L247Record, q4544L248Record, q4544L249Record, q4544L251Record, q4544L252Record, q4544L253Record, q4544L254Record, q4544L255Record, q4544L256Record, q4544L257Record, q4544L258Record, q4544L259Record, q4544L260Record, q4544L261Record, q4544L262Record, q4544L263Record, q4544L264Record, q4544L265Record, q4544L266Record, q4544L267Record, q4544L268Record, q4544L269Record, q4544L270Record, q4544L271Record, q4544L272Record, q4544L273Record, q4544L274Record, q4544L276Record, q4544L277Record, q4544L278Record, q4544L279Record, q4544L280Record, q4544L281Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDeparture4544
