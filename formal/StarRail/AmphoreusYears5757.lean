-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusYears5757

open StarRail.Rich

def q5757L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "与记忆中相同/1" [(.const "开拓者惊讶样子")])

def q5757L2Record : SourceReading :=
  { id := "q5757L2",
    sourceRefs := ["q5757L2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S昔涟:(与记忆中相同 开拓者惊讶样子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(与记忆中相同 开拓者惊讶样子)", content := q5757L2 }] }

theorem q5757L2_contents_closed : q5757L2Record.ContentsClosed := by decide

def q5757L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "更宜描述为记得/2" [(.const "昔涟"), (.const "开拓者")])

def q5757L3Record : SourceReading :=
  { id := "q5757L3",
    sourceRefs := ["q5757L3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:akft1he6nkaT1755083385561", "reported:昔涟", "node:akft1he6nkaT1755083385561"⟩,
    reading := "S昔涟:(更宜描述为记得 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(更宜描述为记得 昔涟 开拓者)", content := q5757L3 }] }

theorem q5757L3_contents_closed : q5757L3Record.ContentsClosed := by decide

def q5757L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "自认仍为开拓者所识同伴/1" [(.const "昔涟")])) (.ascription .question (.const "昔涟") (none) (.pred "因外形大变未认出/2" [(.const "开拓者"), (.const "昔涟")]))

def q5757L4Record : SourceReading :=
  { id := "q5757L4",
    sourceRefs := ["q5757L4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:akft1he6nkaT1755083385561", "reported:昔涟", "node:akft1he6nkaT1755083385561"⟩,
    reading := "S昔涟:(自认仍为开拓者所识同伴 昔涟)&Q昔涟:因外形大变未认出 开拓者 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(自认仍为开拓者所识同伴 昔涟)&Q昔涟:因外形大变未认出 开拓者 昔涟", content := q5757L4 }] }

theorem q5757L4_contents_closed : q5757L4Record.ContentsClosed := by decide

def q5757L5 : StarRail.Rich.Formula :=
  .conj (.pred "以同时是昔涟迷迷开玩笑/1" [(.const "昔涟")]) (.ascription .conjecture (.const "昔涟") (none) (.pred "身份更接近/2" [(.const "昔涟"), (.const "迷迷")]))

def q5757L5Record : SourceReading :=
  { id := "q5757L5",
    sourceRefs := ["q5757L5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:57q3nxl6atyT1755083386025", "reported:昔涟", "node:57q3nxl6atyT1755083386025"⟩,
    reading := "非直接身份同一公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非直接身份同一公理", content := q5757L5 }] }

theorem q5757L5_contents_closed : q5757L5Record.ContentsClosed := by decide

def q5757L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不可思议/1" [(.const "自身变化")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "昔涟记忆与迷迷记忆交织/0" []) (.pred "醒后仅剩零星记忆片段/1" [(.const "昔涟")])))

def q5757L6Record : SourceReading :=
  { id := "q5757L6",
    sourceRefs := ["q5757L6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:57q3nxl6atyT1755083386025", "reported:昔涟", "node:57q3nxl6atyT1755083386025"⟩,
    reading := "V昔涟:不可思议 自身变化&S昔涟:(昔涟记忆与迷迷记忆交织&醒后仅剩零星记忆片段 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不可思议 自身变化&S昔涟:(昔涟记忆与迷迷记忆交织&醒后仅剩零星记忆片段 昔涟)", content := q5757L6 }] }

theorem q5757L6_contents_closed : q5757L6Record.ContentsClosed := by decide

def q5757L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.neg (.pred "记得/2" [(.const "昔涟"), (.const "三千万轮回具体事件")])) (.pred "记得/2" [(.const "昔涟"), (.const "开拓者对世界的贡献")]))

def q5757L7Record : SourceReading :=
  { id := "q5757L7",
    sourceRefs := ["q5757L7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:57q3nxl6atyT1755083386025", "reported:昔涟", "node:57q3nxl6atyT1755083386025"⟩,
    reading := "S昔涟:(!记得 昔涟 三千万轮回具体事件&记得 昔涟 开拓者对世界的贡献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(!记得 昔涟 三千万轮回具体事件&记得 昔涟 开拓者对世界的贡献)", content := q5757L7 }] }

theorem q5757L7_contents_closed : q5757L7Record.ContentsClosed := by decide

def q5757L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.at "树庭同行时" (.pred "许愿/2" [(.const "开拓者"), (.const "迷迷变少女")]))

def q5757L8Record : SourceReading :=
  { id := "q5757L8",
    sourceRefs := ["q5757L8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:57q3nxl6atyT1755083386025", "reported:昔涟", "node:57q3nxl6atyT1755083386025"⟩,
    reading := "Q昔涟:@树庭同行时:许愿 开拓者 迷迷变少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:@树庭同行时:许愿 开拓者 迷迷变少女", content := q5757L8 }] }

theorem q5757L8_contents_closed : q5757L8Record.ContentsClosed := by decide

def q5757L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "是新奇搭讪方式/1" [(.const "开拓者问是否活着")])

def q5757L9Record : SourceReading :=
  { id := "q5757L9",
    sourceRefs := ["q5757L9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rc8507lguoT1755083388600", "reported:昔涟", "node:rc8507lguoT1755083388600"⟩,
    reading := "Q昔涟:是新奇搭讪方式 开拓者问是否活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:是新奇搭讪方式 开拓者问是否活着", content := q5757L9 }] }

theorem q5757L9_contents_closed : q5757L9Record.ContentsClosed := by decide

def q5757L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "某种意义上见过诸多昔涟结局/1" [(.const "开拓者")]) (.pred "此刻站在面前/2" [(.const "昔涟"), (.const "开拓者")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "很好/1" [(.const "当前重逢")]))

def q5757L10Record : SourceReading :=
  { id := "q5757L10",
    sourceRefs := ["q5757L10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rc8507lguoT1755083388600", "reported:昔涟", "node:rc8507lguoT1755083388600"⟩,
    reading := "S昔涟:(某种意义上见过诸多昔涟结局 开拓者&此刻站在面前 昔涟 开拓者)&V昔涟:很好 当前重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(某种意义上见过诸多昔涟结局 开拓者&此刻站在面前 昔涟 开拓者)&V昔涟:很好 当前重逢", content := q5757L10 }] }

theorem q5757L10_contents_closed : q5757L10Record.ContentsClosed := by decide

def q5757L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "自认仍为开拓者所识同伴/1" [(.const "昔涟")])) (.ascription .question (.const "昔涟") (none) (.pred "因外形大变未认出/2" [(.const "开拓者"), (.const "昔涟")]))

def q5757L11Record : SourceReading :=
  { id := "q5757L11",
    sourceRefs := ["q5757L11Ref0", "q5757L4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rc8507lguoT1755083388600", "reported:昔涟", "node:rc8507lguoT1755083388600"⟩,
    reading := "S昔涟:(自认仍为开拓者所识同伴 昔涟)&Q昔涟:因外形大变未认出 开拓者 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(自认仍为开拓者所识同伴 昔涟)&Q昔涟:因外形大变未认出 开拓者 昔涟", content := q5757L11 }] }

theorem q5757L11_contents_closed : q5757L11Record.ContentsClosed := by decide

def q5757L12 : StarRail.Rich.Formula :=
  .conj (.pred "以同时是昔涟迷迷开玩笑/1" [(.const "昔涟")]) (.ascription .conjecture (.const "昔涟") (none) (.pred "身份更接近/2" [(.const "昔涟"), (.const "迷迷")]))

def q5757L12Record : SourceReading :=
  { id := "q5757L12",
    sourceRefs := ["q5757L12Ref0", "q5757L5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5toy9ww5u8vT1755083469711", "reported:昔涟", "node:5toy9ww5u8vT1755083469711"⟩,
    reading := "非直接身份同一公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非直接身份同一公理", content := q5757L12 }] }

theorem q5757L12_contents_closed : q5757L12Record.ContentsClosed := by decide

def q5757L13 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不可思议/1" [(.const "自身变化")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "昔涟记忆与迷迷记忆交织/0" []) (.pred "醒后仅剩零星记忆片段/1" [(.const "昔涟")])))

def q5757L13Record : SourceReading :=
  { id := "q5757L13",
    sourceRefs := ["q5757L13Ref0", "q5757L6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5toy9ww5u8vT1755083469711", "reported:昔涟", "node:5toy9ww5u8vT1755083469711"⟩,
    reading := "V昔涟:不可思议 自身变化&S昔涟:(昔涟记忆与迷迷记忆交织&醒后仅剩零星记忆片段 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不可思议 自身变化&S昔涟:(昔涟记忆与迷迷记忆交织&醒后仅剩零星记忆片段 昔涟)", content := q5757L13 }] }

theorem q5757L13_contents_closed : q5757L13Record.ContentsClosed := by decide

def q5757L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.neg (.pred "记得/2" [(.const "昔涟"), (.const "三千万轮回具体事件")])) (.pred "记得/2" [(.const "昔涟"), (.const "开拓者对世界的贡献")]))

def q5757L14Record : SourceReading :=
  { id := "q5757L14",
    sourceRefs := ["q5757L14Ref0", "q5757L7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5toy9ww5u8vT1755083469711", "reported:昔涟", "node:5toy9ww5u8vT1755083469711"⟩,
    reading := "S昔涟:(!记得 昔涟 三千万轮回具体事件&记得 昔涟 开拓者对世界的贡献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(!记得 昔涟 三千万轮回具体事件&记得 昔涟 开拓者对世界的贡献)", content := q5757L14 }] }

theorem q5757L14_contents_closed : q5757L14Record.ContentsClosed := by decide

def q5757L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.at "树庭同行时" (.pred "许愿/2" [(.const "开拓者"), (.const "迷迷变少女")]))

def q5757L15Record : SourceReading :=
  { id := "q5757L15",
    sourceRefs := ["q5757L15Ref0", "q5757L8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5toy9ww5u8vT1755083469711", "reported:昔涟", "node:5toy9ww5u8vT1755083469711"⟩,
    reading := "Q昔涟:@树庭同行时:许愿 开拓者 迷迷变少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:@树庭同行时:许愿 开拓者 迷迷变少女", content := q5757L15 }] }

theorem q5757L15_contents_closed : q5757L15Record.ContentsClosed := by decide

def q5757L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "愿望成真/1" [(.const "迷迷变少女")]) (.pred "比作种子长花/1" [(.const "自身变化")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "像花可爱/1" [(.const "昔涟")]))

def q5757L16Record : SourceReading :=
  { id := "q5757L16",
    sourceRefs := ["q5757L16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ebxyhaubsoT1755083666410", "reported:昔涟", "node:ebxyhaubsoT1755083666410"⟩,
    reading := "S昔涟:(愿望成真 迷迷变少女&比作种子长花 自身变化)&V昔涟:像花可爱 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(愿望成真 迷迷变少女&比作种子长花 自身变化)&V昔涟:像花可爱 昔涟", content := q5757L16 }] }

theorem q5757L16_contents_closed : q5757L16Record.ContentsClosed := by decide

def q5757L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "有许多话想说/1" [(.const "昔涟")])) (.ascription .question (.const "昔涟") (none) (.pred "此刻不宜回忆往事/0" []))

def q5757L17Record : SourceReading :=
  { id := "q5757L17",
    sourceRefs := ["q5757L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ebxyhaubsoT1755083666410", "reported:昔涟", "node:ebxyhaubsoT1755083666410"⟩,
    reading := "S昔涟:(有许多话想说 昔涟)&Q昔涟:此刻不宜回忆往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(有许多话想说 昔涟)&Q昔涟:此刻不宜回忆往事", content := q5757L17 }] }

theorem q5757L17_contents_closed : q5757L17Record.ContentsClosed := by decide

def q5757L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "携上次逐火记忆回时间起点/1" [(.const "开拓者与昔涟")])) (.ascription .intention (.const "昔涟") (none) (.pred "履行/2" [(.const "二人"), (.const "与白厄约定")]))

def q5757L18Record : SourceReading :=
  { id := "q5757L18",
    sourceRefs := ["q5757L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ebxyhaubsoT1755083666410", "reported:昔涟", "node:ebxyhaubsoT1755083666410"⟩,
    reading := "S昔涟:(携上次逐火记忆回时间起点 开拓者与昔涟)&I昔涟:履行 二人 与白厄约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(携上次逐火记忆回时间起点 开拓者与昔涟)&I昔涟:履行 二人 与白厄约定", content := q5757L18 }] }

theorem q5757L18_contents_closed : q5757L18Record.ContentsClosed := by decide

def q5757L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "迫近/1" [(.const "铁墓降临")]) (.pred "仍有机会改变/2" [(.const "二人"), (.const "铁墓结局")]))

def q5757L19Record : SourceReading :=
  { id := "q5757L19",
    sourceRefs := ["q5757L19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ebxyhaubsoT1755083666410", "reported:昔涟", "node:ebxyhaubsoT1755083666410"⟩,
    reading := "S昔涟:(迫近 铁墓降临&仍有机会改变 二人 铁墓结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(迫近 铁墓降临&仍有机会改变 二人 铁墓结局)", content := q5757L19 }] }

theorem q5757L19_contents_closed : q5757L19Record.ContentsClosed := by decide

def q5757L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "安静/1" [(.const "哀丽秘榭")])

def q5757L20Record : SourceReading :=
  { id := "q5757L20",
    sourceRefs := ["q5757L20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ebxyhaubsoT1755083666410", "reported:昔涟", "node:ebxyhaubsoT1755083666410"⟩,
    reading := "S昔涟:(安静 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(安静 哀丽秘榭)", content := q5757L20 }] }

theorem q5757L20_contents_closed : q5757L20Record.ContentsClosed := by decide

def q5757L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.ascription .hearsay (.const "昔涟的记忆") (none) (.at "过去" (.conj (.conj (.pred "经常独待湖边/1" [(.const "昔涟")]) (.pred "轻晃秋千/1" [(.const "昔涟")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "像在等待某人/1" [(.const "昔涟")])))))

def q5757L21Record : SourceReading :=
  { id := "q5757L21",
    sourceRefs := ["q5757L21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ebxyhaubsoT1755083666410", "reported:昔涟", "node:ebxyhaubsoT1755083666410"⟩,
    reading := "回忆中的昔涟与当下显形者不可无条件混为同一知识主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆中的昔涟与当下显形者不可无条件混为同一知识主体", content := q5757L21 }] }

theorem q5757L21_contents_closed : q5757L21Record.ContentsClosed := by decide

def q5757L22 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.forallE "开拓者相关事情" "x" (.pred "好/1" [(.var "x")]))) (.ascription .promise (.const "昔涟") (none) (.forallE "开拓者相关事情" "x" (.pred "记下/2" [(.const "昔涟"), (.var "x")])))

def q5757L22Record : SourceReading :=
  { id := "q5757L22",
    sourceRefs := ["q5757L22Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:cmpcvcr1oyrT1755083676128", "reported:昔涟", "node:cmpcvcr1oyrT1755083676128"⟩,
    reading := "V昔涟:F开拓者相关事情,x:好 $x&M昔涟:F开拓者相关事情,x:记下 昔涟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:F开拓者相关事情,x:好 $x&M昔涟:F开拓者相关事情,x:记下 昔涟 $x", content := q5757L22 }] }

theorem q5757L22_contents_closed : q5757L22Record.ContentsClosed := by decide

def q5757L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "有许多话想说/1" [(.const "昔涟")])) (.ascription .question (.const "昔涟") (none) (.pred "此刻不宜回忆往事/0" []))

def q5757L23Record : SourceReading :=
  { id := "q5757L23",
    sourceRefs := ["q5757L23Ref0", "q5757L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:cmpcvcr1oyrT1755083676128", "reported:昔涟", "node:cmpcvcr1oyrT1755083676128"⟩,
    reading := "S昔涟:(有许多话想说 昔涟)&Q昔涟:此刻不宜回忆往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(有许多话想说 昔涟)&Q昔涟:此刻不宜回忆往事", content := q5757L23 }] }

theorem q5757L23_contents_closed : q5757L23Record.ContentsClosed := by decide

def q5757L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "携上次逐火记忆回时间起点/1" [(.const "开拓者与昔涟")])) (.ascription .intention (.const "昔涟") (none) (.pred "履行/2" [(.const "二人"), (.const "与白厄约定")]))

def q5757L24Record : SourceReading :=
  { id := "q5757L24",
    sourceRefs := ["q5757L24Ref0", "q5757L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:cmpcvcr1oyrT1755083676128", "reported:昔涟", "node:cmpcvcr1oyrT1755083676128"⟩,
    reading := "S昔涟:(携上次逐火记忆回时间起点 开拓者与昔涟)&I昔涟:履行 二人 与白厄约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(携上次逐火记忆回时间起点 开拓者与昔涟)&I昔涟:履行 二人 与白厄约定", content := q5757L24 }] }

theorem q5757L24_contents_closed : q5757L24Record.ContentsClosed := by decide

def q5757L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "迫近/1" [(.const "铁墓降临")]) (.pred "仍有机会改变/2" [(.const "二人"), (.const "铁墓结局")]))

def q5757L25Record : SourceReading :=
  { id := "q5757L25",
    sourceRefs := ["q5757L25Ref0", "q5757L19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:cmpcvcr1oyrT1755083676128", "reported:昔涟", "node:cmpcvcr1oyrT1755083676128"⟩,
    reading := "S昔涟:(迫近 铁墓降临&仍有机会改变 二人 铁墓结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(迫近 铁墓降临&仍有机会改变 二人 铁墓结局)", content := q5757L25 }] }

theorem q5757L25_contents_closed : q5757L25Record.ContentsClosed := by decide

def q5757L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "安静/1" [(.const "哀丽秘榭")])

def q5757L26Record : SourceReading :=
  { id := "q5757L26",
    sourceRefs := ["q5757L26Ref0", "q5757L20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:cmpcvcr1oyrT1755083676128", "reported:昔涟", "node:cmpcvcr1oyrT1755083676128"⟩,
    reading := "S昔涟:(安静 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(安静 哀丽秘榭)", content := q5757L26 }] }

theorem q5757L26_contents_closed : q5757L26Record.ContentsClosed := by decide

def q5757L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.ascription .hearsay (.const "昔涟的记忆") (none) (.at "过去" (.conj (.conj (.pred "经常独待湖边/1" [(.const "昔涟")]) (.pred "轻晃秋千/1" [(.const "昔涟")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "像在等待某人/1" [(.const "昔涟")])))))

def q5757L27Record : SourceReading :=
  { id := "q5757L27",
    sourceRefs := ["q5757L27Ref0", "q5757L21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:cmpcvcr1oyrT1755083676128", "reported:昔涟", "node:cmpcvcr1oyrT1755083676128"⟩,
    reading := "回忆中的昔涟与当下显形者不可无条件混为同一知识主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆中的昔涟与当下显形者不可无条件混为同一知识主体", content := q5757L27 }] }

theorem q5757L27_contents_closed : q5757L27Record.ContentsClosed := by decide

def q5757L28 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "此前没说过变少女愿望/1" [(.const "开拓者")])) (.ascription .wish (.const "昔涟") (none) (.pred "自己变少女/0" []))

def q5757L28Record : SourceReading :=
  { id := "q5757L28",
    sourceRefs := ["q5757L28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:9mm8crpen9bT1755083790643", "reported:昔涟", "node:9mm8crpen9bT1755083790643"⟩,
    reading := "接未选愿望分支，不倒推原选项确被选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接未选愿望分支，不倒推原选项确被选择", content := q5757L28 }] }

theorem q5757L28_contents_closed : q5757L28Record.ContentsClosed := by decide

def q5757L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "有许多话想说/1" [(.const "昔涟")])) (.ascription .question (.const "昔涟") (none) (.pred "此刻不宜回忆往事/0" []))

def q5757L29Record : SourceReading :=
  { id := "q5757L29",
    sourceRefs := ["q5757L29Ref0", "q5757L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:9mm8crpen9bT1755083790643", "reported:昔涟", "node:9mm8crpen9bT1755083790643"⟩,
    reading := "S昔涟:(有许多话想说 昔涟)&Q昔涟:此刻不宜回忆往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(有许多话想说 昔涟)&Q昔涟:此刻不宜回忆往事", content := q5757L29 }] }

theorem q5757L29_contents_closed : q5757L29Record.ContentsClosed := by decide

def q5757L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "携上次逐火记忆回时间起点/1" [(.const "开拓者与昔涟")])) (.ascription .intention (.const "昔涟") (none) (.pred "履行/2" [(.const "二人"), (.const "与白厄约定")]))

def q5757L30Record : SourceReading :=
  { id := "q5757L30",
    sourceRefs := ["q5757L30Ref0", "q5757L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:9mm8crpen9bT1755083790643", "reported:昔涟", "node:9mm8crpen9bT1755083790643"⟩,
    reading := "S昔涟:(携上次逐火记忆回时间起点 开拓者与昔涟)&I昔涟:履行 二人 与白厄约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(携上次逐火记忆回时间起点 开拓者与昔涟)&I昔涟:履行 二人 与白厄约定", content := q5757L30 }] }

theorem q5757L30_contents_closed : q5757L30Record.ContentsClosed := by decide

def q5757L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "迫近/1" [(.const "铁墓降临")]) (.pred "仍有机会改变/2" [(.const "二人"), (.const "铁墓结局")]))

def q5757L31Record : SourceReading :=
  { id := "q5757L31",
    sourceRefs := ["q5757L31Ref0", "q5757L19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:9mm8crpen9bT1755083790643", "reported:昔涟", "node:9mm8crpen9bT1755083790643"⟩,
    reading := "S昔涟:(迫近 铁墓降临&仍有机会改变 二人 铁墓结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(迫近 铁墓降临&仍有机会改变 二人 铁墓结局)", content := q5757L31 }] }

theorem q5757L31_contents_closed : q5757L31Record.ContentsClosed := by decide

def q5757L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "安静/1" [(.const "哀丽秘榭")])

def q5757L32Record : SourceReading :=
  { id := "q5757L32",
    sourceRefs := ["q5757L32Ref0", "q5757L20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:9mm8crpen9bT1755083790643", "reported:昔涟", "node:9mm8crpen9bT1755083790643"⟩,
    reading := "S昔涟:(安静 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(安静 哀丽秘榭)", content := q5757L32 }] }

theorem q5757L32_contents_closed : q5757L32Record.ContentsClosed := by decide

def q5757L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.ascription .hearsay (.const "昔涟的记忆") (none) (.at "过去" (.conj (.conj (.pred "经常独待湖边/1" [(.const "昔涟")]) (.pred "轻晃秋千/1" [(.const "昔涟")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "像在等待某人/1" [(.const "昔涟")])))))

def q5757L33Record : SourceReading :=
  { id := "q5757L33",
    sourceRefs := ["q5757L33Ref0", "q5757L21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:9mm8crpen9bT1755083790643", "reported:昔涟", "node:9mm8crpen9bT1755083790643"⟩,
    reading := "回忆中的昔涟与当下显形者不可无条件混为同一知识主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆中的昔涟与当下显形者不可无条件混为同一知识主体", content := q5757L33 }] }

theorem q5757L33_contents_closed : q5757L33Record.ContentsClosed := by decide

def q5757L34 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "人" "x" (.knows (.const "昔涟") (.pred "等待对象/2" [(.const "记忆中昔涟"), (.var "x")])))) (.ascription .evaluation (.const "昔涟") (none) (.pred "谈自己的事却像旁观者/0" []))

def q5757L34Record : SourceReading :=
  { id := "q5757L34",
    sourceRefs := ["q5757L34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:0wdlde60jveT1755083895521", "reported:昔涟", "node:0wdlde60jveT1755083895521"⟩,
    reading := "!E人,x:K昔涟:等待对象 记忆中昔涟 $x&V昔涟:谈自己的事却像旁观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E人,x:K昔涟:等待对象 记忆中昔涟 $x&V昔涟:谈自己的事却像旁观者", content := q5757L34 }] }

theorem q5757L34_contents_closed : q5757L34Record.ContentsClosed := by decide

def q5757L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "模糊不清/1" [(.const "昔涟记忆")]) (.forallE "被记起时光" "t" (.implies (.pred "记得/2" [(.const "昔涟"), (.var "t")]) (.pred "与开拓者同行时光/1" [(.var "t")]))))

def q5757L35Record : SourceReading :=
  { id := "q5757L35",
    sourceRefs := ["q5757L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:0wdlde60jveT1755083895521", "reported:昔涟", "node:0wdlde60jveT1755083895521"⟩,
    reading := "当前能记起范围的自述，非删除刚讲出的其它记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前能记起范围的自述，非删除刚讲出的其它记忆", content := q5757L35 }] }

theorem q5757L35_contents_closed : q5757L35Record.ContentsClosed := by decide

def q5757L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.ascription .prediction (.const "昔涟") (none) (.pred "下一次再创世后毁灭/1" [(.const "翁法罗斯")]))

def q5757L36Record : SourceReading :=
  { id := "q5757L36",
    sourceRefs := ["q5757L36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:0wdlde60jveT1755083895521", "reported:昔涟", "node:0wdlde60jveT1755083895521"⟩,
    reading := "S昔涟:(P昔涟:下一次再创世后毁灭 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(P昔涟:下一次再创世后毁灭 翁法罗斯)", content := q5757L36 }] }

theorem q5757L36_contents_closed : q5757L36Record.ContentsClosed := by decide

def q5757L37 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不流行/1" [(.const "毁灭结局故事")])) (.ascription .obligation (.const "昔涟") (none) (.pred "在浪漫史诗中挫败阴谋/2" [(.const "主人公"), (.const "坏人")]))

def q5757L37Record : SourceReading :=
  { id := "q5757L37",
    sourceRefs := ["q5757L37Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:0wdlde60jveT1755083895521", "reported:昔涟", "node:0wdlde60jveT1755083895521"⟩,
    reading := "V昔涟:不流行 毁灭结局故事&D昔涟:在浪漫史诗中挫败阴谋 主人公 坏人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不流行 毁灭结局故事&D昔涟:在浪漫史诗中挫败阴谋 主人公 坏人", content := q5757L37 }] }

theorem q5757L37_contents_closed : q5757L37Record.ContentsClosed := by decide

def q5757L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.at "过去" (.conj (.conj (.pred "因哀丽秘榭风景踏上旅程/1" [(.const "白厄")]) (.pred "孤独经历轮回/1" [(.const "白厄")])) (.intLt (.lit 30000000) (.measure "轮回次数/1" [(.const "白厄")]))))

def q5757L38Record : SourceReading :=
  { id := "q5757L38",
    sourceRefs := ["q5757L38Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4cdg50qsqn2T1755083895756", "reported:昔涟", "node:4cdg50qsqn2T1755083895756"⟩,
    reading := "S昔涟:(@过去:(因哀丽秘榭风景踏上旅程 白厄&孤独经历轮回 白厄&#>轮回次数 白厄 30000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(@过去:(因哀丽秘榭风景踏上旅程 白厄&孤独经历轮回 白厄&#>轮回次数 白厄 30000000))", content := q5757L38 }] }

theorem q5757L38_contents_closed : q5757L38Record.ContentsClosed := by decide

def q5757L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.at "过去" (.pred "最终等来/2" [(.const "白厄"), (.const "开拓者")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "幸运/1" [(.const "白厄等来开拓者")])))

def q5757L39Record : SourceReading :=
  { id := "q5757L39",
    sourceRefs := ["q5757L39Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4cdg50qsqn2T1755083895756", "reported:昔涟", "node:4cdg50qsqn2T1755083895756"⟩,
    reading := "S昔涟:(@过去:最终等来 白厄 开拓者&V昔涟:幸运 白厄等来开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(@过去:最终等来 白厄 开拓者&V昔涟:幸运 白厄等来开拓者)", content := q5757L39 }] }

theorem q5757L39_contents_closed : q5757L39Record.ContentsClosed := by decide

def q5757L40 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "也如白厄等待开拓者/1" [(.const "记忆中昔涟")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "谈自己的事却像旁观者/0" []))

def q5757L40Record : SourceReading :=
  { id := "q5757L40",
    sourceRefs := ["q5757L40Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4cdg50qsqn2T1755083895756", "reported:昔涟", "node:4cdg50qsqn2T1755083895756"⟩,
    reading := "Q昔涟:也如白厄等待开拓者 记忆中昔涟&V昔涟:谈自己的事却像旁观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:也如白厄等待开拓者 记忆中昔涟&V昔涟:谈自己的事却像旁观者", content := q5757L40 }] }

theorem q5757L40_contents_closed : q5757L40Record.ContentsClosed := by decide

def q5757L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "模糊不清/1" [(.const "昔涟记忆")]) (.forallE "被记起时光" "t" (.implies (.pred "记得/2" [(.const "昔涟"), (.var "t")]) (.pred "与开拓者同行时光/1" [(.var "t")]))))

def q5757L41Record : SourceReading :=
  { id := "q5757L41",
    sourceRefs := ["q5757L41Ref0", "q5757L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4cdg50qsqn2T1755083895756", "reported:昔涟", "node:4cdg50qsqn2T1755083895756"⟩,
    reading := "当前能记起范围的自述，非删除刚讲出的其它记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前能记起范围的自述，非删除刚讲出的其它记忆", content := q5757L41 }] }

theorem q5757L41_contents_closed : q5757L41Record.ContentsClosed := by decide

def q5757L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.ascription .prediction (.const "昔涟") (none) (.pred "下一次再创世后毁灭/1" [(.const "翁法罗斯")]))

def q5757L42Record : SourceReading :=
  { id := "q5757L42",
    sourceRefs := ["q5757L42Ref0", "q5757L36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4cdg50qsqn2T1755083895756", "reported:昔涟", "node:4cdg50qsqn2T1755083895756"⟩,
    reading := "S昔涟:(P昔涟:下一次再创世后毁灭 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(P昔涟:下一次再创世后毁灭 翁法罗斯)", content := q5757L42 }] }

theorem q5757L42_contents_closed : q5757L42Record.ContentsClosed := by decide

def q5757L43 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不流行/1" [(.const "毁灭结局故事")])) (.ascription .obligation (.const "昔涟") (none) (.pred "在浪漫史诗中挫败阴谋/2" [(.const "主人公"), (.const "坏人")]))

def q5757L43Record : SourceReading :=
  { id := "q5757L43",
    sourceRefs := ["q5757L43Ref0", "q5757L37Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4cdg50qsqn2T1755083895756", "reported:昔涟", "node:4cdg50qsqn2T1755083895756"⟩,
    reading := "V昔涟:不流行 毁灭结局故事&D昔涟:在浪漫史诗中挫败阴谋 主人公 坏人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不流行 毁灭结局故事&D昔涟:在浪漫史诗中挫败阴谋 主人公 坏人", content := q5757L43 }] }

theorem q5757L43_contents_closed : q5757L43Record.ContentsClosed := by decide

def q5757L44 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "昔涟") (none) (.pred "暂不能想起更多/1" [(.const "昔涟")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "谈自己的事却像旁观者/0" []))

def q5757L44Record : SourceReading :=
  { id := "q5757L44",
    sourceRefs := ["q5757L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:k35bk9uzdkT1755083896072", "reported:昔涟", "node:k35bk9uzdkT1755083896072"⟩,
    reading := "G昔涟:暂不能想起更多 昔涟&V昔涟:谈自己的事却像旁观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:暂不能想起更多 昔涟&V昔涟:谈自己的事却像旁观者", content := q5757L44 }] }

theorem q5757L44_contents_closed : q5757L44Record.ContentsClosed := by decide

def q5757L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "模糊不清/1" [(.const "昔涟记忆")]) (.forallE "被记起时光" "t" (.implies (.pred "记得/2" [(.const "昔涟"), (.var "t")]) (.pred "与开拓者同行时光/1" [(.var "t")]))))

def q5757L45Record : SourceReading :=
  { id := "q5757L45",
    sourceRefs := ["q5757L45Ref0", "q5757L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:k35bk9uzdkT1755083896072", "reported:昔涟", "node:k35bk9uzdkT1755083896072"⟩,
    reading := "当前能记起范围的自述，非删除刚讲出的其它记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前能记起范围的自述，非删除刚讲出的其它记忆", content := q5757L45 }] }

theorem q5757L45_contents_closed : q5757L45Record.ContentsClosed := by decide

def q5757L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.ascription .prediction (.const "昔涟") (none) (.pred "下一次再创世后毁灭/1" [(.const "翁法罗斯")]))

def q5757L46Record : SourceReading :=
  { id := "q5757L46",
    sourceRefs := ["q5757L46Ref0", "q5757L36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:k35bk9uzdkT1755083896072", "reported:昔涟", "node:k35bk9uzdkT1755083896072"⟩,
    reading := "S昔涟:(P昔涟:下一次再创世后毁灭 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(P昔涟:下一次再创世后毁灭 翁法罗斯)", content := q5757L46 }] }

theorem q5757L46_contents_closed : q5757L46Record.ContentsClosed := by decide

def q5757L47 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不流行/1" [(.const "毁灭结局故事")])) (.ascription .obligation (.const "昔涟") (none) (.pred "在浪漫史诗中挫败阴谋/2" [(.const "主人公"), (.const "坏人")]))

def q5757L47Record : SourceReading :=
  { id := "q5757L47",
    sourceRefs := ["q5757L47Ref0", "q5757L37Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:k35bk9uzdkT1755083896072", "reported:昔涟", "node:k35bk9uzdkT1755083896072"⟩,
    reading := "V昔涟:不流行 毁灭结局故事&D昔涟:在浪漫史诗中挫败阴谋 主人公 坏人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不流行 毁灭结局故事&D昔涟:在浪漫史诗中挫败阴谋 主人公 坏人", content := q5757L47 }] }

theorem q5757L47_contents_closed : q5757L47Record.ContentsClosed := by decide

def q5757L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "认同/1" [(.const "来古士为元凶")])) (.ascription .intention (.const "来古士") (none) (.pred "操纵/1" [(.const "一切")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "不可饶恕/1" [(.const "来古士")]))

def q5757L48Record : SourceReading :=
  { id := "q5757L48",
    sourceRefs := ["q5757L48Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1kyjzbse17iT1755084017279", "reported:昔涟", "node:1kyjzbse17iT1755084017279"⟩,
    reading := "S昔涟:(认同 来古士为元凶)&I来古士:操纵 一切&V昔涟:不可饶恕 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(认同 来古士为元凶)&I来古士:操纵 一切&V昔涟:不可饶恕 来古士", content := q5757L48 }] }

theorem q5757L48_contents_closed : q5757L48Record.ContentsClosed := by decide

def q5757L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "不安/1" [(.const "昔涟")]) (.pred "由走上台前道出一切判断/2" [(.const "昔涟"), (.const "来古士游刃有余")]))

def q5757L49Record : SourceReading :=
  { id := "q5757L49",
    sourceRefs := ["q5757L49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1kyjzbse17iT1755084017279", "reported:昔涟", "node:1kyjzbse17iT1755084017279"⟩,
    reading := "S昔涟:(不安 昔涟&由走上台前道出一切判断 昔涟 来古士游刃有余)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(不安 昔涟&由走上台前道出一切判断 昔涟 来古士游刃有余)", content := q5757L49 }] }

theorem q5757L49_contents_closed : q5757L49Record.ContentsClosed := by decide

def q5757L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "昔涟") (none) (.existsE "底牌" "x" (.pred "掌握/2" [(.const "来古士"), (.var "x")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "是假名/1" [(.const "吕枯耳戈斯")]))) (.neg (.existsE "来历" "x" (.knows (.const "二人") (.pred "真实来历/2" [(.const "来古士"), (.var "x")]))))

def q5757L50Record : SourceReading :=
  { id := "q5757L50",
    sourceRefs := ["q5757L50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1kyjzbse17iT1755084017279", "reported:昔涟", "node:1kyjzbse17iT1755084017279"⟩,
    reading := "G昔涟:E底牌,x:掌握 来古士 $x&S昔涟:(是假名 吕枯耳戈斯)&!E来历,x:K二人:真实来历 来古士 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:E底牌,x:掌握 来古士 $x&S昔涟:(是假名 吕枯耳戈斯)&!E来历,x:K二人:真实来历 来古士 $x", content := q5757L50 }] }

theorem q5757L50_contents_closed : q5757L50Record.ContentsClosed := by decide

def q5757L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "应借助随身工具/1" [(.const "开拓者")])

def q5757L51Record : SourceReading :=
  { id := "q5757L51",
    sourceRefs := ["q5757L51Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1kyjzbse17iT1755084017279", "reported:昔涟", "node:1kyjzbse17iT1755084017279"⟩,
    reading := "Q昔涟:应借助随身工具 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:应借助随身工具 开拓者", content := q5757L51 }] }

theorem q5757L51_contents_closed : q5757L51Record.ContentsClosed := by decide

def q5757L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "来古士在铁墓背后操纵/0" [])) (.ascription .intention (.const "来古士") (none) (.pred "操纵/1" [(.const "一切")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "不可饶恕/1" [(.const "来古士")]))

def q5757L52Record : SourceReading :=
  { id := "q5757L52",
    sourceRefs := ["q5757L52Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:kd0n385488iT1755084017526", "reported:昔涟", "node:kd0n385488iT1755084017526"⟩,
    reading := "S昔涟:(来古士在铁墓背后操纵)&I来古士:操纵 一切&V昔涟:不可饶恕 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(来古士在铁墓背后操纵)&I来古士:操纵 一切&V昔涟:不可饶恕 来古士", content := q5757L52 }] }

