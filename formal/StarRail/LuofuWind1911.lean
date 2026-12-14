-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1911

open StarRail.Rich

def q1911L1 : StarRail.Rich.Formula :=
  .conj (.pred "搭乘/2" [(.const "开拓小队"), (.const "星槎")]) (.pred "抵达/2" [(.const "开拓小队"), (.const "星槎海中枢")])

def q1911L1Record : SourceReading :=
  { id := "q1911L1",
    sourceRefs := ["q1911L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:es0tpb44mw5T1702962977628", "narrator", "node:es0tpb44mw5T1702962977628"⟩,
    reading := "搭乘 开拓小队 星槎&抵达 开拓小队 星槎海中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "搭乘 开拓小队 星槎&抵达 开拓小队 星槎海中枢", content := q1911L1 }] }

theorem q1911L1_contents_closed : q1911L1Record.ContentsClosed := by decide

def q1911L2 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "停云"), (.const "开拓小队"), (.const "星槎海")]) (.pred "代表/2" [(.const "停云"), (.const "天舶司")])

def q1911L2Record : SourceReading :=
  { id := "q1911L2",
    sourceRefs := ["q1911L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:es0tpb44mw5T1702962977628", "reported:停云", "node:es0tpb44mw5T1702962977628"⟩,
    reading := "欢迎 停云 开拓小队 星槎海&代表 停云 天舶司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 停云 开拓小队 星槎海&代表 停云 天舶司", content := q1911L2 }] }

theorem q1911L2_contents_closed : q1911L2Record.ContentsClosed := by decide

def q1911L3 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "位列/2" [(.const "天舶司"), (.const "仙舟六司")]) (.forallE "事务" "x" (.implies (.conj (.pred "罗浮事务/1" [(.var "x")]) (.disj (.disj (.pred "空域事务/1" [(.var "x")]) (.pred "航行事务/1" [(.var "x")])) (.pred "贸易事务/1" [(.var "x")]))) (.pred "主管/2" [(.const "天舶司"), (.var "x")])))) (.pred "最大港口/2" [(.const "星槎海"), (.const "罗浮")])) (.pred "管辖/2" [(.const "天舶司"), (.const "星槎海")])

def q1911L3Record : SourceReading :=
  { id := "q1911L3",
    sourceRefs := ["q1911L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:es0tpb44mw5T1702962977628", "reported:停云", "node:es0tpb44mw5T1702962977628"⟩,
    reading := "位列 天舶司 仙舟六司&F事务,x:((罗浮事务 $x&(空域事务 $x|航行事务 $x|贸易事务 $x))>主管 天舶司 $x)&最大港口 星槎海 罗浮&管辖 天舶司 星槎海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位列 天舶司 仙舟六司&F事务,x:((罗浮事务 $x&(空域事务 $x|航行事务 $x|贸易事务 $x))>主管 天舶司 $x)&最大港口 星槎海 罗浮&管辖 天舶司 星槎海", content := q1911L3 }] }

theorem q1911L3_contents_closed : q1911L3Record.ContentsClosed := by decide

def q1911L4 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "有气场/1" [(.const "停云谈吐")])) (.neg (.pred "准确记得/2" [(.const "三月七"), (.const "停云职名")]))

def q1911L4Record : SourceReading :=
  { id := "q1911L4",
    sourceRefs := ["q1911L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:es0tpb44mw5T1702962977628", "reported:三月七", "node:es0tpb44mw5T1702962977628"⟩,
    reading := "V:有气场 停云谈吐&!准确记得 三月七 停云职名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有气场 停云谈吐&!准确记得 三月七 停云职名", content := q1911L4 }] }

theorem q1911L4_contents_closed : q1911L4Record.ContentsClosed := by decide

def q1911L5 : StarRail.Rich.Formula :=
  .conj (.pred "负责/2" [(.const "停云"), (.const "接渡商客")]) (.pred "经常说/2" [(.const "停云"), (.const "场面话")])

def q1911L5Record : SourceReading :=
  { id := "q1911L5",
    sourceRefs := ["q1911L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:es0tpb44mw5T1702962977628", "reported:停云", "node:es0tpb44mw5T1702962977628"⟩,
    reading := "负责 停云 接渡商客&经常说 停云 场面话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "负责 停云 接渡商客&经常说 停云 场面话", content := q1911L5 }] }

theorem q1911L5_contents_closed : q1911L5Record.ContentsClosed := by decide

def q1911L6 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "安全/1" [(.const "当前地点")]) (.pred "原本应当带游览/2" [(.const "停云"), (.const "开拓小队")])) (.pred "非常时期/1" [(.const "当前")])) (.ascription .request (.const "停云") (none) (.pred "先前往/2" [(.const "同行众人"), (.const "司辰宫")]))) (.ascription .intention (.const "停云") (none) (.pred "禀报/3" [(.const "停云"), (.const "驭空"), (.const "小队来意")]))

def q1911L6Record : SourceReading :=
  { id := "q1911L6",
    sourceRefs := ["q1911L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:es0tpb44mw5T1702962977628", "reported:停云", "node:es0tpb44mw5T1702962977628"⟩,
    reading := "安全 当前地点&原本应当带游览 停云 开拓小队&非常时期 当前&R:先前往 同行众人 司辰宫&I:禀报 停云 驭空 小队来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安全 当前地点&原本应当带游览 停云 开拓小队&非常时期 当前&R:先前往 同行众人 司辰宫&I:禀报 停云 驭空 小队来意", content := q1911L6 }] }

theorem q1911L6_contents_closed : q1911L6Record.ContentsClosed := by decide

def q1911L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所指/1" [(.const "司辰宫")])

def q1911L7Record : SourceReading :=
  { id := "q1911L7",
    sourceRefs := ["q1911L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:es0tpb44mw5T1702962977628", "reported:三月七", "node:es0tpb44mw5T1702962977628"⟩,
    reading := "?Q:所指 司辰宫", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 司辰宫", content := q1911L7 }] }

theorem q1911L7_contents_closed : q1911L7Record.ContentsClosed := by decide

def q1911L8 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "最高建筑/2" [(.const "司辰宫"), (.const "当前城")]) (.pred "总部/2" [(.const "司辰宫"), (.const "天舶司")])) (.ascription .request (.const "停云") (none) (.pred "尽快前往/2" [(.const "同行众人"), (.const "司辰宫")]))

def q1911L8Record : SourceReading :=
  { id := "q1911L8",
    sourceRefs := ["q1911L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:es0tpb44mw5T1702962977628", "reported:停云", "node:es0tpb44mw5T1702962977628"⟩,
    reading := "最高建筑 司辰宫 当前城&总部 司辰宫 天舶司&R:尽快前往 同行众人 司辰宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最高建筑 司辰宫 当前城&总部 司辰宫 天舶司&R:尽快前往 同行众人 司辰宫", content := q1911L8 }] }

theorem q1911L8_contents_closed : q1911L8Record.ContentsClosed := by decide

def q1911L9 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "自己着急/1" [(.const "停云")])) (.pred "担心/2" [(.const "停云"), (.const "驭空怪罪")])) (.neg (.pred "承担得起/2" [(.const "停云"), (.const "失职责任")]))

def q1911L9Record : SourceReading :=
  { id := "q1911L9",
    sourceRefs := ["q1911L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:6hrarbw1el7T1702963157493", "reported:停云", "node:6hrarbw1el7T1702963157493"⟩,
    reading := "!自己着急 停云&担心 停云 驭空怪罪&!承担得起 停云 失职责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!自己着急 停云&担心 停云 驭空怪罪&!承担得起 停云 失职责任", content := q1911L9 }] }

theorem q1911L9_contents_closed : q1911L9Record.ContentsClosed := by decide

def q1911L10 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "可怕/1" [(.const "驭空")])) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "停云") (none) (.pred "和善/1" [(.const "驭空")])))

def q1911L10Record : SourceReading :=
  { id := "q1911L10",
    sourceRefs := ["q1911L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:6hrarbw1el7T1702963157493", "reported:三月七", "node:6hrarbw1el7T1702963157493"⟩,
    reading := "Q:可怕 驭空&H:S停云:和善 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可怕 驭空&H:S停云:和善 驭空", content := q1911L10 }] }

theorem q1911L10_contents_closed : q1911L10Record.ContentsClosed := by decide

def q1911L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "瓦尔特") (none) (.pred "觐见前准备/1" [(.const "开拓小队")])) (.ascription .promise (.const "瓦尔特") (none) (.neg (.pred "前往他处/1" [(.const "开拓小队")])))) (.ascription .request (.const "瓦尔特") (none) (.pred "先通报/1" [(.const "停云")]))) (.ascription .promise (.const "瓦尔特") (none) (.pred "稍后等候/2" [(.const "开拓小队"), (.const "司辰宫门口")]))

def q1911L11Record : SourceReading :=
  { id := "q1911L11",
    sourceRefs := ["q1911L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:6hrarbw1el7T1702963157493", "reported:瓦尔特", "node:6hrarbw1el7T1702963157493"⟩,
    reading := "D:觐见前准备 开拓小队&M:!前往他处 开拓小队&R:先通报 停云&M:稍后等候 开拓小队 司辰宫门口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:觐见前准备 开拓小队&M:!前往他处 开拓小队&R:先通报 停云&M:稍后等候 开拓小队 司辰宫门口", content := q1911L11 }] }

theorem q1911L11_contents_closed : q1911L11Record.ContentsClosed := by decide

def q1911L12 : StarRail.Rich.Formula :=
  .ascription .permission (.const "停云") (none) (.pred "暂时休息/1" [(.const "开拓小队")])

def q1911L12Record : SourceReading :=
  { id := "q1911L12",
    sourceRefs := ["q1911L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:6hrarbw1el7T1702963157493", "reported:停云", "node:6hrarbw1el7T1702963157493"⟩,
    reading := "A:暂时休息 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:暂时休息 开拓小队", content := q1911L12 }] }

theorem q1911L12_contents_closed : q1911L12Record.ContentsClosed := by decide

def q1911L13 : StarRail.Rich.Formula :=
  .conj (.pred "点头致意/1" [(.const "停云")]) (.pred "离开/1" [(.const "停云")])

def q1911L13Record : SourceReading :=
  { id := "q1911L13",
    sourceRefs := ["q1911L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:6hrarbw1el7T1702963157493", "narrator", "node:6hrarbw1el7T1702963157493"⟩,
    reading := "点头致意 停云&离开 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点头致意 停云&离开 停云", content := q1911L13 }] }

theorem q1911L13_contents_closed : q1911L13Record.ContentsClosed := by decide

def q1911L14 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "节奏过快/1" [(.const "停云行事")])) (.pred "难适应/2" [(.const "瓦尔特"), (.const "停云节奏")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "原因/2" [(.const "瓦尔特不适应"), (.const "久未忙碌")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "趁机休息/1" [(.const "开拓小队")]))) (.ascription .prediction (.const "瓦尔特") (none) (.pred "唯一空闲/2" [(.const "当前片刻"), (.const "随后行程")]))

def q1911L14Record : SourceReading :=
  { id := "q1911L14",
    sourceRefs := ["q1911L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:6hrarbw1el7T1702963157493", "reported:瓦尔特", "node:6hrarbw1el7T1702963157493"⟩,
    reading := "V:节奏过快 停云行事&难适应 瓦尔特 停云节奏&G:原因 瓦尔特不适应 久未忙碌&R:趁机休息 开拓小队&P:唯一空闲 当前片刻 随后行程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:节奏过快 停云行事&难适应 瓦尔特 停云节奏&G:原因 瓦尔特不适应 久未忙碌&R:趁机休息 开拓小队&P:唯一空闲 当前片刻 随后行程", content := q1911L14 }] }

theorem q1911L14_contents_closed : q1911L14Record.ContentsClosed := by decide

def q1911L15 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "狡猾/1" [(.const "停云")])) (.pred "优先考虑/2" [(.const "停云"), (.const "自身利益")])

def q1911L15Record : SourceReading :=
  { id := "q1911L15",
    sourceRefs := ["q1911L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:aarmwub3q9wT1702963213509", "reported:瓦尔特", "node:aarmwub3q9wT1702963213509"⟩,
    reading := "!狡猾 停云&优先考虑 停云 自身利益", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!狡猾 停云&优先考虑 停云 自身利益", content := q1911L15 }] }

theorem q1911L15_contents_closed : q1911L15Record.ContentsClosed := by decide

def q1911L16 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.implies (.pred "遇到/1" [(.const "可疑陌生人")]) (.pred "明智/1" [(.const "做好防范")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.conj (.pred "畏惧担责/1" [(.const "停云")]) (.ascription .intention (.const "停云") (none) (.pred "尽快移交/2" [(.const "开拓小队"), (.const "上级")]))))

def q1911L16Record : SourceReading :=
  { id := "q1911L16",
    sourceRefs := ["q1911L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:aarmwub3q9wT1702963213509", "reported:瓦尔特", "node:aarmwub3q9wT1702963213509"⟩,
    reading := "V:(遇到 可疑陌生人>明智 做好防范)&G:(畏惧担责 停云&I停云:尽快移交 开拓小队 上级)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(遇到 可疑陌生人>明智 做好防范)&G:(畏惧担责 停云&I停云:尽快移交 开拓小队 上级)", content := q1911L16 }] }

theorem q1911L16_contents_closed : q1911L16Record.ContentsClosed := by decide

def q1911L17 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "目的/2" [(.const "开拓小队此行"), (.const "对付驭空")])) (.pred "光明磊落/1" [(.const "开拓小队")])) (.ascription .request (.const "瓦尔特") (none) (.neg (.pred "害怕/1" [(.const "开拓小队")])))

def q1911L17Record : SourceReading :=
  { id := "q1911L17",
    sourceRefs := ["q1911L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:cxrztzz9lr6T1702963231261", "reported:瓦尔特", "node:cxrztzz9lr6T1702963231261"⟩,
    reading := "!目的 开拓小队此行 对付驭空&光明磊落 开拓小队&R:!害怕 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!目的 开拓小队此行 对付驭空&光明磊落 开拓小队&R:!害怕 开拓小队", content := q1911L17 }] }

theorem q1911L17_contents_closed : q1911L17Record.ContentsClosed := by decide

def q1911L18 : StarRail.Rich.Formula :=
  .at "贝洛伯格之行" (.pred "光明磊落/1" [(.const "开拓小队")])

def q1911L18Record : SourceReading :=
  { id := "q1911L18",
    sourceRefs := ["q1911L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:cxrztzz9lr6T1702963231261", "reported:三月七", "node:cxrztzz9lr6T1702963231261"⟩,
    reading := "@贝洛伯格之行:光明磊落 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贝洛伯格之行:光明磊落 开拓小队", content := q1911L18 }] }

theorem q1911L18_contents_closed : q1911L18Record.ContentsClosed := by decide

def q1911L19 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "别急/1" [(.const "开拓者")])

def q1911L19Record : SourceReading :=
  { id := "q1911L19",
    sourceRefs := ["q1911L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:v6heq0pz2dbT1702963277765", "reported:瓦尔特", "node:v6heq0pz2dbT1702963277765"⟩,
    reading := "R:别急 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别急 开拓者", content := q1911L19 }] }

theorem q1911L19_contents_closed : q1911L19Record.ContentsClosed := by decide

def q1911L20 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "认真应对/2" [(.const "开拓小队"), (.const "接下来谒见")])) (.ascription .request (.const "瓦尔特") (none) (.pred "打起精神/1" [(.const "开拓小队")]))

def q1911L20Record : SourceReading :=
  { id := "q1911L20",
    sourceRefs := ["q1911L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:v6heq0pz2dbT1702963277765", "reported:瓦尔特", "node:v6heq0pz2dbT1702963277765"⟩,
    reading := "R:认真应对 开拓小队 接下来谒见&R:打起精神 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:认真应对 开拓小队 接下来谒见&R:打起精神 开拓小队", content := q1911L20 }] }

theorem q1911L20_contents_closed : q1911L20Record.ContentsClosed := by decide

def q1911L21_reading1 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "担忧/2" [(.const "瓦尔特"), (.const "重蹈贝洛伯格覆辙")])

def q1911L21_reading2 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "担忧/2" [(.const "瓦尔特"), (.const "重蹈贝洛伯格覆辙")])

def q1911L21Record : SourceReading :=
  { id := "q1911L21",
    sourceRefs := ["q1911L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:v6heq0pz2dbT1702963277765", "reported:瓦尔特", "node:v6heq0pz2dbT1702963277765"⟩,
    reading := "原文标瓦尔特却称杨叔：原标签与三月口吻为两独立候选，不修改source_speaker", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "Q瓦尔特:担忧 瓦尔特 重蹈贝洛伯格覆辙", content := q1911L21_reading1 }, { id := "reading2", reason := "Q三月七:担忧 瓦尔特 重蹈贝洛伯格覆辙", content := q1911L21_reading2 }] }

theorem q1911L21_contents_closed : q1911L21Record.ContentsClosed := by decide

def q1911L22 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.neg (.pred "如此失礼/1" [(.const "仙舟联盟")]))) (.ascription .prediction (.const "瓦尔特") (none) (.pred "连续提问/2" [(.const "驭空"), (.const "开拓小队")]))

def q1911L22Record : SourceReading :=
  { id := "q1911L22",
    sourceRefs := ["q1911L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:dvl5jtv8obcT1702963340716", "reported:瓦尔特", "node:dvl5jtv8obcT1702963340716"⟩,
    reading := "B:!如此失礼 仙舟联盟&P:连续提问 驭空 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:!如此失礼 仙舟联盟&P:连续提问 驭空 开拓小队", content := q1911L22 }] }

theorem q1911L22_contents_closed : q1911L22Record.ContentsClosed := by decide

def q1911L23 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.conj (.conj (.ascription .question (.const "驭空") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "当前来访时机")]))) (.ascription .question (.const "驭空") (none) (.existsE "途径" "t" (.pred "获知关联/3" [(.const "开拓小队"), (.const "灾变与星核"), (.var "t")])))) (.ascription .question (.const "驭空") (none) (.existsE "人" "x" (.pred "透露/3" [(.var "x"), (.const "开拓小队"), (.const "仙舟消息")]))))

def q1911L23Record : SourceReading :=
  { id := "q1911L23",
    sourceRefs := ["q1911L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:dvl5jtv8obcT1702963340716", "reported:瓦尔特", "node:dvl5jtv8obcT1702963340716"⟩,
    reading := "承接上一段预测提问，不判定问题已有答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接上一段预测提问，不判定问题已有答案", content := q1911L23 }] }

theorem q1911L23_contents_closed : q1911L23Record.ContentsClosed := by decide

def q1911L24 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.implies (.pred "回答不慎/1" [(.const "开拓小队")]) (.possible (.const "瓦尔特") (.conj (.pred "招致/2" [(.const "开拓小队"), (.const "戒备与敌意")]) (.pred "倍加困难/1" [(.const "开拓小队行动")]))))

def q1911L24Record : SourceReading :=
  { id := "q1911L24",
    sourceRefs := ["q1911L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:dvl5jtv8obcT1702963340716", "reported:瓦尔特", "node:dvl5jtv8obcT1702963340716"⟩,
    reading := "P:(回答不慎 开拓小队>Y:(招致 开拓小队 戒备与敌意&倍加困难 开拓小队行动))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(回答不慎 开拓小队>Y:(招致 开拓小队 戒备与敌意&倍加困难 开拓小队行动))", content := q1911L24 }] }

theorem q1911L24_contents_closed : q1911L24Record.ContentsClosed := by decide

def q1911L25 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "不妙/1" [(.const "当前情况")])) (.pred "笨嘴笨舌/1" [(.const "三月七")])) (.pred "笨嘴笨舌/1" [(.const "开拓者")])) (.pred "容易失言/1" [(.const "三月七")])) (.pred "容易失言/1" [(.const "开拓者")])

def q1911L25Record : SourceReading :=
  { id := "q1911L25",
    sourceRefs := ["q1911L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:dvl5jtv8obcT1702963340716", "reported:三月七", "node:dvl5jtv8obcT1702963340716"⟩,
    reading := "V:不妙 当前情况&笨嘴笨舌 三月七&笨嘴笨舌 开拓者&容易失言 三月七&容易失言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不妙 当前情况&笨嘴笨舌 三月七&笨嘴笨舌 开拓者&容易失言 三月七&容易失言 开拓者", content := q1911L25 }] }

theorem q1911L25_contents_closed : q1911L25Record.ContentsClosed := by decide

def q1911L26 : StarRail.Rich.Formula :=
  .pred "再次失言/1" [(.const "三月七")]

def q1911L26Record : SourceReading :=
  { id := "q1911L26",
    sourceRefs := ["q1911L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:jgkyofd9cicT1702963365525", "reported:三月七", "node:jgkyofd9cicT1702963365525"⟩,
    reading := "再次失言 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次失言 三月七", content := q1911L26 }] }

theorem q1911L26_contents_closed : q1911L26Record.ContentsClosed := by decide

def q1911L27 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.pred "终有办法/1" [(.const "当前难题")])) (.ascription .request (.const "瓦尔特") (none) (.pred "不必为难/1" [(.const "开拓者与三月七")]))) (.ascription .promise (.const "瓦尔特") (none) (.pred "负责应答/1" [(.const "瓦尔特")]))

def q1911L27Record : SourceReading :=
  { id := "q1911L27",
    sourceRefs := ["q1911L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:jgkyofd9cicT1702963365525", "reported:瓦尔特", "node:jgkyofd9cicT1702963365525"⟩,
    reading := "B:终有办法 当前难题&R:不必为难 开拓者与三月七&M:负责应答 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:终有办法 当前难题&R:不必为难 开拓者与三月七&M:负责应答 瓦尔特", content := q1911L27 }] }

theorem q1911L27_contents_closed : q1911L27Record.ContentsClosed := by decide

def q1911L28 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "好主意/1" [(.const "瓦尔特应答")])) (.ascription .intention (.const "三月七") (none) (.pred "旁边助威/2" [(.const "开拓者与三月七"), (.const "瓦尔特")]))

def q1911L28Record : SourceReading :=
  { id := "q1911L28",
    sourceRefs := ["q1911L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:vdva06hw6mrT1702963366846", "reported:三月七", "node:vdva06hw6mrT1702963366846"⟩,
    reading := "V:好主意 瓦尔特应答&I:旁边助威 开拓者与三月七 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好主意 瓦尔特应答&I:旁边助威 开拓者与三月七 瓦尔特", content := q1911L28 }] }

theorem q1911L28_contents_closed : q1911L28Record.ContentsClosed := by decide

def q1911L29 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "严肃/1" [(.const "开拓小队")])

def q1911L29Record : SourceReading :=
  { id := "q1911L29",
    sourceRefs := ["q1911L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:vdva06hw6mrT1702963366846", "reported:瓦尔特", "node:vdva06hw6mrT1702963366846"⟩,
    reading := "R:严肃 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:严肃 开拓小队", content := q1911L29 }] }

theorem q1911L29_contents_closed : q1911L29Record.ContentsClosed := by decide

def q1911L30 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.pred "终有办法/1" [(.const "当前难题")])) (.ascription .request (.const "瓦尔特") (none) (.pred "不必为难/1" [(.const "开拓者与三月七")]))) (.ascription .promise (.const "瓦尔特") (none) (.pred "负责应答/1" [(.const "瓦尔特")]))

def q1911L30Record : SourceReading :=
  { id := "q1911L30",
    sourceRefs := ["q1911L30Ref0", "q1911L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:vdva06hw6mrT1702963366846", "reported:瓦尔特", "node:vdva06hw6mrT1702963366846"⟩,
    reading := "B:终有办法 当前难题&R:不必为难 开拓者与三月七&M:负责应答 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:终有办法 当前难题&R:不必为难 开拓者与三月七&M:负责应答 瓦尔特", content := q1911L30 }] }

theorem q1911L30_contents_closed : q1911L30Record.ContentsClosed := by decide

def q1911L31 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "做亏心事/1" [(.const "开拓小队")])) (.ascription .evaluation (.const "三月七") (none) (.pred "不必对供词/1" [(.const "开拓小队")]))

def q1911L31Record : SourceReading :=
  { id := "q1911L31",
    sourceRefs := ["q1911L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:64f6w9dlp1rT1702963368205", "reported:三月七", "node:64f6w9dlp1rT1702963368205"⟩,
    reading := "!做亏心事 开拓小队&V:不必对供词 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!做亏心事 开拓小队&V:不必对供词 开拓小队", content := q1911L31 }] }

theorem q1911L31_contents_closed : q1911L31Record.ContentsClosed := by decide

def q1911L32 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "瓦尔特"), (.const "三月七")]) (.implies (.pred "遮掩/1" [(.const "开拓小队")]) (.pred "显得别有用心/1" [(.const "开拓小队")]))

def q1911L32Record : SourceReading :=
  { id := "q1911L32",
    sourceRefs := ["q1911L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:64f6w9dlp1rT1702963368205", "reported:瓦尔特", "node:64f6w9dlp1rT1702963368205"⟩,
    reading := "同意 瓦尔特 三月七&((遮掩 开拓小队)>显得别有用心 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 瓦尔特 三月七&((遮掩 开拓小队)>显得别有用心 开拓小队)", content := q1911L32 }] }

theorem q1911L32_contents_closed : q1911L32Record.ContentsClosed := by decide

def q1911L33 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.pred "终有办法/1" [(.const "当前难题")])) (.ascription .request (.const "瓦尔特") (none) (.pred "不必为难/1" [(.const "开拓者与三月七")]))) (.ascription .promise (.const "瓦尔特") (none) (.pred "负责应答/1" [(.const "瓦尔特")]))

def q1911L33Record : SourceReading :=
  { id := "q1911L33",
    sourceRefs := ["q1911L33Ref0", "q1911L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:64f6w9dlp1rT1702963368205", "reported:瓦尔特", "node:64f6w9dlp1rT1702963368205"⟩,
    reading := "B:终有办法 当前难题&R:不必为难 开拓者与三月七&M:负责应答 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:终有办法 当前难题&R:不必为难 开拓者与三月七&M:负责应答 瓦尔特", content := q1911L33 }] }

theorem q1911L33_contents_closed : q1911L33Record.ContentsClosed := by decide

def q1911L34 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.implies (.believes (.const "仙舟") (.pred "同伙/2" [(.const "开拓小队"), (.const "星核猎手")])) (.existsE "应对" "a" (.pred "采取/2" [(.const "开拓小队"), (.var "a")])))) (.neg (.pred "相信/2" [(.const "三月七"), (.const "星核猎手")]))

def q1911L34Record : SourceReading :=
  { id := "q1911L34",
    sourceRefs := ["q1911L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:vdybioixdeT1702963369373", "reported:三月七", "node:vdybioixdeT1702963369373"⟩,
    reading := "?Q:(B仙舟:同伙 开拓小队 星核猎手>E应对,a:采取 开拓小队 $a)&!相信 三月七 星核猎手", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:(B仙舟:同伙 开拓小队 星核猎手>E应对,a:采取 开拓小队 $a)&!相信 三月七 星核猎手", content := q1911L34 }] }

theorem q1911L34_contents_closed : q1911L34Record.ContentsClosed := by decide

def q1911L35 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "瓦尔特"), (.const "开拓者")]) (.implies (.pred "遮掩/1" [(.const "开拓小队")]) (.pred "显得别有用心/1" [(.const "开拓小队")]))

