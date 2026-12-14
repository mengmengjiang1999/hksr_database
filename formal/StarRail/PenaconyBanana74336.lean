-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana74336

open StarRail.Rich

def q4336L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "已完全没事/1" [(.const "当前波提欧")])) (.ascription .request (.const "知更鸟") (none) (.pred "不用担心/1" [(.const "当前同伴")]))

def q4336L2Record : SourceReading :=
  { id := "q4336L2",
    sourceRefs := ["q4336L2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:已完全没事 当前波提欧&R:不用担心 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完全没事 当前波提欧&R:不用担心 当前同伴", content := q4336L2 }] }

theorem q4336L2_contents_closed : q4336L2Record.ContentsClosed := by decide

def q4336L3 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "好/1" [(.const "当前恢复")])) (.ascription .assertion (.const "波提欧") (none) (.pred "多次说过/2" [(.const "波提欧"), (.const "不需看脑")]))

def q4336L3Record : SourceReading :=
  { id := "q4336L3",
    sourceRefs := ["q4336L3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:好 当前恢复&S:多次说过 波提欧 不需看脑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 当前恢复&S:多次说过 波提欧 不需看脑", content := q4336L3 }] }

theorem q4336L3_contents_closed : q4336L3Record.ContentsClosed := by decide

def q4336L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "不需看脑/1" [(.const "波提欧")])) (.ascription .question (.const "波提欧") (none) (.pred "又问诊/1" [(.const "当前同伴")]))

def q4336L4Record : SourceReading :=
  { id := "q4336L4",
    sourceRefs := ["q4336L4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:不需看脑 波提欧&Q:又问诊 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不需看脑 波提欧&Q:又问诊 当前同伴", content := q4336L4 }] }

theorem q4336L4_contents_closed : q4336L4Record.ContentsClosed := by decide

def q4336L5 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "找理由让波提欧背锅/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.pred "精神异常可作理由/0" []))

def q4336L5Record : SourceReading :=
  { id := "q4336L5",
    sourceRefs := ["q4336L5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:找理由让波提欧背锅 三月七&Q:精神异常可作理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:找理由让波提欧背锅 三月七&Q:精神异常可作理由", content := q4336L5 }] }

theorem q4336L5_contents_closed : q4336L5Record.ContentsClosed := by decide

def q4336L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "意思" "x" (.pred "三月话语/1" [(.var "x")]))

def q4336L6Record : SourceReading :=
  { id := "q4336L6",
    sourceRefs := ["q4336L6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E意思,x:三月话语 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意思,x:三月话语 $x", content := q4336L6 }] }

theorem q4336L6_contents_closed : q4336L6Record.ContentsClosed := by decide

def q4336L7 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.pred "不必消极/1" [(.const "当前同伴")])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "真正目标/2" [(.const "流梦礁"), (.const "当前敌人")]))

def q4336L7Record : SourceReading :=
  { id := "q4336L7",
    sourceRefs := ["q4336L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:不必消极 当前同伴&G:真正目标 流梦礁 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必消极 当前同伴&G:真正目标 流梦礁 当前敌人", content := q4336L7 }] }

theorem q4336L7_contents_closed : q4336L7Record.ContentsClosed := by decide

def q4336L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "二人睡蕉社经历证明目标/0" []) (.pred "及时干预/1" [(.const "当前二人")])) (.pred "因此暂遏阴谋/1" [(.const "当前事件")]))

def q4336L8Record : SourceReading :=
  { id := "q4336L8",
    sourceRefs := ["q4336L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(二人睡蕉社经历证明目标&及时干预 当前二人&因此暂遏阴谋 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(二人睡蕉社经历证明目标&及时干预 当前二人&因此暂遏阴谋 当前事件)", content := q4336L8 }] }

theorem q4336L8_contents_closed : q4336L8Record.ContentsClosed := by decide

def q4336L9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "米凯") (none) (.pred "仍严峻/1" [(.const "当前局势")])

def q4336L9Record : SourceReading :=
  { id := "q4336L9",
    sourceRefs := ["q4336L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:仍严峻 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍严峻 当前局势", content := q4336L9 }] }

theorem q4336L9_contents_closed : q4336L9Record.ContentsClosed := by decide

def q4336L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.pred "仅带回坏消息/1" [(.const "米凯")])) (.pred "致歉/1" [(.const "米凯")])

def q4336L10Record : SourceReading :=
  { id := "q4336L10",
    sourceRefs := ["q4336L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:仅带回坏消息 米凯&致歉 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅带回坏消息 米凯&致歉 米凯", content := q4336L10 }] }

theorem q4336L10_contents_closed : q4336L10Record.ContentsClosed := by decide

def q4336L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "还有好消息/1" [(.const "米凯")])

def q4336L11Record : SourceReading :=
  { id := "q4336L11",
    sourceRefs := ["q4336L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:还有好消息 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还有好消息 米凯", content := q4336L11 }] }

theorem q4336L11_contents_closed : q4336L11Record.ContentsClosed := by decide

def q4336L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.pred "无好消息/1" [(.const "米凯")])

def q4336L12Record : SourceReading :=
  { id := "q4336L12",
    sourceRefs := ["q4336L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:无好消息 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无好消息 米凯", content := q4336L12 }] }

theorem q4336L12_contents_closed : q4336L12Record.ContentsClosed := by decide

def q4336L13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "至少无更坏消息/1" [(.const "当前报告")])

def q4336L13Record : SourceReading :=
  { id := "q4336L13",
    sourceRefs := ["q4336L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:至少无更坏消息 当前报告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:至少无更坏消息 当前报告", content := q4336L13 }] }

theorem q4336L13_contents_closed : q4336L13Record.ContentsClosed := by decide

def q4336L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.conj (.pred "转变仍继续/1" [(.const "流梦礁")]) (.pred "猴数增加/1" [(.const "流梦礁")])) (.pred "由当地居民转变/1" [(.const "当前新增小猴")]))

def q4336L14Record : SourceReading :=
  { id := "q4336L14",
    sourceRefs := ["q4336L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(转变仍继续 流梦礁&猴数增加 流梦礁&由当地居民转变 当前新增小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(转变仍继续 流梦礁&猴数增加 流梦礁&由当地居民转变 当前新增小猴)", content := q4336L14 }] }

theorem q4336L14_contents_closed : q4336L14Record.ContentsClosed := by decide

def q4336L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "感知弯曲杂音仍笼罩流梦礁/1" [(.const "知更鸟")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "与米凯所报一致/0" []))

def q4336L15Record : SourceReading :=
  { id := "q4336L15",
    sourceRefs := ["q4336L15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:感知弯曲杂音仍笼罩流梦礁 知更鸟&V:与米凯所报一致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:感知弯曲杂音仍笼罩流梦礁 知更鸟&V:与米凯所报一致", content := q4336L15 }] }

theorem q4336L15_contents_closed : q4336L15Record.ContentsClosed := by decide

def q4336L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.pred "杂音撬开心中空隙/1" [(.const "当前居民们")])

def q4336L16Record : SourceReading :=
  { id := "q4336L16",
    sourceRefs := ["q4336L16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:杂音撬开心中空隙 当前居民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:杂音撬开心中空隙 当前居民们", content := q4336L16 }] }

theorem q4336L16_contents_closed : q4336L16Record.ContentsClosed := by decide

def q4336L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "已托可靠猎犬/1" [(.const "知更鸟")])) (.ascription .command (.const "知更鸟") (none) (.implies (.pred "见助蕉/1" [(.const "当前受托猎犬")]) (.pred "立即消灭助蕉/1" [(.const "当前受托猎犬")])))) (.ascription .conjecture (.const "知更鸟") (none) (.pred "仍无补/1" [(.const "当前措施")]))

def q4336L17Record : SourceReading :=
  { id := "q4336L17",
    sourceRefs := ["q4336L17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:已托可靠猎犬 知更鸟&C知更鸟:(见助蕉 当前受托猎犬>立即消灭助蕉 当前受托猎犬)&G:仍无补 当前措施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已托可靠猎犬 知更鸟&C知更鸟:(见助蕉 当前受托猎犬>立即消灭助蕉 当前受托猎犬)&G:仍无补 当前措施", content := q4336L17 }] }

theorem q4336L17_contents_closed : q4336L17Record.ContentsClosed := by decide

def q4336L18 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "在场最懂流梦礁/1" [(.const "米凯")])) (.ascription .question (.const "知更鸟") (none) (.existsE "建议" "x" (.pred "米凯建议/1" [(.var "x")])))

def q4336L18Record : SourceReading :=
  { id := "q4336L18",
    sourceRefs := ["q4336L18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:在场最懂流梦礁 米凯&Q:E建议,x:米凯建议 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:在场最懂流梦礁 米凯&Q:E建议,x:米凯建议 $x", content := q4336L18 }] }

theorem q4336L18_contents_closed : q4336L18Record.ContentsClosed := by decide

def q4336L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.pred "时间紧迫/0" [])) (.ascription .intention (.const "米凯") (none) (.pred "不繁礼/1" [(.const "米凯")]))

def q4336L19Record : SourceReading :=
  { id := "q4336L19",
    sourceRefs := ["q4336L19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:时间紧迫&I:不繁礼 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时间紧迫&I:不繁礼 米凯", content := q4336L19 }] }

theorem q4336L19_contents_closed : q4336L19Record.ContentsClosed := by decide

def q4336L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.conj (.conj (.pred "仍有暗中助蕉/1" [(.const "流梦礁")]) (.pred "寻找未变猴居民/1" [(.const "当前助蕉")])) (.pred "诱使退化/2" [(.const "当前助蕉"), (.const "当前居民")]))) (.ascription .assertion (.const "米凯") (none) (.implies (.pred "帮忙/1" [(.const "当前二人")]) (.pred "能多争取时间/1" [(.const "当前二人")])))

def q4336L20Record : SourceReading :=
  { id := "q4336L20",
    sourceRefs := ["q4336L20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(仍有暗中助蕉 流梦礁&寻找未变猴居民 当前助蕉&诱使退化 当前助蕉 当前居民)&S:(帮忙 当前二人>能多争取时间 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仍有暗中助蕉 流梦礁&寻找未变猴居民 当前助蕉&诱使退化 当前助蕉 当前居民)&S:(帮忙 当前二人>能多争取时间 当前二人)", content := q4336L20 }] }

theorem q4336L20_contents_closed : q4336L20Record.ContentsClosed := by decide

def q4336L21 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "米凯") (none) (.pred "危机关键/1" [(.const "知更鸟")])

def q4336L21Record : SourceReading :=
  { id := "q4336L21",
    sourceRefs := ["q4336L21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:危机关键 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:危机关键 知更鸟", content := q4336L21 }] }

theorem q4336L21_contents_closed : q4336L21Record.ContentsClosed := by decide

def q4336L22 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "米凯") (none) (.possible (.const "米凯") (.pred "向知更鸟求助将使家族流梦礁界线消失/0" []))) (.ascription .request (.const "米凯") (none) (.existsE "承诺" "x" (.pred "知更鸟作出后续处置承诺/1" [(.var "x")])))

def q4336L22Record : SourceReading :=
  { id := "q4336L22",
    sourceRefs := ["q4336L22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "最坏情况可能，不强断必然接管", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最坏情况可能，不强断必然接管", content := q4336L22 }] }

theorem q4336L22_contents_closed : q4336L22Record.ContentsClosed := by decide

def q4336L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "明白/2" [(.const "知更鸟"), (.const "米凯担忧")])) (.ascription .request (.const "知更鸟") (none) (.pred "先行动/1" [(.const "波提欧与三月七")]))

def q4336L23Record : SourceReading :=
  { id := "q4336L23",
    sourceRefs := ["q4336L23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:明白 知更鸟 米凯担忧&R:先行动 波提欧与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 知更鸟 米凯担忧&R:先行动 波提欧与三月七", content := q4336L23 }] }

theorem q4336L23_contents_closed : q4336L23Record.ContentsClosed := by decide

def q4336L24 : StarRail.Rich.Formula :=
  .ascription .promise (.const "知更鸟") (none) (.pred "在二人结束前决定/1" [(.const "知更鸟与米凯")])

def q4336L24Record : SourceReading :=
  { id := "q4336L24",
    sourceRefs := ["q4336L24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M:在二人结束前决定 知更鸟与米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:在二人结束前决定 知更鸟与米凯", content := q4336L24 }] }

theorem q4336L24_contents_closed : q4336L24Record.ContentsClosed := by decide

def q4336L25 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.conj (.pred "等等/1" [(.const "蒙塔娜")]) (.pred "小心/1" [(.const "蒙塔娜")]))

def q4336L25Record : SourceReading :=
  { id := "q4336L25",
    sourceRefs := ["q4336L25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:(等等 蒙塔娜&小心 蒙塔娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(等等 蒙塔娜&小心 蒙塔娜)", content := q4336L25 }] }