theorem q5757L52_contents_closed : q5757L52Record.ContentsClosed := by decide

def q5757L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "不安/1" [(.const "昔涟")]) (.pred "由走上台前道出一切判断/2" [(.const "昔涟"), (.const "来古士游刃有余")]))

def q5757L53Record : SourceReading :=
  { id := "q5757L53",
    sourceRefs := ["q5757L53Ref0", "q5757L49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:kd0n385488iT1755084017526", "reported:昔涟", "node:kd0n385488iT1755084017526"⟩,
    reading := "S昔涟:(不安 昔涟&由走上台前道出一切判断 昔涟 来古士游刃有余)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(不安 昔涟&由走上台前道出一切判断 昔涟 来古士游刃有余)", content := q5757L53 }] }

theorem q5757L53_contents_closed : q5757L53Record.ContentsClosed := by decide

def q5757L54 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "昔涟") (none) (.existsE "底牌" "x" (.pred "掌握/2" [(.const "来古士"), (.var "x")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "是假名/1" [(.const "吕枯耳戈斯")]))) (.neg (.existsE "来历" "x" (.knows (.const "二人") (.pred "真实来历/2" [(.const "来古士"), (.var "x")]))))

def q5757L54Record : SourceReading :=
  { id := "q5757L54",
    sourceRefs := ["q5757L54Ref0", "q5757L50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:kd0n385488iT1755084017526", "reported:昔涟", "node:kd0n385488iT1755084017526"⟩,
    reading := "G昔涟:E底牌,x:掌握 来古士 $x&S昔涟:(是假名 吕枯耳戈斯)&!E来历,x:K二人:真实来历 来古士 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:E底牌,x:掌握 来古士 $x&S昔涟:(是假名 吕枯耳戈斯)&!E来历,x:K二人:真实来历 来古士 $x", content := q5757L54 }] }

theorem q5757L54_contents_closed : q5757L54Record.ContentsClosed := by decide

def q5757L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "应借助随身工具/1" [(.const "开拓者")])

def q5757L55Record : SourceReading :=
  { id := "q5757L55",
    sourceRefs := ["q5757L55Ref0", "q5757L51Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:kd0n385488iT1755084017526", "reported:昔涟", "node:kd0n385488iT1755084017526"⟩,
    reading := "Q昔涟:应借助随身工具 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:应借助随身工具 开拓者", content := q5757L55 }] }

theorem q5757L55_contents_closed : q5757L55Record.ContentsClosed := by decide

def q5757L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.knows (.const "二人") (.pred "不是封闭天空本意/1" [(.const "艾格勒")]))

def q5757L56Record : SourceReading :=
  { id := "q5757L56",
    sourceRefs := ["q5757L56Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:54hl0shdfgdT1755084018357", "reported:昔涟", "node:54hl0shdfgdT1755084018357"⟩,
    reading := "S昔涟:(K二人:不是封闭天空本意 艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(K二人:不是封闭天空本意 艾格勒)", content := q5757L56 }] }

theorem q5757L56_contents_closed : q5757L56Record.ContentsClosed := by decide

def q5757L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "封闭天空的幕后/1" [(.const "来古士")])) (.ascription .intention (.const "来古士") (none) (.pred "操纵/1" [(.const "一切")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "不可饶恕/1" [(.const "来古士")]))

def q5757L57Record : SourceReading :=
  { id := "q5757L57",
    sourceRefs := ["q5757L57Ref0", "q5757L56Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:54hl0shdfgdT1755084018357", "reported:昔涟", "node:54hl0shdfgdT1755084018357"⟩,
    reading := "S昔涟:(封闭天空的幕后 来古士)&I来古士:操纵 一切&V昔涟:不可饶恕 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(封闭天空的幕后 来古士)&I来古士:操纵 一切&V昔涟:不可饶恕 来古士", content := q5757L57 }] }

theorem q5757L57_contents_closed : q5757L57Record.ContentsClosed := by decide

def q5757L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "不安/1" [(.const "昔涟")]) (.pred "由走上台前道出一切判断/2" [(.const "昔涟"), (.const "来古士游刃有余")]))

def q5757L58Record : SourceReading :=
  { id := "q5757L58",
    sourceRefs := ["q5757L58Ref0", "q5757L49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:54hl0shdfgdT1755084018357", "reported:昔涟", "node:54hl0shdfgdT1755084018357"⟩,
    reading := "S昔涟:(不安 昔涟&由走上台前道出一切判断 昔涟 来古士游刃有余)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(不安 昔涟&由走上台前道出一切判断 昔涟 来古士游刃有余)", content := q5757L58 }] }

theorem q5757L58_contents_closed : q5757L58Record.ContentsClosed := by decide

def q5757L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "昔涟") (none) (.existsE "底牌" "x" (.pred "掌握/2" [(.const "来古士"), (.var "x")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "是假名/1" [(.const "吕枯耳戈斯")]))) (.neg (.existsE "来历" "x" (.knows (.const "二人") (.pred "真实来历/2" [(.const "来古士"), (.var "x")]))))

def q5757L59Record : SourceReading :=
  { id := "q5757L59",
    sourceRefs := ["q5757L59Ref0", "q5757L50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:54hl0shdfgdT1755084018357", "reported:昔涟", "node:54hl0shdfgdT1755084018357"⟩,
    reading := "G昔涟:E底牌,x:掌握 来古士 $x&S昔涟:(是假名 吕枯耳戈斯)&!E来历,x:K二人:真实来历 来古士 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:E底牌,x:掌握 来古士 $x&S昔涟:(是假名 吕枯耳戈斯)&!E来历,x:K二人:真实来历 来古士 $x", content := q5757L59 }] }

theorem q5757L59_contents_closed : q5757L59Record.ContentsClosed := by decide

def q5757L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "应借助随身工具/1" [(.const "开拓者")])

def q5757L60Record : SourceReading :=
  { id := "q5757L60",
    sourceRefs := ["q5757L60Ref0", "q5757L51Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:54hl0shdfgdT1755084018357", "reported:昔涟", "node:54hl0shdfgdT1755084018357"⟩,
    reading := "Q昔涟:应借助随身工具 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:应借助随身工具 开拓者", content := q5757L60 }] }

theorem q5757L60_contents_closed : q5757L60Record.ContentsClosed := by decide

def q5757L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "认同用识刻锚/0" [])) (.ascription .hearsay (.const "螺丝咕姆") (none) (.implies (.pred "必要时/0" []) (.pred "可连通内外/1" [(.const "识刻锚")])))

def q5757L61Record : SourceReading :=
  { id := "q5757L61",
    sourceRefs := ["q5757L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:昔涟", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "S昔涟:(认同用识刻锚)&H螺丝咕姆:(必要时>可连通内外 识刻锚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(认同用识刻锚)&H螺丝咕姆:(必要时>可连通内外 识刻锚)", content := q5757L61 }] }

theorem q5757L61_contents_closed : q5757L61Record.ContentsClosed := by decide

def q5757L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "被岁月包裹/1" [(.const "哀丽秘榭")]) (.ascription .conjecture (.const "昔涟") (none) (.pred "此处可联系外界/1" [(.const "二人")])))

def q5757L62Record : SourceReading :=
  { id := "q5757L62",
    sourceRefs := ["q5757L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:昔涟", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "S昔涟:(被岁月包裹 哀丽秘榭&G昔涟:此处可联系外界 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(被岁月包裹 哀丽秘榭&G昔涟:此处可联系外界 二人)", content := q5757L62 }] }

theorem q5757L62_contents_closed : q5757L62Record.ContentsClosed := by decide

def q5757L63 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "先尝试联系外界/1" [(.const "二人")])) (.ascription .obligation (.const "昔涟") (none) (.pred "至少告知平安/2" [(.const "二人"), (.const "天外朋友")]))

def q5757L63Record : SourceReading :=
  { id := "q5757L63",
    sourceRefs := ["q5757L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:昔涟", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "R昔涟:先尝试联系外界 二人&D昔涟:至少告知平安 二人 天外朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:先尝试联系外界 二人&D昔涟:至少告知平安 二人 天外朋友", content := q5757L63 }] }

theorem q5757L63_contents_closed : q5757L63Record.ContentsClosed := by decide

def q5757L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "安静/1" [(.const "此房间")]) (.neg (.pred "可传入/2" [(.const "声音"), (.const "此房间")]))) (.neg (.pred "可传出/2" [(.const "声音"), (.const "此房间")])))

def q5757L64Record : SourceReading :=
  { id := "q5757L64",
    sourceRefs := ["q5757L64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:昔涟", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "普通声音，不自动等同所有识刻锚信号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "普通声音，不自动等同所有识刻锚信号", content := q5757L64 }] }

theorem q5757L64_contents_closed : q5757L64Record.ContentsClosed := by decide

def q5757L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.ascription .hearsay (.const "昔涟的记忆") (none) (.at "过去" (.conj (.conj (.conj (.pred "视为秘密基地/2" [(.const "昔涟"), (.const "此房间")]) (.pred "练习欧洛尼斯祷言/1" [(.const "昔涟")])) (.pred "尝试与神对话/1" [(.const "昔涟")])) (.neg (.existsE "人" "x" (.pred "发现/2" [(.var "x"), (.const "昔涟秘密练习")]))))))

def q5757L65Record : SourceReading :=
  { id := "q5757L65",
    sourceRefs := ["q5757L65Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:昔涟", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "S昔涟:(H昔涟的记忆:@过去:(视为秘密基地 昔涟 此房间&练习欧洛尼斯祷言 昔涟&尝试与神对话 昔涟&!E人,x:发现 $x 昔涟秘密练习))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(H昔涟的记忆:@过去:(视为秘密基地 昔涟 此房间&练习欧洛尼斯祷言 昔涟&尝试与神对话 昔涟&!E人,x:发现 $x 昔涟秘密练习))", content := q5757L65 }] }

theorem q5757L65_contents_closed : q5757L65Record.ContentsClosed := by decide

def q5757L66 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "联系/2" [(.const "二人"), (.const "真实存在的异世界人")])) (.ascription .assertion (.const "昔涟") (none) (.pred "不是神/1" [(.const "本次联系对象")]))

def q5757L66Record : SourceReading :=
  { id := "q5757L66",
    sourceRefs := ["q5757L66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:昔涟", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "原词人类保留为泛指交谈对象，不推智械是生物人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原词人类保留为泛指交谈对象，不推智械是生物人类", content := q5757L66 }] }

theorem q5757L66_contents_closed : q5757L66Record.ContentsClosed := by decide

def q5757L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "已准备见证奇迹/1" [(.const "昔涟")])

def q5757L67Record : SourceReading :=
  { id := "q5757L67",
    sourceRefs := ["q5757L67Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:昔涟", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "S昔涟:(已准备见证奇迹 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(已准备见证奇迹 昔涟)", content := q5757L67 }] }

theorem q5757L67_contents_closed : q5757L67Record.ContentsClosed := by decide

def q5757L68 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "语气像/2" [(.const "昔涟"), (.const "迷迷")])

def q5757L68Record : SourceReading :=
  { id := "q5757L68",
    sourceRefs := ["q5757L68Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:开拓者", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "B开拓者:语气像 昔涟 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:语气像 昔涟 迷迷", content := q5757L68 }] }

theorem q5757L68_contents_closed : q5757L68Record.ContentsClosed := by decide

def q5757L69 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "困惑众多/1" [(.const "开拓者")]) (.pred "在意/2" [(.const "开拓者"), (.const "丹恒与三月七状况")])) (.ascription .wish (.const "开拓者") (none) (.pred "正常运作/1" [(.const "识刻锚")]))) (.pred "需要解答/1" [(.const "开拓者")])

def q5757L69Record : SourceReading :=
  { id := "q5757L69",
    sourceRefs := ["q5757L69Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:开拓者", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "困惑众多 开拓者&在意 开拓者 丹恒与三月七状况&W开拓者:正常运作 识刻锚&需要解答 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困惑众多 开拓者&在意 开拓者 丹恒与三月七状况&W开拓者:正常运作 识刻锚&需要解答 开拓者", content := q5757L69 }] }

theorem q5757L69_contents_closed : q5757L69Record.ContentsClosed := by decide

def q5757L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "通讯提示") (none) (.intEq (.measure "信号强度千分数/1" [(.const "识刻锚")]) (.lit 148))) (.ascription .prediction (.const "通讯提示") (none) (.implies (.neg (.pred "有外部干扰/1" [(.const "当前通讯")])) (.intEq (.measure "秒数/1" [(.const "对话窗口")]) (.lit 982))))

def q5757L71Record : SourceReading :=
  { id := "q5757L71",
    sourceRefs := ["q5757L71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:？？？", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "14.8% 用千分数保存，16 分 22 秒仅为无外部干扰时的预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "14.8% 用千分数保存，16 分 22 秒仅为无外部干扰时的预测", content := q5757L71 }] }

theorem q5757L71_contents_closed : q5757L71Record.ContentsClosed := by decide

def q5757L72 : StarRail.Rich.Formula :=
  .conj (.knows (.const "螺丝咕姆") (.pred "平安无事/1" [(.const "开拓者")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "欣慰/1" [(.const "天才二人")]))

def q5757L72Record : SourceReading :=
  { id := "q5757L72",
    sourceRefs := ["q5757L72Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:osqv5mnwg38T1755084102384", "reported:螺丝咕姆", "node:osqv5mnwg38T1755084102384"⟩,
    reading := "K螺丝咕姆:平安无事 开拓者&S螺丝咕姆:(欣慰 天才二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K螺丝咕姆:平安无事 开拓者&S螺丝咕姆:(欣慰 天才二人)", content := q5757L72 }] }

theorem q5757L72_contents_closed : q5757L72Record.ContentsClosed := by decide

def q5757L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "在如我所书写来古士名字/0" []) (.neg (.pred "由此产生事件/0" [])))) (.ascription .evaluation (.const "昔涟") (none) (.pred "可爱童话/1" [(.const "如我所书")]))) (.ascription .request (.const "昔涟") (none) (.pred "不要写反派内容/2" [(.const "开拓者"), (.const "如我所书")]))

def q5757L73Record : SourceReading :=
  { id := "q5757L73",
    sourceRefs := ["q5757L73Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:昔涟", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "S昔涟:((在如我所书写来古士名字>!由此产生事件))&V昔涟:可爱童话 如我所书&R昔涟:不要写反派内容 开拓者 如我所书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:((在如我所书写来古士名字>!由此产生事件))&V昔涟:可爱童话 如我所书&R昔涟:不要写反派内容 开拓者 如我所书", content := q5757L73 }] }

theorem q5757L73_contents_closed : q5757L73Record.ContentsClosed := by decide

def q5757L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "所指工具/2" [(.const "昔涟"), (.const "识刻锚")])) (.ascription .hearsay (.const "螺丝咕姆") (none) (.implies (.pred "必要时/0" []) (.pred "可连通内外/1" [(.const "识刻锚")])))

def q5757L74Record : SourceReading :=
  { id := "q5757L74",
    sourceRefs := ["q5757L74Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:昔涟", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "S昔涟:(所指工具 昔涟 识刻锚)&H螺丝咕姆:(必要时>可连通内外 识刻锚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(所指工具 昔涟 识刻锚)&H螺丝咕姆:(必要时>可连通内外 识刻锚)", content := q5757L74 }] }

theorem q5757L74_contents_closed : q5757L74Record.ContentsClosed := by decide

def q5757L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "被岁月包裹/1" [(.const "哀丽秘榭")]) (.ascription .conjecture (.const "昔涟") (none) (.pred "此处可联系外界/1" [(.const "二人")])))

def q5757L75Record : SourceReading :=
  { id := "q5757L75",
    sourceRefs := ["q5757L75Ref0", "q5757L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:昔涟", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "S昔涟:(被岁月包裹 哀丽秘榭&G昔涟:此处可联系外界 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(被岁月包裹 哀丽秘榭&G昔涟:此处可联系外界 二人)", content := q5757L75 }] }

theorem q5757L75_contents_closed : q5757L75Record.ContentsClosed := by decide

def q5757L76 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "先尝试联系外界/1" [(.const "二人")])) (.ascription .obligation (.const "昔涟") (none) (.pred "至少告知平安/2" [(.const "二人"), (.const "天外朋友")]))

def q5757L76Record : SourceReading :=
  { id := "q5757L76",
    sourceRefs := ["q5757L76Ref0", "q5757L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:昔涟", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "R昔涟:先尝试联系外界 二人&D昔涟:至少告知平安 二人 天外朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:先尝试联系外界 二人&D昔涟:至少告知平安 二人 天外朋友", content := q5757L76 }] }

theorem q5757L76_contents_closed : q5757L76Record.ContentsClosed := by decide

def q5757L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "安静/1" [(.const "此房间")]) (.neg (.pred "可传入/2" [(.const "声音"), (.const "此房间")]))) (.neg (.pred "可传出/2" [(.const "声音"), (.const "此房间")])))

def q5757L77Record : SourceReading :=
  { id := "q5757L77",
    sourceRefs := ["q5757L77Ref0", "q5757L64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:昔涟", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "普通声音，不自动等同所有识刻锚信号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "普通声音，不自动等同所有识刻锚信号", content := q5757L77 }] }

theorem q5757L77_contents_closed : q5757L77Record.ContentsClosed := by decide

def q5757L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.ascription .hearsay (.const "昔涟的记忆") (none) (.at "过去" (.conj (.conj (.conj (.pred "视为秘密基地/2" [(.const "昔涟"), (.const "此房间")]) (.pred "练习欧洛尼斯祷言/1" [(.const "昔涟")])) (.pred "尝试与神对话/1" [(.const "昔涟")])) (.neg (.existsE "人" "x" (.pred "发现/2" [(.var "x"), (.const "昔涟秘密练习")]))))))

def q5757L78Record : SourceReading :=
  { id := "q5757L78",
    sourceRefs := ["q5757L78Ref0", "q5757L65Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:昔涟", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "S昔涟:(H昔涟的记忆:@过去:(视为秘密基地 昔涟 此房间&练习欧洛尼斯祷言 昔涟&尝试与神对话 昔涟&!E人,x:发现 $x 昔涟秘密练习))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(H昔涟的记忆:@过去:(视为秘密基地 昔涟 此房间&练习欧洛尼斯祷言 昔涟&尝试与神对话 昔涟&!E人,x:发现 $x 昔涟秘密练习))", content := q5757L78 }] }

theorem q5757L78_contents_closed : q5757L78Record.ContentsClosed := by decide

def q5757L79 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "联系/2" [(.const "二人"), (.const "真实存在的异世界人")])) (.ascription .assertion (.const "昔涟") (none) (.pred "不是神/1" [(.const "本次联系对象")]))

def q5757L79Record : SourceReading :=
  { id := "q5757L79",
    sourceRefs := ["q5757L79Ref0", "q5757L66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:昔涟", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "原词人类保留为泛指交谈对象，不推智械是生物人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原词人类保留为泛指交谈对象，不推智械是生物人类", content := q5757L79 }] }

theorem q5757L79_contents_closed : q5757L79Record.ContentsClosed := by decide

def q5757L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "已准备见证奇迹/1" [(.const "昔涟")])

def q5757L80Record : SourceReading :=
  { id := "q5757L80",
    sourceRefs := ["q5757L80Ref0", "q5757L67Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:昔涟", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "S昔涟:(已准备见证奇迹 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(已准备见证奇迹 昔涟)", content := q5757L80 }] }

theorem q5757L80_contents_closed : q5757L80Record.ContentsClosed := by decide

def q5757L81 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "语气像/2" [(.const "昔涟"), (.const "迷迷")])

def q5757L81Record : SourceReading :=
  { id := "q5757L81",
    sourceRefs := ["q5757L81Ref0", "q5757L68Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:开拓者", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "B开拓者:语气像 昔涟 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:语气像 昔涟 迷迷", content := q5757L81 }] }

theorem q5757L81_contents_closed : q5757L81Record.ContentsClosed := by decide

def q5757L82 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "困惑众多/1" [(.const "开拓者")]) (.pred "在意/2" [(.const "开拓者"), (.const "丹恒与三月七状况")])) (.ascription .wish (.const "开拓者") (none) (.pred "正常运作/1" [(.const "识刻锚")]))) (.pred "需要解答/1" [(.const "开拓者")])

def q5757L82Record : SourceReading :=
  { id := "q5757L82",
    sourceRefs := ["q5757L82Ref0", "q5757L69Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:开拓者", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "困惑众多 开拓者&在意 开拓者 丹恒与三月七状况&W开拓者:正常运作 识刻锚&需要解答 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困惑众多 开拓者&在意 开拓者 丹恒与三月七状况&W开拓者:正常运作 识刻锚&需要解答 开拓者", content := q5757L82 }] }

theorem q5757L82_contents_closed : q5757L82Record.ContentsClosed := by decide

def q5757L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "通讯提示") (none) (.intEq (.measure "信号强度千分数/1" [(.const "识刻锚")]) (.lit 148))) (.ascription .prediction (.const "通讯提示") (none) (.implies (.neg (.pred "有外部干扰/1" [(.const "当前通讯")])) (.intEq (.measure "秒数/1" [(.const "对话窗口")]) (.lit 982))))

def q5757L84Record : SourceReading :=
  { id := "q5757L84",
    sourceRefs := ["q5757L84Ref0", "q5757L71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:？？？", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "14.8% 用千分数保存，16 分 22 秒仅为无外部干扰时的预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "14.8% 用千分数保存，16 分 22 秒仅为无外部干扰时的预测", content := q5757L84 }] }

theorem q5757L84_contents_closed : q5757L84Record.ContentsClosed := by decide

def q5757L85 : StarRail.Rich.Formula :=
  .conj (.knows (.const "螺丝咕姆") (.pred "平安无事/1" [(.const "开拓者")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "欣慰/1" [(.const "天才二人")]))

def q5757L85Record : SourceReading :=
  { id := "q5757L85",
    sourceRefs := ["q5757L85Ref0", "q5757L72Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:95xug6bpxhtT1755084102829", "reported:螺丝咕姆", "node:95xug6bpxhtT1755084102829"⟩,
    reading := "K螺丝咕姆:平安无事 开拓者&S螺丝咕姆:(欣慰 天才二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K螺丝咕姆:平安无事 开拓者&S螺丝咕姆:(欣慰 天才二人)", content := q5757L85 }] }

theorem q5757L85_contents_closed : q5757L85Record.ContentsClosed := by decide

def q5757L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "大材小用/1" [(.const "向星核许愿对付来古士")])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "丹恒") (none) (.pred "禁止使用星核力量/1" [(.const "开拓者")])))) (.ascription .request (.const "昔涟") (none) (.pred "不要冒险/1" [(.const "开拓者")]))

def q5757L86Record : SourceReading :=
  { id := "q5757L86",
    sourceRefs := ["q5757L86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:昔涟", "node:oapxh5spuuT1755084103558"⟩,
    reading := "V昔涟:大材小用 向星核许愿对付来古士&H丹恒:D丹恒:禁止使用星核力量 开拓者&R昔涟:不要冒险 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:大材小用 向星核许愿对付来古士&H丹恒:D丹恒:禁止使用星核力量 开拓者&R昔涟:不要冒险 开拓者", content := q5757L86 }] }

theorem q5757L86_contents_closed : q5757L86Record.ContentsClosed := by decide

def q5757L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "所指工具/2" [(.const "昔涟"), (.const "识刻锚")])) (.ascription .hearsay (.const "螺丝咕姆") (none) (.implies (.pred "必要时/0" []) (.pred "可连通内外/1" [(.const "识刻锚")])))

def q5757L87Record : SourceReading :=
  { id := "q5757L87",
    sourceRefs := ["q5757L87Ref0", "q5757L74Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:昔涟", "node:oapxh5spuuT1755084103558"⟩,
    reading := "S昔涟:(所指工具 昔涟 识刻锚)&H螺丝咕姆:(必要时>可连通内外 识刻锚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(所指工具 昔涟 识刻锚)&H螺丝咕姆:(必要时>可连通内外 识刻锚)", content := q5757L87 }] }

theorem q5757L87_contents_closed : q5757L87Record.ContentsClosed := by decide

def q5757L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "被岁月包裹/1" [(.const "哀丽秘榭")]) (.ascription .conjecture (.const "昔涟") (none) (.pred "此处可联系外界/1" [(.const "二人")])))

def q5757L88Record : SourceReading :=
  { id := "q5757L88",
    sourceRefs := ["q5757L88Ref0", "q5757L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:昔涟", "node:oapxh5spuuT1755084103558"⟩,
    reading := "S昔涟:(被岁月包裹 哀丽秘榭&G昔涟:此处可联系外界 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(被岁月包裹 哀丽秘榭&G昔涟:此处可联系外界 二人)", content := q5757L88 }] }

theorem q5757L88_contents_closed : q5757L88Record.ContentsClosed := by decide

def q5757L89 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "先尝试联系外界/1" [(.const "二人")])) (.ascription .obligation (.const "昔涟") (none) (.pred "至少告知平安/2" [(.const "二人"), (.const "天外朋友")]))

def q5757L89Record : SourceReading :=
  { id := "q5757L89",
    sourceRefs := ["q5757L89Ref0", "q5757L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:昔涟", "node:oapxh5spuuT1755084103558"⟩,
    reading := "R昔涟:先尝试联系外界 二人&D昔涟:至少告知平安 二人 天外朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:先尝试联系外界 二人&D昔涟:至少告知平安 二人 天外朋友", content := q5757L89 }] }

theorem q5757L89_contents_closed : q5757L89Record.ContentsClosed := by decide

def q5757L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "安静/1" [(.const "此房间")]) (.neg (.pred "可传入/2" [(.const "声音"), (.const "此房间")]))) (.neg (.pred "可传出/2" [(.const "声音"), (.const "此房间")])))

def q5757L90Record : SourceReading :=
  { id := "q5757L90",
    sourceRefs := ["q5757L90Ref0", "q5757L64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:昔涟", "node:oapxh5spuuT1755084103558"⟩,
    reading := "普通声音，不自动等同所有识刻锚信号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "普通声音，不自动等同所有识刻锚信号", content := q5757L90 }] }

theorem q5757L90_contents_closed : q5757L90Record.ContentsClosed := by decide

def q5757L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.ascription .hearsay (.const "昔涟的记忆") (none) (.at "过去" (.conj (.conj (.conj (.pred "视为秘密基地/2" [(.const "昔涟"), (.const "此房间")]) (.pred "练习欧洛尼斯祷言/1" [(.const "昔涟")])) (.pred "尝试与神对话/1" [(.const "昔涟")])) (.neg (.existsE "人" "x" (.pred "发现/2" [(.var "x"), (.const "昔涟秘密练习")]))))))

def q5757L91Record : SourceReading :=
  { id := "q5757L91",
    sourceRefs := ["q5757L91Ref0", "q5757L65Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:昔涟", "node:oapxh5spuuT1755084103558"⟩,
    reading := "S昔涟:(H昔涟的记忆:@过去:(视为秘密基地 昔涟 此房间&练习欧洛尼斯祷言 昔涟&尝试与神对话 昔涟&!E人,x:发现 $x 昔涟秘密练习))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(H昔涟的记忆:@过去:(视为秘密基地 昔涟 此房间&练习欧洛尼斯祷言 昔涟&尝试与神对话 昔涟&!E人,x:发现 $x 昔涟秘密练习))", content := q5757L91 }] }

theorem q5757L91_contents_closed : q5757L91Record.ContentsClosed := by decide

def q5757L92 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "联系/2" [(.const "二人"), (.const "真实存在的异世界人")])) (.ascription .assertion (.const "昔涟") (none) (.pred "不是神/1" [(.const "本次联系对象")]))

def q5757L92Record : SourceReading :=
  { id := "q5757L92",
    sourceRefs := ["q5757L92Ref0", "q5757L66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:昔涟", "node:oapxh5spuuT1755084103558"⟩,
    reading := "原词人类保留为泛指交谈对象，不推智械是生物人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原词人类保留为泛指交谈对象，不推智械是生物人类", content := q5757L92 }] }

theorem q5757L92_contents_closed : q5757L92Record.ContentsClosed := by decide

def q5757L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "已准备见证奇迹/1" [(.const "昔涟")])

def q5757L93Record : SourceReading :=
  { id := "q5757L93",
    sourceRefs := ["q5757L93Ref0", "q5757L67Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:昔涟", "node:oapxh5spuuT1755084103558"⟩,
    reading := "S昔涟:(已准备见证奇迹 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(已准备见证奇迹 昔涟)", content := q5757L93 }] }

theorem q5757L93_contents_closed : q5757L93Record.ContentsClosed := by decide

def q5757L94 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "语气像/2" [(.const "昔涟"), (.const "迷迷")])

def q5757L94Record : SourceReading :=
  { id := "q5757L94",
    sourceRefs := ["q5757L94Ref0", "q5757L68Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:开拓者", "node:oapxh5spuuT1755084103558"⟩,
    reading := "B开拓者:语气像 昔涟 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:语气像 昔涟 迷迷", content := q5757L94 }] }

theorem q5757L94_contents_closed : q5757L94Record.ContentsClosed := by decide

def q5757L95 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "困惑众多/1" [(.const "开拓者")]) (.pred "在意/2" [(.const "开拓者"), (.const "丹恒与三月七状况")])) (.ascription .wish (.const "开拓者") (none) (.pred "正常运作/1" [(.const "识刻锚")]))) (.pred "需要解答/1" [(.const "开拓者")])

def q5757L95Record : SourceReading :=
  { id := "q5757L95",
    sourceRefs := ["q5757L95Ref0", "q5757L69Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:开拓者", "node:oapxh5spuuT1755084103558"⟩,
    reading := "困惑众多 开拓者&在意 开拓者 丹恒与三月七状况&W开拓者:正常运作 识刻锚&需要解答 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困惑众多 开拓者&在意 开拓者 丹恒与三月七状况&W开拓者:正常运作 识刻锚&需要解答 开拓者", content := q5757L95 }] }

theorem q5757L95_contents_closed : q5757L95Record.ContentsClosed := by decide

def q5757L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "通讯提示") (none) (.intEq (.measure "信号强度千分数/1" [(.const "识刻锚")]) (.lit 148))) (.ascription .prediction (.const "通讯提示") (none) (.implies (.neg (.pred "有外部干扰/1" [(.const "当前通讯")])) (.intEq (.measure "秒数/1" [(.const "对话窗口")]) (.lit 982))))

def q5757L97Record : SourceReading :=
  { id := "q5757L97",
    sourceRefs := ["q5757L97Ref0", "q5757L71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:？？？", "node:oapxh5spuuT1755084103558"⟩,
    reading := "14.8% 用千分数保存，16 分 22 秒仅为无外部干扰时的预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "14.8% 用千分数保存，16 分 22 秒仅为无外部干扰时的预测", content := q5757L97 }] }

theorem q5757L97_contents_closed : q5757L97Record.ContentsClosed := by decide

def q5757L98 : StarRail.Rich.Formula :=
  .conj (.knows (.const "螺丝咕姆") (.pred "平安无事/1" [(.const "开拓者")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "欣慰/1" [(.const "天才二人")]))

def q5757L98Record : SourceReading :=
  { id := "q5757L98",
    sourceRefs := ["q5757L98Ref0", "q5757L72Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:oapxh5spuuT1755084103558", "reported:螺丝咕姆", "node:oapxh5spuuT1755084103558"⟩,
    reading := "K螺丝咕姆:平安无事 开拓者&S螺丝咕姆:(欣慰 天才二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K螺丝咕姆:平安无事 开拓者&S螺丝咕姆:(欣慰 天才二人)", content := q5757L98 }] }

theorem q5757L98_contents_closed : q5757L98Record.ContentsClosed := by decide

def q5757L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "不宜高兴/1" [(.const "此刻")]) (.pred "在场/1" [(.const "天才二人")])) (.pred "意味着大麻烦/1" [(.const "二天才同时出现")]))

def q5757L99Record : SourceReading :=
  { id := "q5757L99",
    sourceRefs := ["q5757L99Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1rbjg6bj6o8T1755084385432", "reported:黑塔", "node:1rbjg6bj6o8T1755084385432"⟩,
    reading := "S黑塔:(不宜高兴 此刻&在场 天才二人&意味着大麻烦 二天才同时出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(不宜高兴 此刻&在场 天才二人&意味着大麻烦 二天才同时出现)", content := q5757L99 }] }

theorem q5757L99_contents_closed : q5757L99Record.ContentsClosed := by decide

def q5757L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "注视此地/1" [(.const "纳努克")]) (.pred "并非指博识尊/1" [(.const "所言毁灭目光")])) (.pred "郑重声明/1" [(.const "黑塔")]))

def q5757L100Record : SourceReading :=
  { id := "q5757L100",
    sourceRefs := ["q5757L100Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1rbjg6bj6o8T1755084385432", "reported:黑塔", "node:1rbjg6bj6o8T1755084385432"⟩,
    reading := "S黑塔:(注视此地 纳努克&并非指博识尊 所言毁灭目光&郑重声明 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(注视此地 纳努克&并非指博识尊 所言毁灭目光&郑重声明 黑塔)", content := q5757L100 }] }

theorem q5757L100_contents_closed : q5757L100Record.ContentsClosed := by decide

def q5757L101 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "螺丝咕姆") (none) (.pred "用熟悉概念说明/1" [(.const "开拓者")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "是自我演算成长实验场/2" [(.const "翁法罗斯"), (.const "铁墓")]) (.pred "是绝灭大君/1" [(.const "铁墓")])))

def q5757L101Record : SourceReading :=
  { id := "q5757L101",
    sourceRefs := ["q5757L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1rbjg6bj6o8T1755084385432", "reported:螺丝咕姆", "node:1rbjg6bj6o8T1755084385432"⟩,
    reading := "I螺丝咕姆:用熟悉概念说明 开拓者&S螺丝咕姆:(是自我演算成长实验场 翁法罗斯 铁墓&是绝灭大君 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I螺丝咕姆:用熟悉概念说明 开拓者&S螺丝咕姆:(是自我演算成长实验场 翁法罗斯 铁墓&是绝灭大君 铁墓)", content := q5757L101 }] }

theorem q5757L101_contents_closed : q5757L101Record.ContentsClosed := by decide

def q5757L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "在此隐秘星域反复再创世/1" [(.const "铁墓")])) (.ascription .intention (.const "铁墓") (none) (.pred "求解/1" [(.const "摧毁智识方法")]))

def q5757L102Record : SourceReading :=
  { id := "q5757L102",
    sourceRefs := ["q5757L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1rbjg6bj6o8T1755084385432", "reported:螺丝咕姆", "node:1rbjg6bj6o8T1755084385432"⟩,
    reading := "S螺丝咕姆:(在此隐秘星域反复再创世 铁墓)&I铁墓:求解 摧毁智识方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(在此隐秘星域反复再创世 铁墓)&I铁墓:求解 摧毁智识方法", content := q5757L102 }] }

theorem q5757L102_contents_closed : q5757L102Record.ContentsClosed := by decide

def q5757L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.at "过去" (.pred "漫长停滞/1" [(.const "铁墓实验")])) (.pred "存在未详原因/1" [(.const "铁墓实验停滞")])) (.pred "现在再启动/1" [(.const "铁墓实验")]))

def q5757L103Record : SourceReading :=
  { id := "q5757L103",
    sourceRefs := ["q5757L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1rbjg6bj6o8T1755084385432", "reported:螺丝咕姆", "node:1rbjg6bj6o8T1755084385432"⟩,
    reading := "原因未详，不将再启动也套在过去", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因未详，不将再启动也套在过去", content := q5757L103 }] }

theorem q5757L103_contents_closed : q5757L103Record.ContentsClosed := by decide

def q5757L104 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "螺丝咕姆") (none) (.implies (.neg (.pred "可有效干涉/1" [(.const "铁墓实验")])) (.at "十四系统时后" (.conj (.pred "完成自我加冕/1" [(.const "铁墓")]) (.pred "启动毁灭智识计划/1" [(.const "铁墓")]))))

def q5757L104Record : SourceReading :=
  { id := "q5757L104",
    sourceRefs := ["q5757L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:1rbjg6bj6o8T1755084385432", "reported:螺丝咕姆", "node:1rbjg6bj6o8T1755084385432"⟩,
    reading := "P螺丝咕姆:(!可有效干涉 铁墓实验>@十四系统时后:(完成自我加冕 铁墓&启动毁灭智识计划 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P螺丝咕姆:(!可有效干涉 铁墓实验>@十四系统时后:(完成自我加冕 铁墓&启动毁灭智识计划 铁墓))", content := q5757L104 }] }

theorem q5757L104_contents_closed : q5757L104Record.ContentsClosed := by decide

def q5757L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "没有好消息/1" [(.const "外界现状")]) (.pred "在场/1" [(.const "天才二人")])) (.pred "意味着大麻烦/1" [(.const "二天才同时出现")]))