def q1911L35Record : SourceReading :=
  { id := "q1911L35",
    sourceRefs := ["q1911L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:vdybioixdeT1702963369373", "reported:瓦尔特", "node:vdybioixdeT1702963369373"⟩,
    reading := "同意 瓦尔特 开拓者&(遮掩 开拓小队>显得别有用心 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 瓦尔特 开拓者&(遮掩 开拓小队>显得别有用心 开拓小队)", content := q1911L35 }] }

theorem q1911L35_contents_closed : q1911L35Record.ContentsClosed := by decide

def q1911L36 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.pred "终有办法/1" [(.const "当前难题")])) (.ascription .request (.const "瓦尔特") (none) (.pred "不必为难/1" [(.const "开拓者与三月七")]))) (.ascription .promise (.const "瓦尔特") (none) (.pred "负责应答/1" [(.const "瓦尔特")]))

def q1911L36Record : SourceReading :=
  { id := "q1911L36",
    sourceRefs := ["q1911L36Ref0", "q1911L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:vdybioixdeT1702963369373", "reported:瓦尔特", "node:vdybioixdeT1702963369373"⟩,
    reading := "B:终有办法 当前难题&R:不必为难 开拓者与三月七&M:负责应答 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:终有办法 当前难题&R:不必为难 开拓者与三月七&M:负责应答 瓦尔特", content := q1911L36 }] }

theorem q1911L36_contents_closed : q1911L36Record.ContentsClosed := by decide

def q1911L37 : StarRail.Rich.Formula :=
  .pred "接取/2" [(.const "开拓者"), (.const "停云短信")]

def q1911L37Record : SourceReading :=
  { id := "q1911L37",
    sourceRefs := ["q1911L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:2qygfg2hpmeT1702973842695", "narrator", "node:2qygfg2hpmeT1702973842695"⟩,
    reading := "接取 开拓者 停云短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接取 开拓者 停云短信", content := q1911L37 }] }

theorem q1911L37_contents_closed : q1911L37Record.ContentsClosed := by decide

def q1911L38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "停云") (none) (.pred "请教/2" [(.const "停云"), (.const "开拓者")])

def q1911L38Record : SourceReading :=
  { id := "q1911L38",
    sourceRefs := ["q1911L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:2qygfg2hpmeT1702973842695", "reported:停云", "node:2qygfg2hpmeT1702973842695"⟩,
    reading := "I:请教 停云 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:请教 停云 开拓者", content := q1911L38 }] }

theorem q1911L38_contents_closed : q1911L38Record.ContentsClosed := by decide

def q1911L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事项" "x" (.pred "请教/2" [(.const "停云"), (.var "x")]))

def q1911L39Record : SourceReading :=
  { id := "q1911L39",
    sourceRefs := ["q1911L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:2qygfg2hpmeT1702973842695", "reported:开拓者", "node:2qygfg2hpmeT1702973842695"⟩,
    reading := "?Q开拓者:E事项,x:请教 停云 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E事项,x:请教 停云 $x", content := q1911L39 }] }

theorem q1911L39_contents_closed : q1911L39Record.ContentsClosed := by decide

def q1911L40 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "可能冒犯/1" [(.const "当前问题")])) (.pred "好奇/1" [(.const "停云")])

def q1911L40Record : SourceReading :=
  { id := "q1911L40",
    sourceRefs := ["q1911L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:2qygfg2hpmeT1702973842695", "reported:停云", "node:2qygfg2hpmeT1702973842695"⟩,
    reading := "V:可能冒犯 当前问题&好奇 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可能冒犯 当前问题&好奇 停云", content := q1911L40 }] }

theorem q1911L40_contents_closed : q1911L40Record.ContentsClosed := by decide

def q1911L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "仅有目的/2" [(.const "列车来仙舟"), (.const "帮助解决星核麻烦")])

def q1911L41Record : SourceReading :=
  { id := "q1911L41",
    sourceRefs := ["q1911L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:2qygfg2hpmeT1702973842695", "reported:停云", "node:2qygfg2hpmeT1702973842695"⟩,
    reading := "Q:仅有目的 列车来仙舟 帮助解决星核麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仅有目的 列车来仙舟 帮助解决星核麻烦", content := q1911L41 }] }

theorem q1911L41_contents_closed : q1911L41Record.ContentsClosed := by decide

def q1911L42 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "难以理解/1" [(.const "列车来意")])) (.ascription .permission (.const "开拓者") (none) (.existsE "人" "x" (.existsE "善举" "g" (.pred "为行善行动/2" [(.var "x"), (.var "g")]))))

def q1911L42Record : SourceReading :=
  { id := "q1911L42",
    sourceRefs := ["q1911L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:37cm9ft6rwwT1702974053131", "reported:开拓者", "node:37cm9ft6rwwT1702974053131"⟩,
    reading := "Q开拓者:难以理解 列车来意&A开拓者:E人,x:E善举,g:为行善行动 $x $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:难以理解 列车来意&A开拓者:E人,x:E善举,g:为行善行动 $x $g", content := q1911L42 }] }

theorem q1911L42_contents_closed : q1911L42Record.ContentsClosed := by decide

def q1911L43 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "极罕见/2" [(.const "当前银河旅途"), (.const "无偿冒险助人者")])) (.pred "危险/1" [(.const "跨银河旅途")])

def q1911L43Record : SourceReading :=
  { id := "q1911L43",
    sourceRefs := ["q1911L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:37cm9ft6rwwT1702974053131", "reported:停云", "node:37cm9ft6rwwT1702974053131"⟩,
    reading := "V:极罕见 当前银河旅途 无偿冒险助人者&危险 跨银河旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:极罕见 当前银河旅途 无偿冒险助人者&危险 跨银河旅途", content := q1911L43 }] }

theorem q1911L43_contents_closed : q1911L43Record.ContentsClosed := by decide

def q1911L44 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.ascription .prediction (.const "停云") (none) (.believes (.const "仙舟高层") (.disj (.pred "寻求长生/1" [(.const "开拓小队")]) (.pred "渴望星核/1" [(.const "开拓小队")]))))

def q1911L44Record : SourceReading :=
  { id := "q1911L44",
    sourceRefs := ["q1911L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:37cm9ft6rwwT1702974053131", "reported:停云", "node:37cm9ft6rwwT1702974053131"⟩,
    reading := "G:P:B仙舟高层:(寻求长生 开拓小队|渴望星核 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:P:B仙舟高层:(寻求长生 开拓小队|渴望星核 开拓小队)", content := q1911L44 }] }

theorem q1911L44_contents_closed : q1911L44Record.ContentsClosed := by decide

def q1911L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .obligation (.const "仙舟") (none) (.neg (.pred "追求长生/1" [(.const "任何人")])))

def q1911L45Record : SourceReading :=
  { id := "q1911L45",
    sourceRefs := ["q1911L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:durjbwn8mauT1702974168203", "reported:开拓者", "node:durjbwn8mauT1702974168203"⟩,
    reading := "Q开拓者:D仙舟:!追求长生 任何人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:D仙舟:!追求长生 任何人", content := q1911L45 }] }

theorem q1911L45_contents_closed : q1911L45Record.ContentsClosed := by decide

def q1911L46 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "长生种家园/1" [(.const "仙舟")]) (.pred "来自星海各地/1" [(.const "求药使们")])) (.pred "大量/1" [(.const "求药使们")])) (.ascription .wish (.const "求药使们") (none) (.conj (.pred "重演/1" [(.const "当年旧事")]) (.pred "找到/2" [(.const "求药使们"), (.const "仙舟人续命秘密")])))

def q1911L46Record : SourceReading :=
  { id := "q1911L46",
    sourceRefs := ["q1911L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:durjbwn8mauT1702974168203", "reported:停云", "node:durjbwn8mauT1702974168203"⟩,
    reading := "长生种家园 仙舟&来自星海各地 求药使们&大量 求药使们&W求药使们:(重演 当年旧事&找到 求药使们 仙舟人续命秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长生种家园 仙舟&来自星海各地 求药使们&大量 求药使们&W求药使们:(重演 当年旧事&找到 求药使们 仙舟人续命秘密)", content := q1911L46 }] }

theorem q1911L46_contents_closed : q1911L46Record.ContentsClosed := by decide

def q1911L47 : StarRail.Rich.Formula :=
  .conj (.pred "带来毁灭/1" [(.const "星核")]) (.ascription .question (.const "开拓者") (none) (.pred "渴望/2" [(.const "列车"), (.const "星核")]))

def q1911L47Record : SourceReading :=
  { id := "q1911L47",
    sourceRefs := ["q1911L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:poftty7p09T1702974170102", "reported:开拓者", "node:poftty7p09T1702974170102"⟩,
    reading := "带来毁灭 星核&Q开拓者:渴望 列车 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带来毁灭 星核&Q开拓者:渴望 列车 星核", content := q1911L47 }] }

theorem q1911L47_contents_closed : q1911L47Record.ContentsClosed := by decide

def q1911L48 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.forallE "银河人" "x" (.believes (.var "x") (.pred "带来毁灭/1" [(.const "星核")])))) (.pred "种子/1" [(.const "星核")])) (.pred "散布/2" [(.const "星神"), (.const "星核")])) (.existsE "人" "x" (.ascription .wish (.var "x") (none) (.conj (.pred "冒险/1" [(.var "x")]) (.pred "获得力量/2" [(.var "x"), (.const "星核")]))))

def q1911L48Record : SourceReading :=
  { id := "q1911L48",
    sourceRefs := ["q1911L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:poftty7p09T1702974170102", "reported:停云", "node:poftty7p09T1702974170102"⟩,
    reading := "!F银河人,x:B$x:带来毁灭 星核&种子 星核&散布 星神 星核&E人,x:W$x:(冒险 $x&获得力量 $x 星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!F银河人,x:B$x:带来毁灭 星核&种子 星核&散布 星神 星核&E人,x:W$x:(冒险 $x&获得力量 $x 星核)", content := q1911L48 }] }

theorem q1911L48_contents_closed : q1911L48Record.ContentsClosed := by decide

def q1911L49 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "说得过多/1" [(.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "僭越/1" [(.const "停云")]))

def q1911L49Record : SourceReading :=
  { id := "q1911L49",
    sourceRefs := ["q1911L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:kcm09o6jakT1703043796785", "reported:停云", "node:kcm09o6jakT1703043796785"⟩,
    reading := "V:说得过多 停云&V:僭越 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说得过多 停云&V:僭越 停云", content := q1911L49 }] }

theorem q1911L49_contents_closed : q1911L49Record.ContentsClosed := by decide

def q1911L50 : StarRail.Rich.Formula :=
  .conj (.believes (.const "停云") (.pred "诚意/1" [(.const "开拓小队")])) (.pred "思考更多/2" [(.const "仙舟高层"), (.const "停云")])

def q1911L50Record : SourceReading :=
  { id := "q1911L50",
    sourceRefs := ["q1911L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:kcm09o6jakT1703043796785", "reported:停云", "node:kcm09o6jakT1703043796785"⟩,
    reading := "B停云:诚意 开拓小队&思考更多 仙舟高层 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B停云:诚意 开拓小队&思考更多 仙舟高层 停云", content := q1911L50 }] }

theorem q1911L50_contents_closed : q1911L50Record.ContentsClosed := by decide

def q1911L51 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.pred "小心行事/1" [(.const "开拓小队")])

def q1911L51Record : SourceReading :=
  { id := "q1911L51",
    sourceRefs := ["q1911L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:kcm09o6jakT1703043796785", "reported:停云", "node:kcm09o6jakT1703043796785"⟩,
    reading := "R:小心行事 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心行事 开拓小队", content := q1911L51 }] }

theorem q1911L51_contents_closed : q1911L51Record.ContentsClosed := by decide

def q1911L53 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "停云") (.pred "为星核而来/1" [(.const "开拓小队")])) (.pred "邀请/3" [(.const "停云"), (.const "开拓小队"), (.const "司辰宫")])) (.pred "目的/2" [(.const "司辰宫之行"), (.const "通传来意")])

def q1911L53Record : SourceReading :=
  { id := "q1911L53",
    sourceRefs := ["q1911L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:rf7jr4377jeT1703043902016", "narrator", "node:rf7jr4377jeT1703043902016"⟩,
    reading := "K停云:为星核而来 开拓小队&邀请 停云 开拓小队 司辰宫&目的 司辰宫之行 通传来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K停云:为星核而来 开拓小队&邀请 停云 开拓小队 司辰宫&目的 司辰宫之行 通传来意", content := q1911L53 }] }

theorem q1911L53_contents_closed : q1911L53Record.ContentsClosed := by decide

def q1911L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "各掌其职/1" [(.const "仙舟六司")]) (.pred "主管/2" [(.const "天舶司"), (.const "航行与外交")])) (.pred "长官/2" [(.const "驭空"), (.const "天舶司")])) (.implies (.at "当前敏感时期" (.pred "自由行动/2" [(.const "开拓小队"), (.const "罗浮")])) (.pred "获得首肯/2" [(.const "开拓小队"), (.const "驭空")]))

def q1911L54Record : SourceReading :=
  { id := "q1911L54",
    sourceRefs := ["q1911L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:rf7jr4377jeT1703043902016", "narrator", "node:rf7jr4377jeT1703043902016"⟩,
    reading := "各掌其职 仙舟六司&主管 天舶司 航行与外交&长官 驭空 天舶司&(@当前敏感时期:自由行动 开拓小队 罗浮>获得首肯 开拓小队 驭空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各掌其职 仙舟六司&主管 天舶司 航行与外交&长官 驭空 天舶司&(@当前敏感时期:自由行动 开拓小队 罗浮>获得首肯 开拓小队 驭空)", content := q1911L54 }] }

theorem q1911L54_contents_closed : q1911L54Record.ContentsClosed := by decide

def q1911L56 : StarRail.Rich.Formula :=
  .conj (.pred "封锁/1" [(.const "港口")]) (.ascription .question (.const "担心收入的货运工人") (none) (.ascription .prediction (.const "担心收入的货运工人") (none) (.pred "继续发工资/2" [(.const "老板"), (.const "工人")])))

def q1911L56Record : SourceReading :=
  { id := "q1911L56",
    sourceRefs := ["q1911L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:担心收入的货运工人", "node:31l01agv3uaT1703043927880"⟩,
    reading := "?封锁 港口&Q:P:继续发工资 老板 工人", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?封锁 港口&Q:P:继续发工资 老板 工人", content := q1911L56 }] }

theorem q1911L56_contents_closed : q1911L56Record.ContentsClosed := by decide

def q1911L57 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "忧心生计的货运工人") (.pred "继续发工资/2" [(.const "老板"), (.const "工人")]))) (.ascription .conjecture (.const "忧心生计的货运工人") (none) (.neg (.pred "继续发工资/2" [(.const "老板"), (.const "工人")])))) (.pred "因而无收入/2" [(.const "老板"), (.const "港口封锁")])

def q1911L57Record : SourceReading :=
  { id := "q1911L57",
    sourceRefs := ["q1911L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:忧心生计的货运工人", "node:31l01agv3uaT1703043927880"⟩,
    reading := "?!K:继续发工资 老板 工人&G:!继续发工资 老板 工人&因而无收入 老板 港口封锁", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K:继续发工资 老板 工人&G:!继续发工资 老板 工人&因而无收入 老板 港口封锁", content := q1911L57 }] }

theorem q1911L57_contents_closed : q1911L57Record.ContentsClosed := by decide

def q1911L58 : StarRail.Rich.Formula :=
  .ascription .question (.const "担心收入的货运工人") (none) (.existsE "生计" "x" (.at "解封之前" (.pred "依靠/2" [(.const "工人们"), (.var "x")])))

def q1911L58Record : SourceReading :=
  { id := "q1911L58",
    sourceRefs := ["q1911L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:担心收入的货运工人", "node:31l01agv3uaT1703043927880"⟩,
    reading := "?Q:E生计,x:@解封之前:依靠 工人们 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E生计,x:@解封之前:依靠 工人们 $x", content := q1911L58 }] }

theorem q1911L58_contents_closed : q1911L58Record.ContentsClosed := by decide

def q1911L59 : StarRail.Rich.Formula :=
  .conj (.neg (.knows (.const "忧心生计的货运工人") (.existsE "生计" "x" (.pred "依靠/2" [(.const "工人们"), (.var "x")])))) (.neg (.knows (.const "忧心生计的货运工人") (.existsE "时间" "t" (.pred "解封时间/2" [(.const "港口"), (.var "t")]))))

def q1911L59Record : SourceReading :=
  { id := "q1911L59",
    sourceRefs := ["q1911L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:忧心生计的货运工人", "node:31l01agv3uaT1703043927880"⟩,
    reading := "?!K:E生计,x:依靠 工人们 $x&!K:E时间,t:解封时间 港口 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K:E生计,x:依靠 工人们 $x&!K:E时间,t:解封时间 港口 $t", content := q1911L59 }] }

theorem q1911L59_contents_closed : q1911L59Record.ContentsClosed := by decide

def q1911L61 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "担忧的男人") (none) (.pred "允许通过/2" [(.const "士兵"), (.const "担忧男人")])) (.pred "在家等候/2" [(.const "担忧男人女儿"), (.const "担忧男人")])

def q1911L61Record : SourceReading :=
  { id := "q1911L61",
    sourceRefs := ["q1911L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:担忧的男人", "node:31l01agv3uaT1703043927880"⟩,
    reading := "R:允许通过 士兵 担忧男人&在家等候 担忧男人女儿 担忧男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许通过 士兵 担忧男人&在家等候 担忧男人女儿 担忧男人", content := q1911L61 }] }

theorem q1911L61_contents_closed : q1911L61Record.ContentsClosed := by decide

def q1911L62 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "严肃但礼貌的云骑士兵") (none) (.pred "谅解/1" [(.const "担忧男人")])) (.ascription .obligation (.const "严肃但礼貌的云骑士兵") (none) (.neg (.pred "通行/2" [(.const "任何人"), (.const "前方")])))

def q1911L62Record : SourceReading :=
  { id := "q1911L62",
    sourceRefs := ["q1911L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:严肃但礼貌的云骑士兵", "node:31l01agv3uaT1703043927880"⟩,
    reading := "R:谅解 担忧男人&D:!通行 任何人 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:谅解 担忧男人&D:!通行 任何人 前方", content := q1911L62 }] }

theorem q1911L62_contents_closed : q1911L62Record.ContentsClosed := by decide

def q1911L64 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "慌乱的男人") (none) (.pred "允许通过/2" [(.const "士兵"), (.const "慌乱男人")])) (.pred "有急事/1" [(.const "慌乱男人")])

def q1911L64Record : SourceReading :=
  { id := "q1911L64",
    sourceRefs := ["q1911L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:慌乱的男人", "node:31l01agv3uaT1703043927880"⟩,
    reading := "R:允许通过 士兵 慌乱男人&有急事 慌乱男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许通过 士兵 慌乱男人&有急事 慌乱男人", content := q1911L64 }] }

theorem q1911L64_contents_closed : q1911L64Record.ContentsClosed := by decide

def q1911L65 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.ascription .permission (.const "严肃但礼貌的云骑士兵") (none) (.pred "通过/1" [(.const "慌乱男人")]))) (.ascription .request (.const "严肃但礼貌的云骑士兵") (none) (.pred "谅解/1" [(.const "慌乱男人")]))) (.forallE "当前被阻者" "x" (.pred "着急/1" [(.var "x")]))) (.neg (.ascription .permission (.const "严肃但礼貌的云骑士兵") (none) (.pred "只为通融/2" [(.const "士兵"), (.const "慌乱男人")])))

def q1911L65Record : SourceReading :=
  { id := "q1911L65",
    sourceRefs := ["q1911L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:严肃但礼貌的云骑士兵", "node:31l01agv3uaT1703043927880"⟩,
    reading := "!A:通过 慌乱男人&R:谅解 慌乱男人&F当前被阻者,x:着急 $x&!A:只为通融 士兵 慌乱男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A:通过 慌乱男人&R:谅解 慌乱男人&F当前被阻者,x:着急 $x&!A:只为通融 士兵 慌乱男人", content := q1911L65 }] }

theorem q1911L65_contents_closed : q1911L65Record.ContentsClosed := by decide

def q1911L67 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "焦急的女人") (none) (.pred "允许通过/2" [(.const "士兵"), (.const "焦急女人")])) (.ascription .obligation (.const "焦急的女人") (none) (.pred "尽快卖出/2" [(.const "焦急女人"), (.const "当前货物")]))

def q1911L67Record : SourceReading :=
  { id := "q1911L67",
    sourceRefs := ["q1911L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:焦急的女人", "node:31l01agv3uaT1703043927880"⟩,
    reading := "R:允许通过 士兵 焦急女人&D:尽快卖出 焦急女人 当前货物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许通过 士兵 焦急女人&D:尽快卖出 焦急女人 当前货物", content := q1911L67 }] }

theorem q1911L67_contents_closed : q1911L67Record.ContentsClosed := by decide

def q1911L68 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "严肃但礼貌的云骑士兵") (none) (.pred "冷静/1" [(.const "焦急女人")])) (.ascription .request (.const "严肃但礼貌的云骑士兵") (none) (.pred "比较重要性/3" [(.const "焦急女人"), (.const "生命"), (.const "生意")]))

def q1911L68Record : SourceReading :=
  { id := "q1911L68",
    sourceRefs := ["q1911L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:严肃但礼貌的云骑士兵", "node:31l01agv3uaT1703043927880"⟩,
    reading := "R:冷静 焦急女人&R:比较重要性 焦急女人 生命 生意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静 焦急女人&R:比较重要性 焦急女人 生命 生意", content := q1911L68 }] }

theorem q1911L68_contents_closed : q1911L68Record.ContentsClosed := by decide

def q1911L69 : StarRail.Rich.Formula :=
  .conj (.pred "较早到达/1" [(.const "开拓小队")]) (.pred "等候/3" [(.const "驭空"), (.const "开拓小队"), (.const "司辰宫内")])

def q1911L69Record : SourceReading :=
  { id := "q1911L69",
    sourceRefs := ["q1911L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:停云", "node:31l01agv3uaT1703043927880"⟩,
    reading := "较早到达 开拓小队&等候 驭空 开拓小队 司辰宫内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "较早到达 开拓小队&等候 驭空 开拓小队 司辰宫内", content := q1911L69 }] }

theorem q1911L69_contents_closed : q1911L69Record.ContentsClosed := by decide

def q1911L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "同行/2" [(.const "停云"), (.const "司辰宫内")])

def q1911L70Record : SourceReading :=
  { id := "q1911L70",
    sourceRefs := ["q1911L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:三月七", "node:31l01agv3uaT1703043927880"⟩,
    reading := "Q:同行 停云 司辰宫内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同行 停云 司辰宫内", content := q1911L70 }] }

theorem q1911L70_contents_closed : q1911L70Record.ContentsClosed := by decide

def q1911L71 : StarRail.Rich.Formula :=
  .conj (.pred "已呈报/3" [(.const "停云"), (.const "驭空"), (.const "小队情况")]) (.ascription .intention (.const "停云") (none) (.neg (.pred "进入/2" [(.const "停云"), (.const "司辰宫")])))

def q1911L71Record : SourceReading :=
  { id := "q1911L71",
    sourceRefs := ["q1911L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:停云", "node:31l01agv3uaT1703043927880"⟩,
    reading := "已呈报 停云 驭空 小队情况&I:!进入 停云 司辰宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已呈报 停云 驭空 小队情况&I:!进入 停云 司辰宫", content := q1911L71 }] }

theorem q1911L71_contents_closed : q1911L71Record.ContentsClosed := by decide

def q1911L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "驭空") (none) (.pred "呈报/3" [(.const "航务官"), (.const "损失数据"), (.const "景元")])) (.ascription .command (.const "驭空") (none) (.pred "召来/2" [(.const "航务官"), (.const "太卜司人员")]))) (.ascription .obligation (.const "驭空") (none) (.neg (.pred "置身事外/2" [(.const "太卜司"), (.const "当前乱子")])))

def q1911L73Record : SourceReading :=
  { id := "q1911L73",
    sourceRefs := ["q1911L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:驭空", "node:31l01agv3uaT1703043927880"⟩,
    reading := "C:呈报 航务官 损失数据 景元&C:召来 航务官 太卜司人员&D:!置身事外 太卜司 当前乱子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:呈报 航务官 损失数据 景元&C:召来 航务官 太卜司人员&D:!置身事外 太卜司 当前乱子", content := q1911L73 }] }

theorem q1911L73_contents_closed : q1911L73Record.ContentsClosed := by decide

def q1911L75 : StarRail.Rich.Formula :=
  .conj (.pred "已悉数禀报/3" [(.const "停云"), (.const "驭空"), (.const "小队来意")]) (.neg (.pred "职责/2" [(.const "驭空"), (.const "接见旅客")]))

def q1911L75Record : SourceReading :=
  { id := "q1911L75",
    sourceRefs := ["q1911L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:驭空", "node:31l01agv3uaT1703043927880"⟩,
    reading := "已悉数禀报 停云 驭空 小队来意&!职责 驭空 接见旅客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已悉数禀报 停云 驭空 小队来意&!职责 驭空 接见旅客", content := q1911L75 }] }

theorem q1911L75_contents_closed : q1911L75Record.ContentsClosed := by decide

def q1911L76 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "开拓小队") (.pred "存在/1" [(.const "星核")])) (.ascription .hearsay (.const "驭空") (none) (.ascription .intention (.const "开拓小队") (none) (.pred "帮助/2" [(.const "开拓小队"), (.const "罗浮")])))) (.ascription .obligation (.const "驭空") (none) (.pred "给予会面/2" [(.const "驭空"), (.const "开拓小队")]))

def q1911L76Record : SourceReading :=
  { id := "q1911L76",
    sourceRefs := ["q1911L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:驭空", "node:31l01agv3uaT1703043927880"⟩,
    reading := "K开拓小队:存在 星核&H:I开拓小队:帮助 开拓小队 罗浮&D:给予会面 驭空 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓小队:存在 星核&H:I开拓小队:帮助 开拓小队 罗浮&D:给予会面 驭空 开拓小队", content := q1911L76 }] }

theorem q1911L76_contents_closed : q1911L76Record.ContentsClosed := by decide

def q1911L77 : StarRail.Rich.Formula :=
  .ascription .intention (.const "驭空") (none) (.pred "谢绝/2" [(.const "驭空"), (.const "开拓小队援助")])

def q1911L77Record : SourceReading :=
  { id := "q1911L77",
    sourceRefs := ["q1911L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:31l01agv3uaT1703043927880", "reported:驭空", "node:31l01agv3uaT1703043927880"⟩,
    reading := "I:谢绝 驭空 开拓小队援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:谢绝 驭空 开拓小队援助", content := q1911L77 }] }

theorem q1911L77_contents_closed : q1911L77Record.ContentsClosed := by decide

def q1911L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "早已知悉/2" [(.const "仙舟联盟"), (.const "星核")]) (.pred "有办法应对/2" [(.const "仙舟联盟"), (.const "星核")])) (.pred "约历时/2" [(.const "仙舟航行"), (.const "八千年")])) (.pred "经历多次/2" [(.const "仙舟"), (.const "存亡危机")])) (.pred "来势汹汹/1" [(.const "当前灾难")])) (.pred "有余力自处/1" [(.const "仙舟")])) (.neg (.pred "需借助/2" [(.const "仙舟"), (.const "外人")]))

