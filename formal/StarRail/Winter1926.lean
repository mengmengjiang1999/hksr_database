-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1926

open StarRail.Rich

def q1926L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "围攻/2" [(.const "恶徒"), (.const "布洛妮娅")]) (.pred "及时解围/2" [(.const "希儿"), (.const "布洛妮娅")])) (.pred "骨干/2" [(.const "希儿"), (.const "地火")])) (.pred "随后对峙/2" [(.const "希儿"), (.const "布洛妮娅")])

def q1926L2Record : SourceReading :=
  { id := "q1926L2",
    sourceRefs := ["q1926L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:8ljzshzidopT1704951712731", "narrator", "node:8ljzshzidopT1704951712731"⟩,
    reading := "围攻 恶徒 布洛妮娅&及时解围 希儿 布洛妮娅&骨干 希儿 地火&随后对峙 希儿 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "围攻 恶徒 布洛妮娅&及时解围 希儿 布洛妮娅&骨干 希儿 地火&随后对峙 希儿 布洛妮娅", content := q1926L2 }] }

theorem q1926L2_contents_closed : q1926L2Record.ContentsClosed := by decide

def q1926L3 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "表明来意/2" [(.const "希儿"), (.const "奥列格要求面见布洛妮娅")]) (.pred "首领/2" [(.const "奥列格"), (.const "地火")])) (.pred "要求面见/2" [(.const "奥列格"), (.const "布洛妮娅")])) (.pred "来自/2" [(.const "布洛妮娅"), (.const "地上")])

def q1926L3Record : SourceReading :=
  { id := "q1926L3",
    sourceRefs := ["q1926L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:8ljzshzidopT1704951712731", "interpretation:任务叙述", "node:8ljzshzidopT1704951712731"⟩,
    reading := "表明来意 希儿 奥列格要求面见布洛妮娅&首领 奥列格 地火&要求面见 奥列格 布洛妮娅&来自 布洛妮娅 地上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表明来意 希儿 奥列格要求面见布洛妮娅&首领 奥列格 地火&要求面见 奥列格 布洛妮娅&来自 布洛妮娅 地上", content := q1926L3 }] }

theorem q1926L3_contents_closed : q1926L3Record.ContentsClosed := by decide

def q1926L4 : StarRail.Rich.Formula :=
  .conj (.pred "机会/2" [(.const "前往矿区"), (.const "接触地火")]) (.ascription .command (.const "无署名") (none) (.pred "按指示前往/3" [(.const "开拓小队"), (.const "希儿"), (.const "大矿区")]))

def q1926L4Record : SourceReading :=
  { id := "q1926L4",
    sourceRefs := ["q1926L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:8ljzshzidopT1704951712731", "narrator", "node:8ljzshzidopT1704951712731"⟩,
    reading := "机会 前往矿区 接触地火&C无署名:按指示前往 开拓小队 希儿 大矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机会 前往矿区 接触地火&C无署名:按指示前往 开拓小队 希儿 大矿区", content := q1926L4 }] }

theorem q1926L4_contents_closed : q1926L4Record.ContentsClosed := by decide

def q1926L5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "来得快/1" [(.const "开拓小队")])

def q1926L5Record : SourceReading :=
  { id := "q1926L5",
    sourceRefs := ["q1926L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:8ljzshzidopT1704951712731", "reported:希儿", "node:8ljzshzidopT1704951712731"⟩,
    reading := "V:来得快 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:来得快 开拓小队", content := q1926L5 }] }

theorem q1926L5_contents_closed : q1926L5Record.ContentsClosed := by decide

def q1926L6 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "此前说过/2" [(.const "希儿"), (.const "地火矿区情况")])) (.ascription .intention (.const "希儿") (none) (.pred "简述/2" [(.const "希儿"), (.const "矿区情况")]))

def q1926L6Record : SourceReading :=
  { id := "q1926L6",
    sourceRefs := ["q1926L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxf8p92ql5lT1704951749212", "reported:希儿", "node:wxf8p92ql5lT1704951749212"⟩,
    reading := "Q:此前说过 希儿 地火矿区情况&I:简述 希儿 矿区情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此前说过 希儿 地火矿区情况&I:简述 希儿 矿区情况", content := q1926L6 }] }

theorem q1926L6_contents_closed : q1926L6Record.ContentsClosed := by decide

def q1926L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.conj (.conj (.conj (.at "过去" (.pred "数量多/1" [(.const "地下矿区")])) (.at "近几年" (.pred "蔓延/2" [(.const "裂界侵蚀"), (.const "地底")]))) (.pred "数量多/1" [(.const "遭侵蚀矿场")])) (.forallE "遭侵蚀矿场" "m" (.neg (.pred "可继续开采/1" [(.var "m")]))))

def q1926L7Record : SourceReading :=
  { id := "q1926L7",
    sourceRefs := ["q1926L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxf8p92ql5lT1704951749212", "reported:希儿", "node:wxf8p92ql5lT1704951749212"⟩,
    reading := "S:(@过去:数量多 地下矿区&@近几年:蔓延 裂界侵蚀 地底&数量多 遭侵蚀矿场&F遭侵蚀矿场,m:!可继续开采 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(@过去:数量多 地下矿区&@近几年:蔓延 裂界侵蚀 地底&数量多 遭侵蚀矿场&F遭侵蚀矿场,m:!可继续开采 $m)", content := q1926L7 }] }

theorem q1926L7_contents_closed : q1926L7Record.ContentsClosed := by decide

def q1926L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.conj (.conj (.conj (.conj (.pred "相对完整/1" [(.const "大矿区")]) (.pred "环境较干净/1" [(.const "大矿区")])) (.existsE "流浪者群体" "g" (.conj (.pred "家园遭侵蚀/1" [(.var "g")]) (.pred "迁居/2" [(.var "g"), (.const "大矿区")])))) (.pred "人口划分/3" [(.const "大矿区流浪者"), (.const "老实流浪者"), (.const "非老实流浪者")])) (.pred "人数多于/2" [(.const "老实流浪者"), (.const "非老实流浪者")]))

def q1926L8Record : SourceReading :=
  { id := "q1926L8",
    sourceRefs := ["q1926L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxf8p92ql5lT1704951749212", "reported:希儿", "node:wxf8p92ql5lT1704951749212"⟩,
    reading := "S:(相对完整 大矿区&环境较干净 大矿区&E流浪者群体,g:(家园遭侵蚀 $g&迁居 $g 大矿区)&人口划分 大矿区流浪者 老实流浪者 非老实流浪者&人数多于 老实流浪者 非老实流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(相对完整 大矿区&环境较干净 大矿区&E流浪者群体,g:(家园遭侵蚀 $g&迁居 $g 大矿区)&人口划分 大矿区流浪者 老实流浪者 非老实流浪者&人数多于 老实流浪者 非老实流浪者)", content := q1926L8 }] }

theorem q1926L8_contents_closed : q1926L8Record.ContentsClosed := by decide

def q1926L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.conj (.existsE "流浪者" "x" (.pred "喜欢挑事/1" [(.var "x")])) (.pred "频繁冲突/2" [(.const "部分流浪者"), (.const "矿工")])) (.pred "频繁偷抢/2" [(.const "部分流浪者"), (.const "矿民物资")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "相对小事/1" [(.const "此前冲突偷抢")]))

def q1926L9Record : SourceReading :=
  { id := "q1926L9",
    sourceRefs := ["q1926L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxf8p92ql5lT1704951749212", "reported:希儿", "node:wxf8p92ql5lT1704951749212"⟩,
    reading := "S:(E流浪者,x:喜欢挑事 $x&频繁冲突 部分流浪者 矿工&频繁偷抢 部分流浪者 矿民物资)&V:相对小事 此前冲突偷抢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(E流浪者,x:喜欢挑事 $x&频繁冲突 部分流浪者 矿工&频繁偷抢 部分流浪者 矿民物资)&V:相对小事 此前冲突偷抢", content := q1926L9 }] }

theorem q1926L9_contents_closed : q1926L9Record.ContentsClosed := by decide

def q1926L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.at "最近两天" (.pred "突然爆发/3" [(.const "大规模冲突"), (.const "矿工"), (.const "流浪者")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "严重/1" [(.const "当前冲突")]))

def q1926L10Record : SourceReading :=
  { id := "q1926L10",
    sourceRefs := ["q1926L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxf8p92ql5lT1704951749212", "reported:希儿", "node:wxf8p92ql5lT1704951749212"⟩,
    reading := "S:@最近两天:突然爆发 大规模冲突 矿工 流浪者&V:严重 当前冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@最近两天:突然爆发 大规模冲突 矿工 流浪者&V:严重 当前冲突", content := q1926L10 }] }

theorem q1926L10_contents_closed : q1926L10Record.ContentsClosed := by decide

def q1926L11 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "生命线/2" [(.const "矿区"), (.const "地底")])) (.ascription .assertion (.const "希儿") (none) (.implies (.pred "获得/2" [(.const "地底"), (.const "地上配给物资")]) (.pred "保证/2" [(.const "地底"), (.const "地髓供给")])))

def q1926L11Record : SourceReading :=
  { id := "q1926L11",
    sourceRefs := ["q1926L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxf8p92ql5lT1704951749212", "reported:希儿", "node:wxf8p92ql5lT1704951749212"⟩,
    reading := "必要方向，不把供矿单独写成物资必然到达的充分条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要方向，不把供矿单独写成物资必然到达的充分条件。", content := q1926L11 }] }

theorem q1926L11_contents_closed : q1926L11Record.ContentsClosed := by decide

def q1926L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.conj (.conj (.pred "带领进入/3" [(.const "奥列格"), (.const "地火"), (.const "矿区")]) (.pred "目的/2" [(.const "奥列格矿区行动"), (.const "平息事态")])) (.pred "委托/3" [(.const "奥列格"), (.const "希儿"), (.const "城镇治安")])) (.pred "吃紧/1" [(.const "矿区形势")]))) (.ascription .obligation (.const "希儿") (none) (.pred "支援/2" [(.const "希儿"), (.const "矿区")]))

def q1926L12Record : SourceReading :=
  { id := "q1926L12",
    sourceRefs := ["q1926L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxf8p92ql5lT1704951749212", "reported:希儿", "node:wxf8p92ql5lT1704951749212"⟩,
    reading := "S:(带领进入 奥列格 地火 矿区&目的 奥列格矿区行动 平息事态&委托 奥列格 希儿 城镇治安&吃紧 矿区形势)&D:支援 希儿 矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(带领进入 奥列格 地火 矿区&目的 奥列格矿区行动 平息事态&委托 奥列格 希儿 城镇治安&吃紧 矿区形势)&D:支援 希儿 矿区", content := q1926L12 }] }

theorem q1926L12_contents_closed : q1926L12Record.ContentsClosed := by decide

def q1926L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.conj (.conj (.conj (.at "过去" (.pred "数量多/1" [(.const "地下矿区")])) (.at "近几年" (.pred "蔓延/2" [(.const "裂界侵蚀"), (.const "地底")]))) (.pred "数量多/1" [(.const "遭侵蚀矿场")])) (.forallE "遭侵蚀矿场" "m" (.neg (.pred "可继续开采/1" [(.var "m")]))))

def q1926L13Record : SourceReading :=
  { id := "q1926L13",
    sourceRefs := ["q1926L13Ref0", "q1926L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:4khdrm2fethT1704951762993", "reported:希儿", "node:4khdrm2fethT1704951762993"⟩,
    reading := "S:(@过去:数量多 地下矿区&@近几年:蔓延 裂界侵蚀 地底&数量多 遭侵蚀矿场&F遭侵蚀矿场,m:!可继续开采 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(@过去:数量多 地下矿区&@近几年:蔓延 裂界侵蚀 地底&数量多 遭侵蚀矿场&F遭侵蚀矿场,m:!可继续开采 $m)", content := q1926L13 }] }

theorem q1926L13_contents_closed : q1926L13Record.ContentsClosed := by decide

def q1926L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.conj (.conj (.conj (.conj (.pred "相对完整/1" [(.const "大矿区")]) (.pred "环境较干净/1" [(.const "大矿区")])) (.existsE "流浪者群体" "g" (.conj (.pred "家园遭侵蚀/1" [(.var "g")]) (.pred "迁居/2" [(.var "g"), (.const "大矿区")])))) (.pred "人口划分/3" [(.const "大矿区流浪者"), (.const "老实流浪者"), (.const "非老实流浪者")])) (.pred "人数多于/2" [(.const "老实流浪者"), (.const "非老实流浪者")]))

def q1926L14Record : SourceReading :=
  { id := "q1926L14",
    sourceRefs := ["q1926L14Ref0", "q1926L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:4khdrm2fethT1704951762993", "reported:希儿", "node:4khdrm2fethT1704951762993"⟩,
    reading := "S:(相对完整 大矿区&环境较干净 大矿区&E流浪者群体,g:(家园遭侵蚀 $g&迁居 $g 大矿区)&人口划分 大矿区流浪者 老实流浪者 非老实流浪者&人数多于 老实流浪者 非老实流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(相对完整 大矿区&环境较干净 大矿区&E流浪者群体,g:(家园遭侵蚀 $g&迁居 $g 大矿区)&人口划分 大矿区流浪者 老实流浪者 非老实流浪者&人数多于 老实流浪者 非老实流浪者)", content := q1926L14 }] }

theorem q1926L14_contents_closed : q1926L14Record.ContentsClosed := by decide

def q1926L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.conj (.existsE "流浪者" "x" (.pred "喜欢挑事/1" [(.var "x")])) (.pred "频繁冲突/2" [(.const "部分流浪者"), (.const "矿工")])) (.pred "频繁偷抢/2" [(.const "部分流浪者"), (.const "矿民物资")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "相对小事/1" [(.const "此前冲突偷抢")]))

def q1926L15Record : SourceReading :=
  { id := "q1926L15",
    sourceRefs := ["q1926L15Ref0", "q1926L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:4khdrm2fethT1704951762993", "reported:希儿", "node:4khdrm2fethT1704951762993"⟩,
    reading := "S:(E流浪者,x:喜欢挑事 $x&频繁冲突 部分流浪者 矿工&频繁偷抢 部分流浪者 矿民物资)&V:相对小事 此前冲突偷抢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(E流浪者,x:喜欢挑事 $x&频繁冲突 部分流浪者 矿工&频繁偷抢 部分流浪者 矿民物资)&V:相对小事 此前冲突偷抢", content := q1926L15 }] }

theorem q1926L15_contents_closed : q1926L15Record.ContentsClosed := by decide

def q1926L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.at "最近两天" (.pred "突然爆发/3" [(.const "大规模冲突"), (.const "矿工"), (.const "流浪者")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "严重/1" [(.const "当前冲突")]))

def q1926L16Record : SourceReading :=
  { id := "q1926L16",
    sourceRefs := ["q1926L16Ref0", "q1926L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:4khdrm2fethT1704951762993", "reported:希儿", "node:4khdrm2fethT1704951762993"⟩,
    reading := "S:@最近两天:突然爆发 大规模冲突 矿工 流浪者&V:严重 当前冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@最近两天:突然爆发 大规模冲突 矿工 流浪者&V:严重 当前冲突", content := q1926L16 }] }

theorem q1926L16_contents_closed : q1926L16Record.ContentsClosed := by decide

def q1926L17 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "生命线/2" [(.const "矿区"), (.const "地底")])) (.ascription .assertion (.const "希儿") (none) (.implies (.pred "获得/2" [(.const "地底"), (.const "地上配给物资")]) (.pred "保证/2" [(.const "地底"), (.const "地髓供给")])))

def q1926L17Record : SourceReading :=
  { id := "q1926L17",
    sourceRefs := ["q1926L17Ref0", "q1926L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:4khdrm2fethT1704951762993", "reported:希儿", "node:4khdrm2fethT1704951762993"⟩,
    reading := "必要方向，不把供矿单独写成物资必然到达的充分条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要方向，不把供矿单独写成物资必然到达的充分条件。", content := q1926L17 }] }

theorem q1926L17_contents_closed : q1926L17Record.ContentsClosed := by decide

def q1926L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.conj (.conj (.pred "带领进入/3" [(.const "奥列格"), (.const "地火"), (.const "矿区")]) (.pred "目的/2" [(.const "奥列格矿区行动"), (.const "平息事态")])) (.pred "委托/3" [(.const "奥列格"), (.const "希儿"), (.const "城镇治安")])) (.pred "吃紧/1" [(.const "矿区形势")]))) (.ascription .obligation (.const "希儿") (none) (.pred "支援/2" [(.const "希儿"), (.const "矿区")]))

def q1926L18Record : SourceReading :=
  { id := "q1926L18",
    sourceRefs := ["q1926L18Ref0", "q1926L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:4khdrm2fethT1704951762993", "reported:希儿", "node:4khdrm2fethT1704951762993"⟩,
    reading := "S:(带领进入 奥列格 地火 矿区&目的 奥列格矿区行动 平息事态&委托 奥列格 希儿 城镇治安&吃紧 矿区形势)&D:支援 希儿 矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(带领进入 奥列格 地火 矿区&目的 奥列格矿区行动 平息事态&委托 奥列格 希儿 城镇治安&吃紧 矿区形势)&D:支援 希儿 矿区", content := q1926L18 }] }

theorem q1926L18_contents_closed : q1926L18Record.ContentsClosed := by decide

def q1926L19 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "希儿") (none) (.at "见到奥列格后" (.pred "决定/2" [(.const "奥列格"), (.const "布洛妮娅处置")]))

def q1926L19Record : SourceReading :=
  { id := "q1926L19",
    sourceRefs := ["q1926L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "reported:希儿", "node:rokpn9snheT1704951907817"⟩,
    reading := "D:@见到奥列格后:决定 奥列格 布洛妮娅处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:@见到奥列格后:决定 奥列格 布洛妮娅处置", content := q1926L19 }] }

theorem q1926L19_contents_closed : q1926L19Record.ContentsClosed := by decide

def q1926L20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.at "此前" (.pred "见面/2" [(.const "布洛妮娅"), (.const "下层领导者")]))

def q1926L20Record : SourceReading :=
  { id := "q1926L20",
    sourceRefs := ["q1926L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "reported:布洛妮娅", "node:rokpn9snheT1704951907817"⟩,
    reading := "I:@此前:见面 布洛妮娅 下层领导者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@此前:见面 布洛妮娅 下层领导者", content := q1926L20 }] }

theorem q1926L20_contents_closed : q1926L20Record.ContentsClosed := by decide

def q1926L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.pred "亲眼观察/2" [(.const "布洛妮娅"), (.const "下层混乱现状")])

def q1926L21Record : SourceReading :=
  { id := "q1926L21",
    sourceRefs := ["q1926L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "reported:希儿", "node:rokpn9snheT1704951907817"⟩,
    reading := "R:亲眼观察 布洛妮娅 下层混乱现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:亲眼观察 布洛妮娅 下层混乱现状", content := q1926L21 }] }

theorem q1926L21_contents_closed : q1926L21Record.ContentsClosed := by decide

def q1926L23 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "围攻/2" [(.const "恶徒"), (.const "开拓小队及布洛妮娅")]) (.pred "及时解围/2" [(.const "希儿"), (.const "开拓小队及布洛妮娅")])) (.pred "随后对峙/2" [(.const "希儿"), (.const "布洛妮娅")])

def q1926L23Record : SourceReading :=
  { id := "q1926L23",
    sourceRefs := ["q1926L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "narrator", "node:rokpn9snheT1704951907817"⟩,
    reading := "此版本叙述增入小队，保留来源差异。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此版本叙述增入小队，保留来源差异。", content := q1926L23 }] }

theorem q1926L23_contents_closed : q1926L23Record.ContentsClosed := by decide

def q1926L24 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "表明来意/2" [(.const "希儿"), (.const "奥列格要求面见布洛妮娅")]) (.pred "首领/2" [(.const "奥列格"), (.const "地火")])) (.pred "要求面见/2" [(.const "奥列格"), (.const "布洛妮娅")])) (.pred "来自/2" [(.const "布洛妮娅"), (.const "地上")])

def q1926L24Record : SourceReading :=
  { id := "q1926L24",
    sourceRefs := ["q1926L24Ref0", "q1926L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "interpretation:任务叙述", "node:rokpn9snheT1704951907817"⟩,
    reading := "表明来意 希儿 奥列格要求面见布洛妮娅&首领 奥列格 地火&要求面见 奥列格 布洛妮娅&来自 布洛妮娅 地上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表明来意 希儿 奥列格要求面见布洛妮娅&首领 奥列格 地火&要求面见 奥列格 布洛妮娅&来自 布洛妮娅 地上", content := q1926L24 }] }

theorem q1926L24_contents_closed : q1926L24Record.ContentsClosed := by decide

def q1926L25 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "机会/2" [(.const "当前行动"), (.const "接触地火")]) (.ascription .obligation (.const "无署名") (none) (.pred "找到/3" [(.const "开拓小队"), (.const "希儿"), (.const "矿区")]))) (.ascription .question (.const "无署名") (none) (.existsE "地点" "l" (.pred "在/2" [(.const "希儿"), (.var "l")])))

def q1926L25Record : SourceReading :=
  { id := "q1926L25",
    sourceRefs := ["q1926L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "narrator", "node:rokpn9snheT1704951907817"⟩,
    reading := "机会 当前行动 接触地火&D无署名:找到 开拓小队 希儿 矿区&Q无署名:E地点,l:在 希儿 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机会 当前行动 接触地火&D无署名:找到 开拓小队 希儿 矿区&Q无署名:E地点,l:在 希儿 $l", content := q1926L25 }] }

theorem q1926L25_contents_closed : q1926L25Record.ContentsClosed := by decide

def q1926L27 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到达/2" [(.const "开拓小队"), (.const "矿区")]) (.pred "混乱/1" [(.const "矿区")])) (.ascription .conjecture (.const "无署名") (none) (.pred "爆发激烈冲突/2" [(.const "矿民"), (.const "流浪者")]))

def q1926L27Record : SourceReading :=
  { id := "q1926L27",
    sourceRefs := ["q1926L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "interpretation:任务叙述", "node:rokpn9snheT1704951907817"⟩,
    reading := "到达 开拓小队 矿区&混乱 矿区&G无署名:爆发激烈冲突 矿民 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 矿区&混乱 矿区&G无署名:爆发激烈冲突 矿民 流浪者", content := q1926L27 }] }

theorem q1926L27_contents_closed : q1926L27Record.ContentsClosed := by decide

def q1926L28 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "惊恐/1" [(.const "逃出矿民")]) (.pred "未知/1" [(.const "未离开矿民生死")])) (.pred "聚堵/2" [(.const "家属"), (.const "矿区入口")])

def q1926L28Record : SourceReading :=
  { id := "q1926L28",
    sourceRefs := ["q1926L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "narrator", "node:rokpn9snheT1704951907817"⟩,
    reading := "生死未卜不推成全部存活或死亡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生死未卜不推成全部存活或死亡。", content := q1926L28 }] }

theorem q1926L28_contents_closed : q1926L28Record.ContentsClosed := by decide

def q1926L29 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.neg (.pred "在/2" [(.const "奥列格"), (.const "矿区入口")]))) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "见到/2" [(.const "开拓小队"), (.const "奥列格")]) (.pred "先协助/2" [(.const "开拓小队"), (.const "地火平息骚乱")])))

def q1926L29Record : SourceReading :=
  { id := "q1926L29",
    sourceRefs := ["q1926L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "narrator", "node:rokpn9snheT1704951907817"⟩,
    reading := "G开拓者:!在 奥列格 矿区入口&G无署名:(见到 开拓小队 奥列格>先协助 开拓小队 地火平息骚乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:!在 奥列格 矿区入口&G无署名:(见到 开拓小队 奥列格>先协助 开拓小队 地火平息骚乱)", content := q1926L29 }] }

theorem q1926L29_contents_closed : q1926L29Record.ContentsClosed := by decide

def q1926L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "眼前医生") (.const "娜塔莎"))

def q1926L30Record : SourceReading :=
  { id := "q1926L30",
    sourceRefs := ["q1926L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "reported:三月七", "node:rokpn9snheT1704951907817"⟩,
    reading := "Q:= 眼前医生 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 眼前医生 娜塔莎", content := q1926L30 }] }

theorem q1926L30_contents_closed : q1926L30Record.ContentsClosed := by decide

def q1926L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.pred "在/2" [(.const "娜塔莎"), (.const "矿区入口")])) (.ascription .conjecture (.const "希儿") (none) (.pred "更严重/2" [(.const "当前事态"), (.const "希儿此前估计")]))

def q1926L31Record : SourceReading :=
  { id := "q1926L31",
    sourceRefs := ["q1926L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "reported:希儿", "node:rokpn9snheT1704951907817"⟩,
    reading := "S:在 娜塔莎 矿区入口&G:更严重 当前事态 希儿此前估计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在 娜塔莎 矿区入口&G:更严重 当前事态 希儿此前估计", content := q1926L31 }] }

theorem q1926L31_contents_closed : q1926L31Record.ContentsClosed := by decide

def q1926L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.pred "出乎预料/1" [(.const "娜塔莎到来")])) (.ascription .question (.const "希儿") (none) (.existsE "地点" "l" (.pred "去往/2" [(.const "奥列格"), (.var "l")])))

def q1926L33Record : SourceReading :=
  { id := "q1926L33",
    sourceRefs := ["q1926L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "reported:希儿", "node:rokpn9snheT1704951907817"⟩,
    reading := "S:出乎预料 娜塔莎到来&Q:E地点,l:去往 奥列格 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出乎预料 娜塔莎到来&Q:E地点,l:去往 奥列格 $l", content := q1926L33 }] }

theorem q1926L33_contents_closed : q1926L33Record.ContentsClosed := by decide

def q1926L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "娜塔莎") (none) (.pred "已经认识/2" [(.const "希儿"), (.const "桑博客人")])

def q1926L34Record : SourceReading :=
  { id := "q1926L34",
    sourceRefs := ["q1926L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "reported:娜塔莎", "node:rokpn9snheT1704951907817"⟩,
    reading := "Q:已经认识 希儿 桑博客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已经认识 希儿 桑博客人", content := q1926L34 }] }

theorem q1926L34_contents_closed : q1926L34Record.ContentsClosed := by decide

def q1926L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.pred "未见/2" [(.const "娜塔莎"), (.const "奥列格")])) (.ascription .hearsay (.const "娜塔莎") (none) (.ascription .assertion (.const "矿民") (none) (.existsE "人群" "g" (.pred "带往/3" [(.const "奥列格"), (.var "g"), (.const "矿区深处")]))))

def q1926L35Record : SourceReading :=
  { id := "q1926L35",
    sourceRefs := ["q1926L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rokpn9snheT1704951907817", "reported:娜塔莎", "node:rokpn9snheT1704951907817"⟩,
    reading := "S:未见 娜塔莎 奥列格&H:S矿民:E人群,g:带往 奥列格 $g 矿区深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未见 娜塔莎 奥列格&H:S矿民:E人群,g:带往 奥列格 $g 矿区深处", content := q1926L35 }] }

theorem q1926L35_contents_closed : q1926L35Record.ContentsClosed := by decide

def q1926L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "气色好/1" [(.const "开拓者")])) (.ascription .obligation (.const "娜塔莎") (none) (.pred "优先治疗/2" [(.const "娜塔莎"), (.const "重伤者")]))) (.ascription .assertion (.const "娜塔莎") (none) (.conj (.at "近几天" (.pred "激烈冲突/2" [(.const "矿工"), (.const "地痞")])) (.pred "数量不少/1" [(.const "伤者")])))

def q1926L36Record : SourceReading :=
  { id := "q1926L36",
    sourceRefs := ["q1926L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:y7zlh15km5iT1704951999785", "reported:娜塔莎", "node:y7zlh15km5iT1704951999785"⟩,
    reading := "V:气色好 开拓者&D:优先治疗 娜塔莎 重伤者&S:(@近几天:激烈冲突 矿工 地痞&数量不少 伤者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:气色好 开拓者&D:优先治疗 娜塔莎 重伤者&S:(@近几天:激烈冲突 矿工 地痞&数量不少 伤者)", content := q1926L36 }] }

theorem q1926L36_contents_closed : q1926L36Record.ContentsClosed := by decide

def q1926L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.forallE "眼前人群" "x" (.conj (.disj (.pred "矿民/1" [(.var "x")]) (.pred "矿民家属/1" [(.var "x")])) (.pred "前来讨说法/2" [(.var "x"), (.const "挑事地痞")])))

def q1926L37Record : SourceReading :=
  { id := "q1926L37",
    sourceRefs := ["q1926L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:y7zlh15km5iT1704951999785", "reported:娜塔莎", "node:y7zlh15km5iT1704951999785"⟩,
    reading := "S:F眼前人群,x:((矿民 $x|矿民家属 $x)&前来讨说法 $x 挑事地痞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F眼前人群,x:((矿民 $x|矿民家属 $x)&前来讨说法 $x 挑事地痞)", content := q1926L37 }] }

theorem q1926L37_contents_closed : q1926L37Record.ContentsClosed := by decide

def q1926L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.conj (.pred "流浪者聚居地/1" [(.const "前方区域")]) (.pred "已封闭/1" [(.const "聚居地入口")]))) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "目的/2" [(.const "封闭入口"), (.const "防矿民报复")]))

def q1926L38Record : SourceReading :=
  { id := "q1926L38",
    sourceRefs := ["q1926L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:y7zlh15km5iT1704951999785", "reported:娜塔莎", "node:y7zlh15km5iT1704951999785"⟩,
    reading := "S:(流浪者聚居地 前方区域&已封闭 聚居地入口)&G:目的 封闭入口 防矿民报复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(流浪者聚居地 前方区域&已封闭 聚居地入口)&G:目的 封闭入口 防矿民报复", content := q1926L38 }] }

theorem q1926L38_contents_closed : q1926L38Record.ContentsClosed := by decide

def q1926L39 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "娜塔莎") (none) (.conj (.pred "激烈冲突/2" [(.const "矿工"), (.const "地痞")]) (.pred "数量不少/1" [(.const "伤者")]))) (.ascription .intention (.const "娜塔莎") (none) (.pred "尝试帮助/2" [(.const "娜塔莎"), (.const "伤者")]))

def q1926L39Record : SourceReading :=
  { id := "q1926L39",
    sourceRefs := ["q1926L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxw8v068odfT1704951998546", "reported:娜塔莎", "node:wxw8v068odfT1704951998546"⟩,
    reading := "H:(激烈冲突 矿工 地痞&数量不少 伤者)&I:尝试帮助 娜塔莎 伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(激烈冲突 矿工 地痞&数量不少 伤者)&I:尝试帮助 娜塔莎 伤者", content := q1926L39 }] }

theorem q1926L39_contents_closed : q1926L39Record.ContentsClosed := by decide

def q1926L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.forallE "眼前人群" "x" (.conj (.disj (.pred "矿民/1" [(.var "x")]) (.pred "矿民家属/1" [(.var "x")])) (.pred "前来讨说法/2" [(.var "x"), (.const "挑事地痞")])))

def q1926L40Record : SourceReading :=
  { id := "q1926L40",
    sourceRefs := ["q1926L40Ref0", "q1926L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxw8v068odfT1704951998546", "reported:娜塔莎", "node:wxw8v068odfT1704951998546"⟩,
    reading := "S:F眼前人群,x:((矿民 $x|矿民家属 $x)&前来讨说法 $x 挑事地痞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F眼前人群,x:((矿民 $x|矿民家属 $x)&前来讨说法 $x 挑事地痞)", content := q1926L40 }] }

theorem q1926L40_contents_closed : q1926L40Record.ContentsClosed := by decide

def q1926L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.conj (.pred "流浪者聚居地/1" [(.const "前方区域")]) (.pred "已封闭/1" [(.const "聚居地入口")]))) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "目的/2" [(.const "封闭入口"), (.const "防矿民报复")]))

def q1926L41Record : SourceReading :=
  { id := "q1926L41",
    sourceRefs := ["q1926L41Ref0", "q1926L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxw8v068odfT1704951998546", "reported:娜塔莎", "node:wxw8v068odfT1704951998546"⟩,
    reading := "S:(流浪者聚居地 前方区域&已封闭 聚居地入口)&G:目的 封闭入口 防矿民报复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(流浪者聚居地 前方区域&已封闭 聚居地入口)&G:目的 封闭入口 防矿民报复", content := q1926L41 }] }

theorem q1926L41_contents_closed : q1926L41Record.ContentsClosed := by decide

def q1926L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.forallE "眼前人群" "x" (.conj (.disj (.pred "矿民/1" [(.var "x")]) (.pred "矿民家属/1" [(.var "x")])) (.pred "前来讨说法/2" [(.var "x"), (.const "挑事地痞")])))

def q1926L42Record : SourceReading :=
  { id := "q1926L42",
    sourceRefs := ["q1926L42Ref0", "q1926L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5xytbn3iefkT1704951997665", "reported:娜塔莎", "node:5xytbn3iefkT1704951997665"⟩,
    reading := "S:F眼前人群,x:((矿民 $x|矿民家属 $x)&前来讨说法 $x 挑事地痞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F眼前人群,x:((矿民 $x|矿民家属 $x)&前来讨说法 $x 挑事地痞)", content := q1926L42 }] }

theorem q1926L42_contents_closed : q1926L42Record.ContentsClosed := by decide

def q1926L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.conj (.pred "流浪者聚居地/1" [(.const "前方区域")]) (.pred "已封闭/1" [(.const "聚居地入口")]))) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "目的/2" [(.const "封闭入口"), (.const "防矿民报复")]))

def q1926L43Record : SourceReading :=
  { id := "q1926L43",
    sourceRefs := ["q1926L43Ref0", "q1926L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5xytbn3iefkT1704951997665", "reported:娜塔莎", "node:5xytbn3iefkT1704951997665"⟩,
    reading := "S:(流浪者聚居地 前方区域&已封闭 聚居地入口)&G:目的 封闭入口 防矿民报复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(流浪者聚居地 前方区域&已封闭 聚居地入口)&G:目的 封闭入口 防矿民报复", content := q1926L43 }] }

theorem q1926L43_contents_closed : q1926L43Record.ContentsClosed := by decide

def q1926L44 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "娜塔莎") (none) (.pred "因冲突受伤/1" [(.const "许多人")])) (.ascription .intention (.const "娜塔莎") (none) (.pred "尝试帮助/2" [(.const "娜塔莎"), (.const "伤者")]))

def q1926L44Record : SourceReading :=
  { id := "q1926L44",
    sourceRefs := ["q1926L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5xytbn3iefkT1704951997665", "reported:娜塔莎", "node:5xytbn3iefkT1704951997665"⟩,
    reading := "H:因冲突受伤 许多人&I:尝试帮助 娜塔莎 伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:因冲突受伤 许多人&I:尝试帮助 娜塔莎 伤者", content := q1926L44 }] }