def q5757L105Record : SourceReading :=
  { id := "q5757L105",
    sourceRefs := ["q5757L105Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:bcj0m5eqlosT1755084385698", "reported:黑塔", "node:bcj0m5eqlosT1755084385698"⟩,
    reading := "S黑塔:(没有好消息 外界现状&在场 天才二人&意味着大麻烦 二天才同时出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(没有好消息 外界现状&在场 天才二人&意味着大麻烦 二天才同时出现)", content := q5757L105 }] }

theorem q5757L105_contents_closed : q5757L105Record.ContentsClosed := by decide

def q5757L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "注视此地/1" [(.const "纳努克")]) (.pred "并非指博识尊/1" [(.const "所言毁灭目光")])) (.pred "郑重声明/1" [(.const "黑塔")]))

def q5757L106Record : SourceReading :=
  { id := "q5757L106",
    sourceRefs := ["q5757L106Ref0", "q5757L100Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:bcj0m5eqlosT1755084385698", "reported:黑塔", "node:bcj0m5eqlosT1755084385698"⟩,
    reading := "S黑塔:(注视此地 纳努克&并非指博识尊 所言毁灭目光&郑重声明 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(注视此地 纳努克&并非指博识尊 所言毁灭目光&郑重声明 黑塔)", content := q5757L106 }] }

theorem q5757L106_contents_closed : q5757L106Record.ContentsClosed := by decide

def q5757L107 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "螺丝咕姆") (none) (.pred "用熟悉概念说明/1" [(.const "开拓者")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "是自我演算成长实验场/2" [(.const "翁法罗斯"), (.const "铁墓")]) (.pred "是绝灭大君/1" [(.const "铁墓")])))

def q5757L107Record : SourceReading :=
  { id := "q5757L107",
    sourceRefs := ["q5757L107Ref0", "q5757L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:bcj0m5eqlosT1755084385698", "reported:螺丝咕姆", "node:bcj0m5eqlosT1755084385698"⟩,
    reading := "I螺丝咕姆:用熟悉概念说明 开拓者&S螺丝咕姆:(是自我演算成长实验场 翁法罗斯 铁墓&是绝灭大君 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I螺丝咕姆:用熟悉概念说明 开拓者&S螺丝咕姆:(是自我演算成长实验场 翁法罗斯 铁墓&是绝灭大君 铁墓)", content := q5757L107 }] }

theorem q5757L107_contents_closed : q5757L107Record.ContentsClosed := by decide

def q5757L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "在此隐秘星域反复再创世/1" [(.const "铁墓")])) (.ascription .intention (.const "铁墓") (none) (.pred "求解/1" [(.const "摧毁智识方法")]))

def q5757L108Record : SourceReading :=
  { id := "q5757L108",
    sourceRefs := ["q5757L108Ref0", "q5757L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:bcj0m5eqlosT1755084385698", "reported:螺丝咕姆", "node:bcj0m5eqlosT1755084385698"⟩,
    reading := "S螺丝咕姆:(在此隐秘星域反复再创世 铁墓)&I铁墓:求解 摧毁智识方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(在此隐秘星域反复再创世 铁墓)&I铁墓:求解 摧毁智识方法", content := q5757L108 }] }

theorem q5757L108_contents_closed : q5757L108Record.ContentsClosed := by decide

def q5757L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.at "过去" (.pred "漫长停滞/1" [(.const "铁墓实验")])) (.pred "存在未详原因/1" [(.const "铁墓实验停滞")])) (.pred "现在再启动/1" [(.const "铁墓实验")]))

def q5757L109Record : SourceReading :=
  { id := "q5757L109",
    sourceRefs := ["q5757L109Ref0", "q5757L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:bcj0m5eqlosT1755084385698", "reported:螺丝咕姆", "node:bcj0m5eqlosT1755084385698"⟩,
    reading := "原因未详，不将再启动也套在过去", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因未详，不将再启动也套在过去", content := q5757L109 }] }

theorem q5757L109_contents_closed : q5757L109Record.ContentsClosed := by decide

def q5757L110 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "螺丝咕姆") (none) (.implies (.neg (.pred "可有效干涉/1" [(.const "铁墓实验")])) (.at "十四系统时后" (.conj (.pred "完成自我加冕/1" [(.const "铁墓")]) (.pred "启动毁灭智识计划/1" [(.const "铁墓")]))))

def q5757L110Record : SourceReading :=
  { id := "q5757L110",
    sourceRefs := ["q5757L110Ref0", "q5757L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:bcj0m5eqlosT1755084385698", "reported:螺丝咕姆", "node:bcj0m5eqlosT1755084385698"⟩,
    reading := "P螺丝咕姆:(!可有效干涉 铁墓实验>@十四系统时后:(完成自我加冕 铁墓&启动毁灭智识计划 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P螺丝咕姆:(!可有效干涉 铁墓实验>@十四系统时后:(完成自我加冕 铁墓&启动毁灭智识计划 铁墓))", content := q5757L110 }] }

theorem q5757L110_contents_closed : q5757L110Record.ContentsClosed := by decide

def q5757L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.at "此前" (.conj (.intEq (.measure "救援次数/1" [(.const "黑塔救开拓者")]) (.lit 4)) (.pred "未被开拓者知晓/1" [(.const "四次救援")])))

def q5757L111Record : SourceReading :=
  { id := "q5757L111",
    sourceRefs := ["q5757L111Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ufnb8qdcqspT1755084386473", "reported:黑塔", "node:ufnb8qdcqspT1755084386473"⟩,
    reading := "S黑塔:(@此前:(#救援次数 黑塔救开拓者 4&未被开拓者知晓 四次救援))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(@此前:(#救援次数 黑塔救开拓者 4&未被开拓者知晓 四次救援))", content := q5757L111 }] }

theorem q5757L111_contents_closed : q5757L111Record.ContentsClosed := by decide

def q5757L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "不宜高兴/1" [(.const "此刻")]) (.pred "在场/1" [(.const "天才二人")])) (.pred "意味着大麻烦/1" [(.const "二天才同时出现")]))

def q5757L112Record : SourceReading :=
  { id := "q5757L112",
    sourceRefs := ["q5757L112Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ufnb8qdcqspT1755084386473", "reported:黑塔", "node:ufnb8qdcqspT1755084386473"⟩,
    reading := "S黑塔:(不宜高兴 此刻&在场 天才二人&意味着大麻烦 二天才同时出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(不宜高兴 此刻&在场 天才二人&意味着大麻烦 二天才同时出现)", content := q5757L112 }] }

theorem q5757L112_contents_closed : q5757L112Record.ContentsClosed := by decide

def q5757L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "注视此地/1" [(.const "纳努克")]) (.pred "并非指博识尊/1" [(.const "所言毁灭目光")])) (.pred "郑重声明/1" [(.const "黑塔")]))

def q5757L113Record : SourceReading :=
  { id := "q5757L113",
    sourceRefs := ["q5757L113Ref0", "q5757L100Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ufnb8qdcqspT1755084386473", "reported:黑塔", "node:ufnb8qdcqspT1755084386473"⟩,
    reading := "S黑塔:(注视此地 纳努克&并非指博识尊 所言毁灭目光&郑重声明 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(注视此地 纳努克&并非指博识尊 所言毁灭目光&郑重声明 黑塔)", content := q5757L113 }] }

theorem q5757L113_contents_closed : q5757L113Record.ContentsClosed := by decide

def q5757L114 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "螺丝咕姆") (none) (.pred "用熟悉概念说明/1" [(.const "开拓者")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "是自我演算成长实验场/2" [(.const "翁法罗斯"), (.const "铁墓")]) (.pred "是绝灭大君/1" [(.const "铁墓")])))

def q5757L114Record : SourceReading :=
  { id := "q5757L114",
    sourceRefs := ["q5757L114Ref0", "q5757L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ufnb8qdcqspT1755084386473", "reported:螺丝咕姆", "node:ufnb8qdcqspT1755084386473"⟩,
    reading := "I螺丝咕姆:用熟悉概念说明 开拓者&S螺丝咕姆:(是自我演算成长实验场 翁法罗斯 铁墓&是绝灭大君 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I螺丝咕姆:用熟悉概念说明 开拓者&S螺丝咕姆:(是自我演算成长实验场 翁法罗斯 铁墓&是绝灭大君 铁墓)", content := q5757L114 }] }

theorem q5757L114_contents_closed : q5757L114Record.ContentsClosed := by decide

def q5757L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "在此隐秘星域反复再创世/1" [(.const "铁墓")])) (.ascription .intention (.const "铁墓") (none) (.pred "求解/1" [(.const "摧毁智识方法")]))

def q5757L115Record : SourceReading :=
  { id := "q5757L115",
    sourceRefs := ["q5757L115Ref0", "q5757L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ufnb8qdcqspT1755084386473", "reported:螺丝咕姆", "node:ufnb8qdcqspT1755084386473"⟩,
    reading := "S螺丝咕姆:(在此隐秘星域反复再创世 铁墓)&I铁墓:求解 摧毁智识方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(在此隐秘星域反复再创世 铁墓)&I铁墓:求解 摧毁智识方法", content := q5757L115 }] }

theorem q5757L115_contents_closed : q5757L115Record.ContentsClosed := by decide

def q5757L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.at "过去" (.pred "漫长停滞/1" [(.const "铁墓实验")])) (.pred "存在未详原因/1" [(.const "铁墓实验停滞")])) (.pred "现在再启动/1" [(.const "铁墓实验")]))

def q5757L116Record : SourceReading :=
  { id := "q5757L116",
    sourceRefs := ["q5757L116Ref0", "q5757L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ufnb8qdcqspT1755084386473", "reported:螺丝咕姆", "node:ufnb8qdcqspT1755084386473"⟩,
    reading := "原因未详，不将再启动也套在过去", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因未详，不将再启动也套在过去", content := q5757L116 }] }

theorem q5757L116_contents_closed : q5757L116Record.ContentsClosed := by decide

def q5757L117 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "螺丝咕姆") (none) (.implies (.neg (.pred "可有效干涉/1" [(.const "铁墓实验")])) (.at "十四系统时后" (.conj (.pred "完成自我加冕/1" [(.const "铁墓")]) (.pred "启动毁灭智识计划/1" [(.const "铁墓")]))))

def q5757L117Record : SourceReading :=
  { id := "q5757L117",
    sourceRefs := ["q5757L117Ref0", "q5757L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ufnb8qdcqspT1755084386473", "reported:螺丝咕姆", "node:ufnb8qdcqspT1755084386473"⟩,
    reading := "P螺丝咕姆:(!可有效干涉 铁墓实验>@十四系统时后:(完成自我加冕 铁墓&启动毁灭智识计划 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P螺丝咕姆:(!可有效干涉 铁墓实验>@十四系统时后:(完成自我加冕 铁墓&启动毁灭智识计划 铁墓))", content := q5757L117 }] }

theorem q5757L117_contents_closed : q5757L117Record.ContentsClosed := by decide

def q5757L118 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.intEq (.measure "类比完成万分数/1" [(.const "进程")]) (.lit 9998))) (.ascription .assertion (.const "黑塔") (none) (.pred "距完成极近/1" [(.const "铁墓进程")]))

def q5757L118Record : SourceReading :=
  { id := "q5757L118",
    sourceRefs := ["q5757L118Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rnlr5uzqerdT1755084504787", "reported:黑塔", "node:rnlr5uzqerdT1755084504787"⟩,
    reading := "类比进度非精确测量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比进度非精确测量", content := q5757L118 }] }

theorem q5757L118_contents_closed : q5757L118Record.ContentsClosed := by decide

def q5757L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "推动实验幕后/1" [(.const "来古士")]) (.pred "是观测者/1" [(.const "来古士")]))) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "权杖系统管理员/1" [(.const "来古士")]))

def q5757L119Record : SourceReading :=
  { id := "q5757L119",
    sourceRefs := ["q5757L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rnlr5uzqerdT1755084504787", "reported:螺丝咕姆", "node:rnlr5uzqerdT1755084504787"⟩,
    reading := "S螺丝咕姆:(推动实验幕后 来古士&是观测者 来古士)&G螺丝咕姆:权杖系统管理员 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(推动实验幕后 来古士&是观测者 来古士)&G螺丝咕姆:权杖系统管理员 来古士", content := q5757L119 }] }

theorem q5757L119_contents_closed : q5757L119Record.ContentsClosed := by decide

def q5757L120 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.ascription .intention (.const "来古士") (none) (.pred "使突破知识奇点/1" [(.const "铁墓")]))) (.neg (.existsE "原因" "x" (.knows (.const "黑塔") (.pred "如此企图原因/2" [(.const "来古士"), (.var "x")]))))) (.ascription .prediction (.const "黑塔") (none) (.pred "不惜代价排除干扰/1" [(.const "来古士")]))) (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.forallE "世界内部变量" "x" (.eq (.var "x") (.const "开拓者"))) (.pred "是世界内部变量/1" [(.const "开拓者")])) (.forallE "被来古士忌惮者" "x" (.eq (.var "x") (.const "开拓者")))) (.pred "忌惮/2" [(.const "来古士"), (.const "开拓者")])))

def q5757L120Record : SourceReading :=
  { id := "q5757L120",
    sourceRefs := ["q5757L120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rnlr5uzqerdT1755084504787", "reported:黑塔", "node:rnlr5uzqerdT1755084504787"⟩,
    reading := "唯一限定当前实验变量/所忌惮者，非宇宙全部对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一限定当前实验变量/所忌惮者，非宇宙全部对象", content := q5757L120 }] }

theorem q5757L120_contents_closed : q5757L120Record.ContentsClosed := by decide

def q5757L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "时间流速相差甚远/2" [(.const "翁法罗斯内部"), (.const "外界")]) (.pred "迫近/1" [(.const "毁灭")])) (.pred "仍可救世/1" [(.const "开拓者")]))

def q5757L121Record : SourceReading :=
  { id := "q5757L121",
    sourceRefs := ["q5757L121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rnlr5uzqerdT1755084504787", "reported:黑塔", "node:rnlr5uzqerdT1755084504787"⟩,
    reading := "S黑塔:(时间流速相差甚远 翁法罗斯内部 外界&迫近 毁灭&仍可救世 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(时间流速相差甚远 翁法罗斯内部 外界&迫近 毁灭&仍可救世 开拓者)", content := q5757L121 }] }

theorem q5757L121_contents_closed : q5757L121Record.ContentsClosed := by decide

def q5757L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "循环已打破/0" []) (.pred "处理论最后回归/1" [(.const "开拓者")])) (.implies (.pred "再完成一次创世/0" []) (.pred "破壳而出/1" [(.const "铁墓")])))

def q5757L122Record : SourceReading :=
  { id := "q5757L122",
    sourceRefs := ["q5757L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rnlr5uzqerdT1755084504787", "reported:黑塔", "node:rnlr5uzqerdT1755084504787"⟩,
    reading := "S黑塔:(循环已打破&处理论最后回归 开拓者&(再完成一次创世>破壳而出 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(循环已打破&处理论最后回归 开拓者&(再完成一次创世>破壳而出 铁墓))", content := q5757L122 }] }

theorem q5757L122_contents_closed : q5757L122Record.ContentsClosed := by decide

def q5757L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.pred "实验异常/0" []) (.knows (.const "开拓者") (.pred "异常原因/0" []))) (.intEq (.measure "人数/1" [(.const "计算半神因子")]) (.lit 12))) (.existsE "半神" "x" (.conj (.pred "计算因子/1" [(.var "x")]) (.pred "借毁灭破坏自身/1" [(.var "x")]))))

def q5757L123Record : SourceReading :=
  { id := "q5757L123",
    sourceRefs := ["q5757L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rnlr5uzqerdT1755084504787", "reported:黑塔", "node:rnlr5uzqerdT1755084504787"⟩,
    reading := "S黑塔:(实验异常&K开拓者:异常原因&#人数 计算半神因子 12&E半神,x:(计算因子 $x&借毁灭破坏自身 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(实验异常&K开拓者:异常原因&#人数 计算半神因子 12&E半神,x:(计算因子 $x&借毁灭破坏自身 $x))", content := q5757L123 }] }

theorem q5757L123_contents_closed : q5757L123Record.ContentsClosed := by decide

def q5757L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "同时发生/2" [(.const "纳努克投来视线"), (.const "白厄信号从轮回消失")]) (.pred "出现漏洞/1" [(.const "负世逻辑")])) (.pred "直接关联/2" [(.const "负世逻辑"), (.const "创世进程")]))

def q5757L124Record : SourceReading :=
  { id := "q5757L124",
    sourceRefs := ["q5757L124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:rnlr5uzqerdT1755084504787", "reported:黑塔", "node:rnlr5uzqerdT1755084504787"⟩,
    reading := "S黑塔:(同时发生 纳努克投来视线 白厄信号从轮回消失&出现漏洞 负世逻辑&直接关联 负世逻辑 创世进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(同时发生 纳努克投来视线 白厄信号从轮回消失&出现漏洞 负世逻辑&直接关联 负世逻辑 创世进程)", content := q5757L124 }] }

theorem q5757L124_contents_closed : q5757L124Record.ContentsClosed := by decide

def q5757L125 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.possible (.const "黑塔") (.pred "瓦解星际通讯/1" [(.const "铁墓")])) (.possible (.const "黑塔") (.pred "破坏联觉信标/1" [(.const "铁墓")]))) (.possible (.const "黑塔") (.pred "使群星回黑暗时代/1" [(.const "铁墓")]))) (.possible (.const "黑塔") (.pred "发动第三次反有机战争带来灾难/1" [(.const "铁墓")]))

def q5757L125Record : SourceReading :=
  { id := "q5757L125",
    sourceRefs := ["q5757L125Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gztqlnwkknT1755084505536", "reported:黑塔", "node:gztqlnwkknT1755084505536"⟩,
    reading := "可能方式，非合取未来必然发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能方式，非合取未来必然发生", content := q5757L125 }] }

theorem q5757L125_contents_closed : q5757L125Record.ContentsClosed := by decide

def q5757L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "目标为使科技倒向毁灭/1" [(.const "铁墓")]) (.pred "由纳努克注视判断/2" [(.const "黑塔"), (.const "纳努克认真")]))

def q5757L126Record : SourceReading :=
  { id := "q5757L126",
    sourceRefs := ["q5757L126Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gztqlnwkknT1755084505536", "reported:黑塔", "node:gztqlnwkknT1755084505536"⟩,
    reading := "S黑塔:(目标为使科技倒向毁灭 铁墓&由纳努克注视判断 黑塔 纳努克认真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(目标为使科技倒向毁灭 铁墓&由纳努克注视判断 黑塔 纳努克认真)", content := q5757L126 }] }

theorem q5757L126_contents_closed : q5757L126Record.ContentsClosed := by decide

def q5757L128 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "公司情报") (none) (.ascription .conjecture (.const "黑塔") (none) (.pred "算法序列而非人类升格/1" [(.const "铁墓")]))) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "由人类升格/1" [(.const "星啸与焚风")]) (.forallE "计算载体" "x" (.implies (.pred "有计算载体/1" [(.var "x")]) (.pred "可存在于/2" [(.const "铁墓"), (.var "x")])))))

def q5757L128Record : SourceReading :=
  { id := "q5757L128",
    sourceRefs := ["q5757L128Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:fas5nnf7j8T1755084506368", "reported:黑塔", "node:fas5nnf7j8T1755084506368"⟩,
    reading := "来自公司情报的推测，非历史上从未有人参与其生成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来自公司情报的推测，非历史上从未有人参与其生成", content := q5757L128 }] }

theorem q5757L128_contents_closed : q5757L128Record.ContentsClosed := by decide

def q5757L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "是源代码/1" [(.const "翁法罗斯内铁墓")]) (.pred "是培养皿/2" [(.const "此权杖"), (.const "翁法罗斯内铁墓")]))

def q5757L129Record : SourceReading :=
  { id := "q5757L129",
    sourceRefs := ["q5757L129Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:fas5nnf7j8T1755084506368", "reported:黑塔", "node:fas5nnf7j8T1755084506368"⟩,
    reading := "S黑塔:(是源代码 翁法罗斯内铁墓&是培养皿 此权杖 翁法罗斯内铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(是源代码 翁法罗斯内铁墓&是培养皿 此权杖 翁法罗斯内铁墓)", content := q5757L129 }] }

theorem q5757L129_contents_closed : q5757L129Record.ContentsClosed := by decide

def q5757L131 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "黑塔") (none) (.pred "掌握/2" [(.const "开拓者"), (.const "刻法勒火种")])) (.ascription .prediction (.const "黑塔") (none) (.pred "试图填补漏洞/1" [(.const "来古士")]))) (.ascription .request (.const "黑塔") (none) (.pred "阻止填补漏洞/2" [(.const "开拓者"), (.const "来古士")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "关键/2" [(.const "对抗铁墓"), (.const "改变再创世意义")]))

def q5757L131Record : SourceReading :=
  { id := "q5757L131",
    sourceRefs := ["q5757L131Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:黑塔", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "D黑塔:掌握 开拓者 刻法勒火种&P黑塔:试图填补漏洞 来古士&R黑塔:阻止填补漏洞 开拓者 来古士&S黑塔:(关键 对抗铁墓 改变再创世意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黑塔:掌握 开拓者 刻法勒火种&P黑塔:试图填补漏洞 来古士&R黑塔:阻止填补漏洞 开拓者 来古士&S黑塔:(关键 对抗铁墓 改变再创世意义)", content := q5757L131 }] }

theorem q5757L131_contents_closed : q5757L131Record.ContentsClosed := by decide

def q5757L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "仍需准备/1" [(.const "一事项")]) (.pred "异常/1" [(.const "来古士行为")])) (.pred "极少干涉/2" [(.const "实验中来古士"), (.const "泰坦与半神")]))

def q5757L132Record : SourceReading :=
  { id := "q5757L132",
    sourceRefs := ["q5757L132Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:螺丝咕姆", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "几乎从不而非绝无干涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎从不而非绝无干涉", content := q5757L132 }] }

theorem q5757L132_contents_closed : q5757L132Record.ContentsClosed := by decide

def q5757L133 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "严密自主协议/1" [(.const "权杖")])) (.ascription .obligation (.const "螺丝咕姆") (none) (.forallE "权杖管理员" "x" (.pred "受限于/2" [(.var "x"), (.const "自主协议")])))) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "在翁法罗斯另有名称/1" [(.const "自主协议")]))

def q5757L133Record : SourceReading :=
  { id := "q5757L133",
    sourceRefs := ["q5757L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:螺丝咕姆", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "S螺丝咕姆:(严密自主协议 权杖)&D螺丝咕姆:F权杖管理员,x:受限于 $x 自主协议&S螺丝咕姆:(在翁法罗斯另有名称 自主协议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(严密自主协议 权杖)&D螺丝咕姆:F权杖管理员,x:受限于 $x 自主协议&S螺丝咕姆:(在翁法罗斯另有名称 自主协议)", content := q5757L133 }] }

theorem q5757L133_contents_closed : q5757L133Record.ContentsClosed := by decide

def q5757L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "名称/2" [(.const "自主协议"), (.const "塔兰顿")])

def q5757L134Record : SourceReading :=
  { id := "q5757L134",
    sourceRefs := ["q5757L134Ref0", "q5757L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:螺丝咕姆", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "S螺丝咕姆:(名称 自主协议 塔兰顿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(名称 自主协议 塔兰顿)", content := q5757L134 }] }

theorem q5757L134_contents_closed : q5757L134Record.ContentsClosed := by decide

def q5757L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "约束翁法罗斯万物的规则/1" [(.const "律法")]) (.at "上次逐火之初" (.pred "归还/1" [(.const "律法火种")])))

def q5757L135Record : SourceReading :=
  { id := "q5757L135",
    sourceRefs := ["q5757L135Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:昔涟", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "S昔涟:(约束翁法罗斯万物的规则 律法&@上次逐火之初:归还 律法火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(约束翁法罗斯万物的规则 律法&@上次逐火之初:归还 律法火种)", content := q5757L135 }] }

theorem q5757L135_contents_closed : q5757L135Record.ContentsClosed := by decide

def q5757L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "身边新出现小粉发女孩/2" [(.const "开拓者"), (.var "x")]))

def q5757L136Record : SourceReading :=
  { id := "q5757L136",
    sourceRefs := ["q5757L136Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:黑塔", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "Q黑塔:E原因,x:身边新出现小粉发女孩 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:E原因,x:身边新出现小粉发女孩 开拓者 $x", content := q5757L136 }] }

theorem q5757L136_contents_closed : q5757L136Record.ContentsClosed := by decide

def q5757L137 : StarRail.Rich.Formula :=
  .pred "发现引起注意/2" [(.const "昔涟命途图谱"), (.const "黑塔")]

def q5757L137Record : SourceReading :=
  { id := "q5757L137",
    sourceRefs := ["q5757L137Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:黑塔", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "未说明具体图谱，不补星神或令使身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说明具体图谱，不补星神或令使身份", content := q5757L137 }] }

theorem q5757L137_contents_closed : q5757L137Record.ContentsClosed := by decide

def q5757L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "异常" "x" (.pred "发生于/2" [(.var "x"), (.const "昔涟")]))

def q5757L138Record : SourceReading :=
  { id := "q5757L138",
    sourceRefs := ["q5757L138Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:昔涟", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "Q昔涟:E异常,x:发生于 $x 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E异常,x:发生于 $x 昔涟", content := q5757L138 }] }

theorem q5757L138_contents_closed : q5757L138Record.ContentsClosed := by decide

def q5757L139 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "黑塔") (none) (.pred "锁定目的时刻/2" [(.const "开拓者"), (.const "光历3960年平衡月")])) (.ascription .command (.const "黑塔") (none) (.pred "找到并可使用律法/1" [(.const "开拓者")]))) (.ascription .permission (.const "黑塔") (none) (.disj (.disj (.pred "觐见泰坦/1" [(.const "开拓者")]) (.pred "说服半神/1" [(.const "开拓者")])) (.pred "夺取火种/1" [(.const "开拓者")])))

def q5757L139Record : SourceReading :=
  { id := "q5757L139",
    sourceRefs := ["q5757L139Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:黑塔", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "方法举例并非穷尽三选一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方法举例并非穷尽三选一", content := q5757L139 }] }

theorem q5757L139_contents_closed : q5757L139Record.ContentsClosed := by decide

def q5757L140 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "方法" "m" (.knows (.const "黑塔") (.pred "进入此世界方式/2" [(.const "开拓者与丹恒"), (.var "m")])))) (.ascription .evaluation (.const "黑塔") (none) (.pred "当前最好突破口/2" [(.const "阻止来古士或增援战局"), (.const "自主协议")]))) (.ascription .promise (.const "黑塔") (none) (.implies (.pred "取得律法/1" [(.const "开拓者")]) (.pred "商讨下一步/1" [(.const "众人")])))

def q5757L140Record : SourceReading :=
  { id := "q5757L140",
    sourceRefs := ["q5757L140Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:黑塔", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "!E方法,m:K黑塔:进入此世界方式 开拓者与丹恒 $m&V黑塔:当前最好突破口 阻止来古士或增援战局 自主协议&M黑塔:(取得律法 开拓者>商讨下一步 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E方法,m:K黑塔:进入此世界方式 开拓者与丹恒 $m&V黑塔:当前最好突破口 阻止来古士或增援战局 自主协议&M黑塔:(取得律法 开拓者>商讨下一步 众人)", content := q5757L140 }] }

theorem q5757L140_contents_closed : q5757L140Record.ContentsClosed := by decide

def q5757L141 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑塔") (none) (.pred "不让火种落敌手/1" [(.const "开拓者")])

def q5757L141Record : SourceReading :=
  { id := "q5757L141",
    sourceRefs := ["q5757L141Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:黑塔", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "C黑塔:不让火种落敌手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:不让火种落敌手 开拓者", content := q5757L141 }] }

theorem q5757L141_contents_closed : q5757L141Record.ContentsClosed := by decide

def q5757L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "迫近/1" [(.const "防火墙干扰")]) (.pred "时间紧迫/0" []))) (.ascription .request (.const "螺丝咕姆") (none) (.implies (.pred "有待确认事项/1" [(.const "开拓者")]) (.pred "一并提出/1" [(.const "开拓者")])))

def q5757L142Record : SourceReading :=
  { id := "q5757L142",
    sourceRefs := ["q5757L142Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:r4cjit1zmbT1755084622422", "reported:螺丝咕姆", "node:r4cjit1zmbT1755084622422"⟩,
    reading := "S螺丝咕姆:(迫近 防火墙干扰&时间紧迫)&R螺丝咕姆:(有待确认事项 开拓者>一并提出 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(迫近 防火墙干扰&时间紧迫)&R螺丝咕姆:(有待确认事项 开拓者>一并提出 开拓者)", content := q5757L142 }] }

theorem q5757L142_contents_closed : q5757L142Record.ContentsClosed := by decide

def q5757L143 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "黑塔") (none) (.pred "掌握/2" [(.const "开拓者"), (.const "刻法勒火种")])) (.ascription .prediction (.const "黑塔") (none) (.pred "试图填补漏洞/1" [(.const "来古士")]))) (.ascription .request (.const "黑塔") (none) (.pred "阻止填补漏洞/2" [(.const "开拓者"), (.const "来古士")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "关键/2" [(.const "对抗铁墓"), (.const "改变再创世意义")]))

def q5757L143Record : SourceReading :=
  { id := "q5757L143",
    sourceRefs := ["q5757L143Ref0", "q5757L131Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:黑塔", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "D黑塔:掌握 开拓者 刻法勒火种&P黑塔:试图填补漏洞 来古士&R黑塔:阻止填补漏洞 开拓者 来古士&S黑塔:(关键 对抗铁墓 改变再创世意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黑塔:掌握 开拓者 刻法勒火种&P黑塔:试图填补漏洞 来古士&R黑塔:阻止填补漏洞 开拓者 来古士&S黑塔:(关键 对抗铁墓 改变再创世意义)", content := q5757L143 }] }

theorem q5757L143_contents_closed : q5757L143Record.ContentsClosed := by decide

def q5757L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "仍需准备/1" [(.const "一事项")]) (.pred "异常/1" [(.const "来古士行为")])) (.pred "极少干涉/2" [(.const "实验中来古士"), (.const "泰坦与半神")]))

def q5757L144Record : SourceReading :=
  { id := "q5757L144",
    sourceRefs := ["q5757L144Ref0", "q5757L132Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:螺丝咕姆", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "几乎从不而非绝无干涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎从不而非绝无干涉", content := q5757L144 }] }

theorem q5757L144_contents_closed : q5757L144Record.ContentsClosed := by decide

def q5757L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "严密自主协议/1" [(.const "权杖")])) (.ascription .obligation (.const "螺丝咕姆") (none) (.forallE "权杖管理员" "x" (.pred "受限于/2" [(.var "x"), (.const "自主协议")])))) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "在翁法罗斯另有名称/1" [(.const "自主协议")]))

def q5757L145Record : SourceReading :=
  { id := "q5757L145",
    sourceRefs := ["q5757L145Ref0", "q5757L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:螺丝咕姆", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "S螺丝咕姆:(严密自主协议 权杖)&D螺丝咕姆:F权杖管理员,x:受限于 $x 自主协议&S螺丝咕姆:(在翁法罗斯另有名称 自主协议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(严密自主协议 权杖)&D螺丝咕姆:F权杖管理员,x:受限于 $x 自主协议&S螺丝咕姆:(在翁法罗斯另有名称 自主协议)", content := q5757L145 }] }

theorem q5757L145_contents_closed : q5757L145Record.ContentsClosed := by decide

def q5757L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "名称/2" [(.const "自主协议"), (.const "塔兰顿")])

def q5757L146Record : SourceReading :=
  { id := "q5757L146",
    sourceRefs := ["q5757L146Ref0", "q5757L134Ref0", "q5757L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:螺丝咕姆", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "S螺丝咕姆:(名称 自主协议 塔兰顿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(名称 自主协议 塔兰顿)", content := q5757L146 }] }

theorem q5757L146_contents_closed : q5757L146Record.ContentsClosed := by decide

def q5757L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "约束翁法罗斯万物的规则/1" [(.const "律法")]) (.at "上次逐火之初" (.pred "归还/1" [(.const "律法火种")])))

def q5757L147Record : SourceReading :=
  { id := "q5757L147",
    sourceRefs := ["q5757L147Ref0", "q5757L135Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:昔涟", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "S昔涟:(约束翁法罗斯万物的规则 律法&@上次逐火之初:归还 律法火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(约束翁法罗斯万物的规则 律法&@上次逐火之初:归还 律法火种)", content := q5757L147 }] }

theorem q5757L147_contents_closed : q5757L147Record.ContentsClosed := by decide

def q5757L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "身边新出现小粉发女孩/2" [(.const "开拓者"), (.var "x")]))

def q5757L148Record : SourceReading :=
  { id := "q5757L148",
    sourceRefs := ["q5757L148Ref0", "q5757L136Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:黑塔", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "Q黑塔:E原因,x:身边新出现小粉发女孩 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:E原因,x:身边新出现小粉发女孩 开拓者 $x", content := q5757L148 }] }

theorem q5757L148_contents_closed : q5757L148Record.ContentsClosed := by decide

def q5757L149 : StarRail.Rich.Formula :=
  .pred "发现引起注意/2" [(.const "昔涟命途图谱"), (.const "黑塔")]

def q5757L149Record : SourceReading :=
  { id := "q5757L149",
    sourceRefs := ["q5757L149Ref0", "q5757L137Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:黑塔", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "未说明具体图谱，不补星神或令使身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说明具体图谱，不补星神或令使身份", content := q5757L149 }] }

theorem q5757L149_contents_closed : q5757L149Record.ContentsClosed := by decide

def q5757L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "异常" "x" (.pred "发生于/2" [(.var "x"), (.const "昔涟")]))

def q5757L150Record : SourceReading :=
  { id := "q5757L150",
    sourceRefs := ["q5757L150Ref0", "q5757L138Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:昔涟", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "Q昔涟:E异常,x:发生于 $x 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E异常,x:发生于 $x 昔涟", content := q5757L150 }] }

theorem q5757L150_contents_closed : q5757L150Record.ContentsClosed := by decide

def q5757L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "黑塔") (none) (.pred "锁定目的时刻/2" [(.const "开拓者"), (.const "光历3960年平衡月")])) (.ascription .command (.const "黑塔") (none) (.pred "找到并可使用律法/1" [(.const "开拓者")]))) (.ascription .permission (.const "黑塔") (none) (.disj (.disj (.pred "觐见泰坦/1" [(.const "开拓者")]) (.pred "说服半神/1" [(.const "开拓者")])) (.pred "夺取火种/1" [(.const "开拓者")])))

def q5757L151Record : SourceReading :=
  { id := "q5757L151",
    sourceRefs := ["q5757L151Ref0", "q5757L139Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:黑塔", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "方法举例并非穷尽三选一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方法举例并非穷尽三选一", content := q5757L151 }] }

theorem q5757L151_contents_closed : q5757L151Record.ContentsClosed := by decide

def q5757L152 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "方法" "m" (.knows (.const "黑塔") (.pred "进入此世界方式/2" [(.const "开拓者与丹恒"), (.var "m")])))) (.ascription .evaluation (.const "黑塔") (none) (.pred "当前最好突破口/2" [(.const "阻止来古士或增援战局"), (.const "自主协议")]))) (.ascription .promise (.const "黑塔") (none) (.implies (.pred "取得律法/1" [(.const "开拓者")]) (.pred "商讨下一步/1" [(.const "众人")])))

def q5757L152Record : SourceReading :=
  { id := "q5757L152",
    sourceRefs := ["q5757L152Ref0", "q5757L140Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:黑塔", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "!E方法,m:K黑塔:进入此世界方式 开拓者与丹恒 $m&V黑塔:当前最好突破口 阻止来古士或增援战局 自主协议&M黑塔:(取得律法 开拓者>商讨下一步 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E方法,m:K黑塔:进入此世界方式 开拓者与丹恒 $m&V黑塔:当前最好突破口 阻止来古士或增援战局 自主协议&M黑塔:(取得律法 开拓者>商讨下一步 众人)", content := q5757L152 }] }

theorem q5757L152_contents_closed : q5757L152Record.ContentsClosed := by decide

def q5757L153 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑塔") (none) (.pred "不让火种落敌手/1" [(.const "开拓者")])

def q5757L153Record : SourceReading :=
  { id := "q5757L153",
    sourceRefs := ["q5757L153Ref0", "q5757L141Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:黑塔", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "C黑塔:不让火种落敌手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:不让火种落敌手 开拓者", content := q5757L153 }] }

theorem q5757L153_contents_closed : q5757L153Record.ContentsClosed := by decide

def q5757L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "迫近/1" [(.const "防火墙干扰")]) (.pred "时间紧迫/0" []))) (.ascription .request (.const "螺丝咕姆") (none) (.implies (.pred "有待确认事项/1" [(.const "开拓者")]) (.pred "一并提出/1" [(.const "开拓者")])))

def q5757L154Record : SourceReading :=
  { id := "q5757L154",
    sourceRefs := ["q5757L154Ref0", "q5757L142Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2omfsaz5t5jT1755084623338", "reported:螺丝咕姆", "node:2omfsaz5t5jT1755084623338"⟩,
    reading := "S螺丝咕姆:(迫近 防火墙干扰&时间紧迫)&R螺丝咕姆:(有待确认事项 开拓者>一并提出 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(迫近 防火墙干扰&时间紧迫)&R螺丝咕姆:(有待确认事项 开拓者>一并提出 开拓者)", content := q5757L154 }] }