def q1911L78Record : SourceReading :=
  { id := "q1911L78",
    sourceRefs := ["q1911L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:驭空", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "早已知悉 仙舟联盟 星核&有办法应对 仙舟联盟 星核&约历时 仙舟航行 八千年&经历多次 仙舟 存亡危机&来势汹汹 当前灾难&有余力自处 仙舟&!需借助 仙舟 外人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早已知悉 仙舟联盟 星核&有办法应对 仙舟联盟 星核&约历时 仙舟航行 八千年&经历多次 仙舟 存亡危机&来势汹汹 当前灾难&有余力自处 仙舟&!需借助 仙舟 外人", content := q1911L78 }] }

theorem q1911L78_contents_closed : q1911L78Record.ContentsClosed := by decide

def q1911L79 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "远来客人/1" [(.const "开拓小队")]) (.neg (.pred "有理由卷入/2" [(.const "开拓小队"), (.const "当前灾难")]))) (.ascription .question (.const "驭空") (none) (.pred "明白/2" [(.const "开拓小队"), (.const "驭空意思")]))

def q1911L79Record : SourceReading :=
  { id := "q1911L79",
    sourceRefs := ["q1911L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:驭空", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "远来客人 开拓小队&!有理由卷入 开拓小队 当前灾难&Q:明白 开拓小队 驭空意思", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远来客人 开拓小队&!有理由卷入 开拓小队 当前灾难&Q:明白 开拓小队 驭空意思", content := q1911L79 }] }

theorem q1911L79_contents_closed : q1911L79Record.ContentsClosed := by decide

def q1911L80 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.neg (.pred "完全深入/1" [(.const "星核影响")]))

def q1911L80Record : SourceReading :=
  { id := "q1911L80",
    sourceRefs := ["q1911L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:瓦尔特", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "G:!完全深入 星核影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!完全深入 星核影响", content := q1911L80 }] }

theorem q1911L80_contents_closed : q1911L80Record.ContentsClosed := by decide

def q1911L81 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "及时定位/2" [(.const "开拓小队"), (.const "星核")]) (.pred "遏制/2" [(.const "开拓小队"), (.const "星核")])) (.possible (.const "瓦尔特") (.conj (.pred "复原/1" [(.const "受侵蚀空间")]) (.pred "复原/1" [(.const "受侵染者")])))

def q1911L81Record : SourceReading :=
  { id := "q1911L81",
    sourceRefs := ["q1911L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:瓦尔特", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "((及时定位 开拓小队 星核&遏制 开拓小队 星核)>Y:(复原 受侵蚀空间&复原 受侵染者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "((及时定位 开拓小队 星核&遏制 开拓小队 星核)>Y:(复原 受侵蚀空间&复原 受侵染者))", content := q1911L81 }] }

theorem q1911L81_contents_closed : q1911L81Record.ContentsClosed := by decide

def q1911L82 : StarRail.Rich.Formula :=
  .conj (.at "过去" (.pred "阻止过/2" [(.const "开拓小队"), (.const "星核灾难")])) (.pred "唯一目的/2" [(.const "开拓小队此次前来"), (.const "帮助仙舟")])

def q1911L82Record : SourceReading :=
  { id := "q1911L82",
    sourceRefs := ["q1911L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:瓦尔特", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "@过去:阻止过 开拓小队 星核灾难&唯一目的 开拓小队此次前来 帮助仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:阻止过 开拓小队 星核灾难&唯一目的 开拓小队此次前来 帮助仙舟", content := q1911L82 }] }

theorem q1911L82_contents_closed : q1911L82Record.ContentsClosed := by decide

def q1911L83 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "内部事务/2" [(.const "星核灾难"), (.const "仙舟联盟")]) (.neg (.ascription .permission (.const "驭空") (none) (.pred "插手/2" [(.const "星穹列车"), (.const "星核灾难")])))) (.pred "目的/2" [(.const "接见"), (.const "表示尊重")])) (.pred "最终决定/1" [(.const "拒绝援助")])) (.neg (.pred "可更改/1" [(.const "拒绝援助决定")]))

def q1911L83Record : SourceReading :=
  { id := "q1911L83",
    sourceRefs := ["q1911L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:驭空", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "内部事务 星核灾难 仙舟联盟&!A:插手 星穹列车 星核灾难&目的 接见 表示尊重&最终决定 拒绝援助&!可更改 拒绝援助决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内部事务 星核灾难 仙舟联盟&!A:插手 星穹列车 星核灾难&目的 接见 表示尊重&最终决定 拒绝援助&!可更改 拒绝援助决定", content := q1911L83 }] }

theorem q1911L83_contents_closed : q1911L83Record.ContentsClosed := by decide

def q1911L85 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "停止争取/1" [(.const "瓦尔特")])) (.pred "能解决/2" [(.const "仙舟联盟"), (.const "星核灾难")])) (.ascription .intention (.const "三月七") (none) (.pred "离开/1" [(.const "开拓小队")]))

def q1911L85Record : SourceReading :=
  { id := "q1911L85",
    sourceRefs := ["q1911L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:三月七", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "R:停止争取 瓦尔特&能解决 仙舟联盟 星核灾难&I:离开 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止争取 瓦尔特&能解决 仙舟联盟 星核灾难&I:离开 开拓小队", content := q1911L85 }] }

theorem q1911L85_contents_closed : q1911L85Record.ContentsClosed := by decide

def q1911L86 : StarRail.Rich.Formula :=
  .neg (.ascription .permission (.const "驭空") (none) (.pred "离开/1" [(.const "开拓小队")]))

def q1911L86Record : SourceReading :=
  { id := "q1911L86",
    sourceRefs := ["q1911L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:驭空", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "!A:离开 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A:离开 开拓小队", content := q1911L86 }] }

theorem q1911L86_contents_closed : q1911L86Record.ContentsClosed := by decide

def q1911L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "过分/1" [(.const "驭空限制离开")])

def q1911L87Record : SourceReading :=
  { id := "q1911L87",
    sourceRefs := ["q1911L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:三月七", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "V:过分 驭空限制离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过分 驭空限制离开", content := q1911L87 }] }

theorem q1911L87_contents_closed : q1911L87Record.ContentsClosed := by decide

def q1911L88 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "距今数日/1" [(.const "罗浮发现星核")]) (.pred "全面封闭/1" [(.const "星槎海")])) (.at "封闭期间" (.forallE "人" "x" (.neg (.pred "离开/2" [(.var "x"), (.const "星槎海")]))))) (.ascription .question (.const "驭空") (none) (.existsE "来源" "s" (.pred "提前获知/3" [(.const "开拓小队"), (.const "仙舟灾难"), (.var "s")])))) (.ascription .question (.const "驭空") (none) (.existsE "依据" "b" (.pred "认定关联/3" [(.const "开拓小队"), (.const "灾难与星核"), (.var "b")])))

def q1911L88Record : SourceReading :=
  { id := "q1911L88",
    sourceRefs := ["q1911L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:驭空", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "?距今数日 罗浮发现星核&全面封闭 星槎海&@封闭期间:F人,x:!离开 $x 星槎海&Q:E来源,s:提前获知 开拓小队 仙舟灾难 $s&Q:E依据,b:认定关联 开拓小队 灾难与星核 $b", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?距今数日 罗浮发现星核&全面封闭 星槎海&@封闭期间:F人,x:!离开 $x 星槎海&Q:E来源,s:提前获知 开拓小队 仙舟灾难 $s&Q:E依据,b:认定关联 开拓小队 灾难与星核 $b", content := q1911L88 }] }

theorem q1911L88_contents_closed : q1911L88Record.ContentsClosed := by decide

def q1911L89 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "调取/2" [(.const "驭空"), (.const "星槎海出入记录")]) (.ascription .hearsay (.const "驭空") (none) (.pred "记录内容/1" [(.const "玉界门开启")]))) (.at "不久前" (.existsE "人" "x" (.conj (.conj (.pred "骇入/2" [(.var "x"), (.const "系统")]) (.pred "打开/2" [(.var "x"), (.const "玉界门")])) (.pred "指引/2" [(.var "x"), (.const "列车舰船入港")]))))

def q1911L89Record : SourceReading :=
  { id := "q1911L89",
    sourceRefs := ["q1911L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:驭空", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "调取 驭空 星槎海出入记录&H:记录内容 玉界门开启&@不久前:E人,x:(骇入 $x 系统&打开 $x 玉界门&指引 $x 列车舰船入港)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调取 驭空 星槎海出入记录&H:记录内容 玉界门开启&@不久前:E人,x:(骇入 $x 系统&打开 $x 玉界门&指引 $x 列车舰船入港)", content := q1911L89 }] }

theorem q1911L89_contents_closed : q1911L89Record.ContentsClosed := by decide

def q1911L90 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "手段高明/1" [(.const "骇入者")]) (.pred "故意留下/2" [(.const "骇入者"), (.const "银狼印戳")])) (.ascription .conjecture (.const "驭空") (none) (.pred "挑衅/1" [(.const "骇入者")]))) (.pred "成员/2" [(.const "银狼"), (.const "星核猎手")])

def q1911L90Record : SourceReading :=
  { id := "q1911L90",
    sourceRefs := ["q1911L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:驭空", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "手段高明 骇入者&故意留下 骇入者 银狼印戳&G:挑衅 骇入者&成员 银狼 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "手段高明 骇入者&故意留下 骇入者 银狼印戳&G:挑衅 骇入者&成员 银狼 星核猎手", content := q1911L90 }] }

theorem q1911L90_contents_closed : q1911L90Record.ContentsClosed := by decide

def q1911L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.existsE "解释" "x" (.pred "对此解释/2" [(.const "开拓小队"), (.var "x")]))

def q1911L91Record : SourceReading :=
  { id := "q1911L91",
    sourceRefs := ["q1911L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:alb1cmzubyiT1703044004264", "reported:驭空", "node:alb1cmzubyiT1703044004264"⟩,
    reading := "?Q:E解释,x:对此解释 开拓小队 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E解释,x:对此解释 开拓小队 $x", content := q1911L91 }] }

theorem q1911L91_contents_closed : q1911L91Record.ContentsClosed := by decide

def q1911L92 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "驭空") (none) (.implies (.neg (.pred "查清/1" [(.const "当前疑团")])) (.neg (.pred "离开/2" [(.const "开拓小队"), (.const "天舶司")])))

def q1911L92Record : SourceReading :=
  { id := "q1911L92",
    sourceRefs := ["q1911L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:驭空", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "D:(!查清 当前疑团>!离开 开拓小队 天舶司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(!查清 当前疑团>!离开 开拓小队 天舶司)", content := q1911L92 }] }

theorem q1911L92_contents_closed : q1911L92Record.ContentsClosed := by decide

def q1911L93 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "？？？") (none) (.neg (.pred "凶狠/1" [(.const "驭空")]))) (.possible (.const "？？？") (.implies (.pred "传出/1" [(.const "当前待客方式")]) (.pred "耻笑/2" [(.const "银河公众"), (.const "仙舟联盟不善待客")])))

def q1911L93Record : SourceReading :=
  { id := "q1911L93",
    sourceRefs := ["q1911L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:？？？", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "R:!凶狠 驭空&Y:(传出 当前待客方式>耻笑 银河公众 仙舟联盟不善待客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!凶狠 驭空&Y:(传出 当前待客方式>耻笑 银河公众 仙舟联盟不善待客)", content := q1911L93 }] }

theorem q1911L93_contents_closed : q1911L93Record.ContentsClosed := by decide

def q1911L94 : StarRail.Rich.Formula :=
  .pred "称呼/3" [(.const "驭空"), (.const "来者"), (.const "景元将军")]

def q1911L94Record : SourceReading :=
  { id := "q1911L94",
    sourceRefs := ["q1911L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:驭空", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "称呼 驭空 来者 景元将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼 驭空 来者 景元将军", content := q1911L94 }] }

theorem q1911L94_contents_closed : q1911L94Record.ContentsClosed := by decide

def q1911L95 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "同盟/2" [(.const "星穹列车"), (.const "星核猎手")])) (.pred "死对头/2" [(.const "星穹列车"), (.const "星核猎手")])

def q1911L95Record : SourceReading :=
  { id := "q1911L95",
    sourceRefs := ["q1911L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:景元", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "!同盟 星穹列车 星核猎手&死对头 星穹列车 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!同盟 星穹列车 星核猎手&死对头 星穹列车 星核猎手", content := q1911L95 }] }

theorem q1911L95_contents_closed : q1911L95Record.ContentsClosed := by decide

def q1911L96 : StarRail.Rich.Formula :=
  .conj (.pred "身份/2" [(.const "景元"), (.const "罗浮云骑将军")]) (.pred "打扰/2" [(.const "景元"), (.const "当前会面")])

def q1911L96Record : SourceReading :=
  { id := "q1911L96",
    sourceRefs := ["q1911L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:景元", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "身份 景元 罗浮云骑将军&打扰 景元 当前会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 景元 罗浮云骑将军&打扰 景元 当前会面", content := q1911L96 }] }

theorem q1911L96_contents_closed : q1911L96Record.ContentsClosed := by decide

def q1911L97 : StarRail.Rich.Formula :=
  .pred "内部事务/2" [(.const "当前星核灾难"), (.const "罗浮")]

def q1911L97Record : SourceReading :=
  { id := "q1911L97",
    sourceRefs := ["q1911L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:驭空", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "内部事务 当前星核灾难 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内部事务 当前星核灾难 罗浮", content := q1911L97 }] }

theorem q1911L97_contents_closed : q1911L97Record.ContentsClosed := by decide

def q1911L98 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "景元"), (.const "驭空")]) (.pred "内部事务/2" [(.const "当前星核灾难"), (.const "罗浮")])

def q1911L98Record : SourceReading :=
  { id := "q1911L98",
    sourceRefs := ["q1911L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:景元", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "同意 景元 驭空&内部事务 当前星核灾难 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 景元 驭空&内部事务 当前星核灾难 罗浮", content := q1911L98 }] }

theorem q1911L98_contents_closed : q1911L98Record.ContentsClosed := by decide

def q1911L99 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.existsE "星核" "c" (.pred "在/2" [(.var "c"), (.const "罗浮")])) (.ascription .intention (.const "景元") (none) (.pred "拒绝/2" [(.const "景元"), (.const "列车援助")]))) (.pred "仙舟问题/1" [(.const "当前灾难")])) (.ascription .obligation (.const "景元") (none) (.pred "由自己解决/2" [(.const "仙舟"), (.const "当前灾难")]))

def q1911L99Record : SourceReading :=
  { id := "q1911L99",
    sourceRefs := ["q1911L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:景元", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "E星核,c:在 $c 罗浮&I:拒绝 景元 列车援助&仙舟问题 当前灾难&D:由自己解决 仙舟 当前灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E星核,c:在 $c 罗浮&I:拒绝 景元 列车援助&仙舟问题 当前灾难&D:由自己解决 仙舟 当前灾难", content := q1911L99 }] }

theorem q1911L99_contents_closed : q1911L99Record.ContentsClosed := by decide

def q1911L100 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "能接受/2" [(.const "景元"), (.const "列车星核援助")])) (.neg (.pred "愿无功而返/2" [(.const "景元"), (.const "开拓小队")]))) (.existsE "事项" "x" (.ascription .request (.const "景元") (none) (.pred "帮忙/2" [(.const "开拓小队"), (.var "x")])))

def q1911L100Record : SourceReading :=
  { id := "q1911L100",
    sourceRefs := ["q1911L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:景元", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "!能接受 景元 列车星核援助&!愿无功而返 景元 开拓小队&E事项,x:R:帮忙 开拓小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能接受 景元 列车星核援助&!愿无功而返 景元 开拓小队&E事项,x:R:帮忙 开拓小队 $x", content := q1911L100 }] }

theorem q1911L100_contents_closed : q1911L100Record.ContentsClosed := by decide

def q1911L102 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "此前" (.ascription .hearsay (.const "景元") (none) (.pred "名声/1" [(.const "星穹列车")]))) (.pred "向往/2" [(.const "景元"), (.const "星穹列车")])) (.at "今日" (.pred "见到/2" [(.const "景元"), (.const "列车小队")]))) (.pred "高兴/1" [(.const "景元")])

def q1911L102Record : SourceReading :=
  { id := "q1911L102",
    sourceRefs := ["q1911L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bhilna9cf3eT1703044056673", "reported:景元", "node:bhilna9cf3eT1703044056673"⟩,
    reading := "@此前:H:名声 星穹列车&向往 景元 星穹列车&@今日:见到 景元 列车小队&高兴 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:H:名声 星穹列车&向往 景元 星穹列车&@今日:见到 景元 列车小队&高兴 景元", content := q1911L102 }] }

theorem q1911L102_contents_closed : q1911L102Record.ContentsClosed := by decide

def q1911L103 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.ascription .hearsay (.const "瓦尔特") (none) (.pred "名声/1" [(.const "景元")]))) (.ascription .question (.const "瓦尔特") (none) (.existsE "事项" "x" (.pred "求助/3" [(.const "景元"), (.const "开拓小队"), (.var "x")])))

def q1911L103Record : SourceReading :=
  { id := "q1911L103",
    sourceRefs := ["q1911L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:e18ud408138T1703044116984", "reported:瓦尔特", "node:e18ud408138T1703044116984"⟩,
    reading := "?@此前:H:名声 景元&Q:E事项,x:求助 景元 开拓小队 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@此前:H:名声 景元&Q:E事项,x:求助 景元 开拓小队 $x", content := q1911L103 }] }

theorem q1911L103_contents_closed : q1911L103Record.ContentsClosed := by decide

def q1911L104 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "景元") (none) (.pred "适任唯一/2" [(.const "开拓小队"), (.const "当前委托")])) (.at "数日前" (.pred "抓获/2" [(.const "仙舟"), (.const "刃")]))) (.pred "成员/2" [(.const "刃"), (.const "星核猎手")])) (.pred "擅闯/2" [(.const "刃"), (.const "仙舟重地")])

def q1911L104Record : SourceReading :=
  { id := "q1911L104",
    sourceRefs := ["q1911L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:e18ud408138T1703044116984", "reported:景元", "node:e18ud408138T1703044116984"⟩,
    reading := "V:适任唯一 开拓小队 当前委托&@数日前:抓获 仙舟 刃&成员 刃 星核猎手&擅闯 刃 仙舟重地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:适任唯一 开拓小队 当前委托&@数日前:抓获 仙舟 刃&成员 刃 星核猎手&擅闯 刃 仙舟重地", content := q1911L104 }] }

theorem q1911L104_contents_closed : q1911L104Record.ContentsClosed := by decide

def q1911L105 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "部门/2" [(.const "太卜司"), (.const "仙舟")]) (.pred "负责/2" [(.const "太卜司"), (.const "情报与信息推演")])) (.at "审讯刃期间" (.pred "截获/2" [(.const "太卜司"), (.const "卡芙卡通信")]))) (.pred "同党/2" [(.const "卡芙卡"), (.const "刃")])) (.pred "潜藏/2" [(.const "卡芙卡"), (.const "仙舟")])

def q1911L105Record : SourceReading :=
  { id := "q1911L105",
    sourceRefs := ["q1911L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:e18ud408138T1703044116984", "reported:景元", "node:e18ud408138T1703044116984"⟩,
    reading := "部门 太卜司 仙舟&负责 太卜司 情报与信息推演&@审讯刃期间:截获 太卜司 卡芙卡通信&同党 卡芙卡 刃&潜藏 卡芙卡 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部门 太卜司 仙舟&负责 太卜司 情报与信息推演&@审讯刃期间:截获 太卜司 卡芙卡通信&同党 卡芙卡 刃&潜藏 卡芙卡 仙舟", content := q1911L105 }] }

theorem q1911L105_contents_closed : q1911L105Record.ContentsClosed := by decide

def q1911L107 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "略知/2" [(.const "景元"), (.const "列车与猎手关系")]) (.ascription .hearsay (.const "景元") (none) (.believes (.const "太卜司") (.pred "同党/2" [(.const "星穹列车"), (.const "星核猎手")])))) (.neg (.believes (.const "景元") (.pred "同党/2" [(.const "星穹列车"), (.const "星核猎手")])))) (.pred "行事正派/1" [(.const "星穹列车")])) (.pred "广传/2" [(.const "见义勇为美名"), (.const "诸界")])) (.neg (.pred "同流合污/2" [(.const "星穹列车"), (.const "星核猎手")]))

def q1911L107Record : SourceReading :=
  { id := "q1911L107",
    sourceRefs := ["q1911L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:acm1w4wj6raT1703044174024", "reported:景元", "node:acm1w4wj6raT1703044174024"⟩,
    reading := "略知 景元 列车与猎手关系&H:B太卜司:同党 星穹列车 星核猎手&!B景元:同党 星穹列车 星核猎手&行事正派 星穹列车&广传 见义勇为美名 诸界&!同流合污 星穹列车 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "略知 景元 列车与猎手关系&H:B太卜司:同党 星穹列车 星核猎手&!B景元:同党 星穹列车 星核猎手&行事正派 星穹列车&广传 见义勇为美名 诸界&!同流合污 星穹列车 星核猎手", content := q1911L107 }] }

theorem q1911L107_contents_closed : q1911L107Record.ContentsClosed := by decide

def q1911L108 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "景元") (none) (.conj (.pred "毒计/1" [(.const "当前通信")]) (.pred "目的/2" [(.const "当前通信"), (.const "祸水东引")]))

def q1911L108Record : SourceReading :=
  { id := "q1911L108",
    sourceRefs := ["q1911L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:acm1w4wj6raT1703044174024", "reported:景元", "node:acm1w4wj6raT1703044174024"⟩,
    reading := "G:(毒计 当前通信&目的 当前通信 祸水东引)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(毒计 当前通信&目的 当前通信 祸水东引)", content := q1911L108 }] }

theorem q1911L108_contents_closed : q1911L108Record.ContentsClosed := by decide

def q1911L109 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "有办法解决/2" [(.const "仙舟"), (.const "星核灾难")]) (.pred "需时间/1" [(.const "平定灾患")])) (.implies (.pred "平定灾患/1" [(.const "仙舟")]) (.pred "投入/1" [(.const "云骑军主力")]))) (.pred "潜藏/2" [(.const "卡芙卡"), (.const "仙舟")])) (.ascription .evaluation (.const "景元") (none) (.pred "祸患/1" [(.const "卡芙卡潜藏")]))) (.ascription .obligation (.const "景元") (none) (.pred "提防/2" [(.const "仙舟"), (.const "卡芙卡")]))

def q1911L109Record : SourceReading :=
  { id := "q1911L109",
    sourceRefs := ["q1911L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:v8ixjk1kybT1703044224520", "reported:景元", "node:v8ixjk1kybT1703044224520"⟩,
    reading := "有办法解决 仙舟 星核灾难&需时间 平定灾患&(平定灾患 仙舟>投入 云骑军主力)&潜藏 卡芙卡 仙舟&V:祸患 卡芙卡潜藏&D:提防 仙舟 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有办法解决 仙舟 星核灾难&需时间 平定灾患&(平定灾患 仙舟>投入 云骑军主力)&潜藏 卡芙卡 仙舟&V:祸患 卡芙卡潜藏&D:提防 仙舟 卡芙卡", content := q1911L109 }] }

theorem q1911L109_contents_closed : q1911L109Record.ContentsClosed := by decide

def q1911L110 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "故意引来/3" [(.const "星核猎手"), (.const "开拓小队"), (.const "罗浮")]) (.ascription .permission (.const "景元") (none) (.pred "便宜行事/2" [(.const "开拓小队"), (.const "仙舟")]))) (.ascription .request (.const "景元") (none) (.conj (.pred "引出/2" [(.const "开拓小队"), (.const "卡芙卡")]) (.pred "捉拿/2" [(.const "开拓小队"), (.const "卡芙卡")])))) (.pred "下落不明/1" [(.const "卡芙卡")])

def q1911L110Record : SourceReading :=
  { id := "q1911L110",
    sourceRefs := ["q1911L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:v8ixjk1kybT1703044224520", "reported:景元", "node:v8ixjk1kybT1703044224520"⟩,
    reading := "故意引来 星核猎手 开拓小队 罗浮&A景元:便宜行事 开拓小队 仙舟&R:(引出 开拓小队 卡芙卡&捉拿 开拓小队 卡芙卡)&下落不明 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故意引来 星核猎手 开拓小队 罗浮&A景元:便宜行事 开拓小队 仙舟&R:(引出 开拓小队 卡芙卡&捉拿 开拓小队 卡芙卡)&下落不明 卡芙卡", content := q1911L110 }] }

theorem q1911L110_contents_closed : q1911L110Record.ContentsClosed := by decide

def q1911L111 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "景元") (none) (.implies (.pred "捉拿/2" [(.const "开拓小队"), (.const "卡芙卡")]) (.conj (.conj (.pred "洗清/2" [(.const "开拓小队"), (.const "嫌疑")]) (.pred "能得知/2" [(.const "仙舟"), (.const "猎手潜入目的")])) (.pred "能得知/2" [(.const "仙舟"), (.const "猎手星核关联")])))) (.ascription .question (.const "景元") (none) (.pred "接受/2" [(.const "开拓小队"), (.const "委托")]))

def q1911L111Record : SourceReading :=
  { id := "q1911L111",
    sourceRefs := ["q1911L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:v8ixjk1kybT1703044224520", "reported:景元", "node:v8ixjk1kybT1703044224520"⟩,
    reading := "P:(捉拿 开拓小队 卡芙卡>洗清 开拓小队 嫌疑&能得知 仙舟 猎手潜入目的&能得知 仙舟 猎手星核关联)&Q:接受 开拓小队 委托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(捉拿 开拓小队 卡芙卡>洗清 开拓小队 嫌疑&能得知 仙舟 猎手潜入目的&能得知 仙舟 猎手星核关联)&Q:接受 开拓小队 委托", content := q1911L111 }] }

theorem q1911L111_contents_closed : q1911L111Record.ContentsClosed := by decide

def q1911L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "意见" "x" (.pred "认为/2" [(.const "开拓者"), (.var "x")]))

def q1911L112Record : SourceReading :=
  { id := "q1911L112",
    sourceRefs := ["q1911L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:v8ixjk1kybT1703044224520", "reported:瓦尔特", "node:v8ixjk1kybT1703044224520"⟩,
    reading := "?Q:E意见,x:认为 开拓者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E意见,x:认为 开拓者 $x", content := q1911L112 }] }

theorem q1911L112_contents_closed : q1911L112Record.ContentsClosed := by decide

def q1911L113 : StarRail.Rich.Formula :=
  .implies (.pred "捉住/2" [(.const "开拓小队"), (.const "星核猎手")]) (.pred "大大帮助/2" [(.const "开拓小队"), (.const "仙舟")])

def q1911L113Record : SourceReading :=
  { id := "q1911L113",
    sourceRefs := ["q1911L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:92vja5yfjjiT1703044238275", "reported:景元", "node:92vja5yfjjiT1703044238275"⟩,
    reading := "(捉住 开拓小队 星核猎手>大大帮助 开拓小队 仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(捉住 开拓小队 星核猎手>大大帮助 开拓小队 仙舟)", content := q1911L113 }] }

theorem q1911L113_contents_closed : q1911L113Record.ContentsClosed := by decide

def q1911L114 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "事关外交/1" [(.const "星核事务")]) (.ascription .obligation (.const "景元") (none) (.pred "公事公办/1" [(.const "景元")]))) (.implies (.conj (.pred "捉拿/2" [(.const "开拓小队"), (.const "猎手")]) (.pred "得知/2" [(.const "开拓小队"), (.const "猎手投放星核目的")])) (.pred "大大帮助/2" [(.const "开拓小队"), (.const "解决星核问题")]))