theorem q1926L44_contents_closed : q1926L44Record.ContentsClosed := by decide

def q1926L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "原因" "r" (.pred "导致/2" [(.var "r"), (.const "当前严重局面")]))

def q1926L45Record : SourceReading :=
  { id := "q1926L45",
    sourceRefs := ["q1926L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:spwm988jwgqT1704952041234", "reported:希儿", "node:spwm988jwgqT1704952041234"⟩,
    reading := "Q:E原因,r:导致 $r 当前严重局面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:导致 $r 当前严重局面", content := q1926L45 }] }

theorem q1926L45_contents_closed : q1926L45Record.ContentsClosed := by decide

def q1926L46 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "娜塔莎") (none) (.conj (.pred "发现/2" [(.const "第一矿队"), (.const "新地髓矿脉")]) (.pred "储量巨大/1" [(.const "新地髓矿脉")]))) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "最大/2" [(.const "于近三十年发现矿藏"), (.const "新地髓矿脉")]))

def q1926L46Record : SourceReading :=
  { id := "q1926L46",
    sourceRefs := ["q1926L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:spwm988jwgqT1704952041234", "reported:娜塔莎", "node:spwm988jwgqT1704952041234"⟩,
    reading := "据说且初步大概；时间窗是近30年，不推出历史最大。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据说且初步大概；时间窗是近30年，不推出历史最大。", content := q1926L46 }] }

theorem q1926L46_contents_closed : q1926L46Record.ContentsClosed := by decide

def q1926L47 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "真实/1" [(.const "新大矿脉消息")])) (.ascription .assertion (.const "希儿") (none) (.pred "从未听说/2" [(.const "希儿"), (.const "新矿脉消息")]))

def q1926L47Record : SourceReading :=
  { id := "q1926L47",
    sourceRefs := ["q1926L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:spwm988jwgqT1704952041234", "reported:希儿", "node:spwm988jwgqT1704952041234"⟩,
    reading := "Q:真实 新大矿脉消息&S:从未听说 希儿 新矿脉消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真实 新大矿脉消息&S:从未听说 希儿 新矿脉消息", content := q1926L47 }] }

theorem q1926L47_contents_closed : q1926L47Record.ContentsClosed := by decide

def q1926L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "娜塔莎") (none) (.pred "不愿公开/2" [(.const "第一矿队"), (.const "新矿脉消息")])) (.ascription .assertion (.const "娜塔莎") (none) (.conj (.conj (.pred "人口划分/3" [(.const "地下矿区"), (.const "已污染矿区"), (.const "未污染矿区")]) (.pred "数量多于/2" [(.const "已污染矿区"), (.const "未污染矿区")])) (.pred "许多人失业/1" [(.const "地下居民")])))) (.ascription .conjecture (.const "娜塔莎") (none) (.implies (.pred "传开/1" [(.const "新矿脉消息")]) (.pred "大量争抢/2" [(.const "矿工"), (.const "新矿脉机会")])))

def q1926L48Record : SourceReading :=
  { id := "q1926L48",
    sourceRefs := ["q1926L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:spwm988jwgqT1704952041234", "reported:娜塔莎", "node:spwm988jwgqT1704952041234"⟩,
    reading := "S:不愿公开 第一矿队 新矿脉消息&S:(人口划分 地下矿区 已污染矿区 未污染矿区&数量多于 已污染矿区 未污染矿区&许多人失业 地下居民)&G:(传开 新矿脉消息>大量争抢 矿工 新矿脉机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不愿公开 第一矿队 新矿脉消息&S:(人口划分 地下矿区 已污染矿区 未污染矿区&数量多于 已污染矿区 未污染矿区&许多人失业 地下居民)&G:(传开 新矿脉消息>大量争抢 矿工 新矿脉机会)", content := q1926L48 }] }

theorem q1926L48_contents_closed : q1926L48Record.ContentsClosed := by decide

def q1926L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.conj (.conj (.pred "无法隐瞒/3" [(.const "第一矿队"), (.const "新矿脉"), (.const "当地流浪者")]) (.existsE "地痞" "x" (.conj (.pred "想获利/2" [(.var "x"), (.const "新矿脉")]) (.pred "勒索/3" [(.var "x"), (.const "矿队"), (.const "封口费")])))) (.pred "触犯/2" [(.const "封口费勒索"), (.const "矿队底线")]))

def q1926L49Record : SourceReading :=
  { id := "q1926L49",
    sourceRefs := ["q1926L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:spwm988jwgqT1704952041234", "reported:娜塔莎", "node:spwm988jwgqT1704952041234"⟩,
    reading := "S:(无法隐瞒 第一矿队 新矿脉 当地流浪者&E地痞,x:(想获利 $x 新矿脉&勒索 $x 矿队 封口费)&触犯 封口费勒索 矿队底线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无法隐瞒 第一矿队 新矿脉 当地流浪者&E地痞,x:(想获利 $x 新矿脉&勒索 $x 矿队 封口费)&触犯 封口费勒索 矿队底线)", content := q1926L49 }] }

theorem q1926L49_contents_closed : q1926L49Record.ContentsClosed := by decide

def q1926L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.forallE "矿脉" "m" (.forallE "人" "x" (.implies (.pred "首个发现/2" [(.var "x"), (.var "m")]) (.pred "地下规则归属/2" [(.var "m"), (.var "x")]))))) (.ascription .hearsay (.const "娜塔莎") (none) (.ascription .assertion (.const "流浪者") (none) (.forallE "人" "x" (.implies (.pred "看见/2" [(.var "x"), (.const "新矿脉")]) (.pred "有份额/2" [(.var "x"), (.const "新矿脉")])))))

def q1926L50Record : SourceReading :=
  { id := "q1926L50",
    sourceRefs := ["q1926L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:g9e4qrx7ciT1704952058713", "reported:娜塔莎", "node:g9e4qrx7ciT1704952058713"⟩,
    reading := "竞争产权规范分来源；不合并为公认实际所有权。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "竞争产权规范分来源；不合并为公认实际所有权。", content := q1926L50 }] }

theorem q1926L50_contents_closed : q1926L50Record.ContentsClosed := by decide

def q1926L51 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "可理解/1" [(.const "开拓者保密代价观点")])) (.ascription .assertion (.const "娜塔莎") (none) (.pred "艰难/1" [(.const "地底现况")]))

def q1926L51Record : SourceReading :=
  { id := "q1926L51",
    sourceRefs := ["q1926L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:yfbei4nz0lT1704952058025", "reported:娜塔莎", "node:yfbei4nz0lT1704952058025"⟩,
    reading := "V:可理解 开拓者保密代价观点&S:艰难 地底现况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可理解 开拓者保密代价观点&S:艰难 地底现况", content := q1926L51 }] }

theorem q1926L51_contents_closed : q1926L51Record.ContentsClosed := by decide

def q1926L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.conj (.pred "剧烈冲突/2" [(.const "矿工"), (.const "地痞")]) (.pred "损失惨重/1" [(.const "冲突双方")]))

def q1926L52Record : SourceReading :=
  { id := "q1926L52",
    sourceRefs := ["q1926L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:8oy46ure75T1704952085041", "reported:娜塔莎", "node:8oy46ure75T1704952085041"⟩,
    reading := "S:(剧烈冲突 矿工 地痞&损失惨重 冲突双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(剧烈冲突 矿工 地痞&损失惨重 冲突双方)", content := q1926L52 }] }

theorem q1926L52_contents_closed : q1926L52Record.ContentsClosed := by decide

def q1926L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "娜塔莎") (none) (.pred "意图/2" [(.const "开拓小队"), (.const "帮助解决矿区矛盾")])

def q1926L53Record : SourceReading :=
  { id := "q1926L53",
    sourceRefs := ["q1926L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:8oy46ure75T1704952085041", "reported:娜塔莎", "node:8oy46ure75T1704952085041"⟩,
    reading := "Q:意图 开拓小队 帮助解决矿区矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:意图 开拓小队 帮助解决矿区矛盾", content := q1926L53 }] }

theorem q1926L53_contents_closed : q1926L53Record.ContentsClosed := by decide

def q1926L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.neg (.pred "原本意图/2" [(.const "开拓小队"), (.const "解决矿区矛盾")]))) (.ascription .assertion (.const "希儿") (none) (.conj (.pred "有求于/2" [(.const "开拓小队"), (.const "奥列格")]) (.pred "因而带来/2" [(.const "希儿"), (.const "开拓小队")])))

def q1926L54Record : SourceReading :=
  { id := "q1926L54",
    sourceRefs := ["q1926L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:8oy46ure75T1704952085041", "reported:希儿", "node:8oy46ure75T1704952085041"⟩,
    reading := "S:!原本意图 开拓小队 解决矿区矛盾&S:(有求于 开拓小队 奥列格&因而带来 希儿 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!原本意图 开拓小队 解决矿区矛盾&S:(有求于 开拓小队 奥列格&因而带来 希儿 开拓小队)", content := q1926L54 }] }

theorem q1926L54_contents_closed : q1926L54Record.ContentsClosed := by decide

def q1926L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "合理/1" [(.const "当前求助者顺手帮忙矿区")])

def q1926L55Record : SourceReading :=
  { id := "q1926L55",
    sourceRefs := ["q1926L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:8oy46ure75T1704952085041", "reported:希儿", "node:8oy46ure75T1704952085041"⟩,
    reading := "Q:合理 当前求助者顺手帮忙矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:合理 当前求助者顺手帮忙矿区", content := q1926L55 }] }

theorem q1926L55_contents_closed : q1926L55Record.ContentsClosed := by decide

def q1926L56 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "显得功利/1" [(.const "开拓小队行动")])

def q1926L56Record : SourceReading :=
  { id := "q1926L56",
    sourceRefs := ["q1926L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:8oy46ure75T1704952085041", "reported:三月七", "node:8oy46ure75T1704952085041"⟩,
    reading := "V:显得功利 开拓小队行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:显得功利 开拓小队行动", content := q1926L56 }] }

theorem q1926L56_contents_closed : q1926L56Record.ContentsClosed := by decide

def q1926L57 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "希儿") (none) (.pred "自行选择/1" [(.const "开拓者")])) (.ascription .assertion (.const "希儿") (none) (.pred "不强求/2" [(.const "希儿"), (.const "开拓者帮忙")]))

def q1926L57Record : SourceReading :=
  { id := "q1926L57",
    sourceRefs := ["q1926L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:fl7smq48bfT1704952101001", "reported:希儿", "node:fl7smq48bfT1704952101001"⟩,
    reading := "A:自行选择 开拓者&S:不强求 希儿 开拓者帮忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自行选择 开拓者&S:不强求 希儿 开拓者帮忙", content := q1926L57 }] }

theorem q1926L57_contents_closed : q1926L57Record.ContentsClosed := by decide

def q1926L58 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "合理/1" [(.const "等价交换")])) (.ascription .assertion (.const "希儿") (none) (.forallE "善意行为" "a" (.pred "有缘由/1" [(.var "a")])))

def q1926L58Record : SourceReading :=
  { id := "q1926L58",
    sourceRefs := ["q1926L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:oi75s9kwtqhT1704952099475", "reported:希儿", "node:oi75s9kwtqhT1704952099475"⟩,
    reading := "希儿泛化价值判断，不作世界硬规则。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希儿泛化价值判断，不作世界硬规则。", content := q1926L58 }] }

theorem q1926L58_contents_closed : q1926L58Record.ContentsClosed := by decide

def q1926L59 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "好心/1" [(.const "开拓小队")])

def q1926L59Record : SourceReading :=
  { id := "q1926L59",
    sourceRefs := ["q1926L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:o8vk32dc3fgT1704952097427", "reported:希儿", "node:o8vk32dc3fgT1704952097427"⟩,
    reading := "V:好心 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好心 开拓小队", content := q1926L59 }] }

theorem q1926L59_contents_closed : q1926L59Record.ContentsClosed := by decide

def q1926L60 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.forallE "眼前小队成员" "x" (.pred "心地善良/1" [(.var "x")]))

def q1926L60Record : SourceReading :=
  { id := "q1926L60",
    sourceRefs := ["q1926L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:娜塔莎", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "V:F眼前小队成员,x:心地善良 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F眼前小队成员,x:心地善良 $x", content := q1926L60 }] }

theorem q1926L60_contents_closed : q1926L60Record.ContentsClosed := by decide

def q1926L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.pred "艰难/1" [(.const "地底处境")])) (.ascription .request (.const "娜塔莎") (none) (.implies (.pred "方便/1" [(.const "开拓小队")]) (.pred "帮助/2" [(.const "开拓小队"), (.const "地下百姓")])))

def q1926L61Record : SourceReading :=
  { id := "q1926L61",
    sourceRefs := ["q1926L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:娜塔莎", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "S:艰难 地底处境&R:(方便 开拓小队>帮助 开拓小队 地下百姓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艰难 地底处境&R:(方便 开拓小队>帮助 开拓小队 地下百姓)", content := q1926L61 }] }

theorem q1926L61_contents_closed : q1926L61Record.ContentsClosed := by decide

def q1926L63 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "持续听见/3" [(.const "开拓小队"), (.const "惊叫哭喊"), (.const "矿区深入途中")]) (.ascription .conjecture (.const "无署名") (none) (.pred "危殆/1" [(.const "矿区事态")]))) (.ascription .obligation (.const "无署名") (none) (.pred "救助/2" [(.const "开拓小队"), (.const "沿途逃难矿民")]))

def q1926L63Record : SourceReading :=
  { id := "q1926L63",
    sourceRefs := ["q1926L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "narrator", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "持续听见 开拓小队 惊叫哭喊 矿区深入途中&G无署名:危殆 矿区事态&D无署名:救助 开拓小队 沿途逃难矿民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续听见 开拓小队 惊叫哭喊 矿区深入途中&G无署名:危殆 矿区事态&D无署名:救助 开拓小队 沿途逃难矿民", content := q1926L63 }] }

theorem q1926L63_contents_closed : q1926L63Record.ContentsClosed := by decide

def q1926L64 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "隐约听见/2" [(.const "开拓者"), (.const "呼噜声")])

def q1926L64Record : SourceReading :=
  { id := "q1926L64",
    sourceRefs := ["q1926L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "narrator", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "G开拓者:隐约听见 开拓者 呼噜声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:隐约听见 开拓者 呼噜声", content := q1926L64 }] }

theorem q1926L64_contents_closed : q1926L64Record.ContentsClosed := by decide

def q1926L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名") (none) (.pred "导致/2" [(.const "连日舟车劳顿"), (.const "开拓者听觉错觉")])

def q1926L65Record : SourceReading :=
  { id := "q1926L65",
    sourceRefs := ["q1926L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "narrator", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "Q无署名:导致 连日舟车劳顿 开拓者听觉错觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名:导致 连日舟车劳顿 开拓者听觉错觉", content := q1926L65 }] }

theorem q1926L65_contents_closed : q1926L65Record.ContentsClosed := by decide

def q1926L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "获得/2" [(.const "开拓者"), (.const "奇怪物品")])

def q1926L69Record : SourceReading :=
  { id := "q1926L69",
    sourceRefs := ["q1926L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:开拓者", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "S:获得 开拓者 奇怪物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:获得 开拓者 奇怪物品", content := q1926L69 }] }

theorem q1926L69_contents_closed : q1926L69Record.ContentsClosed := by decide

def q1926L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "遗器/1" [(.const "开拓者所得物")])

def q1926L70Record : SourceReading :=
  { id := "q1926L70",
    sourceRefs := ["q1926L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:丹恒", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "S:遗器 开拓者所得物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遗器 开拓者所得物", content := q1926L70 }] }

theorem q1926L70_contents_closed : q1926L70Record.ContentsClosed := by decide

def q1926L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "遗器/1" [(.const "开拓者所得物")])

def q1926L71Record : SourceReading :=
  { id := "q1926L71",
    sourceRefs := ["q1926L71Ref0", "q1926L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:三月七", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "S:遗器 开拓者所得物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遗器 开拓者所得物", content := q1926L71 }] }

theorem q1926L71_contents_closed : q1926L71Record.ContentsClosed := by decide

def q1926L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "遗器/1" [(.const "开拓者所得物")])

def q1926L72Record : SourceReading :=
  { id := "q1926L72",
    sourceRefs := ["q1926L72Ref0", "q1926L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:姬子", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "S:遗器 开拓者所得物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遗器 开拓者所得物", content := q1926L72 }] }

theorem q1926L72_contents_closed : q1926L72Record.ContentsClosed := by decide

def q1926L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "遗器/1" [(.const "开拓者所得物")])

def q1926L73Record : SourceReading :=
  { id := "q1926L73",
    sourceRefs := ["q1926L73Ref0", "q1926L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:瓦尔特", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "S:遗器 开拓者所得物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遗器 开拓者所得物", content := q1926L73 }] }

theorem q1926L73_contents_closed : q1926L73Record.ContentsClosed := by decide

def q1926L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "性质" "n" (.pred "性质/2" [(.const "遗器"), (.var "n")]))

def q1926L75Record : SourceReading :=
  { id := "q1926L75",
    sourceRefs := ["q1926L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:开拓者", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "Q:E性质,n:性质 遗器 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E性质,n:性质 遗器 $n", content := q1926L75 }] }

theorem q1926L75_contents_closed : q1926L75Record.ContentsClosed := by decide

def q1926L76 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.forallE "遗器" "r" (.pred "数据流聚合物/1" [(.var "r")]))) (.believes (.const "公众") (.forallE "遗器" "r" (.conj (.pred "相关/2" [(.var "r"), (.const "星核")]) (.pred "相关/2" [(.var "r"), (.const "裂界化现象")]))))

def q1926L76Record : SourceReading :=
  { id := "q1926L76",
    sourceRefs := ["q1926L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:瓦尔特", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "S:F遗器,r:数据流聚合物 $r&B公众:F遗器,r:(相关 $r 星核&相关 $r 裂界化现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F遗器,r:数据流聚合物 $r&B公众:F遗器,r:(相关 $r 星核&相关 $r 裂界化现象)", content := q1926L76 }] }

theorem q1926L76_contents_closed : q1926L76Record.ContentsClosed := by decide

def q1926L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.forallE "遗器" "r" (.existsE "原物体" "o" (.existsE "数据" "d" (.conj (.conj (.conj (.pred "侵蚀/2" [(.const "裂界"), (.var "o")]) (.pred "数据属于/2" [(.var "d"), (.var "o")])) (.pred "保存/2" [(.const "裂界"), (.var "d")])) (.pred "依据重构/2" [(.var "r"), (.var "d")])))))) (.ascription .assertion (.const "瓦尔特") (none) (.forallE "裂界重构物" "r" (.forallE "原物体" "o" (.forallE "数据" "d" (.implies (.conj (.conj (.conj (.pred "侵蚀/2" [(.const "裂界"), (.var "o")]) (.pred "数据属于/2" [(.var "d"), (.var "o")])) (.pred "保存/2" [(.const "裂界"), (.var "d")])) (.pred "依据重构/2" [(.var "r"), (.var "d")])) (.pred "遗器/1" [(.var "r")]))))))

def q1926L77Record : SourceReading :=
  { id := "q1926L77",
    sourceRefs := ["q1926L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:瓦尔特", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "一般来源定义；不同重构实体与原物体不刚性同一。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一般来源定义；不同重构实体与原物体不刚性同一。", content := q1926L77 }] }

theorem q1926L77_contents_closed : q1926L77Record.ContentsClosed := by decide

def q1926L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "性质" "n" (.pred "性质/2" [(.const "遗器"), (.var "n")]))

def q1926L79Record : SourceReading :=
  { id := "q1926L79",
    sourceRefs := ["q1926L79Ref0", "q1926L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:开拓者", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "Q:E性质,n:性质 遗器 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E性质,n:性质 遗器 $n", content := q1926L79 }] }

theorem q1926L79_contents_closed : q1926L79Record.ContentsClosed := by decide

def q1926L80 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "瓦尔特") (none) (.pred "询问/2" [(.const "开拓者"), (.const "黑塔")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "专家/2" [(.const "黑塔"), (.const "遗器研究")]))

def q1926L80Record : SourceReading :=
  { id := "q1926L80",
    sourceRefs := ["q1926L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:瓦尔特", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "A:询问 开拓者 黑塔&S:专家 黑塔 遗器研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:询问 开拓者 黑塔&S:专家 黑塔 遗器研究", content := q1926L80 }] }

theorem q1926L80_contents_closed : q1926L80Record.ContentsClosed := by decide

def q1926L81 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "希儿") (none) (.pred "冲突中心/1" [(.const "新发现巨矿脉")])

def q1926L81Record : SourceReading :=
  { id := "q1926L81",
    sourceRefs := ["q1926L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:希儿", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "G:冲突中心 新发现巨矿脉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:冲突中心 新发现巨矿脉", content := q1926L81 }] }

theorem q1926L81_contents_closed : q1926L81Record.ContentsClosed := by decide

def q1926L82 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.pred "到高处观察/1" [(.const "开拓小队")])

def q1926L82Record : SourceReading :=
  { id := "q1926L82",
    sourceRefs := ["q1926L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:希儿", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "R:到高处观察 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:到高处观察 开拓小队", content := q1926L82 }] }

theorem q1926L82_contents_closed : q1926L82Record.ContentsClosed := by decide

def q1926L83 : StarRail.Rich.Formula :=
  .existsE "人" "x" (.pred "躺在/2" [(.var "x"), (.const "前方地面")])

def q1926L83Record : SourceReading :=
  { id := "q1926L83",
    sourceRefs := ["q1926L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "narrator", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "E人,x:躺在 $x 前方地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,x:躺在 $x 前方地面", content := q1926L83 }] }

theorem q1926L83_contents_closed : q1926L83Record.ContentsClosed := by decide

def q1926L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "正在睡觉/1" [(.const "前方躺着的人")])

def q1926L84Record : SourceReading :=
  { id := "q1926L84",
    sourceRefs := ["q1926L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:三月七", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "Q:正在睡觉 前方躺着的人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正在睡觉 前方躺着的人", content := q1926L84 }] }

theorem q1926L84_contents_closed : q1926L84Record.ContentsClosed := by decide

def q1926L85 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "上前查看/2" [(.const "开拓小队"), (.const "前方躺着的人")])) (.ascription .conjecture (.const "希儿") (none) (.pred "需要帮助/1" [(.const "前方躺着的人")]))

def q1926L85Record : SourceReading :=
  { id := "q1926L85",
    sourceRefs := ["q1926L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:希儿", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "R:上前查看 开拓小队 前方躺着的人&G:需要帮助 前方躺着的人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:上前查看 开拓小队 前方躺着的人&G:需要帮助 前方躺着的人", content := q1926L85 }] }

theorem q1926L85_contents_closed : q1926L85Record.ContentsClosed := by decide

def q1926L86 : StarRail.Rich.Formula :=
  .pred "打呼噜/1" [(.const "匹克")]

def q1926L86Record : SourceReading :=
  { id := "q1926L86",
    sourceRefs := ["q1926L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:匹克", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "打呼噜 匹克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打呼噜 匹克", content := q1926L86 }] }

theorem q1926L86_contents_closed : q1926L86Record.ContentsClosed := by decide

def q1926L87 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "睡功厉害/1" [(.const "匹克")])) (.ascription .assertion (.const "三月七") (none) (.pred "睡着/2" [(.const "匹克"), (.const "当前混乱场景")]))

def q1926L87Record : SourceReading :=
  { id := "q1926L87",
    sourceRefs := ["q1926L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:三月七", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "V:睡功厉害 匹克&S:睡着 匹克 当前混乱场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:睡功厉害 匹克&S:睡着 匹克 当前混乱场景", content := q1926L87 }] }

theorem q1926L87_contents_closed : q1926L87Record.ContentsClosed := by decide

def q1926L88 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "醒来/1" [(.const "匹克")])) (.ascription .evaluation (.const "三月七") (none) (.pred "睡得太久/1" [(.const "匹克")]))

def q1926L88Record : SourceReading :=
  { id := "q1926L88",
    sourceRefs := ["q1926L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:三月七", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "长蘑菇为叫醒玩笑，不编码寄生后果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长蘑菇为叫醒玩笑，不编码寄生后果。", content := q1926L88 }] }

theorem q1926L88_contents_closed : q1926L88Record.ContentsClosed := by decide

def q1926L89 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "匹克") (none) (.existsE "地点" "l" (.pred "有/2" [(.const "蘑菇汤"), (.var "l")]))) (.ascription .question (.const "匹克") (none) (.eq (.const "眼前女性") (.const "希儿")))

def q1926L89Record : SourceReading :=
  { id := "q1926L89",
    sourceRefs := ["q1926L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:匹克", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "Q:E地点,l:有 蘑菇汤 $l&Q:= 眼前女性 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,l:有 蘑菇汤 $l&Q:= 眼前女性 希儿", content := q1926L89 }] }

theorem q1926L89_contents_closed : q1926L89Record.ContentsClosed := by decide

def q1926L90 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "危险中睡觉/1" [(.const "匹克")])) (.ascription .command (.const "希儿") (none) (.pred "赶回避难/2" [(.const "匹克"), (.const "休息区")]))

def q1926L90Record : SourceReading :=
  { id := "q1926L90",
    sourceRefs := ["q1926L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:希儿", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "Q:危险中睡觉 匹克&C:赶回避难 匹克 休息区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:危险中睡觉 匹克&C:赶回避难 匹克 休息区", content := q1926L90 }] }

theorem q1926L90_contents_closed : q1926L90Record.ContentsClosed := by decide

def q1926L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "匹克") (none) (.pred "想起/2" [(.const "匹克"), (.const "先前冲突")])) (.ascription .assertion (.const "匹克") (none) (.existsE "混混群体" "g" (.conj (.conj (.pred "出现/2" [(.var "g"), (.const "矿区")]) (.pred "来源未明/1" [(.var "g")])) (.pred "大打出手/2" [(.var "g"), (.const "矿队")]))))

def q1926L91Record : SourceReading :=
  { id := "q1926L91",
    sourceRefs := ["q1926L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:匹克", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "S:想起 匹克 先前冲突&S:E混混群体,g:(出现 $g 矿区&来源未明 $g&大打出手 $g 矿队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想起 匹克 先前冲突&S:E混混群体,g:(出现 $g 矿区&来源未明 $g&大打出手 $g 矿队)", content := q1926L91 }] }

theorem q1926L91_contents_closed : q1926L91Record.ContentsClosed := by decide

def q1926L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "匹克") (none) (.conj (.conj (.conj (.pred "困倦/1" [(.const "匹克")]) (.pred "逃跑未远/1" [(.const "匹克")])) (.existsE "混混" "x" (.pred "擒住/2" [(.var "x"), (.const "匹克")]))) (.pred "帮助/2" [(.const "地火"), (.const "匹克")]))) (.ascription .assertion (.const "匹克") (none) (.counterfactual (.neg (.pred "帮助/2" [(.const "地火"), (.const "匹克")])) (.pred "被抢走/2" [(.const "匹克"), (.const "工作服")])))

def q1926L92Record : SourceReading :=
  { id := "q1926L92",
    sourceRefs := ["q1926L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0d298ufrhw3T1704952144529", "reported:匹克", "node:0d298ufrhw3T1704952144529"⟩,
    reading := "S:(困倦 匹克&逃跑未远 匹克&E混混,x:擒住 $x 匹克&帮助 地火 匹克)&S:(!帮助 地火 匹克~被抢走 匹克 工作服)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(困倦 匹克&逃跑未远 匹克&E混混,x:擒住 $x 匹克&帮助 地火 匹克)&S:(!帮助 地火 匹克~被抢走 匹克 工作服)", content := q1926L92 }] }

theorem q1926L92_contents_closed : q1926L92Record.ContentsClosed := by decide

def q1926L93 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "匹克") (none) (.pred "无道德底线/1" [(.const "混混")])) (.ascription .assertion (.const "匹克") (none) (.pred "抢夺范围广/1" [(.const "混混")]))) (.ascription .assertion (.const "匹克") (none) (.counterfactual (.neg (.pred "介入/2" [(.const "地火"), (.const "矿区")])) (.pred "取得控制权/2" [(.const "混混"), (.const "大矿区")])))

def q1926L93Record : SourceReading :=
  { id := "q1926L93",
    sourceRefs := ["q1926L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ayeomifvyu4T1704952494529", "reported:匹克", "node:ayeomifvyu4T1704952494529"⟩,
    reading := "V:无道德底线 混混&S:抢夺范围广 混混&S:(!介入 地火 矿区~取得控制权 混混 大矿区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无道德底线 混混&S:抢夺范围广 混混&S:(!介入 地火 矿区~取得控制权 混混 大矿区)", content := q1926L93 }] }

theorem q1926L93_contents_closed : q1926L93Record.ContentsClosed := by decide

def q1926L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "匹克") (none) (.conj (.pred "已往深处/1" [(.const "地火")]) (.pred "仍在冲突/2" [(.const "矿队"), (.const "混混")]))

def q1926L94Record : SourceReading :=
  { id := "q1926L94",
    sourceRefs := ["q1926L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ayeomifvyu4T1704952494529", "reported:匹克", "node:ayeomifvyu4T1704952494529"⟩,
    reading := "Q:(已往深处 地火&仍在冲突 矿队 混混)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(已往深处 地火&仍在冲突 矿队 混混)", content := q1926L94 }] }

theorem q1926L94_contents_closed : q1926L94Record.ContentsClosed := by decide

def q1926L95 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "匹克") (none) (.pred "前往/2" [(.const "地火"), (.const "矿区深处")])) (.ascription .assertion (.const "匹克") (none) (.conj (.conj (.pred "占领/2" [(.const "武装地痞"), (.const "新矿脉")]) (.pred "无武器/1" [(.const "矿民")])) (.pred "不是对手/2" [(.const "矿民"), (.const "武装地痞")])))

def q1926L95Record : SourceReading :=
  { id := "q1926L95",
    sourceRefs := ["q1926L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rpujprqbp8T1704952493816", "reported:匹克", "node:rpujprqbp8T1704952493816"⟩,
    reading := "G:前往 地火 矿区深处&S:(占领 武装地痞 新矿脉&无武器 矿民&不是对手 矿民 武装地痞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:前往 地火 矿区深处&S:(占领 武装地痞 新矿脉&无武器 矿民&不是对手 矿民 武装地痞)", content := q1926L95 }] }

theorem q1926L95_contents_closed : q1926L95Record.ContentsClosed := by decide

def q1926L96 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "匹克") (none) (.counterfactual (.neg (.pred "帮助/2" [(.const "地火"), (.const "矿区")])) (.pred "完全控制/2" [(.const "混混"), (.const "大矿区")]))

def q1926L96Record : SourceReading :=
  { id := "q1926L96",
    sourceRefs := ["q1926L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rpujprqbp8T1704952493816", "reported:匹克", "node:rpujprqbp8T1704952493816"⟩,
    reading := "G:(!帮助 地火 矿区~完全控制 混混 大矿区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!帮助 地火 矿区~完全控制 混混 大矿区)", content := q1926L96 }] }

theorem q1926L96_contents_closed : q1926L96Record.ContentsClosed := by decide

def q1926L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "希儿") (none) (.pred "在/2" [(.const "奥列格"), (.const "前方")])) (.ascription .command (.const "希儿") (none) (.pred "去找/3" [(.const "匹克"), (.const "娜塔莎"), (.const "休息区")]))) (.ascription .request (.const "希儿") (none) (.pred "避免再被纠缠/2" [(.const "匹克"), (.const "地痞")]))

def q1926L97Record : SourceReading :=
  { id := "q1926L97",
    sourceRefs := ["q1926L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:2ilaqmyruw3T1704952515216", "reported:希儿", "node:2ilaqmyruw3T1704952515216"⟩,
    reading := "G:在 奥列格 前方&C:去找 匹克 娜塔莎 休息区&R:避免再被纠缠 匹克 地痞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:在 奥列格 前方&C:去找 匹克 娜塔莎 休息区&R:避免再被纠缠 匹克 地痞", content := q1926L97 }] }

theorem q1926L97_contents_closed : q1926L97Record.ContentsClosed := by decide

def q1926L98 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "匹克") (none) (.pred "返回接着睡/2" [(.const "匹克"), (.const "休息区")])) (.ascription .evaluation (.const "匹克") (none) (.pred "感谢/2" [(.const "匹克"), (.const "小队叫醒")]))

def q1926L98Record : SourceReading :=
  { id := "q1926L98",
    sourceRefs := ["q1926L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:2ilaqmyruw3T1704952515216", "reported:匹克", "node:2ilaqmyruw3T1704952515216"⟩,
    reading := "I:返回接着睡 匹克 休息区&V:感谢 匹克 小队叫醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:返回接着睡 匹克 休息区&V:感谢 匹克 小队叫醒", content := q1926L98 }] }

theorem q1926L98_contents_closed : q1926L98Record.ContentsClosed := by decide

def q1926L100 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "希儿"), (.const "熟悉身影")]

def q1926L100Record : SourceReading :=
  { id := "q1926L100",
    sourceRefs := ["q1926L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:2ilaqmyruw3T1704952515216", "narrator", "node:2ilaqmyruw3T1704952515216"⟩,
    reading := "看见 希儿 熟悉身影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 希儿 熟悉身影", content := q1926L100 }] }

theorem q1926L100_contents_closed : q1926L100Record.ContentsClosed := by decide

def q1926L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.conj (.pred "认识/2" [(.const "希儿"), (.const "伊蕾恩")]) (.pred "成员/2" [(.const "伊蕾恩"), (.const "第一矿队")])) (.eq (.const "眼前姑娘") (.const "伊蕾恩")))) (.ascription .request (.const "希儿") (none) (.pred "查看伤势/2" [(.const "开拓小队"), (.const "伊蕾恩")]))

def q1926L101Record : SourceReading :=
  { id := "q1926L101",
    sourceRefs := ["q1926L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:2ilaqmyruw3T1704952515216", "reported:希儿", "node:2ilaqmyruw3T1704952515216"⟩,
    reading := "S:(认识 希儿 伊蕾恩&成员 伊蕾恩 第一矿队&= 眼前姑娘 伊蕾恩)&R:查看伤势 开拓小队 伊蕾恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(认识 希儿 伊蕾恩&成员 伊蕾恩 第一矿队&= 眼前姑娘 伊蕾恩)&R:查看伤势 开拓小队 伊蕾恩", content := q1926L101 }] }

theorem q1926L101_contents_closed : q1926L101Record.ContentsClosed := by decide