theorem q4336L25_contents_closed : q4336L25Record.ContentsClosed := by decide

def q4336L26 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "当前行动者"), (.const "助蕉")]

def q4336L26Record : SourceReading :=
  { id := "q4336L26",
    sourceRefs := ["q4336L26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "进入战斗 当前行动者 助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 当前行动者 助蕉", content := q4336L26 }] }

theorem q4336L26_contents_closed : q4336L26Record.ContentsClosed := by decide

def q4336L27 : StarRail.Rich.Formula :=
  .pred "结束/1" [(.const "当前战斗")]

def q4336L27Record : SourceReading :=
  { id := "q4336L27",
    sourceRefs := ["q4336L27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "结束 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束 当前战斗", content := q4336L27 }] }

theorem q4336L27_contents_closed : q4336L27Record.ContentsClosed := by decide

def q4336L28 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "蒙塔娜"), (.const "三月七")]

def q4336L28Record : SourceReading :=
  { id := "q4336L28",
    sourceRefs := ["q4336L28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:蒙塔娜", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "招呼 蒙塔娜 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 蒙塔娜 三月七", content := q4336L28 }] }

theorem q4336L28_contents_closed : q4336L28Record.ContentsClosed := by decide

def q4336L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "尚未开始猴化/1" [(.const "蒙塔娜")])) (.ascription .evaluation (.const "三月七") (none) (.pred "高兴/1" [(.const "三月七")]))

def q4336L29Record : SourceReading :=
  { id := "q4336L29",
    sourceRefs := ["q4336L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:尚未开始猴化 蒙塔娜&V:高兴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未开始猴化 蒙塔娜&V:高兴 三月七", content := q4336L29 }] }

theorem q4336L29_contents_closed : q4336L29Record.ContentsClosed := by decide

def q4336L30 : StarRail.Rich.Formula :=
  .existsE "未完否定" "x" (.pred "三月未说完的他们不是之宾语/1" [(.var "x")])

def q4336L30Record : SourceReading :=
  { id := "q4336L30",
    sourceRefs := ["q4336L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?E未完否定,x:三月未说完的他们不是之宾语 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未完否定,x:三月未说完的他们不是之宾语 $x", content := q4336L30 }] }

theorem q4336L30_contents_closed : q4336L30Record.ContentsClosed := by decide

def q4336L31 : StarRail.Rich.Formula :=
  .conj (.pred "未说完/1" [(.const "三月七")]) (.pred "自行跑开/1" [(.const "蒙塔娜")])

def q4336L31Record : SourceReading :=
  { id := "q4336L31",
    sourceRefs := ["q4336L31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未说完 三月七&自行跑开 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说完 三月七&自行跑开 蒙塔娜", content := q4336L31 }] }

theorem q4336L31_contents_closed : q4336L31Record.ContentsClosed := by decide

def q4336L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "还未说完/1" [(.const "三月七")])

def q4336L32Record : SourceReading :=
  { id := "q4336L32",
    sourceRefs := ["q4336L32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:还未说完 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还未说完 三月七", content := q4336L32 }] }

theorem q4336L32_contents_closed : q4336L32Record.ContentsClosed := by decide

def q4336L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "三月七") (none) (.pred "不能不管蒙塔娜/1" [(.const "三月七")])) (.ascription .promise (.const "三月七") (none) (.pred "稍后会合/2" [(.const "三月七"), (.const "波提欧")]))) (.ascription .assertion (.const "三月七") (none) (.pred "不是临阵脱逃/1" [(.const "三月七")]))

def q4336L33Record : SourceReading :=
  { id := "q4336L33",
    sourceRefs := ["q4336L33Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "D:不能不管蒙塔娜 三月七&M:稍后会合 三月七 波提欧&S:不是临阵脱逃 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不能不管蒙塔娜 三月七&M:稍后会合 三月七 波提欧&S:不是临阵脱逃 三月七", content := q4336L33 }] }

theorem q4336L33_contents_closed : q4336L33Record.ContentsClosed := by decide

def q4336L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.at "三月说之前" (.pred "未怀疑临阵脱逃/2" [(.const "波提欧"), (.const "三月七")]))

def q4336L34Record : SourceReading :=
  { id := "q4336L34",
    sourceRefs := ["q4336L34Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:@三月说之前:未怀疑临阵脱逃 波提欧 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@三月说之前:未怀疑临阵脱逃 波提欧 三月七", content := q4336L34 }] }

theorem q4336L34_contents_closed : q4336L34Record.ContentsClosed := by decide

def q4336L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "愉快/2" [(.const "芮克先生"), (.const "见非猴演员")])

def q4336L35Record : SourceReading :=
  { id := "q4336L35",
    sourceRefs := ["q4336L35Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:愉快 芮克先生 见非猴演员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:愉快 芮克先生 见非猴演员", content := q4336L35 }] }

theorem q4336L35_contents_closed : q4336L35Record.ContentsClosed := by decide

def q4336L36 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "芮克先生") (none) (.implies (.pred "仅猴演员/1" [(.const "当前片场")]) (.pred "单调/1" [(.const "当前一幕")]))

def q4336L36Record : SourceReading :=
  { id := "q4336L36",
    sourceRefs := ["q4336L36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P:(仅猴演员 当前片场>单调 当前一幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(仅猴演员 当前片场>单调 当前一幕)", content := q4336L36 }] }

theorem q4336L36_contents_closed : q4336L36Record.ContentsClosed := by decide

def q4336L37 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "刻意/1" [(.const "当前登场")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "时间有限/0" []))

def q4336L37Record : SourceReading :=
  { id := "q4336L37",
    sourceRefs := ["q4336L37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:刻意 当前登场&S:时间有限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:刻意 当前登场&S:时间有限", content := q4336L37 }] }

theorem q4336L37_contents_closed : q4336L37Record.ContentsClosed := by decide

def q4336L38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "开场刻意无妨/0" [])

def q4336L38Record : SourceReading :=
  { id := "q4336L38",
    sourceRefs := ["q4336L38Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:开场刻意无妨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:开场刻意无妨", content := q4336L38 }] }

theorem q4336L38_contents_closed : q4336L38Record.ContentsClosed := by decide

def q4336L39 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "波提欧") (none) (.existsE "身份" "x" (.pred "当前来者身份/1" [(.var "x")]))) (.ascription .question (.const "波提欧") (none) (.pred "知更鸟的人/1" [(.const "芮克先生")]))) (.ascription .question (.const "波提欧") (none) (.pred "忆者/1" [(.const "芮克先生")]))

def q4336L39Record : SourceReading :=
  { id := "q4336L39",
    sourceRefs := ["q4336L39Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E身份,x:当前来者身份 $x&Q:知更鸟的人 芮克先生&Q:忆者 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:当前来者身份 $x&Q:知更鸟的人 芮克先生&Q:忆者 芮克先生", content := q4336L39 }] }

theorem q4336L39_contents_closed : q4336L39Record.ContentsClosed := by decide

def q4336L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "敏锐/1" [(.const "波提欧直觉")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "忆者/1" [(.const "芮克先生")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "身份不重要/0" []))) (.ascription .intention (.const "芮克先生") (none) (.pred "为电影美学到此/1" [(.const "芮克先生")]))

def q4336L40Record : SourceReading :=
  { id := "q4336L40",
    sourceRefs := ["q4336L40Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:敏锐 波提欧直觉&S:忆者 芮克先生&V:身份不重要&I:为电影美学到此 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:敏锐 波提欧直觉&S:忆者 芮克先生&V:身份不重要&I:为电影美学到此 芮克先生", content := q4336L40 }] }

theorem q4336L40_contents_closed : q4336L40Record.ContentsClosed := by decide

def q4336L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "意思" "x" (.pred "芮克话语/1" [(.var "x")]))

def q4336L41Record : SourceReading :=
  { id := "q4336L41",
    sourceRefs := ["q4336L41Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E意思,x:芮克话语 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意思,x:芮克话语 $x", content := q4336L41 }] }

theorem q4336L41_contents_closed : q4336L41Record.ContentsClosed := by decide

def q4336L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.at "原先" (.pred "打算提醒远离/2" [(.const "波提欧"), (.const "芮克先生")]))) (.ascription .permission (.const "波提欧") (none) (.pred "变猴/1" [(.const "芮克先生")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "变猴更清净/1" [(.const "故弄玄虚者")]))

def q4336L42Record : SourceReading :=
  { id := "q4336L42",
    sourceRefs := ["q4336L42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不当实际变猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不当实际变猴", content := q4336L42 }] }

theorem q4336L42_contents_closed : q4336L42Record.ContentsClosed := by decide

def q4336L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "对波提欧突然且无铺垫/1" [(.const "当前登场")])) (.ascription .assertion (.const "芮克先生") (none) (.counterfactual (.pred "平时如此粗糙编排/0" []) (.pred "不接受/1" [(.const "芮克先生")])))

def q4336L43Record : SourceReading :=
  { id := "q4336L43",
    sourceRefs := ["q4336L43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:对波提欧突然且无铺垫 当前登场&S:(平时如此粗糙编排~不接受 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:对波提欧突然且无铺垫 当前登场&S:(平时如此粗糙编排~不接受 芮克先生)", content := q4336L43 }] }

theorem q4336L43_contents_closed : q4336L43Record.ContentsClosed := by decide

def q4336L44 : StarRail.Rich.Formula :=
  .ascription .intention (.const "芮克先生") (none) (.conj (.pred "为影片放下部分坚持/1" [(.const "芮克先生")]) (.pred "为两游侠建立关联/1" [(.const "芮克先生")]))

def q4336L44Record : SourceReading :=
  { id := "q4336L44",
    sourceRefs := ["q4336L44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:(为影片放下部分坚持 芮克先生&为两游侠建立关联 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(为影片放下部分坚持 芮克先生&为两游侠建立关联 芮克先生)", content := q4336L44 }] }

theorem q4336L44_contents_closed : q4336L44Record.ContentsClosed := by decide

def q4336L45 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "波提欧") (none) (.pred "乱破派来/1" [(.const "芮克先生")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "一样绕话/2" [(.const "芮克先生"), (.const "乱破")]))

def q4336L45Record : SourceReading :=
  { id := "q4336L45",
    sourceRefs := ["q4336L45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:乱破派来 芮克先生&V:一样绕话 芮克先生 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:乱破派来 芮克先生&V:一样绕话 芮克先生 乱破", content := q4336L45 }] }

theorem q4336L45_contents_closed : q4336L45Record.ContentsClosed := by decide

def q4336L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.existsE "方法" "x" (.pred "可救流梦礁/1" [(.var "x")]))) (.ascription .assertion (.const "芮克先生") (none) (.implies (.pred "家族介入/0" []) (.pred "异变不难解决/0" [])))) (.ascription .assertion (.const "芮克先生") (none) (.possible (.const "芮克先生") (.pred "众人不接受/1" [(.const "家族介入走向")])))

def q4336L46Record : SourceReading :=
  { id := "q4336L46",
    sourceRefs := ["q4336L46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:E方法,x:可救流梦礁 $x&S:(家族介入>异变不难解决)&S:Y:众人不接受 家族介入走向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E方法,x:可救流梦礁 $x&S:(家族介入>异变不难解决)&S:Y:众人不接受 家族介入走向", content := q4336L46 }] }

theorem q4336L46_contents_closed : q4336L46Record.ContentsClosed := by decide

def q4336L47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "看不起此地/1" [(.const "芮克先生")])

def q4336L47Record : SourceReading :=
  { id := "q4336L47",
    sourceRefs := ["q4336L47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:看不起此地 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:看不起此地 芮克先生", content := q4336L47 }] }

theorem q4336L47_contents_closed : q4336L47Record.ContentsClosed := by decide

def q4336L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "居民为自我弃外界美梦/0" [])) (.ascription .question (.const "波提欧") (none) (.implies (.pred "区区危机/0" []) (.pred "向家族低头/1" [(.const "流梦礁居民")])))

def q4336L48Record : SourceReading :=
  { id := "q4336L48",
    sourceRefs := ["q4336L48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:居民为自我弃外界美梦&Q:(区区危机>向家族低头 流梦礁居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:居民为自我弃外界美梦&Q:(区区危机>向家族低头 流梦礁居民)", content := q4336L48 }] }

theorem q4336L48_contents_closed : q4336L48Record.ContentsClosed := by decide

def q4336L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "芮克先生") (none) (.believes (.const "米凯") (.pred "居民不因危机向家族低头/0" []))) (.ascription .assertion (.const "芮克先生") (none) (.pred "仅热血救不了流梦礁/0" []))) (.ascription .intention (.const "芮克先生") (none) (.pred "不执导悲剧/1" [(.const "芮克先生")]))

def q4336L49Record : SourceReading :=
  { id := "q4336L49",
    sourceRefs := ["q4336L49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H:B米凯:居民不因危机向家族低头&S:仅热血救不了流梦礁&I:不执导悲剧 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B米凯:居民不因危机向家族低头&S:仅热血救不了流梦礁&I:不执导悲剧 芮克先生", content := q4336L49 }] }