def q1911L114Record : SourceReading :=
  { id := "q1911L114",
    sourceRefs := ["q1911L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:11cxj1tdfisT1703044239217", "reported:景元", "node:11cxj1tdfisT1703044239217"⟩,
    reading := "投放是景元措辞预设，不升级为叙述事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投放是景元措辞预设，不升级为叙述事实", content := q1911L114 }] }

theorem q1911L114_contents_closed : q1911L114Record.ContentsClosed := by decide

def q1911L115 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有选择/1" [(.const "开拓小队")]) (.ascription .permission (.const "景元") (none) (.pred "离开/1" [(.const "开拓小队")]))) (.pred "仍愿帮助/2" [(.const "开拓小队"), (.const "仙舟")])

def q1911L115Record : SourceReading :=
  { id := "q1911L115",
    sourceRefs := ["q1911L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:z3q1khos4vfT1703044240288", "reported:景元", "node:z3q1khos4vfT1703044240288"⟩,
    reading := "有选择 开拓小队&A:离开 开拓小队&仍愿帮助 开拓小队 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有选择 开拓小队&A:离开 开拓小队&仍愿帮助 开拓小队 仙舟", content := q1911L115 }] }

theorem q1911L115_contents_closed : q1911L115Record.ContentsClosed := by decide

def q1911L116 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "景元") (none) (.implies (.pred "赤诚相待/2" [(.const "开拓小队"), (.const "罗浮")]) (.pred "赤诚回报/2" [(.const "罗浮"), (.const "开拓小队")]))

def q1911L116Record : SourceReading :=
  { id := "q1911L116",
    sourceRefs := ["q1911L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "D:(赤诚相待 开拓小队 罗浮>赤诚回报 罗浮 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(赤诚相待 开拓小队 罗浮>赤诚回报 罗浮 开拓小队)", content := q1911L116 }] }

theorem q1911L116_contents_closed : q1911L116Record.ContentsClosed := by decide

def q1911L117 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "瓦尔特"), (.const "景元委托")]

def q1911L117Record : SourceReading :=
  { id := "q1911L117",
    sourceRefs := ["q1911L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:瓦尔特", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "同意 瓦尔特 景元委托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 瓦尔特 景元委托", content := q1911L117 }] }

theorem q1911L117_contents_closed : q1911L117Record.ContentsClosed := by decide

def q1911L118 : StarRail.Rich.Formula :=
  .conj (.pred "确认约定/1" [(.const "景元")]) (.ascription .intention (.const "景元") (none) (.ascription .command (.const "景元") (none) (.conj (.conj (.pred "分享/2" [(.const "驭空"), (.const "全部相关情报")]) (.pred "拨出/2" [(.const "驭空"), (.const "精锐人手")])) (.pred "协助搜捕/2" [(.const "驭空"), (.const "开拓小队")]))))

def q1911L118Record : SourceReading :=
  { id := "q1911L118",
    sourceRefs := ["q1911L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "确认约定 景元&I:C景元:(分享 驭空 全部相关情报&拨出 驭空 精锐人手&协助搜捕 驭空 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认约定 景元&I:C景元:(分享 驭空 全部相关情报&拨出 驭空 精锐人手&协助搜捕 驭空 开拓小队)", content := q1911L118 }] }

theorem q1911L118_contents_closed : q1911L118Record.ContentsClosed := by decide

def q1911L119 : StarRail.Rich.Formula :=
  .ascription .permission (.const "景元") (none) (.implies (.at "滞留仙舟期间" (.pred "需要/2" [(.const "开拓小队"), (.const "天舶司或云骑军帮助")])) (.pred "求助/2" [(.const "开拓小队"), (.const "天舶司与云骑军")]))

def q1911L119Record : SourceReading :=
  { id := "q1911L119",
    sourceRefs := ["q1911L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "A:(@滞留仙舟期间:需要 开拓小队 天舶司或云骑军帮助>求助 开拓小队 天舶司与云骑军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(@滞留仙舟期间:需要 开拓小队 天舶司或云骑军帮助>求助 开拓小队 天舶司与云骑军)", content := q1911L119 }] }

theorem q1911L119_contents_closed : q1911L119Record.ContentsClosed := by decide

def q1911L120 : StarRail.Rich.Formula :=
  .conj (.pred "比手势/2" [(.const "瓦尔特"), (.const "开拓者")]) (.knows (.const "开拓者") (.pred "随后内部讨论/1" [(.const "列车团")]))

def q1911L120Record : SourceReading :=
  { id := "q1911L120",
    sourceRefs := ["q1911L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "narrator", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "比手势 瓦尔特 开拓者&K开拓者:随后内部讨论 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比手势 瓦尔特 开拓者&K开拓者:随后内部讨论 列车团", content := q1911L120 }] }

theorem q1911L120_contents_closed : q1911L120Record.ContentsClosed := by decide

def q1911L122 : StarRail.Rich.Formula :=
  .conj (.knows (.const "景元") (.pred "身份/2" [(.const "开拓者"), (.const "开拓者")])) (.pred "关注/2" [(.const "仙舟联盟"), (.const "星穹列车")])

def q1911L122Record : SourceReading :=
  { id := "q1911L122",
    sourceRefs := ["q1911L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "K景元:身份 开拓者 开拓者&关注 仙舟联盟 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K景元:身份 开拓者 开拓者&关注 仙舟联盟 星穹列车", content := q1911L122 }] }

theorem q1911L122_contents_closed : q1911L122Record.ContentsClosed := by decide

def q1911L123 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "信息" "x" (.pred "关于/2" [(.var "x"), (.const "刃")]))

def q1911L123Record : SourceReading :=
  { id := "q1911L123",
    sourceRefs := ["q1911L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "interpretation:player-option", "inline:u3sefqcomvlT1703044297024:123"⟩,
    reading := "?Q开拓者:E信息,x:关于 $x 刃", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E信息,x:关于 $x 刃", content := q1911L123 }] }

theorem q1911L123_contents_closed : q1911L123Record.ContentsClosed := by decide

def q1911L124 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "被通缉/2" [(.const "刃"), (.const "公司")]) (.pred "在案重犯/2" [(.const "刃"), (.const "仙舟联盟")])) (.neg (.pred "能透露/2" [(.const "景元"), (.const "刃情报")]))

def q1911L124Record : SourceReading :=
  { id := "q1911L124",
    sourceRefs := ["q1911L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:123"⟩,
    reading := "被通缉 刃 公司&在案重犯 刃 仙舟联盟&!能透露 景元 刃情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被通缉 刃 公司&在案重犯 刃 仙舟联盟&!能透露 景元 刃情报", content := q1911L124 }] }

theorem q1911L124_contents_closed : q1911L124Record.ContentsClosed := by decide

def q1911L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "信息" "x" (.pred "关于/2" [(.var "x"), (.const "卡芙卡")]))

def q1911L125Record : SourceReading :=
  { id := "q1911L125",
    sourceRefs := ["q1911L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "interpretation:player-option", "inline:u3sefqcomvlT1703044297024:125"⟩,
    reading := "?Q开拓者:E信息,x:关于 $x 卡芙卡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E信息,x:关于 $x 卡芙卡", content := q1911L125 }] }

theorem q1911L125_contents_closed : q1911L125Record.ContentsClosed := by decide

def q1911L126 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "人数/1" [(.const "已知星核猎手")]) (.lit 5)) (.pred "首领/2" [(.const "艾利欧"), (.const "星核猎手")])) (.pred "从不出面/1" [(.const "艾利欧")])) (.pred "主使大多数行动/2" [(.const "卡芙卡"), (.const "星核猎手")])

def q1911L126Record : SourceReading :=
  { id := "q1911L126",
    sourceRefs := ["q1911L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:125"⟩,
    reading := "#人数 已知星核猎手 5&首领 艾利欧 星核猎手&从不出面 艾利欧&主使大多数行动 卡芙卡 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#人数 已知星核猎手 5&首领 艾利欧 星核猎手&从不出面 艾利欧&主使大多数行动 卡芙卡 星核猎手", content := q1911L126 }] }

theorem q1911L126_contents_closed : q1911L126Record.ContentsClosed := by decide

def q1911L127 : StarRail.Rich.Formula :=
  .counterfactual (.neg (.pred "捕捉/2" [(.const "太卜司"), (.const "加密通信")])) (.possible (.const "景元") (.pred "隐藏更久/1" [(.const "卡芙卡")]))

def q1911L127Record : SourceReading :=
  { id := "q1911L127",
    sourceRefs := ["q1911L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:125"⟩,
    reading := "(!捕捉 太卜司 加密通信~Y:隐藏更久 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(!捕捉 太卜司 加密通信~Y:隐藏更久 卡芙卡)", content := q1911L127 }] }

theorem q1911L127_contents_closed : q1911L127Record.ContentsClosed := by decide

def q1911L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "安排" "x" (.implies (.pred "抓住/2" [(.const "开拓小队"), (.const "星核猎手")]) (.pred "后续安排/1" [(.var "x")])))

def q1911L128Record : SourceReading :=
  { id := "q1911L128",
    sourceRefs := ["q1911L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "interpretation:player-option", "inline:u3sefqcomvlT1703044297024:128"⟩,
    reading := "?Q开拓者:E安排,x:(抓住 开拓小队 星核猎手>后续安排 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E安排,x:(抓住 开拓小队 星核猎手>后续安排 $x)", content := q1911L128 }] }

theorem q1911L128_contents_closed : q1911L128Record.ContentsClosed := by decide

def q1911L129 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.implies (.pred "抓住/2" [(.const "开拓小队"), (.const "星核猎手")]) (.pred "移交/3" [(.const "开拓小队"), (.const "星核猎手"), (.const "仙舟")]))

def q1911L129Record : SourceReading :=
  { id := "q1911L129",
    sourceRefs := ["q1911L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:128"⟩,
    reading := "R:(抓住 开拓小队 星核猎手>移交 开拓小队 星核猎手 仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(抓住 开拓小队 星核猎手>移交 开拓小队 星核猎手 仙舟)", content := q1911L129 }] }

theorem q1911L129_contents_closed : q1911L129Record.ContentsClosed := by decide

def q1911L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "能控制/2" [(.const "卡芙卡"), (.const "他人")])

def q1911L130Record : SourceReading :=
  { id := "q1911L130",
    sourceRefs := ["q1911L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "interpretation:player-option", "inline:u3sefqcomvlT1703044297024:130"⟩,
    reading := "S开拓者:能控制 卡芙卡 他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:能控制 卡芙卡 他人", content := q1911L130 }] }

theorem q1911L130_contents_closed : q1911L130Record.ContentsClosed := by decide

def q1911L131 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "景元") (none) (.neg (.pred "有效/1" [(.const "寻常审讯手段")]))) (.pred "有独门办法/2" [(.const "太卜司"), (.const "获取情报")])

def q1911L131Record : SourceReading :=
  { id := "q1911L131",
    sourceRefs := ["q1911L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:130"⟩,
    reading := "G:!有效 寻常审讯手段&有独门办法 太卜司 获取情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!有效 寻常审讯手段&有独门办法 太卜司 获取情报", content := q1911L131 }] }

theorem q1911L131_contents_closed : q1911L131Record.ContentsClosed := by decide

def q1911L132 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "景元") (none) (.neg (.pred "误会/1" [(.const "开拓小队")]))) (.neg (.pred "虐待/2" [(.const "仙舟"), (.const "嫌犯")]))) (.neg (.pred "必需/2" [(.const "暴力"), (.const "获取情报")]))

def q1911L132Record : SourceReading :=
  { id := "q1911L132",
    sourceRefs := ["q1911L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:130"⟩,
    reading := "R:!误会 开拓小队&!虐待 仙舟 嫌犯&!必需 暴力 获取情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!误会 开拓小队&!虐待 仙舟 嫌犯&!必需 暴力 获取情报", content := q1911L132 }] }

theorem q1911L132_contents_closed : q1911L132Record.ContentsClosed := by decide

def q1911L133 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "交给/3" [(.const "开拓小队"), (.const "猎手"), (.const "仙舟")])) (.ascription .promise (.const "景元") (none) (.forallE "所获情报" "x" (.pred "分享/3" [(.const "景元"), (.var "x"), (.const "列车团")])))

def q1911L133Record : SourceReading :=
  { id := "q1911L133",
    sourceRefs := ["q1911L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:130"⟩,
    reading := "R:交给 开拓小队 猎手 仙舟&M:F所获情报,x:分享 景元 $x 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交给 开拓小队 猎手 仙舟&M:F所获情报,x:分享 景元 $x 列车团", content := q1911L133 }] }

theorem q1911L133_contents_closed : q1911L133Record.ContentsClosed := by decide

def q1911L134 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.neg (.pred "说出/2" [(.const "卡芙卡"), (.const "任何情报")]))

def q1911L134Record : SourceReading :=
  { id := "q1911L134",
    sourceRefs := ["q1911L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "interpretation:player-option", "inline:u3sefqcomvlT1703044297024:134"⟩,
    reading := "P开拓者:!说出 卡芙卡 任何情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:!说出 卡芙卡 任何情报", content := q1911L134 }] }

theorem q1911L134_contents_closed : q1911L134Record.ContentsClosed := by decide

def q1911L135 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "景元") (none) (.neg (.pred "有效/1" [(.const "寻常审讯手段")]))) (.pred "有独门办法/2" [(.const "太卜司"), (.const "获取情报")])

def q1911L135Record : SourceReading :=
  { id := "q1911L135",
    sourceRefs := ["q1911L135Ref0", "q1911L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:134"⟩,
    reading := "G:!有效 寻常审讯手段&有独门办法 太卜司 获取情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!有效 寻常审讯手段&有独门办法 太卜司 获取情报", content := q1911L135 }] }

theorem q1911L135_contents_closed : q1911L135Record.ContentsClosed := by decide

def q1911L136 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "景元") (none) (.neg (.pred "误会/1" [(.const "开拓小队")]))) (.neg (.pred "虐待/2" [(.const "仙舟"), (.const "嫌犯")]))) (.neg (.pred "必需/2" [(.const "暴力"), (.const "获取情报")]))

def q1911L136Record : SourceReading :=
  { id := "q1911L136",
    sourceRefs := ["q1911L136Ref0", "q1911L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:134"⟩,
    reading := "R:!误会 开拓小队&!虐待 仙舟 嫌犯&!必需 暴力 获取情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!误会 开拓小队&!虐待 仙舟 嫌犯&!必需 暴力 获取情报", content := q1911L136 }] }

theorem q1911L136_contents_closed : q1911L136Record.ContentsClosed := by decide

def q1911L137 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "交给/3" [(.const "开拓小队"), (.const "猎手"), (.const "仙舟")])) (.ascription .promise (.const "景元") (none) (.forallE "所获情报" "x" (.pred "分享/3" [(.const "景元"), (.var "x"), (.const "列车团")])))

def q1911L137Record : SourceReading :=
  { id := "q1911L137",
    sourceRefs := ["q1911L137Ref0", "q1911L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:134"⟩,
    reading := "R:交给 开拓小队 猎手 仙舟&M:F所获情报,x:分享 景元 $x 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交给 开拓小队 猎手 仙舟&M:F所获情报,x:分享 景元 $x 列车团", content := q1911L137 }] }

theorem q1911L137_contents_closed : q1911L137Record.ContentsClosed := by decide

def q1911L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "有其他问题/1" [(.const "开拓者")]))

def q1911L138Record : SourceReading :=
  { id := "q1911L138",
    sourceRefs := ["q1911L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "interpretation:player-option", "inline:u3sefqcomvlT1703044297024:138"⟩,
    reading := "S开拓者:!有其他问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!有其他问题 开拓者", content := q1911L138 }] }

theorem q1911L138_contents_closed : q1911L138Record.ContentsClosed := by decide

def q1911L139 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "景元") (none) (.implies (.pred "进展顺利/1" [(.const "当前委托")]) (.pred "有暇交谈/3" [(.const "景元"), (.const "列车团"), (.const "星海见闻")]))) (.pred "受俗务困/1" [(.const "景元")])) (.at "多年间" (.neg (.pred "远航/1" [(.const "景元")])))

def q1911L139Record : SourceReading :=
  { id := "q1911L139",
    sourceRefs := ["q1911L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:138"⟩,
    reading := "W:(进展顺利 当前委托>有暇交谈 景元 列车团 星海见闻)&受俗务困 景元&@多年间:!远航 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:(进展顺利 当前委托>有暇交谈 景元 列车团 星海见闻)&受俗务困 景元&@多年间:!远航 景元", content := q1911L139 }] }

theorem q1911L139_contents_closed : q1911L139Record.ContentsClosed := by decide

def q1911L140 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "长时期" (.neg (.pred "有消息/1" [(.const "列车")]))) (.at "如今" (.pred "驰骋星海/1" [(.const "列车")]))) (.pred "重回正轨/1" [(.const "列车")])) (.pred "高兴/1" [(.const "景元")])

def q1911L140Record : SourceReading :=
  { id := "q1911L140",
    sourceRefs := ["q1911L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:138"⟩,
    reading := "@长时期:!有消息 列车&@如今:驰骋星海 列车&重回正轨 列车&高兴 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长时期:!有消息 列车&@如今:驰骋星海 列车&重回正轨 列车&高兴 景元", content := q1911L140 }] }

theorem q1911L140_contents_closed : q1911L140Record.ContentsClosed := by decide

def q1911L141 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有其他要事/1" [(.const "景元")]) (.neg (.pred "能久留/1" [(.const "景元")]))) (.ascription .intention (.const "景元") (none) (.pred "离开/1" [(.const "景元")]))

def q1911L141Record : SourceReading :=
  { id := "q1911L141",
    sourceRefs := ["q1911L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:景元", "inline:u3sefqcomvlT1703044297024:138"⟩,
    reading := "有其他要事 景元&!能久留 景元&I:离开 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有其他要事 景元&!能久留 景元&I:离开 景元", content := q1911L141 }] }

theorem q1911L141_contents_closed : q1911L141Record.ContentsClosed := by decide

def q1911L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "评价" "x" (.pred "评价/3" [(.const "开拓者"), (.const "景元"), (.var "x")]))

def q1911L143Record : SourceReading :=
  { id := "q1911L143",
    sourceRefs := ["q1911L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:三月七", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "?Q:E评价,x:评价 开拓者 景元 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E评价,x:评价 开拓者 景元 $x", content := q1911L143 }] }

theorem q1911L143_contents_closed : q1911L143Record.ContentsClosed := by decide

def q1911L144 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "好看/1" [(.const "景元")])

def q1911L144Record : SourceReading :=
  { id := "q1911L144",
    sourceRefs := ["q1911L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "interpretation:player-option", "inline:u3sefqcomvlT1703044297024:144"⟩,
    reading := "V开拓者:好看 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:好看 景元", content := q1911L144 }] }

theorem q1911L144_contents_closed : q1911L144Record.ContentsClosed := by decide

def q1911L145 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "询问/2" [(.const "三月七"), (.const "景元长相")])) (.ascription .evaluation (.const "三月七") (none) (.pred "好看/1" [(.const "景元")]))

def q1911L145Record : SourceReading :=
  { id := "q1911L145",
    sourceRefs := ["q1911L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:三月七", "inline:u3sefqcomvlT1703044297024:144"⟩,
    reading := "!询问 三月七 景元长相&V:好看 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!询问 三月七 景元长相&V:好看 景元", content := q1911L145 }] }

theorem q1911L145_contents_closed : q1911L145Record.ContentsClosed := by decide

def q1911L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "更好说话/2" [(.const "景元"), (.const "驭空")])) (.ascription .evaluation (.const "三月七") (none) (.pred "待人接物差距大/2" [(.const "景元"), (.const "驭空")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "有助就任/2" [(.const "景元待人方式"), (.const "将军")]))

def q1911L146Record : SourceReading :=
  { id := "q1911L146",
    sourceRefs := ["q1911L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:三月七", "inline:u3sefqcomvlT1703044297024:144"⟩,
    reading := "V:更好说话 景元 驭空&V:待人接物差距大 景元 驭空&G:有助就任 景元待人方式 将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更好说话 景元 驭空&V:待人接物差距大 景元 驭空&G:有助就任 景元待人方式 将军", content := q1911L146 }] }

theorem q1911L146_contents_closed : q1911L146Record.ContentsClosed := by decide

def q1911L147 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "可以信任/1" [(.const "景元")])

def q1911L147Record : SourceReading :=
  { id := "q1911L147",
    sourceRefs := ["q1911L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "interpretation:player-option", "inline:u3sefqcomvlT1703044297024:147"⟩,
    reading := "B开拓者:可以信任 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:可以信任 景元", content := q1911L147 }] }

theorem q1911L147_contents_closed : q1911L147Record.ContentsClosed := by decide

def q1911L148 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.believes (.const "三月七") (.pred "可以信任/1" [(.const "景元")])) (.ascription .evaluation (.const "三月七") (none) (.pred "更好说话/2" [(.const "景元"), (.const "驭空")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "待人接物差距大/2" [(.const "景元"), (.const "驭空")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "有助就任/2" [(.const "景元待人方式"), (.const "将军")]))

def q1911L148Record : SourceReading :=
  { id := "q1911L148",
    sourceRefs := ["q1911L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:三月七", "inline:u3sefqcomvlT1703044297024:147"⟩,
    reading := "B:可以信任 景元&V:更好说话 景元 驭空&V:待人接物差距大 景元 驭空&G:有助就任 景元待人方式 将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:可以信任 景元&V:更好说话 景元 驭空&V:待人接物差距大 景元 驭空&G:有助就任 景元待人方式 将军", content := q1911L148 }] }

theorem q1911L148_contents_closed : q1911L148Record.ContentsClosed := by decide

def q1911L149 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "可疑/1" [(.const "景元")])

def q1911L149Record : SourceReading :=
  { id := "q1911L149",
    sourceRefs := ["q1911L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "interpretation:player-option", "inline:u3sefqcomvlT1703044297024:149"⟩,
    reading := "G开拓者:可疑 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:可疑 景元", content := q1911L149 }] }

theorem q1911L149_contents_closed : q1911L149Record.ContentsClosed := by decide

def q1911L150_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "普遍怀疑/2" [(.const "开拓者"), (.const "他人")])) (.ascription .conjecture (.const "三月七") (none) (.pred "源于/2" [(.const "开拓者怀疑"), (.const "第六感")]))

def q1911L150_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "普遍怀疑/2" [(.const "开拓者"), (.const "他人")])) (.ascription .conjecture (.const "三月七") (none) (.pred "想太多/1" [(.const "开拓者")]))

def q1911L150Record : SourceReading :=
  { id := "q1911L150",
    sourceRefs := ["q1911L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:三月七", "inline:u3sefqcomvlT1703044297024:149"⟩,
    reading := "源性别变体二选一，不合取", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "G:普遍怀疑 开拓者 他人&G:源于 开拓者怀疑 第六感", content := q1911L150_reading1 }, { id := "reading2", reason := "G:普遍怀疑 开拓者 他人&G:想太多 开拓者", content := q1911L150_reading2 }] }

theorem q1911L150_contents_closed : q1911L150Record.ContentsClosed := by decide

def q1911L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "更好说话/2" [(.const "景元"), (.const "驭空")])) (.ascription .evaluation (.const "三月七") (none) (.pred "待人接物差距大/2" [(.const "景元"), (.const "驭空")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "有助就任/2" [(.const "景元待人方式"), (.const "将军")]))

def q1911L151Record : SourceReading :=
  { id := "q1911L151",
    sourceRefs := ["q1911L151Ref0", "q1911L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:三月七", "inline:u3sefqcomvlT1703044297024:149"⟩,
    reading := "V:更好说话 景元 驭空&V:待人接物差距大 景元 驭空&G:有助就任 景元待人方式 将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更好说话 景元 驭空&V:待人接物差距大 景元 驭空&G:有助就任 景元待人方式 将军", content := q1911L151 }] }

theorem q1911L151_contents_closed : q1911L151Record.ContentsClosed := by decide

def q1911L153 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "亲自支持/2" [(.const "仙舟将军"), (.const "开拓小队")]) (.ascription .question (.const "三月七") (none) (.pred "相似/2" [(.const "当前局势"), (.const "贝洛伯格开局")]))) (.ascription .request (.const "三月七") (none) (.implies (.pred "安排住宿/2" [(.const "仙舟"), (.const "开拓小队")]) (.pred "小心/1" [(.const "开拓小队")])))

def q1911L153Record : SourceReading :=
  { id := "q1911L153",
    sourceRefs := ["q1911L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:三月七", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "“这回可不会”未补具体后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“这回可不会”未补具体后果", content := q1911L153 }] }

theorem q1911L153_contents_closed : q1911L153Record.ContentsClosed := by decide

def q1911L155 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "驭空") (none) (.ascription .command (.const "景元") (none) (.pred "协助/2" [(.const "天舶司"), (.const "开拓小队")]))) (.ascription .obligation (.const "驭空") (none) (.pred "全力配合/1" [(.const "天舶司")]))) (.ascription .request (.const "驭空") (none) (.pred "调查/2" [(.const "开拓小队"), (.const "星核猎手")]))) (.ascription .promise (.const "驭空") (none) (.pred "开具/2" [(.const "驭空"), (.const "星槎海各设施通行凭证")]))

def q1911L155Record : SourceReading :=
  { id := "q1911L155",
    sourceRefs := ["q1911L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:驭空", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "H:C景元:协助 天舶司 开拓小队&D:全力配合 天舶司&R:调查 开拓小队 星核猎手&M:开具 驭空 星槎海各设施通行凭证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C景元:协助 天舶司 开拓小队&D:全力配合 天舶司&R:调查 开拓小队 星核猎手&M:开具 驭空 星槎海各设施通行凭证", content := q1911L155 }] }

theorem q1911L155_contents_closed : q1911L155Record.ContentsClosed := by decide

def q1911L156 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "当前" (.pred "维护修复/1" [(.const "各空港")])) (.pred "人手不足/1" [(.const "天舶司")])) (.ascription .intention (.const "驭空") (none) (.pred "暂派/3" [(.const "驭空"), (.const "停云"), (.const "接引职务")]))) (.pred "职责/2" [(.const "停云"), (.const "照顾小队行程")])

def q1911L156Record : SourceReading :=
  { id := "q1911L156",
    sourceRefs := ["q1911L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:u3sefqcomvlT1703044297024", "reported:驭空", "node:u3sefqcomvlT1703044297024"⟩,
    reading := "@当前:维护修复 各空港&人手不足 天舶司&I:暂派 驭空 停云 接引职务&职责 停云 照顾小队行程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前:维护修复 各空港&人手不足 天舶司&I:暂派 驭空 停云 接引职务&职责 停云 照顾小队行程", content := q1911L156 }] }

theorem q1911L156_contents_closed : q1911L156Record.ContentsClosed := by decide

def q1911L158 : StarRail.Rich.Formula :=
  .conj (.at "先前" (.believes (.const "开拓小队") (.pred "将获支持/1" [(.const "开拓小队")]))) (.pred "拒绝/2" [(.const "驭空"), (.const "小队援助")])

def q1911L158Record : SourceReading :=
  { id := "q1911L158",
    sourceRefs := ["q1911L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:4coohhdsf1lT1703053513577", "narrator", "node:4coohhdsf1lT1703053513577"⟩,
    reading := "@先前:B开拓小队:将获支持 开拓小队&拒绝 驭空 小队援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:B开拓小队:将获支持 开拓小队&拒绝 驭空 小队援助", content := q1911L158 }] }

theorem q1911L158_contents_closed : q1911L158Record.ContentsClosed := by decide

def q1911L159 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "降临/2" [(.const "星核"), (.const "仙舟")]) (.pred "隐秘众多/1" [(.const "星核事件")])) (.neg (.pred "愿借助/2" [(.const "驭空"), (.const "外人")]))) (.pred "现身定策/1" [(.const "景元")])