def q1926L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.conj (.pred "还好/1" [(.const "伊蕾恩")]) (.pred "严重/1" [(.const "伊蕾恩伤势")]))

def q1926L102Record : SourceReading :=
  { id := "q1926L102",
    sourceRefs := ["q1926L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:2ilaqmyruw3T1704952515216", "reported:希儿", "node:2ilaqmyruw3T1704952515216"⟩,
    reading := "Q:(还好 伊蕾恩&严重 伊蕾恩伤势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(还好 伊蕾恩&严重 伊蕾恩伤势)", content := q1926L102 }] }

theorem q1926L102_contents_closed : q1926L102Record.ContentsClosed := by decide

def q1926L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伊蕾恩") (none) (.conj (.conj (.pred "尚好/1" [(.const "伊蕾恩")]) (.pred "仅有关节扭伤/1" [(.const "伊蕾恩")])) (.intEq (.measure "扭伤处数/1" [(.const "伊蕾恩")]) (.lit 2)))

def q1926L103Record : SourceReading :=
  { id := "q1926L103",
    sourceRefs := ["q1926L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:2ilaqmyruw3T1704952515216", "reported:伊蕾恩", "node:2ilaqmyruw3T1704952515216"⟩,
    reading := "S:(尚好 伊蕾恩&仅有关节扭伤 伊蕾恩&#扭伤处数 伊蕾恩 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚好 伊蕾恩&仅有关节扭伤 伊蕾恩&#扭伤处数 伊蕾恩 2)", content := q1926L103 }] }

theorem q1926L103_contents_closed : q1926L103Record.ContentsClosed := by decide

def q1926L104 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "伊蕾恩") (none) (.pred "来得及时/1" [(.const "开拓小队")])) (.ascription .assertion (.const "伊蕾恩") (none) (.conj (.pred "持续询问/3" [(.const "流浪者"), (.const "伊蕾恩"), (.const "机器人情况")]) (.neg (.pred "知道/2" [(.const "伊蕾恩"), (.const "机器人情况")]))))

def q1926L104Record : SourceReading :=
  { id := "q1926L104",
    sourceRefs := ["q1926L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:2ilaqmyruw3T1704952515216", "reported:伊蕾恩", "node:2ilaqmyruw3T1704952515216"⟩,
    reading := "V:来得及时 开拓小队&S:(持续询问 流浪者 伊蕾恩 机器人情况&!知道 伊蕾恩 机器人情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:来得及时 开拓小队&S:(持续询问 流浪者 伊蕾恩 机器人情况&!知道 伊蕾恩 机器人情况)", content := q1926L104 }] }

theorem q1926L104_contents_closed : q1926L104Record.ContentsClosed := by decide

def q1926L105 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "伊蕾恩") (none) (.pred "不清楚/2" [(.const "开拓小队"), (.const "矿区内圈情况")])) (.ascription .assertion (.const "伊蕾恩") (none) (.conj (.conj (.pred "占领/2" [(.const "机器人群"), (.const "大矿区内圈")]) (.pred "无法靠近/2" [(.const "矿队"), (.const "大矿区内圈")])) (.pred "无法靠近/2" [(.const "流浪者"), (.const "大矿区内圈")])))

def q1926L105Record : SourceReading :=
  { id := "q1926L105",
    sourceRefs := ["q1926L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:伊蕾恩", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:不清楚 开拓小队 矿区内圈情况&S:(占领 机器人群 大矿区内圈&无法靠近 矿队 大矿区内圈&无法靠近 流浪者 大矿区内圈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不清楚 开拓小队 矿区内圈情况&S:(占领 机器人群 大矿区内圈&无法靠近 矿队 大矿区内圈&无法靠近 流浪者 大矿区内圈)", content := q1926L105 }] }

theorem q1926L105_contents_closed : q1926L105Record.ContentsClosed := by decide

def q1926L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "出现第三方势力/1" [(.const "机器人")])) (.ascription .evaluation (.const "三月七") (none) (.counterfactual (.pred "只发生人际争斗/1" [(.const "当前事件")]) (.pred "无趣/1" [(.const "当前故事")])))

def q1926L106Record : SourceReading :=
  { id := "q1926L106",
    sourceRefs := ["q1926L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:三月七", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:出现第三方势力 机器人&V:(只发生人际争斗 当前事件~无趣 当前故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出现第三方势力 机器人&V:(只发生人际争斗 当前事件~无趣 当前故事)", content := q1926L106 }] }

theorem q1926L106_contents_closed : q1926L106Record.ContentsClosed := by decide

def q1926L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.neg (.existsE "知情人" "x" (.pred "知道/2" [(.var "x"), (.const "机器人来历")])))

def q1926L107Record : SourceReading :=
  { id := "q1926L107",
    sourceRefs := ["q1926L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:丹恒", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:!E知情人,x:知道 $x 机器人来历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!E知情人,x:知道 $x 机器人来历", content := q1926L107 }] }

theorem q1926L107_contents_closed : q1926L107Record.ContentsClosed := by decide

def q1926L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伊蕾恩") (none) (.at "最初" (.believes (.const "矿民") (.pred "集体故障/1" [(.const "采掘机")])))) (.ascription .assertion (.const "伊蕾恩") (none) (.at "后来" (.pred "发现/2" [(.const "矿民"), (.const "机器人非矿队资产")])))

def q1926L108Record : SourceReading :=
  { id := "q1926L108",
    sourceRefs := ["q1926L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:伊蕾恩", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:@最初:B矿民:集体故障 采掘机&S:@后来:发现 矿民 机器人非矿队资产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@最初:B矿民:集体故障 采掘机&S:@后来:发现 矿民 机器人非矿队资产", content := q1926L108 }] }

theorem q1926L108_contents_closed : q1926L108Record.ContentsClosed := by decide

def q1926L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伊蕾恩") (none) (.conj (.conj (.pred "来源未明/1" [(.const "机器人群")]) (.pred "驱逐/3" [(.const "机器人群"), (.const "矿民及流浪者"), (.const "内圈")])) (.pred "封堵/2" [(.const "机器人群"), (.const "下行必经矿道")]))

def q1926L109Record : SourceReading :=
  { id := "q1926L109",
    sourceRefs := ["q1926L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:伊蕾恩", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:(来源未明 机器人群&驱逐 机器人群 矿民及流浪者 内圈&封堵 机器人群 下行必经矿道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(来源未明 机器人群&驱逐 机器人群 矿民及流浪者 内圈&封堵 机器人群 下行必经矿道)", content := q1926L109 }] }

theorem q1926L109_contents_closed : q1926L109Record.ContentsClosed := by decide

def q1926L110 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.existsE "幕后人" "x" (.pred "操纵/2" [(.var "x"), (.const "机器人骚乱")]))

def q1926L110Record : SourceReading :=
  { id := "q1926L110",
    sourceRefs := ["q1926L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:开拓者", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "G:E幕后人,x:操纵 $x 机器人骚乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E幕后人,x:操纵 $x 机器人骚乱", content := q1926L110 }] }

theorem q1926L110_contents_closed : q1926L110Record.ContentsClosed := by decide

def q1926L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "伊蕾恩") (none) (.neg (.pred "来自/2" [(.const "机器人操纵者"), (.const "矿队")]))) (.ascription .evaluation (.const "伊蕾恩") (none) (.pred "费力/1" [(.const "操作一台矿机")]))) (.ascription .assertion (.const "伊蕾恩") (none) (.neg (.pred "能同时操控/2" [(.const "矿队人员"), (.const "大量机器人")])))

def q1926L111Record : SourceReading :=
  { id := "q1926L111",
    sourceRefs := ["q1926L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:伊蕾恩", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "伊蕾恩能力判断，不推广为无人能操控。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伊蕾恩能力判断，不推广为无人能操控。", content := q1926L111 }] }

theorem q1926L111_contents_closed : q1926L111Record.ContentsClosed := by decide

def q1926L112 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "希儿") (none) (.eq (.const "幕后操纵者") (.const "史瓦罗"))

def q1926L112Record : SourceReading :=
  { id := "q1926L112",
    sourceRefs := ["q1926L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:希儿", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "希儿唯一答案推断，非独立旁白鉴定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希儿唯一答案推断，非独立旁白鉴定。", content := q1926L112 }] }

theorem q1926L112_contents_closed : q1926L112Record.ContentsClosed := by decide

def q1926L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "觉得耳熟/2" [(.const "三月七"), (.const "史瓦罗姓名")])

def q1926L113Record : SourceReading :=
  { id := "q1926L113",
    sourceRefs := ["q1926L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:三月七", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:觉得耳熟 三月七 史瓦罗姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:觉得耳熟 三月七 史瓦罗姓名", content := q1926L113 }] }

theorem q1926L113_contents_closed : q1926L113Record.ContentsClosed := by decide

def q1926L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "记得/2" [(.const "三月七"), (.const "拳馆战败机器人")])

def q1926L114Record : SourceReading :=
  { id := "q1926L114",
    sourceRefs := ["q1926L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:丹恒", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:记得 三月七 拳馆战败机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 三月七 拳馆战败机器人", content := q1926L114 }] }

theorem q1926L114_contents_closed : q1926L114Record.ContentsClosed := by decide

def q1926L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "记起/2" [(.const "三月七"), (.const "史瓦罗大佬的机器人")])) (.ascription .question (.const "三月七") (none) (.existsE "来历" "i" (.pred "来历/2" [(.const "史瓦罗"), (.var "i")])))

def q1926L115Record : SourceReading :=
  { id := "q1926L115",
    sourceRefs := ["q1926L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:三月七", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:记起 三月七 史瓦罗大佬的机器人&Q:E来历,i:来历 史瓦罗 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记起 三月七 史瓦罗大佬的机器人&Q:E来历,i:来历 史瓦罗 $i", content := q1926L115 }] }

theorem q1926L115_contents_closed : q1926L115Record.ContentsClosed := by decide

def q1926L116 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "希儿") (none) (.pred "来历复杂/1" [(.const "史瓦罗")])) (.ascription .evaluation (.const "希儿") (none) (.pred "不好惹/1" [(.const "史瓦罗")]))) (.ascription .request (.const "希儿") (none) (.pred "尽快找/2" [(.const "开拓小队"), (.const "其他地火成员")]))) (.ascription .question (.const "希儿") (none) (.pred "能独自返回/2" [(.const "伊蕾恩"), (.const "休息区")]))

def q1926L116Record : SourceReading :=
  { id := "q1926L116",
    sourceRefs := ["q1926L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:希儿", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:来历复杂 史瓦罗&V:不好惹 史瓦罗&R:尽快找 开拓小队 其他地火成员&Q:能独自返回 伊蕾恩 休息区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来历复杂 史瓦罗&V:不好惹 史瓦罗&R:尽快找 开拓小队 其他地火成员&Q:能独自返回 伊蕾恩 休息区", content := q1926L116 }] }

theorem q1926L116_contents_closed : q1926L116Record.ContentsClosed := by decide

def q1926L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伊蕾恩") (none) (.pred "能独自返回/2" [(.const "伊蕾恩"), (.const "休息区")])) (.ascription .request (.const "伊蕾恩") (none) (.pred "小心/1" [(.const "希儿及小队")]))

def q1926L117Record : SourceReading :=
  { id := "q1926L117",
    sourceRefs := ["q1926L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:伊蕾恩", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:能独自返回 伊蕾恩 休息区&R:小心 希儿及小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能独自返回 伊蕾恩 休息区&R:小心 希儿及小队", content := q1926L117 }] }

theorem q1926L117_contents_closed : q1926L117Record.ContentsClosed := by decide

def q1926L119 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "持续听见/3" [(.const "开拓小队"), (.const "惊叫哭喊"), (.const "矿区深入途中")]) (.ascription .conjecture (.const "无署名") (none) (.pred "危殆/1" [(.const "矿区事态")]))) (.ascription .obligation (.const "无署名") (none) (.pred "救助/2" [(.const "开拓小队"), (.const "沿途逃难矿民")]))

def q1926L119Record : SourceReading :=
  { id := "q1926L119",
    sourceRefs := ["q1926L119Ref0", "q1926L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "narrator", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "持续听见 开拓小队 惊叫哭喊 矿区深入途中&G无署名:危殆 矿区事态&D无署名:救助 开拓小队 沿途逃难矿民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续听见 开拓小队 惊叫哭喊 矿区深入途中&G无署名:危殆 矿区事态&D无署名:救助 开拓小队 沿途逃难矿民", content := q1926L119 }] }

theorem q1926L119_contents_closed : q1926L119Record.ContentsClosed := by decide

def q1926L120 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "遇到/2" [(.const "开拓小队"), (.const "一伙流浪者")]) (.ascription .intention (.const "流浪者") (none) (.pred "趁乱攫利/1" [(.const "这伙流浪者")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "需要改过/1" [(.const "这伙流浪者")]))

def q1926L120Record : SourceReading :=
  { id := "q1926L120",
    sourceRefs := ["q1926L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "narrator", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "遇到 开拓小队 一伙流浪者&I流浪者:趁乱攫利 这伙流浪者&V无署名:需要改过 这伙流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遇到 开拓小队 一伙流浪者&I流浪者:趁乱攫利 这伙流浪者&V无署名:需要改过 这伙流浪者", content := q1926L120 }] }

theorem q1926L120_contents_closed : q1926L120Record.ContentsClosed := by decide

def q1926L121 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.pred "与人类为敌/1" [(.const "机器人")])) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "从未听说/2" [(.const "布洛妮娅"), (.const "机器人敌对人类")]))) (.ascription .obligation (.const "布洛妮娅") (none) (.forallE "机器人" "r" (.pred "无条件服从/2" [(.var "r"), (.const "人类指令")])))

def q1926L121Record : SourceReading :=
  { id := "q1926L121",
    sourceRefs := ["q1926L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:布洛妮娅", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "应当是布洛妮娅的规范预期，不作现实服从定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应当是布洛妮娅的规范预期，不作现实服从定律。", content := q1926L121 }] }

theorem q1926L121_contents_closed : q1926L121Record.ContentsClosed := by decide

def q1926L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.pred "数量多/1" [(.const "布洛妮娅未见地下事物")])

def q1926L122Record : SourceReading :=
  { id := "q1926L122",
    sourceRefs := ["q1926L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:希儿", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:数量多 布洛妮娅未见地下事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:数量多 布洛妮娅未见地下事物", content := q1926L122 }] }

theorem q1926L122_contents_closed : q1926L122Record.ContentsClosed := by decide

def q1926L123 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "开拓小队"), (.const "升降机旁流浪者")]) (.intEq (.measure "人数/1" [(.const "升降机旁流浪者")]) (.lit 2))

def q1926L123Record : SourceReading :=
  { id := "q1926L123",
    sourceRefs := ["q1926L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "narrator", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "看见 开拓小队 升降机旁流浪者&#人数 升降机旁流浪者 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓小队 升降机旁流浪者&#人数 升降机旁流浪者 2", content := q1926L123 }] }

theorem q1926L123_contents_closed : q1926L123Record.ContentsClosed := by decide

def q1926L124 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "愚钝的流浪者") (none) (.pred "损坏/1" [(.const "当前升降机")])) (.ascription .assertion (.const "愚钝的流浪者") (none) (.pred "无反应/1" [(.const "当前升降机")]))

def q1926L124Record : SourceReading :=
  { id := "q1926L124",
    sourceRefs := ["q1926L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:愚钝的流浪者", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:损坏 当前升降机&S:无反应 当前升降机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:损坏 当前升降机&S:无反应 当前升降机", content := q1926L124 }] }

theorem q1926L124_contents_closed : q1926L124Record.ContentsClosed := by decide

def q1926L125 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "烦躁的流浪者") (none) (.pred "仍惦记/2" [(.const "愚钝流浪者"), (.const "当前升降机")])) (.ascription .conjecture (.const "烦躁的流浪者") (none) (.implies (.pred "下到内圈/1" [(.const "流浪者")]) (.pred "成为攻击目标/2" [(.const "流浪者"), (.const "机器人")])))

def q1926L125Record : SourceReading :=
  { id := "q1926L125",
    sourceRefs := ["q1926L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:烦躁的流浪者", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:仍惦记 愚钝流浪者 当前升降机&G:(下到内圈 流浪者>成为攻击目标 流浪者 机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍惦记 愚钝流浪者 当前升降机&G:(下到内圈 流浪者>成为攻击目标 流浪者 机器人)", content := q1926L125 }] }

theorem q1926L125_contents_closed : q1926L125Record.ContentsClosed := by decide

def q1926L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "愚钝的流浪者") (none) (.implies (.pred "现在撤退/1" [(.const "流浪者")]) (.pred "未获好处/1" [(.const "流浪者")]))

def q1926L126Record : SourceReading :=
  { id := "q1926L126",
    sourceRefs := ["q1926L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:愚钝的流浪者", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:(现在撤退 流浪者>未获好处 流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(现在撤退 流浪者>未获好处 流浪者)", content := q1926L126 }] }

theorem q1926L126_contents_closed : q1926L126Record.ContentsClosed := by decide

def q1926L127 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "烦躁的流浪者") (none) (.pred "抢劫/2" [(.const "流浪者"), (.const "矿工")])) (.ascription .assertion (.const "烦躁的流浪者") (none) (.pred "亲眼看见/2" [(.const "烦躁流浪者"), (.const "矿工袋装地髓")]))) (.ascription .evaluation (.const "烦躁的流浪者") (none) (.pred "好机会/2" [(.const "当前局面"), (.const "抢夺袋装地髓")]))

def q1926L127Record : SourceReading :=
  { id := "q1926L127",
    sourceRefs := ["q1926L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:烦躁的流浪者", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "C:抢劫 流浪者 矿工&S:亲眼看见 烦躁流浪者 矿工袋装地髓&V:好机会 当前局面 抢夺袋装地髓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:抢劫 流浪者 矿工&S:亲眼看见 烦躁流浪者 矿工袋装地髓&V:好机会 当前局面 抢夺袋装地髓", content := q1926L127 }] }

theorem q1926L127_contents_closed : q1926L127Record.ContentsClosed := by decide

def q1926L128 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "愚钝的流浪者") (none) (.pred "好主意/1" [(.const "抢劫矿工")])

def q1926L128Record : SourceReading :=
  { id := "q1926L128",
    sourceRefs := ["q1926L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:愚钝的流浪者", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "V:好主意 抢劫矿工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好主意 抢劫矿工", content := q1926L128 }] }

theorem q1926L128_contents_closed : q1926L128Record.ContentsClosed := by decide

def q1926L129 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "无耻/1" [(.const "流浪者抢劫计划")])) (.ascription .intention (.const "希儿") (none) (.pred "教训/2" [(.const "希儿"), (.const "流浪者")]))

def q1926L129Record : SourceReading :=
  { id := "q1926L129",
    sourceRefs := ["q1926L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:希儿", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "V:无耻 流浪者抢劫计划&I:教训 希儿 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无耻 流浪者抢劫计划&I:教训 希儿 流浪者", content := q1926L129 }] }

theorem q1926L129_contents_closed : q1926L129Record.ContentsClosed := by decide

def q1926L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.pred "见势不妙逃跑/1" [(.const "流浪者")])) (.ascription .evaluation (.const "希儿") (none) (.pred "无出息/1" [(.const "流浪者")]))

def q1926L131Record : SourceReading :=
  { id := "q1926L131",
    sourceRefs := ["q1926L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:希儿", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:见势不妙逃跑 流浪者&V:无出息 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:见势不妙逃跑 流浪者&V:无出息 流浪者", content := q1926L131 }] }

theorem q1926L131_contents_closed : q1926L131Record.ContentsClosed := by decide

def q1926L132 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "身份" "i" (.pred "种类/2" [(.const "当前物件"), (.var "i")]))) (.ascription .question (.const "三月七") (none) (.pred "丢下/2" [(.const "刚才流浪者"), (.const "当前物件")]))

def q1926L132Record : SourceReading :=
  { id := "q1926L132",
    sourceRefs := ["q1926L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:三月七", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:E身份,i:种类 当前物件 $i&Q:丢下 刚才流浪者 当前物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,i:种类 当前物件 $i&Q:丢下 刚才流浪者 当前物件", content := q1926L132 }] }

theorem q1926L132_contents_closed : q1926L132Record.ContentsClosed := by decide

def q1926L133 : StarRail.Rich.Formula :=
  .conj (.pred "出现/1" [(.const "当前装置")]) (.ascription .conjecture (.const "无署名") (none) (.pred "机器人/1" [(.const "当前装置")]))

def q1926L133Record : SourceReading :=
  { id := "q1926L133",
    sourceRefs := ["q1926L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "narrator", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "出现 当前装置&G无署名:机器人 当前装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 当前装置&G无署名:机器人 当前装置", content := q1926L133 }] }

theorem q1926L133_contents_closed : q1926L133Record.ContentsClosed := by decide

def q1926L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "种类" "k" (.pred "种类/2" [(.const "当前装置"), (.var "k")]))

def q1926L135Record : SourceReading :=
  { id := "q1926L135",
    sourceRefs := ["q1926L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:三月七", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:E种类,k:种类 当前装置 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E种类,k:种类 当前装置 $k", content := q1926L135 }] }

theorem q1926L135_contents_closed : q1926L135Record.ContentsClosed := by decide

def q1926L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "？？？") (none) (.pred "正在搜索/2" [(.const "当前装置"), (.const "潜在使用者")])

def q1926L136Record : SourceReading :=
  { id := "q1926L136",
    sourceRefs := ["q1926L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:？？？", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:正在搜索 当前装置 潜在使用者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在搜索 当前装置 潜在使用者", content := q1926L136 }] }

theorem q1926L136_contents_closed : q1926L136Record.ContentsClosed := by decide

def q1926L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "？？？") (none) (.conj (.conj (.pred "检测到/2" [(.const "当前装置"), (.const "声纹")]) (.pred "正在检索/2" [(.const "当前装置"), (.const "声纹身份信息")])) (.pred "外星人/1" [(.const "声纹对应者")]))

def q1926L137Record : SourceReading :=
  { id := "q1926L137",
    sourceRefs := ["q1926L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:？？？", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:(检测到 当前装置 声纹&正在检索 当前装置 声纹身份信息&外星人 声纹对应者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(检测到 当前装置 声纹&正在检索 当前装置 声纹身份信息&外星人 声纹对应者)", content := q1926L137 }] }

theorem q1926L137_contents_closed : q1926L137Record.ContentsClosed := by decide

def q1926L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "能说话/1" [(.const "当前装置")]) (.pred "知道/2" [(.const "当前装置"), (.const "小队非本地人")]))

def q1926L138Record : SourceReading :=
  { id := "q1926L138",
    sourceRefs := ["q1926L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:三月七", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:(能说话 当前装置&知道 当前装置 小队非本地人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(能说话 当前装置&知道 当前装置 小队非本地人)", content := q1926L138 }] }

theorem q1926L138_contents_closed : q1926L138Record.ContentsClosed := by decide

def q1926L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "非本世界科技/1" [(.const "当前装置")]) (.pred "有标志/2" [(.const "当前装置外壳"), (.const "星际和平公司")]))

def q1926L139Record : SourceReading :=
  { id := "q1926L139",
    sourceRefs := ["q1926L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:丹恒", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:(非本世界科技 当前装置&有标志 当前装置外壳 星际和平公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非本世界科技 当前装置&有标志 当前装置外壳 星际和平公司)", content := q1926L139 }] }

theorem q1926L139_contents_closed : q1926L139Record.ContentsClosed := by decide

def q1926L140 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "遗留/3" [(.const "从前星际旅行者"), (.const "当前装置"), (.const "当前世界")])

def q1926L140Record : SourceReading :=
  { id := "q1926L140",
    sourceRefs := ["q1926L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:丹恒", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "G:遗留 从前星际旅行者 当前装置 当前世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:遗留 从前星际旅行者 当前装置 当前世界", content := q1926L140 }] }

theorem q1926L140_contents_closed : q1926L140Record.ContentsClosed := by decide

def q1926L141 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "？？？") (none) (.pred "老古董/1" [(.const "丹恒")])) (.ascription .evaluation (.const "？？？") (none) (.pred "老古董/1" [(.const "丹恒家人")]))

def q1926L141Record : SourceReading :=
  { id := "q1926L141",
    sourceRefs := ["q1926L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:？？？", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "反讽辱骂，不赋年龄。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讽辱骂，不赋年龄。", content := q1926L141 }] }

theorem q1926L141_contents_closed : q1926L141Record.ContentsClosed := by decide

def q1926L142 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "？？？") (none) (.pred "知道/2" [(.const "开拓小队"), (.const "星际和平公司")])) (.ascription .evaluation (.const "？？？") (none) (.pred "好/1" [(.const "小队认识公司")]))

def q1926L142Record : SourceReading :=
  { id := "q1926L142",
    sourceRefs := ["q1926L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:？？？", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "Q:知道 开拓小队 星际和平公司&V:好 小队认识公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道 开拓小队 星际和平公司&V:好 小队认识公司", content := q1926L142 }] }

theorem q1926L142_contents_closed : q1926L142Record.ContentsClosed := by decide

def q1926L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "查宝") (none) (.conj (.conj (.conj (.pred "名称/2" [(.const "当前装置"), (.const "家用寻物仪理查德")]) (.pred "版本/2" [(.const "当前装置"), (.const "0.63")])) (.pred "型号/2" [(.const "当前装置"), (.const "专家型年度豪华版")])) (.pred "昵称/2" [(.const "当前装置"), (.const "查宝")]))

def q1926L143Record : SourceReading :=
  { id := "q1926L143",
    sourceRefs := ["q1926L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:查宝", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:(名称 当前装置 家用寻物仪理查德&版本 当前装置 0.63&型号 当前装置 专家型年度豪华版&昵称 当前装置 查宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名称 当前装置 家用寻物仪理查德&版本 当前装置 0.63&型号 当前装置 专家型年度豪华版&昵称 当前装置 查宝)", content := q1926L143 }] }

theorem q1926L143_contents_closed : q1926L143Record.ContentsClosed := by decide

def q1926L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "有产品/2" [(.const "星际和平公司"), (.const "家用寻物仪")])

def q1926L144Record : SourceReading :=
  { id := "q1926L144",
    sourceRefs := ["q1926L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:三月七", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "S:有产品 星际和平公司 家用寻物仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有产品 星际和平公司 家用寻物仪", content := q1926L144 }] }

theorem q1926L144_contents_closed : q1926L144Record.ContentsClosed := by decide

def q1926L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "查宝") (none) (.pred "损坏/1" [(.const "查宝脑波扫描模组")])) (.ascription .request (.const "查宝") (none) (.pred "保修期内送修/3" [(.const "使用者"), (.const "查宝"), (.const "星际和平家电门店")]))) (.ascription .assertion (.const "查宝") (none) (.conj (.conj (.conj (.pred "免费保修/2" [(.const "星际和平家电"), (.const "查宝")]) (.pred "保修承诺期限/2" [(.const "查宝"), (.const "二百三十二年零八十四天")])) (.intEq (.measure "保修年部分/1" [(.const "查宝")]) (.lit 232))) (.intEq (.measure "保修附加日部分/1" [(.const "查宝")]) (.lit 84))))

def q1926L145Record : SourceReading :=
  { id := "q1926L145",
    sourceRefs := ["q1926L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:查宝", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "期限不是当前剩余寿命；未给保修起算日，不算到期日期。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期限不是当前剩余寿命；未给保修起算日，不算到期日期。", content := q1926L145 }] }

theorem q1926L145_contents_closed : q1926L145Record.ContentsClosed := by decide

def q1926L146 : StarRail.Rich.Formula :=
  .ascription .request (.const "查宝") (none) (.pred "带去维修/3" [(.const "开拓小队"), (.const "查宝"), (.const "星际和平家电门店")])

def q1926L146Record : SourceReading :=
  { id := "q1926L146",
    sourceRefs := ["q1926L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:查宝", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "R:带去维修 开拓小队 查宝 星际和平家电门店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带去维修 开拓小队 查宝 星际和平家电门店", content := q1926L146 }] }

theorem q1926L146_contents_closed : q1926L146Record.ContentsClosed := by decide

def q1926L147 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "损坏/1" [(.const "查宝")])) (.ascription .question (.const "三月七") (none) (.pred "带同行/2" [(.const "开拓小队"), (.const "查宝")]))

def q1926L147Record : SourceReading :=
  { id := "q1926L147",
    sourceRefs := ["q1926L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:7pp5tzhq6eiT1704952613192", "reported:三月七", "node:7pp5tzhq6eiT1704952613192"⟩,
    reading := "整体坏掉为口语概括，230精确模块与仍可用功能。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "整体坏掉为口语概括，230精确模块与仍可用功能。", content := q1926L147 }] }

theorem q1926L147_contents_closed : q1926L147Record.ContentsClosed := by decide

def q1926L148 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "无负重机制/1" [(.const "当前游戏系统")])

def q1926L148Record : SourceReading :=
  { id := "q1926L148",
    sourceRefs := ["q1926L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:024wk8jqc4veT1704952693313", "reported:三月七", "node:024wk8jqc4veT1704952693313"⟩,
    reading := "元叙事机制评论，不作人物质量定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "元叙事机制评论，不作人物质量定律。", content := q1926L148 }] }

theorem q1926L148_contents_closed : q1926L148Record.ContentsClosed := by decide

def q1926L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "携带/2" [(.const "开拓小队"), (.const "查宝")])) (.ascription .assertion (.const "丹恒") (none) (.pred "占空间小/1" [(.const "查宝")]))) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "损坏/1" [(.const "查宝")]) (.pred "附近有垃圾箱/1" [(.const "当前区域")])))

def q1926L149Record : SourceReading :=
  { id := "q1926L149",
    sourceRefs := ["q1926L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:024wk8jqc4veT1704952693313", "reported:丹恒", "node:024wk8jqc4veT1704952693313"⟩,
    reading := "没有明言已丢弃或一定丢弃。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有明言已丢弃或一定丢弃。", content := q1926L149 }] }

theorem q1926L149_contents_closed : q1926L149Record.ContentsClosed := by decide

def q1926L150 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "查宝") (none) (.neg (.pred "丢入垃圾箱/2" [(.const "开拓小队"), (.const "查宝")]))) (.ascription .request (.const "查宝") (none) (.implies (.pred "需要找物/1" [(.const "开拓小队")]) (.pred "呼叫/2" [(.const "开拓小队"), (.const "查宝")])))

def q1926L150Record : SourceReading :=
  { id := "q1926L150",
    sourceRefs := ["q1926L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:024wk8jqc4veT1704952693313", "reported:查宝", "node:024wk8jqc4veT1704952693313"⟩,
    reading := "R:!丢入垃圾箱 开拓小队 查宝&R:(需要找物 开拓小队>呼叫 开拓小队 查宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!丢入垃圾箱 开拓小队 查宝&R:(需要找物 开拓小队>呼叫 开拓小队 查宝)", content := q1926L150 }] }

theorem q1926L150_contents_closed : q1926L150Record.ContentsClosed := by decide

def q1926L151 : StarRail.Rich.Formula :=
  .ascription .request (.const "查宝") (none) (.implies (.pred "需要找物/1" [(.const "开拓小队")]) (.pred "呼叫/2" [(.const "开拓小队"), (.const "查宝")]))

def q1926L151Record : SourceReading :=
  { id := "q1926L151",
    sourceRefs := ["q1926L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0kpttvqe9ounT1704952692609", "reported:查宝", "node:0kpttvqe9ounT1704952692609"⟩,
    reading := "R:(需要找物 开拓小队>呼叫 开拓小队 查宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(需要找物 开拓小队>呼叫 开拓小队 查宝)", content := q1926L151 }] }

theorem q1926L151_contents_closed : q1926L151Record.ContentsClosed := by decide

def q1926L153 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "持续听见/3" [(.const "开拓小队"), (.const "惊叫哭喊"), (.const "矿区深入途中")]) (.ascription .conjecture (.const "无署名") (none) (.pred "危殆/1" [(.const "矿区事态")]))) (.ascription .obligation (.const "无署名") (none) (.pred "救助/2" [(.const "开拓小队"), (.const "沿途逃难矿民")]))

def q1926L153Record : SourceReading :=
  { id := "q1926L153",
    sourceRefs := ["q1926L153Ref0", "q1926L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "narrator", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "持续听见 开拓小队 惊叫哭喊 矿区深入途中&G无署名:危殆 矿区事态&D无署名:救助 开拓小队 沿途逃难矿民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续听见 开拓小队 惊叫哭喊 矿区深入途中&G无署名:危殆 矿区事态&D无署名:救助 开拓小队 沿途逃难矿民", content := q1926L153 }] }

theorem q1926L153_contents_closed : q1926L153Record.ContentsClosed := by decide

def q1926L154 : StarRail.Rich.Formula :=
  .conj (.pred "听见/2" [(.const "开拓小队"), (.const "矿道深处争吵声")]) (.ascription .conjecture (.const "无署名") (none) (.pred "遇到麻烦/1" [(.const "当地矿民")]))

def q1926L154Record : SourceReading :=
  { id := "q1926L154",
    sourceRefs := ["q1926L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "narrator", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "听见 开拓小队 矿道深处争吵声&G无署名:遇到麻烦 当地矿民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听见 开拓小队 矿道深处争吵声&G无署名:遇到麻烦 当地矿民", content := q1926L154 }] }

theorem q1926L154_contents_closed : q1926L154Record.ContentsClosed := by decide

def q1926L155 : StarRail.Rich.Formula :=
  .ascription .command (.const "无署名") (none) (.conj (.pred "谨慎应战/1" [(.const "开拓小队")]) (.pred "保证安全/2" [(.const "开拓小队"), (.const "矿民")]))

def q1926L155Record : SourceReading :=
  { id := "q1926L155",
    sourceRefs := ["q1926L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "narrator", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "C无署名:(谨慎应战 开拓小队&保证安全 开拓小队 矿民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C无署名:(谨慎应战 开拓小队&保证安全 开拓小队 矿民)", content := q1926L155 }] }

theorem q1926L155_contents_closed : q1926L155Record.ContentsClosed := by decide

def q1926L156 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "前方嘈杂")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "许多人争吵/1" [(.const "前方")]))

def q1926L156Record : SourceReading :=
  { id := "q1926L156",
    sourceRefs := ["q1926L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:三月七", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "Q:E原因,r:解释 $r 前方嘈杂&G:许多人争吵 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:解释 $r 前方嘈杂&G:许多人争吵 前方", content := q1926L156 }] }

theorem q1926L156_contents_closed : q1926L156Record.ContentsClosed := by decide

def q1926L157 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "靠近查看/2" [(.const "开拓小队"), (.const "前方情况")])

def q1926L157Record : SourceReading :=
  { id := "q1926L157",
    sourceRefs := ["q1926L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:三月七", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "R:靠近查看 开拓小队 前方情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:靠近查看 开拓小队 前方情况", content := q1926L157 }] }

theorem q1926L157_contents_closed : q1926L157Record.ContentsClosed := by decide

def q1926L158 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "安东尼娜") (none) (.pred "欺软怕硬/1" [(.const "流浪者")])) (.ascription .question (.const "安东尼娜") (none) (.conj (.pred "不敢反抗/2" [(.const "流浪者"), (.const "史瓦罗机器人")]) (.pred "教导/3" [(.const "父母"), (.const "流浪者"), (.const "骨气")])))