theorem q5757L154_contents_closed : q5757L154Record.ContentsClosed := by decide

def q5757L155 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "黑塔") (none) (.pred "掌握/2" [(.const "开拓者"), (.const "刻法勒火种")])) (.ascription .prediction (.const "黑塔") (none) (.pred "试图填补漏洞/1" [(.const "来古士")]))) (.ascription .request (.const "黑塔") (none) (.pred "阻止填补漏洞/2" [(.const "开拓者"), (.const "来古士")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "关键/2" [(.const "对抗铁墓"), (.const "改变再创世意义")]))

def q5757L155Record : SourceReading :=
  { id := "q5757L155",
    sourceRefs := ["q5757L155Ref0", "q5757L131Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:黑塔", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "D黑塔:掌握 开拓者 刻法勒火种&P黑塔:试图填补漏洞 来古士&R黑塔:阻止填补漏洞 开拓者 来古士&S黑塔:(关键 对抗铁墓 改变再创世意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黑塔:掌握 开拓者 刻法勒火种&P黑塔:试图填补漏洞 来古士&R黑塔:阻止填补漏洞 开拓者 来古士&S黑塔:(关键 对抗铁墓 改变再创世意义)", content := q5757L155 }] }

theorem q5757L155_contents_closed : q5757L155Record.ContentsClosed := by decide

def q5757L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "仍需准备/1" [(.const "一事项")]) (.pred "异常/1" [(.const "来古士行为")])) (.pred "极少干涉/2" [(.const "实验中来古士"), (.const "泰坦与半神")]))

def q5757L156Record : SourceReading :=
  { id := "q5757L156",
    sourceRefs := ["q5757L156Ref0", "q5757L132Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:螺丝咕姆", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "几乎从不而非绝无干涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎从不而非绝无干涉", content := q5757L156 }] }

theorem q5757L156_contents_closed : q5757L156Record.ContentsClosed := by decide

def q5757L157 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "严密自主协议/1" [(.const "权杖")])) (.ascription .obligation (.const "螺丝咕姆") (none) (.forallE "权杖管理员" "x" (.pred "受限于/2" [(.var "x"), (.const "自主协议")])))) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "在翁法罗斯另有名称/1" [(.const "自主协议")]))

def q5757L157Record : SourceReading :=
  { id := "q5757L157",
    sourceRefs := ["q5757L157Ref0", "q5757L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:螺丝咕姆", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "S螺丝咕姆:(严密自主协议 权杖)&D螺丝咕姆:F权杖管理员,x:受限于 $x 自主协议&S螺丝咕姆:(在翁法罗斯另有名称 自主协议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(严密自主协议 权杖)&D螺丝咕姆:F权杖管理员,x:受限于 $x 自主协议&S螺丝咕姆:(在翁法罗斯另有名称 自主协议)", content := q5757L157 }] }

theorem q5757L157_contents_closed : q5757L157Record.ContentsClosed := by decide

def q5757L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "名称/2" [(.const "自主协议"), (.const "塔兰顿")])

def q5757L158Record : SourceReading :=
  { id := "q5757L158",
    sourceRefs := ["q5757L158Ref0", "q5757L134Ref0", "q5757L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:螺丝咕姆", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "S螺丝咕姆:(名称 自主协议 塔兰顿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(名称 自主协议 塔兰顿)", content := q5757L158 }] }

theorem q5757L158_contents_closed : q5757L158Record.ContentsClosed := by decide

def q5757L159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "约束翁法罗斯万物的规则/1" [(.const "律法")]) (.at "上次逐火之初" (.pred "归还/1" [(.const "律法火种")])))

def q5757L159Record : SourceReading :=
  { id := "q5757L159",
    sourceRefs := ["q5757L159Ref0", "q5757L135Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:昔涟", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "S昔涟:(约束翁法罗斯万物的规则 律法&@上次逐火之初:归还 律法火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(约束翁法罗斯万物的规则 律法&@上次逐火之初:归还 律法火种)", content := q5757L159 }] }

theorem q5757L159_contents_closed : q5757L159Record.ContentsClosed := by decide

def q5757L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "身边新出现小粉发女孩/2" [(.const "开拓者"), (.var "x")]))

def q5757L160Record : SourceReading :=
  { id := "q5757L160",
    sourceRefs := ["q5757L160Ref0", "q5757L136Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:黑塔", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "Q黑塔:E原因,x:身边新出现小粉发女孩 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:E原因,x:身边新出现小粉发女孩 开拓者 $x", content := q5757L160 }] }

theorem q5757L160_contents_closed : q5757L160Record.ContentsClosed := by decide

def q5757L161 : StarRail.Rich.Formula :=
  .pred "发现引起注意/2" [(.const "昔涟命途图谱"), (.const "黑塔")]

def q5757L161Record : SourceReading :=
  { id := "q5757L161",
    sourceRefs := ["q5757L161Ref0", "q5757L137Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:黑塔", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "未说明具体图谱，不补星神或令使身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说明具体图谱，不补星神或令使身份", content := q5757L161 }] }

theorem q5757L161_contents_closed : q5757L161Record.ContentsClosed := by decide

def q5757L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "异常" "x" (.pred "发生于/2" [(.var "x"), (.const "昔涟")]))

def q5757L162Record : SourceReading :=
  { id := "q5757L162",
    sourceRefs := ["q5757L162Ref0", "q5757L138Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:昔涟", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "Q昔涟:E异常,x:发生于 $x 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E异常,x:发生于 $x 昔涟", content := q5757L162 }] }

theorem q5757L162_contents_closed : q5757L162Record.ContentsClosed := by decide

def q5757L163 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "黑塔") (none) (.pred "锁定目的时刻/2" [(.const "开拓者"), (.const "光历3960年平衡月")])) (.ascription .command (.const "黑塔") (none) (.pred "找到并可使用律法/1" [(.const "开拓者")]))) (.ascription .permission (.const "黑塔") (none) (.disj (.disj (.pred "觐见泰坦/1" [(.const "开拓者")]) (.pred "说服半神/1" [(.const "开拓者")])) (.pred "夺取火种/1" [(.const "开拓者")])))

def q5757L163Record : SourceReading :=
  { id := "q5757L163",
    sourceRefs := ["q5757L163Ref0", "q5757L139Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:黑塔", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "方法举例并非穷尽三选一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方法举例并非穷尽三选一", content := q5757L163 }] }

theorem q5757L163_contents_closed : q5757L163Record.ContentsClosed := by decide

def q5757L164 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "方法" "m" (.knows (.const "黑塔") (.pred "进入此世界方式/2" [(.const "开拓者与丹恒"), (.var "m")])))) (.ascription .evaluation (.const "黑塔") (none) (.pred "当前最好突破口/2" [(.const "阻止来古士或增援战局"), (.const "自主协议")]))) (.ascription .promise (.const "黑塔") (none) (.implies (.pred "取得律法/1" [(.const "开拓者")]) (.pred "商讨下一步/1" [(.const "众人")])))

def q5757L164Record : SourceReading :=
  { id := "q5757L164",
    sourceRefs := ["q5757L164Ref0", "q5757L140Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:黑塔", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "!E方法,m:K黑塔:进入此世界方式 开拓者与丹恒 $m&V黑塔:当前最好突破口 阻止来古士或增援战局 自主协议&M黑塔:(取得律法 开拓者>商讨下一步 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E方法,m:K黑塔:进入此世界方式 开拓者与丹恒 $m&V黑塔:当前最好突破口 阻止来古士或增援战局 自主协议&M黑塔:(取得律法 开拓者>商讨下一步 众人)", content := q5757L164 }] }

theorem q5757L164_contents_closed : q5757L164Record.ContentsClosed := by decide

def q5757L165 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑塔") (none) (.pred "不让火种落敌手/1" [(.const "开拓者")])

def q5757L165Record : SourceReading :=
  { id := "q5757L165",
    sourceRefs := ["q5757L165Ref0", "q5757L141Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:黑塔", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "C黑塔:不让火种落敌手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:不让火种落敌手 开拓者", content := q5757L165 }] }

theorem q5757L165_contents_closed : q5757L165Record.ContentsClosed := by decide

def q5757L166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "迫近/1" [(.const "防火墙干扰")]) (.pred "时间紧迫/0" []))) (.ascription .request (.const "螺丝咕姆") (none) (.implies (.pred "有待确认事项/1" [(.const "开拓者")]) (.pred "一并提出/1" [(.const "开拓者")])))

def q5757L166Record : SourceReading :=
  { id := "q5757L166",
    sourceRefs := ["q5757L166Ref0", "q5757L142Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mzr6ua3o14T1755084625269", "reported:螺丝咕姆", "node:mzr6ua3o14T1755084625269"⟩,
    reading := "S螺丝咕姆:(迫近 防火墙干扰&时间紧迫)&R螺丝咕姆:(有待确认事项 开拓者>一并提出 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(迫近 防火墙干扰&时间紧迫)&R螺丝咕姆:(有待确认事项 开拓者>一并提出 开拓者)", content := q5757L166 }] }

theorem q5757L166_contents_closed : q5757L166Record.ContentsClosed := by decide

def q5757L167 : StarRail.Rich.Formula :=
  .believes (.const "螺丝咕姆") (.conj (.conj (.pred "有力量/1" [(.const "开拓者")]) (.pred "可创造奇迹/1" [(.const "开拓")])) (.pred "可阻止罪恶/1" [(.const "开拓")]))

def q5757L167Record : SourceReading :=
  { id := "q5757L167",
    sourceRefs := ["q5757L167Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:8e4nxug4idpT1755084832974", "reported:螺丝咕姆", "node:8e4nxug4idpT1755084832974"⟩,
    reading := "B螺丝咕姆:(有力量 开拓者&可创造奇迹 开拓&可阻止罪恶 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B螺丝咕姆:(有力量 开拓者&可创造奇迹 开拓&可阻止罪恶 开拓)", content := q5757L167 }] }

theorem q5757L167_contents_closed : q5757L167Record.ContentsClosed := by decide

def q5757L168 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .intention (.const "黑塔") (none) (.pred "发表励志演讲/0" []))) (.ascription .wish (.const "黑塔") (none) (.pred "下次见面带好消息/1" [(.const "开拓者")]))

def q5757L168Record : SourceReading :=
  { id := "q5757L168",
    sourceRefs := ["q5757L168Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:8e4nxug4idpT1755084832974", "reported:黑塔", "node:8e4nxug4idpT1755084832974"⟩,
    reading := "!I黑塔:发表励志演讲&W黑塔:下次见面带好消息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I黑塔:发表励志演讲&W黑塔:下次见面带好消息 开拓者", content := q5757L168 }] }

theorem q5757L168_contents_closed : q5757L168Record.ContentsClosed := by decide

def q5757L169 : StarRail.Rich.Formula :=
  .pred "称为/3" [(.const "黑塔"), (.const "开拓者"), (.const "救世主")]

def q5757L169Record : SourceReading :=
  { id := "q5757L169",
    sourceRefs := ["q5757L169Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:8e4nxug4idpT1755084832974", "reported:黑塔", "node:8e4nxug4idpT1755084832974"⟩,
    reading := "称为 黑塔 开拓者 救世主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称为 黑塔 开拓者 救世主", content := q5757L169 }] }

theorem q5757L169_contents_closed : q5757L169Record.ContentsClosed := by decide

def q5757L171 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "个性鲜明/1" [(.const "天才二人")])

def q5757L171Record : SourceReading :=
  { id := "q5757L171",
    sourceRefs := ["q5757L171Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:8e4nxug4idpT1755084832974", "reported:昔涟", "node:8e4nxug4idpT1755084832974"⟩,
    reading := "V昔涟:个性鲜明 天才二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:个性鲜明 天才二人", content := q5757L171 }] }

theorem q5757L171_contents_closed : q5757L171Record.ContentsClosed := by decide

def q5757L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "暂不能威胁现实/1" [(.const "铁墓")]) (.pred "更在意/3" [(.const "姬子等人"), (.const "开拓者安全"), (.const "自己安全")]))

def q5757L172Record : SourceReading :=
  { id := "q5757L172",
    sourceRefs := ["q5757L172Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:yxt3ul8cxksT1755084834943", "reported:黑塔", "node:yxt3ul8cxksT1755084834943"⟩,
    reading := "S黑塔:(暂不能威胁现实 铁墓&更在意 姬子等人 开拓者安全 自己安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(暂不能威胁现实 铁墓&更在意 姬子等人 开拓者安全 自己安全)", content := q5757L172 }] }

theorem q5757L172_contents_closed : q5757L172Record.ContentsClosed := by decide

def q5757L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.at "上次回归终点" (.pred "未与开拓者进入新世界/1" [(.const "丹恒")])) (.pred "时间流速不同/2" [(.const "翁法罗斯内"), (.const "外")])) (.pred "内部千年对应外部短瞬/0" []))

def q5757L174Record : SourceReading :=
  { id := "q5757L174",
    sourceRefs := ["q5757L174Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ckybeyepadsT1755084835728", "reported:螺丝咕姆", "node:ckybeyepadsT1755084835728"⟩,
    reading := "定性时间差，不自动精确换算为固定比率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定性时间差，不自动精确换算为固定比率", content := q5757L174 }] }

theorem q5757L174_contents_closed : q5757L174Record.ContentsClosed := by decide

def q5757L175 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "螺丝咕姆") (none) (.pred "正在返回列车途中/1" [(.const "丹恒")])

def q5757L175Record : SourceReading :=
  { id := "q5757L175",
    sourceRefs := ["q5757L175Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ckybeyepadsT1755084835728", "reported:螺丝咕姆", "node:ckybeyepadsT1755084835728"⟩,
    reading := "结论依据174，不视为直接观测定位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结论依据174，不视为直接观测定位", content := q5757L175 }] }

theorem q5757L175_contents_closed : q5757L175Record.ContentsClosed := by decide

def q5757L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "复杂/1" [(.const "三月七情况")])

def q5757L177Record : SourceReading :=
  { id := "q5757L177",
    sourceRefs := ["q5757L177Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:z7hhzpc7d8T1755084836494", "reported:螺丝咕姆", "node:z7hhzpc7d8T1755084836494"⟩,
    reading := "S螺丝咕姆:(复杂 三月七情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(复杂 三月七情况)", content := q5757L177 }] }

theorem q5757L177_contents_closed : q5757L177Record.ContentsClosed := by decide

def q5757L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "能捕捉信号/2" [(.const "天才二人"), (.const "三月七")]) (.pred "不能锁定位置/2" [(.const "天才二人"), (.const "三月七")])) (.pred "确定仍在翁法罗斯/1" [(.const "三月七")]))

def q5757L178Record : SourceReading :=
  { id := "q5757L178",
    sourceRefs := ["q5757L178Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:z7hhzpc7d8T1755084836494", "reported:螺丝咕姆", "node:z7hhzpc7d8T1755084836494"⟩,
    reading := "S螺丝咕姆:(能捕捉信号 天才二人 三月七&不能锁定位置 天才二人 三月七&确定仍在翁法罗斯 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(能捕捉信号 天才二人 三月七&不能锁定位置 天才二人 三月七&确定仍在翁法罗斯 三月七)", content := q5757L178 }] }

theorem q5757L178_contents_closed : q5757L178Record.ContentsClosed := by decide

def q5757L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "谜团众多/1" [(.const "三月七")]) (.counterfactual (.pred "翁法罗斯爆炸/0" []) (.pred "裹冰完好飘出/1" [(.const "三月七")])))) (.ascription .request (.const "黑塔") (none) (.pred "先担忧自身/1" [(.const "开拓者")]))

def q5757L179Record : SourceReading :=
  { id := "q5757L179",
    sourceRefs := ["q5757L179Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:z7hhzpc7d8T1755084836494", "reported:黑塔", "node:z7hhzpc7d8T1755084836494"⟩,
    reading := "黑塔安慰性质反事实，留与六相冰/生存规则联检", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑塔安慰性质反事实，留与六相冰/生存规则联检", content := q5757L179 }] }

theorem q5757L179_contents_closed : q5757L179Record.ContentsClosed := by decide

def q5757L181 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "熟悉感/2" [(.const "昔涟"), (.const "此幕")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "曾知又忘记/2" [(.const "昔涟"), (.const "某些对话")]))

def q5757L181Record : SourceReading :=
  { id := "q5757L181",
    sourceRefs := ["q5757L181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "S昔涟:(熟悉感 昔涟 此幕)&G昔涟:曾知又忘记 昔涟 某些对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(熟悉感 昔涟 此幕)&G昔涟:曾知又忘记 昔涟 某些对话", content := q5757L181 }] }

theorem q5757L181_contents_closed : q5757L181Record.ContentsClosed := by decide

def q5757L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "昔涟") (none) (.pred "由迷迷影响产生熟悉感/0" [])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "诞生于开拓者思绪/1" [(.const "迷迷")]) (.pred "是忆灵/1" [(.const "迷迷")])))) (.ascription .conjecture (.const "昔涟") (none) (.pred "记忆交织/1" [(.const "昔涟与开拓者")]))

def q5757L182Record : SourceReading :=
  { id := "q5757L182",
    sourceRefs := ["q5757L182Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "Q昔涟:由迷迷影响产生熟悉感&S昔涟:(诞生于开拓者思绪 迷迷&是忆灵 迷迷)&G昔涟:记忆交织 昔涟与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:由迷迷影响产生熟悉感&S昔涟:(诞生于开拓者思绪 迷迷&是忆灵 迷迷)&G昔涟:记忆交织 昔涟与开拓者", content := q5757L182 }] }

theorem q5757L182_contents_closed : q5757L182Record.ContentsClosed := by decide

def q5757L183 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "时间紧迫/0" [])) (.ascription .request (.const "昔涟") (none) (.pred "关注重要目标/1" [(.const "二人")]))) (.ascription .request (.const "昔涟") (none) (.pred "当作普通神秘女孩/2" [(.const "开拓者"), (.const "昔涟")]))

def q5757L183Record : SourceReading :=
  { id := "q5757L183",
    sourceRefs := ["q5757L183Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "S昔涟:(时间紧迫)&R昔涟:关注重要目标 二人&R昔涟:当作普通神秘女孩 开拓者 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(时间紧迫)&R昔涟:关注重要目标 二人&R昔涟:当作普通神秘女孩 开拓者 昔涟", content := q5757L183 }] }

theorem q5757L183_contents_closed : q5757L183Record.ContentsClosed := by decide

def q5757L184 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "书本历史") (none) (.at "光历3960年" (.conj (.conj (.pred "已陨落/1" [(.const "塔兰顿")]) (.pred "继承律法火种/1" [(.const "刻律德菈")])) (.pred "是黄金裔/1" [(.const "刻律德菈")])))) (.ascription .intention (.const "昔涟") (none) (.conj (.conj (.pred "前往/2" [(.const "二人"), (.const "光历3960年")]) (.pred "找到律法/1" [(.const "二人")])) (.pred "阻止/1" [(.const "来古士")])))

def q5757L184Record : SourceReading :=
  { id := "q5757L184",
    sourceRefs := ["q5757L184Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "H书本历史:@光历3960年:(已陨落 塔兰顿&继承律法火种 刻律德菈&是黄金裔 刻律德菈)&I昔涟:(前往 二人 光历3960年&找到律法 二人&阻止 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H书本历史:@光历3960年:(已陨落 塔兰顿&继承律法火种 刻律德菈&是黄金裔 刻律德菈)&I昔涟:(前往 二人 光历3960年&找到律法 二人&阻止 来古士)", content := q5757L184 }] }

theorem q5757L184_contents_closed : q5757L184Record.ContentsClosed := by decide

def q5757L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "方向明确/1" [(.const "二人")])

def q5757L185Record : SourceReading :=
  { id := "q5757L185",
    sourceRefs := ["q5757L185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "Q昔涟:方向明确 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:方向明确 二人", content := q5757L185 }] }

theorem q5757L185_contents_closed : q5757L185Record.ContentsClosed := by decide

def q5757L186 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "昔涟") (none) (.pred "启程前稍等/1" [(.const "开拓者")])) (.ascription .intention (.const "昔涟") (none) (.pred "收拾行装/1" [(.const "昔涟")]))) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "外形变化后需考虑更多/1" [(.const "昔涟")]) (.pred "尚不适应/1" [(.const "昔涟")])))

def q5757L186Record : SourceReading :=
  { id := "q5757L186",
    sourceRefs := ["q5757L186Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "R昔涟:启程前稍等 开拓者&I昔涟:收拾行装 昔涟&S昔涟:(外形变化后需考虑更多 昔涟&尚不适应 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:启程前稍等 开拓者&I昔涟:收拾行装 昔涟&S昔涟:(外形变化后需考虑更多 昔涟&尚不适应 昔涟)", content := q5757L186 }] }

theorem q5757L186_contents_closed : q5757L186Record.ContentsClosed := by decide

def q5757L187 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "外界已无这般悠闲景象/0" [])

def q5757L187Record : SourceReading :=
  { id := "q5757L187",
    sourceRefs := ["q5757L187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:开拓者", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "G开拓者:外界已无这般悠闲景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:外界已无这般悠闲景象", content := q5757L187 }] }

theorem q5757L187_contents_closed : q5757L187Record.ContentsClosed := by decide

def q5757L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "重要物品多/1" [(.const "昔涟行囊")]) (.pred "装不下/2" [(.const "行囊"), (.const "所选物品")]))

def q5757L188Record : SourceReading :=
  { id := "q5757L188",
    sourceRefs := ["q5757L188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "S昔涟:(重要物品多 昔涟行囊&装不下 行囊 所选物品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(重要物品多 昔涟行囊&装不下 行囊 所选物品)", content := q5757L188 }] }

theorem q5757L188_contents_closed : q5757L188Record.ContentsClosed := by decide

def q5757L189 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "稍等/1" [(.const "开拓者")])) (.ascription .prediction (.const "昔涟") (none) (.pred "很快准备好/1" [(.const "昔涟")]))

def q5757L189Record : SourceReading :=
  { id := "q5757L189",
    sourceRefs := ["q5757L189Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "R昔涟:稍等 开拓者&P昔涟:很快准备好 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:稍等 开拓者&P昔涟:很快准备好 昔涟", content := q5757L189 }] }

theorem q5757L189_contents_closed : q5757L189Record.ContentsClosed := by decide

def q5757L190 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.existsE "人数" "n" (.pred "应备几人日用品/1" [(.var "n")]))) (.ascription .question (.const "昔涟") (none) (.pred "应再准备惊喜/1" [(.const "昔涟")]))

def q5757L190Record : SourceReading :=
  { id := "q5757L190",
    sourceRefs := ["q5757L190Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "Q昔涟:E人数,n:应备几人日用品 $n&Q昔涟:应再准备惊喜 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E人数,n:应备几人日用品 $n&Q昔涟:应再准备惊喜 昔涟", content := q5757L190 }] }

theorem q5757L190_contents_closed : q5757L190Record.ContentsClosed := by decide

def q5757L191 : StarRail.Rich.Formula :=
  .ascription .command (.const "昔涟") (none) (.pred "不得偷看/1" [(.const "开拓者")])

def q5757L191Record : SourceReading :=
  { id := "q5757L191",
    sourceRefs := ["q5757L191Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "C昔涟:不得偷看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C昔涟:不得偷看 开拓者", content := q5757L191 }] }

theorem q5757L191_contents_closed : q5757L191Record.ContentsClosed := by decide

def q5757L192 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "好奇过重/1" [(.const "开拓者")])

def q5757L192Record : SourceReading :=
  { id := "q5757L192",
    sourceRefs := ["q5757L192Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "V昔涟:好奇过重 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:好奇过重 开拓者", content := q5757L192 }] }

theorem q5757L192_contents_closed : q5757L192Record.ContentsClosed := by decide

def q5757L193 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "昔涟") (none) (.implies (.pred "收拾完/1" [(.const "昔涟")]) (.pred "展示行装/2" [(.const "昔涟"), (.const "开拓者")]))) (.ascription .intention (.const "昔涟") (none) (.pred "先进屋/1" [(.const "昔涟")]))) (.ascription .invitation (.const "昔涟") (none) (.pred "稍后见/1" [(.const "开拓者")]))

def q5757L193Record : SourceReading :=
  { id := "q5757L193",
    sourceRefs := ["q5757L193Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:昔涟", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "M昔涟:(收拾完 昔涟>展示行装 昔涟 开拓者)&I昔涟:先进屋 昔涟&J昔涟:稍后见 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M昔涟:(收拾完 昔涟>展示行装 昔涟 开拓者)&I昔涟:先进屋 昔涟&J昔涟:稍后见 开拓者", content := q5757L193 }] }

theorem q5757L193_contents_closed : q5757L193Record.ContentsClosed := by decide

def q5757L194 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务旁白") (none) (.conj (.conj (.conj (.ascription .request (.const "任务旁白") (none) (.pred "带走识刻锚/1" [(.const "开拓者")])) (.pred "是可用外界沟通手段/1" [(.const "识刻锚")])) (.forallE "当前可用外界沟通手段" "m" (.eq (.var "m") (.const "识刻锚")))) (.pred "持续提示任务/1" [(.const "天才留言")]))

def q5757L194Record : SourceReading :=
  { id := "q5757L194",
    sourceRefs := ["q5757L194Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "narrator", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "当前主角可用方法的唯一，非所有命途所有时期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前主角可用方法的唯一，非所有命途所有时期", content := q5757L194 }] }

theorem q5757L194_contents_closed : q5757L194Record.ContentsClosed := by decide

def q5757L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "天才留言") (none) (.ascription .command (.const "天才") (none) (.pred "前往光历3960年塔兰顿陨落年代取得律法控制权/1" [(.const "开拓者")]))

def q5757L195Record : SourceReading :=
  { id := "q5757L195",
    sourceRefs := ["q5757L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:识刻锚", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "H天才留言:C天才:前往光历3960年塔兰顿陨落年代取得律法控制权 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H天才留言:C天才:前往光历3960年塔兰顿陨落年代取得律法控制权 开拓者", content := q5757L195 }] }

theorem q5757L195_contents_closed : q5757L195Record.ContentsClosed := by decide

def q5757L196 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "天才留言") (none) (.implies (.pred "取得律法控制权/1" [(.const "开拓者")]) (.pred "可越最终协议修改负世火种并扭转再创世/1" [(.const "开拓者")]))

def q5757L196Record : SourceReading :=
  { id := "q5757L196",
    sourceRefs := ["q5757L196Ref0", "q5757L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:识刻锚", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "H天才留言:(取得律法控制权 开拓者>可越最终协议修改负世火种并扭转再创世 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H天才留言:(取得律法控制权 开拓者>可越最终协议修改负世火种并扭转再创世 开拓者)", content := q5757L196 }] }

theorem q5757L196_contents_closed : q5757L196Record.ContentsClosed := by decide

def q5757L197 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "天才留言") (none) (.implies (.pred "取得律法控制权并修改负世火种扭转再创世/1" [(.const "开拓者")]) (.pred "可延缓铁墓诞生/0" []))

def q5757L197Record : SourceReading :=
  { id := "q5757L197",
    sourceRefs := ["q5757L197Ref0", "q5757L195Ref0", "q5757L196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "reported:识刻锚", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "不把可能延缓改成永久消灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把可能延缓改成永久消灭", content := q5757L197 }] }

theorem q5757L197_contents_closed : q5757L197Record.ContentsClosed := by decide

def q5757L199 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "信息已无法辨认/1" [(.const "识刻锚")]) (.knows (.const "开拓者") (.pred "任务为寻找律法力量/0" []))) (.ascription .request (.const "任务旁白") (none) (.pred "寻找律法力量/1" [(.const "开拓者")]))

def q5757L199Record : SourceReading :=
  { id := "q5757L199",
    sourceRefs := ["q5757L199Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:siylf5dtbwgT1755084992687", "narrator", "node:siylf5dtbwgT1755084992687"⟩,
    reading := "信息已无法辨认 识刻锚&K开拓者:任务为寻找律法力量&R任务旁白:寻找律法力量 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信息已无法辨认 识刻锚&K开拓者:任务为寻找律法力量&R任务旁白:寻找律法力量 开拓者", content := q5757L199 }] }

theorem q5757L199_contents_closed : q5757L199Record.ContentsClosed := by decide

def q5757L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "理解超出自认为应有范围/1" [(.const "昔涟")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "曾知又忘记/2" [(.const "昔涟"), (.const "某些对话")]))

def q5757L200Record : SourceReading :=
  { id := "q5757L200",
    sourceRefs := ["q5757L200Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "S昔涟:(理解超出自认为应有范围 昔涟)&G昔涟:曾知又忘记 昔涟 某些对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(理解超出自认为应有范围 昔涟)&G昔涟:曾知又忘记 昔涟 某些对话", content := q5757L200 }] }

theorem q5757L200_contents_closed : q5757L200Record.ContentsClosed := by decide

def q5757L201 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "昔涟") (none) (.pred "由迷迷影响产生熟悉感/0" [])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "诞生于开拓者思绪/1" [(.const "迷迷")]) (.pred "是忆灵/1" [(.const "迷迷")])))) (.ascription .conjecture (.const "昔涟") (none) (.pred "记忆交织/1" [(.const "昔涟与开拓者")]))

def q5757L201Record : SourceReading :=
  { id := "q5757L201",
    sourceRefs := ["q5757L201Ref0", "q5757L182Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "Q昔涟:由迷迷影响产生熟悉感&S昔涟:(诞生于开拓者思绪 迷迷&是忆灵 迷迷)&G昔涟:记忆交织 昔涟与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:由迷迷影响产生熟悉感&S昔涟:(诞生于开拓者思绪 迷迷&是忆灵 迷迷)&G昔涟:记忆交织 昔涟与开拓者", content := q5757L201 }] }

theorem q5757L201_contents_closed : q5757L201Record.ContentsClosed := by decide

def q5757L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "时间紧迫/0" [])) (.ascription .request (.const "昔涟") (none) (.pred "关注重要目标/1" [(.const "二人")]))) (.ascription .request (.const "昔涟") (none) (.pred "当作普通神秘女孩/2" [(.const "开拓者"), (.const "昔涟")]))

def q5757L202Record : SourceReading :=
  { id := "q5757L202",
    sourceRefs := ["q5757L202Ref0", "q5757L183Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "S昔涟:(时间紧迫)&R昔涟:关注重要目标 二人&R昔涟:当作普通神秘女孩 开拓者 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(时间紧迫)&R昔涟:关注重要目标 二人&R昔涟:当作普通神秘女孩 开拓者 昔涟", content := q5757L202 }] }

theorem q5757L202_contents_closed : q5757L202Record.ContentsClosed := by decide

def q5757L203 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "书本历史") (none) (.at "光历3960年" (.conj (.conj (.pred "已陨落/1" [(.const "塔兰顿")]) (.pred "继承律法火种/1" [(.const "刻律德菈")])) (.pred "是黄金裔/1" [(.const "刻律德菈")])))) (.ascription .intention (.const "昔涟") (none) (.conj (.conj (.pred "前往/2" [(.const "二人"), (.const "光历3960年")]) (.pred "找到律法/1" [(.const "二人")])) (.pred "阻止/1" [(.const "来古士")])))

def q5757L203Record : SourceReading :=
  { id := "q5757L203",
    sourceRefs := ["q5757L203Ref0", "q5757L184Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "H书本历史:@光历3960年:(已陨落 塔兰顿&继承律法火种 刻律德菈&是黄金裔 刻律德菈)&I昔涟:(前往 二人 光历3960年&找到律法 二人&阻止 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H书本历史:@光历3960年:(已陨落 塔兰顿&继承律法火种 刻律德菈&是黄金裔 刻律德菈)&I昔涟:(前往 二人 光历3960年&找到律法 二人&阻止 来古士)", content := q5757L203 }] }

theorem q5757L203_contents_closed : q5757L203Record.ContentsClosed := by decide

def q5757L204 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "方向明确/1" [(.const "二人")])

def q5757L204Record : SourceReading :=
  { id := "q5757L204",
    sourceRefs := ["q5757L204Ref0", "q5757L185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "Q昔涟:方向明确 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:方向明确 二人", content := q5757L204 }] }

theorem q5757L204_contents_closed : q5757L204Record.ContentsClosed := by decide

def q5757L205 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "昔涟") (none) (.pred "启程前稍等/1" [(.const "开拓者")])) (.ascription .intention (.const "昔涟") (none) (.pred "收拾行装/1" [(.const "昔涟")]))) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "外形变化后需考虑更多/1" [(.const "昔涟")]) (.pred "尚不适应/1" [(.const "昔涟")])))

def q5757L205Record : SourceReading :=
  { id := "q5757L205",
    sourceRefs := ["q5757L205Ref0", "q5757L186Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "R昔涟:启程前稍等 开拓者&I昔涟:收拾行装 昔涟&S昔涟:(外形变化后需考虑更多 昔涟&尚不适应 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:启程前稍等 开拓者&I昔涟:收拾行装 昔涟&S昔涟:(外形变化后需考虑更多 昔涟&尚不适应 昔涟)", content := q5757L205 }] }

theorem q5757L205_contents_closed : q5757L205Record.ContentsClosed := by decide

def q5757L206 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "外界已无这般悠闲景象/0" [])

def q5757L206Record : SourceReading :=
  { id := "q5757L206",
    sourceRefs := ["q5757L206Ref0", "q5757L187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:开拓者", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "G开拓者:外界已无这般悠闲景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:外界已无这般悠闲景象", content := q5757L206 }] }

theorem q5757L206_contents_closed : q5757L206Record.ContentsClosed := by decide

def q5757L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "重要物品多/1" [(.const "昔涟行囊")]) (.pred "装不下/2" [(.const "行囊"), (.const "所选物品")]))

def q5757L207Record : SourceReading :=
  { id := "q5757L207",
    sourceRefs := ["q5757L207Ref0", "q5757L188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "S昔涟:(重要物品多 昔涟行囊&装不下 行囊 所选物品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(重要物品多 昔涟行囊&装不下 行囊 所选物品)", content := q5757L207 }] }

theorem q5757L207_contents_closed : q5757L207Record.ContentsClosed := by decide

def q5757L208 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "稍等/1" [(.const "开拓者")])) (.ascription .prediction (.const "昔涟") (none) (.pred "很快准备好/1" [(.const "昔涟")]))

def q5757L208Record : SourceReading :=
  { id := "q5757L208",
    sourceRefs := ["q5757L208Ref0", "q5757L189Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "R昔涟:稍等 开拓者&P昔涟:很快准备好 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:稍等 开拓者&P昔涟:很快准备好 昔涟", content := q5757L208 }] }

theorem q5757L208_contents_closed : q5757L208Record.ContentsClosed := by decide

def q5757L209 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.existsE "人数" "n" (.pred "应备几人日用品/1" [(.var "n")]))) (.ascription .question (.const "昔涟") (none) (.pred "应再准备惊喜/1" [(.const "昔涟")]))

def q5757L209Record : SourceReading :=
  { id := "q5757L209",
    sourceRefs := ["q5757L209Ref0", "q5757L190Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "Q昔涟:E人数,n:应备几人日用品 $n&Q昔涟:应再准备惊喜 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E人数,n:应备几人日用品 $n&Q昔涟:应再准备惊喜 昔涟", content := q5757L209 }] }

theorem q5757L209_contents_closed : q5757L209Record.ContentsClosed := by decide

def q5757L210 : StarRail.Rich.Formula :=
  .ascription .command (.const "昔涟") (none) (.pred "不得偷看/1" [(.const "开拓者")])

def q5757L210Record : SourceReading :=
  { id := "q5757L210",
    sourceRefs := ["q5757L210Ref0", "q5757L191Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "C昔涟:不得偷看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C昔涟:不得偷看 开拓者", content := q5757L210 }] }

theorem q5757L210_contents_closed : q5757L210Record.ContentsClosed := by decide

def q5757L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "好奇过重/1" [(.const "开拓者")])

def q5757L211Record : SourceReading :=
  { id := "q5757L211",
    sourceRefs := ["q5757L211Ref0", "q5757L192Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "V昔涟:好奇过重 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:好奇过重 开拓者", content := q5757L211 }] }

theorem q5757L211_contents_closed : q5757L211Record.ContentsClosed := by decide

def q5757L212 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "昔涟") (none) (.implies (.pred "收拾完/1" [(.const "昔涟")]) (.pred "展示行装/2" [(.const "昔涟"), (.const "开拓者")]))) (.ascription .intention (.const "昔涟") (none) (.pred "先进屋/1" [(.const "昔涟")]))) (.ascription .invitation (.const "昔涟") (none) (.pred "稍后见/1" [(.const "开拓者")]))

def q5757L212Record : SourceReading :=
  { id := "q5757L212",
    sourceRefs := ["q5757L212Ref0", "q5757L193Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:昔涟", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "M昔涟:(收拾完 昔涟>展示行装 昔涟 开拓者)&I昔涟:先进屋 昔涟&J昔涟:稍后见 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M昔涟:(收拾完 昔涟>展示行装 昔涟 开拓者)&I昔涟:先进屋 昔涟&J昔涟:稍后见 开拓者", content := q5757L212 }] }

theorem q5757L212_contents_closed : q5757L212Record.ContentsClosed := by decide

def q5757L213 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务旁白") (none) (.conj (.conj (.conj (.ascription .request (.const "任务旁白") (none) (.pred "带走识刻锚/1" [(.const "开拓者")])) (.pred "是可用外界沟通手段/1" [(.const "识刻锚")])) (.forallE "当前可用外界沟通手段" "m" (.eq (.var "m") (.const "识刻锚")))) (.pred "持续提示任务/1" [(.const "天才留言")]))

def q5757L213Record : SourceReading :=
  { id := "q5757L213",
    sourceRefs := ["q5757L213Ref0", "q5757L194Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "narrator", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "当前主角可用方法的唯一，非所有命途所有时期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前主角可用方法的唯一，非所有命途所有时期", content := q5757L213 }] }

theorem q5757L213_contents_closed : q5757L213Record.ContentsClosed := by decide

def q5757L214 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "天才留言") (none) (.ascription .command (.const "天才") (none) (.pred "前往光历3960年塔兰顿陨落年代取得律法控制权/1" [(.const "开拓者")]))

def q5757L214Record : SourceReading :=
  { id := "q5757L214",
    sourceRefs := ["q5757L214Ref0", "q5757L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:识刻锚", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "H天才留言:C天才:前往光历3960年塔兰顿陨落年代取得律法控制权 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H天才留言:C天才:前往光历3960年塔兰顿陨落年代取得律法控制权 开拓者", content := q5757L214 }] }

theorem q5757L214_contents_closed : q5757L214Record.ContentsClosed := by decide

def q5757L215 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "天才留言") (none) (.implies (.pred "取得律法控制权/1" [(.const "开拓者")]) (.pred "可越最终协议修改负世火种并扭转再创世/1" [(.const "开拓者")]))

def q5757L215Record : SourceReading :=
  { id := "q5757L215",
    sourceRefs := ["q5757L215Ref0", "q5757L196Ref0", "q5757L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:识刻锚", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "H天才留言:(取得律法控制权 开拓者>可越最终协议修改负世火种并扭转再创世 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H天才留言:(取得律法控制权 开拓者>可越最终协议修改负世火种并扭转再创世 开拓者)", content := q5757L215 }] }