def q1911L159Record : SourceReading :=
  { id := "q1911L159",
    sourceRefs := ["q1911L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:4coohhdsf1lT1703053513577", "narrator", "node:4coohhdsf1lT1703053513577"⟩,
    reading := "降临 星核 仙舟&隐秘众多 星核事件&!愿借助 驭空 外人&现身定策 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "降临 星核 仙舟&隐秘众多 星核事件&!愿借助 驭空 外人&现身定策 景元", content := q1911L159 }] }

theorem q1911L159_contents_closed : q1911L159Record.ContentsClosed := by decide

def q1911L160 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "和颜悦色/1" [(.const "景元")]) (.pred "看似偏向/2" [(.const "景元"), (.const "开拓小队")])) (.pred "提供便利/2" [(.const "景元"), (.const "开拓小队")])) (.pred "另有计较/1" [(.const "景元")])

def q1911L160Record : SourceReading :=
  { id := "q1911L160",
    sourceRefs := ["q1911L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:4coohhdsf1lT1703053513577", "narrator", "node:4coohhdsf1lT1703053513577"⟩,
    reading := "旁白只断定另有考虑，不具体填动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旁白只断定另有考虑，不具体填动机", content := q1911L160 }] }

theorem q1911L160_contents_closed : q1911L160Record.ContentsClosed := by decide

def q1911L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "不简单/1" [(.const "景元")])

def q1911L161Record : SourceReading :=
  { id := "q1911L161",
    sourceRefs := ["q1911L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:5q249ppfl7cT1703053532472", "reported:瓦尔特", "node:5q249ppfl7cT1703053532472"⟩,
    reading := "V:不简单 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不简单 景元", content := q1911L161 }] }

theorem q1911L161_contents_closed : q1911L161Record.ContentsClosed := by decide

def q1911L162 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "明确认为古怪/2" [(.const "瓦尔特"), (.const "景元")])) (.pred "感觉不对劲/1" [(.const "瓦尔特")])

def q1911L162Record : SourceReading :=
  { id := "q1911L162",
    sourceRefs := ["q1911L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:zuvqh3myitT1703053545408", "reported:瓦尔特", "node:zuvqh3myitT1703053545408"⟩,
    reading := "!明确认为古怪 瓦尔特 景元&感觉不对劲 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!明确认为古怪 瓦尔特 景元&感觉不对劲 瓦尔特", content := q1911L162 }] }

theorem q1911L162_contents_closed : q1911L162Record.ContentsClosed := by decide

def q1911L164 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "说明/2" [(.const "开拓者"), (.const "看法")])

def q1911L164Record : SourceReading :=
  { id := "q1911L164",
    sourceRefs := ["q1911L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:q0b8bj4rq7rT1703053546851", "reported:瓦尔特", "node:q0b8bj4rq7rT1703053546851"⟩,
    reading := "R:说明 开拓者 看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说明 开拓者 看法", content := q1911L164 }] }

theorem q1911L164_contents_closed : q1911L164Record.ContentsClosed := by decide

def q1911L165 : StarRail.Rich.Formula :=
  .conj (.pred "支持/2" [(.const "景元"), (.const "开拓小队")]) (.pred "感觉不对劲/1" [(.const "瓦尔特")])

def q1911L165Record : SourceReading :=
  { id := "q1911L165",
    sourceRefs := ["q1911L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:nmztpjvf0hdT1703053548043", "reported:瓦尔特", "node:nmztpjvf0hdT1703053548043"⟩,
    reading := "支持 景元 开拓小队&感觉不对劲 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "支持 景元 开拓小队&感觉不对劲 瓦尔特", content := q1911L165 }] }

theorem q1911L165_contents_closed : q1911L165Record.ContentsClosed := by decide

def q1911L167 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "景元") (none) (.conj (.pred "内部事务/2" [(.const "星核灾难"), (.const "仙舟")]) (.neg (.ascription .permission (.const "景元") (none) (.pred "插手/2" [(.const "其他势力"), (.const "星核灾难")])))))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "成立/1" [(.const "景元理由")]))

def q1911L167Record : SourceReading :=
  { id := "q1911L167",
    sourceRefs := ["q1911L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:aw48uclsnbgT1703053633466", "reported:瓦尔特", "node:aw48uclsnbgT1703053633466"⟩,
    reading := "H:S景元:(内部事务 星核灾难 仙舟&!A景元:插手 其他势力 星核灾难)&V:成立 景元理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S景元:(内部事务 星核灾难 仙舟&!A景元:插手 其他势力 星核灾难)&V:成立 景元理由", content := q1911L167 }] }

theorem q1911L167_contents_closed : q1911L167Record.ContentsClosed := by decide

def q1911L169 : StarRail.Rich.Formula :=
  .pred "违和感来源/1" [(.const "委托小队搜捕卡芙卡")]

def q1911L169Record : SourceReading :=
  { id := "q1911L169",
    sourceRefs := ["q1911L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:7nytydxa6f9T1703053634864", "reported:瓦尔特", "node:7nytydxa6f9T1703053634864"⟩,
    reading := "违和感来源 委托小队搜捕卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "违和感来源 委托小队搜捕卡芙卡", content := q1911L169 }] }

theorem q1911L169_contents_closed : q1911L169Record.ContentsClosed := by decide

def q1911L170 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "先打压/2" [(.const "驭空"), (.const "开拓小队")]) (.pred "随后谈笑/1" [(.const "景元")])) (.pred "因此产生好感/2" [(.const "开拓小队"), (.const "景元")])

def q1911L170Record : SourceReading :=
  { id := "q1911L170",
    sourceRefs := ["q1911L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:13i4u9nm75kmT1703053636003", "reported:瓦尔特", "node:13i4u9nm75kmT1703053636003"⟩,
    reading := "先打压 驭空 开拓小队&随后谈笑 景元&因此产生好感 开拓小队 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先打压 驭空 开拓小队&随后谈笑 景元&因此产生好感 开拓小队 景元", content := q1911L170 }] }

theorem q1911L170_contents_closed : q1911L170Record.ContentsClosed := by decide

def q1911L172 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "刻意跳过/2" [(.const "景元"), (.const "刃信息")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "微小异常/1" [(.const "景元略过刃")]))

def q1911L172Record : SourceReading :=
  { id := "q1911L172",
    sourceRefs := ["q1911L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:8bd5srx63pfT1703053745179", "reported:瓦尔特", "node:8bd5srx63pfT1703053745179"⟩,
    reading := "G:刻意跳过 景元 刃信息&V:微小异常 景元略过刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:刻意跳过 景元 刃信息&V:微小异常 景元略过刃", content := q1911L172 }] }

theorem q1911L172_contents_closed : q1911L172Record.ContentsClosed := by decide

def q1911L173 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已抓住/2" [(.const "云骑军"), (.const "星核猎手成员")]) (.ascription .permission (.const "瓦尔特") (none) (.pred "循此线索/2" [(.const "云骑军"), (.const "追捕卡芙卡")]))) (.ascription .question (.const "瓦尔特") (none) (.existsE "必要性" "n" (.pred "让小队引出卡芙卡/2" [(.const "必要性"), (.var "n")])))

def q1911L173Record : SourceReading :=
  { id := "q1911L173",
    sourceRefs := ["q1911L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:8bd5srx63pfT1703053745179", "reported:瓦尔特", "node:8bd5srx63pfT1703053745179"⟩,
    reading := "?已抓住 云骑军 星核猎手成员&A:循此线索 云骑军 追捕卡芙卡&Q:E必要性,n:让小队引出卡芙卡 必要性 $n", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?已抓住 云骑军 星核猎手成员&A:循此线索 云骑军 追捕卡芙卡&Q:E必要性,n:让小队引出卡芙卡 必要性 $n", content := q1911L173 }] }

theorem q1911L173_contents_closed : q1911L173Record.ContentsClosed := by decide

def q1911L174 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "愿外人插手/2" [(.const "仙舟"), (.const "星核灾难")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "仙舟委托猎手事务")])))

def q1911L174Record : SourceReading :=
  { id := "q1911L174",
    sourceRefs := ["q1911L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:8bd5srx63pfT1703053745179", "reported:瓦尔特", "node:8bd5srx63pfT1703053745179"⟩,
    reading := "?!愿外人插手 仙舟 星核灾难&Q:E原因,r:解释 $r 仙舟委托猎手事务", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!愿外人插手 仙舟 星核灾难&Q:E原因,r:解释 $r 仙舟委托猎手事务", content := q1911L174 }] }

theorem q1911L174_contents_closed : q1911L174Record.ContentsClosed := by decide

def q1911L175 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.at "现在" (.pred "很可能脱离掌控/2" [(.const "刃"), (.const "仙舟")]))) (.pred "唯一想到的合理解释/2" [(.const "瓦尔特"), (.const "刃脱离掌控")])) (.neg (.pred "以必然被捕为前提/2" [(.const "瓦尔特"), (.const "当前推断")]))

def q1911L175Record : SourceReading :=
  { id := "q1911L175",
    sourceRefs := ["q1911L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bnh61klkef8T1703054036249", "reported:瓦尔特", "node:bnh61klkef8T1703054036249"⟩,
    reading := "G:@现在:很可能脱离掌控 刃 仙舟&唯一想到的合理解释 瓦尔特 刃脱离掌控&!以必然被捕为前提 瓦尔特 当前推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:@现在:很可能脱离掌控 刃 仙舟&唯一想到的合理解释 瓦尔特 刃脱离掌控&!以必然被捕为前提 瓦尔特 当前推断", content := q1911L175 }] }

theorem q1911L175_contents_closed : q1911L175Record.ContentsClosed := by decide

def q1911L176 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "引出/2" [(.const "景元"), (.const "星核猎手")]) (.pred "利用诱饵/2" [(.const "景元"), (.const "开拓小队")]))) (.pred "产生联系/2" [(.const "开拓小队"), (.const "卡芙卡")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "唯一可用诱饵/2" [(.const "开拓小队"), (.const "景元")]))

def q1911L176Record : SourceReading :=
  { id := "q1911L176",
    sourceRefs := ["q1911L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bnh61klkef8T1703054036249", "reported:瓦尔特", "node:bnh61klkef8T1703054036249"⟩,
    reading := "G:((引出 景元 星核猎手)>利用诱饵 景元 开拓小队)&产生联系 开拓小队 卡芙卡&G:唯一可用诱饵 开拓小队 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:((引出 景元 星核猎手)>利用诱饵 景元 开拓小队)&产生联系 开拓小队 卡芙卡&G:唯一可用诱饵 开拓小队 景元", content := q1911L176 }] }

theorem q1911L176_contents_closed : q1911L176Record.ContentsClosed := by decide

def q1911L177 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.conj (.neg (.pred "能让外人知道/2" [(.const "仙舟"), (.const "刃逃脱")])) (.pred "原因/2" [(.const "景元迂回委托"), (.const "隐藏刃逃脱")]))

def q1911L177Record : SourceReading :=
  { id := "q1911L177",
    sourceRefs := ["q1911L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bnh61klkef8T1703054036249", "reported:瓦尔特", "node:bnh61klkef8T1703054036249"⟩,
    reading := "G:(!能让外人知道 仙舟 刃逃脱&原因 景元迂回委托 隐藏刃逃脱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!能让外人知道 仙舟 刃逃脱&原因 景元迂回委托 隐藏刃逃脱)", content := q1911L177 }] }

theorem q1911L177_contents_closed : q1911L177Record.ContentsClosed := by decide

def q1911L178 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "接近/2" [(.const "开拓小队"), (.const "事件核心")])

def q1911L178Record : SourceReading :=
  { id := "q1911L178",
    sourceRefs := ["q1911L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bnh61klkef8T1703054036249", "reported:瓦尔特", "node:bnh61klkef8T1703054036249"⟩,
    reading := "G:接近 开拓小队 事件核心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:接近 开拓小队 事件核心", content := q1911L178 }] }

theorem q1911L178_contents_closed : q1911L178Record.ContentsClosed := by decide

def q1911L180 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.existsE "信息" "x" (.pred "掌握/2" [(.const "景元"), (.var "x")]))) (.ascription .question (.const "瓦尔特") (none) (.existsE "信息" "x" (.pred "故意隐藏/2" [(.const "景元"), (.var "x")])))

def q1911L180Record : SourceReading :=
  { id := "q1911L180",
    sourceRefs := ["q1911L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bnh61klkef8T1703054036249", "reported:瓦尔特", "node:bnh61klkef8T1703054036249"⟩,
    reading := "?Q:E信息,x:掌握 景元 $x&Q:E信息,x:故意隐藏 景元 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E信息,x:掌握 景元 $x&Q:E信息,x:故意隐藏 景元 $x", content := q1911L180 }] }

theorem q1911L180_contents_closed : q1911L180Record.ContentsClosed := by decide

def q1911L182 : StarRail.Rich.Formula :=
  .conj (.at "先前" (.believes (.const "开拓小队") (.pred "将获支持/1" [(.const "开拓小队")]))) (.pred "拒绝/2" [(.const "驭空"), (.const "小队援助")])

def q1911L182Record : SourceReading :=
  { id := "q1911L182",
    sourceRefs := ["q1911L182Ref0", "q1911L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:utdh5qeccpT1703054070201", "narrator", "node:utdh5qeccpT1703054070201"⟩,
    reading := "@先前:B开拓小队:将获支持 开拓小队&拒绝 驭空 小队援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:B开拓小队:将获支持 开拓小队&拒绝 驭空 小队援助", content := q1911L182 }] }

theorem q1911L182_contents_closed : q1911L182Record.ContentsClosed := by decide

def q1911L183 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "现身定策/1" [(.const "景元")]) (.neg (.pred "委托/3" [(.const "景元"), (.const "开拓小队"), (.const "搜索星核")]))) (.pred "委托/3" [(.const "景元"), (.const "开拓小队"), (.const "寻找卡芙卡")])) (.pred "行踪无定/1" [(.const "卡芙卡")])

def q1911L183Record : SourceReading :=
  { id := "q1911L183",
    sourceRefs := ["q1911L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:utdh5qeccpT1703054070201", "narrator", "node:utdh5qeccpT1703054070201"⟩,
    reading := "现身定策 景元&!委托 景元 开拓小队 搜索星核&委托 景元 开拓小队 寻找卡芙卡&行踪无定 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现身定策 景元&!委托 景元 开拓小队 搜索星核&委托 景元 开拓小队 寻找卡芙卡&行踪无定 卡芙卡", content := q1911L183 }] }

theorem q1911L183_contents_closed : q1911L183Record.ContentsClosed := by decide

def q1911L184 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "离开/2" [(.const "开拓小队"), (.const "司辰宫")]) (.pred "暂时休憩/1" [(.const "开拓小队")])) (.ascription .prediction (.const "无署名") (none) (.pred "开始追逐/2" [(.const "开拓小队"), (.const "卡芙卡")]))

def q1911L184Record : SourceReading :=
  { id := "q1911L184",
    sourceRefs := ["q1911L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:utdh5qeccpT1703054070201", "narrator", "node:utdh5qeccpT1703054070201"⟩,
    reading := "离开 开拓小队 司辰宫&暂时休憩 开拓小队&P:开始追逐 开拓小队 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 开拓小队 司辰宫&暂时休憩 开拓小队&P:开始追逐 开拓小队 卡芙卡", content := q1911L184 }] }

theorem q1911L184_contents_closed : q1911L184Record.ContentsClosed := by decide

def q1911L185 : StarRail.Rich.Formula :=
  .pred "通话/2" [(.const "景元与彦卿"), (.const "符玄")]

def q1911L185Record : SourceReading :=
  { id := "q1911L185",
    sourceRefs := ["q1911L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "narrator", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "通话 景元与彦卿 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通话 景元与彦卿 符玄", content := q1911L185 }] }

theorem q1911L185_contents_closed : q1911L185Record.ContentsClosed := by decide

def q1911L186 : StarRail.Rich.Formula :=
  .conj (.pred "听到/2" [(.const "符玄"), (.const "景元与列车谈话")]) (.ascription .question (.const "景元") (none) (.existsE "看法" "x" (.pred "持有/2" [(.const "符玄"), (.var "x")])))

def q1911L186Record : SourceReading :=
  { id := "q1911L186",
    sourceRefs := ["q1911L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "?听到 符玄 景元与列车谈话&Q:E看法,x:持有 符玄 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?听到 符玄 景元与列车谈话&Q:E看法,x:持有 符玄 $x", content := q1911L186 }] }

theorem q1911L186_contents_closed : q1911L186Record.ContentsClosed := by decide

def q1911L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "符玄") (none) (.pred "要求占卜/3" [(.const "景元"), (.const "符玄"), (.const "列车来意吉凶")])) (.ascription .evaluation (.const "符玄") (none) (.pred "天道幽远/0" []))) (.ascription .evaluation (.const "符玄") (none) (.pred "人心难测/0" []))

def q1911L187Record : SourceReading :=
  { id := "q1911L187",
    sourceRefs := ["q1911L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:符玄", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "Q:要求占卜 景元 符玄 列车来意吉凶&V:天道幽远&V:人心难测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要求占卜 景元 符玄 列车来意吉凶&V:天道幽远&V:人心难测", content := q1911L187 }] }

theorem q1911L187_contents_closed : q1911L187Record.ContentsClosed := by decide

def q1911L188 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "需占卜/1" [(.const "列车来意")])) (.believes (.const "景元") (.pred "无涉当前事件/1" [(.const "星穹列车")]))) (.pred "高信心/2" [(.const "景元"), (.const "列车无涉判断")])) (.neg (.pred "需深究/2" [(.const "景元与符玄"), (.const "列车来意")]))) (.ascription .intention (.const "景元") (none) (.conj (.pred "接受委托/1" [(.const "列车团")]) (.pred "引出/1" [(.const "星核猎手")])))

def q1911L188Record : SourceReading :=
  { id := "q1911L188",
    sourceRefs := ["q1911L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "!需占卜 列车来意&B景元:无涉当前事件 星穹列车&高信心 景元 列车无涉判断&!需深究 景元与符玄 列车来意&I:(接受委托 列车团&引出 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需占卜 列车来意&B景元:无涉当前事件 星穹列车&高信心 景元 列车无涉判断&!需深究 景元与符玄 列车来意&I:(接受委托 列车团&引出 星核猎手)", content := q1911L188 }] }

theorem q1911L188_contents_closed : q1911L188Record.ContentsClosed := by decide

def q1911L189 : StarRail.Rich.Formula :=
  .pred "提议/2" [(.const "符玄"), (.const "当前钓出猎手计划")]

def q1911L189Record : SourceReading :=
  { id := "q1911L189",
    sourceRefs := ["q1911L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:符玄", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "提议 符玄 当前钓出猎手计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提议 符玄 当前钓出猎手计划", content := q1911L189 }] }

theorem q1911L189_contents_closed : q1911L189Record.ContentsClosed := by decide

def q1911L190 : StarRail.Rich.Formula :=
  .conj (.pred "认可/2" [(.const "景元"), (.const "符玄贡献")]) (.ascription .intention (.const "景元") (none) (.pred "倚仗/3" [(.const "景元"), (.const "符玄"), (.const "后续事务")]))

def q1911L190Record : SourceReading :=
  { id := "q1911L190",
    sourceRefs := ["q1911L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "认可 景元 符玄贡献&I:倚仗 景元 符玄 后续事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 景元 符玄贡献&I:倚仗 景元 符玄 后续事务", content := q1911L190 }] }

theorem q1911L190_contents_closed : q1911L190Record.ContentsClosed := by decide

def q1911L191 : StarRail.Rich.Formula :=
  .ascription .request (.const "符玄") (none) (.pred "早些退位/1" [(.const "景元")])

def q1911L191Record : SourceReading :=
  { id := "q1911L191",
    sourceRefs := ["q1911L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:符玄", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "R:早些退位 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:早些退位 景元", content := q1911L191 }] }

theorem q1911L191_contents_closed : q1911L191Record.ContentsClosed := by decide

def q1911L192 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "到时候/1" [(.const "景元退位")])) (.ascription .obligation (.const "景元") (none) (.implies (.pred "发生变数/0" []) (.pred "担责/2" [(.const "景元"), (.const "将军")])))) (.neg (.pred "能现在离去/1" [(.const "景元")]))) (.pred "原因/2" [(.const "不现在离去"), (.const "避免陷符玄不义")])

def q1911L192Record : SourceReading :=
  { id := "q1911L192",
    sourceRefs := ["q1911L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "!到时候 景元退位&D:(发生变数>担责 景元 将军)&!能现在离去 景元&原因 不现在离去 避免陷符玄不义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!到时候 景元退位&D:(发生变数>担责 景元 将军)&!能现在离去 景元&原因 不现在离去 避免陷符玄不义", content := q1911L192 }] }

theorem q1911L192_contents_closed : q1911L192Record.ContentsClosed := by decide

def q1911L193 : StarRail.Rich.Formula :=
  .counterfactual (.pred "早交付/3" [(.const "景元"), (.const "星核猎手"), (.const "符玄")]) (.neg (.pred "有/1" [(.const "当前烦恼")]))

def q1911L193Record : SourceReading :=
  { id := "q1911L193",
    sourceRefs := ["q1911L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:符玄", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "(早交付 景元 星核猎手 符玄~!有 当前烦恼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(早交付 景元 星核猎手 符玄~!有 当前烦恼)", content := q1911L193 }] }

theorem q1911L193_contents_closed : q1911L193Record.ContentsClosed := by decide

def q1911L194 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.existsE "想法" "x" (.pred "持有/2" [(.const "景元"), (.var "x")]))) (.ascription .question (.const "符玄") (none) (.possible (.const "符玄") (.pred "故意放走/2" [(.const "景元"), (.const "星核猎手")])))

def q1911L194Record : SourceReading :=
  { id := "q1911L194",
    sourceRefs := ["q1911L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:符玄", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "?Q:E想法,x:持有 景元 $x&Q:Y:故意放走 景元 星核猎手", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E想法,x:持有 景元 $x&Q:Y:故意放走 景元 星核猎手", content := q1911L194 }] }

theorem q1911L194_contents_closed : q1911L194Record.ContentsClosed := by decide

def q1911L195 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "能未卜先知/1" [(.const "景元")])) (.pred "能未卜先知/1" [(.const "符玄")])) (.pred "看守不力/1" [(.const "云骑军")])) (.pred "有责任/2" [(.const "景元"), (.const "看守失误")])

def q1911L195Record : SourceReading :=
  { id := "q1911L195",
    sourceRefs := ["q1911L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "!能未卜先知 景元&能未卜先知 符玄&看守不力 云骑军&有责任 景元 看守失误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能未卜先知 景元&能未卜先知 符玄&看守不力 云骑军&有责任 景元 看守失误", content := q1911L195 }] }

theorem q1911L195_contents_closed : q1911L195Record.ContentsClosed := by decide

def q1911L196Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "理解/2" [(.const "符玄"), (.const "景元")]) (.pred "事务繁杂/1" [(.const "仙舟")])) (.pred "难免精力不足/1" [(.const "景元")])

def q1911L196Part0Record : SourceReading :=
  { id := "q1911L196Part0",
    sourceRefs := ["q1911L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:符玄", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "未完反事实条件，不补后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完反事实条件，不补后件", content := q1911L196Part0 }] }

theorem q1911L196Part0_contents_closed : q1911L196Part0Record.ContentsClosed := by decide

def q1911L196Part1Fragment : IncompleteConditional :=
  { antecedent := .neg (.pred "支撑/2" [(.const "符玄"), (.const "仙舟事务")]) }

def q1911L196Part1Record : SourceReading :=
  { id := "q1911L196Part1",
    sourceRefs := ["q1911L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:符玄", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "未完反事实条件，不补后件", status := .modeledUnknown,
    incomplete := some q1911L196Part1Fragment,
    alternatives := [] }

theorem q1911L196Part1_contents_closed : q1911L196Part1Record.ContentsClosed := by decide

def q1911L197 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "符玄") (none) (.ascription .promise (.const "景元") (none) (.pred "举荐/3" [(.const "景元"), (.const "符玄"), (.const "继任将军")]))) (.ascription .question (.const "符玄") (none) (.ascription .obligation (.const "景元") (none) (.at "下次六御议政" (.pred "履行/2" [(.const "景元"), (.const "举荐诺言")]))))

def q1911L197Record : SourceReading :=
  { id := "q1911L197",
    sourceRefs := ["q1911L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:符玄", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "H:M景元:举荐 景元 符玄 继任将军&Q:D景元:@下次六御议政:履行 景元 举荐诺言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:M景元:举荐 景元 符玄 继任将军&Q:D景元:@下次六御议政:履行 景元 举荐诺言", content := q1911L197 }] }

theorem q1911L197_contents_closed : q1911L197Record.ContentsClosed := by decide

def q1911L198 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.knows (.const "景元") (.pred "请求/2" [(.const "符玄"), (.const "履行举荐")])) (.pred "有要事/1" [(.const "景元")])) (.ascription .intention (.const "景元") (none) (.pred "倚仗/3" [(.const "景元"), (.const "符玄"), (.const "后续事务")]))) (.ascription .evaluation (.const "景元") (none) (.pred "天赋异禀/1" [(.const "符玄")]))

def q1911L198Record : SourceReading :=
  { id := "q1911L198",
    sourceRefs := ["q1911L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "K景元:请求 符玄 履行举荐&有要事 景元&I:倚仗 景元 符玄 后续事务&V:天赋异禀 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K景元:请求 符玄 履行举荐&有要事 景元&I:倚仗 景元 符玄 后续事务&V:天赋异禀 符玄", content := q1911L198 }] }

theorem q1911L198_contents_closed : q1911L198Record.ContentsClosed := by decide

def q1911L199 : StarRail.Rich.Formula :=
  .pred "消失/1" [(.const "符玄影像")]

def q1911L199Record : SourceReading :=
  { id := "q1911L199",
    sourceRefs := ["q1911L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "narrator", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "消失 符玄影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消失 符玄影像", content := q1911L199 }] }

theorem q1911L199_contents_closed : q1911L199Record.ContentsClosed := by decide

def q1911L200 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.forallE "对象" "x" (.implies (.disj (.disj (.eq (.var "x") (.const "仙舟麻烦")) (.eq (.var "x") (.const "桌案文牍"))) (.eq (.var "x") (.const "花坛杂草"))) (.neg (.pred "能彻底清完/2" [(.const "景元"), (.var "x")]))))

def q1911L200Record : SourceReading :=
  { id := "q1911L200",
    sourceRefs := ["q1911L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "修辞性三类无尽事务，不宣称物理不可消除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞性三类无尽事务，不宣称物理不可消除", content := q1911L200 }] }

theorem q1911L200_contents_closed : q1911L200Record.ContentsClosed := by decide

def q1911L201 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "符玄") (none) (.pred "继任/2" [(.const "符玄"), (.const "将军")])) (.pred "众所周知/1" [(.const "符玄继任意愿")])

def q1911L201Record : SourceReading :=
  { id := "q1911L201",
    sourceRefs := ["q1911L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:彦卿", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "W符玄:继任 符玄 将军&众所周知 符玄继任意愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W符玄:继任 符玄 将军&众所周知 符玄继任意愿", content := q1911L201 }] }

theorem q1911L201_contents_closed : q1911L201Record.ContentsClosed := by decide

def q1911L202 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "有能力/1" [(.const "符玄")]) (.ascription .obligation (.const "景元") (none) (.pred "磨炼/2" [(.const "符玄"), (.const "心智")]))) (.pred "尚直脾气/1" [(.const "符玄")])) (.ascription .prediction (.const "景元") (none) (.implies (.pred "磨去/2" [(.const "符玄"), (.const "直脾气")]) (.possible (.const "景元") (.pred "考虑退休/1" [(.const "景元")]))))