def q1926L158Record : SourceReading :=
  { id := "q1926L158",
    sourceRefs := ["q1926L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:安东尼娜", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "责难不确立父母未教养。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "责难不确立父母未教养。", content := q1926L158 }] }

theorem q1926L158_contents_closed : q1926L158Record.ContentsClosed := by decide

def q1926L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "流浪者") (none) (.pred "有利益/2" [(.const "流浪者"), (.const "拼命对抗机器人")])) (.ascription .assertion (.const "流浪者") (none) (.pred "隐瞒/2" [(.const "矿队"), (.const "大地髓矿脉")]))) (.ascription .evaluation (.const "流浪者") (none) (.pred "自私/1" [(.const "矿队保密")]))

def q1926L159Record : SourceReading :=
  { id := "q1926L159",
    sourceRefs := ["q1926L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:流浪者", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "Q:有利益 流浪者 拼命对抗机器人&S:隐瞒 矿队 大地髓矿脉&V:自私 矿队保密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有利益 流浪者 拼命对抗机器人&S:隐瞒 矿队 大地髓矿脉&V:自私 矿队保密", content := q1926L159 }] }

theorem q1926L159_contents_closed : q1926L159Record.ContentsClosed := by decide

def q1926L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "安东尼娜") (none) (.conj (.conj (.pred "地盘/2" [(.const "当前矿山"), (.const "矿队")]) (.pred "日夜赶工/1" [(.const "矿队")])) (.pred "未见出力/3" [(.const "安东尼娜"), (.const "流浪者"), (.const "矿队赶工时期")]))

def q1926L160Record : SourceReading :=
  { id := "q1926L160",
    sourceRefs := ["q1926L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:安东尼娜", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "S:(地盘 当前矿山 矿队&日夜赶工 矿队&未见出力 安东尼娜 流浪者 矿队赶工时期)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(地盘 当前矿山 矿队&日夜赶工 矿队&未见出力 安东尼娜 流浪者 矿队赶工时期)", content := q1926L160 }] }

theorem q1926L160_contents_closed : q1926L160Record.ContentsClosed := by decide

def q1926L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "安东尼娜") (none) (.conj (.conj (.conj (.pred "懒惰/1" [(.const "流浪者")]) (.pred "只想占便宜/1" [(.const "流浪者")])) (.pred "理直气壮/1" [(.const "流浪者")])) (.pred "无耻/1" [(.const "流浪者")]))

def q1926L161Record : SourceReading :=
  { id := "q1926L161",
    sourceRefs := ["q1926L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:安东尼娜", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "V:(懒惰 流浪者&只想占便宜 流浪者&理直气壮 流浪者&无耻 流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(懒惰 流浪者&只想占便宜 流浪者&理直气壮 流浪者&无耻 流浪者)", content := q1926L161 }] }

theorem q1926L161_contents_closed : q1926L161Record.ContentsClosed := by decide

def q1926L162 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "流浪者") (none) (.pred "吃不饱/1" [(.const "流浪者")])) (.ascription .evaluation (.const "流浪者") (none) (.pred "无用/1" [(.const "颜面")]))) (.ascription .conjecture (.const "流浪者") (none) (.pred "希望/2" [(.const "安东尼娜"), (.const "流浪者挨饿以节省矿队口粮")]))

def q1926L162Record : SourceReading :=
  { id := "q1926L162",
    sourceRefs := ["q1926L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:流浪者", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "S:吃不饱 流浪者&V:无用 颜面&G:希望 安东尼娜 流浪者挨饿以节省矿队口粮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:吃不饱 流浪者&V:无用 颜面&G:希望 安东尼娜 流浪者挨饿以节省矿队口粮", content := q1926L162 }] }

theorem q1926L162_contents_closed : q1926L162Record.ContentsClosed := by decide

def q1926L163 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "安东尼娜") (none) (.pred "无益/1" [(.const "对流浪者说理")])) (.ascription .assertion (.const "安东尼娜") (none) (.conj (.conj (.pred "造成/2" [(.const "流浪者骚动"), (.const "机器人占矿")]) (.pred "占领/2" [(.const "机器人"), (.const "整片矿脉")])) (.pred "双方无好处/2" [(.const "矿队"), (.const "流浪者")])))

def q1926L163Record : SourceReading :=
  { id := "q1926L163",
    sourceRefs := ["q1926L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:安东尼娜", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "V:无益 对流浪者说理&S:(造成 流浪者骚动 机器人占矿&占领 机器人 整片矿脉&双方无好处 矿队 流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无益 对流浪者说理&S:(造成 流浪者骚动 机器人占矿&占领 机器人 整片矿脉&双方无好处 矿队 流浪者)", content := q1926L163 }] }

theorem q1926L163_contents_closed : q1926L163Record.ContentsClosed := by decide

def q1926L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流浪者") (none) (.pred "矿脉暂不可得/1" [(.const "流浪者")])) (.ascription .question (.const "流浪者") (none) (.existsE "人" "x" (.pred "持有/2" [(.var "x"), (.const "已上膛枪械")])))

def q1926L164Record : SourceReading :=
  { id := "q1926L164",
    sourceRefs := ["q1926L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:流浪者", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "威胁性提问，不指派具体枪手。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁性提问，不指派具体枪手。", content := q1926L164 }] }

theorem q1926L164_contents_closed : q1926L164Record.ContentsClosed := by decide

def q1926L165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "安东尼娜") (none) (.existsE "意图" "p" (.pred "意图/2" [(.const "流浪者"), (.var "p")]))) (.ascription .assertion (.const "安东尼娜") (none) (.pred "在附近/1" [(.const "地火")]))

def q1926L165Record : SourceReading :=
  { id := "q1926L165",
    sourceRefs := ["q1926L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:安东尼娜", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "Q:E意图,p:意图 流浪者 $p&S:在附近 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意图,p:意图 流浪者 $p&S:在附近 地火", content := q1926L165 }] }

theorem q1926L165_contents_closed : q1926L165Record.ContentsClosed := by decide

def q1926L166 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "流浪者") (none) (.neg (.pred "用以恐吓/2" [(.const "安东尼娜"), (.const "地火")]))) (.ascription .assertion (.const "流浪者") (none) (.conj (.pred "忙于应对/2" [(.const "地火"), (.const "史瓦罗机器人")]) (.pred "无暇照顾/2" [(.const "地火"), (.const "矿民")])))) (.ascription .command (.const "流浪者") (none) (.implies (.pred "不想中枪/1" [(.const "矿民")]) (.pred "交出/2" [(.const "矿民"), (.const "全部随身物资装备")])))

def q1926L166Record : SourceReading :=
  { id := "q1926L166",
    sourceRefs := ["q1926L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:流浪者", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "胁迫条件，不是实际所有矿民已交出。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "胁迫条件，不是实际所有矿民已交出。", content := q1926L166 }] }

theorem q1926L166_contents_closed : q1926L166Record.ContentsClosed := by decide

def q1926L167 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "布洛妮娅") (none) (.pred "即将动手/1" [(.const "流浪者")])) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "未带武器/1" [(.const "对面矿工")]))

def q1926L167Record : SourceReading :=
  { id := "q1926L167",
    sourceRefs := ["q1926L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:布洛妮娅", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "P:即将动手 流浪者&S:未带武器 对面矿工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将动手 流浪者&S:未带武器 对面矿工", content := q1926L167 }] }

theorem q1926L167_contents_closed : q1926L167Record.ContentsClosed := by decide

def q1926L168 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "不可理喻/1" [(.const "流浪者胁迫")])

def q1926L168Record : SourceReading :=
  { id := "q1926L168",
    sourceRefs := ["q1926L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tgqgvgpckqT1704952737656", "reported:希儿", "node:tgqgvgpckqT1704952737656"⟩,
    reading := "V:不可理喻 流浪者胁迫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可理喻 流浪者胁迫", content := q1926L168 }] }

theorem q1926L168_contents_closed : q1926L168Record.ContentsClosed := by decide

def q1926L169 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "不合适/1" [(.const "单独逞英雄")])) (.ascription .intention (.const "希儿") (none) (.pred "共同应战/2" [(.const "希儿"), (.const "开拓者")]))

def q1926L169Record : SourceReading :=
  { id := "q1926L169",
    sourceRefs := ["q1926L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:nkm0l9dzswpT1704952767279", "reported:希儿", "node:nkm0l9dzswpT1704952767279"⟩,
    reading := "V:不合适 单独逞英雄&I:共同应战 希儿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不合适 单独逞英雄&I:共同应战 希儿 开拓者", content := q1926L169 }] }

theorem q1926L169_contents_closed : q1926L169Record.ContentsClosed := by decide

def q1926L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.conj (.pred "无耐心/1" [(.const "希儿")]) (.forallE "对面矿工" "x" (.pred "认识/2" [(.const "希儿"), (.var "x")])))

def q1926L170Record : SourceReading :=
  { id := "q1926L170",
    sourceRefs := ["q1926L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:avrv0d50scT1704952766127", "reported:希儿", "node:avrv0d50scT1704952766127"⟩,
    reading := "S:(无耐心 希儿&F对面矿工,x:认识 希儿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无耐心 希儿&F对面矿工,x:认识 希儿 $x)", content := q1926L170 }] }

theorem q1926L170_contents_closed : q1926L170Record.ContentsClosed := by decide

def q1926L171 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "布洛妮娅") (none) (.pred "参战/1" [(.const "布洛妮娅")])) (.ascription .obligation (.const "布洛妮娅") (none) (.neg (.pred "任其作恶/2" [(.const "开拓小队"), (.const "流浪者")])))

def q1926L171Record : SourceReading :=
  { id := "q1926L171",
    sourceRefs := ["q1926L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "reported:布洛妮娅", "node:j73agq8sykgT1704952806760"⟩,
    reading := "I:参战 布洛妮娅&D:!任其作恶 开拓小队 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:参战 布洛妮娅&D:!任其作恶 开拓小队 流浪者", content := q1926L171 }] }

theorem q1926L171_contents_closed : q1926L171Record.ContentsClosed := by decide

def q1926L172 : StarRail.Rich.Formula :=
  .pred "开战/2" [(.const "开拓小队"), (.const "地痞")]

def q1926L172Record : SourceReading :=
  { id := "q1926L172",
    sourceRefs := ["q1926L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "narrator", "node:j73agq8sykgT1704952806760"⟩,
    reading := "开战 开拓小队 地痞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开战 开拓小队 地痞", content := q1926L172 }] }

theorem q1926L172_contents_closed : q1926L172Record.ContentsClosed := by decide

def q1926L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "地痞") (none) (.conj (.existsE "身份" "i" (.pred "身份/2" [(.const "开拓小队"), (.var "i")])) (.pred "知道/2" [(.const "开拓小队"), (.const "当前地盘归属")]))

def q1926L173Record : SourceReading :=
  { id := "q1926L173",
    sourceRefs := ["q1926L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "reported:地痞", "node:j73agq8sykgT1704952806760"⟩,
    reading := "Q:(E身份,i:身份 开拓小队 $i&知道 开拓小队 当前地盘归属)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(E身份,i:身份 开拓小队 $i&知道 开拓小队 当前地盘归属)", content := q1926L173 }] }

theorem q1926L173_contents_closed : q1926L173Record.ContentsClosed := by decide

def q1926L174 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .command (.const "希儿") (none) (.pred "停止废话/1" [(.const "地痞")])) (.ascription .assertion (.const "希儿") (none) (.neg (.pred "地盘/2" [(.const "当前区域"), (.const "地痞")])))) (.ascription .command (.const "希儿") (none) (.pred "一起应战/2" [(.const "地痞"), (.const "希儿")]))) (.ascription .assertion (.const "希儿") (none) (.pred "赶时间/1" [(.const "希儿")]))

def q1926L174Record : SourceReading :=
  { id := "q1926L174",
    sourceRefs := ["q1926L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "reported:希儿", "node:j73agq8sykgT1704952806760"⟩,
    reading := "C:停止废话 地痞&S:!地盘 当前区域 地痞&C:一起应战 地痞 希儿&S:赶时间 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止废话 地痞&S:!地盘 当前区域 地痞&C:一起应战 地痞 希儿&S:赶时间 希儿", content := q1926L174 }] }

theorem q1926L174_contents_closed : q1926L174Record.ContentsClosed := by decide

def q1926L176Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "安东尼娜") (none) (.pred "幸好到来/1" [(.const "希儿")])

def q1926L176Part0Record : SourceReading :=
  { id := "q1926L176Part0",
    sourceRefs := ["q1926L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "reported:安东尼娜", "node:j73agq8sykgT1704952806760"⟩,
    reading := "源后件中断，不补死亡或被劫光。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源后件中断，不补死亡或被劫光。", content := q1926L176Part0 }] }

theorem q1926L176Part0_contents_closed : q1926L176Part0Record.ContentsClosed := by decide

def q1926L176Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "未到来/1" [(.const "希儿")] }

def q1926L176Part1Record : SourceReading :=
  { id := "q1926L176Part1",
    sourceRefs := ["q1926L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "reported:安东尼娜", "node:j73agq8sykgT1704952806760"⟩,
    reading := "源后件中断，不补死亡或被劫光。", status := .modeledUnknown,
    incomplete := some q1926L176Part1Fragment,
    alternatives := [] }

theorem q1926L176Part1_contents_closed : q1926L176Part1Record.ContentsClosed := by decide

def q1926L177 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "不难对付/1" [(.const "几个混混")])) (.ascription .evaluation (.const "希儿") (none) (.pred "幸好无事/1" [(.const "矿民")]))) (.ascription .question (.const "希儿") (none) (.pred "见过/2" [(.const "安东尼娜"), (.const "奥列格")]))

def q1926L177Record : SourceReading :=
  { id := "q1926L177",
    sourceRefs := ["q1926L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "reported:希儿", "node:j73agq8sykgT1704952806760"⟩,
    reading := "V:不难对付 几个混混&V:幸好无事 矿民&Q:见过 安东尼娜 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不难对付 几个混混&V:幸好无事 矿民&Q:见过 安东尼娜 奥列格", content := q1926L177 }] }

theorem q1926L177_contents_closed : q1926L177Record.ContentsClosed := by decide

def q1926L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "安东尼娜") (none) (.existsE "人群" "g" (.pred "带往/3" [(.const "奥列格"), (.var "g"), (.const "矿区内圈")]))) (.ascription .hearsay (.const "安东尼娜") (none) (.ascription .intention (.const "奥列格") (none) (.forallE "侵入机器人" "r" (.pred "赶走/2" [(.const "地火"), (.var "r")]))))

def q1926L178Record : SourceReading :=
  { id := "q1926L178",
    sourceRefs := ["q1926L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "reported:安东尼娜", "node:j73agq8sykgT1704952806760"⟩,
    reading := "S:E人群,g:带往 奥列格 $g 矿区内圈&H:I奥列格:F侵入机器人,r:赶走 地火 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人群,g:带往 奥列格 $g 矿区内圈&H:I奥列格:F侵入机器人,r:赶走 地火 $r", content := q1926L178 }] }

theorem q1926L178_contents_closed : q1926L178Record.ContentsClosed := by decide

def q1926L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "安东尼娜") (none) (.pred "离开已有一阵/1" [(.const "地火")])) (.ascription .evaluation (.const "安东尼娜") (none) (.counterfactual (.pred "在场/1" [(.const "地火")]) (.pred "不敢嚣张/1" [(.const "地痞")])))

def q1926L179Record : SourceReading :=
  { id := "q1926L179",
    sourceRefs := ["q1926L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "reported:安东尼娜", "node:j73agq8sykgT1704952806760"⟩,
    reading := "反事实回顾，不断言地火实际在场。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实回顾，不断言地火实际在场。", content := q1926L179 }] }

theorem q1926L179_contents_closed : q1926L179Record.ContentsClosed := by decide

def q1926L180 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "希儿") (none) (.pred "问题核心/1" [(.const "史瓦罗机器人")])

def q1926L180Record : SourceReading :=
  { id := "q1926L180",
    sourceRefs := ["q1926L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:j73agq8sykgT1704952806760", "reported:希儿", "node:j73agq8sykgT1704952806760"⟩,
    reading := "G:问题核心 史瓦罗机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:问题核心 史瓦罗机器人", content := q1926L180 }] }

theorem q1926L180_contents_closed : q1926L180Record.ContentsClosed := by decide

def q1926L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.conj (.forallE "普通机器人" "r" (.pred "无自主意志/1" [(.var "r")])) (.forallE "当前机器人" "r" (.pred "目的相同/2" [(.var "r"), (.const "史瓦罗")])))

def q1926L181Record : SourceReading :=
  { id := "q1926L181",
    sourceRefs := ["q1926L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:sdv92o0m53eT1704952836664", "reported:希儿", "node:sdv92o0m53eT1704952836664"⟩,
    reading := "目的归属限当前史瓦罗机器人，不推广全宇宙机器均受他指挥。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的归属限当前史瓦罗机器人，不推广全宇宙机器均受他指挥。", content := q1926L181 }] }

theorem q1926L181_contents_closed : q1926L181Record.ContentsClosed := by decide

def q1926L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.conj (.pred "出现于/2" [(.const "史瓦罗"), (.const "铁卫撤离之后")]) (.pred "很快成为/2" [(.const "史瓦罗"), (.const "下层强势势力")]))

def q1926L182Record : SourceReading :=
  { id := "q1926L182",
    sourceRefs := ["q1926L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rg4xs6g29llT1704952858067", "reported:希儿", "node:rg4xs6g29llT1704952858067"⟩,
    reading := "S:(出现于 史瓦罗 铁卫撤离之后&很快成为 史瓦罗 下层强势势力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(出现于 史瓦罗 铁卫撤离之后&很快成为 史瓦罗 下层强势势力)", content := q1926L182 }] }

theorem q1926L182_contents_closed : q1926L182Record.ContentsClosed := by decide

def q1926L183 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "希儿") (none) (.ascription .assertion (.const "史瓦罗") (none) (.pred "人类守护者/1" [(.const "史瓦罗")]))) (.ascription .assertion (.const "希儿") (none) (.conj (.forallE "无主机器人" "r" (.pred "听令/2" [(.var "r"), (.const "史瓦罗")])) (.pred "占据/2" [(.const "史瓦罗机器人"), (.const "炉心枢纽")])))) (.ascription .obligation (.const "史瓦罗机器人") (none) (.forallE "人" "x" (.neg (.pred "靠近/2" [(.var "x"), (.const "炉心枢纽")]))))

def q1926L183Record : SourceReading :=
  { id := "q1926L183",
    sourceRefs := ["q1926L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rg4xs6g29llT1704952858067", "reported:希儿", "node:rg4xs6g29llT1704952858067"⟩,
    reading := "希儿报告其禁令，不断言所有人实际无法接近。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希儿报告其禁令，不断言所有人实际无法接近。", content := q1926L183 }] }

theorem q1926L183_contents_closed : q1926L183Record.ContentsClosed := by decide

def q1926L184 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.pred "无人知晓/2" [(.const "地下熟悉人群"), (.const "史瓦罗行动动机")])) (.ascription .assertion (.const "希儿") (none) (.pred "很少离开/2" [(.const "史瓦罗"), (.const "炉心")]))) (.ascription .assertion (.const "希儿") (none) (.forallE "下层骚乱" "e" (.pred "介入/2" [(.const "史瓦罗"), (.var "e")])))

def q1926L184Record : SourceReading :=
  { id := "q1926L184",
    sourceRefs := ["q1926L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rg4xs6g29llT1704952858067", "reported:希儿", "node:rg4xs6g29llT1704952858067"⟩,
    reading := "S:无人知晓 地下熟悉人群 史瓦罗行动动机&S:很少离开 史瓦罗 炉心&S:F下层骚乱,e:介入 史瓦罗 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无人知晓 地下熟悉人群 史瓦罗行动动机&S:很少离开 史瓦罗 炉心&S:F下层骚乱,e:介入 史瓦罗 $e", content := q1926L184 }] }

theorem q1926L184_contents_closed : q1926L184Record.ContentsClosed := by decide

def q1926L185 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "能号令机器人/1" [(.const "人类守护者")])) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "从未听说/2" [(.const "布洛妮娅"), (.const "这种守护者")]))

def q1926L185Record : SourceReading :=
  { id := "q1926L185",
    sourceRefs := ["q1926L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rg4xs6g29llT1704952858067", "reported:布洛妮娅", "node:rg4xs6g29llT1704952858067"⟩,
    reading := "Q:能号令机器人 人类守护者&S:从未听说 布洛妮娅 这种守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能号令机器人 人类守护者&S:从未听说 布洛妮娅 这种守护者", content := q1926L185 }] }

theorem q1926L185_contents_closed : q1926L185Record.ContentsClosed := by decide

def q1926L186 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "希儿") (none) (.neg (.pred "全知全能/1" [(.const "筑城者")]))

def q1926L186Record : SourceReading :=
  { id := "q1926L186",
    sourceRefs := ["q1926L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rg4xs6g29llT1704952858067", "reported:希儿", "node:rg4xs6g29llT1704952858067"⟩,
    reading := "G:!全知全能 筑城者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!全知全能 筑城者", content := q1926L186 }] }

theorem q1926L186_contents_closed : q1926L186Record.ContentsClosed := by decide

def q1926L187 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "总在争吵/2" [(.const "希儿"), (.const "布洛妮娅")])) (.ascription .request (.const "三月七") (none) (.pred "先谈正事/1" [(.const "众人")]))) (.ascription .assertion (.const "三月七") (none) (.pred "危险/1" [(.const "矿区内圈")]))) (.ascription .question (.const "三月七") (none) (.pred "能进入/2" [(.const "开拓小队"), (.const "矿区内圈")]))

def q1926L187Record : SourceReading :=
  { id := "q1926L187",
    sourceRefs := ["q1926L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rg4xs6g29llT1704952858067", "reported:三月七", "node:rg4xs6g29llT1704952858067"⟩,
    reading := "Q:总在争吵 希儿 布洛妮娅&R:先谈正事 众人&S:危险 矿区内圈&Q:能进入 开拓小队 矿区内圈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:总在争吵 希儿 布洛妮娅&R:先谈正事 众人&S:危险 矿区内圈&Q:能进入 开拓小队 矿区内圈", content := q1926L187 }] }

theorem q1926L187_contents_closed : q1926L187Record.ContentsClosed := by decide

def q1926L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.pred "仍需谈事/2" [(.const "开拓小队"), (.const "奥列格")])) (.ascription .evaluation (.const "希儿") (none) (.pred "不怕/2" [(.const "开拓小队"), (.const "机器人")]))

def q1926L188Record : SourceReading :=
  { id := "q1926L188",
    sourceRefs := ["q1926L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:hbijmtr9bcdT1704952881608", "reported:希儿", "node:hbijmtr9bcdT1704952881608"⟩,
    reading := "S:仍需谈事 开拓小队 奥列格&V:不怕 开拓小队 机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍需谈事 开拓小队 奥列格&V:不怕 开拓小队 机器人", content := q1926L188 }] }

theorem q1926L188_contents_closed : q1926L188Record.ContentsClosed := by decide

def q1926L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.pred "事情未解决/1" [(.const "矿区")]) (.pred "仍在深处/1" [(.const "奥列格及地火")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "不怕/2" [(.const "开拓小队"), (.const "机器人")]))

def q1926L189Record : SourceReading :=
  { id := "q1926L189",
    sourceRefs := ["q1926L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:9zwz12mv0hT1704952877379", "reported:希儿", "node:9zwz12mv0hT1704952877379"⟩,
    reading := "S:(事情未解决 矿区&仍在深处 奥列格及地火)&V:不怕 开拓小队 机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(事情未解决 矿区&仍在深处 奥列格及地火)&V:不怕 开拓小队 机器人", content := q1926L189 }] }

theorem q1926L189_contents_closed : q1926L189Record.ContentsClosed := by decide

def q1926L190 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "希儿") (none) (.pred "不能不了了之/1" [(.const "矿区事件")])) (.ascription .assertion (.const "希儿") (none) (.pred "仍在深处/1" [(.const "奥列格及地火")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "不怕/2" [(.const "开拓小队"), (.const "机器人")]))

def q1926L190Record : SourceReading :=
  { id := "q1926L190",
    sourceRefs := ["q1926L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:4xttr3aofebT1704952876544", "reported:希儿", "node:4xttr3aofebT1704952876544"⟩,
    reading := "D:不能不了了之 矿区事件&S:仍在深处 奥列格及地火&V:不怕 开拓小队 机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不能不了了之 矿区事件&S:仍在深处 奥列格及地火&V:不怕 开拓小队 机器人", content := q1926L190 }] }

theorem q1926L190_contents_closed : q1926L190Record.ContentsClosed := by decide

def q1926L191 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "开始认可/2" [(.const "希儿"), (.const "小队实力")])

def q1926L191Record : SourceReading :=
  { id := "q1926L191",
    sourceRefs := ["q1926L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "Q:开始认可 希儿 小队实力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:开始认可 希儿 小队实力", content := q1926L191 }] }

theorem q1926L191_contents_closed : q1926L191Record.ContentsClosed := by decide

def q1926L192 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "身手好/1" [(.const "开拓小队")])) (.ascription .assertion (.const "希儿") (none) (.counterfactual (.forallE "地火成员" "x" (.pred "有同等战力/2" [(.var "x"), (.const "开拓小队")])) (.neg (.pred "死死压制/2" [(.const "史瓦罗"), (.const "地火")]))))

def q1926L192Record : SourceReading :=
  { id := "q1926L192",
    sourceRefs := ["q1926L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:身手好 开拓小队&S:(F地火成员,x:有同等战力 $x 开拓小队~!死死压制 史瓦罗 地火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:身手好 开拓小队&S:(F地火成员,x:有同等战力 $x 开拓小队~!死死压制 史瓦罗 地火)", content := q1926L192 }] }

theorem q1926L192_contents_closed : q1926L192Record.ContentsClosed := by decide

def q1926L193 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.pred "带回并会合/3" [(.const "安东尼娜"), (.const "矿队"), (.const "矿区入口娜塔莎")])

def q1926L193Record : SourceReading :=
  { id := "q1926L193",
    sourceRefs := ["q1926L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "R:带回并会合 安东尼娜 矿队 矿区入口娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带回并会合 安东尼娜 矿队 矿区入口娜塔莎", content := q1926L193 }] }

theorem q1926L193_contents_closed : q1926L193Record.ContentsClosed := by decide

def q1926L194 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "安东尼娜") (none) (.pred "能够带回/2" [(.const "安东尼娜"), (.const "矿队")])) (.ascription .request (.const "安东尼娜") (none) (.pred "小心/1" [(.const "开拓小队")]))) (.ascription .assertion (.const "安东尼娜") (none) (.pred "数量多/1" [(.const "前方机器人")]))

def q1926L194Record : SourceReading :=
  { id := "q1926L194",
    sourceRefs := ["q1926L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:能够带回 安东尼娜 矿队&R:小心 开拓小队&S:数量多 前方机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能够带回 安东尼娜 矿队&R:小心 开拓小队&S:数量多 前方机器人", content := q1926L194 }] }

theorem q1926L194_contents_closed : q1926L194Record.ContentsClosed := by decide

def q1926L196 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "基本解除/1" [(.const "矿区危机")]) (.pred "人数近乎全部/2" [(.const "已护送撤离地火成员"), (.const "地火成员")])) (.pred "已护送撤离/2" [(.const "已撤离地火成员"), (.const "矿民")])

def q1926L196Record : SourceReading :=
  { id := "q1926L196",
    sourceRefs := ["q1926L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "绝大部分不写成全体；近全阈值待上下文。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝大部分不写成全体；近全阈值待上下文。", content := q1926L196 }] }

theorem q1926L196_contents_closed : q1926L196Record.ContentsClosed := by decide

def q1926L197 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚未押送至/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "奥列格面前")]) (.pred "尚未见到/2" [(.const "开拓小队"), (.const "奥列格")])) (.pred "根本目的/2" [(.const "此行"), (.const "会见奥列格")])

def q1926L197Record : SourceReading :=
  { id := "q1926L197",
    sourceRefs := ["q1926L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "尚未押送至 希儿 布洛妮娅 奥列格面前&尚未见到 开拓小队 奥列格&根本目的 此行 会见奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未押送至 希儿 布洛妮娅 奥列格面前&尚未见到 开拓小队 奥列格&根本目的 此行 会见奥列格", content := q1926L197 }] }

theorem q1926L197_contents_closed : q1926L197Record.ContentsClosed := by decide

def q1926L198 : StarRail.Rich.Formula :=
  .ascription .command (.const "无署名") (none) (.pred "继续深入/2" [(.const "开拓小队"), (.const "矿区")])

def q1926L198Record : SourceReading :=
  { id := "q1926L198",
    sourceRefs := ["q1926L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "C无署名:继续深入 开拓小队 矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C无署名:继续深入 开拓小队 矿区", content := q1926L198 }] }

theorem q1926L198_contents_closed : q1926L198Record.ContentsClosed := by decide

def q1926L200 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "安东尼娜") (none) (.pred "烦乱/1" [(.const "近来事件")])

def q1926L200Record : SourceReading :=
  { id := "q1926L200",
    sourceRefs := ["q1926L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:烦乱 近来事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:烦乱 近来事件", content := q1926L200 }] }

theorem q1926L200_contents_closed : q1926L200Record.ContentsClosed := by decide

def q1926L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情报" "i" (.pred "还知道/3" [(.const "安东尼娜"), (.const "史瓦罗"), (.var "i")]))

def q1926L201Record : SourceReading :=
  { id := "q1926L201",
    sourceRefs := ["q1926L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "interpretation:player-option", "inline:0lcq98yzg7nmT1704952925816:201"⟩,
    reading := "Q开拓者:E情报,i:还知道 安东尼娜 史瓦罗 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E情报,i:还知道 安东尼娜 史瓦罗 $i", content := q1926L201 }] }

theorem q1926L201_contents_closed : q1926L201Record.ContentsClosed := by decide

def q1926L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "安东尼娜") (none) (.pred "不认识/2" [(.const "安东尼娜"), (.const "史瓦罗")])) (.ascription .evaluation (.const "安东尼娜") (none) (.pred "混乱/1" [(.const "地下")]))) (.ascription .assertion (.const "安东尼娜") (none) (.pred "普遍自顾不暇/1" [(.const "地下居民")]))

def q1926L202Record : SourceReading :=
  { id := "q1926L202",
    sourceRefs := ["q1926L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "inline:0lcq98yzg7nmT1704952925816:201"⟩,
    reading := "普遍概述不强定义人人不关心他人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "普遍概述不强定义人人不关心他人。", content := q1926L202 }] }

theorem q1926L202_contents_closed : q1926L202Record.ContentsClosed := by decide

def q1926L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "安东尼娜") (none) (.ascription .assertion (.const "流浪者") (none) (.pred "保护/3" [(.const "史瓦罗"), (.const "流浪者营地"), (.const "炉心附近")]))) (.ascription .assertion (.const "安东尼娜") (none) (.at "此前" (.believes (.const "安东尼娜") (.pred "大善人/1" [(.const "史瓦罗")]))))) (.ascription .evaluation (.const "安东尼娜") (none) (.pred "糟糕/1" [(.const "当前机器人占矿行为")]))

def q1926L203Record : SourceReading :=
  { id := "q1926L203",
    sourceRefs := ["q1926L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "inline:0lcq98yzg7nmT1704952925816:201"⟩,
    reading := "H:S流浪者:保护 史瓦罗 流浪者营地 炉心附近&S:@此前:B安东尼娜:大善人 史瓦罗&V:糟糕 当前机器人占矿行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S流浪者:保护 史瓦罗 流浪者营地 炉心附近&S:@此前:B安东尼娜:大善人 史瓦罗&V:糟糕 当前机器人占矿行为", content := q1926L203 }] }

theorem q1926L203_contents_closed : q1926L203Record.ContentsClosed := by decide

def q1926L204 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "招惹/2" [(.const "安东尼娜"), (.const "流浪者")])

def q1926L204Record : SourceReading :=
  { id := "q1926L204",
    sourceRefs := ["q1926L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "interpretation:player-option", "inline:0lcq98yzg7nmT1704952925816:204"⟩,
    reading := "Q开拓者:招惹 安东尼娜 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:招惹 安东尼娜 流浪者", content := q1926L204 }] }

theorem q1926L204_contents_closed : q1926L204Record.ContentsClosed := by decide

def q1926L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "安东尼娜") (none) (.conj (.existsE "意思" "m" (.pred "意思/2" [(.const "开拓者话语"), (.var "m")])) (.pred "指责/2" [(.const "开拓者"), (.const "安东尼娜")]))

def q1926L205Record : SourceReading :=
  { id := "q1926L205",
    sourceRefs := ["q1926L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "inline:0lcq98yzg7nmT1704952925816:204"⟩,
    reading := "Q:(E意思,m:意思 开拓者话语 $m&指责 开拓者 安东尼娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(E意思,m:意思 开拓者话语 $m&指责 开拓者 安东尼娜)", content := q1926L205 }] }

theorem q1926L205_contents_closed : q1926L205Record.ContentsClosed := by decide

def q1926L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "误解/2" [(.const "安东尼娜"), (.const "开拓者意思")])

def q1926L206Record : SourceReading :=
  { id := "q1926L206",
    sourceRefs := ["q1926L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "interpretation:player-option", "inline:0lcq98yzg7nmT1704952925816:206"⟩,
    reading := "S开拓者:误解 安东尼娜 开拓者意思", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:误解 安东尼娜 开拓者意思", content := q1926L206 }] }

theorem q1926L206_contents_closed : q1926L206Record.ContentsClosed := by decide

def q1926L207 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "冷静/1" [(.const "安东尼娜")])

def q1926L207Record : SourceReading :=
  { id := "q1926L207",
    sourceRefs := ["q1926L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "interpretation:player-option", "inline:0lcq98yzg7nmT1704952925816:207"⟩,
    reading := "R开拓者:冷静 安东尼娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:冷静 安东尼娜", content := q1926L207 }] }