theorem q4336L49_contents_closed : q4336L49Record.ContentsClosed := by decide

def q4336L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.implies (.conj (.pred "渡难关/1" [(.const "流梦礁")]) (.pred "不靠家族援助/1" [(.const "流梦礁")])) (.pred "唱自己同谐歌/1" [(.const "流梦礁人们")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "此为来意/1" [(.const "芮克先生")]))

def q4336L50Record : SourceReading :=
  { id := "q4336L50",
    sourceRefs := ["q4336L50Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:((渡难关 流梦礁&不靠家族援助 流梦礁)>唱自己同谐歌 流梦礁人们)&S:此为来意 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((渡难关 流梦礁&不靠家族援助 流梦礁)>唱自己同谐歌 流梦礁人们)&S:此为来意 芮克先生", content := q4336L50 }] }

theorem q4336L50_contents_closed : q4336L50Record.ContentsClosed := by decide

def q4336L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "准备下一幕大纲礼物/2" [(.const "芮克先生"), (.const "当前同伴")])) (.ascription .prediction (.const "芮克先生") (none) (.implies (.pred "揭礼物/1" [(.const "波提欧")]) (.pred "明白/1" [(.const "波提欧")])))

def q4336L51Record : SourceReading :=
  { id := "q4336L51",
    sourceRefs := ["q4336L51Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:准备下一幕大纲礼物 芮克先生 当前同伴&P:(揭礼物 波提欧>明白 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:准备下一幕大纲礼物 芮克先生 当前同伴&P:(揭礼物 波提欧>明白 波提欧)", content := q4336L51 }] }

theorem q4336L51_contents_closed : q4336L51Record.ContentsClosed := by decide

def q4336L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "根据" "x" (.pred "能信芮克根据/1" [(.var "x")]))

def q4336L52Record : SourceReading :=
  { id := "q4336L52",
    sourceRefs := ["q4336L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E根据,x:能信芮克根据 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E根据,x:能信芮克根据 $x", content := q4336L52 }] }

theorem q4336L52_contents_closed : q4336L52Record.ContentsClosed := by decide

def q4336L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "导演/1" [(.const "芮克先生")]) (.pred "演员/1" [(.const "芮克先生")])) (.pred "关乎自己杀青前最后一幕/1" [(.const "当前安排")]))

def q4336L53Record : SourceReading :=
  { id := "q4336L53",
    sourceRefs := ["q4336L53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(导演 芮克先生&演员 芮克先生&关乎自己杀青前最后一幕 当前安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(导演 芮克先生&演员 芮克先生&关乎自己杀青前最后一幕 当前安排)", content := q4336L53 }] }

theorem q4336L53_contents_closed : q4336L53Record.ContentsClosed := by decide

def q4336L54 : StarRail.Rich.Formula :=
  .ascription .intention (.const "芮克先生") (none) (.pred "追求极致/2" [(.const "芮克先生"), (.const "杀青前最后一幕")])

def q4336L54Record : SourceReading :=
  { id := "q4336L54",
    sourceRefs := ["q4336L54Ref0", "q4336L53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:芮克先生", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "杀青不等于真实死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "杀青不等于真实死亡", content := q4336L54 }] }

theorem q4336L54_contents_closed : q4336L54Record.ContentsClosed := by decide

def q4336L55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "意料之中/1" [(.const "芮克故弄玄虚")])

def q4336L55Record : SourceReading :=
  { id := "q4336L55",
    sourceRefs := ["q4336L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:意料之中 芮克故弄玄虚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意料之中 芮克故弄玄虚", content := q4336L55 }] }

theorem q4336L55_contents_closed : q4336L55Record.ContentsClosed := by decide

def q4336L56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "查看礼物/1" [(.const "波提欧")])

def q4336L56Record : SourceReading :=
  { id := "q4336L56",
    sourceRefs := ["q4336L56Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:查看礼物 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查看礼物 波提欧", content := q4336L56 }] }

theorem q4336L56_contents_closed : q4336L56Record.ContentsClosed := by decide

def q4336L57 : StarRail.Rich.Formula :=
  .at "揭礼物前" (.pred "多种猜测/1" [(.const "波提欧")])

def q4336L57Record : SourceReading :=
  { id := "q4336L57",
    sourceRefs := ["q4336L57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@揭礼物前:多种猜测 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@揭礼物前:多种猜测 波提欧", content := q4336L57 }] }

theorem q4336L57_contents_closed : q4336L57Record.ContentsClosed := by decide

def q4336L58 : StarRail.Rich.Formula :=
  .believes (.const "波提欧") (.forallE "可能所见" "x" (.pred "见后仍不屑嘲笑/2" [(.const "波提欧"), (.var "x")]))

def q4336L58Record : SourceReading :=
  { id := "q4336L58",
    sourceRefs := ["q4336L58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B波提欧:F可能所见,x:见后仍不屑嘲笑 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B波提欧:F可能所见,x:见后仍不屑嘲笑 波提欧 $x", content := q4336L58 }] }

theorem q4336L58_contents_closed : q4336L58Record.ContentsClosed := by decide

def q4336L59 : StarRail.Rich.Formula :=
  .pred "揭开礼物/1" [(.const "波提欧")]

def q4336L59Record : SourceReading :=
  { id := "q4336L59",
    sourceRefs := ["q4336L59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "揭开礼物 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "揭开礼物 波提欧", content := q4336L59 }] }

theorem q4336L59_contents_closed : q4336L59Record.ContentsClosed := by decide

def q4336L62 : StarRail.Rich.Formula :=
  .pred "笑/1" [(.const "波提欧")]

def q4336L62Record : SourceReading :=
  { id := "q4336L62",
    sourceRefs := ["q4336L62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "笑 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "笑 波提欧", content := q4336L62 }] }

theorem q4336L62_contents_closed : q4336L62Record.ContentsClosed := by decide

def q4336L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "芮克有本事/0" [])) (.ascription .evaluation (.const "波提欧") (none) (.pred "最适合让居民唱自身同谐歌/1" [(.const "当前方法")]))

def q4336L63Record : SourceReading :=
  { id := "q4336L63",
    sourceRefs := ["q4336L63Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:芮克有本事&V:最适合让居民唱自身同谐歌 当前方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:芮克有本事&V:最适合让居民唱自身同谐歌 当前方法", content := q4336L63 }] }

theorem q4336L63_contents_closed : q4336L63Record.ContentsClosed := by decide

def q4336L64 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "波提欧") (none) (.pred "回见知更鸟/1" [(.const "波提欧")])) (.ascription .assertion (.const "波提欧") (none) (.pred "此地无需家族帮忙/0" []))

def q4336L64Record : SourceReading :=
  { id := "q4336L64",
    sourceRefs := ["q4336L64Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:回见知更鸟 波提欧&S:此地无需家族帮忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:回见知更鸟 波提欧&S:此地无需家族帮忙", content := q4336L64 }] }

theorem q4336L64_contents_closed : q4336L64Record.ContentsClosed := by decide

def q4336L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "明白/1" [(.const "知更鸟")])) (.ascription .promise (.const "知更鸟") (none) (.pred "尽力/1" [(.const "知更鸟")]))

def q4336L66Record : SourceReading :=
  { id := "q4336L66",
    sourceRefs := ["q4336L66Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:明白 知更鸟&M:尽力 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 知更鸟&M:尽力 知更鸟", content := q4336L66 }] }

theorem q4336L66_contents_closed : q4336L66Record.ContentsClosed := by decide

def q4336L67 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "等/1" [(.const "当前商议者")])) (.ascription .question (.const "波提欧") (none) (.existsE "结果" "x" (.pred "商议结果/1" [(.var "x")])))

def q4336L67Record : SourceReading :=
  { id := "q4336L67",
    sourceRefs := ["q4336L67Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:等 当前商议者&Q:E结果,x:商议结果 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等 当前商议者&Q:E结果,x:商议结果 $x", content := q4336L67 }] }

theorem q4336L67_contents_closed : q4336L67Record.ContentsClosed := by decide

def q4336L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.existsE "状况" "x" (.pred "外面情况/1" [(.var "x")]))

def q4336L68Record : SourceReading :=
  { id := "q4336L68",
    sourceRefs := ["q4336L68Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E状况,x:外面情况 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状况,x:外面情况 $x", content := q4336L68 }] }

theorem q4336L68_contents_closed : q4336L68Record.ContentsClosed := by decide

def q4336L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "外面仍旧/0" [])) (.ascription .evaluation (.const "波提欧") (none) (.conj (.pred "眼熟/1" [(.const "当前状况")]) (.pred "不怀念/2" [(.const "波提欧"), (.const "当前状况")])))

def q4336L69Record : SourceReading :=
  { id := "q4336L69",
    sourceRefs := ["q4336L69Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:外面仍旧&V:(眼熟 当前状况&不怀念 波提欧 当前状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:外面仍旧&V:(眼熟 当前状况&不怀念 波提欧 当前状况)", content := q4336L69 }] }

theorem q4336L69_contents_closed : q4336L69Record.ContentsClosed := by decide

def q4336L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "米凯") (none) (.pred "别无他法/1" [(.const "当前众人")])

def q4336L70Record : SourceReading :=
  { id := "q4336L70",
    sourceRefs := ["q4336L70Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:别无他法 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:别无他法 当前众人", content := q4336L70 }] }

theorem q4336L70_contents_closed : q4336L70Record.ContentsClosed := by decide

def q4336L71 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.at "再稍后" (.pred "需跟家族打招呼/1" [(.const "波提欧")]))

def q4336L71Record : SourceReading :=
  { id := "q4336L71",
    sourceRefs := ["q4336L71Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:@再稍后:需跟家族打招呼 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@再稍后:需跟家族打招呼 波提欧", content := q4336L71 }] }

theorem q4336L71_contents_closed : q4336L71Record.ContentsClosed := by decide

def q4336L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.pred "绝不因危机请家族接管/1" [(.const "流梦礁")])

def q4336L73Record : SourceReading :=
  { id := "q4336L73",
    sourceRefs := ["q4336L73Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:绝不因危机请家族接管 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:绝不因危机请家族接管 流梦礁", content := q4336L73 }] }

theorem q4336L73_contents_closed : q4336L73Record.ContentsClosed := by decide

def q4336L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.conj (.pred "守夜人/1" [(.const "米凯")]) (.pred "非领袖/1" [(.const "米凯")]))) (.ascription .obligation (.const "米凯") (none) (.pred "不干涉居民选择/1" [(.const "米凯")]))

def q4336L74Record : SourceReading :=
  { id := "q4336L74",
    sourceRefs := ["q4336L74Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(守夜人 米凯&非领袖 米凯)&D:不干涉居民选择 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(守夜人 米凯&非领袖 米凯)&D:不干涉居民选择 米凯", content := q4336L74 }] }

theorem q4336L74_contents_closed : q4336L74Record.ContentsClosed := by decide

def q4336L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.believes (.const "米凯") (.pred "自愿变猴/1" [(.const "流梦礁居民")]))

def q4336L75Record : SourceReading :=
  { id := "q4336L75",
    sourceRefs := ["q4336L75Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:B米凯:自愿变猴 流梦礁居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B米凯:自愿变猴 流梦礁居民", content := q4336L75 }] }

theorem q4336L75_contents_closed : q4336L75Record.ContentsClosed := by decide

def q4336L76 : StarRail.Rich.Formula :=
  .believes (.const "米凯") (.neg (.pred "愿抹自我获幸福/1" [(.const "流梦礁居民")]))

def q4336L76Record : SourceReading :=
  { id := "q4336L76",
    sourceRefs := ["q4336L76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B米凯:!愿抹自我获幸福 流梦礁居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B米凯:!愿抹自我获幸福 流梦礁居民", content := q4336L76 }] }

theorem q4336L76_contents_closed : q4336L76Record.ContentsClosed := by decide

def q4336L77 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "米凯") (none) (.implies (.pred "清醒决定奔向毁灭/1" [(.const "当前居民")]) (.pred "不制止/2" [(.const "米凯"), (.const "当前居民")]))) (.ascription .assertion (.const "米凯") (none) (.implies (.pred "允许选择毁灭/1" [(.const "当前居民")]) (.pred "能清醒决定/1" [(.const "当前居民")])))

def q4336L77Record : SourceReading :=
  { id := "q4336L77",
    sourceRefs := ["q4336L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M:(清醒决定奔向毁灭 当前居民>不制止 米凯 当前居民)&S:(允许选择毁灭 当前居民>能清醒决定 当前居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(清醒决定奔向毁灭 当前居民>不制止 米凯 当前居民)&S:(允许选择毁灭 当前居民>能清醒决定 当前居民)", content := q4336L77 }] }

theorem q4336L77_contents_closed : q4336L77Record.ContentsClosed := by decide