theorem q5757L215_contents_closed : q5757L215Record.ContentsClosed := by decide

def q5757L216 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "天才留言") (none) (.implies (.pred "取得律法控制权并修改负世火种扭转再创世/1" [(.const "开拓者")]) (.pred "可延缓铁墓诞生/0" []))

def q5757L216Record : SourceReading :=
  { id := "q5757L216",
    sourceRefs := ["q5757L216Ref0", "q5757L197Ref0", "q5757L195Ref0", "q5757L196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "reported:识刻锚", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "不把可能延缓改成永久消灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把可能延缓改成永久消灭", content := q5757L216 }] }

theorem q5757L216_contents_closed : q5757L216Record.ContentsClosed := by decide

def q5757L218 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "信息已无法辨认/1" [(.const "识刻锚")]) (.knows (.const "开拓者") (.pred "任务为寻找律法力量/0" []))) (.ascription .request (.const "任务旁白") (none) (.pred "寻找律法力量/1" [(.const "开拓者")]))

def q5757L218Record : SourceReading :=
  { id := "q5757L218",
    sourceRefs := ["q5757L218Ref0", "q5757L199Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5sj6u71lg5oT1755084993214", "narrator", "node:5sj6u71lg5oT1755084993214"⟩,
    reading := "信息已无法辨认 识刻锚&K开拓者:任务为寻找律法力量&R任务旁白:寻找律法力量 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信息已无法辨认 识刻锚&K开拓者:任务为寻找律法力量&R任务旁白:寻找律法力量 开拓者", content := q5757L218 }] }

theorem q5757L218_contents_closed : q5757L218Record.ContentsClosed := by decide

def q5757L219 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.disj (.pred "去阁楼等昔涟/1" [(.const "开拓者")]) (.pred "再看看哀丽秘榭/1" [(.const "开拓者")]))

def q5757L219Record : SourceReading :=
  { id := "q5757L219",
    sourceRefs := ["q5757L219Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ivk6x7sow2T1755085858943", "reported:开拓者", "node:ivk6x7sow2T1755085858943"⟩,
    reading := "I开拓者:(去阁楼等昔涟 开拓者|再看看哀丽秘榭 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(去阁楼等昔涟 开拓者|再看看哀丽秘榭 开拓者)", content := q5757L219 }] }

theorem q5757L219_contents_closed : q5757L219Record.ContentsClosed := by decide

def q5757L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "是白厄起点/1" [(.const "此村庄")]) (.pred "概数/2" [(.const "轮回失败次数"), (.const "三千万")])) (.pred "交给白厄重担/1" [(.const "开拓者")]))

def q5757L221Record : SourceReading :=
  { id := "q5757L221",
    sourceRefs := ["q5757L221Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ivk6x7sow2T1755085858943", "reported:开拓者", "node:ivk6x7sow2T1755085858943"⟩,
    reading := "内心回顾概数，非与33550337严格相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心回顾概数，非与33550337严格相等", content := q5757L221 }] }

theorem q5757L221_contents_closed : q5757L221Record.ContentsClosed := by decide

def q5757L222 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .request (.const "白厄") (none) (.pred "接负世职责/1" [(.const "开拓者")]))) (.ascription .question (.const "开拓者") (none) (.disj (.pred "接负世职责意味着成为新刻法勒/0" []) (.pred "接负世职责意味着找到不同道路/0" [])))

def q5757L222Record : SourceReading :=
  { id := "q5757L222",
    sourceRefs := ["q5757L222Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:ivk6x7sow2T1755085858943", "reported:开拓者", "node:ivk6x7sow2T1755085858943"⟩,
    reading := "H白厄:R白厄:接负世职责 开拓者&Q开拓者:(接负世职责意味着成为新刻法勒|接负世职责意味着找到不同道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:R白厄:接负世职责 开拓者&Q开拓者:(接负世职责意味着成为新刻法勒|接负世职责意味着找到不同道路)", content := q5757L222 }] }

theorem q5757L222_contents_closed : q5757L222Record.ContentsClosed := by decide

def q5757L223 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.conj (.conj (.pred "命运使来到此地/1" [(.const "开拓者")]) (.existsE "原因" "c" (.pred "带到此地原因/2" [(.const "命运"), (.var "c")]))) (.pred "不是偶然/1" [(.const "此次到来")])) (.pred "三千万次量变导致必然到来/1" [(.const "开拓者")]))

def q5757L223Record : SourceReading :=
  { id := "q5757L223",
    sourceRefs := ["q5757L223Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "reported:开拓者", "node:4oihxcet3eiT1755086009241"⟩,
    reading := "B开拓者:(命运使来到此地 开拓者&E原因,c:带到此地原因 命运 $c&不是偶然 此次到来&三千万次量变导致必然到来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(命运使来到此地 开拓者&E原因,c:带到此地原因 命运 $c&不是偶然 此次到来&三千万次量变导致必然到来 开拓者)", content := q5757L223 }] }

theorem q5757L223_contents_closed : q5757L223Record.ContentsClosed := by decide

def q5757L224 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.conj (.pred "注定最关键角色/2" [(.const "开拓者"), (.const "终局战")]) (.at "此前" (.pred "战胜另一绝灭大君/1" [(.const "开拓者")]))) (.pred "无需害怕/1" [(.const "开拓者")]))

def q5757L224Record : SourceReading :=
  { id := "q5757L224",
    sourceRefs := ["q5757L224Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "reported:开拓者", "node:4oihxcet3eiT1755086009241"⟩,
    reading := "B开拓者:(注定最关键角色 开拓者 终局战&(@此前:战胜另一绝灭大君 开拓者)&无需害怕 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(注定最关键角色 开拓者 终局战&(@此前:战胜另一绝灭大君 开拓者)&无需害怕 开拓者)", content := q5757L224 }] }

theorem q5757L224_contents_closed : q5757L224Record.ContentsClosed := by decide

def q5757L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "思绪" "x" (.pred "在想/2" [(.const "开拓者"), (.var "x")]))

def q5757L225Record : SourceReading :=
  { id := "q5757L225",
    sourceRefs := ["q5757L225Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "reported:昔涟", "node:4oihxcet3eiT1755086009241"⟩,
    reading := "Q昔涟:E思绪,x:在想 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E思绪,x:在想 开拓者 $x", content := q5757L225 }] }

theorem q5757L225_contents_closed : q5757L225Record.ContentsClosed := by decide

def q5757L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "收拾完成/1" [(.const "昔涟")]) (.pred "反复筛选行装/1" [(.const "昔涟")])) (.pred "决定仅携所展示物品/1" [(.const "昔涟")]))

def q5757L226Record : SourceReading :=
  { id := "q5757L226",
    sourceRefs := ["q5757L226Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "reported:昔涟", "node:4oihxcet3eiT1755086009241"⟩,
    reading := "S昔涟:(收拾完成 昔涟&反复筛选行装 昔涟&决定仅携所展示物品 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(收拾完成 昔涟&反复筛选行装 昔涟&决定仅携所展示物品 昔涟)", content := q5757L226 }] }

theorem q5757L226_contents_closed : q5757L226Record.ContentsClosed := by decide

def q5757L227 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "展示/2" [(.const "昔涟"), (.const "日记本")]) (.pred "展示/2" [(.const "昔涟"), (.const "羽毛笔")])) (.pred "还有其它所带物品/0" [])

def q5757L227Record : SourceReading :=
  { id := "q5757L227",
    sourceRefs := ["q5757L227Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "reported:昔涟", "node:4oihxcet3eiT1755086009241"⟩,
    reading := "下一句补第三件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句补第三件", content := q5757L227 }] }

theorem q5757L227_contents_closed : q5757L227Record.ContentsClosed := by decide

def q5757L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "携带/2" [(.const "昔涟"), (.const "岁月祭司仪式剑")]) (.pred "感到持剑安心/1" [(.const "昔涟")]))) (.neg (.existsE "原因" "c" (.knows (.const "昔涟") (.pred "持剑安心原因/1" [(.var "c")]))))

def q5757L228Record : SourceReading :=
  { id := "q5757L228",
    sourceRefs := ["q5757L228Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "reported:昔涟", "node:4oihxcet3eiT1755086009241"⟩,
    reading := "S昔涟:(携带 昔涟 岁月祭司仪式剑&感到持剑安心 昔涟)&!E原因,c:K昔涟:持剑安心原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(携带 昔涟 岁月祭司仪式剑&感到持剑安心 昔涟)&!E原因,c:K昔涟:持剑安心原因 $c", content := q5757L228 }] }

theorem q5757L228_contents_closed : q5757L228Record.ContentsClosed := by decide

def q5757L229 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "黑潮气息变平静/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.existsE "方式" "m" (.pred "正与黑潮抗争/2" [(.const "白厄"), (.var "m")])))

def q5757L229Record : SourceReading :=
  { id := "q5757L229",
    sourceRefs := ["q5757L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "reported:昔涟", "node:4oihxcet3eiT1755086009241"⟩,
    reading := "“一定…吧”为据平静推断，非直接看见白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“一定…吧”为据平静推断，非直接看见白厄", content := q5757L229 }] }

theorem q5757L229_contents_closed : q5757L229Record.ContentsClosed := by decide

def q5757L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "最后一次逐火/1" [(.const "当前旅程")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "二人的开始而非结束/1" [(.const "当前旅程")]))

def q5757L230Record : SourceReading :=
  { id := "q5757L230",
    sourceRefs := ["q5757L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "reported:昔涟", "node:4oihxcet3eiT1755086009241"⟩,
    reading := "S昔涟:(最后一次逐火 当前旅程)&V昔涟:二人的开始而非结束 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(最后一次逐火 当前旅程)&V昔涟:二人的开始而非结束 当前旅程", content := q5757L230 }] }

theorem q5757L230_contents_closed : q5757L230Record.ContentsClosed := by decide

def q5757L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "准备成为英雄/1" [(.const "开拓者")])

def q5757L231Record : SourceReading :=
  { id := "q5757L231",
    sourceRefs := ["q5757L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:4oihxcet3eiT1755086009241", "reported:昔涟", "node:4oihxcet3eiT1755086009241"⟩,
    reading := "Q昔涟:准备成为英雄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:准备成为英雄 开拓者", content := q5757L231 }] }

theorem q5757L231_contents_closed : q5757L231Record.ContentsClosed := by decide

def q5757L232 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "责任沉重/0" []) (.pred "没有盲目乐观理由/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.conj (.pred "注定失败/1" [(.const "二人")]) (.pred "或如白厄徒劳牺牲/1" [(.const "二人")])))

def q5757L232Record : SourceReading :=
  { id := "q5757L232",
    sourceRefs := ["q5757L232Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:开拓者", "node:2yurxk501oeT1755086009752"⟩,
    reading := "责任沉重&没有盲目乐观理由&G开拓者:(注定失败 二人&或如白厄徒劳牺牲 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "责任沉重&没有盲目乐观理由&G开拓者:(注定失败 二人&或如白厄徒劳牺牲 二人)", content := q5757L232 }] }

theorem q5757L232_contents_closed : q5757L232Record.ContentsClosed := by decide

def q5757L233 : StarRail.Rich.Formula :=
  .conj (.pred "感到仍未绝望/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.disj (.pred "因为丹恒三月七仍在此/1" [(.const "自己未绝望")]) (.pred "因为昔涟/1" [(.const "自己未绝望")])))

def q5757L233Record : SourceReading :=
  { id := "q5757L233",
    sourceRefs := ["q5757L233Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:开拓者", "node:2yurxk501oeT1755086009752"⟩,
    reading := "感到仍未绝望 开拓者&Q开拓者:(因为丹恒三月七仍在此 自己未绝望|因为昔涟 自己未绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到仍未绝望 开拓者&Q开拓者:(因为丹恒三月七仍在此 自己未绝望|因为昔涟 自己未绝望)", content := q5757L233 }] }

theorem q5757L233_contents_closed : q5757L233Record.ContentsClosed := by decide

def q5757L234 : StarRail.Rich.Formula :=
  .conj (.pred "未揭秘密众多/1" [(.const "翁法罗斯")]) (.ascription .wish (.const "开拓者") (none) (.existsE "秘密" "s" (.conj (.pred "未揭秘密/1" [(.var "s")]) (.pred "蕴含逆转关键/1" [(.var "s")]))))

def q5757L234Record : SourceReading :=
  { id := "q5757L234",
    sourceRefs := ["q5757L234Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:开拓者", "node:2yurxk501oeT1755086009752"⟩,
    reading := "未揭秘密众多 翁法罗斯&W开拓者:E秘密,s:(未揭秘密 $s&蕴含逆转关键 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未揭秘密众多 翁法罗斯&W开拓者:E秘密,s:(未揭秘密 $s&蕴含逆转关键 $s)", content := q5757L234 }] }

theorem q5757L234_contents_closed : q5757L234Record.ContentsClosed := by decide

def q5757L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "思绪" "x" (.pred "在想/2" [(.const "开拓者"), (.var "x")]))

def q5757L235Record : SourceReading :=
  { id := "q5757L235",
    sourceRefs := ["q5757L235Ref0", "q5757L225Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:昔涟", "node:2yurxk501oeT1755086009752"⟩,
    reading := "Q昔涟:E思绪,x:在想 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E思绪,x:在想 开拓者 $x", content := q5757L235 }] }

theorem q5757L235_contents_closed : q5757L235Record.ContentsClosed := by decide

def q5757L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "收拾完成/1" [(.const "昔涟")]) (.pred "反复筛选行装/1" [(.const "昔涟")])) (.pred "决定仅携所展示物品/1" [(.const "昔涟")]))

def q5757L236Record : SourceReading :=
  { id := "q5757L236",
    sourceRefs := ["q5757L236Ref0", "q5757L226Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:昔涟", "node:2yurxk501oeT1755086009752"⟩,
    reading := "S昔涟:(收拾完成 昔涟&反复筛选行装 昔涟&决定仅携所展示物品 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(收拾完成 昔涟&反复筛选行装 昔涟&决定仅携所展示物品 昔涟)", content := q5757L236 }] }

theorem q5757L236_contents_closed : q5757L236Record.ContentsClosed := by decide

def q5757L237 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "展示/2" [(.const "昔涟"), (.const "日记本")]) (.pred "展示/2" [(.const "昔涟"), (.const "羽毛笔")])) (.pred "还有其它所带物品/0" [])

def q5757L237Record : SourceReading :=
  { id := "q5757L237",
    sourceRefs := ["q5757L237Ref0", "q5757L227Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:昔涟", "node:2yurxk501oeT1755086009752"⟩,
    reading := "下一句补第三件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句补第三件", content := q5757L237 }] }

theorem q5757L237_contents_closed : q5757L237Record.ContentsClosed := by decide

def q5757L238 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "携带/2" [(.const "昔涟"), (.const "岁月祭司仪式剑")]) (.pred "感到持剑安心/1" [(.const "昔涟")]))) (.neg (.existsE "原因" "c" (.knows (.const "昔涟") (.pred "持剑安心原因/1" [(.var "c")]))))

def q5757L238Record : SourceReading :=
  { id := "q5757L238",
    sourceRefs := ["q5757L238Ref0", "q5757L228Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:昔涟", "node:2yurxk501oeT1755086009752"⟩,
    reading := "S昔涟:(携带 昔涟 岁月祭司仪式剑&感到持剑安心 昔涟)&!E原因,c:K昔涟:持剑安心原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(携带 昔涟 岁月祭司仪式剑&感到持剑安心 昔涟)&!E原因,c:K昔涟:持剑安心原因 $c", content := q5757L238 }] }

theorem q5757L238_contents_closed : q5757L238Record.ContentsClosed := by decide

def q5757L239 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "黑潮气息变平静/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.existsE "方式" "m" (.pred "正与黑潮抗争/2" [(.const "白厄"), (.var "m")])))

def q5757L239Record : SourceReading :=
  { id := "q5757L239",
    sourceRefs := ["q5757L239Ref0", "q5757L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:昔涟", "node:2yurxk501oeT1755086009752"⟩,
    reading := "“一定…吧”为据平静推断，非直接看见白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“一定…吧”为据平静推断，非直接看见白厄", content := q5757L239 }] }

theorem q5757L239_contents_closed : q5757L239Record.ContentsClosed := by decide

def q5757L240 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "最后一次逐火/1" [(.const "当前旅程")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "二人的开始而非结束/1" [(.const "当前旅程")]))

def q5757L240Record : SourceReading :=
  { id := "q5757L240",
    sourceRefs := ["q5757L240Ref0", "q5757L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:昔涟", "node:2yurxk501oeT1755086009752"⟩,
    reading := "S昔涟:(最后一次逐火 当前旅程)&V昔涟:二人的开始而非结束 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(最后一次逐火 当前旅程)&V昔涟:二人的开始而非结束 当前旅程", content := q5757L240 }] }

theorem q5757L240_contents_closed : q5757L240Record.ContentsClosed := by decide

def q5757L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "准备成为英雄/1" [(.const "开拓者")])

def q5757L241Record : SourceReading :=
  { id := "q5757L241",
    sourceRefs := ["q5757L241Ref0", "q5757L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2yurxk501oeT1755086009752", "reported:昔涟", "node:2yurxk501oeT1755086009752"⟩,
    reading := "Q昔涟:准备成为英雄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:准备成为英雄 开拓者", content := q5757L241 }] }

theorem q5757L241_contents_closed : q5757L241Record.ContentsClosed := by decide

def q5757L242 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "开拓者") (.pred "困难重重/1" [(.const "当前战役")])) (.ascription .obligation (.const "开拓者") (none) (.pred "不可失去/1" [(.const "刻法勒火种")]))) (.ascription .intention (.const "开拓者") (none) (.conj (.pred "找到塔兰顿或其半神/1" [(.const "开拓者")]) (.pred "拉拢加入抗毁灭阵营/1" [(.const "所找到者")])))

def q5757L242Record : SourceReading :=
  { id := "q5757L242",
    sourceRefs := ["q5757L242Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:开拓者", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "B开拓者:困难重重 当前战役&D开拓者:不可失去 刻法勒火种&I开拓者:(找到塔兰顿或其半神 开拓者&拉拢加入抗毁灭阵营 所找到者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:困难重重 当前战役&D开拓者:不可失去 刻法勒火种&I开拓者:(找到塔兰顿或其半神 开拓者&拉拢加入抗毁灭阵营 所找到者)", content := q5757L242 }] }

theorem q5757L242_contents_closed : q5757L242Record.ContentsClosed := by decide

def q5757L243 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "变数众多/0" []) (.neg (.existsE "行动" "a" (.knows (.const "开拓者") (.pred "将采取/2" [(.const "来古士"), (.var "a")]))))) (.pred "解决来古士后仍需直面铁墓/0" [])) (.pred "身份疑问未完/1" [(.const "昔涟")])

def q5757L243Record : SourceReading :=
  { id := "q5757L243",
    sourceRefs := ["q5757L243Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:开拓者", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "不擅补身份候选", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不擅补身份候选", content := q5757L243 }] }

theorem q5757L243_contents_closed : q5757L243Record.ContentsClosed := by decide

def q5757L244 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "疑团众多/0" []) (.ascription .intention (.const "开拓者") (none) (.pred "边走边观察/0" []))) (.ascription .obligation (.const "开拓者") (none) (.forallE "后续步骤" "s" (.pred "谨慎执行/1" [(.var "s")])))) (.forallE "后续决定" "d" (.possible (.const "开拓者") (.pred "影响结局/1" [(.var "d")])))) (.ascription .prediction (.const "开拓者") (none) (.pred "援助是关键/1" [(.const "黑塔与螺丝咕姆")]))

def q5757L244Record : SourceReading :=
  { id := "q5757L244",
    sourceRefs := ["q5757L244Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:开拓者", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "疑团众多&I开拓者:边走边观察&D开拓者:F后续步骤,s:谨慎执行 $s&F后续决定,d:Y开拓者:影响结局 $d&P开拓者:援助是关键 黑塔与螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑团众多&I开拓者:边走边观察&D开拓者:F后续步骤,s:谨慎执行 $s&F后续决定,d:Y开拓者:影响结局 $d&P开拓者:援助是关键 黑塔与螺丝咕姆", content := q5757L244 }] }

theorem q5757L244_contents_closed : q5757L244Record.ContentsClosed := by decide

def q5757L245 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "思绪" "x" (.pred "在想/2" [(.const "开拓者"), (.var "x")]))

def q5757L245Record : SourceReading :=
  { id := "q5757L245",
    sourceRefs := ["q5757L245Ref0", "q5757L225Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:昔涟", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "Q昔涟:E思绪,x:在想 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E思绪,x:在想 开拓者 $x", content := q5757L245 }] }

theorem q5757L245_contents_closed : q5757L245Record.ContentsClosed := by decide

def q5757L246 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "收拾完成/1" [(.const "昔涟")]) (.pred "反复筛选行装/1" [(.const "昔涟")])) (.pred "决定仅携所展示物品/1" [(.const "昔涟")]))

def q5757L246Record : SourceReading :=
  { id := "q5757L246",
    sourceRefs := ["q5757L246Ref0", "q5757L226Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:昔涟", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "S昔涟:(收拾完成 昔涟&反复筛选行装 昔涟&决定仅携所展示物品 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(收拾完成 昔涟&反复筛选行装 昔涟&决定仅携所展示物品 昔涟)", content := q5757L246 }] }

theorem q5757L246_contents_closed : q5757L246Record.ContentsClosed := by decide

def q5757L247 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "展示/2" [(.const "昔涟"), (.const "日记本")]) (.pred "展示/2" [(.const "昔涟"), (.const "羽毛笔")])) (.pred "还有其它所带物品/0" [])

def q5757L247Record : SourceReading :=
  { id := "q5757L247",
    sourceRefs := ["q5757L247Ref0", "q5757L227Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:昔涟", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "下一句补第三件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句补第三件", content := q5757L247 }] }

theorem q5757L247_contents_closed : q5757L247Record.ContentsClosed := by decide

def q5757L248 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "携带/2" [(.const "昔涟"), (.const "岁月祭司仪式剑")]) (.pred "感到持剑安心/1" [(.const "昔涟")]))) (.neg (.existsE "原因" "c" (.knows (.const "昔涟") (.pred "持剑安心原因/1" [(.var "c")]))))

def q5757L248Record : SourceReading :=
  { id := "q5757L248",
    sourceRefs := ["q5757L248Ref0", "q5757L228Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:昔涟", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "S昔涟:(携带 昔涟 岁月祭司仪式剑&感到持剑安心 昔涟)&!E原因,c:K昔涟:持剑安心原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(携带 昔涟 岁月祭司仪式剑&感到持剑安心 昔涟)&!E原因,c:K昔涟:持剑安心原因 $c", content := q5757L248 }] }

theorem q5757L248_contents_closed : q5757L248Record.ContentsClosed := by decide

def q5757L249 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "黑潮气息变平静/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.existsE "方式" "m" (.pred "正与黑潮抗争/2" [(.const "白厄"), (.var "m")])))

def q5757L249Record : SourceReading :=
  { id := "q5757L249",
    sourceRefs := ["q5757L249Ref0", "q5757L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:昔涟", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "“一定…吧”为据平静推断，非直接看见白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“一定…吧”为据平静推断，非直接看见白厄", content := q5757L249 }] }

theorem q5757L249_contents_closed : q5757L249Record.ContentsClosed := by decide

def q5757L250 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "最后一次逐火/1" [(.const "当前旅程")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "二人的开始而非结束/1" [(.const "当前旅程")]))

def q5757L250Record : SourceReading :=
  { id := "q5757L250",
    sourceRefs := ["q5757L250Ref0", "q5757L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:昔涟", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "S昔涟:(最后一次逐火 当前旅程)&V昔涟:二人的开始而非结束 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(最后一次逐火 当前旅程)&V昔涟:二人的开始而非结束 当前旅程", content := q5757L250 }] }

theorem q5757L250_contents_closed : q5757L250Record.ContentsClosed := by decide

def q5757L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "准备成为英雄/1" [(.const "开拓者")])

def q5757L251Record : SourceReading :=
  { id := "q5757L251",
    sourceRefs := ["q5757L251Ref0", "q5757L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uuqizdbp3ihT1755086010906", "reported:昔涟", "node:uuqizdbp3ihT1755086010906"⟩,
    reading := "Q昔涟:准备成为英雄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:准备成为英雄 开拓者", content := q5757L251 }] }

theorem q5757L251_contents_closed : q5757L251Record.ContentsClosed := by decide

def q5757L252 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "沉重/1" [(.const "拯救所有人承诺")])

def q5757L252Record : SourceReading :=
  { id := "q5757L252",
    sourceRefs := ["q5757L252Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mgpbd9ct5gnT1755086141208", "reported:昔涟", "node:mgpbd9ct5gnT1755086141208"⟩,
    reading := "V昔涟:沉重 拯救所有人承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:沉重 拯救所有人承诺", content := q5757L252 }] }

theorem q5757L252_contents_closed : q5757L252Record.ContentsClosed := by decide

def q5757L253 : StarRail.Rich.Formula :=
  .conj (.believes (.const "昔涟") (.pred "可信/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "沉重/1" [(.const "开拓使命")]))

def q5757L253Record : SourceReading :=
  { id := "q5757L253",
    sourceRefs := ["q5757L253Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mgpbd9ct5gnT1755086141208", "reported:昔涟", "node:mgpbd9ct5gnT1755086141208"⟩,
    reading := "B昔涟:可信 开拓者&S昔涟:(沉重 开拓使命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B昔涟:可信 开拓者&S昔涟:(沉重 开拓使命)", content := q5757L253 }] }

theorem q5757L253_contents_closed : q5757L253Record.ContentsClosed := by decide

def q5757L254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.at "过去" (.pred "拯救多世界/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "昔涟") (none) (.pred "早习惯英雄身份/1" [(.const "开拓者")]))

def q5757L254Record : SourceReading :=
  { id := "q5757L254",
    sourceRefs := ["q5757L254Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mgpbd9ct5gnT1755086141208", "reported:昔涟", "node:mgpbd9ct5gnT1755086141208"⟩,
    reading := "S昔涟:(@过去:拯救多世界 开拓者)&G昔涟:早习惯英雄身份 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(@过去:拯救多世界 开拓者)&G昔涟:早习惯英雄身份 开拓者", content := q5757L254 }] }

theorem q5757L254_contents_closed : q5757L254Record.ContentsClosed := by decide

def q5757L255 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "昔涟") (none) (.pred "旅行中分享英雄故事/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "分享故事/2" [(.const "开拓者"), (.const "昔涟")]) (.pred "成为共同回忆/1" [(.const "故事")])))

def q5757L255Record : SourceReading :=
  { id := "q5757L255",
    sourceRefs := ["q5757L255Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mgpbd9ct5gnT1755086141208", "reported:昔涟", "node:mgpbd9ct5gnT1755086141208"⟩,
    reading := "J昔涟:旅行中分享英雄故事 开拓者&S昔涟:((分享故事 开拓者 昔涟>成为共同回忆 故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:旅行中分享英雄故事 开拓者&S昔涟:((分享故事 开拓者 昔涟>成为共同回忆 故事))", content := q5757L255 }] }

theorem q5757L255_contents_closed : q5757L255Record.ContentsClosed := by decide

def q5757L256 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.conj (.pred "前进开拓/1" [(.const "二人")]) (.pred "创造值得铭记未来/1" [(.const "二人")]))

def q5757L256Record : SourceReading :=
  { id := "q5757L256",
    sourceRefs := ["q5757L256Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mgpbd9ct5gnT1755086141208", "reported:昔涟", "node:mgpbd9ct5gnT1755086141208"⟩,
    reading := "J昔涟:(前进开拓 二人&创造值得铭记未来 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:(前进开拓 二人&创造值得铭记未来 二人)", content := q5757L256 }] }

theorem q5757L256_contents_closed : q5757L256Record.ContentsClosed := by decide

def q5757L257 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "未署名来者") (none) (.pred "准备启程/1" [(.const "二人")])

def q5757L257Record : SourceReading :=
  { id := "q5757L257",
    sourceRefs := ["q5757L257Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mgpbd9ct5gnT1755086141208", "reported:？？？", "node:mgpbd9ct5gnT1755086141208"⟩,
    reading := "G未署名来者:准备启程 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G未署名来者:准备启程 二人", content := q5757L257 }] }

theorem q5757L257_contents_closed : q5757L257Record.ContentsClosed := by decide

def q5757L258 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士") (none) (.pred "分外珍惜眼前景致/1" [(.const "开拓者")])

def q5757L258Record : SourceReading :=
  { id := "q5757L258",
    sourceRefs := ["q5757L258Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mgpbd9ct5gnT1755086141208", "reported:来古士", "node:mgpbd9ct5gnT1755086141208"⟩,
    reading := "R来古士:分外珍惜眼前景致 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士:分外珍惜眼前景致 开拓者", content := q5757L258 }] }

theorem q5757L258_contents_closed : q5757L258Record.ContentsClosed := by decide

def q5757L259 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.pred "独自欣赏剩余时间很少/1" [(.const "开拓者")])

def q5757L259Record : SourceReading :=
  { id := "q5757L259",
    sourceRefs := ["q5757L259Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:mgpbd9ct5gnT1755086141208", "reported:来古士", "node:mgpbd9ct5gnT1755086141208"⟩,
    reading := "P来古士:独自欣赏剩余时间很少 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士:独自欣赏剩余时间很少 开拓者", content := q5757L259 }] }

theorem q5757L259_contents_closed : q5757L259Record.ContentsClosed := by decide

def q5757L260 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "美好/1" [(.const "一起成为英雄")])

def q5757L260Record : SourceReading :=
  { id := "q5757L260",
    sourceRefs := ["q5757L260Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:22rzynltmbdT1755086141864", "reported:昔涟", "node:22rzynltmbdT1755086141864"⟩,
    reading := "V昔涟:美好 一起成为英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:美好 一起成为英雄", content := q5757L260 }] }

theorem q5757L260_contents_closed : q5757L260Record.ContentsClosed := by decide

def q5757L261 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "昔涟") (none) (.pred "带上所有人/1" [(.const "二人")])) (.believes (.const "昔涟") (.pred "可信/1" [(.const "开拓者")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "无论前路不孤单/1" [(.const "二人")]))

def q5757L261Record : SourceReading :=
  { id := "q5757L261",
    sourceRefs := ["q5757L261Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:22rzynltmbdT1755086141864", "reported:昔涟", "node:22rzynltmbdT1755086141864"⟩,
    reading := "修辞陪伴，不推出每处物理上同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞陪伴，不推出每处物理上同行", content := q5757L261 }] }

theorem q5757L261_contents_closed : q5757L261Record.ContentsClosed := by decide

def q5757L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.at "过去" (.pred "拯救多世界/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "昔涟") (none) (.pred "早习惯英雄身份/1" [(.const "开拓者")]))

def q5757L262Record : SourceReading :=
  { id := "q5757L262",
    sourceRefs := ["q5757L262Ref0", "q5757L254Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:22rzynltmbdT1755086141864", "reported:昔涟", "node:22rzynltmbdT1755086141864"⟩,
    reading := "S昔涟:(@过去:拯救多世界 开拓者)&G昔涟:早习惯英雄身份 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(@过去:拯救多世界 开拓者)&G昔涟:早习惯英雄身份 开拓者", content := q5757L262 }] }

theorem q5757L262_contents_closed : q5757L262Record.ContentsClosed := by decide

def q5757L263 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "昔涟") (none) (.pred "旅行中分享英雄故事/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "分享故事/2" [(.const "开拓者"), (.const "昔涟")]) (.pred "成为共同回忆/1" [(.const "故事")])))

def q5757L263Record : SourceReading :=
  { id := "q5757L263",
    sourceRefs := ["q5757L263Ref0", "q5757L255Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:22rzynltmbdT1755086141864", "reported:昔涟", "node:22rzynltmbdT1755086141864"⟩,
    reading := "J昔涟:旅行中分享英雄故事 开拓者&S昔涟:((分享故事 开拓者 昔涟>成为共同回忆 故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:旅行中分享英雄故事 开拓者&S昔涟:((分享故事 开拓者 昔涟>成为共同回忆 故事))", content := q5757L263 }] }

theorem q5757L263_contents_closed : q5757L263Record.ContentsClosed := by decide

def q5757L264 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.conj (.pred "前进开拓/1" [(.const "二人")]) (.pred "创造值得铭记未来/1" [(.const "二人")]))

def q5757L264Record : SourceReading :=
  { id := "q5757L264",
    sourceRefs := ["q5757L264Ref0", "q5757L256Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:22rzynltmbdT1755086141864", "reported:昔涟", "node:22rzynltmbdT1755086141864"⟩,
    reading := "J昔涟:(前进开拓 二人&创造值得铭记未来 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:(前进开拓 二人&创造值得铭记未来 二人)", content := q5757L264 }] }

theorem q5757L264_contents_closed : q5757L264Record.ContentsClosed := by decide

def q5757L265 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "未署名来者") (none) (.pred "准备启程/1" [(.const "二人")])

def q5757L265Record : SourceReading :=
  { id := "q5757L265",
    sourceRefs := ["q5757L265Ref0", "q5757L257Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:22rzynltmbdT1755086141864", "reported:？？？", "node:22rzynltmbdT1755086141864"⟩,
    reading := "G未署名来者:准备启程 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G未署名来者:准备启程 二人", content := q5757L265 }] }

theorem q5757L265_contents_closed : q5757L265Record.ContentsClosed := by decide

def q5757L266 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士") (none) (.pred "分外珍惜眼前景致/1" [(.const "开拓者")])

def q5757L266Record : SourceReading :=
  { id := "q5757L266",
    sourceRefs := ["q5757L266Ref0", "q5757L258Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:22rzynltmbdT1755086141864", "reported:来古士", "node:22rzynltmbdT1755086141864"⟩,
    reading := "R来古士:分外珍惜眼前景致 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士:分外珍惜眼前景致 开拓者", content := q5757L266 }] }

theorem q5757L266_contents_closed : q5757L266Record.ContentsClosed := by decide

def q5757L267 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.pred "独自欣赏剩余时间很少/1" [(.const "开拓者")])

def q5757L267Record : SourceReading :=
  { id := "q5757L267",
    sourceRefs := ["q5757L267Ref0", "q5757L259Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:22rzynltmbdT1755086141864", "reported:来古士", "node:22rzynltmbdT1755086141864"⟩,
    reading := "P来古士:独自欣赏剩余时间很少 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士:独自欣赏剩余时间很少 开拓者", content := q5757L267 }] }

theorem q5757L267_contents_closed : q5757L267Record.ContentsClosed := by decide

def q5757L268 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "像对同伴一样面对自己/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "共同目标/1" [(.const "二人")]) (.pred "共同敌人/1" [(.const "二人")])))

def q5757L268Record : SourceReading :=
  { id := "q5757L268",
    sourceRefs := ["q5757L268Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2o6xwr0g9cbT1755086142559", "reported:昔涟", "node:2o6xwr0g9cbT1755086142559"⟩,
    reading := "R昔涟:像对同伴一样面对自己 开拓者&S昔涟:(共同目标 二人&共同敌人 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:像对同伴一样面对自己 开拓者&S昔涟:(共同目标 二人&共同敌人 二人)", content := q5757L268 }] }

theorem q5757L268_contents_closed : q5757L268Record.ContentsClosed := by decide