theorem q1926L207_contents_closed : q1926L207Record.ContentsClosed := by decide

def q1926L208 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "安东尼娜") (none) (.conj (.pred "疲惫/1" [(.const "安东尼娜")]) (.pred "没力气生气/1" [(.const "安东尼娜")]))

def q1926L208Record : SourceReading :=
  { id := "q1926L208",
    sourceRefs := ["q1926L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:(疲惫 安东尼娜&没力气生气 安东尼娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(疲惫 安东尼娜&没力气生气 安东尼娜)", content := q1926L208 }] }

theorem q1926L208_contents_closed : q1926L208Record.ContentsClosed := by decide

def q1926L209 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "安东尼娜") (none) (.conj (.conj (.pred "无家可归/1" [(.const "这些流浪者")]) (.pred "有尊严/1" [(.const "这些流浪者")])) (.pred "不能长久依靠/2" [(.const "这些流浪者"), (.const "他人救济")]))

def q1926L209Record : SourceReading :=
  { id := "q1926L209",
    sourceRefs := ["q1926L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:(无家可归 这些流浪者&有尊严 这些流浪者&不能长久依靠 这些流浪者 他人救济)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无家可归 这些流浪者&有尊严 这些流浪者&不能长久依靠 这些流浪者 他人救济)", content := q1926L209 }] }

theorem q1926L209_contents_closed : q1926L209Record.ContentsClosed := by decide

def q1926L210 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "安东尼娜") (none) (.implies (.pred "真正帮助越过难关/2" [(.const "帮助者"), (.const "流浪者")]) (.pred "提供/3" [(.const "帮助者"), (.const "流浪者"), (.const "正当工作")]))) (.ascription .assertion (.const "安东尼娜") (none) (.pred "招入/3" [(.const "安东尼娜"), (.const "这些流浪者"), (.const "矿队")]))) (.ascription .question (.const "安东尼娜") (none) (.pred "做错/2" [(.const "安东尼娜"), (.const "招募决定")]))

def q1926L210Record : SourceReading :=
  { id := "q1926L210",
    sourceRefs := ["q1926L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "D:(真正帮助越过难关 帮助者 流浪者>提供 帮助者 流浪者 正当工作)&S:招入 安东尼娜 这些流浪者 矿队&Q:做错 安东尼娜 招募决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(真正帮助越过难关 帮助者 流浪者>提供 帮助者 流浪者 正当工作)&S:招入 安东尼娜 这些流浪者 矿队&Q:做错 安东尼娜 招募决定", content := q1926L210 }] }

theorem q1926L210_contents_closed : q1926L210Record.ContentsClosed := by decide

def q1926L211 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "没有错/1" [(.const "安东尼娜")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不如预期/1" [(.const "招募结果")]))

def q1926L211Record : SourceReading :=
  { id := "q1926L211",
    sourceRefs := ["q1926L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "interpretation:player-option", "inline:0lcq98yzg7nmT1704952925816:211"⟩,
    reading := "V开拓者:没有错 安东尼娜&S开拓者:不如预期 招募结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:没有错 安东尼娜&S开拓者:不如预期 招募结果", content := q1926L211 }] }

theorem q1926L211_contents_closed : q1926L211Record.ContentsClosed := by decide

def q1926L212 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "安东尼娜") (none) (.conj (.conj (.conj (.pred "事与愿违/1" [(.const "背井离乡")]) (.pred "事与愿违/1" [(.const "寄人篱下")])) (.pred "艰难/1" [(.const "地下生活")])) (.pred "可归咎/2" [(.const "当前困境"), (.const "地下生活艰难")]))

def q1926L212Record : SourceReading :=
  { id := "q1926L212",
    sourceRefs := ["q1926L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "inline:0lcq98yzg7nmT1704952925816:211"⟩,
    reading := "V:(事与愿违 背井离乡&事与愿违 寄人篱下&艰难 地下生活&可归咎 当前困境 地下生活艰难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(事与愿违 背井离乡&事与愿违 寄人篱下&艰难 地下生活&可归咎 当前困境 地下生活艰难)", content := q1926L212 }] }

theorem q1926L212_contents_closed : q1926L212Record.ContentsClosed := by decide

def q1926L213 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "可更好处理/2" [(.const "安东尼娜"), (.const "招募流浪者")])

def q1926L213Record : SourceReading :=
  { id := "q1926L213",
    sourceRefs := ["q1926L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "interpretation:player-option", "inline:0lcq98yzg7nmT1704952925816:213"⟩,
    reading := "G开拓者:可更好处理 安东尼娜 招募流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:可更好处理 安东尼娜 招募流浪者", content := q1926L213 }] }

theorem q1926L213_contents_closed : q1926L213Record.ContentsClosed := by decide

def q1926L214 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "安东尼娜") (none) (.pred "因为结派/2" [(.const "流浪者"), (.const "其他矿工未接纳")])) (.ascription .evaluation (.const "安东尼娜") (none) (.pred "应更早注意/2" [(.const "安东尼娜"), (.const "排斥问题")]))

def q1926L214Record : SourceReading :=
  { id := "q1926L214",
    sourceRefs := ["q1926L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "inline:0lcq98yzg7nmT1704952925816:213"⟩,
    reading := "S:因为结派 流浪者 其他矿工未接纳&V:应更早注意 安东尼娜 排斥问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因为结派 流浪者 其他矿工未接纳&V:应更早注意 安东尼娜 排斥问题", content := q1926L214 }] }

theorem q1926L214_contents_closed : q1926L214Record.ContentsClosed := by decide

def q1926L215 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "熟悉/2" [(.const "安东尼娜"), (.const "地火")])

def q1926L215Record : SourceReading :=
  { id := "q1926L215",
    sourceRefs := ["q1926L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "interpretation:player-option", "inline:0lcq98yzg7nmT1704952925816:215"⟩,
    reading := "Q开拓者:熟悉 安东尼娜 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:熟悉 安东尼娜 地火", content := q1926L215 }] }

theorem q1926L215_contents_closed : q1926L215Record.ContentsClosed := by decide

def q1926L216 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "安东尼娜") (none) (.pred "可靠/1" [(.const "地火")])) (.ascription .assertion (.const "安东尼娜") (none) (.counterfactual (.neg (.pred "存在/2" [(.const "地火"), (.const "当前地下")])) (.pred "被怪物占领/1" [(.const "大矿区")])))) (.ascription .assertion (.const "安东尼娜") (none) (.pred "被怪物占领/1" [(.const "铆钉镇")]))

def q1926L216Record : SourceReading :=
  { id := "q1926L216",
    sourceRefs := ["q1926L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "inline:0lcq98yzg7nmT1704952925816:215"⟩,
    reading := "V:可靠 地火&S:(!存在 地火 当前地下~被怪物占领 大矿区)&S:被怪物占领 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可靠 地火&S:(!存在 地火 当前地下~被怪物占领 大矿区)&S:被怪物占领 铆钉镇", content := q1926L216 }] }

theorem q1926L216_contents_closed : q1926L216Record.ContentsClosed := by decide

def q1926L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无更多问题/1" [(.const "开拓者")])

def q1926L217Record : SourceReading :=
  { id := "q1926L217",
    sourceRefs := ["q1926L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "interpretation:player-option", "inline:0lcq98yzg7nmT1704952925816:217"⟩,
    reading := "S开拓者:无更多问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无更多问题 开拓者", content := q1926L217 }] }

theorem q1926L217_contents_closed : q1926L217Record.ContentsClosed := by decide

def q1926L218 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "安东尼娜") (none) (.pred "带去求医/3" [(.const "安东尼娜"), (.const "矿队"), (.const "娜塔莎")])) (.ascription .request (.const "安东尼娜") (none) (.pred "保重/1" [(.const "开拓小队")]))

def q1926L218Record : SourceReading :=
  { id := "q1926L218",
    sourceRefs := ["q1926L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:安东尼娜", "inline:0lcq98yzg7nmT1704952925816:217"⟩,
    reading := "I:带去求医 安东尼娜 矿队 娜塔莎&R:保重 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:带去求医 安东尼娜 矿队 娜塔莎&R:保重 开拓小队", content := q1926L218 }] }

theorem q1926L218_contents_closed : q1926L218Record.ContentsClosed := by decide

def q1926L219 : StarRail.Rich.Formula :=
  .pred "深入/2" [(.const "开拓小队"), (.const "矿区")]

def q1926L219Record : SourceReading :=
  { id := "q1926L219",
    sourceRefs := ["q1926L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "深入 开拓小队 矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深入 开拓小队 矿区", content := q1926L219 }] }

theorem q1926L219_contents_closed : q1926L219Record.ContentsClosed := by decide

def q1926L220 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "正确/1" [(.const "当前道路")])) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "前方有路障/1" [(.const "当前道路")]))

def q1926L220Record : SourceReading :=
  { id := "q1926L220",
    sourceRefs := ["q1926L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:布洛妮娅", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "Q:正确 当前道路&G:前方有路障 当前道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正确 当前道路&G:前方有路障 当前道路", content := q1926L220 }] }

theorem q1926L220_contents_closed : q1926L220Record.ContentsClosed := by decide

def q1926L221 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "像来过/1" [(.const "布洛妮娅的询问")])) (.ascription .request (.const "希儿") (none) (.pred "靠近查看/1" [(.const "开拓小队")]))

def q1926L221Record : SourceReading :=
  { id := "q1926L221",
    sourceRefs := ["q1926L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:像来过 布洛妮娅的询问&R:靠近查看 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像来过 布洛妮娅的询问&R:靠近查看 开拓小队", content := q1926L221 }] }

theorem q1926L221_contents_closed : q1926L221Record.ContentsClosed := by decide

def q1926L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "封堵/2" [(.const "当前道路"), (.const "矿车")])) (.ascription .question (.const "三月七") (none) (.pred "炸毁/2" [(.const "开拓小队"), (.const "矿车")]))

def q1926L222Record : SourceReading :=
  { id := "q1926L222",
    sourceRefs := ["q1926L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:封堵 当前道路 矿车&Q:炸毁 开拓小队 矿车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:封堵 当前道路 矿车&Q:炸毁 开拓小队 矿车", content := q1926L222 }] }

theorem q1926L222_contents_closed : q1926L222Record.ContentsClosed := by decide

def q1926L223 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .command (.const "希儿") (none) (.pred "暂缓/1" [(.const "开拓小队")])) (.ascription .assertion (.const "希儿") (none) (.pred "资产/2" [(.const "矿车"), (.const "矿队")]))) (.ascription .obligation (.const "希儿") (none) (.pred "不应随意破坏/2" [(.const "开拓小队"), (.const "矿队资产")]))) (.ascription .request (.const "希儿") (none) (.pred "设法修好/2" [(.const "开拓小队"), (.const "矿车")]))

def q1926L223Record : SourceReading :=
  { id := "q1926L223",
    sourceRefs := ["q1926L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "C:暂缓 开拓小队&S:资产 矿车 矿队&D:不应随意破坏 开拓小队 矿队资产&R:设法修好 开拓小队 矿车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:暂缓 开拓小队&S:资产 矿车 矿队&D:不应随意破坏 开拓小队 矿队资产&R:设法修好 开拓小队 矿车", content := q1926L223 }] }

theorem q1926L223_contents_closed : q1926L223Record.ContentsClosed := by decide

def q1926L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "知道/2" [(.const "希儿"), (.const "修矿车方法")])

def q1926L224Record : SourceReading :=
  { id := "q1926L224",
    sourceRefs := ["q1926L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "Q:知道 希儿 修矿车方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道 希儿 修矿车方法", content := q1926L224 }] }

theorem q1926L224_contents_closed : q1926L224Record.ContentsClosed := by decide

def q1926L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.pred "知道/2" [(.const "希儿"), (.const "矿车构造")])) (.ascription .assertion (.const "希儿") (none) (.forallE "下层居民" "x" (.pred "知道/2" [(.var "x"), (.const "矿车构造")])))) (.ascription .intention (.const "希儿") (none) (.pred "检查/2" [(.const "希儿"), (.const "矿车")]))

def q1926L225Record : SourceReading :=
  { id := "q1926L225",
    sourceRefs := ["q1926L225Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "夸张反问的泛称保留为希儿断言，不升世界公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张反问的泛称保留为希儿断言，不升世界公理。", content := q1926L225 }] }

theorem q1926L225_contents_closed : q1926L225Record.ContentsClosed := by decide

def q1926L226 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.pred "损坏/1" [(.const "连接车体底盘销子")]) (.pred "断裂/1" [(.const "后轮轮对轴承")]))) (.ascription .conjecture (.const "希儿") (none) (.pred "造成损坏/2" [(.const "史瓦罗机器人"), (.const "矿车")]))

def q1926L226Record : SourceReading :=
  { id := "q1926L226",
    sourceRefs := ["q1926L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:(损坏 连接车体底盘销子&断裂 后轮轮对轴承)&G:造成损坏 史瓦罗机器人 矿车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(损坏 连接车体底盘销子&断裂 后轮轮对轴承)&G:造成损坏 史瓦罗机器人 矿车", content := q1926L226 }] }

theorem q1926L226_contents_closed : q1926L226Record.ContentsClosed := by decide

def q1926L227 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "希儿") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "周围替换部件")])) (.ascription .evaluation (.const "希儿") (none) (.pred "浪费时间/1" [(.const "修矿车寻物")]))

def q1926L227Record : SourceReading :=
  { id := "q1926L227",
    sourceRefs := ["q1926L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "D:寻找 开拓小队 周围替换部件&V:浪费时间 修矿车寻物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:寻找 开拓小队 周围替换部件&V:浪费时间 修矿车寻物", content := q1926L227 }] }

theorem q1926L227_contents_closed : q1926L227Record.ContentsClosed := by decide

def q1926L228 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "查宝") (none) (.pred "需要找物/1" [(.const "开拓小队")])) (.ascription .assertion (.const "查宝") (none) (.pred "能帮助/2" [(.const "查宝"), (.const "找物")]))

def q1926L228Record : SourceReading :=
  { id := "q1926L228",
    sourceRefs := ["q1926L228Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "Q:需要找物 开拓小队&S:能帮助 查宝 找物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:需要找物 开拓小队&S:能帮助 查宝 找物", content := q1926L228 }] }

theorem q1926L228_contents_closed : q1926L228Record.ContentsClosed := by decide

def q1926L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "自行出现/1" [(.const "查宝")]) (.pred "已损坏/1" [(.const "查宝寻物功能")]))

def q1926L229Record : SourceReading :=
  { id := "q1926L229",
    sourceRefs := ["q1926L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "Q:(自行出现 查宝&已损坏 查宝寻物功能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(自行出现 查宝&已损坏 查宝寻物功能)", content := q1926L229 }] }

theorem q1926L229_contents_closed : q1926L229Record.ContentsClosed := by decide

def q1926L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "查宝") (none) (.conj (.pred "损坏/1" [(.const "查宝脑波扫描模组")]) (.pred "可正常运行/1" [(.const "查宝人工输入搜寻功能")]))

def q1926L230Record : SourceReading :=
  { id := "q1926L230",
    sourceRefs := ["q1926L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "不同模块状态相容；不定义全部系统损坏。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同模块状态相容；不定义全部系统损坏。", content := q1926L230 }] }

theorem q1926L230_contents_closed : q1926L230Record.ContentsClosed := by decide

def q1926L231 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "查宝") (none) (.pred "输入名称/2" [(.const "开拓小队"), (.const "想找物件")])) (.ascription .intention (.const "查宝") (none) (.pred "帮助/2" [(.const "查宝"), (.const "找物")]))

def q1926L231Record : SourceReading :=
  { id := "q1926L231",
    sourceRefs := ["q1926L231Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "R:输入名称 开拓小队 想找物件&I:帮助 查宝 找物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:输入名称 开拓小队 想找物件&I:帮助 查宝 找物", content := q1926L231 }] }

theorem q1926L231_contents_closed : q1926L231Record.ContentsClosed := by decide

def q1926L232 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "自信/1" [(.const "查宝")])) (.ascription .intention (.const "三月七") (none) (.pred "试用/2" [(.const "开拓小队"), (.const "查宝")]))

def q1926L232Record : SourceReading :=
  { id := "q1926L232",
    sourceRefs := ["q1926L232Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:自信 查宝&I:试用 开拓小队 查宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自信 查宝&I:试用 开拓小队 查宝", content := q1926L232 }] }

theorem q1926L232_contents_closed : q1926L232Record.ContentsClosed := by decide

def q1926L233 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "位置" "l" (.pred "在/2" [(.const "输入界面"), (.var "l")]))) (.ascription .assertion (.const "三月七") (none) (.pred "已找到/2" [(.const "三月七"), (.const "输入界面")]))

def q1926L233Record : SourceReading :=
  { id := "q1926L233",
    sourceRefs := ["q1926L233Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "Q:E位置,l:在 输入界面 $l&S:已找到 三月七 输入界面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E位置,l:在 输入界面 $l&S:已找到 三月七 输入界面", content := q1926L233 }] }

theorem q1926L233_contents_closed : q1926L233Record.ContentsClosed := by decide

def q1926L234 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "输入/2" [(.const "三月七"), (.const "矿车销子")]) (.pred "输入/2" [(.const "三月七"), (.const "矿车轮对")])) (.pred "确认输入/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.pred "足够/1" [(.const "当前输入步骤")]))

def q1926L234Record : SourceReading :=
  { id := "q1926L234",
    sourceRefs := ["q1926L234Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "输入 三月七 矿车销子&输入 三月七 矿车轮对&确认输入 三月七&Q:足够 当前输入步骤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "输入 三月七 矿车销子&输入 三月七 矿车轮对&确认输入 三月七&Q:足够 当前输入步骤", content := q1926L234 }] }

theorem q1926L234_contents_closed : q1926L234Record.ContentsClosed := by decide

def q1926L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "查宝") (none) (.pred "正在处理/2" [(.const "查宝"), (.const "寻物请求")])

def q1926L235Record : SourceReading :=
  { id := "q1926L235",
    sourceRefs := ["q1926L235Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:正在处理 查宝 寻物请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在处理 查宝 寻物请求", content := q1926L235 }] }

theorem q1926L235_contents_closed : q1926L235Record.ContentsClosed := by decide

def q1926L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "查宝") (none) (.conj (.pred "匹配成功/2" [(.const "查宝"), (.const "矿车销子请求")]) (.pred "开始搜索/2" [(.const "查宝"), (.const "矿车销子")]))

def q1926L236Record : SourceReading :=
  { id := "q1926L236",
    sourceRefs := ["q1926L236Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:(匹配成功 查宝 矿车销子请求&开始搜索 查宝 矿车销子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(匹配成功 查宝 矿车销子请求&开始搜索 查宝 矿车销子)", content := q1926L236 }] }

theorem q1926L236_contents_closed : q1926L236Record.ContentsClosed := by decide

def q1926L237 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "查宝") (none) (.pred "发现/2" [(.const "查宝"), (.const "近似目标物件")])) (.ascription .request (.const "查宝") (none) (.pred "遵循/2" [(.const "开拓小队"), (.const "家用寻物仪安全使用指南")]))

def q1926L237Record : SourceReading :=
  { id := "q1926L237",
    sourceRefs := ["q1926L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:发现 查宝 近似目标物件&R:遵循 开拓小队 家用寻物仪安全使用指南", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:发现 查宝 近似目标物件&R:遵循 开拓小队 家用寻物仪安全使用指南", content := q1926L237 }] }

theorem q1926L237_contents_closed : q1926L237Record.ContentsClosed := by decide

def q1926L239 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "基本解除/1" [(.const "矿区危机")]) (.pred "人数近乎全部/2" [(.const "已护送撤离地火成员"), (.const "地火成员")])) (.pred "已护送撤离/2" [(.const "已撤离地火成员"), (.const "矿民")])

def q1926L239Record : SourceReading :=
  { id := "q1926L239",
    sourceRefs := ["q1926L239Ref0", "q1926L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "绝大部分不写成全体；近全阈值待上下文。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝大部分不写成全体；近全阈值待上下文。", content := q1926L239 }] }

theorem q1926L239_contents_closed : q1926L239Record.ContentsClosed := by decide

def q1926L240 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚未押送至/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "奥列格面前")]) (.pred "尚未见到/2" [(.const "开拓小队"), (.const "奥列格")])) (.pred "根本目的/2" [(.const "此行"), (.const "会见奥列格")])

def q1926L240Record : SourceReading :=
  { id := "q1926L240",
    sourceRefs := ["q1926L240Ref0", "q1926L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "尚未押送至 希儿 布洛妮娅 奥列格面前&尚未见到 开拓小队 奥列格&根本目的 此行 会见奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未押送至 希儿 布洛妮娅 奥列格面前&尚未见到 开拓小队 奥列格&根本目的 此行 会见奥列格", content := q1926L240 }] }

theorem q1926L240_contents_closed : q1926L240Record.ContentsClosed := by decide

def q1926L241 : StarRail.Rich.Formula :=
  .pred "隔断/2" [(.const "报废矿车"), (.const "开拓小队前路")]

def q1926L241Record : SourceReading :=
  { id := "q1926L241",
    sourceRefs := ["q1926L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "隔断 报废矿车 开拓小队前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隔断 报废矿车 开拓小队前路", content := q1926L241 }] }

theorem q1926L241_contents_closed : q1926L241Record.ContentsClosed := by decide

def q1926L242 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "拾取/2" [(.const "开拓小队"), (.const "查宝")]) (.pred "遗留/2" [(.const "查宝"), (.const "矿洞")])) (.pred "产品/2" [(.const "查宝"), (.const "星际和平公司")])) (.ascription .conjecture (.const "无署名") (none) (.pred "能带领找到/3" [(.const "查宝"), (.const "开拓小队"), (.const "矿车修理部件")]))

def q1926L242Record : SourceReading :=
  { id := "q1926L242",
    sourceRefs := ["q1926L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "拾取 开拓小队 查宝&遗留 查宝 矿洞&产品 查宝 星际和平公司&G无署名:能带领找到 查宝 开拓小队 矿车修理部件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拾取 开拓小队 查宝&遗留 查宝 矿洞&产品 查宝 星际和平公司&G无署名:能带领找到 查宝 开拓小队 矿车修理部件", content := q1926L242 }] }

theorem q1926L242_contents_closed : q1926L242Record.ContentsClosed := by decide

def q1926L244 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "查宝") (none) (.conj (.pred "检索到/2" [(.const "查宝"), (.const "近似目标")]) (.pred "进入/2" [(.const "查宝"), (.const "搜索模式")]))) (.ascription .request (.const "查宝") (none) (.pred "按指引搜索/2" [(.const "使用者"), (.const "查宝指引")]))

def q1926L244Record : SourceReading :=
  { id := "q1926L244",
    sourceRefs := ["q1926L244Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S查宝:(检索到 查宝 近似目标&进入 查宝 搜索模式)&R查宝:按指引搜索 使用者 查宝指引", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S查宝:(检索到 查宝 近似目标&进入 查宝 搜索模式)&R查宝:按指引搜索 使用者 查宝指引", content := q1926L244 }] }

theorem q1926L244_contents_closed : q1926L244Record.ContentsClosed := by decide

def q1926L246 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "查宝") (none) (.pred "最可靠伙伴/1" [(.const "星际和平家电")])

def q1926L246Record : SourceReading :=
  { id := "q1926L246",
    sourceRefs := ["q1926L246Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V查宝:最可靠伙伴 星际和平家电", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V查宝:最可靠伙伴 星际和平家电", content := q1926L246 }] }

theorem q1926L246_contents_closed : q1926L246Record.ContentsClosed := by decide

def q1926L247 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "查宝") (none) (.pred "喜欢/2" [(.const "使用者"), (.const "人形自走战术微波炉")])) (.ascription .assertion (.const "查宝") (none) (.pred "根据/2" [(.const "查宝推荐"), (.const "用户搜索历史")]))) (.ascription .permission (.const "查宝") (none) (.implies (.pred "跳跃/1" [(.const "使用者")]) (.pred "取消/1" [(.const "个性化广告服务")])))

def q1926L247Record : SourceReading :=
  { id := "q1926L247",
    sourceRefs := ["q1926L247Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "interpretation:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "G查宝:喜欢 使用者 人形自走战术微波炉&S查宝:根据 查宝推荐 用户搜索历史&A查宝:(跳跃 使用者>取消 个性化广告服务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G查宝:喜欢 使用者 人形自走战术微波炉&S查宝:根据 查宝推荐 用户搜索历史&A查宝:(跳跃 使用者>取消 个性化广告服务)", content := q1926L247 }] }

theorem q1926L247_contents_closed : q1926L247Record.ContentsClosed := by decide

def q1926L248 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "查宝") (none) (.ascription .assertion (.const "用户协议") (none) (.pred "不保证/2" [(.const "查宝"), (.const "搜索结果真实可靠")]))) (.ascription .permission (.const "查宝") (none) (.pred "咨询/2" [(.const "使用者"), (.const "星际和平家电门店")]))

def q1926L248Record : SourceReading :=
  { id := "q1926L248",
    sourceRefs := ["q1926L248Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "H查宝:S用户协议:不保证 查宝 搜索结果真实可靠&A查宝:咨询 使用者 星际和平家电门店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H查宝:S用户协议:不保证 查宝 搜索结果真实可靠&A查宝:咨询 使用者 星际和平家电门店", content := q1926L248 }] }

theorem q1926L248_contents_closed : q1926L248Record.ContentsClosed := by decide

def q1926L249 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "查宝") (none) (.existsE "时间" "t" (.pred "计划前往/3" [(.const "使用者"), (.const "星际和平家电门店"), (.var "t")]))) (.ascription .promise (.const "查宝") (none) (.pred "生成日历提醒/2" [(.const "查宝"), (.const "用户门店计划")]))

def q1926L249Record : SourceReading :=
  { id := "q1926L249",
    sourceRefs := ["q1926L249Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "只编码产品对话，不创建现实世界日历任务。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只编码产品对话，不创建现实世界日历任务。", content := q1926L249 }] }

theorem q1926L249_contents_closed : q1926L249Record.ContentsClosed := by decide

def q1926L250 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "开拓小队"), (.const "第一替换部件")]

def q1926L250Record : SourceReading :=
  { id := "q1926L250",
    sourceRefs := ["q1926L250Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "找到 开拓小队 第一替换部件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓小队 第一替换部件", content := q1926L250 }] }

theorem q1926L250_contents_closed : q1926L250Record.ContentsClosed := by decide

def q1926L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "查宝") (none) (.conj (.pred "发现/2" [(.const "查宝"), (.const "近似目标物件")]) (.pred "结束/1" [(.const "当前搜索")]))) (.ascription .prediction (.const "查宝") (none) (.pred "即将休眠/1" [(.const "查宝")]))

def q1926L251Record : SourceReading :=
  { id := "q1926L251",
    sourceRefs := ["q1926L251Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S查宝:(发现 查宝 近似目标物件&结束 当前搜索)&P查宝:即将休眠 查宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S查宝:(发现 查宝 近似目标物件&结束 当前搜索)&P查宝:即将休眠 查宝", content := q1926L251 }] }

theorem q1926L251_contents_closed : q1926L251Record.ContentsClosed := by decide

def q1926L252 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.pred "勉强可用/1" [(.const "第一替换部件")])) (.ascription .evaluation (.const "希儿") (none) (.pred "能干/1" [(.const "查宝")]))

def q1926L252Record : SourceReading :=
  { id := "q1926L252",
    sourceRefs := ["q1926L252Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:勉强可用 第一替换部件&V:能干 查宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:勉强可用 第一替换部件&V:能干 查宝", content := q1926L252 }] }

theorem q1926L252_contents_closed : q1926L252Record.ContentsClosed := by decide

def q1926L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "查宝") (none) (.pred "改观/2" [(.const "开拓小队"), (.const "查宝能力")])

def q1926L253Record : SourceReading :=
  { id := "q1926L253",
    sourceRefs := ["q1926L253Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "Q:改观 开拓小队 查宝能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:改观 开拓小队 查宝能力", content := q1926L253 }] }

theorem q1926L253_contents_closed : q1926L253Record.ContentsClosed := by decide

def q1926L254 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "方便/1" [(.const "查宝")])) (.ascription .question (.const "三月七") (none) (.implies (.pred "再次走失/1" [(.const "丹恒")]) (.pred "能寻得/2" [(.const "查宝"), (.const "丹恒")])))

def q1926L254Record : SourceReading :=
  { id := "q1926L254",
    sourceRefs := ["q1926L254Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "假设未来走失，不预设已经发生第二次。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设未来走失，不预设已经发生第二次。", content := q1926L254 }] }

theorem q1926L254_contents_closed : q1926L254Record.ContentsClosed := by decide

def q1926L255 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "查宝") (none) (.pred "当前不支持/2" [(.const "查宝"), (.const "搜寻有机生命体")])) (.ascription .permission (.const "查宝") (none) (.pred "咨询/2" [(.const "使用者"), (.const "星际和平家电门店")]))

def q1926L255Record : SourceReading :=
  { id := "q1926L255",
    sourceRefs := ["q1926L255Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:当前不支持 查宝 搜寻有机生命体&A:咨询 使用者 星际和平家电门店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前不支持 查宝 搜寻有机生命体&A:咨询 使用者 星际和平家电门店", content := q1926L255 }] }

theorem q1926L255_contents_closed : q1926L255Record.ContentsClosed := by decide

def q1926L256 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不错/1" [(.const "三月寻人设想")])) (.ascription .request (.const "丹恒") (none) (.pred "继续寻找/2" [(.const "开拓小队"), (.const "另一部件")]))

def q1926L256Record : SourceReading :=
  { id := "q1926L256",
    sourceRefs := ["q1926L256Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:丹恒", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:不错 三月寻人设想&R:继续寻找 开拓小队 另一部件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错 三月寻人设想&R:继续寻找 开拓小队 另一部件", content := q1926L256 }] }

theorem q1926L256_contents_closed : q1926L256Record.ContentsClosed := by decide

def q1926L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "查宝") (none) (.pred "开始搜索/2" [(.const "查宝"), (.const "矿车轮对")])

def q1926L257Record : SourceReading :=
  { id := "q1926L257",
    sourceRefs := ["q1926L257Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:开始搜索 查宝 矿车轮对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始搜索 查宝 矿车轮对", content := q1926L257 }] }

theorem q1926L257_contents_closed : q1926L257Record.ContentsClosed := by decide

def q1926L258 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "查宝") (none) (.pred "发现/2" [(.const "查宝"), (.const "近似目标物件")])) (.ascription .request (.const "查宝") (none) (.pred "遵循/2" [(.const "开拓小队"), (.const "家用寻物仪安全使用指南")]))

def q1926L258Record : SourceReading :=
  { id := "q1926L258",
    sourceRefs := ["q1926L258Ref0", "q1926L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:发现 查宝 近似目标物件&R:遵循 开拓小队 家用寻物仪安全使用指南", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:发现 查宝 近似目标物件&R:遵循 开拓小队 家用寻物仪安全使用指南", content := q1926L258 }] }

theorem q1926L258_contents_closed : q1926L258Record.ContentsClosed := by decide

def q1926L259 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓小队"), (.const "矿车销子")]

def q1926L259Record : SourceReading :=
  { id := "q1926L259",
    sourceRefs := ["q1926L259Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "获得 开拓小队 矿车销子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓小队 矿车销子", content := q1926L259 }] }

theorem q1926L259_contents_closed : q1926L259Record.ContentsClosed := by decide

def q1926L260 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "开拓小队"), (.const "第二替换部件")]

def q1926L260Record : SourceReading :=
  { id := "q1926L260",
    sourceRefs := ["q1926L260Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "找到 开拓小队 第二替换部件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓小队 第二替换部件", content := q1926L260 }] }

theorem q1926L260_contents_closed : q1926L260Record.ContentsClosed := by decide

def q1926L261 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "齐全/1" [(.const "当前所需矿车部件")])

def q1926L261Record : SourceReading :=
  { id := "q1926L261",
    sourceRefs := ["q1926L261Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:齐全 当前所需矿车部件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:齐全 当前所需矿车部件", content := q1926L261 }] }

theorem q1926L261_contents_closed : q1926L261Record.ContentsClosed := by decide

def q1926L262 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "帮助很大/1" [(.const "查宝")])

def q1926L262Record : SourceReading :=
  { id := "q1926L262",
    sourceRefs := ["q1926L262Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:帮助很大 查宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:帮助很大 查宝", content := q1926L262 }] }

theorem q1926L262_contents_closed : q1926L262Record.ContentsClosed := by decide

def q1926L263 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "查宝") (none) (.pred "可靠伙伴/1" [(.const "星际和平家电")])

def q1926L263Record : SourceReading :=
  { id := "q1926L263",
    sourceRefs := ["q1926L263Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:可靠伙伴 星际和平家电", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可靠伙伴 星际和平家电", content := q1926L263 }] }

theorem q1926L263_contents_closed : q1926L263Record.ContentsClosed := by decide

def q1926L264 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "查宝") (none) (.conj (.pred "结束/1" [(.const "当前搜索")]) (.pred "进入/2" [(.const "查宝"), (.const "休眠模式")]))) (.ascription .request (.const "查宝") (none) (.pred "及时充电/2" [(.const "使用者"), (.const "查宝")]))

def q1926L264Record : SourceReading :=
  { id := "q1926L264",
    sourceRefs := ["q1926L264Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:查宝", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:(结束 当前搜索&进入 查宝 休眠模式)&R:及时充电 使用者 查宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(结束 当前搜索&进入 查宝 休眠模式)&R:及时充电 使用者 查宝", content := q1926L264 }] }

theorem q1926L264_contents_closed : q1926L264Record.ContentsClosed := by decide

def q1926L265 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "幸运/1" [(.const "开拓小队")])) (.ascription .conjecture (.const "三月七") (none) (.counterfactual (.neg (.pred "获得帮助/2" [(.const "开拓小队"), (.const "查宝")])) (.pred "大约耗时/2" [(.const "寻找这些部件"), (.const "半天")])))

def q1926L265Record : SourceReading :=
  { id := "q1926L265",
    sourceRefs := ["q1926L265Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:幸运 开拓小队&G:(!获得帮助 开拓小队 查宝~大约耗时 寻找这些部件 半天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幸运 开拓小队&G:(!获得帮助 开拓小队 查宝~大约耗时 寻找这些部件 半天)", content := q1926L265 }] }

theorem q1926L265_contents_closed : q1926L265Record.ContentsClosed := by decide

def q1926L266 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.pred "不至于耗时半天/1" [(.const "无查宝寻零件")])) (.ascription .evaluation (.const "希儿") (none) (.pred "方便/1" [(.const "查宝")]))) (.ascription .request (.const "希儿") (none) (.pred "返回修车/1" [(.const "开拓小队")]))