def q4336L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "赞同米凯/1" [(.const "波提欧")])

def q4336L78Record : SourceReading :=
  { id := "q4336L78",
    sourceRefs := ["q4336L78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:赞同米凯 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同米凯 波提欧", content := q4336L78 }] }

theorem q4336L78_contents_closed : q4336L78Record.ContentsClosed := by decide

def q4336L79 : StarRail.Rich.Formula :=
  .ascription .permission (.const "米凯") (none) (.implies (.pred "自愿变猴/1" [(.const "当前人")]) (.pred "视为一种志向/2" [(.const "米凯"), (.const "当前人")]))

def q4336L79Record : SourceReading :=
  { id := "q4336L79",
    sourceRefs := ["q4336L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A:(自愿变猴 当前人>视为一种志向 米凯 当前人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(自愿变猴 当前人>视为一种志向 米凯 当前人)", content := q4336L79 }] }

theorem q4336L79_contents_closed : q4336L79Record.ContentsClosed := by decide

def q4336L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.pred "能还选择权/2" [(.const "知更鸟"), (.const "居民们")])

def q4336L80Record : SourceReading :=
  { id := "q4336L80",
    sourceRefs := ["q4336L80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:能还选择权 知更鸟 居民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能还选择权 知更鸟 居民们", content := q4336L80 }] }

theorem q4336L80_contents_closed : q4336L80Record.ContentsClosed := by decide

def q4336L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.existsE "方法" "x" (.conj (.pred "化解危机/1" [(.var "x")]) (.pred "不被察觉/1" [(.var "x")])))

def q4336L81Record : SourceReading :=
  { id := "q4336L81",
    sourceRefs := ["q4336L81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:E方法,x:(化解危机 $x&不被察觉 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E方法,x:(化解危机 $x&不被察觉 $x)", content := q4336L81 }] }

theorem q4336L81_contents_closed : q4336L81Record.ContentsClosed := by decide

def q4336L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "同谐调律能除杂音/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.implies (.pred "居民自愿在知更鸟引领下合唱/0" []) (.pred "可驱散恶曲/1" [(.const "流梦礁")])))

def q4336L82Record : SourceReading :=
  { id := "q4336L82",
    sourceRefs := ["q4336L82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:同谐调律能除杂音&G:(居民自愿在知更鸟引领下合唱>可驱散恶曲 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同谐调律能除杂音&G:(居民自愿在知更鸟引领下合唱>可驱散恶曲 流梦礁)", content := q4336L82 }] }

theorem q4336L82_contents_closed : q4336L82Record.ContentsClosed := by decide

def q4336L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "部分居民对家族有成见/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "合唱未必易/1" [(.const "当前居民")]))

def q4336L83Record : SourceReading :=
  { id := "q4336L83",
    sourceRefs := ["q4336L83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:部分居民对家族有成见&G:合唱未必易 当前居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:部分居民对家族有成见&G:合唱未必易 当前居民", content := q4336L83 }] }

theorem q4336L83_contents_closed : q4336L83Record.ContentsClosed := by decide

def q4336L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.implies (.conj (.pred "仅余家族谐乐/1" [(.const "流梦礁")]) (.pred "渡过危机/1" [(.const "流梦礁")])) (.pred "自由地名存实亡/1" [(.const "流梦礁")]))) (.ascription .assertion (.const "米凯") (none) (.pred "最后自由地/2" [(.const "流梦礁"), (.const "匹诺康尼")]))

def q4336L84Record : SourceReading :=
  { id := "q4336L84",
    sourceRefs := ["q4336L84Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:米凯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:((仅余家族谐乐 流梦礁&渡过危机 流梦礁)>自由地名存实亡 流梦礁)&S:最后自由地 流梦礁 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((仅余家族谐乐 流梦礁&渡过危机 流梦礁)>自由地名存实亡 流梦礁)&S:最后自由地 流梦礁 匹诺康尼", content := q4336L84 }] }

theorem q4336L84_contents_closed : q4336L84Record.ContentsClosed := by decide

def q4336L85 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "所有声音一起响/1" [(.const "当前居民")])) (.ascription .assertion (.const "波提欧") (none) (.pred "有绝妙主意/1" [(.const "波提欧")]))

def q4336L85Record : SourceReading :=
  { id := "q4336L85",
    sourceRefs := ["q4336L85Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:所有声音一起响 当前居民&S:有绝妙主意 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:所有声音一起响 当前居民&S:有绝妙主意 波提欧", content := q4336L85 }] }

theorem q4336L85_contents_closed : q4336L85Record.ContentsClosed := by decide

def q4336L86 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "跟来/1" [(.const "知更鸟")])) (.ascription .question (.const "波提欧") (none) (.pred "够离经叛道/1" [(.const "知更鸟")]))

def q4336L86Record : SourceReading :=
  { id := "q4336L86",
    sourceRefs := ["q4336L86Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:跟来 知更鸟&Q:够离经叛道 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟来 知更鸟&Q:够离经叛道 知更鸟", content := q4336L86 }] }

theorem q4336L86_contents_closed : q4336L86Record.ContentsClosed := by decide

def q4336L87 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "当前同伴们"), (.const "流梦礁露天舞台")]

def q4336L87Record : SourceReading :=
  { id := "q4336L87",
    sourceRefs := ["q4336L87Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "来到 当前同伴们 流梦礁露天舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 当前同伴们 流梦礁露天舞台", content := q4336L87 }] }

theorem q4336L87_contents_closed : q4336L87Record.ContentsClosed := by decide

def q4336L88 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "看好/1" [(.const "知更鸟")])) (.ascription .assertion (.const "波提欧") (none) (.pred "仅当前方法可办大合唱/1" [(.const "流梦礁")]))

def q4336L88Record : SourceReading :=
  { id := "q4336L88",
    sourceRefs := ["q4336L88Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:看好 知更鸟&S:仅当前方法可办大合唱 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看好 知更鸟&S:仅当前方法可办大合唱 流梦礁", content := q4336L88 }] }

theorem q4336L88_contents_closed : q4336L88Record.ContentsClosed := by decide

def q4336L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "无需再解释/1" [(.const "波提欧")])

def q4336L90Record : SourceReading :=
  { id := "q4336L90",
    sourceRefs := ["q4336L90Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:无需再解释 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无需再解释 波提欧", content := q4336L90 }] }

theorem q4336L90_contents_closed : q4336L90Record.ContentsClosed := by decide

def q4336L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "因高高在上而不会用/2" [(.const "知更鸟"), (.const "当前设备")])

def q4336L91Record : SourceReading :=
  { id := "q4336L91",
    sourceRefs := ["q4336L91Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:因高高在上而不会用 知更鸟 当前设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因高高在上而不会用 知更鸟 当前设备", content := q4336L91 }] }

theorem q4336L91_contents_closed : q4336L91Record.ContentsClosed := by decide

def q4336L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "不会因地位不会用设备/1" [(.const "知更鸟")])) (.ascription .assertion (.const "知更鸟") (none) (.forallE "音律相关技能" "x" (.pred "多少会/2" [(.const "知更鸟"), (.var "x")])))

def q4336L92Record : SourceReading :=
  { id := "q4336L92",
    sourceRefs := ["q4336L92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:不会因地位不会用设备 知更鸟&S:F音律相关技能,x:多少会 知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不会因地位不会用设备 知更鸟&S:F音律相关技能,x:多少会 知更鸟 $x", content := q4336L92 }] }

theorem q4336L92_contents_closed : q4336L92Record.ContentsClosed := by decide

def q4336L93 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.pred "胡闹/1" [(.const "当前办法")])

def q4336L93Record : SourceReading :=
  { id := "q4336L93",
    sourceRefs := ["q4336L93Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:胡闹 当前办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:胡闹 当前办法", content := q4336L93 }] }

theorem q4336L93_contents_closed : q4336L93Record.ContentsClosed := by decide

def q4336L95 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "知更鸟") (none) (.pred "胡闹危机应胡闹解/0" [])

def q4336L95Record : SourceReading :=
  { id := "q4336L95",
    sourceRefs := ["q4336L95Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:胡闹危机应胡闹解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:胡闹危机应胡闹解", content := q4336L95 }] }

theorem q4336L95_contents_closed : q4336L95Record.ContentsClosed := by decide

def q4336L96 : StarRail.Rich.Formula :=
  .ascription .promise (.const "波提欧") (none) (.pred "带齐所需人/2" [(.const "波提欧"), (.const "知更鸟")])

def q4336L96Record : SourceReading :=
  { id := "q4336L96",
    sourceRefs := ["q4336L96Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M:带齐所需人 波提欧 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:带齐所需人 波提欧 知更鸟", content := q4336L96 }] }

theorem q4336L96_contents_closed : q4336L96Record.ContentsClosed := by decide

def q4336L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.existsE "人" "x" (.pred "跳舞救世界/1" [(.var "x")]))) (.ascription .assertion (.const "波提欧") (none) (.existsE "人" "y" (.pred "哭泣消灭对手/1" [(.var "y")])))) (.ascription .intention (.const "波提欧") (none) (.pred "现在由当前众人解决危机/0" []))

def q4336L97Record : SourceReading :=
  { id := "q4336L97",
    sourceRefs := ["q4336L97Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未具名，不填成任一已知人物事迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未具名，不填成任一已知人物事迹", content := q4336L97 }] }

theorem q4336L97_contents_closed : q4336L97Record.ContentsClosed := by decide

def q4336L98 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "危机时办派对/1" [(.const "当前同伴")])

def q4336L98Record : SourceReading :=
  { id := "q4336L98",
    sourceRefs := ["q4336L98Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:9xxxok1h5cuT1722431822236", "reported:波提欧", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:危机时办派对 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:危机时办派对 当前同伴", content := q4336L98 }] }

theorem q4336L98_contents_closed : q4336L98Record.ContentsClosed := by decide

def q4336L99 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "为何颤巍巍/1" [(.const "当前居民")])) (.ascription .question (.const "波提欧") (none) (.pred "没喝够/1" [(.const "当前居民")]))

def q4336L99Record : SourceReading :=
  { id := "q4336L99",
    sourceRefs := ["q4336L99Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:cqzsm9egueoT1730007239434", "reported:波提欧", "node:cqzsm9egueoT1730007239434"⟩,
    reading := "Q:为何颤巍巍 当前居民&Q:没喝够 当前居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何颤巍巍 当前居民&Q:没喝够 当前居民", content := q4336L99 }] }

theorem q4336L99_contents_closed : q4336L99Record.ContentsClosed := by decide

def q4336L100 : StarRail.Rich.Formula :=
  .ascription .request (.const "焦急的居民") (none) (.pred "别风凉话来帮忙/1" [(.const "波提欧")])

def q4336L100Record : SourceReading :=
  { id := "q4336L100",
    sourceRefs := ["q4336L100Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:cqzsm9egueoT1730007239434", "reported:焦急的居民", "node:cqzsm9egueoT1730007239434"⟩,
    reading := "R:别风凉话来帮忙 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别风凉话来帮忙 波提欧", content := q4336L100 }] }

theorem q4336L100_contents_closed : q4336L100Record.ContentsClosed := by decide

def q4336L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "为帮忙而来/1" [(.const "波提欧")])) (.ascription .request (.const "波提欧") (none) (.pred "去指定地点/1" [(.const "当前居民")]))

def q4336L101Record : SourceReading :=
  { id := "q4336L101",
    sourceRefs := ["q4336L101Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:cqzsm9egueoT1730007239434", "reported:波提欧", "node:cqzsm9egueoT1730007239434"⟩,
    reading := "S:为帮忙而来 波提欧&R:去指定地点 当前居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:为帮忙而来 波提欧&R:去指定地点 当前居民", content := q4336L101 }] }

theorem q4336L101_contents_closed : q4336L101Record.ContentsClosed := by decide

def q4336L102 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "人无需太聪明/0" [])) (.ascription .assertion (.const "波提欧") (none) (.possible (.const "波提欧") (.pred "舞池跳舞也可解决/1" [(.const "当前危机")])))

def q4336L102Record : SourceReading :=
  { id := "q4336L102",
    sourceRefs := ["q4336L102Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:cqzsm9egueoT1730007239434", "reported:波提欧", "node:cqzsm9egueoT1730007239434"⟩,
    reading := "V:人无需太聪明&S:Y:舞池跳舞也可解决 当前危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人无需太聪明&S:Y:舞池跳舞也可解决 当前危机", content := q4336L102 }] }

theorem q4336L102_contents_closed : q4336L102Record.ContentsClosed := by decide

def q4336L103Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "莫奈拉") (none) (.pred "那时牛仔/1" [(.const "波提欧")])

def q4336L103Part0Record : SourceReading :=
  { id := "q4336L103Part0",
    sourceRefs := ["q4336L103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:cqzsm9egueoT1730007239434", "reported:莫奈拉", "node:cqzsm9egueoT1730007239434"⟩,
    reading := "Q:那时牛仔 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:那时牛仔 波提欧", content := q4336L103Part0 }] }