def q1911L202Record : SourceReading :=
  { id := "q1911L202",
    sourceRefs := ["q1911L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "有能力 符玄&D:磨炼 符玄 心智&尚直脾气 符玄&P:(磨去 符玄 直脾气>Y:考虑退休 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有能力 符玄&D:磨炼 符玄 心智&尚直脾气 符玄&P:(磨去 符玄 直脾气>Y:考虑退休 景元)", content := q1911L202 }] }

theorem q1911L202_contents_closed : q1911L202Record.ContentsClosed := by decide

def q1911L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "彦卿") (none) (.pred "星核之事可解决/0" [])) (.pred "已逃跑/1" [(.const "刃")])) (.ascription .intention (.const "彦卿") (none) (.implies (.pred "下令/1" [(.const "景元")]) (.pred "立刻抓回/2" [(.const "彦卿"), (.const "刃")])))

def q1911L203Record : SourceReading :=
  { id := "q1911L203",
    sourceRefs := ["q1911L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:彦卿", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "V:星核之事可解决&已逃跑 刃&I:(下令 景元>立刻抓回 彦卿 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:星核之事可解决&已逃跑 刃&I:(下令 景元>立刻抓回 彦卿 刃)", content := q1911L203 }] }

theorem q1911L203_contents_closed : q1911L203Record.ContentsClosed := by decide

def q1911L204 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.knows (.const "景元") (.conj (.pred "心急/1" [(.const "彦卿")]) (.ascription .wish (.const "彦卿") (none) (.pred "有所作为/1" [(.const "彦卿")])))) (.neg (.pred "到行动时候/1" [(.const "彦卿")]))) (.ascription .wish (.const "彦卿") (none) (.pred "获得/2" [(.const "彦卿"), (.const "剑首名号")]))) (.ascription .obligation (.const "景元") (none) (.implies (.pred "欲获剑首/1" [(.const "彦卿")]) (.conj (.neg (.pred "随意动手/1" [(.const "彦卿")])) (.neg (.pred "与重犯械斗/1" [(.const "彦卿")])))))

def q1911L204Record : SourceReading :=
  { id := "q1911L204",
    sourceRefs := ["q1911L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "K景元:(心急 彦卿&W彦卿:有所作为 彦卿)&!到行动时候 彦卿&W彦卿:获得 彦卿 剑首名号&D:(欲获剑首 彦卿>!随意动手 彦卿&!与重犯械斗 彦卿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K景元:(心急 彦卿&W彦卿:有所作为 彦卿)&!到行动时候 彦卿&W彦卿:获得 彦卿 剑首名号&D:(欲获剑首 彦卿>!随意动手 彦卿&!与重犯械斗 彦卿)", content := q1911L204 }] }

theorem q1911L204_contents_closed : q1911L204Record.ContentsClosed := by decide

def q1911L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.believes (.const "景元") (.pred "输给/2" [(.const "彦卿"), (.const "刃")]))

def q1911L205Record : SourceReading :=
  { id := "q1911L205",
    sourceRefs := ["q1911L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:彦卿", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "Q:B景元:输给 彦卿 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B景元:输给 彦卿 刃", content := q1911L205 }] }

theorem q1911L205_contents_closed : q1911L205Record.ContentsClosed := by decide

def q1911L206 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "景元") (none) (.pred "耐心/1" [(.const "彦卿")])) (.pred "不同/2" [(.const "仙舟治理"), (.const "剑术")])) (.pred "需徐徐图谋/1" [(.const "仙舟治理")])) (.neg (.pred "揭开/2" [(.const "当前局势"), (.const "暗中谋划")]))

def q1911L206Record : SourceReading :=
  { id := "q1911L206",
    sourceRefs := ["q1911L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "R:耐心 彦卿&不同 仙舟治理 剑术&需徐徐图谋 仙舟治理&!揭开 当前局势 暗中谋划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:耐心 彦卿&不同 仙舟治理 剑术&需徐徐图谋 仙舟治理&!揭开 当前局势 暗中谋划", content := q1911L206 }] }

theorem q1911L206_contents_closed : q1911L206Record.ContentsClosed := by decide

def q1911L207 : StarRail.Rich.Formula :=
  .existsE "疑团" "x" (.conj (.eq (.var "x") (.const "星核疑团")) (.implies (.neg (.pred "解开/1" [(.var "x")])) (.pred "僵持/1" [(.const "当前局势")])))

def q1911L207Record : SourceReading :=
  { id := "q1911L207",
    sourceRefs := ["q1911L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "E疑团,x:(= $x 星核疑团&(!解开 $x>僵持 当前局势))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E疑团,x:(= $x 星核疑团&(!解开 $x>僵持 当前局势))", content := q1911L207 }] }

theorem q1911L207_contents_closed : q1911L207Record.ContentsClosed := by decide

def q1911L208 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "景元") (none) (.existsE "方式" "m" (.pred "绕过/3" [(.const "星核"), (.const "天舶司核查与太卜推演"), (.var "m")]))) (.ascription .question (.const "景元") (none) (.existsE "地点" "p" (.pred "置于/2" [(.const "星核"), (.var "p")])))

def q1911L208Record : SourceReading :=
  { id := "q1911L208",
    sourceRefs := ["q1911L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "?Q:E方式,m:绕过 星核 天舶司核查与太卜推演 $m&Q:E地点,p:置于 星核 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方式,m:绕过 星核 天舶司核查与太卜推演 $m&Q:E地点,p:置于 星核 $p", content := q1911L208 }] }

theorem q1911L208_contents_closed : q1911L208Record.ContentsClosed := by decide

def q1911L209 : StarRail.Rich.Formula :=
  .conj (.believes (.const "彦卿") (.pred "最快办法/2" [(.const "抓捕并审讯"), (.const "两个星核猎手")])) (.ascription .intention (.const "彦卿") (none) (.conj (.pred "抓回/1" [(.const "两个星核猎手")]) (.pred "送交/2" [(.const "两个星核猎手"), (.const "符玄审讯")])))

def q1911L209Record : SourceReading :=
  { id := "q1911L209",
    sourceRefs := ["q1911L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:彦卿", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "B彦卿:最快办法 抓捕并审讯 两个星核猎手&I:(抓回 两个星核猎手&送交 两个星核猎手 符玄审讯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:最快办法 抓捕并审讯 两个星核猎手&I:(抓回 两个星核猎手&送交 两个星核猎手 符玄审讯)", content := q1911L209 }] }

theorem q1911L209_contents_closed : q1911L209Record.ContentsClosed := by decide

def q1911L210 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已委托/3" [(.const "景元"), (.const "列车客人"), (.const "猎手捕捉")]) (.ascription .prediction (.const "景元") (none) (.implies (.pred "大局底定/0" []) (.pred "有用武之地/1" [(.const "彦卿")])))) (.ascription .request (.const "景元") (none) (.pred "勿急/1" [(.const "彦卿")]))

def q1911L210Record : SourceReading :=
  { id := "q1911L210",
    sourceRefs := ["q1911L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "已委托 景元 列车客人 猎手捕捉&P:(大局底定>有用武之地 彦卿)&R:勿急 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已委托 景元 列车客人 猎手捕捉&P:(大局底定>有用武之地 彦卿)&R:勿急 彦卿", content := q1911L210 }] }

theorem q1911L210_contents_closed : q1911L210Record.ContentsClosed := by decide

def q1911L211 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "最信任/2" [(.const "景元"), (.const "彦卿")]) (.existsE "事务" "x" (.pred "只放心交付/3" [(.const "景元"), (.var "x"), (.const "彦卿")]))) (.existsE "差事" "x" (.pred "拟交付/3" [(.const "景元"), (.const "彦卿"), (.var "x")]))

def q1911L211Record : SourceReading :=
  { id := "q1911L211",
    sourceRefs := ["q1911L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "?最信任 景元 彦卿&E事务,x:(只放心交付 景元 $x 彦卿)&E差事,x:拟交付 景元 彦卿 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?最信任 景元 彦卿&E事务,x:(只放心交付 景元 $x 彦卿)&E差事,x:拟交付 景元 彦卿 $x", content := q1911L211 }] }

theorem q1911L211_contents_closed : q1911L211Record.ContentsClosed := by decide

def q1911L213 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自责/1" [(.const "景元")]) (.implies (.at "长久在家" (.pred "待着/1" [(.const "彦卿")])) (.pred "容易生事/1" [(.const "彦卿")]))) (.ascription .wish (.const "彦卿") (none) (.pred "试锋芒/1" [(.const "彦卿")]))

def q1911L213Record : SourceReading :=
  { id := "q1911L213",
    sourceRefs := ["q1911L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "自责 景元&(@长久在家:待着 彦卿>容易生事 彦卿)&W彦卿:试锋芒 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自责 景元&(@长久在家:待着 彦卿>容易生事 彦卿)&W彦卿:试锋芒 彦卿", content := q1911L213 }] }

theorem q1911L213_contents_closed : q1911L213Record.ContentsClosed := by decide

def q1911L214 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "景元") (none) (.pred "超过/2" [(.const "彦卿此次挫折"), (.const "彦卿意气")])

def q1911L214Record : SourceReading :=
  { id := "q1911L214",
    sourceRefs := ["q1911L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:f4civqnzdfaT1703054156944", "reported:景元", "node:f4civqnzdfaT1703054156944"⟩,
    reading := "P:超过 彦卿此次挫折 彦卿意气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:超过 彦卿此次挫折 彦卿意气", content := q1911L214 }] }

theorem q1911L214_contents_closed : q1911L214Record.ContentsClosed := by decide

def q1911L215 : StarRail.Rich.Formula :=
  .pred "接取/2" [(.const "开拓者"), (.const "停云短信")]

def q1911L215Record : SourceReading :=
  { id := "q1911L215",
    sourceRefs := ["q1911L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:k7dse4m1jmlT1703054247744", "narrator", "node:k7dse4m1jmlT1703054247744"⟩,
    reading := "接取 开拓者 停云短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接取 开拓者 停云短信", content := q1911L215 }] }

theorem q1911L215_contents_closed : q1911L215Record.ContentsClosed := by decide

def q1911L216 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.ascription .prediction (.const "停云") (none) (.pred "继续久聊/2" [(.const "开拓小队"), (.const "驭空")]))

def q1911L216Record : SourceReading :=
  { id := "q1911L216",
    sourceRefs := ["q1911L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:k7dse4m1jmlT1703054247744", "reported:停云", "node:k7dse4m1jmlT1703054247744"⟩,
    reading := "G:P:继续久聊 开拓小队 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:P:继续久聊 开拓小队 驭空", content := q1911L216 }] }

theorem q1911L216_contents_closed : q1911L216Record.ContentsClosed := by decide

def q1911L217 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "停云") (none) (.pred "先散心/1" [(.const "停云")])) (.ascription .permission (.const "停云") (none) (.implies (.pred "聊完/1" [(.const "开拓小队")]) (.pred "找/3" [(.const "开拓小队"), (.const "停云"), (.const "港口边")])))

def q1911L217Record : SourceReading :=
  { id := "q1911L217",
    sourceRefs := ["q1911L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:k7dse4m1jmlT1703054247744", "reported:停云", "node:k7dse4m1jmlT1703054247744"⟩,
    reading := "I:先散心 停云&A:(聊完 开拓小队>找 开拓小队 停云 港口边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先散心 停云&A:(聊完 开拓小队>找 开拓小队 停云 港口边)", content := q1911L217 }] }

theorem q1911L217_contents_closed : q1911L217Record.ContentsClosed := by decide

def q1911L218 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "开拓小队"), (.const "港口")]

def q1911L218Record : SourceReading :=
  { id := "q1911L218",
    sourceRefs := ["q1911L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:gcpkg3mlroeT1703054414760", "narrator", "node:gcpkg3mlroeT1703054414760"⟩,
    reading := "来到 开拓小队 港口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓小队 港口", content := q1911L218 }] }

theorem q1911L218_contents_closed : q1911L218Record.ContentsClosed := by decide

def q1911L219 : StarRail.Rich.Formula :=
  .pred "再次指派/3" [(.const "驭空"), (.const "停云"), (.const "接待小队")]

def q1911L219Record : SourceReading :=
  { id := "q1911L219",
    sourceRefs := ["q1911L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:gcpkg3mlroeT1703054414760", "reported:停云", "node:gcpkg3mlroeT1703054414760"⟩,
    reading := "再次指派 驭空 停云 接待小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次指派 驭空 停云 接待小队", content := q1911L219 }] }

theorem q1911L219_contents_closed : q1911L219Record.ContentsClosed := by decide

def q1911L220 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "缘分不浅/2" [(.const "停云"), (.const "开拓小队")])

def q1911L220Record : SourceReading :=
  { id := "q1911L220",
    sourceRefs := ["q1911L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:gcpkg3mlroeT1703054414760", "reported:停云", "node:gcpkg3mlroeT1703054414760"⟩,
    reading := "V:缘分不浅 停云 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:缘分不浅 停云 开拓小队", content := q1911L220 }] }

theorem q1911L220_contents_closed : q1911L220Record.ContentsClosed := by decide

def q1911L221 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "预订/2" [(.const "天舶司"), (.const "浥尘客栈上房")]) (.ascription .request (.const "停云") (none) (.implies (.pred "办完这里事情/1" [(.const "开拓小队")]) (.pred "跟随/3" [(.const "开拓小队"), (.const "停云"), (.const "旅店")])))) (.ascription .invitation (.const "停云") (none) (.pred "喝茶暂歇/1" [(.const "开拓小队")]))

def q1911L221Record : SourceReading :=
  { id := "q1911L221",
    sourceRefs := ["q1911L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:gcpkg3mlroeT1703054414760", "reported:停云", "node:gcpkg3mlroeT1703054414760"⟩,
    reading := "预订 天舶司 浥尘客栈上房&R:(办完这里事情 开拓小队>跟随 开拓小队 停云 旅店)&J:喝茶暂歇 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预订 天舶司 浥尘客栈上房&R:(办完这里事情 开拓小队>跟随 开拓小队 停云 旅店)&J:喝茶暂歇 开拓小队", content := q1911L221 }] }

theorem q1911L221_contents_closed : q1911L221Record.ContentsClosed := by decide

def q1911L222 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "停云") (none) (.at "下次见驭空" (.pred "美言/2" [(.const "开拓小队"), (.const "停云")]))) (.ascription .evaluation (.const "停云") (none) (.pred "最好安慰/1" [(.const "美言")]))) (.pred "接受/2" [(.const "停云"), (.const "劳碌命")])

def q1911L222Record : SourceReading :=
  { id := "q1911L222",
    sourceRefs := ["q1911L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:r6rs56yuvbT1703054439725", "reported:停云", "node:r6rs56yuvbT1703054439725"⟩,
    reading := "R:@下次见驭空:美言 开拓小队 停云&V:最好安慰 美言&接受 停云 劳碌命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@下次见驭空:美言 开拓小队 停云&V:最好安慰 美言&接受 停云 劳碌命", content := q1911L222 }] }

theorem q1911L222_contents_closed : q1911L222Record.ContentsClosed := by decide

def q1911L223 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "不情愿/1" [(.const "停云")])) (.ascription .request (.const "停云") (none) (.at "下次见驭空" (.pred "美言/2" [(.const "开拓小队"), (.const "停云")])))) (.ascription .evaluation (.const "停云") (none) (.pred "最好奖赏/1" [(.const "美言")]))) (.pred "接受/2" [(.const "停云"), (.const "劳碌命")])

def q1911L223Record : SourceReading :=
  { id := "q1911L223",
    sourceRefs := ["q1911L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:rzom1rgr29bT1703054441512", "reported:停云", "node:rzom1rgr29bT1703054441512"⟩,
    reading := "!不情愿 停云&R:@下次见驭空:美言 开拓小队 停云&V:最好奖赏 美言&接受 停云 劳碌命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!不情愿 停云&R:@下次见驭空:美言 开拓小队 停云&V:最好奖赏 美言&接受 停云 劳碌命", content := q1911L223 }] }

theorem q1911L223_contents_closed : q1911L223Record.ContentsClosed := by decide

def q1911L224 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .request (.const "瓦尔特") (none) (.neg (.pred "过强应激/1" [(.const "开拓者")])))

def q1911L224Record : SourceReading :=
  { id := "q1911L224",
    sourceRefs := ["q1911L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:9e47hl9pgndT1703054442816", "reported:瓦尔特", "node:9e47hl9pgndT1703054442816"⟩,
    reading := "R:冷静 开拓者&R:!过强应激 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静 开拓者&R:!过强应激 开拓者", content := q1911L224 }] }

theorem q1911L224_contents_closed : q1911L224Record.ContentsClosed := by decide

def q1911L226 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.eq (.const "当前巨大门户") (.const "玉界门"))

def q1911L226Record : SourceReading :=
  { id := "q1911L226",
    sourceRefs := ["q1911L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:三月七", "node:xml5u10x2T1703054501049"⟩,
    reading := "G:= 当前巨大门户 玉界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:= 当前巨大门户 玉界门", content := q1911L226 }] }

theorem q1911L226_contents_closed : q1911L226Record.ContentsClosed := by decide

def q1911L227 : StarRail.Rich.Formula :=
  .at "穿门瞬间" (.pred "感觉身体变轻/1" [(.const "三月七")])

def q1911L227Record : SourceReading :=
  { id := "q1911L227",
    sourceRefs := ["q1911L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:三月七", "node:xml5u10x2T1703054501049"⟩,
    reading := "@穿门瞬间:感觉身体变轻 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@穿门瞬间:感觉身体变轻 三月七", content := q1911L227 }] }

theorem q1911L227_contents_closed : q1911L227Record.ContentsClosed := by decide

def q1911L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "穿门瞬间" (.pred "感觉身体变轻/1" [(.const "开拓者")]))

def q1911L228Record : SourceReading :=
  { id := "q1911L228",
    sourceRefs := ["q1911L228Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "interpretation:player-option", "inline:xml5u10x2T1703054501049:228"⟩,
    reading := "S开拓者:@穿门瞬间:感觉身体变轻 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@穿门瞬间:感觉身体变轻 开拓者", content := q1911L228 }] }

theorem q1911L228_contents_closed : q1911L228Record.ContentsClosed := by decide

def q1911L229 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发生变化/1" [(.const "重力")]) (.pred "原因/2" [(.const "穿门变轻感觉"), (.const "重力变化")])) (.pred "同类原因/2" [(.const "穿门变轻"), (.const "跃迁沉重感")])

def q1911L229Record : SourceReading :=
  { id := "q1911L229",
    sourceRefs := ["q1911L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "inline:xml5u10x2T1703054501049:228"⟩,
    reading := "发生变化 重力&原因 穿门变轻感觉 重力变化&同类原因 穿门变轻 跃迁沉重感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发生变化 重力&原因 穿门变轻感觉 重力变化&同类原因 穿门变轻 跃迁沉重感", content := q1911L229 }] }

theorem q1911L229_contents_closed : q1911L229Record.ContentsClosed := by decide

def q1911L230 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.believes (.const "三月七") (.pred "运动有效/1" [(.const "三月七")]))) (.pred "白高兴/1" [(.const "三月七")])

def q1911L230Record : SourceReading :=
  { id := "q1911L230",
    sourceRefs := ["q1911L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:三月七", "inline:xml5u10x2T1703054501049:228"⟩,
    reading := "@此前:B三月七:运动有效 三月七&白高兴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B三月七:运动有效 三月七&白高兴 三月七", content := q1911L230 }] }

theorem q1911L230_contents_closed : q1911L230Record.ContentsClosed := by decide

def q1911L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "穿门瞬间" (.pred "感觉身体变轻/1" [(.const "开拓者")]))

def q1911L231Record : SourceReading :=
  { id := "q1911L231",
    sourceRefs := ["q1911L231Ref0", "q1911L228Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "interpretation:player-option", "inline:xml5u10x2T1703054501049:231"⟩,
    reading := "S开拓者:@穿门瞬间:感觉身体变轻 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@穿门瞬间:感觉身体变轻 开拓者", content := q1911L231 }] }

theorem q1911L231_contents_closed : q1911L231Record.ContentsClosed := by decide

def q1911L232 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发生变化/1" [(.const "重力")]) (.pred "原因/2" [(.const "穿门变轻感觉"), (.const "重力变化")])) (.pred "同类原因/2" [(.const "穿门变轻"), (.const "跃迁沉重感")])

def q1911L232Record : SourceReading :=
  { id := "q1911L232",
    sourceRefs := ["q1911L232Ref0", "q1911L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "inline:xml5u10x2T1703054501049:231"⟩,
    reading := "发生变化 重力&原因 穿门变轻感觉 重力变化&同类原因 穿门变轻 跃迁沉重感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发生变化 重力&原因 穿门变轻感觉 重力变化&同类原因 穿门变轻 跃迁沉重感", content := q1911L232 }] }

theorem q1911L232_contents_closed : q1911L232Record.ContentsClosed := by decide

def q1911L233 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.believes (.const "三月七") (.pred "运动有效/1" [(.const "三月七")]))) (.pred "白高兴/1" [(.const "三月七")])

def q1911L233Record : SourceReading :=
  { id := "q1911L233",
    sourceRefs := ["q1911L233Ref0", "q1911L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:三月七", "inline:xml5u10x2T1703054501049:231"⟩,
    reading := "@此前:B三月七:运动有效 三月七&白高兴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B三月七:运动有效 三月七&白高兴 三月七", content := q1911L233 }] }

theorem q1911L233_contents_closed : q1911L233Record.ContentsClosed := by decide

def q1911L234 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "已经很轻/1" [(.const "三月七身体")])

def q1911L234Record : SourceReading :=
  { id := "q1911L234",
    sourceRefs := ["q1911L234Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "interpretation:player-option", "inline:xml5u10x2T1703054501049:234"⟩,
    reading := "V开拓者:已经很轻 三月七身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:已经很轻 三月七身体", content := q1911L234 }] }

theorem q1911L234_contents_closed : q1911L234Record.ContentsClosed := by decide

def q1911L235 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发生变化/1" [(.const "重力")]) (.pred "原因/2" [(.const "穿门变轻感觉"), (.const "重力变化")])) (.pred "同类原因/2" [(.const "穿门变轻"), (.const "跃迁沉重感")])

def q1911L235Record : SourceReading :=
  { id := "q1911L235",
    sourceRefs := ["q1911L235Ref0", "q1911L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "inline:xml5u10x2T1703054501049:234"⟩,
    reading := "发生变化 重力&原因 穿门变轻感觉 重力变化&同类原因 穿门变轻 跃迁沉重感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发生变化 重力&原因 穿门变轻感觉 重力变化&同类原因 穿门变轻 跃迁沉重感", content := q1911L235 }] }

theorem q1911L235_contents_closed : q1911L235Record.ContentsClosed := by decide

def q1911L236 : StarRail.Rich.Formula :=
  .conj (.pred "喜欢/2" [(.const "三月七"), (.const "开拓者赞美")]) (.pred "感谢/2" [(.const "三月七"), (.const "瓦尔特解释")])

def q1911L236Record : SourceReading :=
  { id := "q1911L236",
    sourceRefs := ["q1911L236Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:三月七", "inline:xml5u10x2T1703054501049:234"⟩,
    reading := "喜欢 三月七 开拓者赞美&感谢 三月七 瓦尔特解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢 三月七 开拓者赞美&感谢 三月七 瓦尔特解释", content := q1911L236 }] }

theorem q1911L236_contents_closed : q1911L236Record.ContentsClosed := by decide

def q1911L237 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "错觉/1" [(.const "三月七变轻感觉")])

def q1911L237Record : SourceReading :=
  { id := "q1911L237",
    sourceRefs := ["q1911L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "interpretation:player-option", "inline:xml5u10x2T1703054501049:237"⟩,
    reading := "B开拓者:错觉 三月七变轻感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:错觉 三月七变轻感觉", content := q1911L237 }] }

theorem q1911L237_contents_closed : q1911L237Record.ContentsClosed := by decide

def q1911L238 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发生变化/1" [(.const "重力")]) (.pred "原因/2" [(.const "穿门变轻感觉"), (.const "重力变化")])) (.pred "同类原因/2" [(.const "穿门变轻"), (.const "跃迁沉重感")])

def q1911L238Record : SourceReading :=
  { id := "q1911L238",
    sourceRefs := ["q1911L238Ref0", "q1911L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "inline:xml5u10x2T1703054501049:237"⟩,
    reading := "发生变化 重力&原因 穿门变轻感觉 重力变化&同类原因 穿门变轻 跃迁沉重感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发生变化 重力&原因 穿门变轻感觉 重力变化&同类原因 穿门变轻 跃迁沉重感", content := q1911L238 }] }

theorem q1911L238_contents_closed : q1911L238Record.ContentsClosed := by decide

def q1911L239 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "善意欺骗/2" [(.const "开拓者与瓦尔特"), (.const "三月七")])) (.at "此前" (.believes (.const "三月七") (.pred "运动有效/1" [(.const "三月七")])))

def q1911L239Record : SourceReading :=
  { id := "q1911L239",
    sourceRefs := ["q1911L239Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:三月七", "inline:xml5u10x2T1703054501049:237"⟩,
    reading := "R:善意欺骗 开拓者与瓦尔特 三月七&@此前:B三月七:运动有效 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:善意欺骗 开拓者与瓦尔特 三月七&@此前:B三月七:运动有效 三月七", content := q1911L239 }] }

theorem q1911L239_contents_closed : q1911L239Record.ContentsClosed := by decide

def q1911L240 : StarRail.Rich.Formula :=
  .conj (.pred "科技发达/1" [(.const "仙舟")]) (.ascription .conjecture (.const "瓦尔特") (none) (.at "进入空港起" (.pred "位于/2" [(.const "开拓小队"), (.const "人造空间球")])))

def q1911L240Record : SourceReading :=
  { id := "q1911L240",
    sourceRefs := ["q1911L240Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "node:xml5u10x2T1703054501049"⟩,
    reading := "科技发达 仙舟&G:@进入空港起:位于 开拓小队 人造空间球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "科技发达 仙舟&G:@进入空港起:位于 开拓小队 人造空间球", content := q1911L240 }] }

theorem q1911L240_contents_closed : q1911L240Record.ContentsClosed := by decide

def q1911L241 : StarRail.Rich.Formula :=
  .pred "证据位于/2" [(.const "空间球判断"), (.const "天上")]

def q1911L241Record : SourceReading :=
  { id := "q1911L241",
    sourceRefs := ["q1911L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "node:xml5u10x2T1703054501049"⟩,
    reading := "证据位于 空间球判断 天上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "证据位于 空间球判断 天上", content := q1911L241 }] }

theorem q1911L241_contents_closed : q1911L241Record.ContentsClosed := by decide

def q1911L242 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "奇怪/1" [(.const "当前云彩")])

def q1911L242Record : SourceReading :=
  { id := "q1911L242",
    sourceRefs := ["q1911L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "interpretation:player-option", "inline:xml5u10x2T1703054501049:242"⟩,
    reading := "V开拓者:奇怪 当前云彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:奇怪 当前云彩", content := q1911L242 }] }

theorem q1911L242_contents_closed : q1911L242Record.ContentsClosed := by decide

def q1911L243 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "过近/1" [(.const "当前所见行星")])

def q1911L243Record : SourceReading :=
  { id := "q1911L243",
    sourceRefs := ["q1911L243Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "interpretation:player-option", "inline:xml5u10x2T1703054501049:243"⟩,
    reading := "V开拓者:过近 当前所见行星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:过近 当前所见行星", content := q1911L243 }] }