def q1926L266Record : SourceReading :=
  { id := "q1926L266",
    sourceRefs := ["q1926L266Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:不至于耗时半天 无查宝寻零件&V:方便 查宝&R:返回修车 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不至于耗时半天 无查宝寻零件&V:方便 查宝&R:返回修车 开拓小队", content := q1926L266 }] }

theorem q1926L266_contents_closed : q1926L266Record.ContentsClosed := by decide

def q1926L267 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓小队"), (.const "矿车轮对")]

def q1926L267Record : SourceReading :=
  { id := "q1926L267",
    sourceRefs := ["q1926L267Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "获得 开拓小队 矿车轮对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓小队 矿车轮对", content := q1926L267 }] }

theorem q1926L267_contents_closed : q1926L267Record.ContentsClosed := by decide

def q1926L269 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "隔断/2" [(.const "报废矿车"), (.const "前路")]) (.pred "指示/3" [(.const "希儿"), (.const "开拓小队"), (.const "修车")])) (.pred "决定/2" [(.const "开拓小队"), (.const "寻找备用件修车")])) (.ascription .intention (.const "开拓小队") (none) (.pred "修好后移走/2" [(.const "开拓小队"), (.const "矿车")]))

def q1926L269Record : SourceReading :=
  { id := "q1926L269",
    sourceRefs := ["q1926L269Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "隔断 报废矿车 前路&指示 希儿 开拓小队 修车&决定 开拓小队 寻找备用件修车&I开拓小队:修好后移走 开拓小队 矿车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隔断 报废矿车 前路&指示 希儿 开拓小队 修车&决定 开拓小队 寻找备用件修车&I开拓小队:修好后移走 开拓小队 矿车", content := q1926L269 }] }

theorem q1926L269_contents_closed : q1926L269Record.ContentsClosed := by decide

def q1926L270 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "开拓者") (.pred "费力/1" [(.const "寻找物品")])) (.ascription .wish (.const "开拓者") (none) (.pred "在场/1" [(.const "瓦尔特")]))) (.believes (.const "开拓者") (.counterfactual (.pred "在场/1" [(.const "瓦尔特")]) (.pred "用黑洞清除/2" [(.const "瓦尔特"), (.const "障碍")])))

def q1926L270Record : SourceReading :=
  { id := "q1926L270",
    sourceRefs := ["q1926L270Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "人物内心反事实愿望，不证实本场黑洞能力运用。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物内心反事实愿望，不证实本场黑洞能力运用。", content := q1926L270 }] }

theorem q1926L270_contents_closed : q1926L270Record.ContentsClosed := by decide

def q1926L271 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "亲自修车/1" [(.const "希儿")])

def q1926L271Record : SourceReading :=
  { id := "q1926L271",
    sourceRefs := ["q1926L271Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "Q:亲自修车 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:亲自修车 希儿", content := q1926L271 }] }

theorem q1926L271_contents_closed : q1926L271Record.ContentsClosed := by decide

def q1926L272 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.pred "需自食其力/1" [(.const "下层生活")])) (.ascription .request (.const "希儿") (none) (.pred "学习修车/1" [(.const "开拓小队")]))

def q1926L272Record : SourceReading :=
  { id := "q1926L272",
    sourceRefs := ["q1926L272Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:需自食其力 下层生活&R:学习修车 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:需自食其力 下层生活&R:学习修车 开拓小队", content := q1926L272 }] }

theorem q1926L272_contents_closed : q1926L272Record.ContentsClosed := by decide

def q1926L273 : StarRail.Rich.Formula :=
  .pred "使用修理/3" [(.const "开拓小队"), (.const "矿车销子及矿车轮对"), (.const "矿车")]

def q1926L273Record : SourceReading :=
  { id := "q1926L273",
    sourceRefs := ["q1926L273Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "使用修理 开拓小队 矿车销子及矿车轮对 矿车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使用修理 开拓小队 矿车销子及矿车轮对 矿车", content := q1926L273 }] }

theorem q1926L273_contents_closed : q1926L273Record.ContentsClosed := by decide

def q1926L274 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "已修好/1" [(.const "当前矿车")])

def q1926L274Record : SourceReading :=
  { id := "q1926L274",
    sourceRefs := ["q1926L274Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "G:已修好 当前矿车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已修好 当前矿车", content := q1926L274 }] }

theorem q1926L274_contents_closed : q1926L274Record.ContentsClosed := by decide

def q1926L275 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "手脚麻利/1" [(.const "开拓小队")])) (.ascription .assertion (.const "希儿") (none) (.at "此前" (.believes (.const "希儿") (.forallE "小队成员" "x" (.conj (.pred "娇生惯养/1" [(.var "x")]) (.pred "未做粗活/1" [(.var "x")]))))))

def q1926L275Record : SourceReading :=
  { id := "q1926L275",
    sourceRefs := ["q1926L275Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:手脚麻利 开拓小队&S:@此前:B希儿:F小队成员,x:(娇生惯养 $x&未做粗活 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:手脚麻利 开拓小队&S:@此前:B希儿:F小队成员,x:(娇生惯养 $x&未做粗活 $x)", content := q1926L275 }] }

theorem q1926L275_contents_closed : q1926L275Record.ContentsClosed := by decide

def q1926L276 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "启动/1" [(.const "矿车")])

def q1926L276Record : SourceReading :=
  { id := "q1926L276",
    sourceRefs := ["q1926L276Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "I:启动 矿车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:启动 矿车", content := q1926L276 }] }

theorem q1926L276_contents_closed : q1926L276Record.ContentsClosed := by decide

def q1926L278 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "修好/2" [(.const "开拓小队"), (.const "报废矿车")]) (.pred "移开/3" [(.const "开拓小队"), (.const "矿车"), (.const "道路")])) (.pred "打通/2" [(.const "开拓小队"), (.const "下行道路")])

def q1926L278Record : SourceReading :=
  { id := "q1926L278",
    sourceRefs := ["q1926L278Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "修好 开拓小队 报废矿车&移开 开拓小队 矿车 道路&打通 开拓小队 下行道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修好 开拓小队 报废矿车&移开 开拓小队 矿车 道路&打通 开拓小队 下行道路", content := q1926L278 }] }

theorem q1926L278_contents_closed : q1926L278Record.ContentsClosed := by decide

def q1926L279 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "近于/2" [(.const "当前地点"), (.const "矿洞底部")]) (.pred "观察到/2" [(.const "开拓者"), (.const "希儿警惕表情")])) (.ascription .evaluation (.const "无署名") (none) (.pred "锐利/1" [(.const "希儿眼神")]))

def q1926L279Record : SourceReading :=
  { id := "q1926L279",
    sourceRefs := ["q1926L279Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "近于 当前地点 矿洞底部&观察到 开拓者 希儿警惕表情&V无署名:锐利 希儿眼神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近于 当前地点 矿洞底部&观察到 开拓者 希儿警惕表情&V无署名:锐利 希儿眼神", content := q1926L279 }] }

theorem q1926L279_contents_closed : q1926L279Record.ContentsClosed := by decide

def q1926L280 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "吓人/1" [(.const "希儿平时眼神")])) (.pred "不知/2" [(.const "开拓者"), (.const "希儿更警惕的原因")])

def q1926L280Record : SourceReading :=
  { id := "q1926L280",
    sourceRefs := ["q1926L280Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "下句继续给出明确的危险判断。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句继续给出明确的危险判断。", content := q1926L280 }] }

theorem q1926L280_contents_closed : q1926L280Record.ContentsClosed := by decide

def q1926L281 : StarRail.Rich.Formula :=
  .conj (.pred "正在迫近/1" [(.const "危险")]) (.ascription .obligation (.const "无署名") (none) (.pred "充分准备/1" [(.const "开拓小队")]))

def q1926L281Record : SourceReading :=
  { id := "q1926L281",
    sourceRefs := ["q1926L281Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "正在迫近 危险&D无署名:充分准备 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在迫近 危险&D无署名:充分准备 开拓小队", content := q1926L281 }] }

theorem q1926L281_contents_closed : q1926L281Record.ContentsClosed := by decide

def q1926L283 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希儿") (none) (.pred "占领/2" [(.const "机器人"), (.const "前方矿道")])) (.ascription .request (.const "希儿") (none) (.pred "谨慎行进/1" [(.const "开拓小队")]))

def q1926L283Record : SourceReading :=
  { id := "q1926L283",
    sourceRefs := ["q1926L283Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "G:占领 机器人 前方矿道&R:谨慎行进 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:占领 机器人 前方矿道&R:谨慎行进 开拓小队", content := q1926L283 }] }

theorem q1926L283_contents_closed : q1926L283Record.ContentsClosed := by decide

def q1926L284 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "三月七") (none) (.pred "停止/1" [(.const "开拓小队")])) (.ascription .assertion (.const "三月七") (none) (.pred "有大型机器人/1" [(.const "前方")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "凶恶/1" [(.const "前方大型机器人")]))

def q1926L284Record : SourceReading :=
  { id := "q1926L284",
    sourceRefs := ["q1926L284Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:三月七", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "C:停止 开拓小队&S:有大型机器人 前方&V:凶恶 前方大型机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止 开拓小队&S:有大型机器人 前方&V:凶恶 前方大型机器人", content := q1926L284 }] }

theorem q1926L284_contents_closed : q1926L284Record.ContentsClosed := by decide

def q1926L285 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.pred "型号属于/2" [(.const "前方大型机器人"), (.const "史瓦罗部下")])

def q1926L285Record : SourceReading :=
  { id := "q1926L285",
    sourceRefs := ["q1926L285Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:型号属于 前方大型机器人 史瓦罗部下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:型号属于 前方大型机器人 史瓦罗部下", content := q1926L285 }] }

theorem q1926L285_contents_closed : q1926L285Record.ContentsClosed := by decide

def q1926L286 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希儿") (none) (.pred "不要害怕/1" [(.const "开拓小队")])) (.ascription .assertion (.const "希儿") (none) (.pred "有对付经验/2" [(.const "希儿"), (.const "当前机器人型号")]))) (.ascription .request (.const "希儿") (none) (.pred "迎战/1" [(.const "开拓小队")]))

def q1926L286Record : SourceReading :=
  { id := "q1926L286",
    sourceRefs := ["q1926L286Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "R:不要害怕 开拓小队&S:有对付经验 希儿 当前机器人型号&R:迎战 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要害怕 开拓小队&S:有对付经验 希儿 当前机器人型号&R:迎战 开拓小队", content := q1926L286 }] }

theorem q1926L286_contents_closed : q1926L286Record.ContentsClosed := by decide

def q1926L288 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "近看更壮观/1" [(.const "新矿脉")])

def q1926L288Record : SourceReading :=
  { id := "q1926L288",
    sourceRefs := ["q1926L288Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:布洛妮娅", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:近看更壮观 新矿脉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:近看更壮观 新矿脉", content := q1926L288 }] }

theorem q1926L288_contents_closed : q1926L288Record.ContentsClosed := by decide

def q1926L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "能维持/2" [(.const "地下"), (.const "存续至矿脉采尽")])

def q1926L289Record : SourceReading :=
  { id := "q1926L289",
    sourceRefs := ["q1926L289Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "未知未来，不断言必崩溃或必采尽。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未知未来，不断言必崩溃或必采尽。", content := q1926L289 }] }

theorem q1926L289_contents_closed : q1926L289Record.ContentsClosed := by decide

def q1926L291 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "矿区最下层")]

def q1926L291Record : SourceReading :=
  { id := "q1926L291",
    sourceRefs := ["q1926L291Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "narrator", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "到达 开拓小队 矿区最下层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 矿区最下层", content := q1926L291 }] }

theorem q1926L291_contents_closed : q1926L291Record.ContentsClosed := by decide

def q1926L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉拉") (none) (.pred "争端缘由/1" [(.const "新矿脉")])

def q1926L292Record : SourceReading :=
  { id := "q1926L292",
    sourceRefs := ["q1926L292Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:克拉拉", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "省略受害后果，结合296才有伤害证据。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略受害后果，结合296才有伤害证据。", content := q1926L292 }] }

theorem q1926L292_contents_closed : q1926L292Record.ContentsClosed := by decide

def q1926L293 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "克拉拉") (none) (.pred "观察/2" [(.const "史瓦罗"), (.const "新矿脉")])) (.ascription .evaluation (.const "克拉拉") (none) (.pred "巨大/1" [(.const "新矿脉")]))) (.ascription .assertion (.const "克拉拉") (none) (.pred "从未见过这么多/2" [(.const "克拉拉"), (.const "地髓")]))

def q1926L293Record : SourceReading :=
  { id := "q1926L293",
    sourceRefs := ["q1926L293Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:克拉拉", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "R:观察 史瓦罗 新矿脉&V:巨大 新矿脉&S:从未见过这么多 克拉拉 地髓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:观察 史瓦罗 新矿脉&V:巨大 新矿脉&S:从未见过这么多 克拉拉 地髓", content := q1926L293 }] }

theorem q1926L293_contents_closed : q1926L293Record.ContentsClosed := by decide

def q1926L294 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "史瓦罗") (none) (.pred "正在计算/1" [(.const "史瓦罗")])) (.ascription .prediction (.const "史瓦罗") (none) (.implies (.pred "按平均效率开采/1" [(.const "新矿脉")]) (.conj (.conj (.intEq (.measure "供能天数中心估计/1" [(.const "新矿脉")]) (.lit 231)) (.intLt (.lit 223) (.measure "供能天数预测/1" [(.const "新矿脉")]))) (.intLt (.measure "供能天数预测/1" [(.const "新矿脉")]) (.lit 239)))))

def q1926L294Record : SourceReading :=
  { id := "q1926L294",
    sourceRefs := ["q1926L294Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:史瓦罗", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "231±7天的整数区间224至238；基于平均开采效率的预测，不是实际已经供能。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "231±7天的整数区间224至238；基于平均开采效率的预测，不是实际已经供能。", content := q1926L294 }] }

theorem q1926L294_contents_closed : q1926L294Record.ContentsClosed := by decide

def q1926L295 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "史瓦罗") (none) (.pred "非为矿石召唤/2" [(.const "克拉拉"), (.const "史瓦罗")])) (.ascription .request (.const "史瓦罗") (none) (.pred "说出/2" [(.const "克拉拉"), (.const "真正想法")]))

def q1926L295Record : SourceReading :=
  { id := "q1926L295",
    sourceRefs := ["q1926L295Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:史瓦罗", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "G:非为矿石召唤 克拉拉 史瓦罗&R:说出 克拉拉 真正想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:非为矿石召唤 克拉拉 史瓦罗&R:说出 克拉拉 真正想法", content := q1926L295 }] }

theorem q1926L295_contents_closed : q1926L295Record.ContentsClosed := by decide

def q1926L296 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "克拉拉") (none) (.pred "非为矿石召唤/2" [(.const "克拉拉"), (.const "史瓦罗")])) (.ascription .intention (.const "克拉拉") (none) (.pred "让其看到/3" [(.const "克拉拉"), (.const "史瓦罗"), (.const "流浪者矿工伤亡")]))) (.ascription .assertion (.const "克拉拉") (none) (.pred "许多人受伤/1" [(.const "流浪者及矿工")]))) (.ascription .request (.const "克拉拉") (none) (.pred "帮助/2" [(.const "史瓦罗"), (.const "受伤者")]))

def q1926L296Record : SourceReading :=
  { id := "q1926L296",
    sourceRefs := ["q1926L296Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:克拉拉", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:非为矿石召唤 克拉拉 史瓦罗&I:让其看到 克拉拉 史瓦罗 流浪者矿工伤亡&S:许多人受伤 流浪者及矿工&R:帮助 史瓦罗 受伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非为矿石召唤 克拉拉 史瓦罗&I:让其看到 克拉拉 史瓦罗 流浪者矿工伤亡&S:许多人受伤 流浪者及矿工&R:帮助 史瓦罗 受伤者", content := q1926L296 }] }

theorem q1926L296_contents_closed : q1926L296Record.ContentsClosed := by decide

def q1926L297 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "史瓦罗") (none) (.conj (.pred "已经阻止/2" [(.const "史瓦罗"), (.const "双方争端")]) (.pred "暂时控制/2" [(.const "史瓦罗"), (.const "开采区")]))) (.ascription .prediction (.const "史瓦罗") (none) (.implies (.neg (.existsE "未来三十日事件" "e" (.pred "突发变量/1" [(.var "e")]))) (.neg (.existsE "未来三十日事件" "e" (.pred "大规模械斗/1" [(.var "e")])))))

def q1926L297Record : SourceReading :=
  { id := "q1926L297",
    sourceRefs := ["q1926L297Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:史瓦罗", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "条件限定预测；没有声称未来全时段永无冲突。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件限定预测；没有声称未来全时段永无冲突。", content := q1926L297 }] }

theorem q1926L297_contents_closed : q1926L297Record.ContentsClosed := by decide

def q1926L298 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉拉") (none) (.pred "明白/2" [(.const "克拉拉"), (.const "史瓦罗用意")])) (.ascription .evaluation (.const "克拉拉") (none) (.pred "不充分/1" [(.const "仅驱逐控制矿区")]))

def q1926L298Record : SourceReading :=
  { id := "q1926L298",
    sourceRefs := ["q1926L298Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:克拉拉", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:明白 克拉拉 史瓦罗用意&V:不充分 仅驱逐控制矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 克拉拉 史瓦罗用意&V:不充分 仅驱逐控制矿区", content := q1926L298 }] }

theorem q1926L298_contents_closed : q1926L298Record.ContentsClosed := by decide

def q1926L299Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉拉") (none) (.pred "尚不理解/2" [(.const "矿队及地火"), (.const "史瓦罗初衷")])

def q1926L299Part0Record : SourceReading :=
  { id := "q1926L299Part0",
    sourceRefs := ["q1926L299Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:克拉拉", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:尚不理解 矿队及地火 史瓦罗初衷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚不理解 矿队及地火 史瓦罗初衷", content := q1926L299Part0 }] }

theorem q1926L299Part0_contents_closed : q1926L299Part0Record.ContentsClosed := by decide

def q1926L299Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "为大家多做事/1" [(.const "克拉拉及史瓦罗")] }

def q1926L299Part1Record : SourceReading :=
  { id := "q1926L299Part1",
    sourceRefs := ["q1926L299Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:克拉拉", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "?!>为大家多做事 克拉拉及史瓦罗", status := .modeledUnknown,
    incomplete := some q1926L299Part1Fragment,
    alternatives := [] }

theorem q1926L299Part1_contents_closed : q1926L299Part1Record.ContentsClosed := by decide

def q1926L300 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "史瓦罗") (none) (.pred "任务/2" [(.const "史瓦罗"), (.const "存护下层区")])) (.ascription .evaluation (.const "史瓦罗") (none) (.pred "多余于计算/1" [(.const "少数样本信任")]))

def q1926L300Record : SourceReading :=
  { id := "q1926L300",
    sourceRefs := ["q1926L300Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:史瓦罗", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:任务 史瓦罗 存护下层区&V:多余于计算 少数样本信任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:任务 史瓦罗 存护下层区&V:多余于计算 少数样本信任", content := q1926L300 }] }

theorem q1926L300_contents_closed : q1926L300Record.ContentsClosed := by decide

def q1926L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "史瓦罗") (none) (.forallE "人类行为" "a" (.pred "偏离/2" [(.var "a"), (.const "理性计算")]))

def q1926L301Record : SourceReading :=
  { id := "q1926L301",
    sourceRefs := ["q1926L301Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:史瓦罗", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "史瓦罗的全称断言，不提升成语义系统硬规则。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "史瓦罗的全称断言，不提升成语义系统硬规则。", content := q1926L301 }] }

theorem q1926L301_contents_closed : q1926L301Record.ContentsClosed := by decide

def q1926L302 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "史瓦罗") (none) (.pred "证明/2" [(.const "人类到场"), (.const "人类行为偏离计算")])

def q1926L302Record : SourceReading :=
  { id := "q1926L302",
    sourceRefs := ["q1926L302Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:史瓦罗", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "V:证明 人类到场 人类行为偏离计算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:证明 人类到场 人类行为偏离计算", content := q1926L302 }] }

theorem q1926L302_contents_closed : q1926L302Record.ContentsClosed := by decide

def q1926L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.pred "未解决/2" [(.const "希儿与史瓦罗"), (.const "上次争端")])

def q1926L303Record : SourceReading :=
  { id := "q1926L303",
    sourceRefs := ["q1926L303Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:未解决 希儿与史瓦罗 上次争端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未解决 希儿与史瓦罗 上次争端", content := q1926L303 }] }

theorem q1926L303_contents_closed : q1926L303Record.ContentsClosed := by decide

def q1926L304 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "史瓦罗") (none) (.pred "隶属/2" [(.const "希儿"), (.const "地火")])) (.ascription .evaluation (.const "史瓦罗") (none) (.pred "无价值/1" [(.const "地火抵抗")]))) (.ascription .assertion (.const "史瓦罗") (none) (.pred "计算最优/2" [(.const "留在下层"), (.const "生存策略")]))

def q1926L304Record : SourceReading :=
  { id := "q1926L304",
    sourceRefs := ["q1926L304Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:史瓦罗", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:隶属 希儿 地火&V:无价值 地火抵抗&S:计算最优 留在下层 生存策略", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:隶属 希儿 地火&V:无价值 地火抵抗&S:计算最优 留在下层 生存策略", content := q1926L304 }] }

theorem q1926L304_contents_closed : q1926L304Record.ContentsClosed := by decide

def q1926L305 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.pred "不愿听/2" [(.const "希儿"), (.const "史瓦罗长篇计算解释")])) (.ascription .command (.const "希儿") (none) (.pred "撤走/2" [(.const "史瓦罗"), (.const "部下")]))) (.ascription .prediction (.const "希儿") (none) (.implies (.neg (.pred "撤走/2" [(.const "史瓦罗"), (.const "部下")])) (.pred "不客气应战/2" [(.const "希儿"), (.const "史瓦罗势力")])))

def q1926L305Record : SourceReading :=
  { id := "q1926L305",
    sourceRefs := ["q1926L305Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:希儿", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "S:不愿听 希儿 史瓦罗长篇计算解释&C:撤走 史瓦罗 部下&P:(!撤走 史瓦罗 部下>不客气应战 希儿 史瓦罗势力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不愿听 希儿 史瓦罗长篇计算解释&C:撤走 史瓦罗 部下&P:(!撤走 史瓦罗 部下>不客气应战 希儿 史瓦罗势力)", content := q1926L305 }] }

theorem q1926L305_contents_closed : q1926L305Record.ContentsClosed := by decide

def q1926L306 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "史瓦罗") (none) (.implies (.pred "极恶劣生存条件/1" [(.const "人类")]) (.pred "仍不能避免/2" [(.const "人类"), (.const "分裂与争斗")]))

def q1926L306Record : SourceReading :=
  { id := "q1926L306",
    sourceRefs := ["q1926L306Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:史瓦罗", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "即使关系只是否认困境能保证团结，不推出每人每时刻打斗。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即使关系只是否认困境能保证团结，不推出每人每时刻打斗。", content := q1926L306 }] }

theorem q1926L306_contents_closed : q1926L306Record.ContentsClosed := by decide

def q1926L308 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "史瓦罗") (none) (.pred "构成巨大威胁/2" [(.const "试图颠覆计算的人类"), (.const "下层生存战略")])) (.ascription .assertion (.const "史瓦罗") (none) (.pred "计算最高效率方案/1" [(.const "武力迫使地火及同伙服从")]))

def q1926L308Record : SourceReading :=
  { id := "q1926L308",
    sourceRefs := ["q1926L308Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0lcq98yzg7nmT1704952925816", "reported:史瓦罗", "node:0lcq98yzg7nmT1704952925816"⟩,
    reading := "结论是史瓦罗计算评价，不是客观最优定理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结论是史瓦罗计算评价，不是客观最优定理。", content := q1926L308 }] }

theorem q1926L308_contents_closed : q1926L308Record.ContentsClosed := by decide

def q1926L309 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "如何处理/2" [(.const "小队"), (.const "红衣女孩")])) (.ascription .prediction (.const "三月七") (none) (.pred "带离/2" [(.const "史瓦罗"), (.const "克拉拉")]))

def q1926L309Record : SourceReading :=
  { id := "q1926L309",
    sourceRefs := ["q1926L309Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:yni92qhl80qT1704953683383", "reported:三月七", "node:yni92qhl80qT1704953683383"⟩,
    reading := "Q:如何处理 小队 红衣女孩&P:带离 史瓦罗 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如何处理 小队 红衣女孩&P:带离 史瓦罗 克拉拉", content := q1926L309 }] }

theorem q1926L309_contents_closed : q1926L309Record.ContentsClosed := by decide

def q1926L310 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "有品味/1" [(.const "史瓦罗装扮")])) (.ascription .question (.const "三月七") (none) (.pred "打算离开/1" [(.const "史瓦罗")]))) (.ascription .question (.const "三月七") (none) (.pred "如何处理/2" [(.const "小队"), (.const "红衣女孩")]))

def q1926L310Record : SourceReading :=
  { id := "q1926L310",
    sourceRefs := ["q1926L310Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:w9hntwuasslT1704953682638", "reported:三月七", "node:w9hntwuasslT1704953682638"⟩,
    reading := "V:有品味 史瓦罗装扮&Q:打算离开 史瓦罗&Q:如何处理 小队 红衣女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有品味 史瓦罗装扮&Q:打算离开 史瓦罗&Q:如何处理 小队 红衣女孩", content := q1926L310 }] }

theorem q1926L310_contents_closed : q1926L310Record.ContentsClosed := by decide

def q1926L311 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "史瓦罗") (none) (.pred "一同离开/2" [(.const "克拉拉"), (.const "史瓦罗")])) (.ascription .assertion (.const "史瓦罗") (none) (.conj (.pred "出现/1" [(.const "外来变量")]) (.pred "重启/2" [(.const "史瓦罗"), (.const "计算")])))) (.ascription .obligation (.const "史瓦罗") (none) (.existsE "守卫者" "x" (.pred "守卫/2" [(.var "x"), (.const "炉心枢纽")])))

def q1926L311Record : SourceReading :=
  { id := "q1926L311",
    sourceRefs := ["q1926L311Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:6ko6lj2r3y8T1704953771487", "reported:史瓦罗", "node:6ko6lj2r3y8T1704953771487"⟩,
    reading := "C:一同离开 克拉拉 史瓦罗&S:(出现 外来变量&重启 史瓦罗 计算)&D:E守卫者,x:守卫 $x 炉心枢纽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:一同离开 克拉拉 史瓦罗&S:(出现 外来变量&重启 史瓦罗 计算)&D:E守卫者,x:守卫 $x 炉心枢纽", content := q1926L311 }] }

theorem q1926L311_contents_closed : q1926L311Record.ContentsClosed := by decide

def q1926L312 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉拉") (none) (.pred "不要下手太重/2" [(.const "米尔斯"), (.const "开拓小队")])

def q1926L312Record : SourceReading :=
  { id := "q1926L312",
    sourceRefs := ["q1926L312Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:6ko6lj2r3y8T1704953771487", "reported:克拉拉", "node:6ko6lj2r3y8T1704953771487"⟩,
    reading := "R:不要下手太重 米尔斯 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要下手太重 米尔斯 开拓小队", content := q1926L312 }] }

theorem q1926L312_contents_closed : q1926L312Record.ContentsClosed := by decide

def q1926L313 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "厌倦对付/2" [(.const "希儿"), (.const "普通机器人")])) (.ascription .evaluation (.const "希儿") (none) (.pred "强劲/1" [(.const "当前机器人")]))) (.ascription .intention (.const "希儿") (none) (.pred "应战/2" [(.const "希儿"), (.const "当前机器人")]))

def q1926L313Record : SourceReading :=
  { id := "q1926L313",
    sourceRefs := ["q1926L313Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:6ko6lj2r3y8T1704953771487", "reported:希儿", "node:6ko6lj2r3y8T1704953771487"⟩,
    reading := "V:厌倦对付 希儿 普通机器人&V:强劲 当前机器人&I:应战 希儿 当前机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:厌倦对付 希儿 普通机器人&V:强劲 当前机器人&I:应战 希儿 当前机器人", content := q1926L313 }] }

theorem q1926L313_contents_closed : q1926L313Record.ContentsClosed := by decide

def q1926L315 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "有本事/1" [(.const "刚才大型机器人")])) (.ascription .question (.const "三月七") (none) (.existsE "数量" "n" (.pred "数量/2" [(.const "史瓦罗同类大型机器人"), (.var "n")])))

def q1926L315Record : SourceReading :=
  { id := "q1926L315",
    sourceRefs := ["q1926L315Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:6ko6lj2r3y8T1704953771487", "reported:三月七", "node:6ko6lj2r3y8T1704953771487"⟩,
    reading := "V:有本事 刚才大型机器人&Q:E数量,n:数量 史瓦罗同类大型机器人 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有本事 刚才大型机器人&Q:E数量,n:数量 史瓦罗同类大型机器人 $n", content := q1926L315 }] }

theorem q1926L315_contents_closed : q1926L315Record.ContentsClosed := by decide

def q1926L316 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.conj (.conj (.conj (.pred "数量很多/1" [(.const "史瓦罗同类机器人")]) (.pred "导致/2" [(.const "大量机器人"), (.const "地火无力对付史瓦罗")])) (.pred "势力强/1" [(.const "史瓦罗")])) (.pred "不足以撼动/2" [(.const "地火现有人手"), (.const "史瓦罗势力")]))

def q1926L316Record : SourceReading :=
  { id := "q1926L316",
    sourceRefs := ["q1926L316Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:6ko6lj2r3y8T1704953771487", "reported:希儿", "node:6ko6lj2r3y8T1704953771487"⟩,
    reading := "S:(数量很多 史瓦罗同类机器人&导致 大量机器人 地火无力对付史瓦罗&势力强 史瓦罗&不足以撼动 地火现有人手 史瓦罗势力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(数量很多 史瓦罗同类机器人&导致 大量机器人 地火无力对付史瓦罗&势力强 史瓦罗&不足以撼动 地火现有人手 史瓦罗势力)", content := q1926L316 }] }

theorem q1926L316_contents_closed : q1926L316Record.ContentsClosed := by decide

def q1926L317 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.conj (.conj (.pred "很少离开/2" [(.const "史瓦罗"), (.const "炉心")]) (.forallE "离开炉心事件" "e" (.pred "停留不久/3" [(.const "史瓦罗"), (.const "外界"), (.var "e")]))) (.pred "通常委派/2" [(.const "史瓦罗"), (.const "部下事务")]))

def q1926L317Record : SourceReading :=
  { id := "q1926L317",
    sourceRefs := ["q1926L317Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ly20z0eb8hsT1704953804231", "reported:希儿", "node:ly20z0eb8hsT1704953804231"⟩,
    reading := "几乎/很少不改成永不离开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎/很少不改成永不离开。", content := q1926L317 }] }

theorem q1926L317_contents_closed : q1926L317Record.ContentsClosed := by decide

def q1926L318 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "希儿") (none) (.pred "离开原因/2" [(.const "史瓦罗"), (.const "克拉拉在场")])) (.ascription .conjecture (.const "希儿") (none) (.pred "关系好/2" [(.const "克拉拉"), (.const "史瓦罗")]))) (.ascription .assertion (.const "希儿") (none) (.pred "通常跟随/2" [(.const "克拉拉"), (.const "史瓦罗")]))

def q1926L318Record : SourceReading :=
  { id := "q1926L318",
    sourceRefs := ["q1926L318Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ly20z0eb8hsT1704953804231", "reported:希儿", "node:ly20z0eb8hsT1704953804231"⟩,
    reading := "G:离开原因 史瓦罗 克拉拉在场&G:关系好 克拉拉 史瓦罗&S:通常跟随 克拉拉 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:离开原因 史瓦罗 克拉拉在场&G:关系好 克拉拉 史瓦罗&S:通常跟随 克拉拉 史瓦罗", content := q1926L318 }] }

theorem q1926L318_contents_closed : q1926L318Record.ContentsClosed := by decide

def q1926L319 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "希儿") (none) (.eq (.const "红衣女孩") (.const "克拉拉"))) (.ascription .request (.const "希儿") (none) (.pred "不用担心/2" [(.const "开拓小队"), (.const "克拉拉")]))) (.ascription .conjecture (.const "希儿") (none) (.pred "关系好/2" [(.const "克拉拉"), (.const "史瓦罗")]))) (.ascription .assertion (.const "希儿") (none) (.pred "通常跟随/2" [(.const "克拉拉"), (.const "史瓦罗")]))) (.ascription .prediction (.const "希儿") (none) (.pred "不会伤害/2" [(.const "史瓦罗"), (.const "克拉拉")]))

def q1926L319Record : SourceReading :=
  { id := "q1926L319",
    sourceRefs := ["q1926L319Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:6c28cudnw7bT1704953803046", "reported:希儿", "node:6c28cudnw7bT1704953803046"⟩,
    reading := "S:= 红衣女孩 克拉拉&R:不用担心 开拓小队 克拉拉&G:关系好 克拉拉 史瓦罗&S:通常跟随 克拉拉 史瓦罗&P:不会伤害 史瓦罗 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 红衣女孩 克拉拉&R:不用担心 开拓小队 克拉拉&G:关系好 克拉拉 史瓦罗&S:通常跟随 克拉拉 史瓦罗&P:不会伤害 史瓦罗 克拉拉", content := q1926L319 }] }

theorem q1926L319_contents_closed : q1926L319Record.ContentsClosed := by decide

def q1926L320 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.at "首次看见" (.pred "不能理解/2" [(.const "希儿"), (.const "克拉拉史瓦罗关系")])) (.at "现在" (.pred "已习惯/2" [(.const "希儿"), (.const "克拉拉史瓦罗关系")])))) (.ascription .request (.const "希儿") (none) (.pred "尽快寻找/2" [(.const "开拓小队"), (.const "奥列格")]))

def q1926L320Record : SourceReading :=
  { id := "q1926L320",
    sourceRefs := ["q1926L320Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:kqia0nxtrjT1704953831311", "reported:希儿", "node:kqia0nxtrjT1704953831311"⟩,
    reading := "S:(@首次看见:不能理解 希儿 克拉拉史瓦罗关系&@现在:已习惯 希儿 克拉拉史瓦罗关系)&R:尽快寻找 开拓小队 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(@首次看见:不能理解 希儿 克拉拉史瓦罗关系&@现在:已习惯 希儿 克拉拉史瓦罗关系)&R:尽快寻找 开拓小队 奥列格", content := q1926L320 }] }

theorem q1926L320_contents_closed : q1926L320Record.ContentsClosed := by decide

def q1926L321 : StarRail.Rich.Formula :=
  .ascription .request (.const "奥列格") (none) (.pred "不必到处寻找/2" [(.const "希儿"), (.const "奥列格")])