theorem q4336L103Part0_contents_closed : q4336L103Part0Record.ContentsClosed := by decide

def q4336L103Part1 : StarRail.Rich.Formula :=
  .existsE "未完猜测" "x" (.pred "莫奈拉关于知更鸟的猜测/1" [(.var "x")])

def q4336L103Part1Record : SourceReading :=
  { id := "q4336L103Part1",
    sourceRefs := ["q4336L103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:cqzsm9egueoT1730007239434", "reported:莫奈拉", "node:cqzsm9egueoT1730007239434"⟩,
    reading := "?E未完猜测,x:莫奈拉关于知更鸟的猜测 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未完猜测,x:莫奈拉关于知更鸟的猜测 $x", content := q4336L103Part1 }] }

theorem q4336L103Part1_contents_closed : q4336L103Part1Record.ContentsClosed := by decide

def q4336L104 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "莫奈拉") (none) (.pred "跟莫奈拉走/1" [(.const "当前居民")])) (.ascription .conjecture (.const "莫奈拉") (none) (.pred "有理/1" [(.const "波提欧")]))

def q4336L104Record : SourceReading :=
  { id := "q4336L104",
    sourceRefs := ["q4336L104Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:cqzsm9egueoT1730007239434", "reported:莫奈拉", "node:cqzsm9egueoT1730007239434"⟩,
    reading := "R:跟莫奈拉走 当前居民&G:有理 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟莫奈拉走 当前居民&G:有理 波提欧", content := q4336L104 }] }

theorem q4336L104_contents_closed : q4336L104Record.ContentsClosed := by decide

def q4336L105 : StarRail.Rich.Formula :=
  .existsE "未完异议" "x" (.pred "焦急居民对莫奈拉又行动的异议/1" [(.var "x")])

def q4336L105Record : SourceReading :=
  { id := "q4336L105",
    sourceRefs := ["q4336L105Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:cqzsm9egueoT1730007239434", "reported:焦急的居民", "node:cqzsm9egueoT1730007239434"⟩,
    reading := "?E未完异议,x:焦急居民对莫奈拉又行动的异议 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未完异议,x:焦急居民对莫奈拉又行动的异议 $x", content := q4336L105 }] }

theorem q4336L105_contents_closed : q4336L105Record.ContentsClosed := by decide

def q4336L106 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "焦急的居民") (none) (.pred "疯者多不差莫奈拉/0" [])) (.ascription .intention (.const "焦急的居民") (none) (.pred "过去看/1" [(.const "当前居民")]))

def q4336L106Record : SourceReading :=
  { id := "q4336L106",
    sourceRefs := ["q4336L106Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:cqzsm9egueoT1730007239434", "reported:焦急的居民", "node:cqzsm9egueoT1730007239434"⟩,
    reading := "V:疯者多不差莫奈拉&I:过去看 当前居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:疯者多不差莫奈拉&I:过去看 当前居民", content := q4336L106 }] }

theorem q4336L106_contents_closed : q4336L106Record.ContentsClosed := by decide

def q4336L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "有大派对/1" [(.const "当前地点")])) (.ascription .invitation (.const "波提欧") (none) (.pred "去看看/1" [(.const "当前冷酷居民")]))

def q4336L107Record : SourceReading :=
  { id := "q4336L107",
    sourceRefs := ["q4336L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:xr1qc2lkx1kT1730007240289", "reported:波提欧", "node:xr1qc2lkx1kT1730007240289"⟩,
    reading := "S:有大派对 当前地点&J:去看看 当前冷酷居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有大派对 当前地点&J:去看看 当前冷酷居民", content := q4336L107 }] }

theorem q4336L107_contents_closed : q4336L107Record.ContentsClosed := by decide

def q4336L108 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "冷酷的居民") (none) (.ascription .assertion (.const "米凯") (none) (.pred "参加家族谐乐/1" [(.const "当前居民")]))) (.ascription .command (.const "冷酷的居民") (none) (.pred "滚远/1" [(.const "波提欧")]))

def q4336L108Record : SourceReading :=
  { id := "q4336L108",
    sourceRefs := ["q4336L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:xr1qc2lkx1kT1730007240289", "reported:冷酷的居民", "node:xr1qc2lkx1kT1730007240289"⟩,
    reading := "H:S米凯:参加家族谐乐 当前居民&C:滚远 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S米凯:参加家族谐乐 当前居民&C:滚远 波提欧", content := q4336L108 }] }

theorem q4336L108_contents_closed : q4336L108Record.ContentsClosed := by decide

def q4336L109 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "抢自己惯用话/1" [(.const "当前居民")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "好办/1" [(.const "当前拒绝")]))

def q4336L109Record : SourceReading :=
  { id := "q4336L109",
    sourceRefs := ["q4336L109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:xr1qc2lkx1kT1730007240289", "reported:波提欧", "node:xr1qc2lkx1kT1730007240289"⟩,
    reading := "V:抢自己惯用话 当前居民&V:好办 当前拒绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:抢自己惯用话 当前居民&V:好办 当前拒绝", content := q4336L109 }] }

theorem q4336L109_contents_closed : q4336L109Record.ContentsClosed := by decide

def q4336L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "枪在手/0" [])

def q4336L110Record : SourceReading :=
  { id := "q4336L110",
    sourceRefs := ["q4336L110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:xr1qc2lkx1kT1730007240289", "reported:开拓者", "node:xr1qc2lkx1kT1730007240289"⟩,
    reading := "原Wiki speaker为开拓者；保留而不擅改波提欧，本篇视角主要是波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原Wiki speaker为开拓者；保留而不擅改波提欧，本篇视角主要是波提欧", content := q4336L110 }] }

theorem q4336L110_contents_closed : q4336L110Record.ContentsClosed := by decide

def q4336L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "荒唐/1" [(.const "当前办法")])) (.ascription .command (.const "波提欧") (none) (.pred "立刻去派对/1" [(.const "当前居民")]))) (.ascription .promise (.const "波提欧") (none) (.implies (.neg (.pred "去派对/1" [(.const "当前居民")])) (.pred "以哀乐送葬/2" [(.const "波提欧"), (.const "当前居民")])))

def q4336L111Record : SourceReading :=
  { id := "q4336L111",
    sourceRefs := ["q4336L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:xr1qc2lkx1kT1730007240289", "reported:波提欧", "node:xr1qc2lkx1kT1730007240289"⟩,
    reading := "威胁不等于已开枪杀居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁不等于已开枪杀居民", content := q4336L111 }] }

theorem q4336L111_contents_closed : q4336L111Record.ContentsClosed := by decide

def q4336L113 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "非米凯/1" [(.const "波提欧")])) (.ascription .question (.const "波提欧") (none) (.pred "没见流氓/1" [(.const "当前居民")]))) (.ascription .question (.const "波提欧") (none) (.pred "想赌波提欧是否开枪/1" [(.const "当前居民")]))

def q4336L113Record : SourceReading :=
  { id := "q4336L113",
    sourceRefs := ["q4336L113Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:xr1qc2lkx1kT1730007240289", "reported:波提欧", "node:xr1qc2lkx1kT1730007240289"⟩,
    reading := "S:非米凯 波提欧&Q:没见流氓 当前居民&Q:想赌波提欧是否开枪 当前居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非米凯 波提欧&Q:没见流氓 当前居民&Q:想赌波提欧是否开枪 当前居民", content := q4336L113 }] }

theorem q4336L113_contents_closed : q4336L113Record.ContentsClosed := by decide

def q4336L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "冷酷的居民") (none) (.pred "未变猴者更疯/1" [(.const "当前牛仔")])

def q4336L114Record : SourceReading :=
  { id := "q4336L114",
    sourceRefs := ["q4336L114Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:xr1qc2lkx1kT1730007240289", "reported:冷酷的居民", "node:xr1qc2lkx1kT1730007240289"⟩,
    reading := "Q:未变猴者更疯 当前牛仔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:未变猴者更疯 当前牛仔", content := q4336L114 }] }

theorem q4336L114_contents_closed : q4336L114Record.ContentsClosed := by decide

def q4336L115 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "冷酷的居民") (none) (.pred "按要求去派对/1" [(.const "当前居民")])) (.ascription .request (.const "冷酷的居民") (none) (.pred "先拿开枪/1" [(.const "波提欧")]))

def q4336L115Record : SourceReading :=
  { id := "q4336L115",
    sourceRefs := ["q4336L115Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:xr1qc2lkx1kT1730007240289", "reported:冷酷的居民", "node:xr1qc2lkx1kT1730007240289"⟩,
    reading := "A:按要求去派对 当前居民&R:先拿开枪 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:按要求去派对 当前居民&R:先拿开枪 波提欧", content := q4336L115 }] }

theorem q4336L115_contents_closed : q4336L115Record.ContentsClosed := by decide

def q4336L116 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "波提欧"), (.const "三月七与蒙塔娜")]

def q4336L116Record : SourceReading :=
  { id := "q4336L116",
    sourceRefs := ["q4336L116Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "招呼 波提欧 三月七与蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 波提欧 三月七与蒙塔娜", content := q4336L116 }] }

theorem q4336L116_contents_closed : q4336L116Record.ContentsClosed := by decide

def q4336L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "找很久/2" [(.const "三月七"), (.const "波提欧")])

def q4336L118Record : SourceReading :=
  { id := "q4336L118",
    sourceRefs := ["q4336L118Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:三月七", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:找很久 三月七 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:找很久 三月七 波提欧", content := q4336L118 }] }

theorem q4336L118_contents_closed : q4336L118Record.ContentsClosed := by decide

def q4336L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "猜波提欧信否/1" [(.const "三月七")])

def q4336L119Record : SourceReading :=
  { id := "q4336L119",
    sourceRefs := ["q4336L119Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:猜波提欧信否 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:猜波提欧信否 三月七", content := q4336L119 }] }

theorem q4336L119_contents_closed : q4336L119Record.ContentsClosed := by decide

def q4336L120 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "此前助蕉战绩半数归三月/0" [])

def q4336L120Record : SourceReading :=
  { id := "q4336L120",
    sourceRefs := ["q4336L120Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:三月七", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "分功请求，不声称实际精确消灭半数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分功请求，不声称实际精确消灭半数", content := q4336L120 }] }

theorem q4336L120_contents_closed : q4336L120Record.ContentsClosed := by decide

def q4336L121 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "那一半也仅一半/1" [(.const "三月战绩")])

def q4336L121Record : SourceReading :=
  { id := "q4336L121",
    sourceRefs := ["q4336L121Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "V:那一半也仅一半 三月战绩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:那一半也仅一半 三月战绩", content := q4336L121 }] }

theorem q4336L121_contents_closed : q4336L121Record.ContentsClosed := by decide

def q4336L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "无变化/1" [(.const "当前危机")])) (.ascription .request (.const "三月七") (none) (.pred "抓紧行动/1" [(.const "当前同伴")]))

def q4336L122Record : SourceReading :=
  { id := "q4336L122",
    sourceRefs := ["q4336L122Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:三月七", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:无变化 当前危机&R:抓紧行动 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无变化 当前危机&R:抓紧行动 当前同伴", content := q4336L122 }] }

theorem q4336L122_contents_closed : q4336L122Record.ContentsClosed := by decide

def q4336L123 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "不必继续旧法/0" [])) (.pred "有新法/1" [(.const "当前同伴")])) (.ascription .question (.const "波提欧") (none) (.pred "办完事/1" [(.const "三月七")]))

def q4336L123Record : SourceReading :=
  { id := "q4336L123",
    sourceRefs := ["q4336L123Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:不必继续旧法&有新法 当前同伴&Q:办完事 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不必继续旧法&有新法 当前同伴&Q:办完事 三月七", content := q4336L123 }] }

theorem q4336L123_contents_closed : q4336L123Record.ContentsClosed := by decide

def q4336L125 : StarRail.Rich.Formula :=
  .ascription .promise (.const "蒙塔娜") (none) (.pred "尽力帮忙/1" [(.const "蒙塔娜")])

def q4336L125Record : SourceReading :=
  { id := "q4336L125",
    sourceRefs := ["q4336L125Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:蒙塔娜", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "M:尽力帮忙 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:尽力帮忙 蒙塔娜", content := q4336L125 }] }

theorem q4336L125_contents_closed : q4336L125Record.ContentsClosed := by decide

def q4336L126 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.existsE "方式" "x" (.pred "说服蒙塔娜方式/1" [(.var "x")]))) (.ascription .question (.const "波提欧") (none) (.pred "消灭蒙塔娜助蕉/1" [(.const "三月七")]))

def q4336L126Record : SourceReading :=
  { id := "q4336L126",
    sourceRefs := ["q4336L126Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:E方式,x:说服蒙塔娜方式 $x&Q:消灭蒙塔娜助蕉 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方式,x:说服蒙塔娜方式 $x&Q:消灭蒙塔娜助蕉 三月七", content := q4336L126 }] }