def q5757L269 : StarRail.Rich.Formula :=
  .conj (.possible (.const "昔涟") (.pred "有共同未曾出现的未来/1" [(.const "二人")])) (.believes (.const "昔涟") (.pred "可信/1" [(.const "开拓者")]))

def q5757L269Record : SourceReading :=
  { id := "q5757L269",
    sourceRefs := ["q5757L269Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2o6xwr0g9cbT1755086142559", "reported:昔涟", "node:2o6xwr0g9cbT1755086142559"⟩,
    reading := "Y昔涟:有共同未曾出现的未来 二人&B昔涟:可信 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y昔涟:有共同未曾出现的未来 二人&B昔涟:可信 开拓者", content := q5757L269 }] }

theorem q5757L269_contents_closed : q5757L269Record.ContentsClosed := by decide

def q5757L270 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "不适应/1" [(.const "开拓者")]) (.ascription .permission (.const "昔涟") (none) (.pred "仍称自己迷迷/1" [(.const "开拓者")]))) (.pred "自称玩笑/1" [(.const "昔涟")])

def q5757L270Record : SourceReading :=
  { id := "q5757L270",
    sourceRefs := ["q5757L270Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2o6xwr0g9cbT1755086142559", "reported:昔涟", "node:2o6xwr0g9cbT1755086142559"⟩,
    reading := "(不适应 开拓者>A昔涟:仍称自己迷迷 开拓者)&自称玩笑 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(不适应 开拓者>A昔涟:仍称自己迷迷 开拓者)&自称玩笑 昔涟", content := q5757L270 }] }

theorem q5757L270_contents_closed : q5757L270Record.ContentsClosed := by decide

def q5757L272 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "昔涟") (none) (.pred "担心职责太重/1" [(.const "开拓者")])) (.ascription .request (.const "昔涟") (none) (.pred "放轻松/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "昔涟") (none) (.pred "答案不复杂/0" []))

def q5757L272Record : SourceReading :=
  { id := "q5757L272",
    sourceRefs := ["q5757L272Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:710shf8kyqfT1755086143223", "reported:昔涟", "node:710shf8kyqfT1755086143223"⟩,
    reading := "Q昔涟:担心职责太重 开拓者&R昔涟:放轻松 开拓者&G昔涟:答案不复杂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:担心职责太重 开拓者&R昔涟:放轻松 开拓者&G昔涟:答案不复杂", content := q5757L272 }] }

theorem q5757L272_contents_closed : q5757L272Record.ContentsClosed := by decide

def q5757L273 : StarRail.Rich.Formula :=
  .forallE "翁法罗斯英雄" "h" (.conj (.pred "有缺陷凡人/1" [(.var "h")]) (.pred "在被世界需要的场合适时出现/1" [(.var "h")]))

def q5757L273Record : SourceReading :=
  { id := "q5757L273",
    sourceRefs := ["q5757L273Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:710shf8kyqfT1755086143223", "reported:昔涟", "node:710shf8kyqfT1755086143223"⟩,
    reading := "昔涟对英雄的论述，非所有时点处处出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "昔涟对英雄的论述，非所有时点处处出现", content := q5757L273 }] }

theorem q5757L273_contents_closed : q5757L273Record.ContentsClosed := by decide

def q5757L274 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "三千万世停滞后到来使命运再动/1" [(.const "开拓者")])) (.believes (.const "昔涟") (.pred "必然而非偶然/1" [(.const "开拓者到来")]))

def q5757L274Record : SourceReading :=
  { id := "q5757L274",
    sourceRefs := ["q5757L274Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:710shf8kyqfT1755086143223", "reported:昔涟", "node:710shf8kyqfT1755086143223"⟩,
    reading := "S昔涟:(三千万世停滞后到来使命运再动 开拓者)&B昔涟:必然而非偶然 开拓者到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(三千万世停滞后到来使命运再动 开拓者)&B昔涟:必然而非偶然 开拓者到来", content := q5757L274 }] }

theorem q5757L274_contents_closed : q5757L274Record.ContentsClosed := by decide

def q5757L275 : StarRail.Rich.Formula :=
  .conj (.believes (.const "昔涟") (.pred "人的性格决定其命运/0" [])) (.ascription .assertion (.const "昔涟") (none) (.at "开拓者登列车时" (.pred "英雄旅程启程/1" [(.const "开拓者")])))

def q5757L275Record : SourceReading :=
  { id := "q5757L275",
    sourceRefs := ["q5757L275Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:710shf8kyqfT1755086143223", "reported:昔涟", "node:710shf8kyqfT1755086143223"⟩,
    reading := "源她}为未渲染代词尾，不另造星或穹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源她}为未渲染代词尾，不另造星或穹", content := q5757L275 }] }

theorem q5757L275_contents_closed : q5757L275Record.ContentsClosed := by decide

def q5757L277 : StarRail.Rich.Formula :=
  .conj (.pred "表达歉意/1" [(.const "来古士")]) (.ascription .invitation (.const "来古士") (none) (.pred "到寓处/1" [(.const "开拓者")]))

def q5757L277Record : SourceReading :=
  { id := "q5757L277",
    sourceRefs := ["q5757L277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "reported:来古士", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "表达歉意 来古士&J来古士:到寓处 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表达歉意 来古士&J来古士:到寓处 开拓者", content := q5757L277 }] }

theorem q5757L277_contents_closed : q5757L277Record.ContentsClosed := by decide

def q5757L278 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "借邀请尽地主之谊/0" [])

def q5757L278Record : SourceReading :=
  { id := "q5757L278",
    sourceRefs := ["q5757L278Ref0", "q5757L277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "reported:来古士", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "I来古士:借邀请尽地主之谊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:借邀请尽地主之谊", content := q5757L278 }] }

theorem q5757L278_contents_closed : q5757L278Record.ContentsClosed := by decide

def q5757L279 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "当前位置/1" [(.var "l")]))

def q5757L279Record : SourceReading :=
  { id := "q5757L279",
    sourceRefs := ["q5757L279Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "reported:开拓者", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "Q开拓者:E地点,l:当前位置 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:当前位置 $l", content := q5757L279 }] }

theorem q5757L279_contents_closed : q5757L279Record.ContentsClosed := by decide

def q5757L280 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "EpieiKeia216")]) (.pred "泰坦权能/2" [(.const "EpieiKeia216"), (.const "死亡")])) (.pred "原动力字段被遮/1" [(.const "EpieiKeia216")])) (.pred "命途字段被遮/1" [(.const "EpieiKeia216")]))

def q5757L280Record : SourceReading :=
  { id := "q5757L280",
    sourceRefs := ["q5757L280Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 EpieiKeia216&泰坦权能 EpieiKeia216 死亡&原动力字段被遮 EpieiKeia216&命途字段被遮 EpieiKeia216)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 EpieiKeia216&泰坦权能 EpieiKeia216 死亡&原动力字段被遮 EpieiKeia216&命途字段被遮 EpieiKeia216)", content := q5757L280 }] }

theorem q5757L280_contents_closed : q5757L280Record.ContentsClosed := by decide

def q5757L281 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "HapLotes405")]) (.pred "泰坦权能/2" [(.const "HapLotes405"), (.const "门径")])) (.pred "原动力字段被遮/1" [(.const "HapLotes405")])) (.pred "命途字段被遮/1" [(.const "HapLotes405")]))

def q5757L281Record : SourceReading :=
  { id := "q5757L281",
    sourceRefs := ["q5757L281Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 HapLotes405&泰坦权能 HapLotes405 门径&原动力字段被遮 HapLotes405&命途字段被遮 HapLotes405)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 HapLotes405&泰坦权能 HapLotes405 门径&原动力字段被遮 HapLotes405&命途字段被遮 HapLotes405)", content := q5757L281 }] }

theorem q5757L281_contents_closed : q5757L281Record.ContentsClosed := by decide

def q5757L282 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "OreXis945")]) (.pred "泰坦权能/2" [(.const "OreXis945"), (.const "诡计")])) (.pred "原动力字段被遮/1" [(.const "OreXis945")])) (.pred "命途字段被遮/1" [(.const "OreXis945")]))

def q5757L282Record : SourceReading :=
  { id := "q5757L282",
    sourceRefs := ["q5757L282Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 OreXis945&泰坦权能 OreXis945 诡计&原动力字段被遮 OreXis945&命途字段被遮 OreXis945)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 OreXis945&泰坦权能 OreXis945 诡计&原动力字段被遮 OreXis945&命途字段被遮 OreXis945)", content := q5757L282 }] }

theorem q5757L282_contents_closed : q5757L282Record.ContentsClosed := by decide

def q5757L283 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "HubRis504")]) (.pred "泰坦权能/2" [(.const "HubRis504"), (.const "律法")])) (.pred "原动力字段被遮/1" [(.const "HubRis504")])) (.pred "命途字段被遮/1" [(.const "HubRis504")]))

def q5757L283Record : SourceReading :=
  { id := "q5757L283",
    sourceRefs := ["q5757L283Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 HubRis504&泰坦权能 HubRis504 律法&原动力字段被遮 HubRis504&命途字段被遮 HubRis504)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 HubRis504&泰坦权能 HubRis504 律法&原动力字段被遮 HubRis504&命途字段被遮 HubRis504)", content := q5757L283 }] }

theorem q5757L283_contents_closed : q5757L283Record.ContentsClosed := by decide

def q5757L284 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "EleOs252")]) (.pred "泰坦权能/2" [(.const "EleOs252"), (.const "天空")])) (.pred "原动力字段被遮/1" [(.const "EleOs252")])) (.pred "命途字段被遮/1" [(.const "EleOs252")]))

def q5757L284Record : SourceReading :=
  { id := "q5757L284",
    sourceRefs := ["q5757L284Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 EleOs252&泰坦权能 EleOs252 天空&原动力字段被遮 EleOs252&命途字段被遮 EleOs252)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 EleOs252&泰坦权能 EleOs252 天空&原动力字段被遮 EleOs252&命途字段被遮 EleOs252)", content := q5757L284 }] }

theorem q5757L284_contents_closed : q5757L284Record.ContentsClosed := by decide

def q5757L285 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "SkeMma720")]) (.pred "泰坦权能/2" [(.const "SkeMma720"), (.const "理性")])) (.pred "原动力字段被遮/1" [(.const "SkeMma720")])) (.pred "命途字段被遮/1" [(.const "SkeMma720")]))

def q5757L285Record : SourceReading :=
  { id := "q5757L285",
    sourceRefs := ["q5757L285Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 SkeMma720&泰坦权能 SkeMma720 理性&原动力字段被遮 SkeMma720&命途字段被遮 SkeMma720)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 SkeMma720&泰坦权能 SkeMma720 理性&原动力字段被遮 SkeMma720&命途字段被遮 SkeMma720)", content := q5757L285 }] }

theorem q5757L285_contents_closed : q5757L285Record.ContentsClosed := by decide

def q5757L286 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "KaLos618")]) (.pred "泰坦权能/2" [(.const "KaLos618"), (.const "浪漫")])) (.pred "原动力字段被遮/1" [(.const "KaLos618")])) (.pred "命途字段被遮/1" [(.const "KaLos618")]))

def q5757L286Record : SourceReading :=
  { id := "q5757L286",
    sourceRefs := ["q5757L286Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 KaLos618&泰坦权能 KaLos618 浪漫&原动力字段被遮 KaLos618&命途字段被遮 KaLos618)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 KaLos618&泰坦权能 KaLos618 浪漫&原动力字段被遮 KaLos618&命途字段被遮 KaLos618)", content := q5757L286 }] }

theorem q5757L286_contents_closed : q5757L286Record.ContentsClosed := by decide

def q5757L287 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "ApoRia432")]) (.pred "泰坦权能/2" [(.const "ApoRia432"), (.const "海洋")])) (.pred "原动力字段被遮/1" [(.const "ApoRia432")])) (.pred "命途字段被遮/1" [(.const "ApoRia432")]))

def q5757L287Record : SourceReading :=
  { id := "q5757L287",
    sourceRefs := ["q5757L287Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 ApoRia432&泰坦权能 ApoRia432 海洋&原动力字段被遮 ApoRia432&命途字段被遮 ApoRia432)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 ApoRia432&泰坦权能 ApoRia432 海洋&原动力字段被遮 ApoRia432&命途字段被遮 ApoRia432)", content := q5757L287 }] }

theorem q5757L287_contents_closed : q5757L287Record.ContentsClosed := by decide

def q5757L288 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "PoleMos600")]) (.pred "泰坦权能/2" [(.const "PoleMos600"), (.const "纷争")])) (.pred "原动力字段被遮/1" [(.const "PoleMos600")])) (.pred "命途字段被遮/1" [(.const "PoleMos600")]))

def q5757L288Record : SourceReading :=
  { id := "q5757L288",
    sourceRefs := ["q5757L288Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 PoleMos600&泰坦权能 PoleMos600 纷争&原动力字段被遮 PoleMos600&命途字段被遮 PoleMos600)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 PoleMos600&泰坦权能 PoleMos600 纷争&原动力字段被遮 PoleMos600&命途字段被遮 PoleMos600)", content := q5757L288 }] }

theorem q5757L288_contents_closed : q5757L288Record.ContentsClosed := by decide

def q5757L289 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "SkoPeo365")]) (.pred "泰坦权能/2" [(.const "SkoPeo365"), (.const "大地")])) (.pred "原动力字段被遮/1" [(.const "SkoPeo365")])) (.pred "命途字段被遮/1" [(.const "SkoPeo365")]))

def q5757L289Record : SourceReading :=
  { id := "q5757L289",
    sourceRefs := ["q5757L289Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "?H显示屏:(序列标识 SkoPeo365&泰坦权能 SkoPeo365 大地&原动力字段被遮 SkoPeo365&命途字段被遮 SkoPeo365)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 SkoPeo365&泰坦权能 SkoPeo365 大地&原动力字段被遮 SkoPeo365&命途字段被遮 SkoPeo365)", content := q5757L289 }] }

theorem q5757L289_contents_closed : q5757L289Record.ContentsClosed := by decide

def q5757L290 : StarRail.Rich.Formula :=
  .conj (.pred "尝试触屏/1" [(.const "开拓者")]) (.pred "诡异感觉瞬遍全身/1" [(.const "开拓者")])

def q5757L290Record : SourceReading :=
  { id := "q5757L290",
    sourceRefs := ["q5757L290Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "narrator", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "尝试触屏 开拓者&诡异感觉瞬遍全身 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试触屏 开拓者&诡异感觉瞬遍全身 开拓者", content := q5757L290 }] }

theorem q5757L290_contents_closed : q5757L290Record.ContentsClosed := by decide

def q5757L291 : StarRail.Rich.Formula :=
  .pred "有未辨感受/1" [(.const "开拓者")]

def q5757L291Record : SourceReading :=
  { id := "q5757L291",
    sourceRefs := ["q5757L291Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "narrator", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "黑块不猜疼痛/死亡等内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑块不猜疼痛/死亡等内容", content := q5757L291 }] }

theorem q5757L291_contents_closed : q5757L291Record.ContentsClosed := by decide

def q5757L292 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "受惊吓/1" [(.const "开拓者")])

def q5757L292Record : SourceReading :=
  { id := "q5757L292",
    sourceRefs := ["q5757L292Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "reported:来古士", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "Q来古士:受惊吓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:受惊吓 开拓者", content := q5757L292 }] }

theorem q5757L292_contents_closed : q5757L292Record.ContentsClosed := by decide

def q5757L293 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "交界/3" [(.const "神话之外"), (.const "翁法罗斯"), (.const "现实宇宙")]) (.pred "观察实验的场所/2" [(.const "神话之外"), (.const "来古士")]))

def q5757L293Record : SourceReading :=
  { id := "q5757L293",
    sourceRefs := ["q5757L293Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "reported:来古士", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "S来古士:(交界 神话之外 翁法罗斯 现实宇宙&观察实验的场所 神话之外 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(交界 神话之外 翁法罗斯 现实宇宙&观察实验的场所 神话之外 来古士)", content := q5757L293 }] }

theorem q5757L293_contents_closed : q5757L293Record.ContentsClosed := by decide

def q5757L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "是去除史诗包装后真实样貌/2" [(.const "当前所见"), (.const "翁法罗斯与十二半神")])

def q5757L294Record : SourceReading :=
  { id := "q5757L294",
    sourceRefs := ["q5757L294Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "reported:来古士", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "S来古士:(是去除史诗包装后真实样貌 当前所见 翁法罗斯与十二半神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(是去除史诗包装后真实样貌 当前所见 翁法罗斯与十二半神)", content := q5757L294 }] }

theorem q5757L294_contents_closed : q5757L294Record.ContentsClosed := by decide

def q5757L295 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "美妙/1" [(.const "当前所见")])) (.ascription .assertion (.const "来古士") (none) (.conj (.pred "比作银河缩影/1" [(.const "翁法罗斯")]) (.pred "人们常描写浪漫而忽略数学宇宙/0" [])))

def q5757L295Record : SourceReading :=
  { id := "q5757L295",
    sourceRefs := ["q5757L295Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "reported:来古士", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "V来古士:美妙 当前所见&S来古士:(比作银河缩影 翁法罗斯&人们常描写浪漫而忽略数学宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:美妙 当前所见&S来古士:(比作银河缩影 翁法罗斯&人们常描写浪漫而忽略数学宇宙)", content := q5757L295 }] }

theorem q5757L295_contents_closed : q5757L295Record.ContentsClosed := by decide

def q5757L296 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.at "古安提基色拉时期" (.conj (.conj (.pred "沙滩绘几何/1" [(.const "古安提基色拉人")]) (.pred "羊皮纸记最初数字符号/1" [(.const "古安提基色拉人")])) (.pred "开始以方程描述宇宙/1" [(.const "古安提基色拉人")])))

def q5757L296Record : SourceReading :=
  { id := "q5757L296",
    sourceRefs := ["q5757L296Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "reported:来古士", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "H来古士:@古安提基色拉时期:(沙滩绘几何 古安提基色拉人&羊皮纸记最初数字符号 古安提基色拉人&开始以方程描述宇宙 古安提基色拉人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士:@古安提基色拉时期:(沙滩绘几何 古安提基色拉人&羊皮纸记最初数字符号 古安提基色拉人&开始以方程描述宇宙 古安提基色拉人)", content := q5757L296 }] }

theorem q5757L296_contents_closed : q5757L296Record.ContentsClosed := by decide

def q5757L297 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.at "昔日" (.pred "比作创造语言与自由意志抒情/1" [(.const "智识")]))

def q5757L297Record : SourceReading :=
  { id := "q5757L297",
    sourceRefs := ["q5757L297Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gsq3lz9dngaT1755086383159", "reported:来古士", "node:gsq3lz9dngaT1755086383159"⟩,
    reading := "哲学比喻，不额外存在人格造物神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学比喻，不额外存在人格造物神", content := q5757L297 }] }

theorem q5757L297_contents_closed : q5757L297Record.ContentsClosed := by decide

def q5757L298 : StarRail.Rich.Formula :=
  .conj (.pred "表达歉意/1" [(.const "来古士")]) (.ascription .invitation (.const "来古士") (none) (.pred "到寓处/1" [(.const "开拓者")]))

def q5757L298Record : SourceReading :=
  { id := "q5757L298",
    sourceRefs := ["q5757L298Ref0", "q5757L277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "reported:来古士", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "表达歉意 来古士&J来古士:到寓处 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表达歉意 来古士&J来古士:到寓处 开拓者", content := q5757L298 }] }

theorem q5757L298_contents_closed : q5757L298Record.ContentsClosed := by decide

def q5757L299 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "借邀请尽地主之谊/0" [])

def q5757L299Record : SourceReading :=
  { id := "q5757L299",
    sourceRefs := ["q5757L299Ref0", "q5757L278Ref0", "q5757L277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "reported:来古士", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "I来古士:借邀请尽地主之谊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:借邀请尽地主之谊", content := q5757L299 }] }

theorem q5757L299_contents_closed : q5757L299Record.ContentsClosed := by decide

def q5757L300 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "当前位置/1" [(.var "l")]))

def q5757L300Record : SourceReading :=
  { id := "q5757L300",
    sourceRefs := ["q5757L300Ref0", "q5757L279Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "reported:开拓者", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "Q开拓者:E地点,l:当前位置 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:当前位置 $l", content := q5757L300 }] }

theorem q5757L300_contents_closed : q5757L300Record.ContentsClosed := by decide

def q5757L301 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "EpieiKeia216")]) (.pred "泰坦权能/2" [(.const "EpieiKeia216"), (.const "死亡")])) (.pred "原动力字段被遮/1" [(.const "EpieiKeia216")])) (.pred "命途字段被遮/1" [(.const "EpieiKeia216")]))

def q5757L301Record : SourceReading :=
  { id := "q5757L301",
    sourceRefs := ["q5757L301Ref0", "q5757L280Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 EpieiKeia216&泰坦权能 EpieiKeia216 死亡&原动力字段被遮 EpieiKeia216&命途字段被遮 EpieiKeia216)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 EpieiKeia216&泰坦权能 EpieiKeia216 死亡&原动力字段被遮 EpieiKeia216&命途字段被遮 EpieiKeia216)", content := q5757L301 }] }

theorem q5757L301_contents_closed : q5757L301Record.ContentsClosed := by decide

def q5757L302 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "HapLotes405")]) (.pred "泰坦权能/2" [(.const "HapLotes405"), (.const "门径")])) (.pred "原动力字段被遮/1" [(.const "HapLotes405")])) (.pred "命途字段被遮/1" [(.const "HapLotes405")]))

def q5757L302Record : SourceReading :=
  { id := "q5757L302",
    sourceRefs := ["q5757L302Ref0", "q5757L281Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 HapLotes405&泰坦权能 HapLotes405 门径&原动力字段被遮 HapLotes405&命途字段被遮 HapLotes405)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 HapLotes405&泰坦权能 HapLotes405 门径&原动力字段被遮 HapLotes405&命途字段被遮 HapLotes405)", content := q5757L302 }] }

theorem q5757L302_contents_closed : q5757L302Record.ContentsClosed := by decide

def q5757L303 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "OreXis945")]) (.pred "泰坦权能/2" [(.const "OreXis945"), (.const "诡计")])) (.pred "原动力字段被遮/1" [(.const "OreXis945")])) (.pred "命途字段被遮/1" [(.const "OreXis945")]))

def q5757L303Record : SourceReading :=
  { id := "q5757L303",
    sourceRefs := ["q5757L303Ref0", "q5757L282Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 OreXis945&泰坦权能 OreXis945 诡计&原动力字段被遮 OreXis945&命途字段被遮 OreXis945)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 OreXis945&泰坦权能 OreXis945 诡计&原动力字段被遮 OreXis945&命途字段被遮 OreXis945)", content := q5757L303 }] }

theorem q5757L303_contents_closed : q5757L303Record.ContentsClosed := by decide

def q5757L304 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "HubRis504")]) (.pred "泰坦权能/2" [(.const "HubRis504"), (.const "律法")])) (.pred "原动力字段被遮/1" [(.const "HubRis504")])) (.pred "命途字段被遮/1" [(.const "HubRis504")]))

def q5757L304Record : SourceReading :=
  { id := "q5757L304",
    sourceRefs := ["q5757L304Ref0", "q5757L283Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 HubRis504&泰坦权能 HubRis504 律法&原动力字段被遮 HubRis504&命途字段被遮 HubRis504)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 HubRis504&泰坦权能 HubRis504 律法&原动力字段被遮 HubRis504&命途字段被遮 HubRis504)", content := q5757L304 }] }

theorem q5757L304_contents_closed : q5757L304Record.ContentsClosed := by decide

def q5757L305 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "EleOs252")]) (.pred "泰坦权能/2" [(.const "EleOs252"), (.const "天空")])) (.pred "原动力字段被遮/1" [(.const "EleOs252")])) (.pred "命途字段被遮/1" [(.const "EleOs252")]))

def q5757L305Record : SourceReading :=
  { id := "q5757L305",
    sourceRefs := ["q5757L305Ref0", "q5757L284Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 EleOs252&泰坦权能 EleOs252 天空&原动力字段被遮 EleOs252&命途字段被遮 EleOs252)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 EleOs252&泰坦权能 EleOs252 天空&原动力字段被遮 EleOs252&命途字段被遮 EleOs252)", content := q5757L305 }] }

theorem q5757L305_contents_closed : q5757L305Record.ContentsClosed := by decide

def q5757L306 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "SkeMma720")]) (.pred "泰坦权能/2" [(.const "SkeMma720"), (.const "理性")])) (.pred "原动力字段被遮/1" [(.const "SkeMma720")])) (.pred "命途字段被遮/1" [(.const "SkeMma720")]))

def q5757L306Record : SourceReading :=
  { id := "q5757L306",
    sourceRefs := ["q5757L306Ref0", "q5757L285Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 SkeMma720&泰坦权能 SkeMma720 理性&原动力字段被遮 SkeMma720&命途字段被遮 SkeMma720)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 SkeMma720&泰坦权能 SkeMma720 理性&原动力字段被遮 SkeMma720&命途字段被遮 SkeMma720)", content := q5757L306 }] }

theorem q5757L306_contents_closed : q5757L306Record.ContentsClosed := by decide

def q5757L307 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "KaLos618")]) (.pred "泰坦权能/2" [(.const "KaLos618"), (.const "浪漫")])) (.pred "原动力字段被遮/1" [(.const "KaLos618")])) (.pred "命途字段被遮/1" [(.const "KaLos618")]))

def q5757L307Record : SourceReading :=
  { id := "q5757L307",
    sourceRefs := ["q5757L307Ref0", "q5757L286Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 KaLos618&泰坦权能 KaLos618 浪漫&原动力字段被遮 KaLos618&命途字段被遮 KaLos618)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 KaLos618&泰坦权能 KaLos618 浪漫&原动力字段被遮 KaLos618&命途字段被遮 KaLos618)", content := q5757L307 }] }

theorem q5757L307_contents_closed : q5757L307Record.ContentsClosed := by decide

def q5757L308 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "ApoRia432")]) (.pred "泰坦权能/2" [(.const "ApoRia432"), (.const "海洋")])) (.pred "原动力字段被遮/1" [(.const "ApoRia432")])) (.pred "命途字段被遮/1" [(.const "ApoRia432")]))

def q5757L308Record : SourceReading :=
  { id := "q5757L308",
    sourceRefs := ["q5757L308Ref0", "q5757L287Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 ApoRia432&泰坦权能 ApoRia432 海洋&原动力字段被遮 ApoRia432&命途字段被遮 ApoRia432)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 ApoRia432&泰坦权能 ApoRia432 海洋&原动力字段被遮 ApoRia432&命途字段被遮 ApoRia432)", content := q5757L308 }] }

theorem q5757L308_contents_closed : q5757L308Record.ContentsClosed := by decide

def q5757L309 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "PoleMos600")]) (.pred "泰坦权能/2" [(.const "PoleMos600"), (.const "纷争")])) (.pred "原动力字段被遮/1" [(.const "PoleMos600")])) (.pred "命途字段被遮/1" [(.const "PoleMos600")]))

def q5757L309Record : SourceReading :=
  { id := "q5757L309",
    sourceRefs := ["q5757L309Ref0", "q5757L288Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 PoleMos600&泰坦权能 PoleMos600 纷争&原动力字段被遮 PoleMos600&命途字段被遮 PoleMos600)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 PoleMos600&泰坦权能 PoleMos600 纷争&原动力字段被遮 PoleMos600&命途字段被遮 PoleMos600)", content := q5757L309 }] }

theorem q5757L309_contents_closed : q5757L309Record.ContentsClosed := by decide

def q5757L310 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "显示屏") (none) (.conj (.conj (.conj (.pred "序列标识/1" [(.const "SkoPeo365")]) (.pred "泰坦权能/2" [(.const "SkoPeo365"), (.const "大地")])) (.pred "原动力字段被遮/1" [(.const "SkoPeo365")])) (.pred "命途字段被遮/1" [(.const "SkoPeo365")]))

def q5757L310Record : SourceReading :=
  { id := "q5757L310",
    sourceRefs := ["q5757L310Ref0", "q5757L289Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "interpretation:屏幕中的序列字段标题，原动力与命途被遮挡", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "?H显示屏:(序列标识 SkoPeo365&泰坦权能 SkoPeo365 大地&原动力字段被遮 SkoPeo365&命途字段被遮 SkoPeo365)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H显示屏:(序列标识 SkoPeo365&泰坦权能 SkoPeo365 大地&原动力字段被遮 SkoPeo365&命途字段被遮 SkoPeo365)", content := q5757L310 }] }

theorem q5757L310_contents_closed : q5757L310Record.ContentsClosed := by decide

def q5757L311 : StarRail.Rich.Formula :=
  .conj (.pred "尝试触屏/1" [(.const "开拓者")]) (.pred "诡异感觉瞬遍全身/1" [(.const "开拓者")])

def q5757L311Record : SourceReading :=
  { id := "q5757L311",
    sourceRefs := ["q5757L311Ref0", "q5757L290Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "narrator", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "尝试触屏 开拓者&诡异感觉瞬遍全身 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试触屏 开拓者&诡异感觉瞬遍全身 开拓者", content := q5757L311 }] }

theorem q5757L311_contents_closed : q5757L311Record.ContentsClosed := by decide

def q5757L312 : StarRail.Rich.Formula :=
  .pred "有未辨感受/1" [(.const "开拓者")]

def q5757L312Record : SourceReading :=
  { id := "q5757L312",
    sourceRefs := ["q5757L312Ref0", "q5757L291Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "narrator", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "黑块不猜疼痛/死亡等内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑块不猜疼痛/死亡等内容", content := q5757L312 }] }

theorem q5757L312_contents_closed : q5757L312Record.ContentsClosed := by decide

def q5757L313 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "受惊吓/1" [(.const "开拓者")])

def q5757L313Record : SourceReading :=
  { id := "q5757L313",
    sourceRefs := ["q5757L313Ref0", "q5757L292Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "reported:来古士", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "Q来古士:受惊吓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:受惊吓 开拓者", content := q5757L313 }] }

theorem q5757L313_contents_closed : q5757L313Record.ContentsClosed := by decide

def q5757L314 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "交界/3" [(.const "神话之外"), (.const "翁法罗斯"), (.const "现实宇宙")]) (.pred "观察实验的场所/2" [(.const "神话之外"), (.const "来古士")]))

def q5757L314Record : SourceReading :=
  { id := "q5757L314",
    sourceRefs := ["q5757L314Ref0", "q5757L293Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "reported:来古士", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "S来古士:(交界 神话之外 翁法罗斯 现实宇宙&观察实验的场所 神话之外 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(交界 神话之外 翁法罗斯 现实宇宙&观察实验的场所 神话之外 来古士)", content := q5757L314 }] }

theorem q5757L314_contents_closed : q5757L314Record.ContentsClosed := by decide

def q5757L315 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "是去除史诗包装后真实样貌/2" [(.const "当前所见"), (.const "翁法罗斯与十二半神")])

def q5757L315Record : SourceReading :=
  { id := "q5757L315",
    sourceRefs := ["q5757L315Ref0", "q5757L294Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "reported:来古士", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "S来古士:(是去除史诗包装后真实样貌 当前所见 翁法罗斯与十二半神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(是去除史诗包装后真实样貌 当前所见 翁法罗斯与十二半神)", content := q5757L315 }] }

theorem q5757L315_contents_closed : q5757L315Record.ContentsClosed := by decide

def q5757L316 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "美妙/1" [(.const "当前所见")])) (.ascription .assertion (.const "来古士") (none) (.conj (.pred "比作银河缩影/1" [(.const "翁法罗斯")]) (.pred "人们常描写浪漫而忽略数学宇宙/0" [])))

def q5757L316Record : SourceReading :=
  { id := "q5757L316",
    sourceRefs := ["q5757L316Ref0", "q5757L295Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "reported:来古士", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "V来古士:美妙 当前所见&S来古士:(比作银河缩影 翁法罗斯&人们常描写浪漫而忽略数学宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:美妙 当前所见&S来古士:(比作银河缩影 翁法罗斯&人们常描写浪漫而忽略数学宇宙)", content := q5757L316 }] }

theorem q5757L316_contents_closed : q5757L316Record.ContentsClosed := by decide

def q5757L317 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.at "古安提基色拉时期" (.conj (.conj (.pred "沙滩绘几何/1" [(.const "古安提基色拉人")]) (.pred "羊皮纸记最初数字符号/1" [(.const "古安提基色拉人")])) (.pred "开始以方程描述宇宙/1" [(.const "古安提基色拉人")])))

def q5757L317Record : SourceReading :=
  { id := "q5757L317",
    sourceRefs := ["q5757L317Ref0", "q5757L296Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "reported:来古士", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "H来古士:@古安提基色拉时期:(沙滩绘几何 古安提基色拉人&羊皮纸记最初数字符号 古安提基色拉人&开始以方程描述宇宙 古安提基色拉人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士:@古安提基色拉时期:(沙滩绘几何 古安提基色拉人&羊皮纸记最初数字符号 古安提基色拉人&开始以方程描述宇宙 古安提基色拉人)", content := q5757L317 }] }

theorem q5757L317_contents_closed : q5757L317Record.ContentsClosed := by decide

def q5757L318 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.at "昔日" (.pred "比作创造语言与自由意志抒情/1" [(.const "智识")]))

def q5757L318Record : SourceReading :=
  { id := "q5757L318",
    sourceRefs := ["q5757L318Ref0", "q5757L297Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:t5xsmsfniimT1755086383783", "reported:来古士", "node:t5xsmsfniimT1755086383783"⟩,
    reading := "哲学比喻，不额外存在人格造物神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学比喻，不额外存在人格造物神", content := q5757L318 }] }

theorem q5757L318_contents_closed : q5757L318Record.ContentsClosed := by decide

def q5757L319 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "判断无心闲谈/2" [(.const "来古士"), (.const "开拓者")])) (.ascription .wish (.const "来古士") (none) (.pred "理解/2" [(.const "开拓者"), (.const "自己无意敌对")]))) (.neg (.ascription .intention (.const "来古士") (none) (.pred "与开拓者敌对/0" [])))

def q5757L319Record : SourceReading :=
  { id := "q5757L319",
    sourceRefs := ["q5757L319Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:chz2prwxnovT1755086747802", "reported:来古士", "node:chz2prwxnovT1755086747802"⟩,
    reading := "S来古士:(判断无心闲谈 来古士 开拓者)&W来古士:理解 开拓者 自己无意敌对&!I来古士:与开拓者敌对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(判断无心闲谈 来古士 开拓者)&W来古士:理解 开拓者 自己无意敌对&!I来古士:与开拓者敌对", content := q5757L319 }] }

theorem q5757L319_contents_closed : q5757L319Record.ContentsClosed := by decide

def q5757L320 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.at "长久过去" (.pred "呵护权杖演算/1" [(.const "来古士")]))) (.ascription .wish (.const "来古士") (none) (.pred "从演算萌芽/1" [(.const "原动力")]))

def q5757L320Record : SourceReading :=
  { id := "q5757L320",
    sourceRefs := ["q5757L320Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:chz2prwxnovT1755086747802", "reported:来古士", "node:chz2prwxnovT1755086747802"⟩,
    reading := "S来古士:(@长久过去:呵护权杖演算 来古士)&W来古士:从演算萌芽 原动力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(@长久过去:呵护权杖演算 来古士)&W来古士:从演算萌芽 原动力", content := q5757L320 }] }

theorem q5757L320_contents_closed : q5757L320Record.ContentsClosed := by decide

def q5757L321 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.pred "目标近完成/1" [(.const "来古士")]) (.pred "凭愤怒跨智能奇点/1" [(.const "Neikos496")])) (.pred "仍反抗/1" [(.const "Neikos496")])) (.pred "压制本世黑潮/1" [(.const "Neikos496")]))) (.ascription .prediction (.const "来古士") (none) (.pred "终将沉沦/1" [(.const "Neikos496")]))

def q5757L321Record : SourceReading :=
  { id := "q5757L321",
    sourceRefs := ["q5757L321Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:chz2prwxnovT1755086747802", "reported:来古士", "node:chz2prwxnovT1755086747802"⟩,
    reading := "S来古士:(目标近完成 来古士&凭愤怒跨智能奇点 Neikos496&仍反抗 Neikos496&压制本世黑潮 Neikos496)&P来古士:终将沉沦 Neikos496", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(目标近完成 来古士&凭愤怒跨智能奇点 Neikos496&仍反抗 Neikos496&压制本世黑潮 Neikos496)&P来古士:终将沉沦 Neikos496", content := q5757L321 }] }

theorem q5757L321_contents_closed : q5757L321Record.ContentsClosed := by decide

def q5757L322 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "来古士") (none) (.pred "终完成/1" [(.const "铁墓")])) (.ascription .assertion (.const "来古士") (none) (.conj (.pred "不取决于自己布局或主角反抗或天才谋略/1" [(.const "铁墓完成")]) (.pred "类比为博识尊算定时刻/1" [(.const "铁墓完成")])))

def q5757L322Record : SourceReading :=
  { id := "q5757L322",
    sourceRefs := ["q5757L322Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:chz2prwxnovT1755086747802", "reported:来古士", "node:chz2prwxnovT1755086747802"⟩,
    reading := "强必然性是来古士断言，不提升全局事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强必然性是来古士断言，不提升全局事实", content := q5757L322 }] }