def q1926L321Record : SourceReading :=
  { id := "q1926L321",
    sourceRefs := ["q1926L321Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:kqia0nxtrjT1704953831311", "reported:奥列格", "node:kqia0nxtrjT1704953831311"⟩,
    reading := "R:不必到处寻找 希儿 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必到处寻找 希儿 奥列格", content := q1926L321 }] }

theorem q1926L321_contents_closed : q1926L321Record.ContentsClosed := by decide

def q1926L322 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "奥列格") (none) (.pred "做得好/1" [(.const "希儿")])) (.ascription .assertion (.const "奥列格") (none) (.existsE "机器人群" "g" (.conj (.pred "来历不明/1" [(.var "g")]) (.pred "前后夹攻/2" [(.var "g"), (.const "奥列格及地火")]))))) (.ascription .assertion (.const "奥列格") (none) (.at "此前" (.believes (.const "地火众人") (.pred "将打持久战/2" [(.const "地火"), (.const "机器人群")]))))

def q1926L322Record : SourceReading :=
  { id := "q1926L322",
    sourceRefs := ["q1926L322Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:kqia0nxtrjT1704953831311", "reported:奥列格", "node:kqia0nxtrjT1704953831311"⟩,
    reading := "V:做得好 希儿&S:E机器人群,g:(来历不明 $g&前后夹攻 $g 奥列格及地火)&S:@此前:B地火众人:将打持久战 地火 机器人群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:做得好 希儿&S:E机器人群,g:(来历不明 $g&前后夹攻 $g 奥列格及地火)&S:@此前:B地火众人:将打持久战 地火 机器人群", content := q1926L322 }] }

theorem q1926L322_contents_closed : q1926L322Record.ContentsClosed := by decide

def q1926L323 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.conj (.pred "平安/1" [(.const "地火众人")]) (.existsE "地火成员" "x" (.pred "受伤/1" [(.var "x")])))

def q1926L323Record : SourceReading :=
  { id := "q1926L323",
    sourceRefs := ["q1926L323Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:kqia0nxtrjT1704953831311", "reported:希儿", "node:kqia0nxtrjT1704953831311"⟩,
    reading := "Q:(平安 地火众人&E地火成员,x:受伤 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(平安 地火众人&E地火成员,x:受伤 $x)", content := q1926L323 }] }

theorem q1926L323_contents_closed : q1926L323Record.ContentsClosed := by decide

def q1926L324 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.conj (.conj (.pred "没事/1" [(.const "奥列格及地火")]) (.pred "习惯应付/2" [(.const "奥列格"), (.const "机器人袭击")])) (.pred "已赶回/1" [(.const "难缠机器人杂牌军")]))) (.ascription .conjecture (.const "奥列格") (none) (.pred "暂时平静/1" [(.const "矿区")]))

def q1926L324Record : SourceReading :=
  { id := "q1926L324",
    sourceRefs := ["q1926L324Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:kqia0nxtrjT1704953831311", "reported:奥列格", "node:kqia0nxtrjT1704953831311"⟩,
    reading := "S:(没事 奥列格及地火&习惯应付 奥列格 机器人袭击&已赶回 难缠机器人杂牌军)&G:暂时平静 矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(没事 奥列格及地火&习惯应付 奥列格 机器人袭击&已赶回 难缠机器人杂牌军)&G:暂时平静 矿区", content := q1926L324 }] }

theorem q1926L324_contents_closed : q1926L324Record.ContentsClosed := by decide

def q1926L325 : StarRail.Rich.Formula :=
  .ascription .question (.const "奥列格") (none) (.existsE "身份" "i" (.pred "身份/2" [(.const "希儿同伴"), (.var "i")]))

def q1926L325Record : SourceReading :=
  { id := "q1926L325",
    sourceRefs := ["q1926L325Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:kqia0nxtrjT1704953831311", "reported:奥列格", "node:kqia0nxtrjT1704953831311"⟩,
    reading := "Q:E身份,i:身份 希儿同伴 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,i:身份 希儿同伴 $i", content := q1926L325 }] }

theorem q1926L325_contents_closed : q1926L325Record.ContentsClosed := by decide

def q1926L326 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.conj (.conj (.pred "来自外界/1" [(.const "开拓小队")]) (.pred "带至下层/2" [(.const "桑博"), (.const "开拓小队")])) (.pred "不知来自何处/2" [(.const "希儿"), (.const "开拓小队")])) (.pred "因求助同行/3" [(.const "开拓小队"), (.const "希儿"), (.const "地火")]))) (.ascription .request (.const "希儿") (none) (.pred "自行解释/2" [(.const "开拓小队"), (.const "来意")]))

def q1926L326Record : SourceReading :=
  { id := "q1926L326",
    sourceRefs := ["q1926L326Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:kqia0nxtrjT1704953831311", "reported:希儿", "node:kqia0nxtrjT1704953831311"⟩,
    reading := "S:(来自外界 开拓小队&带至下层 桑博 开拓小队&不知来自何处 希儿 开拓小队&因求助同行 开拓小队 希儿 地火)&R:自行解释 开拓小队 来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(来自外界 开拓小队&带至下层 桑博 开拓小队&不知来自何处 希儿 开拓小队&因求助同行 开拓小队 希儿 地火)&R:自行解释 开拓小队 来意", content := q1926L326 }] }

theorem q1926L326_contents_closed : q1926L326Record.ContentsClosed := by decide

def q1926L327 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.conj (.pred "很久未听/2" [(.const "奥列格"), (.const "外来者交朋友请求")]) (.pred "记住/2" [(.const "奥列格"), (.const "开拓者")]))) (.ascription .invitation (.const "奥列格") (none) (.forallE "真诚朋友" "x" (.pred "欢迎/2" [(.const "地火"), (.var "x")])))

def q1926L327Record : SourceReading :=
  { id := "q1926L327",
    sourceRefs := ["q1926L327Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:2mf1ohzb11kT1704953844742", "reported:奥列格", "node:2mf1ohzb11kT1704953844742"⟩,
    reading := "S:(很久未听 奥列格 外来者交朋友请求&记住 奥列格 开拓者)&J:F真诚朋友,x:欢迎 地火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(很久未听 奥列格 外来者交朋友请求&记住 奥列格 开拓者)&J:F真诚朋友,x:欢迎 地火 $x", content := q1926L327 }] }

theorem q1926L327_contents_closed : q1926L327Record.ContentsClosed := by decide

def q1926L328 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.pred "初见嚣张/1" [(.const "开拓者")])) (.ascription .assertion (.const "奥列格") (none) (.pred "记住/2" [(.const "奥列格"), (.const "开拓者")]))

def q1926L328Record : SourceReading :=
  { id := "q1926L328",
    sourceRefs := ["q1926L328Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tudstt14utsT1704953843591", "reported:奥列格", "node:tudstt14utsT1704953843591"⟩,
    reading := "V:初见嚣张 开拓者&S:记住 奥列格 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:初见嚣张 开拓者&S:记住 奥列格 开拓者", content := q1926L328 }] }

theorem q1926L328_contents_closed : q1926L328Record.ContentsClosed := by decide

def q1926L329 : StarRail.Rich.Formula :=
  .ascription .question (.const "奥列格") (none) (.existsE "请求" "r" (.pred "需要帮助/3" [(.const "开拓小队"), (.const "地火"), (.var "r")]))

def q1926L329Record : SourceReading :=
  { id := "q1926L329",
    sourceRefs := ["q1926L329Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ofsnpfyf148T1704953872454", "reported:奥列格", "node:ofsnpfyf148T1704953872454"⟩,
    reading := "Q:E请求,r:需要帮助 开拓小队 地火 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E请求,r:需要帮助 开拓小队 地火 $r", content := q1926L329 }] }

theorem q1926L329_contents_closed : q1926L329Record.ContentsClosed := by decide

def q1926L330 : StarRail.Rich.Formula :=
  .conj (.pred "转述/3" [(.const "开拓小队"), (.const "此前经历"), (.const "奥列格及希儿")]) (.pred "转述/3" [(.const "开拓小队"), (.const "寻找星核诉求"), (.const "奥列格及希儿")])

def q1926L330Record : SourceReading :=
  { id := "q1926L330",
    sourceRefs := ["q1926L330Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ofsnpfyf148T1704953872454", "narrator", "node:ofsnpfyf148T1704953872454"⟩,
    reading := "转述 开拓小队 此前经历 奥列格及希儿&转述 开拓小队 寻找星核诉求 奥列格及希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述 开拓小队 此前经历 奥列格及希儿&转述 开拓小队 寻找星核诉求 奥列格及希儿", content := q1926L330 }] }

theorem q1926L330_contents_closed : q1926L330Record.ContentsClosed := by decide

def q1926L331 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "意外且精彩/1" [(.const "开拓小队地上经历")])

def q1926L331Record : SourceReading :=
  { id := "q1926L331",
    sourceRefs := ["q1926L331Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ofsnpfyf148T1704953872454", "reported:希儿", "node:ofsnpfyf148T1704953872454"⟩,
    reading := "V:意外且精彩 开拓小队地上经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外且精彩 开拓小队地上经历", content := q1926L331 }] }

theorem q1926L331_contents_closed : q1926L331Record.ContentsClosed := by decide

def q1926L332 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.pred "几乎无力顾全/2" [(.const "地火"), (.const "地下事务")])) (.ascription .evaluation (.const "奥列格") (none) (.pred "意外/1" [(.const "外来者请求帮助")]))

def q1926L332Record : SourceReading :=
  { id := "q1926L332",
    sourceRefs := ["q1926L332Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ofsnpfyf148T1704953872454", "reported:奥列格", "node:ofsnpfyf148T1704953872454"⟩,
    reading := "S:几乎无力顾全 地火 地下事务&V:意外 外来者请求帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:几乎无力顾全 地火 地下事务&V:意外 外来者请求帮助", content := q1926L332 }] }

theorem q1926L332_contents_closed : q1926L332Record.ContentsClosed := by decide

def q1926L333 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.conj (.neg (.pred "听说/2" [(.const "奥列格"), (.const "星核")])) (.neg (.pred "知道/2" [(.const "奥列格"), (.const "星核")])))) (.ascription .assertion (.const "奥列格") (none) (.implies (.pred "连本地人不知的秘密/1" [(.const "星核")]) (.pred "想到候选知情者/1" [(.const "奥列格")])))

def q1926L333Record : SourceReading :=
  { id := "q1926L333",
    sourceRefs := ["q1926L333Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ofsnpfyf148T1704953872454", "reported:奥列格", "node:ofsnpfyf148T1704953872454"⟩,
    reading := "S:(!听说 奥列格 星核&!知道 奥列格 星核)&S:(连本地人不知的秘密 星核>想到候选知情者 奥列格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!听说 奥列格 星核&!知道 奥列格 星核)&S:(连本地人不知的秘密 星核>想到候选知情者 奥列格)", content := q1926L333 }] }

theorem q1926L333_contents_closed : q1926L333Record.ContentsClosed := by decide

def q1926L334 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "更可靠/2" [(.const "可可利亚"), (.const "桑博")])

def q1926L334Record : SourceReading :=
  { id := "q1926L334",
    sourceRefs := ["q1926L334Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:nnsld0yvaujT1704953893158", "reported:三月七", "node:nnsld0yvaujT1704953893158"⟩,
    reading := "V:更可靠 可可利亚 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更可靠 可可利亚 桑博", content := q1926L334 }] }

theorem q1926L334_contents_closed : q1926L334Record.ContentsClosed := by decide

def q1926L335 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.pred "骗子/1" [(.const "可可利亚")])) (.ascription .assertion (.const "奥列格") (none) (.conj (.pred "欺骗/2" [(.const "可可利亚"), (.const "下层居民")]) (.pred "不在乎/2" [(.const "可可利亚"), (.const "下层生存")])))

def q1926L335Record : SourceReading :=
  { id := "q1926L335",
    sourceRefs := ["q1926L335Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:奥列格", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "奥列格指控，不提升成独立叙述事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奥列格指控，不提升成独立叙述事实。", content := q1926L335 }] }

theorem q1926L335_contents_closed : q1926L335Record.ContentsClosed := by decide

def q1926L336 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "布洛妮娅") (none) (.pred "停止说/2" [(.const "布洛妮娅的受话者"), (.const "对可可利亚的贬损")])) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "不容许/2" [(.const "当着布洛妮娅"), (.const "侮辱大守护者")]))

def q1926L336Record : SourceReading :=
  { id := "q1926L336",
    sourceRefs := ["q1926L336Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:布洛妮娅", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "C:停止说 布洛妮娅的受话者 对可可利亚的贬损&D:不容许 当着布洛妮娅 侮辱大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止说 布洛妮娅的受话者 对可可利亚的贬损&D:不容许 当着布洛妮娅 侮辱大守护者", content := q1926L336 }] }

theorem q1926L336_contents_closed : q1926L336Record.ContentsClosed := by decide

def q1926L337 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "奥列格") (none) (.pred "刺耳/1" [(.const "奥列格言论")])) (.ascription .assertion (.const "奥列格") (none) (.pred "属实/1" [(.const "奥列格此前可可利亚评价")]))) (.ascription .request (.const "奥列格") (none) (.pred "打听/3" [(.const "布洛妮娅"), (.const "矿镇居民"), (.const "多年地下经历")]))

def q1926L337Record : SourceReading :=
  { id := "q1926L337",
    sourceRefs := ["q1926L337Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:奥列格", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "V:刺耳 奥列格言论&S:属实 奥列格此前可可利亚评价&R:打听 布洛妮娅 矿镇居民 多年地下经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:刺耳 奥列格言论&S:属实 奥列格此前可可利亚评价&R:打听 布洛妮娅 矿镇居民 多年地下经历", content := q1926L337 }] }

theorem q1926L337_contents_closed : q1926L337Record.ContentsClosed := by decide

def q1926L339 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.conj (.pred "难以简短解释/1" [(.const "下层对铁卫怨气")]) (.pred "尊重/2" [(.const "奥列格"), (.const "布洛妮娅停止贬损请求")]))) (.ascription .intention (.const "奥列格") (none) (.pred "停止贬损/2" [(.const "奥列格"), (.const "可可利亚")]))

def q1926L339Record : SourceReading :=
  { id := "q1926L339",
    sourceRefs := ["q1926L339Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:奥列格", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "S:(难以简短解释 下层对铁卫怨气&尊重 奥列格 布洛妮娅停止贬损请求)&I:停止贬损 奥列格 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(难以简短解释 下层对铁卫怨气&尊重 奥列格 布洛妮娅停止贬损请求)&I:停止贬损 奥列格 可可利亚", content := q1926L339 }] }

theorem q1926L339_contents_closed : q1926L339Record.ContentsClosed := by decide

def q1926L340 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "奥列格") (none) (.eq (.const "奥列格想到的知情者") (.const "史瓦罗"))

def q1926L340Record : SourceReading :=
  { id := "q1926L340",
    sourceRefs := ["q1926L340Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:奥列格", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "S:= 奥列格想到的知情者 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 奥列格想到的知情者 史瓦罗", content := q1926L340 }] }

theorem q1926L340_contents_closed : q1926L340Record.ContentsClosed := by decide

def q1926L341 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "死对头/2" [(.const "史瓦罗"), (.const "地火")])

def q1926L341Record : SourceReading :=
  { id := "q1926L341",
    sourceRefs := ["q1926L341Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:三月七", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "Q:死对头 史瓦罗 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:死对头 史瓦罗 地火", content := q1926L341 }] }

theorem q1926L341_contents_closed : q1926L341Record.ContentsClosed := by decide

def q1926L342 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "机器人/1" [(.const "史瓦罗")])) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "史瓦罗能知重要秘密")])))

def q1926L342Record : SourceReading :=
  { id := "q1926L342",
    sourceRefs := ["q1926L342Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:丹恒", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "S:机器人 史瓦罗&Q:E原因,r:解释 $r 史瓦罗能知重要秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:机器人 史瓦罗&Q:E原因,r:解释 $r 史瓦罗能知重要秘密", content := q1926L342 }] }

theorem q1926L342_contents_closed : q1926L342Record.ContentsClosed := by decide

def q1926L343 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "奥列格") (none) (.pred "不认为/2" [(.const "奥列格"), (.const "史瓦罗是地火死对头")])) (.ascription .evaluation (.const "奥列格") (none) (.pred "冰冷/1" [(.const "史瓦罗")]))) (.ascription .assertion (.const "奥列格") (none) (.pred "只认/2" [(.const "史瓦罗"), (.const "自身计算结果")]))

def q1926L343Record : SourceReading :=
  { id := "q1926L343",
    sourceRefs := ["q1926L343Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:奥列格", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "S:不认为 奥列格 史瓦罗是地火死对头&V:冰冷 史瓦罗&S:只认 史瓦罗 自身计算结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不认为 奥列格 史瓦罗是地火死对头&V:冰冷 史瓦罗&S:只认 史瓦罗 自身计算结果", content := q1926L343 }] }

theorem q1926L343_contents_closed : q1926L343Record.ContentsClosed := by decide

def q1926L344 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "奥列格") (none) (.pred "非故意针对/2" [(.const "史瓦罗"), (.const "地火")])) (.ascription .evaluation (.const "奥列格") (none) (.pred "不放在眼里/2" [(.const "史瓦罗"), (.const "地火")]))) (.ascription .assertion (.const "奥列格") (none) (.conj (.pred "远古机器人/1" [(.const "史瓦罗")]) (.pred "经历/2" [(.const "史瓦罗"), (.const "那场战争")])))

def q1926L344Record : SourceReading :=
  { id := "q1926L344",
    sourceRefs := ["q1926L344Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:奥列格", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "S:非故意针对 史瓦罗 地火&V:不放在眼里 史瓦罗 地火&S:(远古机器人 史瓦罗&经历 史瓦罗 那场战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非故意针对 史瓦罗 地火&V:不放在眼里 史瓦罗 地火&S:(远古机器人 史瓦罗&经历 史瓦罗 那场战争)", content := q1926L344 }] }

theorem q1926L344_contents_closed : q1926L344Record.ContentsClosed := by decide

def q1926L345 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "奥列格") (none) (.implies (.pred "寻找有年头事物/1" [(.const "开拓小队")]) (.pred "不存在更优消息源/2" [(.const "史瓦罗"), (.const "当前调查范围")]))

def q1926L345Record : SourceReading :=
  { id := "q1926L345",
    sourceRefs := ["q1926L345Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5vhj3y2ivj4T1704953925086", "reported:奥列格", "node:5vhj3y2ivj4T1704953925086"⟩,
    reading := "比较性判断，不自动确立其知道星核。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较性判断，不自动确立其知道星核。", content := q1926L345 }] }

theorem q1926L345_contents_closed : q1926L345Record.ContentsClosed := by decide

def q1926L346 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "好几百年前" (.pred "遭入侵/2" [(.const "当前世界"), (.const "反物质军团")]))

def q1926L346Record : SourceReading :=
  { id := "q1926L346",
    sourceRefs := ["q1926L346Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:1ahwvh6544oT1704953934830", "reported:三月七", "node:1ahwvh6544oT1704953934830"⟩,
    reading := "S:@好几百年前:遭入侵 当前世界 反物质军团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@好几百年前:遭入侵 当前世界 反物质军团", content := q1926L346 }] }

theorem q1926L346_contents_closed : q1926L346Record.ContentsClosed := by decide

def q1926L347 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "不以貌判断/2" [(.const "开拓者"), (.const "年龄")])) (.ascription .assertion (.const "三月七") (none) (.pred "年龄定性/2" [(.const "三月七"), (.const "几百岁")]))) (.ascription .question (.const "三月七") (none) (.pred "能看出/2" [(.const "开拓者"), (.const "三月七年龄")]))

def q1926L347Record : SourceReading :=
  { id := "q1926L347",
    sourceRefs := ["q1926L347Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ntxoati86baT1704953933734", "reported:三月七", "node:ntxoati86baT1704953933734"⟩,
    reading := "自称可为玩笑，保留话语不作年龄事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称可为玩笑，保留话语不作年龄事实。", content := q1926L347 }] }

theorem q1926L347_contents_closed : q1926L347Record.ContentsClosed := by decide

def q1926L348 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.intLt (.lit 20) (.measure "所知长生种族数/1" [(.const "丹恒")])) (.intLt (.measure "所知长生种族数/1" [(.const "丹恒")]) (.lit 30))) (.forallE "丹恒所知长生种族" "r" (.pred "外貌不像/2" [(.var "r"), (.const "三月七")])))) (.ascription .evaluation (.const "丹恒") (none) (.pred "丰饶孽物/1" [(.const "丹恒所知长生种族")]))

def q1926L348Record : SourceReading :=
  { id := "q1926L348",
    sourceRefs := ["q1926L348Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ntxoati86baT1704953933734", "reported:丹恒", "node:ntxoati86baT1704953933734"⟩,
    reading := "二十多个为21至29整数；贬称与身份区分。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二十多个为21至29整数；贬称与身份区分。", content := q1926L348 }] }

theorem q1926L348_contents_closed : q1926L348Record.ContentsClosed := by decide

def q1926L349 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "捧场/2" [(.const "丹恒"), (.const "三月七")])

def q1926L349Record : SourceReading :=
  { id := "q1926L349",
    sourceRefs := ["q1926L349Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ntxoati86baT1704953933734", "reported:三月七", "node:ntxoati86baT1704953933734"⟩,
    reading := "R:捧场 丹恒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:捧场 丹恒 三月七", content := q1926L349 }] }

theorem q1926L349_contents_closed : q1926L349Record.ContentsClosed := by decide

def q1926L350 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.forallE "机器人" "r" (.pred "不会遗忘/1" [(.var "r")]))) (.ascription .assertion (.const "奥列格") (none) (.implies (.neg (.pred "知道/2" [(.const "史瓦罗"), (.const "星核是什么")])) (.pred "无能为力/2" [(.const "奥列格"), (.const "星核调查")])))

def q1926L350Record : SourceReading :=
  { id := "q1926L350",
    sourceRefs := ["q1926L350Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "奥列格的全称看法，不改变记忆系统公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奥列格的全称看法，不改变记忆系统公理。", content := q1926L350 }] }

theorem q1926L350_contents_closed : q1926L350Record.ContentsClosed := by decide

def q1926L351 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "设法促成/2" [(.const "开拓小队"), (.const "史瓦罗愿意沟通")])

def q1926L351Record : SourceReading :=
  { id := "q1926L351",
    sourceRefs := ["q1926L351Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:丹恒", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "D:设法促成 开拓小队 史瓦罗愿意沟通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:设法促成 开拓小队 史瓦罗愿意沟通", content := q1926L351 }] }

theorem q1926L351_contents_closed : q1926L351Record.ContentsClosed := by decide

def q1926L352 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "三月七") (none) (.pred "交出记忆库/2" [(.const "史瓦罗"), (.const "开拓小队")])) (.ascription .intention (.const "三月七") (none) (.pred "自行搜索/2" [(.const "开拓小队"), (.const "史瓦罗记忆库")]))

def q1926L352Record : SourceReading :=
  { id := "q1926L352",
    sourceRefs := ["q1926L352Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:三月七", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "提议替代方法，不表示已获交出许可。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提议替代方法，不表示已获交出许可。", content := q1926L352 }] }

theorem q1926L352_contents_closed : q1926L352Record.ContentsClosed := by decide

def q1926L353 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "方法" "m" (.pred "实现/2" [(.var "m"), (.const "与史瓦罗沟通")]))

def q1926L353Record : SourceReading :=
  { id := "q1926L353",
    sourceRefs := ["q1926L353Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:丹恒", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "Q:E方法,m:实现 $m 与史瓦罗沟通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方法,m:实现 $m 与史瓦罗沟通", content := q1926L353 }] }

theorem q1926L353_contents_closed : q1926L353Record.ContentsClosed := by decide

def q1926L354Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "奥列格") (none) (.conj (.conj (.pred "一直想谈判/2" [(.const "地火"), (.const "史瓦罗")]) (.forallE "以往谈判尝试" "a" (.pred "被拒绝/1" [(.var "a")]))) (.pred "认为威胁/2" [(.const "史瓦罗"), (.const "地火")]))

def q1926L354Part0Record : SourceReading :=
  { id := "q1926L354Part0",
    sourceRefs := ["q1926L354Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "S:(一直想谈判 地火 史瓦罗&F以往谈判尝试,a:被拒绝 $a&认为威胁 史瓦罗 地火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一直想谈判 地火 史瓦罗&F以往谈判尝试,a:被拒绝 $a&认为威胁 史瓦罗 地火)", content := q1926L354Part0 }] }

theorem q1926L354Part0_contents_closed : q1926L354Part0Record.ContentsClosed := by decide

def q1926L354Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "尝试交涉/2" [(.const "开拓小队"), (.const "史瓦罗")] }

def q1926L354Part1Record : SourceReading :=
  { id := "q1926L354Part1",
    sourceRefs := ["q1926L354Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "?!>尝试交涉 开拓小队 史瓦罗", status := .modeledUnknown,
    incomplete := some q1926L354Part1Fragment,
    alternatives := [] }

theorem q1926L354Part1_contents_closed : q1926L354Part1Record.ContentsClosed := by decide

def q1926L355 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "奥列格") (none) (.pred "难预测/2" [(.const "奥列格"), (.const "小队交涉结果")])

def q1926L355Record : SourceReading :=
  { id := "q1926L355",
    sourceRefs := ["q1926L355Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "S:难预测 奥列格 小队交涉结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难预测 奥列格 小队交涉结果", content := q1926L355 }] }

theorem q1926L355_contents_closed : q1926L355Record.ContentsClosed := by decide

def q1926L356 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .permission (.const "奥列格") (none) (.at "明天" (.pred "讨论/2" [(.const "开拓小队及奥列格"), (.const "具体方法")]))) (.ascription .assertion (.const "奥列格") (none) (.pred "时候不早/1" [(.const "当前时间")]))) (.ascription .conjecture (.const "奥列格") (none) (.pred "疲惫/1" [(.const "开拓小队")]))) (.ascription .request (.const "奥列格") (none) (.pred "回镇休息/1" [(.const "开拓小队")]))) (.ascription .promise (.const "奥列格") (none) (.pred "安排/2" [(.const "奥列格"), (.const "本次休息事宜")]))

def q1926L356Record : SourceReading :=
  { id := "q1926L356",
    sourceRefs := ["q1926L356Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "A:@明天:讨论 开拓小队及奥列格 具体方法&S:时候不早 当前时间&G:疲惫 开拓小队&R:回镇休息 开拓小队&M:安排 奥列格 本次休息事宜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:@明天:讨论 开拓小队及奥列格 具体方法&S:时候不早 当前时间&G:疲惫 开拓小队&R:回镇休息 开拓小队&M:安排 奥列格 本次休息事宜", content := q1926L356 }] }

theorem q1926L356_contents_closed : q1926L356Record.ContentsClosed := by decide

def q1926L357 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "有心理阴影/2" [(.const "三月七"), (.const "本世界休息安排")])

def q1926L357Record : SourceReading :=
  { id := "q1926L357",
    sourceRefs := ["q1926L357Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:三月七", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "S:有心理阴影 三月七 本世界休息安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有心理阴影 三月七 本世界休息安排", content := q1926L357 }] }

theorem q1926L357_contents_closed : q1926L357Record.ContentsClosed := by decide

def q1926L358 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "奥列格") (none) (.pred "有空/1" [(.const "布洛妮娅")])) (.ascription .intention (.const "奥列格") (none) (.pred "单独谈话/2" [(.const "奥列格"), (.const "布洛妮娅")]))

def q1926L358Record : SourceReading :=
  { id := "q1926L358",
    sourceRefs := ["q1926L358Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "Q:有空 布洛妮娅&I:单独谈话 奥列格 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有空 布洛妮娅&I:单独谈话 奥列格 布洛妮娅", content := q1926L358 }] }

theorem q1926L358_contents_closed : q1926L358Record.ContentsClosed := by decide

def q1926L360 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "比预想剧烈/1" [(.const "下层变化")])) (.ascription .question (.const "布洛妮娅") (none) (.existsE "经历" "e" (.pred "经历/3" [(.const "下层区"), (.var "e"), (.const "铁卫撤离后")])))

def q1926L360Record : SourceReading :=
  { id := "q1926L360",
    sourceRefs := ["q1926L360Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "V:比预想剧烈 下层变化&Q:E经历,e:经历 下层区 $e 铁卫撤离后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比预想剧烈 下层变化&Q:E经历,e:经历 下层区 $e 铁卫撤离后", content := q1926L360 }] }

theorem q1926L360_contents_closed : q1926L360Record.ContentsClosed := by decide

def q1926L361 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "想说话/2" [(.const "开拓者"), (.const "布洛妮娅")])

def q1926L361Record : SourceReading :=
  { id := "q1926L361",
    sourceRefs := ["q1926L361Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "Q:想说话 开拓者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想说话 开拓者 布洛妮娅", content := q1926L361 }] }

theorem q1926L361_contents_closed : q1926L361Record.ContentsClosed := by decide

def q1926L362 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "话题" "t" (.pred "认为要谈/3" [(.const "布洛妮娅"), (.const "奥列格"), (.var "t")]))

def q1926L362Record : SourceReading :=
  { id := "q1926L362",
    sourceRefs := ["q1926L362Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:362"⟩,
    reading := "Q开拓者:E话题,t:认为要谈 布洛妮娅 奥列格 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E话题,t:认为要谈 布洛妮娅 奥列格 $t", content := q1926L362 }] }

theorem q1926L362_contents_closed : q1926L362Record.ContentsClosed := by decide

def q1926L363 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "大致了解/2" [(.const "布洛妮娅"), (.const "奥列格想谈内容")])) (.ascription .intention (.const "布洛妮娅") (none) (.counterfactual (.pred "不来找/2" [(.const "奥列格"), (.const "布洛妮娅")]) (.pred "主动找/2" [(.const "布洛妮娅"), (.const "奥列格")])))

def q1926L363Record : SourceReading :=
  { id := "q1926L363",
    sourceRefs := ["q1926L363Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "inline:l46tfl2xdwoT1704953973886:362"⟩,
    reading := "S:大致了解 布洛妮娅 奥列格想谈内容&I:(不来找 奥列格 布洛妮娅~主动找 布洛妮娅 奥列格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大致了解 布洛妮娅 奥列格想谈内容&I:(不来找 奥列格 布洛妮娅~主动找 布洛妮娅 奥列格)", content := q1926L363 }] }

theorem q1926L363_contents_closed : q1926L363Record.ContentsClosed := by decide

def q1926L364 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "想表达许多抱怨/1" [(.const "地下居民")])) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "作为/2" [(.const "布洛妮娅"), (.const "银鬃铁卫")]) (.pred "有许多待确认情况/1" [(.const "布洛妮娅")])))) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "仅为/2" [(.const "当前会面"), (.const "表达抱怨与确认情况")]))

def q1926L364Record : SourceReading :=
  { id := "q1926L364",
    sourceRefs := ["q1926L364Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "inline:l46tfl2xdwoT1704953973886:362"⟩,
    reading := "G:想表达许多抱怨 地下居民&S:(作为 布洛妮娅 银鬃铁卫&有许多待确认情况 布洛妮娅)&S:仅为 当前会面 表达抱怨与确认情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:想表达许多抱怨 地下居民&S:(作为 布洛妮娅 银鬃铁卫&有许多待确认情况 布洛妮娅)&S:仅为 当前会面 表达抱怨与确认情况", content := q1926L364 }] }

theorem q1926L364_contents_closed : q1926L364Record.ContentsClosed := by decide

def q1926L365 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "看法" "v" (.pred "看法/3" [(.const "布洛妮娅"), (.const "史瓦罗"), (.var "v")]))

def q1926L365Record : SourceReading :=
  { id := "q1926L365",
    sourceRefs := ["q1926L365Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:365"⟩,
    reading := "Q开拓者:E看法,v:看法 布洛妮娅 史瓦罗 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E看法,v:看法 布洛妮娅 史瓦罗 $v", content := q1926L365 }] }

theorem q1926L365_contents_closed : q1926L365Record.ContentsClosed := by decide

def q1926L366 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "奥列格") (none) (.conj (.conj (.conj (.pred "机器人/1" [(.const "史瓦罗")]) (.pred "参与/2" [(.const "史瓦罗"), (.const "七百年前保卫战争")])) (.pred "智能近似/2" [(.const "史瓦罗"), (.const "人类")])) (.pred "统治/2" [(.const "史瓦罗"), (.const "地下机械")])))

def q1926L366Record : SourceReading :=
  { id := "q1926L366",
    sourceRefs := ["q1926L366Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "inline:l46tfl2xdwoT1704953973886:365"⟩,
    reading := "按奥列格说法的总结，不升级成独立确证史料。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按奥列格说法的总结，不升级成独立确证史料。", content := q1926L366 }] }

theorem q1926L366_contents_closed : q1926L366Record.ContentsClosed := by decide

def q1926L367 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.pred "创造/3" [(.const "筑城者"), (.const "惊人机械士兵"), (.const "反物质军团战争")]) (.pred "数量多于/2" [(.const "战争损毁机械"), (.const "战争未损毁机械")])) (.pred "未保留/1" [(.const "战争机械技术")]))

def q1926L367Record : SourceReading :=
  { id := "q1926L367",
    sourceRefs := ["q1926L367Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "inline:l46tfl2xdwoT1704953973886:365"⟩,
    reading := "S:(创造 筑城者 惊人机械士兵 反物质军团战争&数量多于 战争损毁机械 战争未损毁机械&未保留 战争机械技术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(创造 筑城者 惊人机械士兵 反物质军团战争&数量多于 战争损毁机械 战争未损毁机械&未保留 战争机械技术)", content := q1926L367 }] }

theorem q1926L367_contents_closed : q1926L367Record.ContentsClosed := by decide

def q1926L368 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.implies (.pred "奥列格所言真实/0" []) (.pred "旧时代筑城者遗存/1" [(.const "史瓦罗")]))

def q1926L368Record : SourceReading :=
  { id := "q1926L368",
    sourceRefs := ["q1926L368Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "inline:l46tfl2xdwoT1704953973886:365"⟩,
    reading := "身份推断带来源真实性前提。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份推断带来源真实性前提。", content := q1926L368 }] }

theorem q1926L368_contents_closed : q1926L368Record.ContentsClosed := by decide

def q1926L369 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "配合好/2" [(.const "布洛妮娅"), (.const "希儿")])

def q1926L369Record : SourceReading :=
  { id := "q1926L369",
    sourceRefs := ["q1926L369Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:369"⟩,
    reading := "V开拓者:配合好 布洛妮娅 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:配合好 布洛妮娅 希儿", content := q1926L369 }] }