theorem q4336L126_contents_closed : q4336L126Record.ContentsClosed := by decide

def q4336L127 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "蒙塔娜") (none) (.ascription .assertion (.const "三月七") (none) (.pred "解释当前事件/0" []))) (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.neg (.pred "受助蕉影响/1" [(.const "蒙塔娜")])) (.existsE "原因" "x" (.pred "另有原因/2" [(.const "蒙塔娜先前立场"), (.var "x")]))))

def q4336L127Record : SourceReading :=
  { id := "q4336L127",
    sourceRefs := ["q4336L127Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:蒙塔娜", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "H:S三月七:解释当前事件&S:(!受助蕉影响 蒙塔娜&E原因,x:另有原因 蒙塔娜先前立场 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S三月七:解释当前事件&S:(!受助蕉影响 蒙塔娜&E原因,x:另有原因 蒙塔娜先前立场 $x)", content := q4336L127 }] }

theorem q4336L127_contents_closed : q4336L127Record.ContentsClosed := by decide

def q4336L128 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "不是蒙塔娜错/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "坏/1" [(.const "当前敌人")]))) (.ascription .hearsay (.const "三月七") (none) (.ascription .evaluation (.const "敌人") (none) (.pred "一无所有更好/0" [])))) (.ascription .assertion (.const "三月七") (none) (.implies (.neg (.pred "先让目标居民失自我/1" [(.const "当前敌人")])) (.neg (.forallE "目标居民" "x" (.pred "可控制/2" [(.const "当前敌人"), (.var "x")])))))

def q4336L128Record : SourceReading :=
  { id := "q4336L128",
    sourceRefs := ["q4336L128Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:三月七", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:不是蒙塔娜错&V:坏 当前敌人&H:V敌人:一无所有更好&S:(!先让目标居民失自我 当前敌人>!(F目标居民,x:可控制 当前敌人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不是蒙塔娜错&V:坏 当前敌人&H:V敌人:一无所有更好&S:(!先让目标居民失自我 当前敌人>!(F目标居民,x:可控制 当前敌人 $x))", content := q4336L128 }] }

theorem q4336L128_contents_closed : q4336L128Record.ContentsClosed := by decide

def q4336L129 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.implies (.pred "能一枪杀死/1" [(.const "当前敌人")]) (.pred "其哲学无关紧要/0" []))

def q4336L129Record : SourceReading :=
  { id := "q4336L129",
    sourceRefs := ["q4336L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "V:(能一枪杀死 当前敌人>其哲学无关紧要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(能一枪杀死 当前敌人>其哲学无关紧要)", content := q4336L129 }] }

theorem q4336L129_contents_closed : q4336L129Record.ContentsClosed := by decide

def q4336L130 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.implies (.pred "没事/1" [(.const "蒙塔娜与三月七")]) (.pred "跟波提欧去好地方/1" [(.const "当前二人")]))

def q4336L130Record : SourceReading :=
  { id := "q4336L130",
    sourceRefs := ["q4336L130Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "R:(没事 蒙塔娜与三月七>跟波提欧去好地方 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(没事 蒙塔娜与三月七>跟波提欧去好地方 当前二人)", content := q4336L130 }] }

theorem q4336L130_contents_closed : q4336L130Record.ContentsClosed := by decide

def q4336L131 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "热闹/1" [(.const "当前派对")])

def q4336L131Record : SourceReading :=
  { id := "q4336L131",
    sourceRefs := ["q4336L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:三月七", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "V:热闹 当前派对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:热闹 当前派对", content := q4336L131 }] }

theorem q4336L131_contents_closed : q4336L131Record.ContentsClosed := by decide

def q4336L132 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "此前所言被证实/1" [(.const "波提欧")])) (.ascription .question (.const "波提欧") (none) (.existsE "人" "x" (.pred "当今还玩合唱/1" [(.var "x")])))

def q4336L132Record : SourceReading :=
  { id := "q4336L132",
    sourceRefs := ["q4336L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "V:此前所言被证实 波提欧&Q:E人,x:当今还玩合唱 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:此前所言被证实 波提欧&Q:E人,x:当今还玩合唱 $x", content := q4336L132 }] }

theorem q4336L132_contents_closed : q4336L132Record.ContentsClosed := by decide

def q4336L133 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "波提欧") (none) (.implies (.pred "有派对/0" []) (.pred "争来/1" [(.const "当前居民")]))

def q4336L133Record : SourceReading :=
  { id := "q4336L133",
    sourceRefs := ["q4336L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "P:(有派对>争来 当前居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(有派对>争来 当前居民)", content := q4336L133 }] }

theorem q4336L133_contents_closed : q4336L133Record.ContentsClosed := by decide

def q4336L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "当前活动派对/0" [])

def q4336L134Record : SourceReading :=
  { id := "q4336L134",
    sourceRefs := ["q4336L134Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:三月七", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:当前活动派对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前活动派对", content := q4336L134 }] }

theorem q4336L134_contents_closed : q4336L134Record.ContentsClosed := by decide

def q4336L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "回来了/1" [(.const "波提欧")])

def q4336L135Record : SourceReading :=
  { id := "q4336L135",
    sourceRefs := ["q4336L135Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:回来了 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:回来了 波提欧", content := q4336L135 }] }

theorem q4336L135_contents_closed : q4336L135Record.ContentsClosed := by decide

def q4336L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "米凯帮助很多/1" [(.const "当前活动")])

def q4336L136Record : SourceReading :=
  { id := "q4336L136",
    sourceRefs := ["q4336L136Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:米凯帮助很多 当前活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:米凯帮助很多 当前活动", content := q4336L136 }] }

theorem q4336L136_contents_closed : q4336L136Record.ContentsClosed := by decide

def q4336L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "很多居民不信自己/1" [(.const "知更鸟")]) (.pred "这些居民更不信谐乐/0" [])) (.pred "愿信米凯/1" [(.const "这些居民")]))

def q4336L137Record : SourceReading :=
  { id := "q4336L137",
    sourceRefs := ["q4336L137Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:(很多居民不信自己 知更鸟&这些居民更不信谐乐&愿信米凯 这些居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(很多居民不信自己 知更鸟&这些居民更不信谐乐&愿信米凯 这些居民)", content := q4336L137 }] }

theorem q4336L137_contents_closed : q4336L137Record.ContentsClosed := by decide

def q4336L138 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "米凯") (none) (.conj (.pred "非因为信米凯/1" [(.const "当前居民来此")]) (.pred "从没想弃流梦礁/1" [(.const "当前居民")]))

def q4336L138Record : SourceReading :=
  { id := "q4336L138",
    sourceRefs := ["q4336L138Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:米凯", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "G:(非因为信米凯 当前居民来此&从没想弃流梦礁 当前居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(非因为信米凯 当前居民来此&从没想弃流梦礁 当前居民)", content := q4336L138 }] }

theorem q4336L138_contents_closed : q4336L138Record.ContentsClosed := by decide

def q4336L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.pred "众人有不服劲/0" []) (.pred "第一次用家族外方式破难/1" [(.const "流梦礁")]))

def q4336L139Record : SourceReading :=
  { id := "q4336L139",
    sourceRefs := ["q4336L139Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:米凯", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:(众人有不服劲&第一次用家族外方式破难 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(众人有不服劲&第一次用家族外方式破难 流梦礁)", content := q4336L139 }] }

theorem q4336L139_contents_closed : q4336L139Record.ContentsClosed := by decide

def q4336L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "计划" "x" (.pred "当前人们到底欲做/1" [(.var "x")]))

def q4336L140Record : SourceReading :=
  { id := "q4336L140",
    sourceRefs := ["q4336L140Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:三月七", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:E计划,x:当前人们到底欲做 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E计划,x:当前人们到底欲做 $x", content := q4336L140 }] }

theorem q4336L140_contents_closed : q4336L140Record.ContentsClosed := by decide

def q4336L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "米凯") (none) (.pred "难以置信/1" [(.const "自己竟认同此法")])) (.ascription .assertion (.const "米凯") (none) (.pred "认同/2" [(.const "米凯"), (.const "当前派对法")]))) (.ascription .evaluation (.const "米凯") (none) (.pred "疯狂/1" [(.const "米凯")]))

def q4336L141Record : SourceReading :=
  { id := "q4336L141",
    sourceRefs := ["q4336L141Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:米凯", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "V:难以置信 自己竟认同此法&S:认同 米凯 当前派对法&V:疯狂 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难以置信 自己竟认同此法&S:认同 米凯 当前派对法&V:疯狂 米凯", content := q4336L141 }] }

theorem q4336L141_contents_closed : q4336L141Record.ContentsClosed := by decide

def q4336L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "需周期做疯狂事/1" [(.const "波提欧")])) (.ascription .prediction (.const "波提欧") (none) (.implies (.neg (.pred "周期做疯狂事/1" [(.const "波提欧")])) (.pred "发疯/1" [(.const "波提欧")])))

def q4336L142Record : SourceReading :=
  { id := "q4336L142",
    sourceRefs := ["q4336L142Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "个人夸张说法非医疗定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人夸张说法非医疗定律", content := q4336L142 }] }

theorem q4336L142_contents_closed : q4336L142Record.ContentsClosed := by decide

def q4336L143 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "波提欧") (none) (.pred "开始招呼/1" [(.const "当前组织者")])) (.ascription .promise (.const "波提欧") (none) (.at "派对高潮" (.pred "请全场喝一杯/1" [(.const "波提欧")])))) (.ascription .evaluation (.const "波提欧") (none) (.pred "不错/1" [(.const "流梦礁人们")]))

def q4336L143Record : SourceReading :=
  { id := "q4336L143",
    sourceRefs := ["q4336L143Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "C:开始招呼 当前组织者&M:@派对高潮:请全场喝一杯 波提欧&V:不错 流梦礁人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:开始招呼 当前组织者&M:@派对高潮:请全场喝一杯 波提欧&V:不错 流梦礁人们", content := q4336L143 }] }

theorem q4336L143_contents_closed : q4336L143Record.ContentsClosed := by decide

def q4336L144 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "米凯"), (.const "波提欧")]) (.ascription .assertion (.const "米凯") (none) (.conj (.intEq (.measure "尚未付款杯数/1" [(.const "波提欧先前账单")]) (.lit 7)) (.pred "代表翠丝提醒/1" [(.const "米凯")])))

def q4336L144Record : SourceReading :=
  { id := "q4336L144",
    sourceRefs := ["q4336L144Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:米凯", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "感谢 米凯 波提欧&S:(#尚未付款杯数 波提欧先前账单 7&代表翠丝提醒 米凯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 米凯 波提欧&S:(#尚未付款杯数 波提欧先前账单 7&代表翠丝提醒 米凯)", content := q4336L144 }] }

theorem q4336L144_contents_closed : q4336L144Record.ContentsClosed := by decide

def q4336L145 : StarRail.Rich.Formula :=
  .ascription .promise (.const "米凯") (none) (.pred "一并代付/2" [(.const "米凯"), (.const "波提欧账单")])

def q4336L145Record : SourceReading :=
  { id := "q4336L145",
    sourceRefs := ["q4336L145Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:米凯", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "承诺仍未实际支付，不能把4335前面的付账设为已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺仍未实际支付，不能把4335前面的付账设为已完成", content := q4336L145 }] }

theorem q4336L145_contents_closed : q4336L145Record.ContentsClosed := by decide

def q4336L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "办过不少演艺活动/1" [(.const "知更鸟")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "本次最特别档/0" []))) (.ascription .question (.const "知更鸟") (none) (.pred "真能奏效/1" [(.const "当前派对")]))

def q4336L146Record : SourceReading :=
  { id := "q4336L146",
    sourceRefs := ["q4336L146Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:办过不少演艺活动 知更鸟&V:本次最特别档&Q:真能奏效 当前派对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:办过不少演艺活动 知更鸟&V:本次最特别档&Q:真能奏效 当前派对", content := q4336L146 }] }

theorem q4336L146_contents_closed : q4336L146Record.ContentsClosed := by decide

def q4336L147 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "放心/1" [(.const "知更鸟")])) (.ascription .assertion (.const "波提欧") (none) (.at "身体刚改造后" (.conj (.pred "记忆模块常无故坏/1" [(.const "波提欧")]) (.pred "未触也坏/1" [(.const "波提欧记忆模块")]))))

def q4336L147Record : SourceReading :=
  { id := "q4336L147",
    sourceRefs := ["q4336L147Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "R:放心 知更鸟&S:@身体刚改造后:(记忆模块常无故坏 波提欧&未触也坏 波提欧记忆模块)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 知更鸟&S:@身体刚改造后:(记忆模块常无故坏 波提欧&未触也坏 波提欧记忆模块)", content := q4336L147 }] }

theorem q4336L147_contents_closed : q4336L147Record.ContentsClosed := by decide

def q4336L148 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "波提欧") (none) (.ascription .request (.const "医生") (none) (.pred "先纸记重要事/1" [(.const "波提欧")]))) (.ascription .hearsay (.const "波提欧") (none) (.ascription .promise (.const "医生") (none) (.conj (.pred "几天后修好记忆模块/0" []) (.pred "顺便查原因/0" []))))