theorem q5757L322_contents_closed : q5757L322Record.ContentsClosed := by decide

def q5757L323 : StarRail.Rich.Formula :=
  .ascription .promise (.const "来古士") (none) (.implies (.conj (.pred "停止干涉/1" [(.const "开拓者")]) (.pred "让最后再创世自然发生/1" [(.const "开拓者")])) (.forallE "此行无名客" "p" (.conj (.pred "毫发无损/1" [(.var "p")]) (.pred "顺利返航/1" [(.var "p")]))))

def q5757L323Record : SourceReading :=
  { id := "q5757L323",
    sourceRefs := ["q5757L323Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:chz2prwxnovT1755086747802", "reported:来古士", "node:chz2prwxnovT1755086747802"⟩,
    reading := "M来古士:((停止干涉 开拓者&让最后再创世自然发生 开拓者)>F此行无名客,p:(毫发无损 $p&顺利返航 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M来古士:((停止干涉 开拓者&让最后再创世自然发生 开拓者)>F此行无名客,p:(毫发无损 $p&顺利返航 $p))", content := q5757L323 }] }

theorem q5757L323_contents_closed : q5757L323Record.ContentsClosed := by decide

def q5757L324 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "来古士") (none) (.pred "理解/2" [(.const "开拓者"), (.const "自己无意敌对")])) (.neg (.ascription .intention (.const "来古士") (none) (.pred "与开拓者敌对/0" [])))

def q5757L324Record : SourceReading :=
  { id := "q5757L324",
    sourceRefs := ["q5757L324Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:iy91ogqen7jT1755086748455", "reported:来古士", "node:iy91ogqen7jT1755086748455"⟩,
    reading := "W来古士:理解 开拓者 自己无意敌对&!I来古士:与开拓者敌对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W来古士:理解 开拓者 自己无意敌对&!I来古士:与开拓者敌对", content := q5757L324 }] }

theorem q5757L324_contents_closed : q5757L324Record.ContentsClosed := by decide

def q5757L325 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.at "长久过去" (.pred "呵护权杖演算/1" [(.const "来古士")]))) (.ascription .wish (.const "来古士") (none) (.pred "从演算萌芽/1" [(.const "原动力")]))

def q5757L325Record : SourceReading :=
  { id := "q5757L325",
    sourceRefs := ["q5757L325Ref0", "q5757L320Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:iy91ogqen7jT1755086748455", "reported:来古士", "node:iy91ogqen7jT1755086748455"⟩,
    reading := "S来古士:(@长久过去:呵护权杖演算 来古士)&W来古士:从演算萌芽 原动力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(@长久过去:呵护权杖演算 来古士)&W来古士:从演算萌芽 原动力", content := q5757L325 }] }

theorem q5757L325_contents_closed : q5757L325Record.ContentsClosed := by decide

def q5757L326 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.pred "目标近完成/1" [(.const "来古士")]) (.pred "凭愤怒跨智能奇点/1" [(.const "Neikos496")])) (.pred "仍反抗/1" [(.const "Neikos496")])) (.pred "压制本世黑潮/1" [(.const "Neikos496")]))) (.ascription .prediction (.const "来古士") (none) (.pred "终将沉沦/1" [(.const "Neikos496")]))

def q5757L326Record : SourceReading :=
  { id := "q5757L326",
    sourceRefs := ["q5757L326Ref0", "q5757L321Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:iy91ogqen7jT1755086748455", "reported:来古士", "node:iy91ogqen7jT1755086748455"⟩,
    reading := "S来古士:(目标近完成 来古士&凭愤怒跨智能奇点 Neikos496&仍反抗 Neikos496&压制本世黑潮 Neikos496)&P来古士:终将沉沦 Neikos496", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(目标近完成 来古士&凭愤怒跨智能奇点 Neikos496&仍反抗 Neikos496&压制本世黑潮 Neikos496)&P来古士:终将沉沦 Neikos496", content := q5757L326 }] }

theorem q5757L326_contents_closed : q5757L326Record.ContentsClosed := by decide

def q5757L327 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "来古士") (none) (.pred "终完成/1" [(.const "铁墓")])) (.ascription .assertion (.const "来古士") (none) (.conj (.pred "不取决于自己布局或主角反抗或天才谋略/1" [(.const "铁墓完成")]) (.pred "类比为博识尊算定时刻/1" [(.const "铁墓完成")])))

def q5757L327Record : SourceReading :=
  { id := "q5757L327",
    sourceRefs := ["q5757L327Ref0", "q5757L322Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:iy91ogqen7jT1755086748455", "reported:来古士", "node:iy91ogqen7jT1755086748455"⟩,
    reading := "强必然性是来古士断言，不提升全局事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强必然性是来古士断言，不提升全局事实", content := q5757L327 }] }

theorem q5757L327_contents_closed : q5757L327Record.ContentsClosed := by decide

def q5757L328 : StarRail.Rich.Formula :=
  .ascription .promise (.const "来古士") (none) (.implies (.conj (.pred "停止干涉/1" [(.const "开拓者")]) (.pred "让最后再创世自然发生/1" [(.const "开拓者")])) (.forallE "此行无名客" "p" (.conj (.pred "毫发无损/1" [(.var "p")]) (.pred "顺利返航/1" [(.var "p")]))))

def q5757L328Record : SourceReading :=
  { id := "q5757L328",
    sourceRefs := ["q5757L328Ref0", "q5757L323Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:iy91ogqen7jT1755086748455", "reported:来古士", "node:iy91ogqen7jT1755086748455"⟩,
    reading := "M来古士:((停止干涉 开拓者&让最后再创世自然发生 开拓者)>F此行无名客,p:(毫发无损 $p&顺利返航 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M来古士:((停止干涉 开拓者&让最后再创世自然发生 开拓者)>F此行无名客,p:(毫发无损 $p&顺利返航 $p))", content := q5757L328 }] }

theorem q5757L328_contents_closed : q5757L328Record.ContentsClosed := by decide

def q5757L329 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "判断担忧自己同伴安全/2" [(.const "来古士"), (.const "开拓者")])

def q5757L329Record : SourceReading :=
  { id := "q5757L329",
    sourceRefs := ["q5757L329Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:hyzynvl7k29T1755086803156", "reported:来古士", "node:hyzynvl7k29T1755086803156"⟩,
    reading := "S来古士:(判断担忧自己同伴安全 来古士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(判断担忧自己同伴安全 来古士 开拓者)", content := q5757L329 }] }

theorem q5757L329_contents_closed : q5757L329Record.ContentsClosed := by decide

def q5757L330 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "同走毁灭命途/2" [(.const "来古士"), (.const "开拓者")]) (.at "此前" (.pred "留下灵魂烙印/2" [(.const "纳努克注视"), (.const "开拓者")]))) (.pred "体内寄宿毁灭种子/1" [(.const "开拓者")]))

def q5757L330Record : SourceReading :=
  { id := "q5757L330",
    sourceRefs := ["q5757L330Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:hyzynvl7k29T1755086803156", "reported:来古士", "node:hyzynvl7k29T1755086803156"⟩,
    reading := "“同为”读来古士与主角；不把种子等同星核，344否认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“同为”读来古士与主角；不把种子等同星核，344否认", content := q5757L330 }] }

theorem q5757L330_contents_closed : q5757L330Record.ContentsClosed := by decide

def q5757L331 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "来古士") (none) (.pred "知道正确使用种子方法/1" [(.const "开拓者")])) (.ascription .assertion (.const "来古士") (none) (.conj (.pred "谈判筹码/1" [(.const "正确使用种子知识")]) (.pred "少数人掌握/1" [(.const "种子使用方法")])))

def q5757L331Record : SourceReading :=
  { id := "q5757L331",
    sourceRefs := ["q5757L331Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:hyzynvl7k29T1755086803156", "reported:来古士", "node:hyzynvl7k29T1755086803156"⟩,
    reading := "D来古士:知道正确使用种子方法 开拓者&S来古士:(谈判筹码 正确使用种子知识&少数人掌握 种子使用方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D来古士:知道正确使用种子方法 开拓者&S来古士:(谈判筹码 正确使用种子知识&少数人掌握 种子使用方法)", content := q5757L331 }] }

theorem q5757L331_contents_closed : q5757L331Record.ContentsClosed := by decide

def q5757L332 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "掌握/2" [(.const "来古士"), (.const "种子使用方法")])

def q5757L332Record : SourceReading :=
  { id := "q5757L332",
    sourceRefs := ["q5757L332Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:hyzynvl7k29T1755086803156", "reported:来古士", "node:hyzynvl7k29T1755086803156"⟩,
    reading := "S来古士:(掌握 来古士 种子使用方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(掌握 来古士 种子使用方法)", content := q5757L332 }] }

theorem q5757L332_contents_closed : q5757L332Record.ContentsClosed := by decide

def q5757L333 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "选择权在手/1" [(.const "开拓者")])

def q5757L333Record : SourceReading :=
  { id := "q5757L333",
    sourceRefs := ["q5757L333Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:20f0uij5vixT1755086803783", "reported:来古士", "node:20f0uij5vixT1755086803783"⟩,
    reading := "S来古士:(选择权在手 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(选择权在手 开拓者)", content := q5757L333 }] }

theorem q5757L333_contents_closed : q5757L333Record.ContentsClosed := by decide

def q5757L334 : StarRail.Rich.Formula :=
  .ascription .command (.const "来古士") (none) (.disj (.pred "接受自己提议/1" [(.const "开拓者")]) (.pred "承担违抗代价/1" [(.const "开拓者")]))

def q5757L334Record : SourceReading :=
  { id := "q5757L334",
    sourceRefs := ["q5757L334Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:20f0uij5vixT1755086803783", "reported:来古士", "node:20f0uij5vixT1755086803783"⟩,
    reading := "威胁式二选一，不推出已选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁式二选一，不推出已选择", content := q5757L334 }] }

theorem q5757L334_contents_closed : q5757L334Record.ContentsClosed := by decide

def q5757L336 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "实验产物/1" [(.const "翁法罗斯居民")])) (.ascription .prediction (.const "来古士") (none) (.implies (.pred "实验场终结/0" []) (.forallE "翁法罗斯居民" "p" (.pred "逝去/1" [(.var "p")]))))

def q5757L336Record : SourceReading :=
  { id := "q5757L336",
    sourceRefs := ["q5757L336Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:j85axc7w45T1755086804740", "reported:来古士", "node:j85axc7w45T1755086804740"⟩,
    reading := "S来古士:(实验产物 翁法罗斯居民)&P来古士:(实验场终结>F翁法罗斯居民,p:逝去 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(实验产物 翁法罗斯居民)&P来古士:(实验场终结>F翁法罗斯居民,p:逝去 $p)", content := q5757L336 }] }

theorem q5757L336_contents_closed : q5757L336Record.ContentsClosed := by decide

def q5757L337 : StarRail.Rich.Formula :=
  .conj (.believes (.const "来古士") (.pred "早注定/1" [(.const "翁法罗斯居民终结")])) (.ascription .assertion (.const "来古士") (none) (.pred "不粉饰结论/1" [(.const "来古士")]))

def q5757L337Record : SourceReading :=
  { id := "q5757L337",
    sourceRefs := ["q5757L337Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:j85axc7w45T1755086804740", "reported:来古士", "node:j85axc7w45T1755086804740"⟩,
    reading := "B来古士:早注定 翁法罗斯居民终结&S来古士:(不粉饰结论 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B来古士:早注定 翁法罗斯居民终结&S来古士:(不粉饰结论 来古士)", content := q5757L337 }] }

theorem q5757L337_contents_closed : q5757L337Record.ContentsClosed := by decide

def q5757L339 : StarRail.Rich.Formula :=
  .existsE "去向" "l" (.knows (.const "来古士") (.pred "三月七去向/1" [(.var "l")]))

def q5757L339Record : SourceReading :=
  { id := "q5757L339",
    sourceRefs := ["q5757L339Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:lekczc5l4j9T1755086856000", "reported:来古士", "node:lekczc5l4j9T1755086856000"⟩,
    reading := "E去向,l:K来古士:三月七去向 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E去向,l:K来古士:三月七去向 $l", content := q5757L339 }] }

theorem q5757L339_contents_closed : q5757L339Record.ContentsClosed := by decide

def q5757L340 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "非同凡响/1" [(.const "三月七身份")])) (.ascription .promise (.const "来古士") (none) (.implies (.pred "接受提议/1" [(.const "开拓者")]) (.pred "送回身边/3" [(.const "来古士"), (.const "三月七"), (.const "开拓者")])))

def q5757L340Record : SourceReading :=
  { id := "q5757L340",
    sourceRefs := ["q5757L340Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:lekczc5l4j9T1755086856000", "reported:来古士", "node:lekczc5l4j9T1755086856000"⟩,
    reading := "S来古士:(非同凡响 三月七身份)&M来古士:(接受提议 开拓者>送回身边 来古士 三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(非同凡响 三月七身份)&M来古士:(接受提议 开拓者>送回身边 来古士 三月七 开拓者)", content := q5757L340 }] }

theorem q5757L340_contents_closed : q5757L340Record.ContentsClosed := by decide

def q5757L342 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "事情重大/0" [])) (.ascription .request (.const "来古士") (none) (.pred "慎重权衡眼前选择/1" [(.const "开拓者")]))

def q5757L342Record : SourceReading :=
  { id := "q5757L342",
    sourceRefs := ["q5757L342Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:fzf7sco8i8T1755087012785", "reported:来古士", "node:fzf7sco8i8T1755087012785"⟩,
    reading := "S来古士:(事情重大)&R来古士:慎重权衡眼前选择 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(事情重大)&R来古士:慎重权衡眼前选择 开拓者", content := q5757L342 }] }

theorem q5757L342_contents_closed : q5757L342Record.ContentsClosed := by decide

def q5757L343 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.pred "所提选择带来攫升银河独一存在概率/1" [(.const "三分之一")])

def q5757L343Record : SourceReading :=
  { id := "q5757L343",
    sourceRefs := ["q5757L343Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:fzf7sco8i8T1755087012785", "reported:来古士", "node:fzf7sco8i8T1755087012785"⟩,
    reading := "不用Int伪造概率，不猜独一等于星神或令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不用Int伪造概率，不猜独一等于星神或令使", content := q5757L343 }] }

theorem q5757L343_contents_closed : q5757L343Record.ContentsClosed := by decide

def q5757L344 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.neg (.pred "等同/2" [(.const "毁灭种子"), (.const "星核")]))) (.ascription .evaluation (.const "来古士") (none) (.pred "命途理解浅表/1" [(.const "开拓者")]))

def q5757L344Record : SourceReading :=
  { id := "q5757L344",
    sourceRefs := ["q5757L344Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:wzbdqi1he2T1755087013366", "reported:来古士", "node:wzbdqi1he2T1755087013366"⟩,
    reading := "S来古士:(!等同 毁灭种子 星核)&V来古士:命途理解浅表 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(!等同 毁灭种子 星核)&V来古士:命途理解浅表 开拓者", content := q5757L344 }] }

theorem q5757L344_contents_closed : q5757L344Record.ContentsClosed := by decide

def q5757L345 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "事情重大/0" [])) (.ascription .request (.const "来古士") (none) (.pred "慎重权衡眼前选择/1" [(.const "开拓者")]))

def q5757L345Record : SourceReading :=
  { id := "q5757L345",
    sourceRefs := ["q5757L345Ref0", "q5757L342Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:wzbdqi1he2T1755087013366", "reported:来古士", "node:wzbdqi1he2T1755087013366"⟩,
    reading := "S来古士:(事情重大)&R来古士:慎重权衡眼前选择 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(事情重大)&R来古士:慎重权衡眼前选择 开拓者", content := q5757L345 }] }

theorem q5757L345_contents_closed : q5757L345Record.ContentsClosed := by decide

def q5757L346 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.pred "所提选择带来攫升银河独一存在概率/1" [(.const "三分之一")])

def q5757L346Record : SourceReading :=
  { id := "q5757L346",
    sourceRefs := ["q5757L346Ref0", "q5757L343Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:wzbdqi1he2T1755087013366", "reported:来古士", "node:wzbdqi1he2T1755087013366"⟩,
    reading := "不用Int伪造概率，不猜独一等于星神或令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不用Int伪造概率，不猜独一等于星神或令使", content := q5757L346 }] }

theorem q5757L346_contents_closed : q5757L346Record.ContentsClosed := by decide

def q5757L347 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "星间漂泊/1" [(.const "来古士")]) (.pred "绝望渴求答案/1" [(.const "来古士")])) (.pred "以此自我介绍/1" [(.const "来古士")]))

def q5757L347Record : SourceReading :=
  { id := "q5757L347",
    sourceRefs := ["q5757L347Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:694k0m6ur5pT1755087014186", "reported:来古士", "node:694k0m6ur5pT1755087014186"⟩,
    reading := "S来古士:(星间漂泊 来古士&绝望渴求答案 来古士&以此自我介绍 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(星间漂泊 来古士&绝望渴求答案 来古士&以此自我介绍 来古士)", content := q5757L347 }] }

theorem q5757L347_contents_closed : q5757L347Record.ContentsClosed := by decide

def q5757L348 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "事情重大/0" [])) (.ascription .request (.const "来古士") (none) (.pred "慎重权衡眼前选择/1" [(.const "开拓者")]))

def q5757L348Record : SourceReading :=
  { id := "q5757L348",
    sourceRefs := ["q5757L348Ref0", "q5757L342Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:694k0m6ur5pT1755087014186", "reported:来古士", "node:694k0m6ur5pT1755087014186"⟩,
    reading := "S来古士:(事情重大)&R来古士:慎重权衡眼前选择 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(事情重大)&R来古士:慎重权衡眼前选择 开拓者", content := q5757L348 }] }

theorem q5757L348_contents_closed : q5757L348Record.ContentsClosed := by decide

def q5757L349 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.pred "所提选择带来攫升银河独一存在概率/1" [(.const "三分之一")])

def q5757L349Record : SourceReading :=
  { id := "q5757L349",
    sourceRefs := ["q5757L349Ref0", "q5757L343Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:694k0m6ur5pT1755087014186", "reported:来古士", "node:694k0m6ur5pT1755087014186"⟩,
    reading := "不用Int伪造概率，不猜独一等于星神或令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不用Int伪造概率，不猜独一等于星神或令使", content := q5757L349 }] }

theorem q5757L349_contents_closed : q5757L349Record.ContentsClosed := by decide

def q5757L351 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "感知决绝/2" [(.const "来古士"), (.const "开拓者")])

def q5757L351Record : SourceReading :=
  { id := "q5757L351",
    sourceRefs := ["q5757L351Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:hn9njap2f1bT1755087088830", "reported:来古士", "node:hn9njap2f1bT1755087088830"⟩,
    reading := "S来古士:(感知决绝 来古士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(感知决绝 来古士 开拓者)", content := q5757L351 }] }

theorem q5757L351_contents_closed : q5757L351Record.ContentsClosed := by decide

def q5757L352 : StarRail.Rich.Formula :=
  .ascription .permission (.const "来古士") (none) (.pred "继续旅行/1" [(.const "开拓者")])

def q5757L352Record : SourceReading :=
  { id := "q5757L352",
    sourceRefs := ["q5757L352Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:hn9njap2f1bT1755087088830", "reported:来古士", "node:hn9njap2f1bT1755087088830"⟩,
    reading := "A来古士:继续旅行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A来古士:继续旅行 开拓者", content := q5757L352 }] }

theorem q5757L352_contents_closed : q5757L352Record.ContentsClosed := by decide

def q5757L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "感知决绝/2" [(.const "来古士"), (.const "开拓者")])

def q5757L354Record : SourceReading :=
  { id := "q5757L354",
    sourceRefs := ["q5757L354Ref0", "q5757L351Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:xhenbrin5yoT1755087089344", "reported:来古士", "node:xhenbrin5yoT1755087089344"⟩,
    reading := "S来古士:(感知决绝 来古士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(感知决绝 来古士 开拓者)", content := q5757L354 }] }

theorem q5757L354_contents_closed : q5757L354Record.ContentsClosed := by decide

def q5757L355 : StarRail.Rich.Formula :=
  .ascription .permission (.const "来古士") (none) (.pred "继续旅行/1" [(.const "开拓者")])

def q5757L355Record : SourceReading :=
  { id := "q5757L355",
    sourceRefs := ["q5757L355Ref0", "q5757L352Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:xhenbrin5yoT1755087089344", "reported:来古士", "node:xhenbrin5yoT1755087089344"⟩,
    reading := "A来古士:继续旅行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A来古士:继续旅行 开拓者", content := q5757L355 }] }

theorem q5757L355_contents_closed : q5757L355Record.ContentsClosed := by decide

def q5757L357 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "感知决绝/2" [(.const "来古士"), (.const "开拓者")])

def q5757L357Record : SourceReading :=
  { id := "q5757L357",
    sourceRefs := ["q5757L357Ref0", "q5757L351Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:g6w7t4sswmlT1755087090324", "reported:来古士", "node:g6w7t4sswmlT1755087090324"⟩,
    reading := "S来古士:(感知决绝 来古士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(感知决绝 来古士 开拓者)", content := q5757L357 }] }

theorem q5757L357_contents_closed : q5757L357Record.ContentsClosed := by decide

def q5757L358 : StarRail.Rich.Formula :=
  .ascription .permission (.const "来古士") (none) (.pred "继续旅行/1" [(.const "开拓者")])

def q5757L358Record : SourceReading :=
  { id := "q5757L358",
    sourceRefs := ["q5757L358Ref0", "q5757L352Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:g6w7t4sswmlT1755087090324", "reported:来古士", "node:g6w7t4sswmlT1755087090324"⟩,
    reading := "A来古士:继续旅行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A来古士:继续旅行 开拓者", content := q5757L358 }] }

theorem q5757L358_contents_closed : q5757L358Record.ContentsClosed := by decide

def q5757L359 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "有区别/2" [(.const "独一"), (.const "独尊")])) (.pred "有未完转折/1" [(.const "来古士")])

def q5757L359Record : SourceReading :=
  { id := "q5757L359",
    sourceRefs := ["q5757L359Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uqh8mlcg7bT1755087091131", "reported:来古士", "node:uqh8mlcg7bT1755087091131"⟩,
    reading := "S来古士:有区别 独一 独尊&有未完转折 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:有区别 独一 独尊&有未完转折 来古士", content := q5757L359 }] }

theorem q5757L359_contents_closed : q5757L359Record.ContentsClosed := by decide

def q5757L361 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "感知决绝/2" [(.const "来古士"), (.const "开拓者")])

def q5757L361Record : SourceReading :=
  { id := "q5757L361",
    sourceRefs := ["q5757L361Ref0", "q5757L351Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uqh8mlcg7bT1755087091131", "reported:来古士", "node:uqh8mlcg7bT1755087091131"⟩,
    reading := "S来古士:(感知决绝 来古士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(感知决绝 来古士 开拓者)", content := q5757L361 }] }

theorem q5757L361_contents_closed : q5757L361Record.ContentsClosed := by decide

def q5757L362 : StarRail.Rich.Formula :=
  .ascription .permission (.const "来古士") (none) (.pred "继续旅行/1" [(.const "开拓者")])

def q5757L362Record : SourceReading :=
  { id := "q5757L362",
    sourceRefs := ["q5757L362Ref0", "q5757L352Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:uqh8mlcg7bT1755087091131", "reported:来古士", "node:uqh8mlcg7bT1755087091131"⟩,
    reading := "A来古士:继续旅行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A来古士:继续旅行 开拓者", content := q5757L362 }] }

theorem q5757L362_contents_closed : q5757L362Record.ContentsClosed := by decide

def q5757L363 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.pred "尚未察觉领域性质/1" [(.const "开拓者")])

def q5757L363Record : SourceReading :=
  { id := "q5757L363",
    sourceRefs := ["q5757L363Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3silaftudduT1755087153122", "reported:来古士", "node:3silaftudduT1755087153122"⟩,
    reading := "G来古士:尚未察觉领域性质 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G来古士:尚未察觉领域性质 开拓者", content := q5757L363 }] }

theorem q5757L363_contents_closed : q5757L363Record.ContentsClosed := by decide

def q5757L364 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "智识领域/1" [(.const "神话之外")]) (.implies (.pred "在神话之外/1" [(.const "开拓者与来古士")]) (.conj (.neg (.pred "能物理干涉/2" [(.const "开拓者"), (.const "来古士")])) (.neg (.pred "能物理干涉/2" [(.const "来古士"), (.const "开拓者")])))))

def q5757L364Record : SourceReading :=
  { id := "q5757L364",
    sourceRefs := ["q5757L364Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3silaftudduT1755087153122", "reported:来古士", "node:3silaftudduT1755087153122"⟩,
    reading := "相互物理作用禁止，非所有精神行动/所有参与者无能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相互物理作用禁止，非所有精神行动/所有参与者无能力", content := q5757L364 }] }

theorem q5757L364_contents_closed : q5757L364Record.ContentsClosed := by decide

def q5757L365 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "谈判破裂/0" []) (.pred "不必继续留观众席/1" [(.const "二人")]))) (.ascription .request (.const "来古士") (none) (.pred "返回翁法罗斯再会/1" [(.const "开拓者")]))

def q5757L365Record : SourceReading :=
  { id := "q5757L365",
    sourceRefs := ["q5757L365Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3silaftudduT1755087153122", "reported:来古士", "node:3silaftudduT1755087153122"⟩,
    reading := "S来古士:(谈判破裂&不必继续留观众席 二人)&R来古士:返回翁法罗斯再会 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(谈判破裂&不必继续留观众席 二人)&R来古士:返回翁法罗斯再会 开拓者", content := q5757L365 }] }

theorem q5757L365_contents_closed : q5757L365Record.ContentsClosed := by decide

def q5757L366 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "不是毫无价值/1" [(.const "本次会晤")]) (.pred "到访留下新注释/2" [(.const "开拓者"), (.const "神话之外")]))

def q5757L366Record : SourceReading :=
  { id := "q5757L366",
    sourceRefs := ["q5757L366Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3silaftudduT1755087153122", "reported:来古士", "node:3silaftudduT1755087153122"⟩,
    reading := "S来古士:(不是毫无价值 本次会晤&到访留下新注释 开拓者 神话之外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(不是毫无价值 本次会晤&到访留下新注释 开拓者 神话之外)", content := q5757L366 }] }

theorem q5757L366_contents_closed : q5757L366Record.ContentsClosed := by decide

def q5757L367 : StarRail.Rich.Formula :=
  .ascription .promise (.const "来古士") (none) (.implies (.pred "重逢/1" [(.const "二人")]) (.pred "解释新注释意义/2" [(.const "来古士"), (.const "开拓者")]))

def q5757L367Record : SourceReading :=
  { id := "q5757L367",
    sourceRefs := ["q5757L367Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3silaftudduT1755087153122", "reported:来古士", "node:3silaftudduT1755087153122"⟩,
    reading := "M来古士:(重逢 二人>解释新注释意义 来古士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M来古士:(重逢 二人>解释新注释意义 来古士 开拓者)", content := q5757L367 }] }

theorem q5757L367_contents_closed : q5757L367Record.ContentsClosed := by decide

def q5757L368 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.pred "尚未察觉领域性质/1" [(.const "开拓者")])

def q5757L368Record : SourceReading :=
  { id := "q5757L368",
    sourceRefs := ["q5757L368Ref0", "q5757L363Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3nat3felwmbT1755087153413", "reported:来古士", "node:3nat3felwmbT1755087153413"⟩,
    reading := "G来古士:尚未察觉领域性质 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G来古士:尚未察觉领域性质 开拓者", content := q5757L368 }] }

theorem q5757L368_contents_closed : q5757L368Record.ContentsClosed := by decide

def q5757L369 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "智识领域/1" [(.const "神话之外")]) (.implies (.pred "在神话之外/1" [(.const "开拓者与来古士")]) (.conj (.neg (.pred "能物理干涉/2" [(.const "开拓者"), (.const "来古士")])) (.neg (.pred "能物理干涉/2" [(.const "来古士"), (.const "开拓者")])))))

def q5757L369Record : SourceReading :=
  { id := "q5757L369",
    sourceRefs := ["q5757L369Ref0", "q5757L364Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3nat3felwmbT1755087153413", "reported:来古士", "node:3nat3felwmbT1755087153413"⟩,
    reading := "相互物理作用禁止，非所有精神行动/所有参与者无能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相互物理作用禁止，非所有精神行动/所有参与者无能力", content := q5757L369 }] }

theorem q5757L369_contents_closed : q5757L369Record.ContentsClosed := by decide

def q5757L370 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "谈判破裂/0" []) (.pred "不必继续留观众席/1" [(.const "二人")]))) (.ascription .request (.const "来古士") (none) (.pred "返回翁法罗斯再会/1" [(.const "开拓者")]))

def q5757L370Record : SourceReading :=
  { id := "q5757L370",
    sourceRefs := ["q5757L370Ref0", "q5757L365Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3nat3felwmbT1755087153413", "reported:来古士", "node:3nat3felwmbT1755087153413"⟩,
    reading := "S来古士:(谈判破裂&不必继续留观众席 二人)&R来古士:返回翁法罗斯再会 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(谈判破裂&不必继续留观众席 二人)&R来古士:返回翁法罗斯再会 开拓者", content := q5757L370 }] }

theorem q5757L370_contents_closed : q5757L370Record.ContentsClosed := by decide

def q5757L371 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "不是毫无价值/1" [(.const "本次会晤")]) (.pred "到访留下新注释/2" [(.const "开拓者"), (.const "神话之外")]))

def q5757L371Record : SourceReading :=
  { id := "q5757L371",
    sourceRefs := ["q5757L371Ref0", "q5757L366Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3nat3felwmbT1755087153413", "reported:来古士", "node:3nat3felwmbT1755087153413"⟩,
    reading := "S来古士:(不是毫无价值 本次会晤&到访留下新注释 开拓者 神话之外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(不是毫无价值 本次会晤&到访留下新注释 开拓者 神话之外)", content := q5757L371 }] }

theorem q5757L371_contents_closed : q5757L371Record.ContentsClosed := by decide

def q5757L372 : StarRail.Rich.Formula :=
  .ascription .promise (.const "来古士") (none) (.implies (.pred "重逢/1" [(.const "二人")]) (.pred "解释新注释意义/2" [(.const "来古士"), (.const "开拓者")]))

def q5757L372Record : SourceReading :=
  { id := "q5757L372",
    sourceRefs := ["q5757L372Ref0", "q5757L367Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3nat3felwmbT1755087153413", "reported:来古士", "node:3nat3felwmbT1755087153413"⟩,
    reading := "M来古士:(重逢 二人>解释新注释意义 来古士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M来古士:(重逢 二人>解释新注释意义 来古士 开拓者)", content := q5757L372 }] }

theorem q5757L372_contents_closed : q5757L372Record.ContentsClosed := by decide

def q5757L373 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.pred "尚未察觉领域性质/1" [(.const "开拓者")])

def q5757L373Record : SourceReading :=
  { id := "q5757L373",
    sourceRefs := ["q5757L373Ref0", "q5757L363Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:7aav1vem2oqT1755087154375", "reported:来古士", "node:7aav1vem2oqT1755087154375"⟩,
    reading := "G来古士:尚未察觉领域性质 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G来古士:尚未察觉领域性质 开拓者", content := q5757L373 }] }

theorem q5757L373_contents_closed : q5757L373Record.ContentsClosed := by decide

def q5757L374 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "智识领域/1" [(.const "神话之外")]) (.implies (.pred "在神话之外/1" [(.const "开拓者与来古士")]) (.conj (.neg (.pred "能物理干涉/2" [(.const "开拓者"), (.const "来古士")])) (.neg (.pred "能物理干涉/2" [(.const "来古士"), (.const "开拓者")])))))

def q5757L374Record : SourceReading :=
  { id := "q5757L374",
    sourceRefs := ["q5757L374Ref0", "q5757L364Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:7aav1vem2oqT1755087154375", "reported:来古士", "node:7aav1vem2oqT1755087154375"⟩,
    reading := "相互物理作用禁止，非所有精神行动/所有参与者无能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相互物理作用禁止，非所有精神行动/所有参与者无能力", content := q5757L374 }] }

theorem q5757L374_contents_closed : q5757L374Record.ContentsClosed := by decide

def q5757L375 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "谈判破裂/0" []) (.pred "不必继续留观众席/1" [(.const "二人")]))) (.ascription .request (.const "来古士") (none) (.pred "返回翁法罗斯再会/1" [(.const "开拓者")]))

def q5757L375Record : SourceReading :=
  { id := "q5757L375",
    sourceRefs := ["q5757L375Ref0", "q5757L365Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:7aav1vem2oqT1755087154375", "reported:来古士", "node:7aav1vem2oqT1755087154375"⟩,
    reading := "S来古士:(谈判破裂&不必继续留观众席 二人)&R来古士:返回翁法罗斯再会 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(谈判破裂&不必继续留观众席 二人)&R来古士:返回翁法罗斯再会 开拓者", content := q5757L375 }] }

theorem q5757L375_contents_closed : q5757L375Record.ContentsClosed := by decide

def q5757L376 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "不是毫无价值/1" [(.const "本次会晤")]) (.pred "到访留下新注释/2" [(.const "开拓者"), (.const "神话之外")]))

def q5757L376Record : SourceReading :=
  { id := "q5757L376",
    sourceRefs := ["q5757L376Ref0", "q5757L366Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:7aav1vem2oqT1755087154375", "reported:来古士", "node:7aav1vem2oqT1755087154375"⟩,
    reading := "S来古士:(不是毫无价值 本次会晤&到访留下新注释 开拓者 神话之外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(不是毫无价值 本次会晤&到访留下新注释 开拓者 神话之外)", content := q5757L376 }] }

theorem q5757L376_contents_closed : q5757L376Record.ContentsClosed := by decide

def q5757L377 : StarRail.Rich.Formula :=
  .ascription .promise (.const "来古士") (none) (.implies (.pred "重逢/1" [(.const "二人")]) (.pred "解释新注释意义/2" [(.const "来古士"), (.const "开拓者")]))

def q5757L377Record : SourceReading :=
  { id := "q5757L377",
    sourceRefs := ["q5757L377Ref0", "q5757L367Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:7aav1vem2oqT1755087154375", "reported:来古士", "node:7aav1vem2oqT1755087154375"⟩,
    reading := "M来古士:(重逢 二人>解释新注释意义 来古士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M来古士:(重逢 二人>解释新注释意义 来古士 开拓者)", content := q5757L377 }] }

theorem q5757L377_contents_closed : q5757L377Record.ContentsClosed := by decide

def q5757L378 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "回归序号/1" [(.const "当前永劫回归")]) (.lit 33550337)) (.intEq (.measure "光历年/1" [(.const "当前场景")]) (.lit 3960))