theorem q1911L243_contents_closed : q1911L243Record.ContentsClosed := by decide

def q1911L244 : StarRail.Rich.Formula :=
  .conj (.at "列车上" (.neg (.pred "看见/2" [(.const "三月七"), (.const "仙舟附近巨大行星")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "当前行星视景")]))

def q1911L244Record : SourceReading :=
  { id := "q1911L244",
    sourceRefs := ["q1911L244Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:三月七", "inline:xml5u10x2T1703054501049:243"⟩,
    reading := "@列车上:!看见 三月七 仙舟附近巨大行星&V:奇怪 当前行星视景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车上:!看见 三月七 仙舟附近巨大行星&V:奇怪 当前行星视景", content := q1911L244 }] }

theorem q1911L244_contents_closed : q1911L244Record.ContentsClosed := by decide

def q1911L245 : StarRail.Rich.Formula :=
  .conj (.pred "质量巨大/1" [(.const "仙舟星舰")]) (.ascription .obligation (.const "瓦尔特") (none) (.at "航行时" (.pred "注意避免/2" [(.const "仙舟"), (.const "靠近行星引力捕获")])))

def q1911L245Record : SourceReading :=
  { id := "q1911L245",
    sourceRefs := ["q1911L245Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "node:xml5u10x2T1703054501049"⟩,
    reading := "质量巨大 仙舟星舰&D:@航行时:注意避免 仙舟 靠近行星引力捕获", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "质量巨大 仙舟星舰&D:@航行时:注意避免 仙舟 靠近行星引力捕获", content := q1911L245 }] }

theorem q1911L245_contents_closed : q1911L245Record.ContentsClosed := by decide

def q1911L246 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "人造边界/1" [(.const "此处天空")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "目的/2" [(.const "人造天空"), (.const "避免居民持续看漆黑太空")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "持续望漆黑太空/1" [(.const "居民")]) (.pred "产生/2" [(.const "居民"), (.const "忧郁或恐惧")])))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "有趣/1" [(.const "当前构造")]))

def q1911L246Record : SourceReading :=
  { id := "q1911L246",
    sourceRefs := ["q1911L246Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "node:xml5u10x2T1703054501049"⟩,
    reading := "G:人造边界 此处天空&G:目的 人造天空 避免居民持续看漆黑太空&G:(持续望漆黑太空 居民>产生 居民 忧郁或恐惧)&V:有趣 当前构造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:人造边界 此处天空&G:目的 人造天空 避免居民持续看漆黑太空&G:(持续望漆黑太空 居民>产生 居民 忧郁或恐惧)&V:有趣 当前构造", content := q1911L246 }] }

theorem q1911L246_contents_closed : q1911L246Record.ContentsClosed := by decide

def q1911L247 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.pred "普遍长寿/1" [(.const "仙舟居民")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "严格/2" [(.const "心理健康管控"), (.const "仙舟")]))

def q1911L247Record : SourceReading :=
  { id := "q1911L247",
    sourceRefs := ["q1911L247Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "node:xml5u10x2T1703054501049"⟩,
    reading := "所以后结论未说出，不补结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所以后结论未说出，不补结论", content := q1911L247 }] }

theorem q1911L247_contents_closed : q1911L247Record.ContentsClosed := by decide

def q1911L248 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "知识丰富/1" [(.const "瓦尔特")])

def q1911L248Record : SourceReading :=
  { id := "q1911L248",
    sourceRefs := ["q1911L248Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "interpretation:player-option", "inline:xml5u10x2T1703054501049:248"⟩,
    reading := "V开拓者:知识丰富 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:知识丰富 瓦尔特", content := q1911L248 }] }

theorem q1911L248_contents_closed : q1911L248Record.ContentsClosed := by decide

def q1911L249 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "思考丰富/1" [(.const "瓦尔特")])

def q1911L249Record : SourceReading :=
  { id := "q1911L249",
    sourceRefs := ["q1911L249Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "interpretation:player-option", "inline:xml5u10x2T1703054501049:249"⟩,
    reading := "V开拓者:思考丰富 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:思考丰富 瓦尔特", content := q1911L249 }] }

theorem q1911L249_contents_closed : q1911L249Record.ContentsClosed := by decide

def q1911L250 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "停止思索/1" [(.const "瓦尔特")])) (.ascription .request (.const "开拓者") (none) (.pred "先办正事/1" [(.const "开拓小队")]))

def q1911L250Record : SourceReading :=
  { id := "q1911L250",
    sourceRefs := ["q1911L250Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "interpretation:player-option", "inline:xml5u10x2T1703054501049:250"⟩,
    reading := "R开拓者:停止思索 瓦尔特&R开拓者:先办正事 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:停止思索 瓦尔特&R开拓者:先办正事 开拓小队", content := q1911L250 }] }

theorem q1911L250_contents_closed : q1911L250Record.ContentsClosed := by decide

def q1911L251 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.implies (.pred "耐心听/1" [(.const "随行者")]) (.pred "能详析/2" [(.const "瓦尔特"), (.const "旅行所见")]))

def q1911L251Record : SourceReading :=
  { id := "q1911L251",
    sourceRefs := ["q1911L251Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:三月七", "inline:xml5u10x2T1703054501049:250"⟩,
    reading := "上下所有是口语夸张，不无界全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上下所有是口语夸张，不无界全称", content := q1911L251 }] }

theorem q1911L251_contents_closed : q1911L251Record.ContentsClosed := by decide

def q1911L252 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "停止讲解/1" [(.const "瓦尔特")])

def q1911L252Record : SourceReading :=
  { id := "q1911L252",
    sourceRefs := ["q1911L252Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:瓦尔特", "inline:xml5u10x2T1703054501049:250"⟩,
    reading := "I:停止讲解 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:停止讲解 瓦尔特", content := q1911L252 }] }

theorem q1911L252_contents_closed : q1911L252Record.ContentsClosed := by decide

def q1911L254 : StarRail.Rich.Formula :=
  .implies (.pred "看到/2" [(.const "三月七"), (.const "旅馆招牌")]) (.pred "倦意涌现/1" [(.const "三月七")])

def q1911L254Record : SourceReading :=
  { id := "q1911L254",
    sourceRefs := ["q1911L254Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xml5u10x2T1703054501049", "reported:三月七", "node:xml5u10x2T1703054501049"⟩,
    reading := "(看到 三月七 旅馆招牌>倦意涌现 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(看到 三月七 旅馆招牌>倦意涌现 三月七)", content := q1911L254 }] }

theorem q1911L254_contents_closed : q1911L254Record.ContentsClosed := by decide

def q1911L255 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "长时间忙碌/1" [(.const "开拓小队")]) (.ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "天色仍亮")])))) (.at "司辰宫中" (.believes (.const "三月七") (.pred "过去很久/1" [(.const "时间")])))

def q1911L255Record : SourceReading :=
  { id := "q1911L255",
    sourceRefs := ["q1911L255Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:3zckh5cei34T1703054532073", "reported:三月七", "node:3zckh5cei34T1703054532073"⟩,
    reading := "?长时间忙碌 开拓小队&Q:E原因,r:解释 $r 天色仍亮&@司辰宫中:B三月七:过去很久 时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?长时间忙碌 开拓小队&Q:E原因,r:解释 $r 天色仍亮&@司辰宫中:B三月七:过去很久 时间", content := q1911L255 }] }

theorem q1911L255_contents_closed : q1911L255Record.ContentsClosed := by decide

def q1911L256 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "同以往/1" [(.const "当前疲倦")])) (.pred "持续警戒/1" [(.const "三月七")])) (.pred "观察/2" [(.const "三月七"), (.const "情况")])) (.pred "准备开溜/1" [(.const "三月七")])

def q1911L256Record : SourceReading :=
  { id := "q1911L256",
    sourceRefs := ["q1911L256Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:swbl46xz93T1703054533216", "reported:三月七", "node:swbl46xz93T1703054533216"⟩,
    reading := "!同以往 当前疲倦&持续警戒 三月七&观察 三月七 情况&准备开溜 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!同以往 当前疲倦&持续警戒 三月七&观察 三月七 情况&准备开溜 三月七", content := q1911L256 }] }

theorem q1911L256_contents_closed : q1911L256Record.ContentsClosed := by decide

def q1911L257 : StarRail.Rich.Formula :=
  .conj (.at "看到驭空皱眉时" (.pred "近乎相信/2" [(.const "三月七"), (.const "周围武装士兵将冲出")])) (.pred "担忧/2" [(.const "三月七"), (.const "被押入牢")])

def q1911L257Record : SourceReading :=
  { id := "q1911L257",
    sourceRefs := ["q1911L257Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:x1fa9g58h1T1703054568569", "reported:三月七", "node:x1fa9g58h1T1703054568569"⟩,
    reading := "@看到驭空皱眉时:近乎相信 三月七 周围武装士兵将冲出&担忧 三月七 被押入牢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@看到驭空皱眉时:近乎相信 三月七 周围武装士兵将冲出&担忧 三月七 被押入牢", content := q1911L257 }] }

theorem q1911L257_contents_closed : q1911L257Record.ContentsClosed := by decide

def q1911L258 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "更累/2" [(.const "与大人物交涉"), (.const "对付怪物")])

def q1911L258Record : SourceReading :=
  { id := "q1911L258",
    sourceRefs := ["q1911L258Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:x1fa9g58h1T1703054568569", "reported:三月七", "node:x1fa9g58h1T1703054568569"⟩,
    reading := "V:更累 与大人物交涉 对付怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更累 与大人物交涉 对付怪物", content := q1911L258 }] }

theorem q1911L258_contents_closed : q1911L258Record.ContentsClosed := by decide

def q1911L259 : StarRail.Rich.Formula :=
  .neg (.pred "意图说坏话/2" [(.const "三月七"), (.const "驭空")])

def q1911L259Record : SourceReading :=
  { id := "q1911L259",
    sourceRefs := ["q1911L259Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:x1fa9g58h1T1703054568569", "reported:三月七", "node:x1fa9g58h1T1703054568569"⟩,
    reading := "!意图说坏话 三月七 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!意图说坏话 三月七 驭空", content := q1911L259 }] }

theorem q1911L259_contents_closed : q1911L259Record.ContentsClosed := by decide

def q1911L260 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "爱嚼舌根/1" [(.const "停云")])) (.ascription .request (.const "停云") (none) (.pred "放心/1" [(.const "三月七")]))

def q1911L260Record : SourceReading :=
  { id := "q1911L260",
    sourceRefs := ["q1911L260Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:x1fa9g58h1T1703054568569", "reported:停云", "node:x1fa9g58h1T1703054568569"⟩,
    reading := "!爱嚼舌根 停云&R:放心 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!爱嚼舌根 停云&R:放心 三月七", content := q1911L260 }] }

theorem q1911L260_contents_closed : q1911L260Record.ContentsClosed := by decide

def q1911L261 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "下属/2" [(.const "停云"), (.const "驭空")]) (.pred "危机四伏/1" [(.const "罗浮")])) (.pred "领导/2" [(.const "驭空"), (.const "天舶司")])) (.pred "负责/2" [(.const "天舶司"), (.const "仙舟关口安全")])) (.ascription .obligation (.const "停云") (none) (.pred "警惕戒备/1" [(.const "驭空")]))

def q1911L261Record : SourceReading :=
  { id := "q1911L261",
    sourceRefs := ["q1911L261Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:x1fa9g58h1T1703054568569", "reported:停云", "node:x1fa9g58h1T1703054568569"⟩,
    reading := "下属 停云 驭空&危机四伏 罗浮&领导 驭空 天舶司&负责 天舶司 仙舟关口安全&D:警惕戒备 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下属 停云 驭空&危机四伏 罗浮&领导 驭空 天舶司&负责 天舶司 仙舟关口安全&D:警惕戒备 驭空", content := q1911L261 }] }

theorem q1911L261_contents_closed : q1911L261Record.ContentsClosed := by decide

def q1911L262 : StarRail.Rich.Formula :=
  .at "私下" (.neg (.pred "如此不近人情/1" [(.const "驭空")]))

def q1911L262Record : SourceReading :=
  { id := "q1911L262",
    sourceRefs := ["q1911L262Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:x1fa9g58h1T1703054568569", "reported:停云", "node:x1fa9g58h1T1703054568569"⟩,
    reading := "@私下:!如此不近人情 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@私下:!如此不近人情 驭空", content := q1911L262 }] }

theorem q1911L262_contents_closed : q1911L262Record.ContentsClosed := by decide

def q1911L263 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "停云") (none) (.at "当年" (.conj (.conj (.conj (.pred "佼佼者/2" [(.const "驭空"), (.const "云骑飞行士")]) (.pred "火辣脾气/1" [(.const "驭空")])) (.pred "技术一流/1" [(.const "驭空")])) (.pred "爱笑爱闹/1" [(.const "驭空")])))

def q1911L263Record : SourceReading :=
  { id := "q1911L263",
    sourceRefs := ["q1911L263Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:rgo5kq9qx8oT1703054613473", "reported:停云", "node:rgo5kq9qx8oT1703054613473"⟩,
    reading := "H:@当年:(佼佼者 驭空 云骑飞行士&火辣脾气 驭空&技术一流 驭空&爱笑爱闹 驭空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:@当年:(佼佼者 驭空 云骑飞行士&火辣脾气 驭空&技术一流 驭空&爱笑爱闹 驭空)", content := q1911L263 }] }

theorem q1911L263_contents_closed : q1911L263Record.ContentsClosed := by decide

def q1911L264 : StarRail.Rich.Formula :=
  .conj (.conj (.at "岁月之后" (.pred "收敛脾性/1" [(.const "驭空")])) (.pred "成为/2" [(.const "驭空"), (.const "一司首领")])) (.ascription .obligation (.const "停云") (none) (.pred "周全处理/2" [(.const "驭空"), (.const "各类麻烦")]))

def q1911L264Record : SourceReading :=
  { id := "q1911L264",
    sourceRefs := ["q1911L264Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:rgo5kq9qx8oT1703054613473", "reported:停云", "node:rgo5kq9qx8oT1703054613473"⟩,
    reading := "@岁月之后:收敛脾性 驭空&成为 驭空 一司首领&D:周全处理 驭空 各类麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@岁月之后:收敛脾性 驭空&成为 驭空 一司首领&D:周全处理 驭空 各类麻烦", content := q1911L264 }] }

theorem q1911L264_contents_closed : q1911L264Record.ContentsClosed := by decide

def q1911L265 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "停云") (none) (.ascription .command (.const "驭空") (none) (.conj (.pred "安排/2" [(.const "停云"), (.const "小队客栈上房")]) (.pred "安排/2" [(.const "停云"), (.const "小队日常用度")])))) (.ascription .hearsay (.const "停云") (none) (.ascription .wish (.const "驭空") (none) (.conj (.pred "住得舒心/1" [(.const "开拓小队")]) (.pred "吃得开心/1" [(.const "开拓小队")]))))) (.ascription .evaluation (.const "停云") (none) (.pred "保全待客礼数/1" [(.const "当前安排")]))

def q1911L265Record : SourceReading :=
  { id := "q1911L265",
    sourceRefs := ["q1911L265Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:rgo5kq9qx8oT1703054613473", "reported:停云", "node:rgo5kq9qx8oT1703054613473"⟩,
    reading := "H:C驭空:(安排 停云 小队客栈上房&安排 停云 小队日常用度)&H:W驭空:(住得舒心 开拓小队&吃得开心 开拓小队)&V:保全待客礼数 当前安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C驭空:(安排 停云 小队客栈上房&安排 停云 小队日常用度)&H:W驭空:(住得舒心 开拓小队&吃得开心 开拓小队)&V:保全待客礼数 当前安排", content := q1911L265 }] }

theorem q1911L265_contents_closed : q1911L265Record.ContentsClosed := by decide

def q1911L266 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "停云") (none) (.ascription .command (.const "驭空") (none) (.forallE "物品" "x" (.implies (.disj (.pred "喜欢/2" [(.const "开拓小队"), (.var "x")]) (.pred "想吃/2" [(.const "开拓小队"), (.var "x")])) (.conj (.pred "告知/2" [(.const "开拓小队"), (.const "老板")]) (.pred "记账/2" [(.var "x"), (.const "天舶司")])))))

def q1911L266Record : SourceReading :=
  { id := "q1911L266",
    sourceRefs := ["q1911L266Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:rgo5kq9qx8oT1703054613473", "reported:停云", "node:rgo5kq9qx8oT1703054613473"⟩,
    reading := "H:C驭空:F物品,x:((喜欢 开拓小队 $x|想吃 开拓小队 $x)>告知 开拓小队 老板&记账 $x 天舶司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C驭空:F物品,x:((喜欢 开拓小队 $x|想吃 开拓小队 $x)>告知 开拓小队 老板&记账 $x 天舶司)", content := q1911L266 }] }

theorem q1911L266_contents_closed : q1911L266Record.ContentsClosed := by decide

def q1911L267 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "先感谢/2" [(.const "开拓者"), (.const "驭空")])

def q1911L267Record : SourceReading :=
  { id := "q1911L267",
    sourceRefs := ["q1911L267Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ssry79re5jT1703054629945", "reported:三月七", "node:ssry79re5jT1703054629945"⟩,
    reading := "R:先感谢 开拓者 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先感谢 开拓者 驭空", content := q1911L267 }] }

theorem q1911L267_contents_closed : q1911L267Record.ContentsClosed := by decide

def q1911L268 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "最亲切/2" [(.const "天舶司付账承诺"), (.const "抵达仙舟后所闻")])

def q1911L268Record : SourceReading :=
  { id := "q1911L268",
    sourceRefs := ["q1911L268Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:99fxv3rye65T1703054631353", "reported:三月七", "node:99fxv3rye65T1703054631353"⟩,
    reading := "V:最亲切 天舶司付账承诺 抵达仙舟后所闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最亲切 天舶司付账承诺 抵达仙舟后所闻", content := q1911L268 }] }

theorem q1911L268_contents_closed : q1911L268Record.ContentsClosed := by decide

def q1911L269 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "热情好客/1" [(.const "当前主人")])) (.ascription .obligation (.const "三月七") (none) (.pred "享受招待/1" [(.const "开拓小队")]))) (.ascription .question (.const "三月七") (none) (.pred "同意/1" [(.const "瓦尔特")]))

def q1911L269Record : SourceReading :=
  { id := "q1911L269",
    sourceRefs := ["q1911L269Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:yaxuuhb2m0lT1703054670184", "reported:三月七", "node:yaxuuhb2m0lT1703054670184"⟩,
    reading := "V:热情好客 当前主人&D:享受招待 开拓小队&Q:同意 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:热情好客 当前主人&D:享受招待 开拓小队&Q:同意 瓦尔特", content := q1911L269 }] }

theorem q1911L269_contents_closed : q1911L269Record.ContentsClosed := by decide

def q1911L270 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "关注正事/1" [(.const "开拓小队")])) (.pred "拒绝介入/2" [(.const "驭空"), (.const "开拓小队")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "有头绪/2" [(.const "天舶司"), (.const "卡芙卡下落")]))

def q1911L270Record : SourceReading :=
  { id := "q1911L270",
    sourceRefs := ["q1911L270Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:yaxuuhb2m0lT1703054670184", "reported:瓦尔特", "node:yaxuuhb2m0lT1703054670184"⟩,
    reading := "R:关注正事 开拓小队&拒绝介入 驭空 开拓小队&G:有头绪 天舶司 卡芙卡下落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:关注正事 开拓小队&拒绝介入 驭空 开拓小队&G:有头绪 天舶司 卡芙卡下落", content := q1911L270 }] }

theorem q1911L270_contents_closed : q1911L270Record.ContentsClosed := by decide

def q1911L271 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "狡猾/1" [(.const "卡芙卡")]) (.pred "加密通信频段/1" [(.const "卡芙卡")])) (.pred "精确控制通信时间/1" [(.const "卡芙卡")])) (.neg (.pred "能精确定位/2" [(.const "天舶司"), (.const "卡芙卡")]))

def q1911L271Record : SourceReading :=
  { id := "q1911L271",
    sourceRefs := ["q1911L271Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:yaxuuhb2m0lT1703054670184", "reported:停云", "node:yaxuuhb2m0lT1703054670184"⟩,
    reading := "狡猾 卡芙卡&加密通信频段 卡芙卡&精确控制通信时间 卡芙卡&!能精确定位 天舶司 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狡猾 卡芙卡&加密通信频段 卡芙卡&精确控制通信时间 卡芙卡&!能精确定位 天舶司 卡芙卡", content := q1911L271 }] }

theorem q1911L271_contents_closed : q1911L271Record.ContentsClosed := by decide

def q1911L272 : StarRail.Rich.Formula :=
  .pred "找到线索/2" [(.const "太卜司"), (.const "卡芙卡")]

def q1911L272Record : SourceReading :=
  { id := "q1911L272",
    sourceRefs := ["q1911L272Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:yaxuuhb2m0lT1703054670184", "reported:停云", "node:yaxuuhb2m0lT1703054670184"⟩,
    reading := "找到线索 太卜司 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到线索 太卜司 卡芙卡", content := q1911L272 }] }

theorem q1911L272_contents_closed : q1911L272Record.ContentsClosed := by decide

def q1911L273 : StarRail.Rich.Formula :=
  .pred "展示/2" [(.const "停云"), (.const "卡芙卡影像")]

def q1911L273Record : SourceReading :=
  { id := "q1911L273",
    sourceRefs := ["q1911L273Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:yaxuuhb2m0lT1703054670184", "narrator", "node:yaxuuhb2m0lT1703054670184"⟩,
    reading := "展示 停云 卡芙卡影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 停云 卡芙卡影像", content := q1911L273 }] }

theorem q1911L273_contents_closed : q1911L273Record.ContentsClosed := by decide

def q1911L274 : StarRail.Rich.Formula :=
  .conj (.at "录制通信时" (.pred "提供坐标/1" [(.const "卡芙卡")])) (.ascription .permission (.const "卡芙卡") (none) (.pred "自行决定/1" [(.const "列车团")]))

def q1911L274Record : SourceReading :=
  { id := "q1911L274",
    sourceRefs := ["q1911L274Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:yaxuuhb2m0lT1703054670184", "reported:卡芙卡", "node:yaxuuhb2m0lT1703054670184"⟩,
    reading := "@录制通信时:提供坐标 卡芙卡&A卡芙卡:自行决定 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@录制通信时:提供坐标 卡芙卡&A卡芙卡:自行决定 列车团", content := q1911L274 }] }

theorem q1911L274_contents_closed : q1911L274Record.ContentsClosed := by decide

def q1911L275 : StarRail.Rich.Formula :=
  .conj (.pred "目标不同/1" [(.const "卡芙卡与列车团")]) (.ascription .prediction (.const "卡芙卡") (none) (.pred "终将交汇/1" [(.const "双方轨迹")]))

def q1911L275Record : SourceReading :=
  { id := "q1911L275",
    sourceRefs := ["q1911L275Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:yaxuuhb2m0lT1703054670184", "reported:卡芙卡", "node:yaxuuhb2m0lT1703054670184"⟩,
    reading := "轨道交汇隐喻未当作天体物理预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轨道交汇隐喻未当作天体物理预测", content := q1911L275 }] }

theorem q1911L275_contents_closed : q1911L275Record.ContentsClosed := by decide

def q1911L276 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "停云"), (.const "存在背景声")]

def q1911L276Record : SourceReading :=
  { id := "q1911L276",
    sourceRefs := ["q1911L276Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:yqt3svvdg6T1703054727794", "reported:停云", "node:yqt3svvdg6T1703054727794"⟩,
    reading := "同意 停云 存在背景声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 停云 存在背景声", content := q1911L276 }] }

theorem q1911L276_contents_closed : q1911L276Record.ContentsClosed := by decide

def q1911L277 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.neg (.pred "被话语转移注意/2" [(.const "开拓小队"), (.const "卡芙卡")]))

def q1911L277Record : SourceReading :=
  { id := "q1911L277",
    sourceRefs := ["q1911L277Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:jc1m31uigu9T1703054726705", "reported:停云", "node:jc1m31uigu9T1703054726705"⟩,
    reading := "R:!被话语转移注意 开拓小队 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!被话语转移注意 开拓小队 卡芙卡", content := q1911L277 }] }

theorem q1911L277_contents_closed : q1911L277Record.ContentsClosed := by decide

def q1911L278 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.neg (.pred "被话语转移注意/2" [(.const "开拓小队"), (.const "卡芙卡")]))

def q1911L278Record : SourceReading :=
  { id := "q1911L278",
    sourceRefs := ["q1911L278Ref0", "q1911L277Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:73sst6lztjpT1703054725617", "reported:停云", "node:73sst6lztjpT1703054725617"⟩,
    reading := "R:!被话语转移注意 开拓小队 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!被话语转移注意 开拓小队 卡芙卡", content := q1911L278 }] }

theorem q1911L278_contents_closed : q1911L278Record.ContentsClosed := by decide

def q1911L279 : StarRail.Rich.Formula :=
  .existsE "装置" "x" (.conj (.pred "运转/1" [(.var "x")]) (.pred "产生背景声/2" [(.var "x"), (.const "卡芙卡通信")]))

def q1911L279Record : SourceReading :=
  { id := "q1911L279",
    sourceRefs := ["q1911L279Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:5ksysidd4olT1703054781745", "reported:停云", "node:5ksysidd4olT1703054781745"⟩,
    reading := "E装置,x:(运转 $x&产生背景声 $x 卡芙卡通信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E装置,x:(运转 $x&产生背景声 $x 卡芙卡通信)", content := q1911L279 }] }

theorem q1911L279_contents_closed : q1911L279Record.ContentsClosed := by decide

def q1911L280 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "局势无变化/1" [(.const "当前声音线索")])) (.pred "星舰/1" [(.const "仙舟")])) (.pred "广布/2" [(.const "机器装置"), (.const "仙舟")])

def q1911L280Record : SourceReading :=
  { id := "q1911L280",
    sourceRefs := ["q1911L280Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:5ksysidd4olT1703054781745", "reported:三月七", "node:5ksysidd4olT1703054781745"⟩,
    reading := "V:局势无变化 当前声音线索&星舰 仙舟&广布 机器装置 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:局势无变化 当前声音线索&星舰 仙舟&广布 机器装置 仙舟", content := q1911L280 }] }

theorem q1911L280_contents_closed : q1911L280Record.ContentsClosed := by decide

def q1911L281 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "停云") (none) (.pred "大部分人难区分/1" [(.const "机械响声")])) (.pred "负责/2" [(.const "工造司"), (.const "设施维护")])) (.forallE "机械种类" "m" (.pred "有可辨运转声/2" [(.var "m"), (.const "工造司")]))

def q1911L281Record : SourceReading :=
  { id := "q1911L281",
    sourceRefs := ["q1911L281Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:5ksysidd4olT1703054781745", "reported:停云", "node:5ksysidd4olT1703054781745"⟩,
    reading := "并未断言所有设备两两不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并未断言所有设备两两不同", content := q1911L281 }] }

theorem q1911L281_contents_closed : q1911L281Record.ContentsClosed := by decide

def q1911L282 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "召来/2" [(.const "景元"), (.const "匠人")]) (.pred "比对辨听/2" [(.const "匠人"), (.const "卡芙卡背景音")])) (.ascription .hearsay (.const "停云") (none) (.ascription .assertion (.const "匠人") (none) (.pred "来自/2" [(.const "卡芙卡背景音"), (.const "迴星港造船设施")])))