def q4336L148Record : SourceReading :=
  { id := "q4336L148",
    sourceRefs := ["q4336L148Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "H:R医生:先纸记重要事 波提欧&H:M医生:(几天后修好记忆模块&顺便查原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R医生:先纸记重要事 波提欧&H:M医生:(几天后修好记忆模块&顺便查原因)", content := q4336L148 }] }

theorem q4336L148_contents_closed : q4336L148Record.ContentsClosed := by decide

def q4336L149 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.at "此后" (.pred "纸记几天几夜/1" [(.const "波提欧")]))) (.ascription .assertion (.const "波提欧") (none) (.pred "承担过多记忆导致模块总坏/1" [(.const "波提欧记忆模块")]))

def q4336L149Record : SourceReading :=
  { id := "q4336L149",
    sourceRefs := ["q4336L149Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "波提欧自认为已知原因的回忆，非独立硬件诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "波提欧自认为已知原因的回忆，非独立硬件诊断", content := q4336L149 }] }

theorem q4336L149_contents_closed : q4336L149Record.ContentsClosed := by decide

def q4336L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.existsE "缘由" "x" (.pred "提此事/2" [(.const "波提欧"), (.var "x")]))

def q4336L150Record : SourceReading :=
  { id := "q4336L150",
    sourceRefs := ["q4336L150Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:E缘由,x:提此事 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E缘由,x:提此事 波提欧 $x", content := q4336L150 }] }

theorem q4336L150_contents_closed : q4336L150Record.ContentsClosed := by decide

def q4336L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "缘由简单/0" [])

def q4336L151Record : SourceReading :=
  { id := "q4336L151",
    sourceRefs := ["q4336L151Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:缘由简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缘由简单", content := q4336L151 }] }

theorem q4336L151_contents_closed : q4336L151Record.ContentsClosed := by decide

def q4336L152 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "相信当前居民/1" [(.const "知更鸟")])) (.ascription .assertion (.const "波提欧") (none) (.pred "当前所需信任对象为他们非自己/0" []))

def q4336L152Record : SourceReading :=
  { id := "q4336L152",
    sourceRefs := ["q4336L152Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "R:相信当前居民 知更鸟&S:当前所需信任对象为他们非自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:相信当前居民 知更鸟&S:当前所需信任对象为他们非自己", content := q4336L152 }] }

theorem q4336L152_contents_closed : q4336L152Record.ContentsClosed := by decide

def q4336L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.forallE "在场居民" "x" (.conj (.conj (.neg (.pred "记忆模块坏/1" [(.var "x")])) (.pred "头脑坚韧/1" [(.var "x")])) (.pred "非为忘一切变猴而有脑/1" [(.var "x")])))

def q4336L153Record : SourceReading :=
  { id := "q4336L153",
    sourceRefs := ["q4336L153Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:F在场居民,x:(!记忆模块坏 $x&头脑坚韧 $x&非为忘一切变猴而有脑 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F在场居民,x:(!记忆模块坏 $x&头脑坚韧 $x&非为忘一切变猴而有脑 $x)", content := q4336L153 }] }

theorem q4336L153_contents_closed : q4336L153Record.ContentsClosed := by decide

def q4336L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "如何决定/1" [(.const "知更鸟")])

def q4336L154Record : SourceReading :=
  { id := "q4336L154",
    sourceRefs := ["q4336L154Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:如何决定 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如何决定 知更鸟", content := q4336L154 }] }

theorem q4336L154_contents_closed : q4336L154Record.ContentsClosed := by decide

def q4336L155 : StarRail.Rich.Formula :=
  .ascription .request (.const "知更鸟") (none) (.pred "开场/1" [(.const "当前同伴")])

def q4336L155Record : SourceReading :=
  { id := "q4336L155",
    sourceRefs := ["q4336L155Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "R:开场 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开场 当前同伴", content := q4336L155 }] }

theorem q4336L155_contents_closed : q4336L155Record.ContentsClosed := by decide

def q4336L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "不认同胡闹危机须胡闹解决/1" [(.const "波提欧")])

def q4336L156Record : SourceReading :=
  { id := "q4336L156",
    sourceRefs := ["q4336L156Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:不认同胡闹危机须胡闹解决 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不认同胡闹危机须胡闹解决 波提欧", content := q4336L156 }] }

theorem q4336L156_contents_closed : q4336L156Record.ContentsClosed := by decide

def q4336L157 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "波提欧") (none) (.pred "自由自在/1" [(.const "流梦礁歌声")])

def q4336L157Record : SourceReading :=
  { id := "q4336L157",
    sourceRefs := ["q4336L157Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "D:自由自在 流梦礁歌声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:自由自在 流梦礁歌声", content := q4336L157 }] }

theorem q4336L157_contents_closed : q4336L157Record.ContentsClosed := by decide

def q4336L158 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "开场/1" [(.const "知更鸟")])

def q4336L158Record : SourceReading :=
  { id := "q4336L158",
    sourceRefs := ["q4336L158Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "R:开场 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开场 知更鸟", content := q4336L158 }] }

theorem q4336L158_contents_closed : q4336L158Record.ContentsClosed := by decide

def q4336L159 : StarRail.Rich.Formula :=
  .pred "改称/3" [(.const "波提欧"), (.const "知更鸟"), (.const "唱片骑师")]

def q4336L159Record : SourceReading :=
  { id := "q4336L159",
    sourceRefs := ["q4336L159Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "改称 波提欧 知更鸟 唱片骑师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "改称 波提欧 知更鸟 唱片骑师", content := q4336L159 }] }

theorem q4336L159_contents_closed : q4336L159Record.ContentsClosed := by decide

def q4336L160 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "跟走/1" [(.const "三月七")])) (.ascription .permission (.const "波提欧") (none) (.pred "自己找位/1" [(.const "三月七")]))

def q4336L160Record : SourceReading :=
  { id := "q4336L160",
    sourceRefs := ["q4336L160Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "R:跟走 三月七&A:自己找位 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟走 三月七&A:自己找位 三月七", content := q4336L160 }] }

theorem q4336L160_contents_closed : q4336L160Record.ContentsClosed := by decide

def q4336L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "音律好电影点睛之笔/0" [])

def q4336L161Record : SourceReading :=
  { id := "q4336L161",
    sourceRefs := ["q4336L161Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "V:音律好电影点睛之笔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:音律好电影点睛之笔", content := q4336L161 }] }

theorem q4336L161_contents_closed : q4336L161Record.ContentsClosed := by decide

def q4336L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "已杀青/1" [(.const "芮克先生")])

def q4336L162Record : SourceReading :=
  { id := "q4336L162",
    sourceRefs := ["q4336L162Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:已杀青 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已杀青 芮克先生", content := q4336L162 }] }

theorem q4336L162_contents_closed : q4336L162Record.ContentsClosed := by decide

def q4336L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.pred "已杀青演员身份/1" [(.const "芮克先生")]) (.pred "当前以导演身份观摩/1" [(.const "芮克先生")]))

def q4336L163Record : SourceReading :=
  { id := "q4336L163",
    sourceRefs := ["q4336L163Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "杀青是角色退场，不实体死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "杀青是角色退场，不实体死亡", content := q4336L163 }] }

theorem q4336L163_contents_closed : q4336L163Record.ContentsClosed := by decide

def q4336L164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.pred "好奇/2" [(.const "芮克先生"), (.const "当前同谐歌形式")])

def q4336L164Record : SourceReading :=
  { id := "q4336L164",
    sourceRefs := ["q4336L164Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:好奇 芮克先生 当前同谐歌形式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:好奇 芮克先生 当前同谐歌形式", content := q4336L164 }] }

theorem q4336L164_contents_closed : q4336L164Record.ContentsClosed := by decide

def q4336L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.pred "某些时刻预感好片将生/1" [(.const "芮克先生")]) (.pred "数量多于/2" [(.const "由群像拼接的此类好片"), (.const "其他此类好片")]))

def q4336L165Record : SourceReading :=
  { id := "q4336L165",
    sourceRefs := ["q4336L165Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:(某些时刻预感好片将生 芮克先生&数量多于 由群像拼接的此类好片 其他此类好片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(某些时刻预感好片将生 芮克先生&数量多于 由群像拼接的此类好片 其他此类好片)", content := q4336L165 }] }

theorem q4336L165_contents_closed : q4336L165Record.ContentsClosed := by decide

def q4336L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "数量多于/2" [(.const "非主角当前片中人物"), (.const "主角当前片中人物")]) (.pred "难显完整弧光/1" [(.const "当前非主角们")])) (.pred "仍有救人心灵光/1" [(.const "当前非主角们")]))

def q4336L166Record : SourceReading :=
  { id := "q4336L166",
    sourceRefs := ["q4336L166Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:(数量多于 非主角当前片中人物 主角当前片中人物&难显完整弧光 当前非主角们&仍有救人心灵光 当前非主角们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(数量多于 非主角当前片中人物 主角当前片中人物&难显完整弧光 当前非主角们&仍有救人心灵光 当前非主角们)", content := q4336L166 }] }

theorem q4336L166_contents_closed : q4336L166Record.ContentsClosed := by decide

def q4336L167 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "芮克先生") (none) (.existsE "需求" "x" (.pred "失一切者最需/1" [(.var "x")]))) (.ascription .question (.const "芮克先生") (none) (.disj (.pred "最需智者指引/1" [(.const "当前失一切者")]) (.pred "最需强者援助/1" [(.const "当前失一切者")])))

def q4336L167Record : SourceReading :=
  { id := "q4336L167",
    sourceRefs := ["q4336L167Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:E需求,x:失一切者最需 $x&Q:(最需智者指引 当前失一切者|最需强者援助 当前失一切者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E需求,x:失一切者最需 $x&Q:(最需智者指引 当前失一切者|最需强者援助 当前失一切者)", content := q4336L167 }] }

theorem q4336L167_contents_closed : q4336L167Record.ContentsClosed := by decide

def q4336L168 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.conj (.pred "非最需智者强者/1" [(.const "当前失一切者")]) (.pred "只需一个镜头/1" [(.const "当前失一切者")]))) (.ascription .prediction (.const "芮克先生") (none) (.pred "观众将见精彩戏码/0" []))