theorem q1926L369_contents_closed : q1926L369Record.ContentsClosed := by decide

def q1926L370 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.pred "配合好/2" [(.const "布洛妮娅"), (.const "希儿")])) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "无明显印象/2" [(.const "布洛妮娅"), (.const "配合表现")]))) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "受过/2" [(.const "布洛妮娅"), (.const "严格军事训练")]) (.forallE "作战情境" "s" (.pred "能协同/3" [(.const "布洛妮娅"), (.const "战士"), (.var "s")]))))

def q1926L370Record : SourceReading :=
  { id := "q1926L370",
    sourceRefs := ["q1926L370Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "inline:l46tfl2xdwoT1704953973886:369"⟩,
    reading := "布洛妮娅能力宣称不作所有情境现实必成功。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "布洛妮娅能力宣称不作所有情境现实必成功。", content := q1926L370 }] }

theorem q1926L370_contents_closed : q1926L370Record.ContentsClosed := by decide

def q1926L371 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "更坦率/1" [(.const "布洛妮娅")])

def q1926L371Record : SourceReading :=
  { id := "q1926L371",
    sourceRefs := ["q1926L371Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:371"⟩,
    reading := "R开拓者:更坦率 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:更坦率 布洛妮娅", content := q1926L371 }] }

theorem q1926L371_contents_closed : q1926L371Record.ContentsClosed := by decide

def q1926L372 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "唯一原因/2" [(.const "训练"), (.const "布洛妮娅希儿配合")])

def q1926L372Record : SourceReading :=
  { id := "q1926L372",
    sourceRefs := ["q1926L372Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:372"⟩,
    reading := "Q开拓者:唯一原因 训练 布洛妮娅希儿配合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:唯一原因 训练 布洛妮娅希儿配合", content := q1926L372 }] }

theorem q1926L372_contents_closed : q1926L372Record.ContentsClosed := by decide

def q1926L373 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.pred "天赋过人/1" [(.const "希儿")]) (.pred "配合好/2" [(.const "布洛妮娅"), (.const "希儿")])) (.pred "仅承认/2" [(.const "布洛妮娅"), (.const "天赋与配合表现")]))

def q1926L373Record : SourceReading :=
  { id := "q1926L373",
    sourceRefs := ["q1926L373Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "S:(天赋过人 希儿&配合好 布洛妮娅 希儿&仅承认 布洛妮娅 天赋与配合表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(天赋过人 希儿&配合好 布洛妮娅 希儿&仅承认 布洛妮娅 天赋与配合表现)", content := q1926L373 }] }

theorem q1926L373_contents_closed : q1926L373Record.ContentsClosed := by decide

def q1926L374 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "提问结束/1" [(.const "开拓者")])

def q1926L374Record : SourceReading :=
  { id := "q1926L374",
    sourceRefs := ["q1926L374Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:374"⟩,
    reading := "S开拓者:提问结束 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:提问结束 开拓者", content := q1926L374 }] }

theorem q1926L374_contents_closed : q1926L374Record.ContentsClosed := by decide

def q1926L375 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "感谢/2" [(.const "布洛妮娅"), (.const "开拓者关心")])) (.ascription .request (.const "布洛妮娅") (none) (.pred "先回镇/1" [(.const "开拓小队")]))) (.ascription .intention (.const "布洛妮娅") (none) (.pred "谈完即回镇/2" [(.const "布洛妮娅"), (.const "奥列格会谈")]))

def q1926L375Record : SourceReading :=
  { id := "q1926L375",
    sourceRefs := ["q1926L375Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:布洛妮娅", "inline:l46tfl2xdwoT1704953973886:374"⟩,
    reading := "V:感谢 布洛妮娅 开拓者关心&R:先回镇 开拓小队&I:谈完即回镇 布洛妮娅 奥列格会谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感谢 布洛妮娅 开拓者关心&R:先回镇 开拓小队&I:谈完即回镇 布洛妮娅 奥列格会谈", content := q1926L375 }] }

theorem q1926L375_contents_closed : q1926L375Record.ContentsClosed := by decide

def q1926L377 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.pred "不适合长聊/1" [(.const "当前场地")])) (.ascription .request (.const "奥列格") (none) (.pred "长话短说/1" [(.const "开拓者")]))

def q1926L377Record : SourceReading :=
  { id := "q1926L377",
    sourceRefs := ["q1926L377Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "V:不适合长聊 当前场地&R:长话短说 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不适合长聊 当前场地&R:长话短说 开拓者", content := q1926L377 }] }

theorem q1926L377_contents_closed : q1926L377Record.ContentsClosed := by decide

def q1926L378 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "身份/2" [(.const "史瓦罗"), (.var "i")]))

def q1926L378Record : SourceReading :=
  { id := "q1926L378",
    sourceRefs := ["q1926L378Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:378"⟩,
    reading := "Q开拓者:E身份,i:身份 史瓦罗 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:身份 史瓦罗 $i", content := q1926L378 }] }

theorem q1926L378_contents_closed : q1926L378Record.ContentsClosed := by decide

def q1926L379 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "奥列格") (none) (.conj (.conj (.pred "旧时代智能机器人/1" [(.const "史瓦罗")]) (.at "地下初建时" (.pred "已存在/1" [(.const "史瓦罗")]))) (.pred "知识有限/2" [(.const "奥列格"), (.const "史瓦罗背景")]))

def q1926L379Record : SourceReading :=
  { id := "q1926L379",
    sourceRefs := ["q1926L379Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:378"⟩,
    reading := "S:(旧时代智能机器人 史瓦罗&@地下初建时:已存在 史瓦罗&知识有限 奥列格 史瓦罗背景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(旧时代智能机器人 史瓦罗&@地下初建时:已存在 史瓦罗&知识有限 奥列格 史瓦罗背景)", content := q1926L379 }] }

theorem q1926L379_contents_closed : q1926L379Record.ContentsClosed := by decide

def q1926L380 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.conj (.conj (.pred "据守/2" [(.const "史瓦罗"), (.const "炉心枢纽")]) (.pred "许多流浪者建营地/1" [(.const "炉心附近")])) (.ascription .intention (.const "流浪者群体") (none) (.pred "寻求保护/2" [(.const "流浪者群体"), (.const "史瓦罗")])))) (.ascription .evaluation (.const "奥列格") (none) (.pred "难对付/1" [(.const "史瓦罗")]))

def q1926L380Record : SourceReading :=
  { id := "q1926L380",
    sourceRefs := ["q1926L380Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:378"⟩,
    reading := "S:(据守 史瓦罗 炉心枢纽&许多流浪者建营地 炉心附近&I流浪者群体:寻求保护 流浪者群体 史瓦罗)&V:难对付 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(据守 史瓦罗 炉心枢纽&许多流浪者建营地 炉心附近&I流浪者群体:寻求保护 流浪者群体 史瓦罗)&V:难对付 史瓦罗", content := q1926L380 }] }

theorem q1926L380_contents_closed : q1926L380Record.ContentsClosed := by decide

def q1926L381 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "e" (.pred "发生/2" [(.var "e"), (.const "矿区")]))

def q1926L381Record : SourceReading :=
  { id := "q1926L381",
    sourceRefs := ["q1926L381Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:381"⟩,
    reading := "Q开拓者:E事件,e:发生 $e 矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事件,e:发生 $e 矿区", content := q1926L381 }] }

theorem q1926L381_contents_closed : q1926L381Record.ContentsClosed := by decide

def q1926L382 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "奥列格") (none) (.pred "听过/2" [(.const "开拓者"), (.const "娜塔莎矿区说明")])) (.ascription .assertion (.const "奥列格") (none) (.conj (.pred "为矿脉争斗/2" [(.const "矿工"), (.const "流浪者")]) (.forallE "当时矿区人类" "x" (.pred "驱逐/3" [(.const "史瓦罗部下"), (.var "x"), (.const "矿区")]))))

def q1926L382Record : SourceReading :=
  { id := "q1926L382",
    sourceRefs := ["q1926L382Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:381"⟩,
    reading := "Q:听过 开拓者 娜塔莎矿区说明&S:(为矿脉争斗 矿工 流浪者&F当时矿区人类,x:驱逐 史瓦罗部下 $x 矿区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听过 开拓者 娜塔莎矿区说明&S:(为矿脉争斗 矿工 流浪者&F当时矿区人类,x:驱逐 史瓦罗部下 $x 矿区)", content := q1926L382 }] }

theorem q1926L382_contents_closed : q1926L382Record.ContentsClosed := by decide

def q1926L383 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仅驱逐/2" [(.const "史瓦罗部下"), (.const "矿民及流浪者")])

def q1926L383Record : SourceReading :=
  { id := "q1926L383",
    sourceRefs := ["q1926L383Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:383"⟩,
    reading := "Q开拓者:仅驱逐 史瓦罗部下 矿民及流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仅驱逐 史瓦罗部下 矿民及流浪者", content := q1926L383 }] }

theorem q1926L383_contents_closed : q1926L383Record.ContentsClosed := by decide

def q1926L384 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.pred "仅驱逐/2" [(.const "史瓦罗部下"), (.const "矿民及流浪者")])) (.ascription .evaluation (.const "奥列格") (none) (.pred "粗暴/1" [(.const "机器人驱逐方式")]))

def q1926L384Record : SourceReading :=
  { id := "q1926L384",
    sourceRefs := ["q1926L384Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:383"⟩,
    reading := "仅此限机器人本次措施，不据此否定此前人际冲突伤者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅此限机器人本次措施，不据此否定此前人际冲突伤者。", content := q1926L384 }] }

theorem q1926L384_contents_closed : q1926L384Record.ContentsClosed := by decide

def q1926L385 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "目的/2" [(.const "史瓦罗"), (.const "抢夺矿脉")])

def q1926L385Record : SourceReading :=
  { id := "q1926L385",
    sourceRefs := ["q1926L385Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:385"⟩,
    reading := "Q开拓者:目的 史瓦罗 抢夺矿脉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:目的 史瓦罗 抢夺矿脉", content := q1926L385 }] }

theorem q1926L385_contents_closed : q1926L385Record.ContentsClosed := by decide

def q1926L386 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.pred "驱逐众人后离开/2" [(.const "史瓦罗"), (.const "矿区")])) (.ascription .conjecture (.const "奥列格") (none) (.pred "不感兴趣/2" [(.const "史瓦罗"), (.const "新矿脉")]))

def q1926L386Record : SourceReading :=
  { id := "q1926L386",
    sourceRefs := ["q1926L386Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:385"⟩,
    reading := "S:驱逐众人后离开 史瓦罗 矿区&G:不感兴趣 史瓦罗 新矿脉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:驱逐众人后离开 史瓦罗 矿区&G:不感兴趣 史瓦罗 新矿脉", content := q1926L386 }] }

theorem q1926L386_contents_closed : q1926L386Record.ContentsClosed := by decide

def q1926L387 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "奥列格") (none) (.conj (.conj (.pred "制止冲突/1" [(.const "史瓦罗行动")]) (.pred "简单粗暴/1" [(.const "史瓦罗方式")])) (.pred "无同理心/1" [(.const "史瓦罗方式")]))

def q1926L387Record : SourceReading :=
  { id := "q1926L387",
    sourceRefs := ["q1926L387Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:385"⟩,
    reading := "V:(制止冲突 史瓦罗行动&简单粗暴 史瓦罗方式&无同理心 史瓦罗方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(制止冲突 史瓦罗行动&简单粗暴 史瓦罗方式&无同理心 史瓦罗方式)", content := q1926L387 }] }

theorem q1926L387_contents_closed : q1926L387Record.ContentsClosed := by decide

def q1926L388 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "奥列格") (none) (.implies (.pred "驱逐全部矿区人类/1" [(.const "史瓦罗部下")]) (.neg (.existsE "现场人际冲突" "e" (.pred "发生/2" [(.var "e"), (.const "矿区")]))))

def q1926L388Record : SourceReading :=
  { id := "q1926L388",
    sourceRefs := ["q1926L388Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:385"⟩,
    reading := "奥列格拟议归因，不当史瓦罗逐字直接发言；具体逻辑可由解释桥评估。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奥列格拟议归因，不当史瓦罗逐字直接发言；具体逻辑可由解释桥评估。", content := q1926L388 }] }

theorem q1926L388_contents_closed : q1926L388Record.ContentsClosed := by decide

def q1926L389 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "内容" "c" (.pred "想谈/3" [(.const "奥列格"), (.const "布洛妮娅"), (.var "c")]))

def q1926L389Record : SourceReading :=
  { id := "q1926L389",
    sourceRefs := ["q1926L389Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:389"⟩,
    reading := "Q开拓者:E内容,c:想谈 奥列格 布洛妮娅 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E内容,c:想谈 奥列格 布洛妮娅 $c", content := q1926L389 }] }

theorem q1926L389_contents_closed : q1926L389Record.ContentsClosed := by decide

def q1926L390 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "奥列格") (none) (.pred "追捕/2" [(.const "布洛妮娅"), (.const "开拓小队")])) (.ascription .assertion (.const "奥列格") (none) (.at "此前" (.believes (.const "奥列格") (.pred "敌对/2" [(.const "布洛妮娅"), (.const "开拓小队")]))))) (.ascription .question (.const "奥列格") (none) (.pred "担心/2" [(.const "开拓者"), (.const "布洛妮娅")]))

def q1926L390Record : SourceReading :=
  { id := "q1926L390",
    sourceRefs := ["q1926L390Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:389"⟩,
    reading := "H:追捕 布洛妮娅 开拓小队&S:@此前:B奥列格:敌对 布洛妮娅 开拓小队&Q:担心 开拓者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:追捕 布洛妮娅 开拓小队&S:@此前:B奥列格:敌对 布洛妮娅 开拓小队&Q:担心 开拓者 布洛妮娅", content := q1926L390 }] }

theorem q1926L390_contents_closed : q1926L390Record.ContentsClosed := by decide

def q1926L391 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "当前合作/2" [(.const "开拓小队"), (.const "布洛妮娅")])

def q1926L391Record : SourceReading :=
  { id := "q1926L391",
    sourceRefs := ["q1926L391Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:391"⟩,
    reading := "S开拓者:当前合作 开拓小队 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:当前合作 开拓小队 布洛妮娅", content := q1926L391 }] }

theorem q1926L391_contents_closed : q1926L391Record.ContentsClosed := by decide

def q1926L392 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "奥列格") (none) (.pred "理解/2" [(.const "奥列格"), (.const "当前合作关系")])) (.ascription .request (.const "奥列格") (none) (.pred "放心/1" [(.const "开拓者")]))) (.ascription .promise (.const "奥列格") (none) (.pred "不为难/2" [(.const "奥列格"), (.const "布洛妮娅")]))

def q1926L392Record : SourceReading :=
  { id := "q1926L392",
    sourceRefs := ["q1926L392Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:391"⟩,
    reading := "S:理解 奥列格 当前合作关系&R:放心 开拓者&M:不为难 奥列格 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 奥列格 当前合作关系&R:放心 开拓者&M:不为难 奥列格 布洛妮娅", content := q1926L392 }] }

theorem q1926L392_contents_closed : q1926L392Record.ContentsClosed := by decide

def q1926L393 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不好/1" [(.const "威胁小姑娘")])

def q1926L393Record : SourceReading :=
  { id := "q1926L393",
    sourceRefs := ["q1926L393Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:393"⟩,
    reading := "V开拓者:不好 威胁小姑娘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不好 威胁小姑娘", content := q1926L393 }] }

theorem q1926L393_contents_closed : q1926L393Record.ContentsClosed := by decide

def q1926L394 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.pred "多余/1" [(.const "开拓者担忧")])) (.ascription .assertion (.const "奥列格") (none) (.conj (.pred "退伍老兵/1" [(.const "奥列格")]) (.pred "不会被威胁到/2" [(.const "布洛妮娅"), (.const "奥列格")])))

def q1926L394Record : SourceReading :=
  { id := "q1926L394",
    sourceRefs := ["q1926L394Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:393"⟩,
    reading := "V:多余 开拓者担忧&S:(退伍老兵 奥列格&不会被威胁到 布洛妮娅 奥列格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:多余 开拓者担忧&S:(退伍老兵 奥列格&不会被威胁到 布洛妮娅 奥列格)", content := q1926L394 }] }

theorem q1926L394_contents_closed : q1926L394Record.ContentsClosed := by decide

def q1926L395 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "担心/2" [(.const "开拓者"), (.const "布洛妮娅")])

def q1926L395Record : SourceReading :=
  { id := "q1926L395",
    sourceRefs := ["q1926L395Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:395"⟩,
    reading := "S开拓者:担心 开拓者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:担心 开拓者 布洛妮娅", content := q1926L395 }] }

theorem q1926L395_contents_closed : q1926L395Record.ContentsClosed := by decide

def q1926L396 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "奥列格") (none) (.pred "出乎预料/1" [(.const "开拓者担心布洛妮娅")])) (.ascription .request (.const "奥列格") (none) (.pred "放心/1" [(.const "开拓者")]))) (.ascription .promise (.const "奥列格") (none) (.pred "不为难/2" [(.const "奥列格"), (.const "布洛妮娅")]))

def q1926L396Record : SourceReading :=
  { id := "q1926L396",
    sourceRefs := ["q1926L396Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "inline:l46tfl2xdwoT1704953973886:395"⟩,
    reading := "V:出乎预料 开拓者担心布洛妮娅&R:放心 开拓者&M:不为难 奥列格 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:出乎预料 开拓者担心布洛妮娅&R:放心 开拓者&M:不为难 奥列格 布洛妮娅", content := q1926L396 }] }

theorem q1926L396_contents_closed : q1926L396Record.ContentsClosed := by decide

def q1926L397 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "奥列格") (none) (.conj (.pred "离开地下很久/1" [(.const "银鬃铁卫")]) (.pred "身份/2" [(.const "奥列格"), (.const "地下住民")]))) (.ascription .intention (.const "奥列格") (none) (.pred "仅问问题/2" [(.const "奥列格"), (.const "布洛妮娅")]))

def q1926L397Record : SourceReading :=
  { id := "q1926L397",
    sourceRefs := ["q1926L397Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:奥列格", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "S:(离开地下很久 银鬃铁卫&身份 奥列格 地下住民)&I:仅问问题 奥列格 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(离开地下很久 银鬃铁卫&身份 奥列格 地下住民)&I:仅问问题 奥列格 布洛妮娅", content := q1926L397 }] }

theorem q1926L397_contents_closed : q1926L397Record.ContentsClosed := by decide

def q1926L399 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "有本事/1" [(.const "开拓小队")])) (.ascription .request (.const "希儿") (none) (.implies (.pred "需要帮助/1" [(.const "开拓小队")]) (.pred "开口提出/2" [(.const "开拓小队"), (.const "希儿")])))

def q1926L399Record : SourceReading :=
  { id := "q1926L399",
    sourceRefs := ["q1926L399Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:希儿", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "V:有本事 开拓小队&R:(需要帮助 开拓小队>开口提出 开拓小队 希儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有本事 开拓小队&R:(需要帮助 开拓小队>开口提出 开拓小队 希儿)", content := q1926L399 }] }

theorem q1926L399_contents_closed : q1926L399Record.ContentsClosed := by decide

def q1926L400 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在信任/2" [(.const "希儿"), (.const "开拓小队")])

def q1926L400Record : SourceReading :=
  { id := "q1926L400",
    sourceRefs := ["q1926L400Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:400"⟩,
    reading := "Q开拓者:现在信任 希儿 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在信任 希儿 开拓小队", content := q1926L400 }] }

theorem q1926L400_contents_closed : q1926L400Record.ContentsClosed := by decide

def q1926L401 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.pred "未充分信任/2" [(.const "希儿"), (.const "开拓小队")])) (.ascription .evaluation (.const "希儿") (none) (.pred "人不错/1" [(.const "开拓小队")]))) (.ascription .assertion (.const "希儿") (none) (.conj (.pred "有实际行动/1" [(.const "开拓小队")]) (.pred "不止口头说说/1" [(.const "开拓小队")])))

def q1926L401Record : SourceReading :=
  { id := "q1926L401",
    sourceRefs := ["q1926L401Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:希儿", "inline:l46tfl2xdwoT1704953973886:400"⟩,
    reading := "S:未充分信任 希儿 开拓小队&V:人不错 开拓小队&S:(有实际行动 开拓小队&不止口头说说 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未充分信任 希儿 开拓小队&V:人不错 开拓小队&S:(有实际行动 开拓小队&不止口头说说 开拓小队)", content := q1926L401 }] }

theorem q1926L401_contents_closed : q1926L401Record.ContentsClosed := by decide

def q1926L402 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "当前需要帮助/2" [(.const "开拓小队"), (.const "希儿")])

def q1926L402Record : SourceReading :=
  { id := "q1926L402",
    sourceRefs := ["q1926L402Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:402"⟩,
    reading := "S开拓者:当前需要帮助 开拓小队 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:当前需要帮助 开拓小队 希儿", content := q1926L402 }] }

theorem q1926L402_contents_closed : q1926L402Record.ContentsClosed := by decide

def q1926L403 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "不客气/1" [(.const "开拓者")])

def q1926L403Record : SourceReading :=
  { id := "q1926L403",
    sourceRefs := ["q1926L403Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:希儿", "inline:l46tfl2xdwoT1704953973886:402"⟩,
    reading := "V:不客气 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不客气 开拓者", content := q1926L403 }] }

theorem q1926L403_contents_closed : q1926L403Record.ContentsClosed := by decide

def q1926L404 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.conj (.pred "忙碌一整天/1" [(.const "希儿")]) (.pred "没精力继续折腾/1" [(.const "希儿")]))) (.ascription .request (.const "希儿") (none) (.at "今天" (.pred "允许休息/2" [(.const "开拓小队"), (.const "希儿")])))) (.ascription .promise (.const "希儿") (none) (.at "明天" (.pred "来找/2" [(.const "希儿"), (.const "开拓者")])))

def q1926L404Record : SourceReading :=
  { id := "q1926L404",
    sourceRefs := ["q1926L404Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:希儿", "inline:l46tfl2xdwoT1704953973886:402"⟩,
    reading := "S:(忙碌一整天 希儿&没精力继续折腾 希儿)&R:@今天:允许休息 开拓小队 希儿&M:@明天:来找 希儿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(忙碌一整天 希儿&没精力继续折腾 希儿)&R:@今天:允许休息 开拓小队 希儿&M:@明天:来找 希儿 开拓者", content := q1926L404 }] }

theorem q1926L404_contents_closed : q1926L404Record.ContentsClosed := by decide

def q1926L405 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "确为银鬃铁卫/1" [(.const "布洛妮娅")])

def q1926L405Record : SourceReading :=
  { id := "q1926L405",
    sourceRefs := ["q1926L405Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:希儿", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "Q:确为银鬃铁卫 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:确为银鬃铁卫 布洛妮娅", content := q1926L405 }] }

theorem q1926L405_contents_closed : q1926L405Record.ContentsClosed := by decide

def q1926L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "银鬃铁卫/1" [(.const "布洛妮娅")]) (.pred "领导者/2" [(.const "布洛妮娅"), (.const "银鬃铁卫")]))

def q1926L406Record : SourceReading :=
  { id := "q1926L406",
    sourceRefs := ["q1926L406Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:406"⟩,
    reading := "S开拓者:(银鬃铁卫 布洛妮娅&领导者 布洛妮娅 银鬃铁卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(银鬃铁卫 布洛妮娅&领导者 布洛妮娅 银鬃铁卫)", content := q1926L406 }] }

theorem q1926L406_contents_closed : q1926L406Record.ContentsClosed := by decide

def q1926L407 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "能带兵/1" [(.const "布洛妮娅")])) (.ascription .evaluation (.const "希儿") (none) (.pred "了不起/1" [(.const "布洛妮娅")]))

def q1926L407Record : SourceReading :=
  { id := "q1926L407",
    sourceRefs := ["q1926L407Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:希儿", "inline:l46tfl2xdwoT1704953973886:406"⟩,
    reading := "Q:能带兵 布洛妮娅&V:了不起 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能带兵 布洛妮娅&V:了不起 布洛妮娅", content := q1926L407 }] }

theorem q1926L407_contents_closed : q1926L407Record.ContentsClosed := by decide

def q1926L408 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不相信/2" [(.const "希儿"), (.const "布洛妮娅能力")])

def q1926L408Record : SourceReading :=
  { id := "q1926L408",
    sourceRefs := ["q1926L408Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "interpretation:player-option", "inline:l46tfl2xdwoT1704953973886:408"⟩,
    reading := "Q开拓者:不相信 希儿 布洛妮娅能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不相信 希儿 布洛妮娅能力", content := q1926L408 }] }

theorem q1926L408_contents_closed : q1926L408Record.ContentsClosed := by decide

def q1926L409 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.pred "没有否认/2" [(.const "希儿"), (.const "布洛妮娅能力")])) (.ascription .evaluation (.const "希儿") (none) (.pred "身手好/1" [(.const "布洛妮娅")]))) (.ascription .conjecture (.const "希儿") (none) (.pred "经过严格训练/1" [(.const "布洛妮娅")]))

def q1926L409Record : SourceReading :=
  { id := "q1926L409",
    sourceRefs := ["q1926L409Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:希儿", "inline:l46tfl2xdwoT1704953973886:408"⟩,
    reading := "S:没有否认 希儿 布洛妮娅能力&V:身手好 布洛妮娅&G:经过严格训练 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没有否认 希儿 布洛妮娅能力&V:身手好 布洛妮娅&G:经过严格训练 布洛妮娅", content := q1926L409 }] }

theorem q1926L409_contents_closed : q1926L409Record.ContentsClosed := by decide

def q1926L410 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.at "此前" (.believes (.const "希儿") (.forallE "银鬃铁卫" "g" (.pred "冷酷无情/1" [(.var "g")]))))) (.ascription .assertion (.const "希儿") (none) (.pred "任其自生自灭/2" [(.const "银鬃铁卫"), (.const "下层区")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "不同于预想/1" [(.const "布洛妮娅给希儿的感觉")]))

def q1926L410Record : SourceReading :=
  { id := "q1926L410",
    sourceRefs := ["q1926L410Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:希儿", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "S:@此前:B希儿:F银鬃铁卫,g:冷酷无情 $g&S:任其自生自灭 银鬃铁卫 下层区&V:不同于预想 布洛妮娅给希儿的感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:B希儿:F银鬃铁卫,g:冷酷无情 $g&S:任其自生自灭 银鬃铁卫 下层区&V:不同于预想 布洛妮娅给希儿的感觉", content := q1926L410 }] }

theorem q1926L410_contents_closed : q1926L410Record.ContentsClosed := by decide

def q1926L411 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.pred "尚有待报告事项/2" [(.const "希儿"), (.const "奥列格")])) (.ascription .intention (.const "希儿") (none) (.pred "结束陪同/2" [(.const "希儿"), (.const "开拓小队")]))

def q1926L411Record : SourceReading :=
  { id := "q1926L411",
    sourceRefs := ["q1926L411Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:l46tfl2xdwoT1704953973886", "reported:希儿", "node:l46tfl2xdwoT1704953973886"⟩,
    reading := "S:尚有待报告事项 希儿 奥列格&I:结束陪同 希儿 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚有待报告事项 希儿 奥列格&I:结束陪同 希儿 开拓小队", content := q1926L411 }] }

theorem q1926L411_contents_closed : q1926L411Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1926L2Record, q1926L3Record, q1926L4Record, q1926L5Record, q1926L6Record, q1926L7Record, q1926L8Record, q1926L9Record, q1926L10Record, q1926L11Record, q1926L12Record, q1926L13Record, q1926L14Record, q1926L15Record, q1926L16Record, q1926L17Record, q1926L18Record, q1926L19Record, q1926L20Record, q1926L21Record, q1926L23Record, q1926L24Record, q1926L25Record, q1926L27Record, q1926L28Record, q1926L29Record, q1926L30Record, q1926L31Record, q1926L33Record, q1926L34Record, q1926L35Record, q1926L36Record, q1926L37Record, q1926L38Record, q1926L39Record, q1926L40Record, q1926L41Record, q1926L42Record, q1926L43Record, q1926L44Record, q1926L45Record, q1926L46Record, q1926L47Record, q1926L48Record, q1926L49Record, q1926L50Record, q1926L51Record, q1926L52Record, q1926L53Record, q1926L54Record, q1926L55Record, q1926L56Record, q1926L57Record, q1926L58Record, q1926L59Record, q1926L60Record, q1926L61Record, q1926L63Record, q1926L64Record, q1926L65Record, q1926L69Record, q1926L70Record, q1926L71Record, q1926L72Record, q1926L73Record, q1926L75Record, q1926L76Record, q1926L77Record, q1926L79Record, q1926L80Record, q1926L81Record, q1926L82Record, q1926L83Record, q1926L84Record, q1926L85Record, q1926L86Record, q1926L87Record, q1926L88Record, q1926L89Record, q1926L90Record, q1926L91Record, q1926L92Record, q1926L93Record, q1926L94Record, q1926L95Record, q1926L96Record, q1926L97Record, q1926L98Record, q1926L100Record, q1926L101Record, q1926L102Record, q1926L103Record, q1926L104Record, q1926L105Record, q1926L106Record, q1926L107Record, q1926L108Record, q1926L109Record, q1926L110Record, q1926L111Record, q1926L112Record, q1926L113Record, q1926L114Record, q1926L115Record, q1926L116Record, q1926L117Record, q1926L119Record, q1926L120Record, q1926L121Record, q1926L122Record, q1926L123Record, q1926L124Record, q1926L125Record, q1926L126Record, q1926L127Record, q1926L128Record, q1926L129Record, q1926L131Record, q1926L132Record, q1926L133Record, q1926L135Record, q1926L136Record, q1926L137Record, q1926L138Record, q1926L139Record, q1926L140Record, q1926L141Record, q1926L142Record, q1926L143Record, q1926L144Record, q1926L145Record, q1926L146Record, q1926L147Record, q1926L148Record, q1926L149Record, q1926L150Record, q1926L151Record, q1926L153Record, q1926L154Record, q1926L155Record, q1926L156Record, q1926L157Record, q1926L158Record, q1926L159Record, q1926L160Record, q1926L161Record, q1926L162Record, q1926L163Record, q1926L164Record, q1926L165Record, q1926L166Record, q1926L167Record, q1926L168Record, q1926L169Record, q1926L170Record, q1926L171Record, q1926L172Record, q1926L173Record, q1926L174Record, q1926L176Part0Record, q1926L176Part1Record, q1926L177Record, q1926L178Record, q1926L179Record, q1926L180Record, q1926L181Record, q1926L182Record, q1926L183Record, q1926L184Record, q1926L185Record, q1926L186Record, q1926L187Record, q1926L188Record, q1926L189Record, q1926L190Record, q1926L191Record, q1926L192Record, q1926L193Record, q1926L194Record, q1926L196Record, q1926L197Record, q1926L198Record, q1926L200Record, q1926L201Record, q1926L202Record, q1926L203Record, q1926L204Record, q1926L205Record, q1926L206Record, q1926L207Record, q1926L208Record, q1926L209Record, q1926L210Record, q1926L211Record, q1926L212Record, q1926L213Record, q1926L214Record, q1926L215Record, q1926L216Record, q1926L217Record, q1926L218Record, q1926L219Record, q1926L220Record, q1926L221Record, q1926L222Record, q1926L223Record, q1926L224Record, q1926L225Record, q1926L226Record, q1926L227Record, q1926L228Record, q1926L229Record, q1926L230Record, q1926L231Record, q1926L232Record, q1926L233Record, q1926L234Record, q1926L235Record, q1926L236Record, q1926L237Record, q1926L239Record, q1926L240Record, q1926L241Record, q1926L242Record, q1926L244Record, q1926L246Record, q1926L247Record, q1926L248Record, q1926L249Record, q1926L250Record, q1926L251Record, q1926L252Record, q1926L253Record, q1926L254Record, q1926L255Record, q1926L256Record, q1926L257Record, q1926L258Record, q1926L259Record, q1926L260Record, q1926L261Record, q1926L262Record, q1926L263Record, q1926L264Record, q1926L265Record, q1926L266Record, q1926L267Record, q1926L269Record, q1926L270Record, q1926L271Record, q1926L272Record, q1926L273Record, q1926L274Record, q1926L275Record, q1926L276Record, q1926L278Record, q1926L279Record, q1926L280Record, q1926L281Record, q1926L283Record, q1926L284Record, q1926L285Record, q1926L286Record, q1926L288Record, q1926L289Record, q1926L291Record, q1926L292Record, q1926L293Record, q1926L294Record, q1926L295Record, q1926L296Record, q1926L297Record, q1926L298Record, q1926L299Part0Record, q1926L299Part1Record, q1926L300Record, q1926L301Record, q1926L302Record, q1926L303Record, q1926L304Record, q1926L305Record, q1926L306Record, q1926L308Record, q1926L309Record, q1926L310Record, q1926L311Record, q1926L312Record, q1926L313Record, q1926L315Record, q1926L316Record, q1926L317Record, q1926L318Record, q1926L319Record, q1926L320Record, q1926L321Record, q1926L322Record, q1926L323Record, q1926L324Record, q1926L325Record, q1926L326Record, q1926L327Record, q1926L328Record, q1926L329Record, q1926L330Record, q1926L331Record, q1926L332Record, q1926L333Record, q1926L334Record, q1926L335Record, q1926L336Record, q1926L337Record, q1926L339Record, q1926L340Record, q1926L341Record, q1926L342Record, q1926L343Record, q1926L344Record, q1926L345Record, q1926L346Record, q1926L347Record, q1926L348Record, q1926L349Record, q1926L350Record, q1926L351Record, q1926L352Record, q1926L353Record, q1926L354Part0Record, q1926L354Part1Record, q1926L355Record, q1926L356Record, q1926L357Record, q1926L358Record, q1926L360Record, q1926L361Record, q1926L362Record, q1926L363Record, q1926L364Record, q1926L365Record, q1926L366Record, q1926L367Record, q1926L368Record, q1926L369Record, q1926L370Record, q1926L371Record, q1926L372Record, q1926L373Record, q1926L374Record, q1926L375Record, q1926L377Record, q1926L378Record, q1926L379Record, q1926L380Record, q1926L381Record, q1926L382Record, q1926L383Record, q1926L384Record, q1926L385Record, q1926L386Record, q1926L387Record, q1926L388Record, q1926L389Record, q1926L390Record, q1926L391Record, q1926L392Record, q1926L393Record, q1926L394Record, q1926L395Record, q1926L396Record, q1926L397Record, q1926L399Record, q1926L400Record, q1926L401Record, q1926L402Record, q1926L403Record, q1926L404Record, q1926L405Record, q1926L406Record, q1926L407Record, q1926L408Record, q1926L409Record, q1926L410Record, q1926L411Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1926