def q5757L378Record : SourceReading :=
  { id := "q5757L378",
    sourceRefs := ["q5757L378Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "#回归序号 当前永劫回归 33550337&#光历年 当前场景 3960", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#回归序号 当前永劫回归 33550337&#光历年 当前场景 3960", content := q5757L378 }] }

theorem q5757L378_contents_closed : q5757L378Record.ContentsClosed := by decide

def q5757L379 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.at "光历3860年前后" (.pred "战火蔓延/1" [(.const "奥赫玛")]))

def q5757L379Record : SourceReading :=
  { id := "q5757L379",
    sourceRefs := ["q5757L379Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "一百年前，相对378当前光历3960；非系统时间换算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一百年前，相对378当前光历3960；非系统时间换算", content := q5757L379 }] }

theorem q5757L379_contents_closed : q5757L379Record.ContentsClosed := by decide

def q5757L380 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.at "围城战" (.conj (.conj (.conj (.pred "侵入/2" [(.const "异邦联军"), (.const "奥赫玛")]) (.pred "伴随贪婪金血/1" [(.const "异邦联军")])) (.pred "同期发生/2" [(.const "刻法勒长眠"), (.const "敌军侵袭")])) (.pred "城墙染血/1" [(.const "奥赫玛")])))

def q5757L380Record : SourceReading :=
  { id := "q5757L380",
    sourceRefs := ["q5757L380Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "H昔涟讲史:@围城战:(侵入 异邦联军 奥赫玛&伴随贪婪金血 异邦联军&同期发生 刻法勒长眠 敌军侵袭&城墙染血 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟讲史:@围城战:(侵入 异邦联军 奥赫玛&伴随贪婪金血 异邦联军&同期发生 刻法勒长眠 敌军侵袭&城墙染血 奥赫玛)", content := q5757L380 }] }

theorem q5757L380_contents_closed : q5757L380Record.ContentsClosed := by decide

def q5757L381 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.at "围城战" (.conj (.conj (.conj (.neg (.existsE "地点" "l" (.pred "众人知将军所在/1" [(.var "l")]))) (.pred "屈服跪地/1" [(.const "元老")])) (.pred "祈求庇护/2" [(.const "人民"), (.const "刻法勒")])) (.pred "未回应/1" [(.const "刻法勒")])))

def q5757L381Record : SourceReading :=
  { id := "q5757L381",
    sourceRefs := ["q5757L381Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "H昔涟讲史:@围城战:(!E地点,l:众人知将军所在 $l&屈服跪地 元老&祈求庇护 人民 刻法勒&未回应 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟讲史:@围城战:(!E地点,l:众人知将军所在 $l&屈服跪地 元老&祈求庇护 人民 刻法勒&未回应 刻法勒)", content := q5757L381 }] }

theorem q5757L381_contents_closed : q5757L381Record.ContentsClosed := by decide

def q5757L382 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.at "围城战" (.conj (.conj (.pred "后来回应求救者是军团/0" []) (.pred "不是神/1" [(.const "回应求救者")])) (.pred "从血战中出现/1" [(.const "军团")])))

def q5757L382Record : SourceReading :=
  { id := "q5757L382",
    sourceRefs := ["q5757L382Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "H昔涟讲史:@围城战:(后来回应求救者是军团&不是神 回应求救者&从血战中出现 军团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟讲史:@围城战:(后来回应求救者是军团&不是神 回应求救者&从血战中出现 军团)", content := q5757L382 }] }

theorem q5757L382_contents_closed : q5757L382Record.ContentsClosed := by decide

def q5757L383 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.at "围城战" (.conj (.pred "硫磺雨中坍塌/1" [(.const "云崖大殿")]) (.pred "站破神像上宣布/1" [(.const "军团统帅")])))

def q5757L383Record : SourceReading :=
  { id := "q5757L383",
    sourceRefs := ["q5757L383Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "H昔涟讲史:@围城战:(硫磺雨中坍塌 云崖大殿&站破神像上宣布 军团统帅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟讲史:@围城战:(硫磺雨中坍塌 云崖大殿&站破神像上宣布 军团统帅)", content := q5757L383 }] }

theorem q5757L383_contents_closed : q5757L383Record.ContentsClosed := by decide

def q5757L384 : StarRail.Rich.Formula :=
  .at "围城战" (.ascription .command (.const "救城的将领") (none) (.pred "勿跪拜残敌与已死将死神明/1" [(.const "同胞")]))

def q5757L384Record : SourceReading :=
  { id := "q5757L384",
    sourceRefs := ["q5757L384Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:救城的将领", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "@围城战:C救城的将领:勿跪拜残敌与已死将死神明 同胞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@围城战:C救城的将领:勿跪拜残敌与已死将死神明 同胞", content := q5757L384 }] }

theorem q5757L384_contents_closed : q5757L384Record.ContentsClosed := by decide

def q5757L385 : StarRail.Rich.Formula :=
  .at "围城战" (.ascription .assertion (.const "救城的将领") (none) (.conj (.pred "曲解神谕燃战火/1" [(.const "逆贼")]) (.ascription .intention (.const "逆贼") (none) (.pred "使众人怯懦/0" []))))

def q5757L385Record : SourceReading :=
  { id := "q5757L385",
    sourceRefs := ["q5757L385Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:救城的将领", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "@围城战:S救城的将领:(曲解神谕燃战火 逆贼&I逆贼:使众人怯懦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@围城战:S救城的将领:(曲解神谕燃战火 逆贼&I逆贼:使众人怯懦)", content := q5757L385 }] }

theorem q5757L385_contents_closed : q5757L385Record.ContentsClosed := by decide

def q5757L386 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.at "围城战" (.conj (.conj (.pred "黄金裔/1" [(.const "救城将领")]) (.pred "金血流地/1" [(.const "救城将领")])) (.pred "熄灭脚下战火/1" [(.const "救城将领金血")])))

def q5757L386Record : SourceReading :=
  { id := "q5757L386",
    sourceRefs := ["q5757L386Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "H昔涟讲史:@围城战:(黄金裔 救城将领&金血流地 救城将领&熄灭脚下战火 救城将领金血)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟讲史:@围城战:(黄金裔 救城将领&金血流地 救城将领&熄灭脚下战火 救城将领金血)", content := q5757L386 }] }

theorem q5757L386_contents_closed : q5757L386Record.ContentsClosed := by decide

def q5757L387 : StarRail.Rich.Formula :=
  .at "围城战" (.conj (.ascription .assertion (.const "救城的将领") (none) (.pred "他人金血带来悲惨命运/0" [])) (.ascription .prediction (.const "救城的将领") (none) (.pred "自己金血逆转命运/0" [])))

def q5757L387Record : SourceReading :=
  { id := "q5757L387",
    sourceRefs := ["q5757L387Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:救城的将领", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "@围城战:(S救城的将领:他人金血带来悲惨命运&P救城的将领:自己金血逆转命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@围城战:(S救城的将领:他人金血带来悲惨命运&P救城的将领:自己金血逆转命运)", content := q5757L387 }] }

theorem q5757L387_contents_closed : q5757L387Record.ContentsClosed := by decide

def q5757L388 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.at "围城战" (.conj (.conj (.pred "冠冕辉光胜燃城火/1" [(.const "救城将领")]) (.pred "高举权杖/1" [(.const "救城将领")])) (.pred "人民望向所指/1" [(.const "人民")])))

def q5757L388Record : SourceReading :=
  { id := "q5757L388",
    sourceRefs := ["q5757L388Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "H昔涟讲史:@围城战:(冠冕辉光胜燃城火 救城将领&高举权杖 救城将领&人民望向所指 人民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟讲史:@围城战:(冠冕辉光胜燃城火 救城将领&高举权杖 救城将领&人民望向所指 人民)", content := q5757L388 }] }

theorem q5757L388_contents_closed : q5757L388Record.ContentsClosed := by decide

def q5757L389 : StarRail.Rich.Formula :=
  .at "围城战" (.conj (.ascription .assertion (.const "救城的将领") (none) (.pred "已分金血给众人/1" [(.const "救城的将领")])) (.ascription .command (.const "救城的将领") (none) (.pred "跟随自己并主宰命运/1" [(.const "同胞")])))

def q5757L389Record : SourceReading :=
  { id := "q5757L389",
    sourceRefs := ["q5757L389Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:救城的将领", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "@围城战:(S救城的将领:已分金血给众人 救城的将领&C救城的将领:跟随自己并主宰命运 同胞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@围城战:(S救城的将领:已分金血给众人 救城的将领&C救城的将领:跟随自己并主宰命运 同胞)", content := q5757L389 }] }

theorem q5757L389_contents_closed : q5757L389Record.ContentsClosed := by decide

def q5757L390 : StarRail.Rich.Formula :=
  .at "围城战" (.ascription .command (.const "救城的将领") (none) (.conj (.conj (.conj (.pred "驱敌出奥赫玛/1" [(.const "同胞")]) (.pred "消灭敌人扑灭战火/1" [(.const "同胞")])) (.pred "赢光荣和平/1" [(.const "同胞")])) (.pred "使后人铭记壮举/1" [(.const "同胞")])))

def q5757L390Record : SourceReading :=
  { id := "q5757L390",
    sourceRefs := ["q5757L390Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:救城的将领", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "@围城战:C救城的将领:(驱敌出奥赫玛 同胞&消灭敌人扑灭战火 同胞&赢光荣和平 同胞&使后人铭记壮举 同胞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@围城战:C救城的将领:(驱敌出奥赫玛 同胞&消灭敌人扑灭战火 同胞&赢光荣和平 同胞&使后人铭记壮举 同胞)", content := q5757L390 }] }

theorem q5757L390_contents_closed : q5757L390Record.ContentsClosed := by decide

def q5757L391 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.at "围城战" (.conj (.pred "率先追随起舞/1" [(.const "游鱼般少女")]) (.pred "穿梭血战/1" [(.const "游鱼般少女")])))

def q5757L391Record : SourceReading :=
  { id := "q5757L391",
    sourceRefs := ["q5757L391Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "尚未由此句独立断言少女=海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未由此句独立断言少女=海瑟音", content := q5757L391 }] }

theorem q5757L391_contents_closed : q5757L391Record.ContentsClosed := by decide

def q5757L392 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "昔涟讲史") (none) (.at "围城战" (.conj (.pred "愤怒人民跟随少女汇聚反击/0" []) (.pred "敌军全灭/0" [])))) (.pred "以巨浪死水比喻/1" [(.const "反击与敌败")])

def q5757L392Record : SourceReading :=
  { id := "q5757L392",
    sourceRefs := ["q5757L392Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "千万夸大修辞不强填精确1000万", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千万夸大修辞不强填精确1000万", content := q5757L392 }] }

theorem q5757L392_contents_closed : q5757L392Record.ContentsClosed := by decide

def q5757L393 : StarRail.Rich.Formula :=
  .at "围城战" (.ascription .command (.const "救城的将领") (none) (.conj (.pred "去云石天宫黎明云崖/1" [(.const "同胞")]) (.pred "向恶徒懦夫及旧时代宣告/1" [(.const "同胞")])))

def q5757L393Record : SourceReading :=
  { id := "q5757L393",
    sourceRefs := ["q5757L393Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:救城的将领", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "@围城战:C救城的将领:(去云石天宫黎明云崖 同胞&向恶徒懦夫及旧时代宣告 同胞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@围城战:C救城的将领:(去云石天宫黎明云崖 同胞&向恶徒懦夫及旧时代宣告 同胞)", content := q5757L393 }] }

theorem q5757L393_contents_closed : q5757L393Record.ContentsClosed := by decide

def q5757L394 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.at "围城战" (.pred "以浪潮自喻/1" [(.const "凯撒军团人民")]))

def q5757L394Record : SourceReading :=
  { id := "q5757L394",
    sourceRefs := ["q5757L394Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:凯撒的军团和人民", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "H昔涟讲史:@围城战:以浪潮自喻 凯撒军团人民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟讲史:@围城战:以浪潮自喻 凯撒军团人民", content := q5757L394 }] }

theorem q5757L394_contents_closed : q5757L394Record.ContentsClosed := by decide

def q5757L395 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "史书") (none) (.pred "命名/2" [(.const "此役"), (.const "第一次奥赫玛围城战")])) (.ascription .hearsay (.const "传闻") (none) (.at "战后" (.forallE "城内受火烧地点" "l" (.pred "显现同样铭文/1" [(.var "l")]))))

def q5757L395Record : SourceReading :=
  { id := "q5757L395",
    sourceRefs := ["q5757L395Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "战役命名与传闻刻文分层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战役命名与传闻刻文分层", content := q5757L395 }] }

theorem q5757L395_contents_closed : q5757L395Record.ContentsClosed := by decide

def q5757L396 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟讲史") (none) (.conj (.conj (.pred "铭文内容/1" [(.const "名字刻律德菈")]) (.pred "称凯撒/1" [(.const "刻律德菈")])) (.pred "最初且最后僭主/2" [(.const "奥赫玛"), (.const "刻律德菈")]))

def q5757L396Record : SourceReading :=
  { id := "q5757L396",
    sourceRefs := ["q5757L396Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "H昔涟讲史:(铭文内容 名字刻律德菈&称凯撒 刻律德菈&最初且最后僭主 奥赫玛 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟讲史:(铭文内容 名字刻律德菈&称凯撒 刻律德菈&最初且最后僭主 奥赫玛 刻律德菈)", content := q5757L396 }] }

theorem q5757L396_contents_closed : q5757L396Record.ContentsClosed := by decide

def q5757L399 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "正在听讲/1" [(.const "开拓者")])

def q5757L399Record : SourceReading :=
  { id := "q5757L399",
    sourceRefs := ["q5757L399Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "narrator", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "400后续称呼确认是昔涟叫醒，非新匿名实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "400后续称呼确认是昔涟叫醒，非新匿名实体", content := q5757L399 }] }

theorem q5757L399_contents_closed : q5757L399Record.ContentsClosed := by decide

def q5757L400 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "回应/1" [(.const "开拓者")])

def q5757L400Record : SourceReading :=
  { id := "q5757L400",
    sourceRefs := ["q5757L400Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:昔涟", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "R昔涟:回应 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:回应 开拓者", content := q5757L400 }] }

theorem q5757L400_contents_closed : q5757L400Record.ContentsClosed := by decide

def q5757L401 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.at "刚才" (.pred "要求复习历史/1" [(.const "开拓者")])) (.pred "睡着/1" [(.const "开拓者")]))) (.ascription .question (.const "昔涟") (none) (.existsE "原因" "c" (.pred "睡着原因/2" [(.const "开拓者"), (.var "c")])))

def q5757L401Record : SourceReading :=
  { id := "q5757L401",
    sourceRefs := ["q5757L401Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:昔涟", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "S昔涟:(@刚才:要求复习历史 开拓者&睡着 开拓者)&Q昔涟:E原因,c:睡着原因 开拓者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(@刚才:要求复习历史 开拓者&睡着 开拓者)&Q昔涟:E原因,c:睡着原因 开拓者 $c", content := q5757L401 }] }

theorem q5757L401_contents_closed : q5757L401Record.ContentsClosed := by decide

def q5757L402 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "快醒/1" [(.const "开拓者")])) (.pred "后续手段未说/1" [(.const "昔涟")])

def q5757L402Record : SourceReading :=
  { id := "q5757L402",
    sourceRefs := ["q5757L402Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:昔涟", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "“再不起来人家只能”后件缺，不发明法术", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“再不起来人家只能”后件缺，不发明法术", content := q5757L402 }] }

theorem q5757L402_contents_closed : q5757L402Record.ContentsClosed := by decide

def q5757L403 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "醒来/1" [(.const "开拓者")])) (.ascription .intention (.const "昔涟") (none) (.pred "不使用唤醒魔法/0" []))

def q5757L403Record : SourceReading :=
  { id := "q5757L403",
    sourceRefs := ["q5757L403Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:2k7un3ha3oyT1755087248205", "reported:昔涟", "node:2k7un3ha3oyT1755087248205"⟩,
    reading := "S昔涟:(醒来 开拓者)&I昔涟:不使用唤醒魔法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(醒来 开拓者)&I昔涟:不使用唤醒魔法", content := q5757L403 }] }

theorem q5757L403_contents_closed : q5757L403Record.ContentsClosed := by decide

def q5757L404 : StarRail.Rich.Formula :=
  .pred "接受措辞/2" [(.const "昔涟"), (.const "闭目养神")]

def q5757L404Record : SourceReading :=
  { id := "q5757L404",
    sourceRefs := ["q5757L404Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5et8ro60337T1755087639344", "reported:昔涟", "node:5et8ro60337T1755087639344"⟩,
    reading := "接受说法不与401睡着事实自动同时采纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受说法不与401睡着事实自动同时采纳", content := q5757L404 }] }

theorem q5757L404_contents_closed : q5757L404Record.ContentsClosed := by decide

def q5757L405 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "到达/1" [(.const "命运三相殿")])) (.ascription .conjecture (.const "昔涟") (none) (.implies (.neg (.pred "出意外/0" [])) (.pred "此刻为塔兰顿陨落后不久/0" [])))

def q5757L405Record : SourceReading :=
  { id := "q5757L405",
    sourceRefs := ["q5757L405Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5et8ro60337T1755087639344", "reported:昔涟", "node:5et8ro60337T1755087639344"⟩,
    reading := "S昔涟:(到达 命运三相殿)&G昔涟:(!出意外>此刻为塔兰顿陨落后不久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(到达 命运三相殿)&G昔涟:(!出意外>此刻为塔兰顿陨落后不久)", content := q5757L405 }] }

theorem q5757L405_contents_closed : q5757L405Record.ContentsClosed := by decide

def q5757L406 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "昔涟") (none) (.pred "此刻为第一次逐火尾声/0" [])

def q5757L406Record : SourceReading :=
  { id := "q5757L406",
    sourceRefs := ["q5757L406Ref0", "q5757L405Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5et8ro60337T1755087639344", "reported:昔涟", "node:5et8ro60337T1755087639344"⟩,
    reading := "同属到达时点判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同属到达时点判断", content := q5757L406 }] }

theorem q5757L406_contents_closed : q5757L406Record.ContentsClosed := by decide

def q5757L407 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "到达/1" [(.const "命运三相殿")])) (.ascription .conjecture (.const "昔涟") (none) (.implies (.neg (.pred "出意外/0" [])) (.pred "此刻为塔兰顿陨落后不久/0" [])))

def q5757L407Record : SourceReading :=
  { id := "q5757L407",
    sourceRefs := ["q5757L407Ref0", "q5757L405Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5lnw6y0hpjiT1755087639782", "reported:昔涟", "node:5lnw6y0hpjiT1755087639782"⟩,
    reading := "S昔涟:(到达 命运三相殿)&G昔涟:(!出意外>此刻为塔兰顿陨落后不久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(到达 命运三相殿)&G昔涟:(!出意外>此刻为塔兰顿陨落后不久)", content := q5757L407 }] }

theorem q5757L407_contents_closed : q5757L407Record.ContentsClosed := by decide

def q5757L408 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "昔涟") (none) (.pred "此刻为第一次逐火尾声/0" [])

def q5757L408Record : SourceReading :=
  { id := "q5757L408",
    sourceRefs := ["q5757L408Ref0", "q5757L406Ref0", "q5757L405Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:5lnw6y0hpjiT1755087639782", "reported:昔涟", "node:5lnw6y0hpjiT1755087639782"⟩,
    reading := "同属到达时点判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同属到达时点判断", content := q5757L408 }] }

theorem q5757L408_contents_closed : q5757L408Record.ContentsClosed := by decide

def q5757L409 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.existsE "所指" "x" (.pred "开拓者的话所指/1" [(.var "x")]))) (.ascription .question (.const "昔涟") (none) (.pred "思绪也回到过去/1" [(.const "开拓者")]))

def q5757L409Record : SourceReading :=
  { id := "q5757L409",
    sourceRefs := ["q5757L409Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:j0k6qw6c2tiT1755087640516", "reported:昔涟", "node:j0k6qw6c2tiT1755087640516"⟩,
    reading := "Q昔涟:E所指,x:开拓者的话所指 $x&Q昔涟:思绪也回到过去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E所指,x:开拓者的话所指 $x&Q昔涟:思绪也回到过去 开拓者", content := q5757L409 }] }

theorem q5757L409_contents_closed : q5757L409Record.ContentsClosed := by decide

def q5757L410 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "到达/1" [(.const "命运三相殿")])) (.ascription .conjecture (.const "昔涟") (none) (.implies (.neg (.pred "出意外/0" [])) (.pred "此刻为塔兰顿陨落后不久/0" [])))

def q5757L410Record : SourceReading :=
  { id := "q5757L410",
    sourceRefs := ["q5757L410Ref0", "q5757L405Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:j0k6qw6c2tiT1755087640516", "reported:昔涟", "node:j0k6qw6c2tiT1755087640516"⟩,
    reading := "S昔涟:(到达 命运三相殿)&G昔涟:(!出意外>此刻为塔兰顿陨落后不久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(到达 命运三相殿)&G昔涟:(!出意外>此刻为塔兰顿陨落后不久)", content := q5757L410 }] }

theorem q5757L410_contents_closed : q5757L410Record.ContentsClosed := by decide

def q5757L411 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "昔涟") (none) (.pred "此刻为第一次逐火尾声/0" [])

def q5757L411Record : SourceReading :=
  { id := "q5757L411",
    sourceRefs := ["q5757L411Ref0", "q5757L406Ref0", "q5757L405Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:j0k6qw6c2tiT1755087640516", "reported:昔涟", "node:j0k6qw6c2tiT1755087640516"⟩,
    reading := "同属到达时点判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同属到达时点判断", content := q5757L411 }] }

theorem q5757L411_contents_closed : q5757L411Record.ContentsClosed := by decide

def q5757L412 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "第一次逐火以律法试炼作结/0" [])) (.ascription .intention (.const "昔涟") (none) (.conj (.pred "火种归还前找到律法半神/1" [(.const "二人")]) (.pred "获得其信任/1" [(.const "二人")])))

def q5757L412Record : SourceReading :=
  { id := "q5757L412",
    sourceRefs := ["q5757L412Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:miihy9lxenT1755087699020", "reported:昔涟", "node:miihy9lxenT1755087699020"⟩,
    reading := "S昔涟:(第一次逐火以律法试炼作结)&I昔涟:(火种归还前找到律法半神 二人&获得其信任 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(第一次逐火以律法试炼作结)&I昔涟:(火种归还前找到律法半神 二人&获得其信任 二人)", content := q5757L412 }] }

theorem q5757L412_contents_closed : q5757L412Record.ContentsClosed := by decide

def q5757L413 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "艰巨/1" [(.const "任务")])) (.ascription .request (.const "昔涟") (none) (.pred "加快脚步/1" [(.const "二人")]))) (.ascription .intention (.const "昔涟") (none) (.pred "先去奥赫玛/1" [(.const "二人")]))) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "人流多/1" [(.const "奥赫玛")]) (.pred "方便打听消息/1" [(.const "奥赫玛")])))

def q5757L413Record : SourceReading :=
  { id := "q5757L413",
    sourceRefs := ["q5757L413Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:miihy9lxenT1755087699020", "reported:昔涟", "node:miihy9lxenT1755087699020"⟩,
    reading := "S昔涟:(艰巨 任务)&R昔涟:加快脚步 二人&I昔涟:先去奥赫玛 二人&S昔涟:(人流多 奥赫玛&方便打听消息 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(艰巨 任务)&R昔涟:加快脚步 二人&I昔涟:先去奥赫玛 二人&S昔涟:(人流多 奥赫玛&方便打听消息 奥赫玛)", content := q5757L413 }] }

theorem q5757L413_contents_closed : q5757L413Record.ContentsClosed := by decide

def q5757L414 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "称为暴君/2" [(.const "愤怒祭司"), (.const "对方")]) (.ascription .command (.const "愤怒的祭司") (none) (.pred "带刽子手离开此地/1" [(.const "被斥暴君")]))) (.pred "不欢迎/2" [(.const "祭司"), (.const "对方一行")])

def q5757L414Record : SourceReading :=
  { id := "q5757L414",
    sourceRefs := ["q5757L414Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:miihy9lxenT1755087699020", "reported:愤怒的祭司", "node:miihy9lxenT1755087699020"⟩,
    reading := "称为暴君 愤怒祭司 对方&C愤怒的祭司:带刽子手离开此地 被斥暴君&不欢迎 祭司 对方一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称为暴君 愤怒祭司 对方&C愤怒的祭司:带刽子手离开此地 被斥暴君&不欢迎 祭司 对方一行", content := q5757L414 }] }

theorem q5757L414_contents_closed : q5757L414Record.ContentsClosed := by decide

def q5757L415 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "时机合适/1" [(.const "当前抵达")]) (.pred "第一次逐火以律法试炼作结/0" []))) (.ascription .intention (.const "昔涟") (none) (.conj (.pred "火种归还前找到律法半神/1" [(.const "二人")]) (.pred "获得其信任/1" [(.const "二人")])))

def q5757L415Record : SourceReading :=
  { id := "q5757L415",
    sourceRefs := ["q5757L415Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gf9rxzet92nT1755087699434", "reported:昔涟", "node:gf9rxzet92nT1755087699434"⟩,
    reading := "S昔涟:(时机合适 当前抵达&第一次逐火以律法试炼作结)&I昔涟:(火种归还前找到律法半神 二人&获得其信任 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(时机合适 当前抵达&第一次逐火以律法试炼作结)&I昔涟:(火种归还前找到律法半神 二人&获得其信任 二人)", content := q5757L415 }] }

theorem q5757L415_contents_closed : q5757L415Record.ContentsClosed := by decide

def q5757L416 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "艰巨/1" [(.const "任务")])) (.ascription .request (.const "昔涟") (none) (.pred "加快脚步/1" [(.const "二人")]))) (.ascription .intention (.const "昔涟") (none) (.pred "先去奥赫玛/1" [(.const "二人")]))) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "人流多/1" [(.const "奥赫玛")]) (.pred "方便打听消息/1" [(.const "奥赫玛")])))

def q5757L416Record : SourceReading :=
  { id := "q5757L416",
    sourceRefs := ["q5757L416Ref0", "q5757L413Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gf9rxzet92nT1755087699434", "reported:昔涟", "node:gf9rxzet92nT1755087699434"⟩,
    reading := "S昔涟:(艰巨 任务)&R昔涟:加快脚步 二人&I昔涟:先去奥赫玛 二人&S昔涟:(人流多 奥赫玛&方便打听消息 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(艰巨 任务)&R昔涟:加快脚步 二人&I昔涟:先去奥赫玛 二人&S昔涟:(人流多 奥赫玛&方便打听消息 奥赫玛)", content := q5757L416 }] }

theorem q5757L416_contents_closed : q5757L416Record.ContentsClosed := by decide

def q5757L417 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "称为暴君/2" [(.const "愤怒祭司"), (.const "对方")]) (.ascription .command (.const "愤怒的祭司") (none) (.pred "带刽子手离开此地/1" [(.const "被斥暴君")]))) (.pred "不欢迎/2" [(.const "祭司"), (.const "对方一行")])

def q5757L417Record : SourceReading :=
  { id := "q5757L417",
    sourceRefs := ["q5757L417Ref0", "q5757L414Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:gf9rxzet92nT1755087699434", "reported:愤怒的祭司", "node:gf9rxzet92nT1755087699434"⟩,
    reading := "称为暴君 愤怒祭司 对方&C愤怒的祭司:带刽子手离开此地 被斥暴君&不欢迎 祭司 对方一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称为暴君 愤怒祭司 对方&C愤怒的祭司:带刽子手离开此地 被斥暴君&不欢迎 祭司 对方一行", content := q5757L417 }] }

theorem q5757L417_contents_closed : q5757L417Record.ContentsClosed := by decide

def q5757L418 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "暴躁的武士") (none) (.pred "住口/1" [(.const "祭司")])) (.pred "指控勾结悬锋谋反/2" [(.const "武士"), (.const "祭司")])) (.ascription .obligation (.const "暴躁的武士") (none) (.pred "应处死/1" [(.const "祭司")]))

def q5757L418Record : SourceReading :=
  { id := "q5757L418",
    sourceRefs := ["q5757L418Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:jvgbv9x9l0qT1755087751116", "reported:暴躁的武士", "node:jvgbv9x9l0qT1755087751116"⟩,
    reading := "指控非已判定事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控非已判定事实", content := q5757L418 }] }

theorem q5757L418_contents_closed : q5757L418Record.ContentsClosed := by decide

def q5757L419 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "多于一人/1" [(.const "争吵现场")]) (.pred "紧张/1" [(.const "气氛")]))) (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "卷入争端/1" [(.const "二人")]) (.pred "有麻烦/1" [(.const "二人")])))

def q5757L419Record : SourceReading :=
  { id := "q5757L419",
    sourceRefs := ["q5757L419Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:jvgbv9x9l0qT1755087751116", "reported:昔涟", "node:jvgbv9x9l0qT1755087751116"⟩,
    reading := "S昔涟:(多于一人 争吵现场&紧张 气氛)&P昔涟:(卷入争端 二人>有麻烦 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(多于一人 争吵现场&紧张 气氛)&P昔涟:(卷入争端 二人>有麻烦 二人)", content := q5757L419 }] }

theorem q5757L419_contents_closed : q5757L419Record.ContentsClosed := by decide

def q5757L420 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "找隐蔽处躲藏观察/1" [(.const "二人")])

def q5757L420Record : SourceReading :=
  { id := "q5757L420",
    sourceRefs := ["q5757L420Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:jvgbv9x9l0qT1755087751116", "reported:昔涟", "node:jvgbv9x9l0qT1755087751116"⟩,
    reading := "J昔涟:找隐蔽处躲藏观察 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:找隐蔽处躲藏观察 二人", content := q5757L420 }] }

theorem q5757L420_contents_closed : q5757L420Record.ContentsClosed := by decide

def q5757L421 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "暴躁的武士") (none) (.pred "住口/1" [(.const "祭司")])) (.pred "指控勾结悬锋谋反/2" [(.const "武士"), (.const "祭司")])) (.ascription .obligation (.const "暴躁的武士") (none) (.pred "应处死/1" [(.const "祭司")]))

def q5757L421Record : SourceReading :=
  { id := "q5757L421",
    sourceRefs := ["q5757L421Ref0", "q5757L418Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3vwrhjjrlliT1755087751276", "reported:暴躁的武士", "node:3vwrhjjrlliT1755087751276"⟩,
    reading := "指控非已判定事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控非已判定事实", content := q5757L421 }] }

theorem q5757L421_contents_closed : q5757L421Record.ContentsClosed := by decide

def q5757L422 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "多于一人/1" [(.const "争吵现场")]) (.pred "紧张/1" [(.const "气氛")]))) (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "卷入争端/1" [(.const "二人")]) (.pred "有麻烦/1" [(.const "二人")])))

def q5757L422Record : SourceReading :=
  { id := "q5757L422",
    sourceRefs := ["q5757L422Ref0", "q5757L419Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3vwrhjjrlliT1755087751276", "reported:昔涟", "node:3vwrhjjrlliT1755087751276"⟩,
    reading := "S昔涟:(多于一人 争吵现场&紧张 气氛)&P昔涟:(卷入争端 二人>有麻烦 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(多于一人 争吵现场&紧张 气氛)&P昔涟:(卷入争端 二人>有麻烦 二人)", content := q5757L422 }] }

theorem q5757L422_contents_closed : q5757L422Record.ContentsClosed := by decide

def q5757L423 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "找隐蔽处躲藏观察/1" [(.const "二人")])

def q5757L423Record : SourceReading :=
  { id := "q5757L423",
    sourceRefs := ["q5757L423Ref0", "q5757L420Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5757L:node:3vwrhjjrlliT1755087751276", "reported:昔涟", "node:3vwrhjjrlliT1755087751276"⟩,
    reading := "J昔涟:找隐蔽处躲藏观察 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:找隐蔽处躲藏观察 二人", content := q5757L423 }] }

theorem q5757L423_contents_closed : q5757L423Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5757L2Record, q5757L3Record, q5757L4Record, q5757L5Record, q5757L6Record, q5757L7Record, q5757L8Record, q5757L9Record, q5757L10Record, q5757L11Record, q5757L12Record, q5757L13Record, q5757L14Record, q5757L15Record, q5757L16Record, q5757L17Record, q5757L18Record, q5757L19Record, q5757L20Record, q5757L21Record, q5757L22Record, q5757L23Record, q5757L24Record, q5757L25Record, q5757L26Record, q5757L27Record, q5757L28Record, q5757L29Record, q5757L30Record, q5757L31Record, q5757L32Record, q5757L33Record, q5757L34Record, q5757L35Record, q5757L36Record, q5757L37Record, q5757L38Record, q5757L39Record, q5757L40Record, q5757L41Record, q5757L42Record, q5757L43Record, q5757L44Record, q5757L45Record, q5757L46Record, q5757L47Record, q5757L48Record, q5757L49Record, q5757L50Record, q5757L51Record, q5757L52Record, q5757L53Record, q5757L54Record, q5757L55Record, q5757L56Record, q5757L57Record, q5757L58Record, q5757L59Record, q5757L60Record, q5757L61Record, q5757L62Record, q5757L63Record, q5757L64Record, q5757L65Record, q5757L66Record, q5757L67Record, q5757L68Record, q5757L69Record, q5757L71Record, q5757L72Record, q5757L73Record, q5757L74Record, q5757L75Record, q5757L76Record, q5757L77Record, q5757L78Record, q5757L79Record, q5757L80Record, q5757L81Record, q5757L82Record, q5757L84Record, q5757L85Record, q5757L86Record, q5757L87Record, q5757L88Record, q5757L89Record, q5757L90Record, q5757L91Record, q5757L92Record, q5757L93Record, q5757L94Record, q5757L95Record, q5757L97Record, q5757L98Record, q5757L99Record, q5757L100Record, q5757L101Record, q5757L102Record, q5757L103Record, q5757L104Record, q5757L105Record, q5757L106Record, q5757L107Record, q5757L108Record, q5757L109Record, q5757L110Record, q5757L111Record, q5757L112Record, q5757L113Record, q5757L114Record, q5757L115Record, q5757L116Record, q5757L117Record, q5757L118Record, q5757L119Record, q5757L120Record, q5757L121Record, q5757L122Record, q5757L123Record, q5757L124Record, q5757L125Record, q5757L126Record, q5757L128Record, q5757L129Record, q5757L131Record, q5757L132Record, q5757L133Record, q5757L134Record, q5757L135Record, q5757L136Record, q5757L137Record, q5757L138Record, q5757L139Record, q5757L140Record, q5757L141Record, q5757L142Record, q5757L143Record, q5757L144Record, q5757L145Record, q5757L146Record, q5757L147Record, q5757L148Record, q5757L149Record, q5757L150Record, q5757L151Record, q5757L152Record, q5757L153Record, q5757L154Record, q5757L155Record, q5757L156Record, q5757L157Record, q5757L158Record, q5757L159Record, q5757L160Record, q5757L161Record, q5757L162Record, q5757L163Record, q5757L164Record, q5757L165Record, q5757L166Record, q5757L167Record, q5757L168Record, q5757L169Record, q5757L171Record, q5757L172Record, q5757L174Record, q5757L175Record, q5757L177Record, q5757L178Record, q5757L179Record, q5757L181Record, q5757L182Record, q5757L183Record, q5757L184Record, q5757L185Record, q5757L186Record, q5757L187Record, q5757L188Record, q5757L189Record, q5757L190Record, q5757L191Record, q5757L192Record, q5757L193Record, q5757L194Record, q5757L195Record, q5757L196Record, q5757L197Record, q5757L199Record, q5757L200Record, q5757L201Record, q5757L202Record, q5757L203Record, q5757L204Record, q5757L205Record, q5757L206Record, q5757L207Record, q5757L208Record, q5757L209Record, q5757L210Record, q5757L211Record, q5757L212Record, q5757L213Record, q5757L214Record, q5757L215Record, q5757L216Record, q5757L218Record, q5757L219Record, q5757L221Record, q5757L222Record, q5757L223Record, q5757L224Record, q5757L225Record, q5757L226Record, q5757L227Record, q5757L228Record, q5757L229Record, q5757L230Record, q5757L231Record, q5757L232Record, q5757L233Record, q5757L234Record, q5757L235Record, q5757L236Record, q5757L237Record, q5757L238Record, q5757L239Record, q5757L240Record, q5757L241Record, q5757L242Record, q5757L243Record, q5757L244Record, q5757L245Record, q5757L246Record, q5757L247Record, q5757L248Record, q5757L249Record, q5757L250Record, q5757L251Record, q5757L252Record, q5757L253Record, q5757L254Record, q5757L255Record, q5757L256Record, q5757L257Record, q5757L258Record, q5757L259Record, q5757L260Record, q5757L261Record, q5757L262Record, q5757L263Record, q5757L264Record, q5757L265Record, q5757L266Record, q5757L267Record, q5757L268Record, q5757L269Record, q5757L270Record, q5757L272Record, q5757L273Record, q5757L274Record, q5757L275Record, q5757L277Record, q5757L278Record, q5757L279Record, q5757L280Record, q5757L281Record, q5757L282Record, q5757L283Record, q5757L284Record, q5757L285Record, q5757L286Record, q5757L287Record, q5757L288Record, q5757L289Record, q5757L290Record, q5757L291Record, q5757L292Record, q5757L293Record, q5757L294Record, q5757L295Record, q5757L296Record, q5757L297Record, q5757L298Record, q5757L299Record, q5757L300Record, q5757L301Record, q5757L302Record, q5757L303Record, q5757L304Record, q5757L305Record, q5757L306Record, q5757L307Record, q5757L308Record, q5757L309Record, q5757L310Record, q5757L311Record, q5757L312Record, q5757L313Record, q5757L314Record, q5757L315Record, q5757L316Record, q5757L317Record, q5757L318Record, q5757L319Record, q5757L320Record, q5757L321Record, q5757L322Record, q5757L323Record, q5757L324Record, q5757L325Record, q5757L326Record, q5757L327Record, q5757L328Record, q5757L329Record, q5757L330Record, q5757L331Record, q5757L332Record, q5757L333Record, q5757L334Record, q5757L336Record, q5757L337Record, q5757L339Record, q5757L340Record, q5757L342Record, q5757L343Record, q5757L344Record, q5757L345Record, q5757L346Record, q5757L347Record, q5757L348Record, q5757L349Record, q5757L351Record, q5757L352Record, q5757L354Record, q5757L355Record, q5757L357Record, q5757L358Record, q5757L359Record, q5757L361Record, q5757L362Record, q5757L363Record, q5757L364Record, q5757L365Record, q5757L366Record, q5757L367Record, q5757L368Record, q5757L369Record, q5757L370Record, q5757L371Record, q5757L372Record, q5757L373Record, q5757L374Record, q5757L375Record, q5757L376Record, q5757L377Record, q5757L378Record, q5757L379Record, q5757L380Record, q5757L381Record, q5757L382Record, q5757L383Record, q5757L384Record, q5757L385Record, q5757L386Record, q5757L387Record, q5757L388Record, q5757L389Record, q5757L390Record, q5757L391Record, q5757L392Record, q5757L393Record, q5757L394Record, q5757L395Record, q5757L396Record, q5757L399Record, q5757L400Record, q5757L401Record, q5757L402Record, q5757L403Record, q5757L404Record, q5757L405Record, q5757L406Record, q5757L407Record, q5757L408Record, q5757L409Record, q5757L410Record, q5757L411Record, q5757L412Record, q5757L413Record, q5757L414Record, q5757L415Record, q5757L416Record, q5757L417Record, q5757L418Record, q5757L419Record, q5757L420Record, q5757L421Record, q5757L422Record, q5757L423Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusYears5757