def q4336L168Record : SourceReading :=
  { id := "q4336L168",
    sourceRefs := ["q4336L168Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "V:(非最需智者强者 当前失一切者&只需一个镜头 当前失一切者)&P:观众将见精彩戏码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(非最需智者强者 当前失一切者&只需一个镜头 当前失一切者)&P:观众将见精彩戏码", content := q4336L168 }] }

theorem q4336L168_contents_closed : q4336L168Record.ContentsClosed := by decide

def q4336L169 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "无需复杂解释/1" [(.const "当前人生")])

def q4336L169Record : SourceReading :=
  { id := "q4336L169",
    sourceRefs := ["q4336L169Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "V:无需复杂解释 当前人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需复杂解释 当前人生", content := q4336L169 }] }

theorem q4336L169_contents_closed : q4336L169Record.ContentsClosed := by decide

def q4336L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "当前即人生/0" [])

def q4336L170Record : SourceReading :=
  { id := "q4336L170",
    sourceRefs := ["q4336L170Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:波提欧", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:当前即人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前即人生", content := q4336L170 }] }

theorem q4336L170_contents_closed : q4336L170Record.ContentsClosed := by decide

def q4336L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.pred "听到隐约前奏/1" [(.const "波提欧")])

def q4336L171Record : SourceReading :=
  { id := "q4336L171",
    sourceRefs := ["q4336L171Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:听到隐约前奏 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听到隐约前奏 波提欧", content := q4336L171 }] }

theorem q4336L171_contents_closed : q4336L171Record.ContentsClosed := by decide

def q4336L172 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.at "音乐譬喻" (.conj (.pred "如泣如诉/1" [(.const "小三度")]) (.pred "叹息/1" [(.const "减六度")])))

def q4336L172Record : SourceReading :=
  { id := "q4336L172",
    sourceRefs := ["q4336L172Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "V:@音乐譬喻:(如泣如诉 小三度&叹息 减六度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:@音乐譬喻:(如泣如诉 小三度&叹息 减六度)", content := q4336L172 }] }

theorem q4336L172_contents_closed : q4336L172Record.ContentsClosed := by decide

def q4336L173 : StarRail.Rich.Formula :=
  .at "音乐譬喻" (.ascription .question (.const "悬留音") (none) (.pred "非死不可/1" [(.const "当前人们")]))

def q4336L173Record : SourceReading :=
  { id := "q4336L173",
    sourceRefs := ["q4336L173Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "@音乐譬喻:Q悬留音:非死不可 当前人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@音乐譬喻:Q悬留音:非死不可 当前人们", content := q4336L173 }] }

theorem q4336L173_contents_closed : q4336L173Record.ContentsClosed := by decide

def q4336L174 : StarRail.Rich.Formula :=
  .conj (.conj (.at "音乐譬喻" (.ascription .evaluation (.const "七度音") (none) (.pred "安慰/0" []))) (.at "音乐譬喻" (.ascription .assertion (.const "七度音") (none) (.possible (.const "芮克先生") (.pred "生命持续/0" []))))) (.at "音乐譬喻" (.ascription .request (.const "七度音") (none) (.pred "姑且尝试/1" [(.const "当前人们")])))

def q4336L174Record : SourceReading :=
  { id := "q4336L174",
    sourceRefs := ["q4336L174Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "@音乐譬喻:V七度音:安慰&@音乐譬喻:S七度音:Y:生命持续&@音乐譬喻:R七度音:姑且尝试 当前人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@音乐譬喻:V七度音:安慰&@音乐譬喻:S七度音:Y:生命持续&@音乐譬喻:R七度音:姑且尝试 当前人们", content := q4336L174 }] }

theorem q4336L174_contents_closed : q4336L174Record.ContentsClosed := by decide

def q4336L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "米凯") (none) (.existsE "事务" "x" (.pred "还需米凯做/1" [(.var "x")]))

def q4336L175Record : SourceReading :=
  { id := "q4336L175",
    sourceRefs := ["q4336L175Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:米凯", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:E事务,x:还需米凯做 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事务,x:还需米凯做 $x", content := q4336L175 }] }

theorem q4336L175_contents_closed : q4336L175Record.ContentsClosed := by decide

def q4336L176 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "之前紧张已尽消/1" [(.const "知更鸟")])) (.ascription .request (.const "知更鸟") (none) (.pred "不用再陪/1" [(.const "米凯")]))

def q4336L176Record : SourceReading :=
  { id := "q4336L176",
    sourceRefs := ["q4336L176Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:之前紧张已尽消 知更鸟&R:不用再陪 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:之前紧张已尽消 知更鸟&R:不用再陪 米凯", content := q4336L176 }] }

theorem q4336L176_contents_closed : q4336L176Record.ContentsClosed := by decide

def q4336L177 : StarRail.Rich.Formula :=
  .ascription .question (.const "米凯") (none) (.pred "派对氛围感染导致放松/1" [(.const "知更鸟")])

def q4336L177Record : SourceReading :=
  { id := "q4336L177",
    sourceRefs := ["q4336L177Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:米凯", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:派对氛围感染导致放松 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:派对氛围感染导致放松 知更鸟", content := q4336L177 }] }

theorem q4336L177_contents_closed : q4336L177Record.ContentsClosed := by decide

def q4336L178 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "不是派对氛围导致/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "发现旧日忽略之物/1" [(.const "知更鸟")]))

def q4336L178Record : SourceReading :=
  { id := "q4336L178",
    sourceRefs := ["q4336L178Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "G:不是派对氛围导致&S:发现旧日忽略之物 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不是派对氛围导致&S:发现旧日忽略之物 知更鸟", content := q4336L178 }] }

theorem q4336L178_contents_closed : q4336L178Record.ContentsClosed := by decide

def q4336L180 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟") (none) (.believes (.const "众人") (.pred "经历剧变后生活理应改变/1" [(.const "知更鸟")]))

def q4336L180Record : SourceReading :=
  { id := "q4336L180",
    sourceRefs := ["q4336L180Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "H:B众人:经历剧变后生活理应改变 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B众人:经历剧变后生活理应改变 知更鸟", content := q4336L180 }] }

theorem q4336L180_contents_closed : q4336L180Record.ContentsClosed := by decide

def q4336L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.pred "不符众人所料的改变/1" [(.const "知更鸟生活")]) (.pred "对鸟与飞行未得更好答案/1" [(.const "知更鸟")]))

def q4336L181Record : SourceReading :=
  { id := "q4336L181",
    sourceRefs := ["q4336L181Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:(不符众人所料的改变 知更鸟生活&对鸟与飞行未得更好答案 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不符众人所料的改变 知更鸟生活&对鸟与飞行未得更好答案 知更鸟)", content := q4336L181 }] }

theorem q4336L181_contents_closed : q4336L181Record.ContentsClosed := by decide

def q4336L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.implies (.pred "想到新答案/1" [(.const "知更鸟")]) (.pred "仍需长思考多尝试证明/1" [(.const "知更鸟")]))

def q4336L182Record : SourceReading :=
  { id := "q4336L182",
    sourceRefs := ["q4336L182Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:(想到新答案 知更鸟>仍需长思考多尝试证明 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(想到新答案 知更鸟>仍需长思考多尝试证明 知更鸟)", content := q4336L182 }] }

theorem q4336L182_contents_closed : q4336L182Record.ContentsClosed := by decide

def q4336L183 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "知更鸟") (none) (.pred "哥哥也在思考尝试新答案/1" [(.const "星期日")])

def q4336L183Record : SourceReading :=
  { id := "q4336L183",
    sourceRefs := ["q4336L183Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "G:哥哥也在思考尝试新答案 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:哥哥也在思考尝试新答案 星期日", content := q4336L183 }] }

theorem q4336L183_contents_closed : q4336L183Record.ContentsClosed := by decide

def q4336L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "米凯") (none) (.pred "今日开始/1" [(.const "知更鸟")])

def q4336L184Record : SourceReading :=
  { id := "q4336L184",
    sourceRefs := ["q4336L184Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:米凯", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "Q:今日开始 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:今日开始 知更鸟", content := q4336L184 }] }

theorem q4336L184_contents_closed : q4336L184Record.ContentsClosed := by decide

def q4336L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "不认同从今天开始概括/1" [(.const "知更鸟")])) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "想到后续而发现/1" [(.const "知更鸟")]) (.pred "圣歌以虔诚要求唱诗班统一/0" [])))

def q4336L185Record : SourceReading :=
  { id := "q4336L185",
    sourceRefs := ["q4336L185Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:不认同从今天开始概括 知更鸟&S:(想到后续而发现 知更鸟&圣歌以虔诚要求唱诗班统一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不认同从今天开始概括 知更鸟&S:(想到后续而发现 知更鸟&圣歌以虔诚要求唱诗班统一)", content := q4336L185 }] }

theorem q4336L185_contents_closed : q4336L185Record.ContentsClosed := by decide

def q4336L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.implies (.conj (.pred "处恰当灯光/1" [(.const "当前舞池人们")]) (.pred "各不相同/1" [(.const "当前舞池人们")])) (.pred "看起来无别/1" [(.const "当前舞池人们")]))

def q4336L186Record : SourceReading :=
  { id := "q4336L186",
    sourceRefs := ["q4336L186Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:((处恰当灯光 当前舞池人们&各不相同 当前舞池人们)>看起来无别 当前舞池人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((处恰当灯光 当前舞池人们&各不相同 当前舞池人们)>看起来无别 当前舞池人们)", content := q4336L186 }] }

theorem q4336L186_contents_closed : q4336L186Record.ContentsClosed := by decide

def q4336L187 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "知更鸟") (none) (.pred "同谐问题在灯光非观众/0" [])

def q4336L187Record : SourceReading :=
  { id := "q4336L187",
    sourceRefs := ["q4336L187Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "舞台条件比喻，不把同谐本体变为光学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "舞台条件比喻，不把同谐本体变为光学", content := q4336L187 }] }

theorem q4336L187_contents_closed : q4336L187Record.ContentsClosed := by decide

def q4336L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "不只有齐唱一种选择/1" [(.const "人们")]) (.pred "不同声音可互相串联/0" [])) (.pred "所称调律/1" [(.const "不同声音串联")]))) (.believes (.const "知更鸟") (.pred "可包容不协和音/1" [(.const "当前同谐歌")]))

def q4336L188Record : SourceReading :=
  { id := "q4336L188",
    sourceRefs := ["q4336L188Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "S:(不只有齐唱一种选择 人们&不同声音可互相串联&所称调律 不同声音串联)&B知更鸟:可包容不协和音 当前同谐歌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不只有齐唱一种选择 人们&不同声音可互相串联&所称调律 不同声音串联)&B知更鸟:可包容不协和音 当前同谐歌", content := q4336L188 }] }

theorem q4336L188_contents_closed : q4336L188Record.ContentsClosed := by decide

def q4336L189 : StarRail.Rich.Formula :=
  .ascription .promise (.const "知更鸟") (none) (.pred "带来流梦礁之声/1" [(.const "知更鸟")])

def q4336L189Record : SourceReading :=
  { id := "q4336L189",
    sourceRefs := ["q4336L189Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:知更鸟", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "M:带来流梦礁之声 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:带来流梦礁之声 知更鸟", content := q4336L189 }] }

theorem q4336L189_contents_closed : q4336L189Record.ContentsClosed := by decide

def q4336L191 : StarRail.Rich.Formula :=
  .pred "认可/2" [(.const "芮克先生"), (.const "当前演出")]

def q4336L191Record : SourceReading :=
  { id := "q4336L191",
    sourceRefs := ["q4336L191Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:node:hb619kaiyxbT1730007375624", "reported:芮克先生", "node:hb619kaiyxbT1730007375624"⟩,
    reading := "认可 芮克先生 当前演出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 芮克先生 当前演出", content := q4336L191 }] }

theorem q4336L191_contents_closed : q4336L191Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4336L2Record, q4336L3Record, q4336L4Record, q4336L5Record, q4336L6Record, q4336L7Record, q4336L8Record, q4336L9Record, q4336L10Record, q4336L11Record, q4336L12Record, q4336L13Record, q4336L14Record, q4336L15Record, q4336L16Record, q4336L17Record, q4336L18Record, q4336L19Record, q4336L20Record, q4336L21Record, q4336L22Record, q4336L23Record, q4336L24Record, q4336L25Record, q4336L26Record, q4336L27Record, q4336L28Record, q4336L29Record, q4336L30Record, q4336L31Record, q4336L32Record, q4336L33Record, q4336L34Record, q4336L35Record, q4336L36Record, q4336L37Record, q4336L38Record, q4336L39Record, q4336L40Record, q4336L41Record, q4336L42Record, q4336L43Record, q4336L44Record, q4336L45Record, q4336L46Record, q4336L47Record, q4336L48Record, q4336L49Record, q4336L50Record, q4336L51Record, q4336L52Record, q4336L53Record, q4336L54Record, q4336L55Record, q4336L56Record, q4336L57Record, q4336L58Record, q4336L59Record, q4336L62Record, q4336L63Record, q4336L64Record, q4336L66Record, q4336L67Record, q4336L68Record, q4336L69Record, q4336L70Record, q4336L71Record, q4336L73Record, q4336L74Record, q4336L75Record, q4336L76Record, q4336L77Record, q4336L78Record, q4336L79Record, q4336L80Record, q4336L81Record, q4336L82Record, q4336L83Record, q4336L84Record, q4336L85Record, q4336L86Record, q4336L87Record, q4336L88Record, q4336L90Record, q4336L91Record, q4336L92Record, q4336L93Record, q4336L95Record, q4336L96Record, q4336L97Record, q4336L98Record, q4336L99Record, q4336L100Record, q4336L101Record, q4336L102Record, q4336L103Part0Record, q4336L103Part1Record, q4336L104Record, q4336L105Record, q4336L106Record, q4336L107Record, q4336L108Record, q4336L109Record, q4336L110Record, q4336L111Record, q4336L113Record, q4336L114Record, q4336L115Record, q4336L116Record, q4336L118Record, q4336L119Record, q4336L120Record, q4336L121Record, q4336L122Record, q4336L123Record, q4336L125Record, q4336L126Record, q4336L127Record, q4336L128Record, q4336L129Record, q4336L130Record, q4336L131Record, q4336L132Record, q4336L133Record, q4336L134Record, q4336L135Record, q4336L136Record, q4336L137Record, q4336L138Record, q4336L139Record, q4336L140Record, q4336L141Record, q4336L142Record, q4336L143Record, q4336L144Record, q4336L145Record, q4336L146Record, q4336L147Record, q4336L148Record, q4336L149Record, q4336L150Record, q4336L151Record, q4336L152Record, q4336L153Record, q4336L154Record, q4336L155Record, q4336L156Record, q4336L157Record, q4336L158Record, q4336L159Record, q4336L160Record, q4336L161Record, q4336L162Record, q4336L163Record, q4336L164Record, q4336L165Record, q4336L166Record, q4336L167Record, q4336L168Record, q4336L169Record, q4336L170Record, q4336L171Record, q4336L172Record, q4336L173Record, q4336L174Record, q4336L175Record, q4336L176Record, q4336L177Record, q4336L178Record, q4336L180Record, q4336L181Record, q4336L182Record, q4336L183Record, q4336L184Record, q4336L185Record, q4336L186Record, q4336L187Record, q4336L188Record, q4336L189Record, q4336L191Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana74336