def q1911L282Record : SourceReading :=
  { id := "q1911L282",
    sourceRefs := ["q1911L282Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:5ksysidd4olT1703054781745", "reported:停云", "node:5ksysidd4olT1703054781745"⟩,
    reading := "召来 景元 匠人&比对辨听 匠人 卡芙卡背景音&H:S匠人:来自 卡芙卡背景音 迴星港造船设施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "召来 景元 匠人&比对辨听 匠人 卡芙卡背景音&H:S匠人:来自 卡芙卡背景音 迴星港造船设施", content := q1911L282 }] }

theorem q1911L282_contents_closed : q1911L282Record.ContentsClosed := by decide

def q1911L283 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "停云") (none) (.pred "稍事休息/1" [(.const "开拓小队")])) (.ascription .request (.const "停云") (none) (.pred "养足精神/1" [(.const "开拓小队")]))) (.ascription .permission (.const "停云") (none) (.implies (.pred "准备好/1" [(.const "开拓小队")]) (.pred "出发擒贼/1" [(.const "开拓小队")])))

def q1911L283Record : SourceReading :=
  { id := "q1911L283",
    sourceRefs := ["q1911L283Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:5ksysidd4olT1703054781745", "reported:停云", "node:5ksysidd4olT1703054781745"⟩,
    reading := "R:稍事休息 开拓小队&R:养足精神 开拓小队&A:(准备好 开拓小队>出发擒贼 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍事休息 开拓小队&R:养足精神 开拓小队&A:(准备好 开拓小队>出发擒贼 开拓小队)", content := q1911L283 }] }

theorem q1911L283_contents_closed : q1911L283Record.ContentsClosed := by decide

def q1911L285 : StarRail.Rich.Formula :=
  .conj (.at "先前" (.believes (.const "开拓小队") (.pred "将获支持/1" [(.const "开拓小队")]))) (.pred "拒绝/2" [(.const "驭空"), (.const "小队援助")])

def q1911L285Record : SourceReading :=
  { id := "q1911L285",
    sourceRefs := ["q1911L285Ref0", "q1911L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xnmoxa1qjyT1703054807058", "narrator", "node:xnmoxa1qjyT1703054807058"⟩,
    reading := "@先前:B开拓小队:将获支持 开拓小队&拒绝 驭空 小队援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:B开拓小队:将获支持 开拓小队&拒绝 驭空 小队援助", content := q1911L285 }] }

theorem q1911L285_contents_closed : q1911L285Record.ContentsClosed := by decide

def q1911L286 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "现身定策/1" [(.const "景元")]) (.neg (.pred "委托/3" [(.const "景元"), (.const "开拓小队"), (.const "搜索星核")]))) (.pred "委托/3" [(.const "景元"), (.const "开拓小队"), (.const "寻找卡芙卡")])) (.pred "行踪无定/1" [(.const "卡芙卡")])

def q1911L286Record : SourceReading :=
  { id := "q1911L286",
    sourceRefs := ["q1911L286Ref0", "q1911L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xnmoxa1qjyT1703054807058", "narrator", "node:xnmoxa1qjyT1703054807058"⟩,
    reading := "现身定策 景元&!委托 景元 开拓小队 搜索星核&委托 景元 开拓小队 寻找卡芙卡&行踪无定 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现身定策 景元&!委托 景元 开拓小队 搜索星核&委托 景元 开拓小队 寻找卡芙卡&行踪无定 卡芙卡", content := q1911L286 }] }

theorem q1911L286_contents_closed : q1911L286Record.ContentsClosed := by decide

def q1911L287 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "离开/2" [(.const "开拓小队"), (.const "司辰宫")]) (.pred "暂时休憩/1" [(.const "开拓小队")])) (.neg (.knows (.const "开拓小队") (.existsE "活动" "x" (.at "此刻" (.pred "正在做/2" [(.const "丹恒"), (.var "x")])))))

def q1911L287Record : SourceReading :=
  { id := "q1911L287",
    sourceRefs := ["q1911L287Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xnmoxa1qjyT1703054807058", "narrator", "node:xnmoxa1qjyT1703054807058"⟩,
    reading := "?离开 开拓小队 司辰宫&暂时休憩 开拓小队&!K开拓小队:E活动,x:@此刻:正在做 丹恒 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?离开 开拓小队 司辰宫&暂时休憩 开拓小队&!K开拓小队:E活动,x:@此刻:正在做 丹恒 $x", content := q1911L287 }] }

theorem q1911L287_contents_closed : q1911L287Record.ContentsClosed := by decide

def q1911L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "事项" "x" (.pred "有事/2" [(.const "开拓者"), (.var "x")]))

def q1911L289Record : SourceReading :=
  { id := "q1911L289",
    sourceRefs := ["q1911L289Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "node:ywe4jj6mkvrT1703054852369"⟩,
    reading := "?Q:E事项,x:有事 开拓者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E事项,x:有事 开拓者 $x", content := q1911L289 }] }

theorem q1911L289_contents_closed : q1911L289Record.ContentsClosed := by decide

def q1911L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起/2" [(.const "开拓者"), (.const "一件事")])

def q1911L290Record : SourceReading :=
  { id := "q1911L290",
    sourceRefs := ["q1911L290Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "interpretation:player-option", "inline:ywe4jj6mkvrT1703054852369:290"⟩,
    reading := "S开拓者:想起 开拓者 一件事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起 开拓者 一件事", content := q1911L290 }] }

theorem q1911L290_contents_closed : q1911L290Record.ContentsClosed := by decide

def q1911L291 : StarRail.Rich.Formula :=
  .ascription .permission (.const "停云") (none) (.pred "提问/1" [(.const "开拓者")])

def q1911L291Record : SourceReading :=
  { id := "q1911L291",
    sourceRefs := ["q1911L291Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:290"⟩,
    reading := "A:提问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:提问 开拓者", content := q1911L291 }] }

theorem q1911L291_contents_closed : q1911L291Record.ContentsClosed := by decide

def q1911L292 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.at "截获通信时" (.pred "下雨/1" [(.const "仙舟")]))

def q1911L292Record : SourceReading :=
  { id := "q1911L292",
    sourceRefs := ["q1911L292Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "interpretation:player-option", "inline:ywe4jj6mkvrT1703054852369:292"⟩,
    reading := "Q开拓者:@截获通信时:下雨 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:@截获通信时:下雨 仙舟", content := q1911L292 }] }

theorem q1911L292_contents_closed : q1911L292Record.ContentsClosed := by decide

def q1911L293 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "观察仔细/1" [(.const "开拓者")])) (.forallE "天气现象" "x" (.implies (.disj (.disj (.disj (.eq (.var "x") (.const "仙舟风")) (.eq (.var "x") (.const "仙舟云"))) (.eq (.var "x") (.const "仙舟雨"))) (.eq (.var "x") (.const "仙舟雾"))) (.conj (.pred "机巧造景/1" [(.var "x")]) (.pred "受调遣/2" [(.var "x"), (.const "地衡司风雨台")]))))

def q1911L293Record : SourceReading :=
  { id := "q1911L293",
    sourceRefs := ["q1911L293Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:292"⟩,
    reading := "V:观察仔细 开拓者&F天气现象,x:((= $x 仙舟风|= $x 仙舟云|= $x 仙舟雨|= $x 仙舟雾)>机巧造景 $x&受调遣 $x 地衡司风雨台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:观察仔细 开拓者&F天气现象,x:((= $x 仙舟风|= $x 仙舟云|= $x 仙舟雨|= $x 仙舟雾)>机巧造景 $x&受调遣 $x 地衡司风雨台)", content := q1911L293 }] }

theorem q1911L293_contents_closed : q1911L293Record.ContentsClosed := by decide

def q1911L294 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "撑伞/1" [(.const "卡芙卡")]) (.pred "推断依据/2" [(.const "撑伞"), (.const "通信地点降雨")])) (.ascription .conjecture (.const "停云") (none) (.at "通信时" (.pred "覆盖/2" [(.const "人工雨云"), (.const "卡芙卡所在地")])))

def q1911L294Record : SourceReading :=
  { id := "q1911L294",
    sourceRefs := ["q1911L294Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:292"⟩,
    reading := "撑伞 卡芙卡&推断依据 撑伞 通信地点降雨&G:@通信时:覆盖 人工雨云 卡芙卡所在地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "撑伞 卡芙卡&推断依据 撑伞 通信地点降雨&G:@通信时:覆盖 人工雨云 卡芙卡所在地", content := q1911L294 }] }

theorem q1911L294_contents_closed : q1911L294Record.ContentsClosed := by decide

def q1911L295 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "足以定位/2" [(.const "仅降雨线索"), (.const "卡芙卡")])) (.intLt (.lit 1) (.measure "数量/1" [(.const "仙舟洞天")]))) (.at "通信时" (.intLt (.lit 1) (.measure "数量/1" [(.const "降雨地点")])))

def q1911L295Record : SourceReading :=
  { id := "q1911L295",
    sourceRefs := ["q1911L295Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:292"⟩,
    reading := "!足以定位 仅降雨线索 卡芙卡&#>数量 仙舟洞天 1&@通信时:#>数量 降雨地点 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!足以定位 仅降雨线索 卡芙卡&#>数量 仙舟洞天 1&@通信时:#>数量 降雨地点 1", content := q1911L295 }] }

theorem q1911L295_contents_closed : q1911L295Record.ContentsClosed := by decide

def q1911L296 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "通信时" (.pred "拿伞/1" [(.const "卡芙卡")]))

def q1911L296Record : SourceReading :=
  { id := "q1911L296",
    sourceRefs := ["q1911L296Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "interpretation:player-option", "inline:ywe4jj6mkvrT1703054852369:296"⟩,
    reading := "S开拓者:@通信时:拿伞 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@通信时:拿伞 卡芙卡", content := q1911L296 }] }

theorem q1911L296_contents_closed : q1911L296Record.ContentsClosed := by decide

def q1911L297 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "观察仔细/1" [(.const "开拓者")])) (.forallE "天气现象" "x" (.implies (.disj (.disj (.disj (.eq (.var "x") (.const "仙舟风")) (.eq (.var "x") (.const "仙舟云"))) (.eq (.var "x") (.const "仙舟雨"))) (.eq (.var "x") (.const "仙舟雾"))) (.conj (.pred "机巧造景/1" [(.var "x")]) (.pred "受调遣/2" [(.var "x"), (.const "地衡司风雨台")]))))

def q1911L297Record : SourceReading :=
  { id := "q1911L297",
    sourceRefs := ["q1911L297Ref0", "q1911L293Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:296"⟩,
    reading := "V:观察仔细 开拓者&F天气现象,x:((= $x 仙舟风|= $x 仙舟云|= $x 仙舟雨|= $x 仙舟雾)>机巧造景 $x&受调遣 $x 地衡司风雨台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:观察仔细 开拓者&F天气现象,x:((= $x 仙舟风|= $x 仙舟云|= $x 仙舟雨|= $x 仙舟雾)>机巧造景 $x&受调遣 $x 地衡司风雨台)", content := q1911L297 }] }

theorem q1911L297_contents_closed : q1911L297Record.ContentsClosed := by decide

def q1911L298 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "撑伞/1" [(.const "卡芙卡")]) (.pred "推断依据/2" [(.const "撑伞"), (.const "通信地点降雨")])) (.ascription .conjecture (.const "停云") (none) (.at "通信时" (.pred "覆盖/2" [(.const "人工雨云"), (.const "卡芙卡所在地")])))

def q1911L298Record : SourceReading :=
  { id := "q1911L298",
    sourceRefs := ["q1911L298Ref0", "q1911L294Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:296"⟩,
    reading := "撑伞 卡芙卡&推断依据 撑伞 通信地点降雨&G:@通信时:覆盖 人工雨云 卡芙卡所在地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "撑伞 卡芙卡&推断依据 撑伞 通信地点降雨&G:@通信时:覆盖 人工雨云 卡芙卡所在地", content := q1911L298 }] }

theorem q1911L298_contents_closed : q1911L298Record.ContentsClosed := by decide

def q1911L299 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "足以定位/2" [(.const "仅降雨线索"), (.const "卡芙卡")])) (.intLt (.lit 1) (.measure "数量/1" [(.const "仙舟洞天")]))) (.at "通信时" (.intLt (.lit 1) (.measure "数量/1" [(.const "降雨地点")])))

def q1911L299Record : SourceReading :=
  { id := "q1911L299",
    sourceRefs := ["q1911L299Ref0", "q1911L295Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:296"⟩,
    reading := "!足以定位 仅降雨线索 卡芙卡&#>数量 仙舟洞天 1&@通信时:#>数量 降雨地点 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!足以定位 仅降雨线索 卡芙卡&#>数量 仙舟洞天 1&@通信时:#>数量 降雨地点 1", content := q1911L299 }] }

theorem q1911L299_contents_closed : q1911L299Record.ContentsClosed := by decide

def q1911L300 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.at "现在" (.pred "仍停留/2" [(.const "卡芙卡"), (.const "迴星港")]))

def q1911L300Record : SourceReading :=
  { id := "q1911L300",
    sourceRefs := ["q1911L300Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "interpretation:player-option", "inline:ywe4jj6mkvrT1703054852369:300"⟩,
    reading := "Q开拓者:@现在:仍停留 卡芙卡 迴星港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:@现在:仍停留 卡芙卡 迴星港", content := q1911L300 }] }

theorem q1911L300_contents_closed : q1911L300Record.ContentsClosed := by decide

def q1911L301 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.knows (.const "停云") (.at "现在" (.pred "仍停留/2" [(.const "卡芙卡"), (.const "迴星港")])))) (.neg (.knows (.const "停云") (.at "现在" (.neg (.pred "仍停留/2" [(.const "卡芙卡"), (.const "迴星港")])))))) (.at "原本" (.pred "能调取/2" [(.const "太卜司"), (.const "各洞天出入文牍")]))) (.pred "用途/2" [(.const "出入文牍"), (.const "追踪")])

def q1911L301Record : SourceReading :=
  { id := "q1911L301",
    sourceRefs := ["q1911L301Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:300"⟩,
    reading := "?!K停云:@现在:仍停留 卡芙卡 迴星港&!K停云:@现在:!仍停留 卡芙卡 迴星港&@原本:能调取 太卜司 各洞天出入文牍&用途 出入文牍 追踪", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K停云:@现在:仍停留 卡芙卡 迴星港&!K停云:@现在:!仍停留 卡芙卡 迴星港&@原本:能调取 太卜司 各洞天出入文牍&用途 出入文牍 追踪", content := q1911L301 }] }

theorem q1911L301_contents_closed : q1911L301Record.ContentsClosed := by decide

def q1911L302 : StarRail.Rich.Formula :=
  .conj (.conj (.at "当前" (.pred "降临/1" [(.const "星核")])) (.pred "混乱/1" [(.const "当前仙舟")])) (.existsE "洞天" "x" (.pred "错位/2" [(.var "x"), (.const "出入口")]))

def q1911L302Record : SourceReading :=
  { id := "q1911L302",
    sourceRefs := ["q1911L302Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:300"⟩,
    reading := "@当前:降临 星核&混乱 当前仙舟&E洞天,x:错位 $x 出入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前:降临 星核&混乱 当前仙舟&E洞天,x:错位 $x 出入口", content := q1911L302 }] }

theorem q1911L302_contents_closed : q1911L302Record.ContentsClosed := by decide

def q1911L303 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "停云") (.counterfactual (.pred "成为/2" [(.const "停云"), (.const "星核猎手")]) (.pred "有利/2" [(.const "混乱"), (.const "停云")]))) (.pred "增加难度/2" [(.const "混乱"), (.const "趁乱逃脱")])) (.pred "降低被发现机会/2" [(.const "混乱"), (.const "星核猎手")])

def q1911L303Record : SourceReading :=
  { id := "q1911L303",
    sourceRefs := ["q1911L303Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:停云", "inline:ywe4jj6mkvrT1703054852369:300"⟩,
    reading := "B停云:(成为 停云 星核猎手~有利 混乱 停云)&增加难度 混乱 趁乱逃脱&降低被发现机会 混乱 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B停云:(成为 停云 星核猎手~有利 混乱 停云)&增加难度 混乱 趁乱逃脱&降低被发现机会 混乱 星核猎手", content := q1911L303 }] }

theorem q1911L303_contents_closed : q1911L303Record.ContentsClosed := by decide

def q1911L305 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "先休息/1" [(.const "开拓小队")])) (.ascription .prediction (.const "瓦尔特") (none) (.pred "艰难/1" [(.const "追踪卡芙卡")]))

def q1911L305Record : SourceReading :=
  { id := "q1911L305",
    sourceRefs := ["q1911L305Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:瓦尔特", "node:ywe4jj6mkvrT1703054852369"⟩,
    reading := "R:先休息 开拓小队&P:艰难 追踪卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先休息 开拓小队&P:艰难 追踪卡芙卡", content := q1911L305 }] }

theorem q1911L305_contents_closed : q1911L305Record.ContentsClosed := by decide

def q1911L306 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "报平安/2" [(.const "开拓小队"), (.const "列车")])

def q1911L306Record : SourceReading :=
  { id := "q1911L306",
    sourceRefs := ["q1911L306Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:三月七", "node:ywe4jj6mkvrT1703054852369"⟩,
    reading := "R:报平安 开拓小队 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:报平安 开拓小队 列车", content := q1911L306 }] }

theorem q1911L306_contents_closed : q1911L306Record.ContentsClosed := by decide

def q1911L307 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "询问/3" [(.const "开拓者"), (.const "丹恒"), (.const "当前活动")])) (.ascription .request (.const "三月七") (none) (.pred "告知/3" [(.const "开拓者"), (.const "丹恒"), (.const "此处好玩")]))

def q1911L307Record : SourceReading :=
  { id := "q1911L307",
    sourceRefs := ["q1911L307Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ywe4jj6mkvrT1703054852369", "reported:三月七", "node:ywe4jj6mkvrT1703054852369"⟩,
    reading := "R:询问 开拓者 丹恒 当前活动&R:告知 开拓者 丹恒 此处好玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:询问 开拓者 丹恒 当前活动&R:告知 开拓者 丹恒 此处好玩", content := q1911L307 }] }

theorem q1911L307_contents_closed : q1911L307Record.ContentsClosed := by decide

def q1911L308 : StarRail.Rich.Formula :=
  .pred "发送短信/2" [(.const "开拓者"), (.const "丹恒")]

def q1911L308Record : SourceReading :=
  { id := "q1911L308",
    sourceRefs := ["q1911L308Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:hzvxskqu1vsT1703055201917", "narrator", "node:hzvxskqu1vsT1703055201917"⟩,
    reading := "发送短信 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送短信 开拓者 丹恒", content := q1911L308 }] }

theorem q1911L308_contents_closed : q1911L308Record.ContentsClosed := by decide

def q1911L309 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "活动" "x" (.pred "正在做/2" [(.const "丹恒"), (.var "x")]))

def q1911L309Record : SourceReading :=
  { id := "q1911L309",
    sourceRefs := ["q1911L309Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:hzvxskqu1vsT1703055201917", "reported:开拓者", "node:hzvxskqu1vsT1703055201917"⟩,
    reading := "?Q开拓者:E活动,x:正在做 丹恒 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E活动,x:正在做 丹恒 $x", content := q1911L309 }] }

theorem q1911L309_contents_closed : q1911L309Record.ContentsClosed := by decide

def q1911L310 : StarRail.Rich.Formula :=
  .pred "发送失败/1" [(.const "当前短信")]

def q1911L310Record : SourceReading :=
  { id := "q1911L310",
    sourceRefs := ["q1911L310Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:hzvxskqu1vsT1703055201917", "narrator", "node:hzvxskqu1vsT1703055201917"⟩,
    reading := "发送失败 当前短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送失败 当前短信", content := q1911L310 }] }

theorem q1911L310_contents_closed : q1911L310Record.ContentsClosed := by decide

def q1911L311 : StarRail.Rich.Formula :=
  .pred "正在为仙舟执行任务/1" [(.const "开拓者与三月七")]

def q1911L311Record : SourceReading :=
  { id := "q1911L311",
    sourceRefs := ["q1911L311Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:dhvpg6p80cgT1703055303898", "reported:开拓者", "node:dhvpg6p80cgT1703055303898"⟩,
    reading := "正在为仙舟执行任务 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在为仙舟执行任务 开拓者与三月七", content := q1911L311 }] }

theorem q1911L311_contents_closed : q1911L311Record.ContentsClosed := by decide

def q1911L312 : StarRail.Rich.Formula :=
  .pred "发送失败/1" [(.const "当前短信")]

def q1911L312Record : SourceReading :=
  { id := "q1911L312",
    sourceRefs := ["q1911L312Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:dhvpg6p80cgT1703055303898", "narrator", "node:dhvpg6p80cgT1703055303898"⟩,
    reading := "发送失败 当前短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送失败 当前短信", content := q1911L312 }] }

theorem q1911L312_contents_closed : q1911L312Record.ContentsClosed := by decide

def q1911L313 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "安好/1" [(.const "丹恒")])

def q1911L313Record : SourceReading :=
  { id := "q1911L313",
    sourceRefs := ["q1911L313Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ejr7zsclj8qT1703055305337", "reported:开拓者", "node:ejr7zsclj8qT1703055305337"⟩,
    reading := "Q开拓者:安好 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:安好 丹恒", content := q1911L313 }] }

theorem q1911L313_contents_closed : q1911L313Record.ContentsClosed := by decide

def q1911L314 : StarRail.Rich.Formula :=
  .pred "发送失败/1" [(.const "当前短信")]

def q1911L314Record : SourceReading :=
  { id := "q1911L314",
    sourceRefs := ["q1911L314Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ejr7zsclj8qT1703055305337", "narrator", "node:ejr7zsclj8qT1703055305337"⟩,
    reading := "发送失败 当前短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送失败 当前短信", content := q1911L314 }] }

theorem q1911L314_contents_closed : q1911L314Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1911L1Record, q1911L2Record, q1911L3Record, q1911L4Record, q1911L5Record, q1911L6Record, q1911L7Record, q1911L8Record, q1911L9Record, q1911L10Record, q1911L11Record, q1911L12Record, q1911L13Record, q1911L14Record, q1911L15Record, q1911L16Record, q1911L17Record, q1911L18Record, q1911L19Record, q1911L20Record, q1911L21Record, q1911L22Record, q1911L23Record, q1911L24Record, q1911L25Record, q1911L26Record, q1911L27Record, q1911L28Record, q1911L29Record, q1911L30Record, q1911L31Record, q1911L32Record, q1911L33Record, q1911L34Record, q1911L35Record, q1911L36Record, q1911L37Record, q1911L38Record, q1911L39Record, q1911L40Record, q1911L41Record, q1911L42Record, q1911L43Record, q1911L44Record, q1911L45Record, q1911L46Record, q1911L47Record, q1911L48Record, q1911L49Record, q1911L50Record, q1911L51Record, q1911L53Record, q1911L54Record, q1911L56Record, q1911L57Record, q1911L58Record, q1911L59Record, q1911L61Record, q1911L62Record, q1911L64Record, q1911L65Record, q1911L67Record, q1911L68Record, q1911L69Record, q1911L70Record, q1911L71Record, q1911L73Record, q1911L75Record, q1911L76Record, q1911L77Record, q1911L78Record, q1911L79Record, q1911L80Record, q1911L81Record, q1911L82Record, q1911L83Record, q1911L85Record, q1911L86Record, q1911L87Record, q1911L88Record, q1911L89Record, q1911L90Record, q1911L91Record, q1911L92Record, q1911L93Record, q1911L94Record, q1911L95Record, q1911L96Record, q1911L97Record, q1911L98Record, q1911L99Record, q1911L100Record, q1911L102Record, q1911L103Record, q1911L104Record, q1911L105Record, q1911L107Record, q1911L108Record, q1911L109Record, q1911L110Record, q1911L111Record, q1911L112Record, q1911L113Record, q1911L114Record, q1911L115Record, q1911L116Record, q1911L117Record, q1911L118Record, q1911L119Record, q1911L120Record, q1911L122Record, q1911L123Record, q1911L124Record, q1911L125Record, q1911L126Record, q1911L127Record, q1911L128Record, q1911L129Record, q1911L130Record, q1911L131Record, q1911L132Record, q1911L133Record, q1911L134Record, q1911L135Record, q1911L136Record, q1911L137Record, q1911L138Record, q1911L139Record, q1911L140Record, q1911L141Record, q1911L143Record, q1911L144Record, q1911L145Record, q1911L146Record, q1911L147Record, q1911L148Record, q1911L149Record, q1911L150Record, q1911L151Record, q1911L153Record, q1911L155Record, q1911L156Record, q1911L158Record, q1911L159Record, q1911L160Record, q1911L161Record, q1911L162Record, q1911L164Record, q1911L165Record, q1911L167Record, q1911L169Record, q1911L170Record, q1911L172Record, q1911L173Record, q1911L174Record, q1911L175Record, q1911L176Record, q1911L177Record, q1911L178Record, q1911L180Record, q1911L182Record, q1911L183Record, q1911L184Record, q1911L185Record, q1911L186Record, q1911L187Record, q1911L188Record, q1911L189Record, q1911L190Record, q1911L191Record, q1911L192Record, q1911L193Record, q1911L194Record, q1911L195Record, q1911L196Part0Record, q1911L196Part1Record, q1911L197Record, q1911L198Record, q1911L199Record, q1911L200Record, q1911L201Record, q1911L202Record, q1911L203Record, q1911L204Record, q1911L205Record, q1911L206Record, q1911L207Record, q1911L208Record, q1911L209Record, q1911L210Record, q1911L211Record, q1911L213Record, q1911L214Record, q1911L215Record, q1911L216Record, q1911L217Record, q1911L218Record, q1911L219Record, q1911L220Record, q1911L221Record, q1911L222Record, q1911L223Record, q1911L224Record, q1911L226Record, q1911L227Record, q1911L228Record, q1911L229Record, q1911L230Record, q1911L231Record, q1911L232Record, q1911L233Record, q1911L234Record, q1911L235Record, q1911L236Record, q1911L237Record, q1911L238Record, q1911L239Record, q1911L240Record, q1911L241Record, q1911L242Record, q1911L243Record, q1911L244Record, q1911L245Record, q1911L246Record, q1911L247Record, q1911L248Record, q1911L249Record, q1911L250Record, q1911L251Record, q1911L252Record, q1911L254Record, q1911L255Record, q1911L256Record, q1911L257Record, q1911L258Record, q1911L259Record, q1911L260Record, q1911L261Record, q1911L262Record, q1911L263Record, q1911L264Record, q1911L265Record, q1911L266Record, q1911L267Record, q1911L268Record, q1911L269Record, q1911L270Record, q1911L271Record, q1911L272Record, q1911L273Record, q1911L274Record, q1911L275Record, q1911L276Record, q1911L277Record, q1911L278Record, q1911L279Record, q1911L280Record, q1911L281Record, q1911L282Record, q1911L283Record, q1911L285Record, q1911L286Record, q1911L287Record, q1911L289Record, q1911L290Record, q1911L291Record, q1911L292Record, q1911L293Record, q1911L294Record, q1911L295Record, q1911L296Record, q1911L297Record, q1911L298Record, q1911L299Record, q1911L300Record, q1911L301Record, q1911L302Record, q1911L303Record, q1911L305Record, q1911L306Record, q1911L307Record, q1911L308Record, q1911L309Record, q1911L310Record, q1911L311Record, q1911L312Record, q1911L313Record, q1911L314Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1911
