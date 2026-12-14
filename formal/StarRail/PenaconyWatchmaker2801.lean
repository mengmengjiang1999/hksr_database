-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyWatchmaker2801

open StarRail.Rich

def q2801L2 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "梦主") (none) (.pred "长期被用作野心工具/2" [(.const "谐乐大典"), (.const "恶徒")]))

def q2801L2Record : SourceReading :=
  { id := "q2801L2",
    sourceRefs := ["q2801L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q梦主:长期被用作野心工具 谐乐大典 恶徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q梦主:长期被用作野心工具 谐乐大典 恶徒", content := q2801L2 }] }

theorem q2801L2_contents_closed : q2801L2Record.ContentsClosed := by decide

def q2801L3 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .assertion (.const "知更鸟") (none) (.implies (.pred "开始谐乐大典/0" []) (.conj (.pred "星核力量随歌遍梦境/0" []) (.forallE "当时梦中人" "p" (.pred "无法醒来/1" [(.var "p")])))))

def q2801L3Record : SourceReading :=
  { id := "q2801L3",
    sourceRefs := ["q2801L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:知更鸟", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:S知更鸟:(开始谐乐大典>星核力量随歌遍梦境&F当时梦中人,p:无法醒来 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:S知更鸟:(开始谐乐大典>星核力量随歌遍梦境&F当时梦中人,p:无法醒来 $p)", content := q2801L3 }] }

theorem q2801L3_contents_closed : q2801L3Record.ContentsClosed := by decide

def q2801L4 : StarRail.Rich.Formula :=
  .at "此前会谈" (.conj (.conj (.pred "意外/1" [(.const "梦主")]) (.pred "五家系共同维护/1" [(.const "梦境")])) (.ascription .assertion (.const "梦主") (none) (.forallE "人" "p" (.implies (.pred "借谐乐散星核力/1" [(.var "p")]) (.pred "身居高位/1" [(.var "p")])))))

def q2801L4Record : SourceReading :=
  { id := "q2801L4",
    sourceRefs := ["q2801L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:(意外 梦主&五家系共同维护 梦境&S梦主:F人,p:(借谐乐散星核力 $p>身居高位 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:(意外 梦主&五家系共同维护 梦境&S梦主:F人,p:(借谐乐散星核力 $p>身居高位 $p))", content := q2801L4 }] }

theorem q2801L4_contents_closed : q2801L4Record.ContentsClosed := by decide

def q2801L5 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "梦主") (none) (.existsE "人" "p" (.pred "怀疑对象/2" [(.const "列车组"), (.var "p")])))

def q2801L5Record : SourceReading :=
  { id := "q2801L5",
    sourceRefs := ["q2801L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q梦主:E人,p:怀疑对象 列车组 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q梦主:E人,p:怀疑对象 列车组 $p", content := q2801L5 }] }

theorem q2801L5_contents_closed : q2801L5Record.ContentsClosed := by decide

def q2801L6 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "瓦尔特") (none) (.pred "真不知星核存在/1" [(.const "梦主")]))

def q2801L6Record : SourceReading :=
  { id := "q2801L6",
    sourceRefs := ["q2801L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q瓦尔特:真不知星核存在 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q瓦尔特:真不知星核存在 梦主", content := q2801L6 }] }

theorem q2801L6_contents_closed : q2801L6Record.ContentsClosed := by decide

def q2801L7 : StarRail.Rich.Formula :=
  .at "此前会谈" (.pred "意外直接怀疑/2" [(.const "瓦尔特"), (.const "梦主")])

def q2801L7Record : SourceReading :=
  { id := "q2801L7",
    sourceRefs := ["q2801L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:意外直接怀疑 瓦尔特 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:意外直接怀疑 瓦尔特 梦主", content := q2801L7 }] }

theorem q2801L7_contents_closed : q2801L7Record.ContentsClosed := by decide

def q2801L8 : StarRail.Rich.Formula :=
  .at "此前会谈" (.conj (.conj (.conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "释疑/1" [(.const "梦主")])) (.pred "情势急/0" [])) (.pred "无暇细查/1" [(.const "列车组")])) (.pred "目的/2" [(.const "直接问"), (.const "保梦境安稳")])) (.implies (.pred "冒犯/1" [(.const "梦主")]) (.pred "道歉/2" [(.const "列车组"), (.const "梦主")])))

def q2801L8Record : SourceReading :=
  { id := "q2801L8",
    sourceRefs := ["q2801L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:(R瓦尔特:释疑 梦主&情势急&无暇细查 列车组&目的 直接问 保梦境安稳&(冒犯 梦主>道歉 列车组 梦主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:(R瓦尔特:释疑 梦主&情势急&无暇细查 列车组&目的 直接问 保梦境安稳&(冒犯 梦主>道歉 列车组 梦主))", content := q2801L8 }] }

theorem q2801L8_contents_closed : q2801L8Record.ContentsClosed := by decide

def q2801L9 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .promise (.const "知更鸟") (none) (.implies (.conj (.pred "证明无关/2" [(.const "大典"), (.const "星核")]) (.pred "证明多虑/1" [(.const "列车组")])) (.pred "如约登台献唱/1" [(.const "知更鸟")])))

def q2801L9Record : SourceReading :=
  { id := "q2801L9",
    sourceRefs := ["q2801L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:知更鸟", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:M知更鸟:(证明无关 大典 星核&证明多虑 列车组>如约登台献唱 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:M知更鸟:(证明无关 大典 星核&证明多虑 列车组>如约登台献唱 知更鸟)", content := q2801L9 }] }

theorem q2801L9_contents_closed : q2801L9Record.ContentsClosed := by decide

def q2801L11 : StarRail.Rich.Formula :=
  .at "此前会谈" (.conj (.conj (.conj (.pred "看兄妹长大/1" [(.const "梦主")]) (.pred "深知秉性/2" [(.const "梦主"), (.const "兄妹")])) (.pred "称虔信同谐传颂者/2" [(.const "梦主"), (.const "兄妹")])) (.pred "已知决心/2" [(.const "梦主"), (.const "兄妹")]))

def q2801L11Record : SourceReading :=
  { id := "q2801L11",
    sourceRefs := ["q2801L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:(看兄妹长大 梦主&深知秉性 梦主 兄妹&称虔信同谐传颂者 梦主 兄妹&已知决心 梦主 兄妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:(看兄妹长大 梦主&深知秉性 梦主 兄妹&称虔信同谐传颂者 梦主 兄妹&已知决心 梦主 兄妹)", content := q2801L11 }] }

theorem q2801L11_contents_closed : q2801L11Record.ContentsClosed := by decide

def q2801L12 : StarRail.Rich.Formula :=
  .at "此前会谈" (.conj (.conj (.pred "事重大/1" [(.const "当前问题")]) (.ascription .promise (.const "梦主") (none) (.pred "亲自回应调查/1" [(.const "梦主")]))) (.ascription .permission (.const "梦主") (none) (.implies (.pred "有必要/0" []) (.pred "差遣橡木家系/1" [(.const "列车组")]))))

def q2801L12Record : SourceReading :=
  { id := "q2801L12",
    sourceRefs := ["q2801L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:(事重大 当前问题&M梦主:亲自回应调查 梦主&A梦主:(有必要>差遣橡木家系 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:(事重大 当前问题&M梦主:亲自回应调查 梦主&A梦主:(有必要>差遣橡木家系 列车组))", content := q2801L12 }] }

theorem q2801L12_contents_closed : q2801L12Record.ContentsClosed := by decide

def q2801L13 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .request (.const "梦主") (none) (.conj (.conj (.pred "向神求光/1" [(.const "星期日")]) (.pred "代神提问/2" [(.const "星期日"), (.const "梦主")])) (.pred "目的/2" [(.const "神力质询"), (.const "谎言无处遁形")])))

def q2801L13Record : SourceReading :=
  { id := "q2801L13",
    sourceRefs := ["q2801L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "未将代词神自动等同希佩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未将代词神自动等同希佩", content := q2801L13 }] }

theorem q2801L13_contents_closed : q2801L13Record.ContentsClosed := by decide

def q2801L14 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .promise (.const "星期日") (none) (.pred "遵从质询要求/1" [(.const "星期日")]))

def q2801L14Record : SourceReading :=
  { id := "q2801L14",
    sourceRefs := ["q2801L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:M星期日:遵从质询要求 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:M星期日:遵从质询要求 星期日", content := q2801L14 }] }

theorem q2801L14_contents_closed : q2801L14Record.ContentsClosed := by decide

def q2801L15 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .request (.const "梦主") (none) (.conj (.conj (.conj (.pred "临场见证/1" [(.const "知更鸟")]) (.pred "记录实情/1" [(.const "知更鸟")])) (.pred "传播清白/2" [(.const "知更鸟"), (.const "梦主")])) (.pred "目的/2" [(.const "见证"), (.const "洗污名")])))

def q2801L15Record : SourceReading :=
  { id := "q2801L15",
    sourceRefs := ["q2801L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:R梦主:(临场见证 知更鸟&记录实情 知更鸟&传播清白 知更鸟 梦主&目的 见证 洗污名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:R梦主:(临场见证 知更鸟&记录实情 知更鸟&传播清白 知更鸟 梦主&目的 见证 洗污名)", content := q2801L15 }] }

theorem q2801L15_contents_closed : q2801L15Record.ContentsClosed := by decide

def q2801L16 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .promise (.const "知更鸟") (none) (.pred "遵从见证要求/1" [(.const "知更鸟")]))

def q2801L16Record : SourceReading :=
  { id := "q2801L16",
    sourceRefs := ["q2801L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:知更鸟", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:M知更鸟:遵从见证要求 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:M知更鸟:遵从见证要求 知更鸟", content := q2801L16 }] }

theorem q2801L16_contents_closed : q2801L16Record.ContentsClosed := by decide

def q2801L17 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .wish (.const "梦主") (none) (.pred "神意地天皆行/0" []))

def q2801L17Record : SourceReading :=
  { id := "q2801L17",
    sourceRefs := ["q2801L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:W梦主:神意地天皆行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:W梦主:神意地天皆行", content := q2801L17 }] }

theorem q2801L17_contents_closed : q2801L17Record.ContentsClosed := by decide

def q2801L18 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .request (.const "星期日") (none) (.conj (.pred "以热铁烙舌掌/2" [(.const "三重面相灵魂"), (.const "梦主")]) (.pred "使不能说谎假誓/2" [(.const "三重面相灵魂"), (.const "梦主")])))

def q2801L18Record : SourceReading :=
  { id := "q2801L18",
    sourceRefs := ["q2801L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "仪式祈求，未仅凭咒文断效果已必然生效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式祈求，未仅凭咒文断效果已必然生效", content := q2801L18 }] }

theorem q2801L18_contents_closed : q2801L18Record.ContentsClosed := by decide

def q2801L19 : StarRail.Rich.Formula :=
  .at "此前会谈" (.conj (.ascription .request (.const "梦主") (none) (.pred "开始/1" [(.const "星期日")])) (.pred "无需准备/1" [(.const "梦主")]))

def q2801L19Record : SourceReading :=
  { id := "q2801L19",
    sourceRefs := ["q2801L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:(R梦主:开始 星期日&无需准备 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:(R梦主:开始 星期日&无需准备 梦主)", content := q2801L19 }] }

theorem q2801L19_contents_closed : q2801L19Record.ContentsClosed := by decide

def q2801L20 : StarRail.Rich.Formula :=
  .at "此前会谈" (.pred "接受开始质询/1" [(.const "星期日")])

def q2801L20Record : SourceReading :=
  { id := "q2801L20",
    sourceRefs := ["q2801L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:接受开始质询 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:接受开始质询 星期日", content := q2801L20 }] }

theorem q2801L20_contents_closed : q2801L20Record.ContentsClosed := by decide

def q2801L21 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "星期日") (none) (.conj (.pred "一贯虔诚/2" [(.const "梦主"), (.const "其神")]) (.pred "从未敬拜他神/1" [(.const "梦主")])))

def q2801L21Record : SourceReading :=
  { id := "q2801L21",
    sourceRefs := ["q2801L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q星期日:(一贯虔诚 梦主 其神&从未敬拜他神 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q星期日:(一贯虔诚 梦主 其神&从未敬拜他神 梦主)", content := q2801L21 }] }

theorem q2801L21_contents_closed : q2801L21Record.ContentsClosed := by decide

def q2801L22 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .assertion (.const "梦主") (none) (.conj (.pred "一贯虔诚/2" [(.const "梦主"), (.const "其神")]) (.pred "从未敬拜他神/1" [(.const "梦主")])))

def q2801L22Record : SourceReading :=
  { id := "q2801L22",
    sourceRefs := ["q2801L22Ref0", "q2801L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:S梦主:(一贯虔诚 梦主 其神&从未敬拜他神 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:S梦主:(一贯虔诚 梦主 其神&从未敬拜他神 梦主)", content := q2801L22 }] }

theorem q2801L22_contents_closed : q2801L22Record.ContentsClosed := by decide

def q2801L23 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "星期日") (none) (.conj (.pred "爱神如自身/1" [(.const "梦主")]) (.pred "一贯记神告诫/1" [(.const "梦主")])))

def q2801L23Record : SourceReading :=
  { id := "q2801L23",
    sourceRefs := ["q2801L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q星期日:(爱神如自身 梦主&一贯记神告诫 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q星期日:(爱神如自身 梦主&一贯记神告诫 梦主)", content := q2801L23 }] }

theorem q2801L23_contents_closed : q2801L23Record.ContentsClosed := by decide

def q2801L24 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .assertion (.const "梦主") (none) (.conj (.pred "爱神如自身/1" [(.const "梦主")]) (.pred "一贯记神告诫/1" [(.const "梦主")])))

def q2801L24Record : SourceReading :=
  { id := "q2801L24",
    sourceRefs := ["q2801L24Ref0", "q2801L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:S梦主:(爱神如自身 梦主&一贯记神告诫 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:S梦主:(爱神如自身 梦主&一贯记神告诫 梦主)", content := q2801L24 }] }

theorem q2801L24_contents_closed : q2801L24Record.ContentsClosed := by decide

def q2801L25 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "星期日") (none) (.conj (.pred "叛离神期望道路/1" [(.const "梦主")]) (.pred "辜负神名/1" [(.const "梦主")])))

def q2801L25Record : SourceReading :=
  { id := "q2801L25",
    sourceRefs := ["q2801L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q星期日:(叛离神期望道路 梦主&辜负神名 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q星期日:(叛离神期望道路 梦主&辜负神名 梦主)", content := q2801L25 }] }

theorem q2801L25_contents_closed : q2801L25Record.ContentsClosed := by decide

def q2801L26 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .assertion (.const "梦主") (none) (.pred "从未叛离道路或辜负神名/1" [(.const "梦主")]))

def q2801L26Record : SourceReading :=
  { id := "q2801L26",
    sourceRefs := ["q2801L26Ref0", "q2801L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:S梦主:从未叛离道路或辜负神名 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:S梦主:从未叛离道路或辜负神名 梦主", content := q2801L26 }] }

theorem q2801L26_contents_closed : q2801L26Record.ContentsClosed := by decide

def q2801L27 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "星期日") (none) (.conj (.pred "要求僭越/1" [(.const "梦主")]) (.pred "妄超受造物本分/1" [(.const "梦主")])))

def q2801L27Record : SourceReading :=
  { id := "q2801L27",
    sourceRefs := ["q2801L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q星期日:(要求僭越 梦主&妄超受造物本分 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q星期日:(要求僭越 梦主&妄超受造物本分 梦主)", content := q2801L27 }] }

theorem q2801L27_contents_closed : q2801L27Record.ContentsClosed := by decide

def q2801L28 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .assertion (.const "梦主") (none) (.pred "从未要求僭越或超本分/1" [(.const "梦主")]))

def q2801L28Record : SourceReading :=
  { id := "q2801L28",
    sourceRefs := ["q2801L28Ref0", "q2801L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:S梦主:从未要求僭越或超本分 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:S梦主:从未要求僭越或超本分 梦主", content := q2801L28 }] }

theorem q2801L28_contents_closed : q2801L28Record.ContentsClosed := by decide

def q2801L30 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "星期日") (none) (.forallE "过现未承诺" "p" (.pred "能保证履行/2" [(.const "梦主"), (.var "p")])))

def q2801L30Record : SourceReading :=
  { id := "q2801L30",
    sourceRefs := ["q2801L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q星期日:F过现未承诺,p:能保证履行 梦主 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q星期日:F过现未承诺,p:能保证履行 梦主 $p", content := q2801L30 }] }

theorem q2801L30_contents_closed : q2801L30Record.ContentsClosed := by decide

def q2801L31 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .promise (.const "梦主") (none) (.implies (.disj (.pred "所言不实/1" [(.const "梦主")]) (.pred "食言背约/1" [(.const "梦主")])) (.pred "依律令受诅咒/1" [(.const "梦主")])))

def q2801L31Record : SourceReading :=
  { id := "q2801L31",
    sourceRefs := ["q2801L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:M梦主:((所言不实 梦主|食言背约 梦主)>依律令受诅咒 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:M梦主:((所言不实 梦主|食言背约 梦主)>依律令受诅咒 梦主)", content := q2801L31 }] }

theorem q2801L31_contents_closed : q2801L31Record.ContentsClosed := by decide

def q2801L32 : StarRail.Rich.Formula :=
  .conj (.at "此前会谈" (.ascription .assertion (.const "星期日") (none) (.pred "神看见并认可信念/1" [(.const "梦主")]))) (.existsE "结论" "c" (.pred "未完证明结论/1" [(.var "c")]))

def q2801L32Record : SourceReading :=
  { id := "q2801L32",
    sourceRefs := ["q2801L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "被瓦尔特打断，不自行补清白已证", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被瓦尔特打断，不自行补清白已证", content := q2801L32 }] }

theorem q2801L32_contents_closed : q2801L32Record.ContentsClosed := by decide

def q2801L33 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .request (.const "瓦尔特") (none) (.pred "稍等/1" [(.const "众人")]))

def q2801L33Record : SourceReading :=
  { id := "q2801L33",
    sourceRefs := ["q2801L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:R瓦尔特:稍等 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:R瓦尔特:稍等 众人", content := q2801L33 }] }

theorem q2801L33_contents_closed : q2801L33Record.ContentsClosed := by decide

def q2801L34 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "星期日") (none) (.existsE "问题" "p" (.pred "瓦尔特所关切/1" [(.var "p")])))

def q2801L34Record : SourceReading :=
  { id := "q2801L34",
    sourceRefs := ["q2801L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q星期日:E问题,p:瓦尔特所关切 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q星期日:E问题,p:瓦尔特所关切 $p", content := q2801L34 }] }

theorem q2801L34_contents_closed : q2801L34Record.ContentsClosed := by decide

def q2801L35 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .intention (.const "瓦尔特") (none) (.pred "再问问题/1" [(.const "瓦尔特")]))

def q2801L35Record : SourceReading :=
  { id := "q2801L35",
    sourceRefs := ["q2801L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:I瓦尔特:再问问题 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:I瓦尔特:再问问题 瓦尔特", content := q2801L35 }] }

theorem q2801L35_contents_closed : q2801L35Record.ContentsClosed := by decide

def q2801L36 : StarRail.Rich.Formula :=
  .at "此前会谈" (.knows (.const "瓦尔特") (.pred "家族和睦共荣从不依律令/0" []))

def q2801L36Record : SourceReading :=
  { id := "q2801L36",
    sourceRefs := ["q2801L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:K瓦尔特:家族和睦共荣从不依律令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:K瓦尔特:家族和睦共荣从不依律令", content := q2801L36 }] }

theorem q2801L36_contents_closed : q2801L36Record.ContentsClosed := by decide

def q2801L37 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "瓦尔特") (none) (.eq (.const "方才所指神") (.const "希佩")))

def q2801L37Record : SourceReading :=
  { id := "q2801L37",
    sourceRefs := ["q2801L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:Q瓦尔特:= 方才所指神 希佩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:Q瓦尔特:= 方才所指神 希佩", content := q2801L37 }] }

theorem q2801L37_contents_closed : q2801L37Record.ContentsClosed := by decide

def q2801L38 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.pred "家族亲如手足/0" []) (.pred "神光下团结一心/1" [(.const "家族")])) (.pred "同谐前二心无处遁形/0" [])))

def q2801L38Record : SourceReading :=
  { id := "q2801L38",
    sourceRefs := ["q2801L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:S梦主:(家族亲如手足&神光下团结一心 家族&同谐前二心无处遁形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:S梦主:(家族亲如手足&神光下团结一心 家族&同谐前二心无处遁形)", content := q2801L38 }] }

theorem q2801L38_contents_closed : q2801L38Record.ContentsClosed := by decide

def q2801L39 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .question (.const "梦主") (none) (.existsE "神" "g" (.conj (.neg (.eq (.var "g") (.const "希佩"))) (.pred "能完美调和复杂乐章/1" [(.var "g")]))))

def q2801L39Record : SourceReading :=
  { id := "q2801L39",
    sourceRefs := ["q2801L39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "反问希佩唯一能力，不据此实证仪式指希佩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问希佩唯一能力，不据此实证仪式指希佩", content := q2801L39 }] }

theorem q2801L39_contents_closed : q2801L39Record.ContentsClosed := by decide

def q2801L40 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "改变同谐源于内部不协和音/0" []) (.pred "非源于外敌/1" [(.const "同谐改变")])))

def q2801L40Record : SourceReading :=
  { id := "q2801L40",
    sourceRefs := ["q2801L40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:S瓦尔特:(改变同谐源于内部不协和音&非源于外敌 同谐改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:S瓦尔特:(改变同谐源于内部不协和音&非源于外敌 同谐改变)", content := q2801L40 }] }

theorem q2801L40_contents_closed : q2801L40Record.ContentsClosed := by decide

def q2801L41 : StarRail.Rich.Formula :=
  .at "远古" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "存在/1" [(.const "旧日星神")]) (.pred "编织银河律法/1" [(.const "旧日星神")])) (.pred "信众组成/2" [(.const "天外合唱班"), (.const "旧日星神")])) (.pred "传扬庄严圣歌/2" [(.const "天外合唱班"), (.const "全宇宙")])))

def q2801L41Record : SourceReading :=
  { id := "q2801L41",
    sourceRefs := ["q2801L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@远古:S瓦尔特:(存在 旧日星神&编织银河律法 旧日星神&信众组成 天外合唱班 旧日星神&传扬庄严圣歌 天外合唱班 全宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@远古:S瓦尔特:(存在 旧日星神&编织银河律法 旧日星神&信众组成 天外合唱班 旧日星神&传扬庄严圣歌 天外合唱班 全宇宙)", content := q2801L41 }] }

theorem q2801L41_contents_closed : q2801L41Record.ContentsClosed := by decide

def q2801L42 : StarRail.Rich.Formula :=
  .at "随后历史" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.conj (.pred "陨落/1" [(.const "旧日星神")]) (.pred "命途碰撞/2" [(.const "旧日星神"), (.const "同谐")])) (.pred "吞纳同化/2" [(.const "同谐"), (.const "旧日星神")])) (.pred "合唱曾沉默/1" [(.const "天外合唱班")])) (.pred "再响时变谐乐颂歌/1" [(.const "天外合唱班")])))

def q2801L42Record : SourceReading :=
  { id := "q2801L42",
    sourceRefs := ["q2801L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@随后历史:S瓦尔特:(陨落 旧日星神&命途碰撞 旧日星神 同谐&吞纳同化 同谐 旧日星神&合唱曾沉默 天外合唱班&再响时变谐乐颂歌 天外合唱班)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随后历史:S瓦尔特:(陨落 旧日星神&命途碰撞 旧日星神 同谐&吞纳同化 同谐 旧日星神&合唱曾沉默 天外合唱班&再响时变谐乐颂歌 天外合唱班)", content := q2801L42 }] }

theorem q2801L42_contents_closed : q2801L42Record.ContentsClosed := by decide

def q2801L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.forallE "星神" "g" (.implies (.pred "消亡/1" [(.var "g")]) (.pred "留有无主命途/1" [(.var "g")])))) (.possible (.const "瓦尔特") (.pred "旧日杂音在同谐中滋生/0" []))

def q2801L43Record : SourceReading :=
  { id := "q2801L43",
    sourceRefs := ["q2801L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "S瓦尔特:F星神,g:(消亡 $g>留有无主命途 $g)&Y瓦尔特:旧日杂音在同谐中滋生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:F星神,g:(消亡 $g>留有无主命途 $g)&Y瓦尔特:旧日杂音在同谐中滋生", content := q2801L43 }] }

theorem q2801L43_contents_closed : q2801L43Record.ContentsClosed := by decide

def q2801L45 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .evaluation (.const "梦主") (none) (.implies (.pred "孤立无援/1" [(.const "瓦尔特")]) (.pred "过敏锐不利/1" [(.const "瓦尔特")])))

def q2801L45Record : SourceReading :=
  { id := "q2801L45",
    sourceRefs := ["q2801L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "威胁意含保留，不执行为助手建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁意含保留，不执行为助手建议", content := q2801L45 }] }

theorem q2801L45_contents_closed : q2801L45Record.ContentsClosed := by decide

def q2801L46 : StarRail.Rich.Formula :=
  .at "此前会谈" (.believes (.const "瓦尔特") (.pred "验证怀疑/1" [(.const "当前反应")]))

def q2801L46Record : SourceReading :=
  { id := "q2801L46",
    sourceRefs := ["q2801L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:瓦尔特", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:B瓦尔特:验证怀疑 当前反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:B瓦尔特:验证怀疑 当前反应", content := q2801L46 }] }

theorem q2801L46_contents_closed : q2801L46Record.ContentsClosed := by decide

def q2801L47 : StarRail.Rich.Formula :=
  .conj (.at "此前会谈" (.ascription .request (.const "梦主") (none) (.pred "让暂歇/2" [(.const "星期日"), (.const "知更鸟与瓦尔特")]))) (.pred "目的/2" [(.const "暂歇"), (.const "维护己方事业")])

def q2801L47Record : SourceReading :=
  { id := "q2801L47",
    sourceRefs := ["q2801L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:「梦主」", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:R梦主:让暂歇 星期日 知更鸟与瓦尔特&目的 暂歇 维护己方事业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:R梦主:让暂歇 星期日 知更鸟与瓦尔特&目的 暂歇 维护己方事业", content := q2801L47 }] }

theorem q2801L47_contents_closed : q2801L47Record.ContentsClosed := by decide

def q2801L49 : StarRail.Rich.Formula :=
  .at "此前会谈" (.pred "施神力/2" [(.const "星期日"), (.const "知更鸟与瓦尔特")])

def q2801L49Record : SourceReading :=
  { id := "q2801L49",
    sourceRefs := ["q2801L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "narrator", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:施神力 星期日 知更鸟与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:施神力 星期日 知更鸟与瓦尔特", content := q2801L49 }] }

theorem q2801L49_contents_closed : q2801L49Record.ContentsClosed := by decide

def q2801L50 : StarRail.Rich.Formula :=
  .at "此前会谈" (.conj (.conj (.pred "道歉/2" [(.const "星期日"), (.const "知更鸟")]) (.pred "不愿其知晓/2" [(.const "星期日"), (.const "知更鸟")])) (.pred "事与愿违/1" [(.const "星期日")]))

def q2801L50Record : SourceReading :=
  { id := "q2801L50",
    sourceRefs := ["q2801L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "@此前会谈:(道歉 星期日 知更鸟&不愿其知晓 星期日 知更鸟&事与愿违 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前会谈:(道歉 星期日 知更鸟&不愿其知晓 星期日 知更鸟&事与愿违 星期日)", content := q2801L50 }] }

theorem q2801L50_contents_closed : q2801L50Record.ContentsClosed := by decide

def q2801L51 : StarRail.Rich.Formula :=
  .conj (.at "此前会谈" (.ascription .question (.const "知更鸟") (none) (.pred "真正失歌原因/1" [(.const "当前阴谋")]))) (.existsE "阴影来源" "p" (.pred "未完阴影身份/1" [(.var "p")]))

def q2801L51Record : SourceReading :=
  { id := "q2801L51",
    sourceRefs := ["q2801L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:知更鸟", "node:hjtuae354pT1715584654615"⟩,
    reading := "?@此前会谈:Q知更鸟:真正失歌原因 当前阴谋&E阴影来源,p:未完阴影身份 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@此前会谈:Q知更鸟:真正失歌原因 当前阴谋&E阴影来源,p:未完阴影身份 $p", content := q2801L51 }] }

theorem q2801L51_contents_closed : q2801L51Record.ContentsClosed := by decide

def q2801L52 : StarRail.Rich.Formula :=
  .at "此前会谈" (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "从来非同谐孩子/1" [(.const "兄妹")]) (.ascription .obligation (.const "星期日") (none) (.pred "理想乐园不应由希佩造/0" []))) (.ascription .promise (.const "星期日") (none) (.pred "只有超众一人能承诺万众幸福/0" []))))

def q2801L52Record : SourceReading :=
  { id := "q2801L52",
    sourceRefs := ["q2801L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "“孩子”宗教归属隐喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“孩子”宗教归属隐喻", content := q2801L52 }] }

theorem q2801L52_contents_closed : q2801L52Record.ContentsClosed := by decide

def q2801L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "于律法构建社会/1" [(.const "人类")])

def q2801L53Record : SourceReading :=
  { id := "q2801L53",
    sourceRefs := ["q2801L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "S星期日:于律法构建社会 人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:于律法构建社会 人类", content := q2801L53 }] }

theorem q2801L53_contents_closed : q2801L53Record.ContentsClosed := by decide

def q2801L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "于同谐拥获秩序/1" [(.const "我们")])

def q2801L54Record : SourceReading :=
  { id := "q2801L54",
    sourceRefs := ["q2801L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "S星期日:于同谐拥获秩序 我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:于同谐拥获秩序 我们", content := q2801L54 }] }

theorem q2801L54_contents_closed : q2801L54Record.ContentsClosed := by decide

def q2801L55 : StarRail.Rich.Formula :=
  .conj (.pred "发现秩序残党/2" [(.const "姬子"), (.const "匹诺康尼")]) (.pred "难以置信/1" [(.const "姬子")])

def q2801L55Record : SourceReading :=
  { id := "q2801L55",
    sourceRefs := ["q2801L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:姬子", "node:hjtuae354pT1715584654615"⟩,
    reading := "发现秩序残党 姬子 匹诺康尼&难以置信 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现秩序残党 姬子 匹诺康尼&难以置信 姬子", content := q2801L55 }] }

theorem q2801L55_contents_closed : q2801L55Record.ContentsClosed := by decide

def q2801L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "遭遇" "e" (.pred "对瓦尔特知更鸟所做/2" [(.const "星期日"), (.var "e")]))

def q2801L56Record : SourceReading :=
  { id := "q2801L56",
    sourceRefs := ["q2801L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:三月七", "node:hjtuae354pT1715584654615"⟩,
    reading := "?Q三月七:E遭遇,e:对瓦尔特知更鸟所做 星期日 $e", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E遭遇,e:对瓦尔特知更鸟所做 星期日 $e", content := q2801L56 }] }

theorem q2801L56_contents_closed : q2801L56Record.ContentsClosed := by decide

def q2801L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "仅给独自沉思时间/1" [(.const "瓦尔特与知更鸟")])) (.ascription .request (.const "星期日") (none) (.pred "放心/1" [(.const "列车组")]))

def q2801L57Record : SourceReading :=
  { id := "q2801L57",
    sourceRefs := ["q2801L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "S星期日:仅给独自沉思时间 瓦尔特与知更鸟&R星期日:放心 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:仅给独自沉思时间 瓦尔特与知更鸟&R星期日:放心 列车组", content := q2801L57 }] }

theorem q2801L57_contents_closed : q2801L57Record.ContentsClosed := by decide

def q2801L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.implies (.pred "囚禁瓦尔特知更鸟/1" [(.const "星期日")]) (.pred "与列车为敌/1" [(.const "星期日")]))

def q2801L58Record : SourceReading :=
  { id := "q2801L58",
    sourceRefs := ["q2801L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:姬子", "node:hjtuae354pT1715584654615"⟩,
    reading := "S姬子:(囚禁瓦尔特知更鸟 星期日>与列车为敌 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(囚禁瓦尔特知更鸟 星期日>与列车为敌 星期日)", content := q2801L58 }] }

theorem q2801L58_contents_closed : q2801L58Record.ContentsClosed := by decide

def q2801L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.implies (.pred "与无名客为敌/0" []) (.pred "仅星期日与橡木家系为敌/0" []))) (.ascription .question (.const "星期日") (none) (.pred "尚未到为敌阶段/0" []))

def q2801L59Record : SourceReading :=
  { id := "q2801L59",
    sourceRefs := ["q2801L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "S星期日:(与无名客为敌>仅星期日与橡木家系为敌)&Q星期日:尚未到为敌阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(与无名客为敌>仅星期日与橡木家系为敌)&Q星期日:尚未到为敌阶段", content := q2801L59 }] }

theorem q2801L59_contents_closed : q2801L59Record.ContentsClosed := by decide

def q2801L60 : StarRail.Rich.Formula :=
  .conj (.pred "为公义奔走/1" [(.const "列车组")]) (.pred "被众人看到/1" [(.const "列车组公义行动")])

def q2801L60Record : SourceReading :=
  { id := "q2801L60",
    sourceRefs := ["q2801L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:hjtuae354pT1715584654615", "reported:星期日", "node:hjtuae354pT1715584654615"⟩,
    reading := "为公义奔走 列车组&被众人看到 列车组公义行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为公义奔走 列车组&被众人看到 列车组公义行动", content := q2801L60 }] }

theorem q2801L60_contents_closed : q2801L60Record.ContentsClosed := by decide

def q2801L61 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "聪明/1" [(.const "开拓者")])) (.pred "思想灵敏如瓦尔特/1" [(.const "开拓者")])

def q2801L61Record : SourceReading :=
  { id := "q2801L61",
    sourceRefs := ["q2801L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:1jupudkxpbzT1715585839428", "reported:星期日", "node:1jupudkxpbzT1715585839428"⟩,
    reading := "V星期日:聪明 开拓者&思想灵敏如瓦尔特 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:聪明 开拓者&思想灵敏如瓦尔特 开拓者", content := q2801L61 }] }

theorem q2801L61_contents_closed : q2801L61Record.ContentsClosed := by decide

def q2801L62 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "耐心是美德/0" [])) (.pred "不责备/2" [(.const "星期日"), (.const "开拓者")])) (.ascription .intention (.const "星期日") (none) (.pred "表来意/0" []))

def q2801L62Record : SourceReading :=
  { id := "q2801L62",
    sourceRefs := ["q2801L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:ldxrljjkuxqT1715585840701", "reported:星期日", "node:ldxrljjkuxqT1715585840701"⟩,
    reading := "V星期日:耐心是美德&不责备 星期日 开拓者&I星期日:表来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:耐心是美德&不责备 星期日 开拓者&I星期日:表来意", content := q2801L62 }] }

theorem q2801L62_contents_closed : q2801L62Record.ContentsClosed := by decide

def q2801L63 : StarRail.Rich.Formula :=
  .ascription .promise (.const "星期日") (none) (.implies (.pred "谈判结果允许/0" []) (.pred "归还瓦尔特/2" [(.const "星期日"), (.const "列车组")]))

def q2801L63Record : SourceReading :=
  { id := "q2801L63",
    sourceRefs := ["q2801L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:cwey7enj108T1715585841418", "reported:星期日", "node:cwey7enj108T1715585841418"⟩,
    reading := "条件未具体披露，不当无条件承诺或已放人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件未具体披露，不当无条件承诺或已放人", content := q2801L63 }] }

theorem q2801L63_contents_closed : q2801L63Record.ContentsClosed := by decide

def q2801L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.implies (.pred "受秩序驱使囚禁并胁迫/1" [(.const "星期日")]) (.pred "无谈判必要/1" [(.const "列车组")]))

def q2801L64Record : SourceReading :=
  { id := "q2801L64",
    sourceRefs := ["q2801L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:姬子", "node:o4q0x283cgT1715585883522"⟩,
    reading := "S姬子:(受秩序驱使囚禁并胁迫 星期日>无谈判必要 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(受秩序驱使囚禁并胁迫 星期日>无谈判必要 列车组)", content := q2801L64 }] }

theorem q2801L64_contents_closed : q2801L64Record.ContentsClosed := by decide

def q2801L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "安全/1" [(.const "瓦尔特与知更鸟")])) (.ascription .hearsay (.const "星期日") (none) (.ascription .promise (.const "家族") (none) (.forallE "梦境人" "p" (.pred "不会受伤/1" [(.var "p")]))))) (.ascription .assertion (.const "星期日") (none) (.pred "更安全/1" [(.const "秩序新世界")]))

def q2801L65Record : SourceReading :=
  { id := "q2801L65",
    sourceRefs := ["q2801L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:星期日", "node:o4q0x283cgT1715585883522"⟩,
    reading := "承诺与声称不推反证所有已见死亡均虚假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺与声称不推反证所有已见死亡均虚假", content := q2801L65 }] }

theorem q2801L65_contents_closed : q2801L65Record.ContentsClosed := by decide

def q2801L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "多无辜流血/1" [(.const "匹诺康尼与宇宙")])) (.ascription .assertion (.const "星期日") (none) (.pred "强者伤弱者/0" []))) (.ascription .assertion (.const "星期日") (none) (.pred "胜者致败者死/0" []))

def q2801L66Record : SourceReading :=
  { id := "q2801L66",
    sourceRefs := ["q2801L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:星期日", "node:o4q0x283cgT1715585883522"⟩,
    reading := "S星期日:多无辜流血 匹诺康尼与宇宙&S星期日:强者伤弱者&S星期日:胜者致败者死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:多无辜流血 匹诺康尼与宇宙&S星期日:强者伤弱者&S星期日:胜者致败者死", content := q2801L66 }] }

theorem q2801L66_contents_closed : q2801L66Record.ContentsClosed := by decide

def q2801L67 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "自然选择以弱者遗骸奠众福/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "仅秩序行者能终结此局/0" []))) (.ascription .assertion (.const "星期日") (none) (.pred "能终结/1" [(.const "星期日")]))

def q2801L67Record : SourceReading :=
  { id := "q2801L67",
    sourceRefs := ["q2801L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:星期日", "node:o4q0x283cgT1715585883522"⟩,
    reading := "S星期日:自然选择以弱者遗骸奠众福&S星期日:仅秩序行者能终结此局&S星期日:能终结 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:自然选择以弱者遗骸奠众福&S星期日:仅秩序行者能终结此局&S星期日:能终结 星期日", content := q2801L67 }] }

theorem q2801L67_contents_closed : q2801L67Record.ContentsClosed := by decide

def q2801L68 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "打算复活已死星神/1" [(.const "星期日")])) (.neg (.existsE "人" "p" (.pred "曾做到复活已死星神/1" [(.var "p")])))

def q2801L68Record : SourceReading :=
  { id := "q2801L68",
    sourceRefs := ["q2801L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:姬子", "node:o4q0x283cgT1715585883522"⟩,
    reading := "Q姬子:打算复活已死星神 星期日&!E人,p:曾做到复活已死星神 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:打算复活已死星神 星期日&!E人,p:曾做到复活已死星神 $p", content := q2801L68 }] }

theorem q2801L68_contents_closed : q2801L68Record.ContentsClosed := by decide

def q2801L69 : StarRail.Rich.Formula :=
  .conj (.believes (.const "星期日") (.pred "可和平相互理解/1" [(.const "人们")])) (.ascription .intention (.const "星期日") (none) (.pred "坦白说明/0" []))

def q2801L69Record : SourceReading :=
  { id := "q2801L69",
    sourceRefs := ["q2801L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:星期日", "node:o4q0x283cgT1715585883522"⟩,
    reading := "B星期日:可和平相互理解 人们&I星期日:坦白说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:可和平相互理解 人们&I星期日:坦白说明", content := q2801L69 }] }

theorem q2801L69_contents_closed : q2801L69Record.ContentsClosed := by decide

def q2801L70 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "星期日") (none) (.pred "如实告志向/2" [(.const "星期日"), (.const "列车组")])) (.pred "目的/2" [(.const "告志向"), (.const "助更好判断列车匹诺康尼宇宙")])) (.pred "语言难描理想/0" [])

def q2801L70Record : SourceReading :=
  { id := "q2801L70",
    sourceRefs := ["q2801L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:星期日", "node:o4q0x283cgT1715585883522"⟩,
    reading := "I星期日:如实告志向 星期日 列车组&目的 告志向 助更好判断列车匹诺康尼宇宙&语言难描理想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:如实告志向 星期日 列车组&目的 告志向 助更好判断列车匹诺康尼宇宙&语言难描理想", content := q2801L70 }] }

theorem q2801L70_contents_closed : q2801L70Record.ContentsClosed := by decide

def q2801L71 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "跟来/1" [(.const "众人")])) (.ascription .intention (.const "星期日") (none) (.pred "共走来时路看将去处/0" []))

def q2801L71Record : SourceReading :=
  { id := "q2801L71",
    sourceRefs := ["q2801L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:星期日", "node:o4q0x283cgT1715585883522"⟩,
    reading := "R星期日:跟来 众人&I星期日:共走来时路看将去处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:跟来 众人&I星期日:共走来时路看将去处", content := q2801L71 }] }

theorem q2801L71_contents_closed : q2801L71Record.ContentsClosed := by decide

def q2801L72 : StarRail.Rich.Formula :=
  .conj (.pred "已消失当前视野/1" [(.const "星期日")]) (.ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "消失缘由/2" [(.const "星期日"), (.var "r")])))

def q2801L72Record : SourceReading :=
  { id := "q2801L72",
    sourceRefs := ["q2801L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:三月七", "node:o4q0x283cgT1715585883522"⟩,
    reading := "?已消失当前视野 星期日&Q三月七:E原因,r:消失缘由 星期日 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?已消失当前视野 星期日&Q三月七:E原因,r:消失缘由 星期日 $r", content := q2801L72 }] }

theorem q2801L72_contents_closed : q2801L72Record.ContentsClosed := by decide

def q2801L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "当前场景为自身内心世界/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "非匹诺康尼梦境角落/1" [(.const "当前场景")]))) (.ascription .assertion (.const "星期日") (none) (.pred "相似外观由众意识补全/0" []))

def q2801L73Record : SourceReading :=
  { id := "q2801L73",
    sourceRefs := ["q2801L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o4q0x283cgT1715585883522", "reported:星期日", "node:o4q0x283cgT1715585883522"⟩,
    reading := "S星期日:当前场景为自身内心世界&S星期日:非匹诺康尼梦境角落 当前场景&S星期日:相似外观由众意识补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:当前场景为自身内心世界&S星期日:非匹诺康尼梦境角落 当前场景&S星期日:相似外观由众意识补全", content := q2801L73 }] }

theorem q2801L73_contents_closed : q2801L73Record.ContentsClosed := by decide

def q2801L74 : StarRail.Rich.Formula :=
  .pred "同意疑问/1" [(.const "三月七")]

def q2801L74Record : SourceReading :=
  { id := "q2801L74",
    sourceRefs := ["q2801L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:ha36j8alk4gT1715585919412", "reported:三月七", "node:ha36j8alk4gT1715585919412"⟩,
    reading := "同意疑问 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意疑问 三月七", content := q2801L74 }] }

theorem q2801L74_contents_closed : q2801L74Record.ContentsClosed := by decide

def q2801L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "也以相同调律对瓦尔特/1" [(.const "星期日")])

def q2801L75Record : SourceReading :=
  { id := "q2801L75",
    sourceRefs := ["q2801L75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:姬子", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "Q姬子:也以相同调律对瓦尔特 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:也以相同调律对瓦尔特 星期日", content := q2801L75 }] }

theorem q2801L75_contents_closed : q2801L75Record.ContentsClosed := by decide

def q2801L76 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "当前方法/1" [(.const "调律")]) (.pred "效果更强/1" [(.const "当前调律")])) (.pred "更加费神/1" [(.const "当前调律")])) (.pred "此前经历过调律/1" [(.const "开拓者")])) (.ascription .conjecture (.const "星期日") (none) (.pred "能理解/1" [(.const "开拓者")]))

def q2801L76Record : SourceReading :=
  { id := "q2801L76",
    sourceRefs := ["q2801L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "他/她同一开拓者，不新增身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她同一开拓者，不新增身份", content := q2801L76 }] }

theorem q2801L76_contents_closed : q2801L76Record.ContentsClosed := by decide

def q2801L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "调律使众人直观理解情绪/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "将毫无隐瞒/2" [(.const "星期日"), (.const "列车组")]))

def q2801L77Record : SourceReading :=
  { id := "q2801L77",
    sourceRefs := ["q2801L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "S星期日:调律使众人直观理解情绪&S星期日:将毫无隐瞒 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:调律使众人直观理解情绪&S星期日:将毫无隐瞒 星期日 列车组", content := q2801L77 }] }

theorem q2801L77_contents_closed : q2801L77Record.ContentsClosed := by decide

def q2801L78 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "看大屏幕/1" [(.const "列车组")])) (.pred "起点/2" [(.const "来时路"), (.const "当前故事")])

def q2801L78Record : SourceReading :=
  { id := "q2801L78",
    sourceRefs := ["q2801L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "R星期日:看大屏幕 列车组&起点 来时路 当前故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:看大屏幕 列车组&起点 来时路 当前故事", content := q2801L78 }] }

theorem q2801L78_contents_closed : q2801L78Record.ContentsClosed := by decide

def q2801L79 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "星期日") (none) (.pred "展示已经历部分抉择/1" [(.const "星期日")])) (.pred "选取部分经历分享/1" [(.const "星期日")])

def q2801L79Record : SourceReading :=
  { id := "q2801L79",
    sourceRefs := ["q2801L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "P星期日:展示已经历部分抉择 星期日&选取部分经历分享 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P星期日:展示已经历部分抉择 星期日&选取部分经历分享 星期日", content := q2801L79 }] }

theorem q2801L79_contents_closed : q2801L79Record.ContentsClosed := by decide

def q2801L80 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "星期日") (none) (.implies (.pred "共同经历困境/1" [(.const "列车组")]) (.pred "理解星期日想法/1" [(.const "列车组")]))

def q2801L80Record : SourceReading :=
  { id := "q2801L80",
    sourceRefs := ["q2801L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "P星期日:(共同经历困境 列车组>理解星期日想法 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P星期日:(共同经历困境 列车组>理解星期日想法 列车组)", content := q2801L80 }] }

theorem q2801L80_contents_closed : q2801L80Record.ContentsClosed := by decide

def q2801L81 : StarRail.Rich.Formula :=
  .pred "第一抉择主题/1" [(.const "雏鸟故事")]

def q2801L81Record : SourceReading :=
  { id := "q2801L81",
    sourceRefs := ["q2801L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "第一抉择主题 雏鸟故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第一抉择主题 雏鸟故事", content := q2801L81 }] }

theorem q2801L81_contents_closed : q2801L81Record.ContentsClosed := by decide

def q2801L82 : StarRail.Rich.Formula :=
  .conj (.conj (.at "兄妹幼年" (.conj (.conj (.pred "受星核灾/1" [(.const "兄妹")]) (.pred "无依无靠/1" [(.const "兄妹")])) (.pred "收养/2" [(.const "歌斐木"), (.const "兄妹")]))) (.eq (.const "歌斐木") (.const "梦主"))) (.pred "后来成为梦主/1" [(.const "歌斐木")])

def q2801L82Record : SourceReading :=
  { id := "q2801L82",
    sourceRefs := ["q2801L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "@兄妹幼年:(受星核灾 兄妹&无依无靠 兄妹&收养 歌斐木 兄妹)&= 歌斐木 梦主&后来成为梦主 歌斐木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹幼年:(受星核灾 兄妹&无依无靠 兄妹&收养 歌斐木 兄妹)&= 歌斐木 梦主&后来成为梦主 歌斐木", content := q2801L82 }] }

theorem q2801L82_contents_closed : q2801L82Record.ContentsClosed := by decide

def q2801L83 : StarRail.Rich.Formula :=
  .at "收养之后" (.conj (.pred "较无忧生活/1" [(.const "兄妹")]) (.pred "晚餐后发现孤独小谐乐鸽/2" [(.const "兄妹"), (.const "歌斐木庭院")]))

def q2801L83Record : SourceReading :=
  { id := "q2801L83",
    sourceRefs := ["q2801L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "@收养之后:(较无忧生活 兄妹&晚餐后发现孤独小谐乐鸽 兄妹 歌斐木庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@收养之后:(较无忧生活 兄妹&晚餐后发现孤独小谐乐鸽 兄妹 歌斐木庭院)", content := q2801L83 }] }

theorem q2801L83_contents_closed : q2801L83Record.ContentsClosed := by decide

def q2801L84 : StarRail.Rich.Formula :=
  .conj (.at "发现时" (.conj (.conj (.conj (.pred "幼小/1" [(.const "小谐乐鸽")]) (.pred "羽毛未齐/1" [(.const "小谐乐鸽")])) (.pred "不能歌唱/1" [(.const "小谐乐鸽")])) (.pred "落草中濒死/1" [(.const "小谐乐鸽")]))) (.ascription .conjecture (.const "星期日") (none) (.pred "被父母遗弃/1" [(.const "小谐乐鸽")]))

def q2801L84Record : SourceReading :=
  { id := "q2801L84",
    sourceRefs := ["q2801L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "@发现时:(幼小 小谐乐鸽&羽毛未齐 小谐乐鸽&不能歌唱 小谐乐鸽&落草中濒死 小谐乐鸽)&G星期日:被父母遗弃 小谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现时:(幼小 小谐乐鸽&羽毛未齐 小谐乐鸽&不能歌唱 小谐乐鸽&落草中濒死 小谐乐鸽)&G星期日:被父母遗弃 小谐乐鸽", content := q2801L84 }] }

theorem q2801L84_contents_closed : q2801L84Record.ContentsClosed := by decide

def q2801L85 : StarRail.Rich.Formula :=
  .at "当时" (.conj (.conj (.conj (.pred "决定搭巢/2" [(.const "兄妹"), (.const "小谐乐鸽")]) (.pred "冬天冷/0" [])) (.pred "夜间庭院风大/0" [])) (.pred "庭院毒虫野兽多/0" []))

def q2801L85Record : SourceReading :=
  { id := "q2801L85",
    sourceRefs := ["q2801L85Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "@当时:(决定搭巢 兄妹 小谐乐鸽&冬天冷&夜间庭院风大&庭院毒虫野兽多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当时:(决定搭巢 兄妹 小谐乐鸽&冬天冷&夜间庭院风大&庭院毒虫野兽多)", content := q2801L85 }] }

theorem q2801L85_contents_closed : q2801L85Record.ContentsClosed := by decide

def q2801L86 : StarRail.Rich.Formula :=
  .conj (.believes (.const "星期日") (.at "假设留庭" (.implies (.pred "留庭/1" [(.const "小谐乐鸽")]) (.pred "无法活到春天/1" [(.const "小谐乐鸽")])))) (.at "当时" (.ascription .intention (.const "星期日") (none) (.conj (.pred "带回屋放木架/1" [(.const "小谐乐鸽")]) (.pred "拜托大人造笼/0" []))))

def q2801L86Record : SourceReading :=
  { id := "q2801L86",
    sourceRefs := ["q2801L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "B星期日:@假设留庭:(留庭 小谐乐鸽>无法活到春天 小谐乐鸽)&@当时:I星期日:(带回屋放木架 小谐乐鸽&拜托大人造笼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:@假设留庭:(留庭 小谐乐鸽>无法活到春天 小谐乐鸽)&@当时:I星期日:(带回屋放木架 小谐乐鸽&拜托大人造笼)", content := q2801L86 }] }

theorem q2801L86_contents_closed : q2801L86Record.ContentsClosed := by decide

def q2801L87 : StarRail.Rich.Formula :=
  .conj (.conj (.at "当时" (.ascription .promise (.const "兄妹") (none) (.implies (.pred "能自主飞翔/1" [(.const "小谐乐鸽")]) (.pred "再放回天空/2" [(.const "兄妹"), (.const "小谐乐鸽")])))) (.believes (.const "星期日") (.pred "此前命运已定/1" [(.const "小谐乐鸽")]))) (.pred "当时未料到/2" [(.const "兄妹"), (.const "小谐乐鸽结局")])

def q2801L87Record : SourceReading :=
  { id := "q2801L87",
    sourceRefs := ["q2801L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "@当时:M兄妹:(能自主飞翔 小谐乐鸽>再放回天空 兄妹 小谐乐鸽)&B星期日:此前命运已定 小谐乐鸽&当时未料到 兄妹 小谐乐鸽结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当时:M兄妹:(能自主飞翔 小谐乐鸽>再放回天空 兄妹 小谐乐鸽)&B星期日:此前命运已定 小谐乐鸽&当时未料到 兄妹 小谐乐鸽结局", content := q2801L87 }] }

theorem q2801L87_contents_closed : q2801L87Record.ContentsClosed := by decide

def q2801L88 : StarRail.Rich.Formula :=
  .believes (.const "星期日") (.pred "结局取决兄妹一念/1" [(.const "小谐乐鸽")])

def q2801L88Record : SourceReading :=
  { id := "q2801L88",
    sourceRefs := ["q2801L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "B星期日:结局取决兄妹一念 小谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:结局取决兄妹一念 小谐乐鸽", content := q2801L88 }] }

theorem q2801L88_contents_closed : q2801L88Record.ContentsClosed := by decide

def q2801L89 : StarRail.Rich.Formula :=
  .conj (.pred "交选择权/2" [(.const "星期日"), (.const "列车组")]) (.ascription .question (.const "星期日") (none) (.existsE "选择" "c" (.pred "会选/2" [(.const "列车组"), (.var "c")])))

def q2801L89Record : SourceReading :=
  { id := "q2801L89",
    sourceRefs := ["q2801L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "?交选择权 星期日 列车组&Q星期日:E选择,c:会选 列车组 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?交选择权 星期日 列车组&Q星期日:E选择,c:会选 列车组 $c", content := q2801L89 }] }

theorem q2801L89_contents_closed : q2801L89Record.ContentsClosed := by decide

def q2801L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "选原地软垫筑巢/2" [(.const "列车组"), (.const "小谐乐鸽")])

def q2801L90Record : SourceReading :=
  { id := "q2801L90",
    sourceRefs := ["q2801L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "Q星期日:选原地软垫筑巢 列车组 小谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:选原地软垫筑巢 列车组 小谐乐鸽", content := q2801L90 }] }

theorem q2801L90_contents_closed : q2801L90Record.ContentsClosed := by decide

def q2801L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "选屋内造笼精养/2" [(.const "列车组"), (.const "小谐乐鸽")])

def q2801L91Record : SourceReading :=
  { id := "q2801L91",
    sourceRefs := ["q2801L91Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "Q星期日:选屋内造笼精养 列车组 小谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:选屋内造笼精养 列车组 小谐乐鸽", content := q2801L91 }] }

theorem q2801L91_contents_closed : q2801L91Record.ContentsClosed := by decide

def q2801L92 : StarRail.Rich.Formula :=
  .pred "期待答案/1" [(.const "星期日")]

def q2801L92Record : SourceReading :=
  { id := "q2801L92",
    sourceRefs := ["q2801L92Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:星期日", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "期待答案 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待答案 星期日", content := q2801L92 }] }

theorem q2801L92_contents_closed : q2801L92Record.ContentsClosed := by decide

def q2801L94 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "目的" "p" (.knows (.const "三月七") (.pred "星期日问意/1" [(.var "p")])))) (.ascription .permission (.const "三月七") (none) (.pred "可以答题/1" [(.const "三月七")]))

def q2801L94Record : SourceReading :=
  { id := "q2801L94",
    sourceRefs := ["q2801L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:三月七", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "!E目的,p:K三月七:星期日问意 $p&A三月七:可以答题 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E目的,p:K三月七:星期日问意 $p&A三月七:可以答题 三月七", content := q2801L94 }] }

theorem q2801L94_contents_closed : q2801L94Record.ContentsClosed := by decide

def q2801L95 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.at "假设选择" (.pred "造笼/2" [(.const "三月七"), (.const "小谐乐鸽")]))

def q2801L95Record : SourceReading :=
  { id := "q2801L95",
    sourceRefs := ["q2801L95Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:三月七", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "I三月七:@假设选择:造笼 三月七 小谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:@假设选择:造笼 三月七 小谐乐鸽", content := q2801L95 }] }

theorem q2801L95_contents_closed : q2801L95Record.ContentsClosed := by decide

def q2801L96 : StarRail.Rich.Formula :=
  .conj (.believes (.const "三月七") (.implies (.pred "留原地/1" [(.const "小谐乐鸽")]) (.ascription .prediction (.const "三月七") (none) (.pred "被野兽伤/1" [(.const "小谐乐鸽")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "可怜/1" [(.const "被伤小鸟")]))

def q2801L96Record : SourceReading :=
  { id := "q2801L96",
    sourceRefs := ["q2801L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:三月七", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "B三月七:(留原地 小谐乐鸽>P:被野兽伤 小谐乐鸽)&V三月七:可怜 被伤小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:(留原地 小谐乐鸽>P:被野兽伤 小谐乐鸽)&V三月七:可怜 被伤小鸟", content := q2801L96 }] }

theorem q2801L96_contents_closed : q2801L96Record.ContentsClosed := by decide

def q2801L98 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "不打算囚禁/2" [(.const "星期日"), (.const "列车组")])) (.ascription .permission (.const "姬子") (none) (.implies (.pred "仅问答游戏/0" []) (.pred "陪答/1" [(.const "列车组")])))

def q2801L98Record : SourceReading :=
  { id := "q2801L98",
    sourceRefs := ["q2801L98Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:姬子", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "G姬子:不打算囚禁 星期日 列车组&A姬子:(仅问答游戏>陪答 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:不打算囚禁 星期日 列车组&A姬子:(仅问答游戏>陪答 列车组)", content := q2801L98 }] }

theorem q2801L98_contents_closed : q2801L98Record.ContentsClosed := by decide

def q2801L99 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.at "假设选择" (.pred "造笼/2" [(.const "姬子"), (.const "小谐乐鸽")]))

def q2801L99Record : SourceReading :=
  { id := "q2801L99",
    sourceRefs := ["q2801L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:姬子", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "I姬子:@假设选择:造笼 姬子 小谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:@假设选择:造笼 姬子 小谐乐鸽", content := q2801L99 }] }

theorem q2801L99_contents_closed : q2801L99Record.ContentsClosed := by decide

def q2801L100 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无特别理由/1" [(.const "姬子选择")]) (.believes (.const "姬子") (.forallE "雏鸟" "p" (.pred "有飞天权利/1" [(.var "p")])))) (.believes (.const "姬子") (.implies (.pred "行使飞天权利/1" [(.const "雏鸟")]) (.pred "先活到可飞时/1" [(.const "雏鸟")])))

def q2801L100Record : SourceReading :=
  { id := "q2801L100",
    sourceRefs := ["q2801L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:姬子", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "无特别理由 姬子选择&B姬子:F雏鸟,p:有飞天权利 $p&B姬子:(行使飞天权利 雏鸟>先活到可飞时 雏鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无特别理由 姬子选择&B姬子:F雏鸟,p:有飞天权利 $p&B姬子:(行使飞天权利 雏鸟>先活到可飞时 雏鸟)", content := q2801L100 }] }

theorem q2801L100_contents_closed : q2801L100Record.ContentsClosed := by decide

def q2801L102 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "目的" "p" (.knows (.const "流萤") (.pred "星期日用意/1" [(.var "p")])))) (.ascription .intention (.const "流萤") (none) (.at "只看题面" (.pred "造笼/2" [(.const "流萤"), (.const "小谐乐鸽")])))

def q2801L102Record : SourceReading :=
  { id := "q2801L102",
    sourceRefs := ["q2801L102Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:流萤", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "!E目的,p:K流萤:星期日用意 $p&I流萤:@只看题面:造笼 流萤 小谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E目的,p:K流萤:星期日用意 $p&I流萤:@只看题面:造笼 流萤 小谐乐鸽", content := q2801L102 }] }

theorem q2801L102_contents_closed : q2801L102Record.ContentsClosed := by decide

def q2801L103 : StarRail.Rich.Formula :=
  .conj (.believes (.const "流萤") (.implies (.pred "放回天空/1" [(.const "小谐乐鸽")]) (.pred "能展翅飞翔/1" [(.const "小谐乐鸽")]))) (.ascription .conjecture (.const "流萤") (none) (.implies (.pred "留原地/1" [(.const "小谐乐鸽")]) (.ascription .prediction (.const "流萤") (none) (.pred "永无飞天机会/1" [(.const "小谐乐鸽")]))))

def q2801L103Record : SourceReading :=
  { id := "q2801L103",
    sourceRefs := ["q2801L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:8vmqbzqghx9T1715585938434", "reported:流萤", "node:8vmqbzqghx9T1715585938434"⟩,
    reading := "B流萤:(放回天空 小谐乐鸽>能展翅飞翔 小谐乐鸽)&G流萤:(留原地 小谐乐鸽>P:永无飞天机会 小谐乐鸽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:(放回天空 小谐乐鸽>能展翅飞翔 小谐乐鸽)&G流萤:(留原地 小谐乐鸽>P:永无飞天机会 小谐乐鸽)", content := q2801L103 }] }

theorem q2801L103_contents_closed : q2801L103Record.ContentsClosed := by decide

def q2801L104 : StarRail.Rich.Formula :=
  .conj (.pred "已选原地筑巢/1" [(.const "开拓者")]) (.ascription .intention (.const "星期日") (none) (.pred "展示所选结果/0" []))

def q2801L104Record : SourceReading :=
  { id := "q2801L104",
    sourceRefs := ["q2801L104Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:jb73kwfvteT1715586156695", "reported:星期日", "node:jb73kwfvteT1715586156695"⟩,
    reading := "已选原地筑巢 开拓者&I星期日:展示所选结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已选原地筑巢 开拓者&I星期日:展示所选结果", content := q2801L104 }] }

theorem q2801L104_contents_closed : q2801L104Record.ContentsClosed := by decide

def q2801L105 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.intLt (.lit 2) (.measure "食小鸟野兽种类/1" [(.const "庭院")])) (.pred "出没/2" [(.const "伏氏镰尾蝎"), (.const "庭院")])) (.pred "出没/2" [(.const "阿斯德纳狼獾"), (.const "庭院")])) (.pred "出没/2" [(.const "亨廷顿翼颈蛇"), (.const "庭院")])) (.pred "食小鸟/1" [(.const "伏氏镰尾蝎")])) (.pred "食小鸟/1" [(.const "阿斯德纳狼獾")])) (.pred "食小鸟/1" [(.const "亨廷顿翼颈蛇")])

def q2801L105Record : SourceReading :=
  { id := "q2801L105",
    sourceRefs := ["q2801L105Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:jb73kwfvteT1715586156695", "reported:星期日", "node:jb73kwfvteT1715586156695"⟩,
    reading := "#>食小鸟野兽种类 庭院 2&出没 伏氏镰尾蝎 庭院&出没 阿斯德纳狼獾 庭院&出没 亨廷顿翼颈蛇 庭院&食小鸟 伏氏镰尾蝎&食小鸟 阿斯德纳狼獾&食小鸟 亨廷顿翼颈蛇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>食小鸟野兽种类 庭院 2&出没 伏氏镰尾蝎 庭院&出没 阿斯德纳狼獾 庭院&出没 亨廷顿翼颈蛇 庭院&食小鸟 伏氏镰尾蝎&食小鸟 阿斯德纳狼獾&食小鸟 亨廷顿翼颈蛇", content := q2801L105 }] }

theorem q2801L105_contents_closed : q2801L105Record.ContentsClosed := by decide

def q2801L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无法伤人/1" [(.const "所述三种动物")]) (.pred "庭院上位捕食者/1" [(.const "所述三种动物")])) (.ascription .prediction (.const "星期日") (none) (.at "假设留庭" (.pred "痛苦死亡/1" [(.const "小谐乐鸽")])))

def q2801L106Record : SourceReading :=
  { id := "q2801L106",
    sourceRefs := ["q2801L106Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:jb73kwfvteT1715586156695", "reported:星期日", "node:jb73kwfvteT1715586156695"⟩,
    reading := "所选反事实结果，不是实际又经历一场庭院死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所选反事实结果，不是实际又经历一场庭院死亡", content := q2801L106 }] }

theorem q2801L106_contents_closed : q2801L106Record.ContentsClosed := by decide

def q2801L107 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/2" [(.const "星期日"), (.const "原地筑巢选择")]) (.ascription .intention (.const "星期日") (none) (.pred "进入第二逐梦客故事/0" []))

def q2801L107Record : SourceReading :=
  { id := "q2801L107",
    sourceRefs := ["q2801L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:jb73kwfvteT1715586156695", "reported:星期日", "node:jb73kwfvteT1715586156695"⟩,
    reading := "遗憾 星期日 原地筑巢选择&I星期日:进入第二逐梦客故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 星期日 原地筑巢选择&I星期日:进入第二逐梦客故事", content := q2801L107 }] }

theorem q2801L107_contents_closed : q2801L107Record.ContentsClosed := by decide

def q2801L108 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前选择同当年兄妹/0" []) (.pred "高兴/1" [(.const "星期日")])) (.ascription .intention (.const "星期日") (none) (.pred "展示当年结果/0" []))

def q2801L108Record : SourceReading :=
  { id := "q2801L108",
    sourceRefs := ["q2801L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:rs4cm4opwpgT1715586158077", "reported:星期日", "node:rs4cm4opwpgT1715586158077"⟩,
    reading := "当前选择同当年兄妹&高兴 星期日&I星期日:展示当年结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前选择同当年兄妹&高兴 星期日&I星期日:展示当年结果", content := q2801L108 }] }

theorem q2801L108_contents_closed : q2801L108Record.ContentsClosed := by decide

def q2801L109 : StarRail.Rich.Formula :=
  .at "兄妹旧事" (.conj (.conj (.conj (.pred "精心养大/1" [(.const "小谐乐鸽")]) (.pred "每日精饲梳羽/2" [(.const "兄妹"), (.const "小谐乐鸽")])) (.pred "知更鸟离开日打开笼门/1" [(.const "兄妹")])) (.pred "放回天空/2" [(.const "兄妹"), (.const "小谐乐鸽")]))

def q2801L109Record : SourceReading :=
  { id := "q2801L109",
    sourceRefs := ["q2801L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:rs4cm4opwpgT1715586158077", "reported:星期日", "node:rs4cm4opwpgT1715586158077"⟩,
    reading := "@兄妹旧事:(精心养大 小谐乐鸽&每日精饲梳羽 兄妹 小谐乐鸽&知更鸟离开日打开笼门 兄妹&放回天空 兄妹 小谐乐鸽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹旧事:(精心养大 小谐乐鸽&每日精饲梳羽 兄妹 小谐乐鸽&知更鸟离开日打开笼门 兄妹&放回天空 兄妹 小谐乐鸽)", content := q2801L109 }] }

theorem q2801L109_contents_closed : q2801L109Record.ContentsClosed := by decide

def q2801L110 : StarRail.Rich.Formula :=
  .at "开笼后" (.conj (.pred "观察约三天/2" [(.const "星期日"), (.const "小谐乐鸽")]) (.pred "反复展翅试飞再落地/1" [(.const "小谐乐鸽")]))

def q2801L110Record : SourceReading :=
  { id := "q2801L110",
    sourceRefs := ["q2801L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:rs4cm4opwpgT1715586158077", "reported:星期日", "node:rs4cm4opwpgT1715586158077"⟩,
    reading := "约三天不精确整数或三日无限循环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约三天不精确整数或三日无限循环", content := q2801L110 }] }

theorem q2801L110_contents_closed : q2801L110Record.ContentsClosed := by decide

def q2801L111 : StarRail.Rich.Formula :=
  .conj (.at "第一百三十七次尝试" (.conj (.conj (.pred "终于飞起/1" [(.const "小谐乐鸽")]) (.pred "摇晃飞一段时间/1" [(.const "小谐乐鸽")])) (.pred "因无法掌握气流坠地/1" [(.const "小谐乐鸽")]))) (.intEq (.measure "最终尝试序号/1" [(.const "小谐乐鸽")]) (.lit 137))

def q2801L111Record : SourceReading :=
  { id := "q2801L111",
    sourceRefs := ["q2801L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:rs4cm4opwpgT1715586158077", "reported:星期日", "node:rs4cm4opwpgT1715586158077"⟩,
    reading := "@第一百三十七次尝试:(终于飞起 小谐乐鸽&摇晃飞一段时间 小谐乐鸽&因无法掌握气流坠地 小谐乐鸽)&#最终尝试序号 小谐乐鸽 137", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第一百三十七次尝试:(终于飞起 小谐乐鸽&摇晃飞一段时间 小谐乐鸽&因无法掌握气流坠地 小谐乐鸽)&#最终尝试序号 小谐乐鸽 137", content := q2801L111 }] }

theorem q2801L111_contents_closed : q2801L111Record.ContentsClosed := by decide

def q2801L112 : StarRail.Rich.Formula :=
  .conj (.at "随后" (.conj (.conj (.conj (.pred "摔断翅膀/1" [(.const "小谐乐鸽")]) (.pred "在星期日怀中挣扎/1" [(.const "小谐乐鸽")])) (.pred "无济于事/1" [(.const "挣扎")])) (.pred "痛苦死亡/1" [(.const "小谐乐鸽")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "关爱照料成为葬送推手/1" [(.const "兄妹")]))

def q2801L112Record : SourceReading :=
  { id := "q2801L112",
    sourceRefs := ["q2801L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:rs4cm4opwpgT1715586158077", "reported:星期日", "node:rs4cm4opwpgT1715586158077"⟩,
    reading := "死亡在此故事明确，与先前仅坠落相区别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死亡在此故事明确，与先前仅坠落相区别", content := q2801L112 }] }

theorem q2801L112_contents_closed : q2801L112Record.ContentsClosed := by decide

def q2801L113 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/2" [(.const "星期日"), (.const "兄妹造笼选择")]) (.ascription .intention (.const "星期日") (none) (.pred "进入第二逐梦客故事/0" []))

def q2801L113Record : SourceReading :=
  { id := "q2801L113",
    sourceRefs := ["q2801L113Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:rs4cm4opwpgT1715586158077", "reported:星期日", "node:rs4cm4opwpgT1715586158077"⟩,
    reading := "遗憾 星期日 兄妹造笼选择&I星期日:进入第二逐梦客故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 星期日 兄妹造笼选择&I星期日:进入第二逐梦客故事", content := q2801L113 }] }

theorem q2801L113_contents_closed : q2801L113Record.ContentsClosed := by decide

def q2801L114 : StarRail.Rich.Formula :=
  .conj (.conj (.at "任铎音期间" (.pred "发生逐梦客故事/0" [])) (.pred "橡木专有职位/1" [(.const "铎音")])) (.pred "职责/2" [(.const "铎音"), (.const "聆听困惑迷茫与指导")])

def q2801L114Record : SourceReading :=
  { id := "q2801L114",
    sourceRefs := ["q2801L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "@任铎音期间:发生逐梦客故事&橡木专有职位 铎音&职责 铎音 聆听困惑迷茫与指导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任铎音期间:发生逐梦客故事&橡木专有职位 铎音&职责 铎音 聆听困惑迷茫与指导", content := q2801L114 }] }

theorem q2801L114_contents_closed : q2801L114Record.ContentsClosed := by decide

def q2801L115 : StarRail.Rich.Formula :=
  .at "任铎音期间" (.conj (.conj (.pred "听多方声音/1" [(.const "星期日")]) (.pred "涉及喜忧傲悔/1" [(.const "各方声音")])) (.pred "得见人性复杂/1" [(.const "星期日")]))

def q2801L115Record : SourceReading :=
  { id := "q2801L115",
    sourceRefs := ["q2801L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "@任铎音期间:(听多方声音 星期日&涉及喜忧傲悔 各方声音&得见人性复杂 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任铎音期间:(听多方声音 星期日&涉及喜忧傲悔 各方声音&得见人性复杂 星期日)", content := q2801L115 }] }

theorem q2801L115_contents_closed : q2801L115Record.ContentsClosed := by decide

def q2801L116 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "偷渡逐梦客/1" [(.const "故事来客")]) (.pred "向往美好生活/1" [(.const "故事来客")])) (.pred "代价倾尽所有/1" [(.const "故事来客")])

def q2801L116Record : SourceReading :=
  { id := "q2801L116",
    sourceRefs := ["q2801L116Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "偷渡逐梦客 故事来客&向往美好生活 故事来客&代价倾尽所有 故事来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偷渡逐梦客 故事来客&向往美好生活 故事来客&代价倾尽所有 故事来客", content := q2801L116 }] }

theorem q2801L116_contents_closed : q2801L116Record.ContentsClosed := by decide

def q2801L117 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "逐梦客") (none) (.conj (.conj (.conj (.conj (.pred "卖全部可卖家产/1" [(.const "逐梦客")]) (.pred "卖房与地/1" [(.const "逐梦客")])) (.intEq (.measure "卖出子女人数/1" [(.const "逐梦客")]) (.lit 2))) (.pred "无力抚养/2" [(.const "逐梦客"), (.const "子女")])) (.believes (.const "逐梦客") (.pred "为奴可饱/1" [(.const "子女")]))))

def q2801L117Record : SourceReading :=
  { id := "q2801L117",
    sourceRefs := ["q2801L117Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "H星期日:S逐梦客:(卖全部可卖家产 逐梦客&卖房与地 逐梦客&#卖出子女人数 逐梦客 2&无力抚养 逐梦客 子女&B逐梦客:为奴可饱 子女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S逐梦客:(卖全部可卖家产 逐梦客&卖房与地 逐梦客&#卖出子女人数 逐梦客 2&无力抚养 逐梦客 子女&B逐梦客:为奴可饱 子女)", content := q2801L117 }] }

theorem q2801L117_contents_closed : q2801L117Record.ContentsClosed := by decide

def q2801L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "星期日") (none) (.ascription .intention (.const "逐梦客") (none) (.implies (.pred "发家致富/1" [(.const "逐梦客")]) (.pred "赎回孩子同享梦/1" [(.const "逐梦客")])))) (.pred "偷渡笨拙/1" [(.const "故事逐梦客")])) (.pred "被猎犬发现/1" [(.const "故事逐梦客")])

def q2801L118Record : SourceReading :=
  { id := "q2801L118",
    sourceRefs := ["q2801L118Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "H星期日:I逐梦客:(发家致富 逐梦客>赎回孩子同享梦 逐梦客)&偷渡笨拙 故事逐梦客&被猎犬发现 故事逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:I逐梦客:(发家致富 逐梦客>赎回孩子同享梦 逐梦客)&偷渡笨拙 故事逐梦客&被猎犬发现 故事逐梦客", content := q2801L118 }] }

theorem q2801L118_contents_closed : q2801L118Record.ContentsClosed := by decide

def q2801L119 : StarRail.Rich.Formula :=
  .conj (.conj (.at "昔日" (.pred "请求停捕/2" [(.const "星期日"), (.const "猎犬")])) (.pred "目的/2" [(.const "请求"), (.const "让逐梦客安心生活")])) (.ascription .evaluation (.const "星期日") (none) (.pred "自认善举却酿后果/1" [(.const "自己旧决定")]))

def q2801L119Record : SourceReading :=
  { id := "q2801L119",
    sourceRefs := ["q2801L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "@昔日:请求停捕 星期日 猎犬&目的 请求 让逐梦客安心生活&V星期日:自认善举却酿后果 自己旧决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日:请求停捕 星期日 猎犬&目的 请求 让逐梦客安心生活&V星期日:自认善举却酿后果 自己旧决定", content := q2801L119 }] }

theorem q2801L119_contents_closed : q2801L119Record.ContentsClosed := by decide

def q2801L120 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "现在选择/1" [(.const "列车组")])) (.ascription .intention (.const "星期日") (none) (.pred "稍后公布答案/0" []))

def q2801L120Record : SourceReading :=
  { id := "q2801L120",
    sourceRefs := ["q2801L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "R星期日:现在选择 列车组&I星期日:稍后公布答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:现在选择 列车组&I星期日:稍后公布答案", content := q2801L120 }] }

theorem q2801L120_contents_closed : q2801L120Record.ContentsClosed := by decide

def q2801L121 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "选说服猎犬停捕/1" [(.const "列车组")])) (.pred "目的/2" [(.const "停捕"), (.const "让逐梦客生存实现愿望")])

def q2801L121Record : SourceReading :=
  { id := "q2801L121",
    sourceRefs := ["q2801L121Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "Q星期日:选说服猎犬停捕 列车组&目的 停捕 让逐梦客生存实现愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:选说服猎犬停捕 列车组&目的 停捕 让逐梦客生存实现愿望", content := q2801L121 }] }

theorem q2801L121_contents_closed : q2801L121Record.ContentsClosed := by decide

def q2801L122 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "选保持沉默/1" [(.const "列车组")])) (.at "假设不干预" (.ascription .prediction (.const "星期日") (none) (.pred "被追捕直至裁决/1" [(.const "逐梦客")])))

def q2801L122Record : SourceReading :=
  { id := "q2801L122",
    sourceRefs := ["q2801L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "Q星期日:选保持沉默 列车组&@假设不干预:P星期日:被追捕直至裁决 逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:选保持沉默 列车组&@假设不干预:P星期日:被追捕直至裁决 逐梦客", content := q2801L122 }] }

theorem q2801L122_contents_closed : q2801L122Record.ContentsClosed := by decide

def q2801L123 : StarRail.Rich.Formula :=
  .conj (.pred "期待选择/1" [(.const "星期日")]) (.possible (.const "星期日") (.at "假设选择" (.pred "扭转悲剧/1" [(.const "列车组")])))

def q2801L123Record : SourceReading :=
  { id := "q2801L123",
    sourceRefs := ["q2801L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:星期日", "node:frywnxsirx8T1715586242587"⟩,
    reading := "问答呈现，不是允许真实改写历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问答呈现，不是允许真实改写历史", content := q2801L123 }] }

theorem q2801L123_contents_closed : q2801L123Record.ContentsClosed := by decide

def q2801L125 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "常见/2" [(.const "偷渡"), (.const "匹诺康尼")])) (.ascription .evaluation (.const "三月七") (none) (.pred "不值得同情/1" [(.const "故事逐梦客")]))

def q2801L125Record : SourceReading :=
  { id := "q2801L125",
    sourceRefs := ["q2801L125Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:三月七", "node:frywnxsirx8T1715586242587"⟩,
    reading := "G三月七:常见 偷渡 匹诺康尼&V三月七:不值得同情 故事逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:常见 偷渡 匹诺康尼&V三月七:不值得同情 故事逐梦客", content := q2801L125 }] }

theorem q2801L125_contents_closed : q2801L125Record.ContentsClosed := by decide

def q2801L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "为逐梦卖孩子/1" [(.const "逐梦客")]) (.pred "计划赎回/1" [(.const "逐梦客")])) (.ascription .evaluation (.const "三月七") (none) (.pred "仍不负责任/1" [(.const "逐梦客")]))

def q2801L126Record : SourceReading :=
  { id := "q2801L126",
    sourceRefs := ["q2801L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:三月七", "node:frywnxsirx8T1715586242587"⟩,
    reading := "为逐梦卖孩子 逐梦客&计划赎回 逐梦客&V三月七:仍不负责任 逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为逐梦卖孩子 逐梦客&计划赎回 逐梦客&V三月七:仍不负责任 逐梦客", content := q2801L126 }] }

theorem q2801L126_contents_closed : q2801L126Record.ContentsClosed := by decide

def q2801L127 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.at "假设选择" (.pred "让猎犬遣返/1" [(.const "逐梦客")]))) (.ascription .obligation (.const "三月七") (none) (.pred "应受惩罚/1" [(.const "逐梦客")]))

def q2801L127Record : SourceReading :=
  { id := "q2801L127",
    sourceRefs := ["q2801L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:三月七", "node:frywnxsirx8T1715586242587"⟩,
    reading := "I三月七:@假设选择:让猎犬遣返 逐梦客&D三月七:应受惩罚 逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:@假设选择:让猎犬遣返 逐梦客&D三月七:应受惩罚 逐梦客", content := q2801L127 }] }

theorem q2801L127_contents_closed : q2801L127Record.ContentsClosed := by decide

def q2801L129 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.at "假设选择" (.pred "请求停捕救助/1" [(.const "逐梦客")]))) (.pred "动机/2" [(.const "善意"), (.const "姬子选择")])

def q2801L129Record : SourceReading :=
  { id := "q2801L129",
    sourceRefs := ["q2801L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:姬子", "node:frywnxsirx8T1715586242587"⟩,
    reading := "I姬子:@假设选择:请求停捕救助 逐梦客&动机 善意 姬子选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:@假设选择:请求停捕救助 逐梦客&动机 善意 姬子选择", content := q2801L129 }] }

theorem q2801L129_contents_closed : q2801L129Record.ContentsClosed := by decide

def q2801L130 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.existsE "后果" "e" (.pred "善举苦果/1" [(.var "e")]))) (.ascription .conjecture (.const "姬子") (none) (.pred "因此认识以强援弱局限/1" [(.const "星期日")]))

def q2801L130Record : SourceReading :=
  { id := "q2801L130",
    sourceRefs := ["q2801L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:姬子", "node:frywnxsirx8T1715586242587"⟩,
    reading := "?Q姬子:E后果,e:善举苦果 $e&G姬子:因此认识以强援弱局限 星期日", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q姬子:E后果,e:善举苦果 $e&G姬子:因此认识以强援弱局限 星期日", content := q2801L130 }] }

theorem q2801L130_contents_closed : q2801L130Record.ContentsClosed := by decide

def q2801L132 : StarRail.Rich.Formula :=
  .conj (.pred "有内在联系/2" [(.const "雏鸟题"), (.const "逐梦客题")]) (.ascription .conjecture (.const "流萤") (none) (.pred "此联系为说服突破口/1" [(.const "星期日")]))

def q2801L132Record : SourceReading :=
  { id := "q2801L132",
    sourceRefs := ["q2801L132Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:流萤", "node:frywnxsirx8T1715586242587"⟩,
    reading := "有内在联系 雏鸟题 逐梦客题&G流萤:此联系为说服突破口 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有内在联系 雏鸟题 逐梦客题&G流萤:此联系为说服突破口 星期日", content := q2801L132 }] }

theorem q2801L132_contents_closed : q2801L132Record.ContentsClosed := by decide

def q2801L133 : StarRail.Rich.Formula :=
  .ascription .intention (.const "流萤") (none) (.at "假设选择" (.pred "请求停捕/1" [(.const "逐梦客")]))

def q2801L133Record : SourceReading :=
  { id := "q2801L133",
    sourceRefs := ["q2801L133Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:frywnxsirx8T1715586242587", "reported:流萤", "node:frywnxsirx8T1715586242587"⟩,
    reading := "I流萤:@假设选择:请求停捕 逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I流萤:@假设选择:请求停捕 逐梦客", content := q2801L133 }] }

theorem q2801L133_contents_closed : q2801L133Record.ContentsClosed := by decide

def q2801L134 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "同在考虑其他结局/1" [(.const "开拓者")])) (.ascription .prediction (.const "星期日") (none) (.at "假设不干预" (.pred "结局更凄惨/1" [(.const "逐梦客")])))

def q2801L134Record : SourceReading :=
  { id := "q2801L134",
    sourceRefs := ["q2801L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:0sacys73ikeT1715586347740", "reported:星期日", "node:0sacys73ikeT1715586347740"⟩,
    reading := "G星期日:同在考虑其他结局 开拓者&P星期日:@假设不干预:结局更凄惨 逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:同在考虑其他结局 开拓者&P星期日:@假设不干预:结局更凄惨 逐梦客", content := q2801L134 }] }

theorem q2801L134_contents_closed : q2801L134Record.ContentsClosed := by decide

def q2801L135 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "星期日") (none) (.at "假设不干预" (.implies (.pred "始终未捕获/1" [(.const "逐梦客")]) (.pred "精神错乱死亡/1" [(.const "逐梦客")])))) (.pred "多数偷渡入梦手段非常规/0" [])) (.pred "不如酒店完善/1" [(.const "偷渡入梦方式")])) (.believes (.const "星期日") (.pred "这种方式不可能长期梦居/0" []))

def q2801L135Record : SourceReading :=
  { id := "q2801L135",
    sourceRefs := ["q2801L135Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:0sacys73ikeT1715586347740", "reported:星期日", "node:0sacys73ikeT1715586347740"⟩,
    reading := "P星期日:@假设不干预:(始终未捕获 逐梦客>精神错乱死亡 逐梦客)&多数偷渡入梦手段非常规&不如酒店完善 偷渡入梦方式&B星期日:这种方式不可能长期梦居", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P星期日:@假设不干预:(始终未捕获 逐梦客>精神错乱死亡 逐梦客)&多数偷渡入梦手段非常规&不如酒店完善 偷渡入梦方式&B星期日:这种方式不可能长期梦居", content := q2801L135 }] }

theorem q2801L135_contents_closed : q2801L135Record.ContentsClosed := by decide

def q2801L136 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "星期日") (none) (.at "假设被捕" (.implies (.pred "被捕/1" [(.const "逐梦客")]) (.pred "不宽宥/2" [(.const "猎犬"), (.const "逐梦客")])))) (.pred "不能承担后果/1" [(.const "猎犬")])) (.pred "因此不冒险援助/1" [(.const "猎犬")])

def q2801L136Record : SourceReading :=
  { id := "q2801L136",
    sourceRefs := ["q2801L136Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:0sacys73ikeT1715586347740", "reported:星期日", "node:0sacys73ikeT1715586347740"⟩,
    reading := "P星期日:@假设被捕:(被捕 逐梦客>不宽宥 猎犬 逐梦客)&不能承担后果 猎犬&因此不冒险援助 猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P星期日:@假设被捕:(被捕 逐梦客>不宽宥 猎犬 逐梦客)&不能承担后果 猎犬&因此不冒险援助 猎犬", content := q2801L136 }] }

theorem q2801L136_contents_closed : q2801L136Record.ContentsClosed := by decide

def q2801L137 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/2" [(.const "星期日"), (.const "不干预选择")]) (.ascription .intention (.const "星期日") (none) (.pred "进入第三最终选择/0" []))

def q2801L137Record : SourceReading :=
  { id := "q2801L137",
    sourceRefs := ["q2801L137Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:0sacys73ikeT1715586347740", "reported:星期日", "node:0sacys73ikeT1715586347740"⟩,
    reading := "遗憾 星期日 不干预选择&I星期日:进入第三最终选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 星期日 不干预选择&I星期日:进入第三最终选择", content := q2801L137 }] }

theorem q2801L137_contents_closed : q2801L137Record.ContentsClosed := by decide

def q2801L138 : StarRail.Rich.Formula :=
  .pred "第三故事属于/1" [(.const "星期日")]

def q2801L138Record : SourceReading :=
  { id := "q2801L138",
    sourceRefs := ["q2801L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:0sacys73ikeT1715586347740", "reported:星期日", "node:0sacys73ikeT1715586347740"⟩,
    reading := "第三故事属于 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三故事属于 星期日", content := q2801L138 }] }

theorem q2801L138_contents_closed : q2801L138Record.ContentsClosed := by decide

def q2801L139 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前选择同星期日旧选择/0" []) (.pred "荣幸/1" [(.const "星期日")])) (.ascription .intention (.const "星期日") (none) (.pred "讲真实当年后果/0" []))

def q2801L139Record : SourceReading :=
  { id := "q2801L139",
    sourceRefs := ["q2801L139Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:f0v5hsdffcT1715586349101", "reported:星期日", "node:f0v5hsdffcT1715586349101"⟩,
    reading := "当前选择同星期日旧选择&荣幸 星期日&I星期日:讲真实当年后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前选择同星期日旧选择&荣幸 星期日&I星期日:讲真实当年后果", content := q2801L139 }] }

theorem q2801L139_contents_closed : q2801L139Record.ContentsClosed := by decide

def q2801L140 : StarRail.Rich.Formula :=
  .at "实际旧事" (.conj (.conj (.conj (.conj (.conj (.pred "摆脱追捕/1" [(.const "逐梦客")]) (.pred "做几年生意/1" [(.const "逐梦客")])) (.pred "很快跻身名流/1" [(.const "逐梦客")])) (.pred "巨大成功/1" [(.const "逐梦客")])) (.pred "财富不及/2" [(.const "逐梦客"), (.const "老奥帝")])) (.pred "出类拔萃/1" [(.const "逐梦客")]))

def q2801L140Record : SourceReading :=
  { id := "q2801L140",
    sourceRefs := ["q2801L140Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:f0v5hsdffcT1715586349101", "reported:星期日", "node:f0v5hsdffcT1715586349101"⟩,
    reading := "@实际旧事:(摆脱追捕 逐梦客&做几年生意 逐梦客&很快跻身名流 逐梦客&巨大成功 逐梦客&财富不及 逐梦客 老奥帝&出类拔萃 逐梦客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@实际旧事:(摆脱追捕 逐梦客&做几年生意 逐梦客&很快跻身名流 逐梦客&巨大成功 逐梦客&财富不及 逐梦客 老奥帝&出类拔萃 逐梦客)", content := q2801L140 }] }

theorem q2801L140_contents_closed : q2801L140Record.ContentsClosed := by decide

def q2801L141 : StarRail.Rich.Formula :=
  .conj (.pred "未实现最初赎子愿望/1" [(.const "逐梦客")]) (.at "最后见面" (.conj (.conj (.conj (.pred "在现实/1" [(.const "星期日与逐梦客")]) (.pred "正准备永久驱逐/2" [(.const "猎犬"), (.const "逐梦客")])) (.pred "随行铎音/1" [(.const "星期日")])) (.pred "任务/2" [(.const "星期日"), (.const "听罪犯忏悔")])))

def q2801L141Record : SourceReading :=
  { id := "q2801L141",
    sourceRefs := ["q2801L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:f0v5hsdffcT1715586349101", "reported:星期日", "node:f0v5hsdffcT1715586349101"⟩,
    reading := "未实现最初赎子愿望 逐梦客&@最后见面:(在现实 星期日与逐梦客&正准备永久驱逐 猎犬 逐梦客&随行铎音 星期日&任务 星期日 听罪犯忏悔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未实现最初赎子愿望 逐梦客&@最后见面:(在现实 星期日与逐梦客&正准备永久驱逐 猎犬 逐梦客&随行铎音 星期日&任务 星期日 听罪犯忏悔)", content := q2801L141 }] }

theorem q2801L141_contents_closed : q2801L141Record.ContentsClosed := by decide

def q2801L142 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "逐梦客") (none) (.conj (.conj (.pred "欲篡苜蓿草家主/1" [(.const "逐梦客")]) (.pred "意图谋反/1" [(.const "逐梦客")])) (.pred "因此将被驱逐/1" [(.const "逐梦客")])))) (.at "最后见面" (.conj (.pred "问子女/2" [(.const "星期日"), (.const "逐梦客")]) (.pred "反问什么孩子/1" [(.const "逐梦客")])))

def q2801L142Record : SourceReading :=
  { id := "q2801L142",
    sourceRefs := ["q2801L142Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:f0v5hsdffcT1715586349101", "reported:星期日", "node:f0v5hsdffcT1715586349101"⟩,
    reading := "反问不等于其真无子女；可能遗忘或逃避不裁定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问不等于其真无子女；可能遗忘或逃避不裁定", content := q2801L142 }] }

theorem q2801L142_contents_closed : q2801L142Record.ContentsClosed := by decide

def q2801L143 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "善举无意义反为恶行/1" [(.const "停捕决定")])) (.pred "造就压迫者/1" [(.const "逐梦客")])) (.pred "造成众多被压迫者/1" [(.const "逐梦客")])

def q2801L143Record : SourceReading :=
  { id := "q2801L143",
    sourceRefs := ["q2801L143Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:f0v5hsdffcT1715586349101", "reported:星期日", "node:f0v5hsdffcT1715586349101"⟩,
    reading := "V星期日:善举无意义反为恶行 停捕决定&造就压迫者 逐梦客&造成众多被压迫者 逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:善举无意义反为恶行 停捕决定&造就压迫者 逐梦客&造成众多被压迫者 逐梦客", content := q2801L143 }] }

theorem q2801L143_contents_closed : q2801L143Record.ContentsClosed := by decide

def q2801L144 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/2" [(.const "星期日"), (.const "说服停捕选择")]) (.ascription .intention (.const "星期日") (none) (.pred "进入第三最终选择/0" []))

def q2801L144Record : SourceReading :=
  { id := "q2801L144",
    sourceRefs := ["q2801L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:f0v5hsdffcT1715586349101", "reported:星期日", "node:f0v5hsdffcT1715586349101"⟩,
    reading := "同137措辞，对应O9", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同137措辞，对应O9", content := q2801L144 }] }

theorem q2801L144_contents_closed : q2801L144Record.ContentsClosed := by decide

def q2801L145 : StarRail.Rich.Formula :=
  .pred "第三故事属于/1" [(.const "星期日")]

def q2801L145Record : SourceReading :=
  { id := "q2801L145",
    sourceRefs := ["q2801L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:f0v5hsdffcT1715586349101", "reported:星期日", "node:f0v5hsdffcT1715586349101"⟩,
    reading := "第三故事属于 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三故事属于 星期日", content := q2801L145 }] }

theorem q2801L145_contents_closed : q2801L145Record.ContentsClosed := by decide

def q2801L146 : StarRail.Rich.Formula :=
  .at "星期日任橡木家主当天" (.conj (.pred "歌斐木已为梦主/0" []) (.pred "应梦主请求私人谈话/2" [(.const "星期日"), (.const "梦主")]))

def q2801L146Record : SourceReading :=
  { id := "q2801L146",
    sourceRefs := ["q2801L146Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "@星期日任橡木家主当天:(歌斐木已为梦主&应梦主请求私人谈话 星期日 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日任橡木家主当天:(歌斐木已为梦主&应梦主请求私人谈话 星期日 梦主)", content := q2801L146 }] }

theorem q2801L146_contents_closed : q2801L146Record.ContentsClosed := by decide

def q2801L147 : StarRail.Rich.Formula :=
  .at "就任当天" (.conj (.conj (.conj (.pred "带一封信/2" [(.const "梦主"), (.const "星期日")]) (.pred "请求读信/2" [(.const "梦主"), (.const "星期日")])) (.pred "信来自/1" [(.const "知更鸟")])) (.pred "诧异/1" [(.const "星期日")]))

def q2801L147Record : SourceReading :=
  { id := "q2801L147",
    sourceRefs := ["q2801L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "@就任当天:(带一封信 梦主 星期日&请求读信 梦主 星期日&信来自 知更鸟&诧异 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@就任当天:(带一封信 梦主 星期日&请求读信 梦主 星期日&信来自 知更鸟&诧异 星期日)", content := q2801L147 }] }

theorem q2801L147_contents_closed : q2801L147Record.ContentsClosed := by decide

def q2801L148 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "信内容/1" [(.const "日常寒暄与游历见闻")]) (.pred "疑惑信与会谈关联/1" [(.const "星期日")])) (.pred "开口/1" [(.const "梦主")])

def q2801L148Record : SourceReading :=
  { id := "q2801L148",
    sourceRefs := ["q2801L148Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "信内容 日常寒暄与游历见闻&疑惑信与会谈关联 星期日&开口 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信内容 日常寒暄与游历见闻&疑惑信与会谈关联 星期日&开口 梦主", content := q2801L148 }] }

theorem q2801L148_contents_closed : q2801L148Record.ContentsClosed := by decide

def q2801L149 : StarRail.Rich.Formula :=
  .at "就任谈话" (.ascription .question (.const "梦主") (none) (.pred "知道信作者/1" [(.const "星期日")]))

def q2801L149Record : SourceReading :=
  { id := "q2801L149",
    sourceRefs := ["q2801L149Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:「梦主」", "node:usuixk47xxT1715586419636"⟩,
    reading := "@就任谈话:Q梦主:知道信作者 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@就任谈话:Q梦主:知道信作者 星期日", content := q2801L149 }] }

theorem q2801L149_contents_closed : q2801L149Record.ContentsClosed := by decide

def q2801L150 : StarRail.Rich.Formula :=
  .at "就任谈话" (.conj (.pred "信作者/1" [(.const "知更鸟")]) (.ascription .question (.const "星期日") (none) (.existsE "缘由" "r" (.pred "为兄妹家事来访/2" [(.const "梦主"), (.var "r")]))))

def q2801L150Record : SourceReading :=
  { id := "q2801L150",
    sourceRefs := ["q2801L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "@就任谈话:(信作者 知更鸟&Q星期日:E缘由,r:为兄妹家事来访 梦主 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@就任谈话:(信作者 知更鸟&Q星期日:E缘由,r:为兄妹家事来访 梦主 $r)", content := q2801L150 }] }

theorem q2801L150_contents_closed : q2801L150Record.ContentsClosed := by decide

def q2801L151 : StarRail.Rich.Formula :=
  .at "就任谈话" (.conj (.pred "目的/2" [(.const "梦主来访"), (.const "让深入了解")]) (.ascription .question (.const "梦主") (none) (.pred "知道知更鸟所在/1" [(.const "星期日")])))

def q2801L151Record : SourceReading :=
  { id := "q2801L151",
    sourceRefs := ["q2801L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:「梦主」", "node:usuixk47xxT1715586419636"⟩,
    reading := "@就任谈话:(目的 梦主来访 让深入了解&Q梦主:知道知更鸟所在 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@就任谈话:(目的 梦主来访 让深入了解&Q梦主:知道知更鸟所在 星期日)", content := q2801L151 }] }

theorem q2801L151_contents_closed : q2801L151Record.ContentsClosed := by decide

def q2801L152 : StarRail.Rich.Formula :=
  .at "就任谈话" (.ascription .conjecture (.const "星期日") (none) (.conj (.conj (.pred "根据妹妹信/0" []) (.pred "在/2" [(.const "卡斯别林亚特八"), (.const "知更鸟")])) (.pred "正在巡游/1" [(.const "知更鸟")])))

def q2801L152Record : SourceReading :=
  { id := "q2801L152",
    sourceRefs := ["q2801L152Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "@就任谈话:G星期日:(根据妹妹信&在 卡斯别林亚特八 知更鸟&正在巡游 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@就任谈话:G星期日:(根据妹妹信&在 卡斯别林亚特八 知更鸟&正在巡游 知更鸟)", content := q2801L152 }] }

theorem q2801L152_contents_closed : q2801L152Record.ContentsClosed := by decide

def q2801L153 : StarRail.Rich.Formula :=
  .at "就任谈话" (.conj (.pred "确认妹妹所在/1" [(.const "梦主")]) (.ascription .question (.const "梦主") (none) (.pred "信提中流弹/1" [(.const "知更鸟")])))

def q2801L153Record : SourceReading :=
  { id := "q2801L153",
    sourceRefs := ["q2801L153Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:「梦主」", "node:usuixk47xxT1715586419636"⟩,
    reading := "@就任谈话:(确认妹妹所在 梦主&Q梦主:信提中流弹 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@就任谈话:(确认妹妹所在 梦主&Q梦主:信提中流弹 知更鸟)", content := q2801L153 }] }

theorem q2801L153_contents_closed : q2801L153Record.ContentsClosed := by decide

def q2801L154 : StarRail.Rich.Formula :=
  .at "就任谈话" (.pred "惊闻流弹/1" [(.const "星期日")])

def q2801L154Record : SourceReading :=
  { id := "q2801L154",
    sourceRefs := ["q2801L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "@就任谈话:惊闻流弹 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@就任谈话:惊闻流弹 星期日", content := q2801L154 }] }

theorem q2801L154_contents_closed : q2801L154Record.ContentsClosed := by decide

def q2801L155 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.conj (.pred "爆发战争/1" [(.const "卡斯别林亚特八")]) (.pred "因战争选此目的地/1" [(.const "知更鸟")])) (.pred "目的/2" [(.const "前往"), (.const "传同谐救生命")])) (.pred "亲赴前线/1" [(.const "知更鸟")])))

def q2801L155Record : SourceReading :=
  { id := "q2801L155",
    sourceRefs := ["q2801L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:「梦主」", "node:usuixk47xxT1715586419636"⟩,
    reading := "H星期日:S梦主:(爆发战争 卡斯别林亚特八&因战争选此目的地 知更鸟&目的 前往 传同谐救生命&亲赴前线 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S梦主:(爆发战争 卡斯别林亚特八&因战争选此目的地 知更鸟&目的 前往 传同谐救生命&亲赴前线 知更鸟)", content := q2801L155 }] }

theorem q2801L155_contents_closed : q2801L155Record.ContentsClosed := by decide

def q2801L156 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.ascription .wish (.const "知更鸟") (none) (.pred "歌声平痛苦/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "以身体援护公司物资输送/0" []))) (.pred "不幸中流弹/1" [(.const "知更鸟")])))

def q2801L156Record : SourceReading :=
  { id := "q2801L156",
    sourceRefs := ["q2801L156Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:「梦主」", "node:usuixk47xxT1715586419636"⟩,
    reading := "H星期日:S梦主:(W知更鸟:歌声平痛苦&I知更鸟:以身体援护公司物资输送&不幸中流弹 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S梦主:(W知更鸟:歌声平痛苦&I知更鸟:以身体援护公司物资输送&不幸中流弹 知更鸟)", content := q2801L156 }] }

theorem q2801L156_contents_closed : q2801L156Record.ContentsClosed := by decide

def q2801L157 : StarRail.Rich.Formula :=
  .at "就任谈话" (.ascription .question (.const "星期日") (none) (.existsE "状态" "s" (.pred "当前状况/2" [(.const "知更鸟"), (.var "s")])))

def q2801L157Record : SourceReading :=
  { id := "q2801L157",
    sourceRefs := ["q2801L157Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "@就任谈话:Q星期日:E状态,s:当前状况 知更鸟 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@就任谈话:Q星期日:E状态,s:当前状况 知更鸟 $s", content := q2801L157 }] }

theorem q2801L157_contents_closed : q2801L157Record.ContentsClosed := by decide

def q2801L158 : StarRail.Rich.Formula :=
  .at "就任谈话" (.ascription .conjecture (.const "梦主") (none) (.implies (.pred "手术成功/1" [(.const "知更鸟")]) (.pred "当前野战医院休养/1" [(.const "知更鸟")])))

def q2801L158Record : SourceReading :=
  { id := "q2801L158",
    sourceRefs := ["q2801L158Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:「梦主」", "node:usuixk47xxT1715586419636"⟩,
    reading := "条件未确认成功，不凭后文人物存活倒填当时知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件未确认成功，不凭后文人物存活倒填当时知识", content := q2801L158 }] }

theorem q2801L158_contents_closed : q2801L158Record.ContentsClosed := by decide

def q2801L159 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.pred "子弹击中脖子/1" [(.const "知更鸟")]) (.pred "未伤命脉/2" [(.const "子弹"), (.const "知更鸟")])) (.ascription .conjecture (.const "梦主") (none) (.pred "善举获回报/1" [(.const "知更鸟幸运")]))))) (.ascription .hearsay (.const "星期日") (none) (.ascription .request (.const "梦主") (none) (.implies (.pred "处理完琐事/1" [(.const "星期日")]) (.pred "尽快回信/2" [(.const "星期日"), (.const "知更鸟")]))))

def q2801L159Record : SourceReading :=
  { id := "q2801L159",
    sourceRefs := ["q2801L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:「梦主」", "node:usuixk47xxT1715586419636"⟩,
    reading := "H星期日:S梦主:(子弹击中脖子 知更鸟&未伤命脉 子弹 知更鸟&G梦主:善举获回报 知更鸟幸运)&H星期日:R梦主:(处理完琐事 星期日>尽快回信 星期日 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S梦主:(子弹击中脖子 知更鸟&未伤命脉 子弹 知更鸟&G梦主:善举获回报 知更鸟幸运)&H星期日:R梦主:(处理完琐事 星期日>尽快回信 星期日 知更鸟)", content := q2801L159 }] }

theorem q2801L159_contents_closed : q2801L159Record.ContentsClosed := by decide

def q2801L160 : StarRail.Rich.Formula :=
  .at "就任谈话" (.conj (.conj (.pred "愤怒/2" [(.const "星期日"), (.const "战争加害者")]) (.ascription .intention (.const "星期日") (none) (.pred "立刻收行李/1" [(.const "星期日")]))) (.pred "致谢/2" [(.const "星期日"), (.const "梦主")]))

def q2801L160Record : SourceReading :=
  { id := "q2801L160",
    sourceRefs := ["q2801L160Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "@就任谈话:(愤怒 星期日 战争加害者&I星期日:立刻收行李 星期日&致谢 星期日 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@就任谈话:(愤怒 星期日 战争加害者&I星期日:立刻收行李 星期日&致谢 星期日 梦主)", content := q2801L160 }] }

theorem q2801L160_contents_closed : q2801L160Record.ContentsClosed := by decide

def q2801L161 : StarRail.Rich.Formula :=
  .pred "解释常戴繁颈饰/2" [(.const "星期日"), (.const "知更鸟中弹旧事")]

def q2801L161Record : SourceReading :=
  { id := "q2801L161",
    sourceRefs := ["q2801L161Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "解释常戴繁颈饰 星期日 知更鸟中弹旧事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释常戴繁颈饰 星期日 知更鸟中弹旧事", content := q2801L161 }] }

theorem q2801L161_contents_closed : q2801L161Record.ContentsClosed := by decide

def q2801L162 : StarRail.Rich.Formula :=
  .pred "悲痛惊讶/2" [(.const "三月七"), (.const "知更鸟遭遇")]

def q2801L162Record : SourceReading :=
  { id := "q2801L162",
    sourceRefs := ["q2801L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:三月七", "node:usuixk47xxT1715586419636"⟩,
    reading := "悲痛惊讶 三月七 知更鸟遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲痛惊讶 三月七 知更鸟遭遇", content := q2801L162 }] }

theorem q2801L162_contents_closed : q2801L162Record.ContentsClosed := by decide

def q2801L163 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已是过往/1" [(.const "知更鸟中弹")]) (.ascription .request (.const "星期日") (none) (.pred "别在意/1" [(.const "众人")]))) (.pred "目的/2" [(.const "分享"), (.const "解释同谐局限困境")])) (.believes (.const "星期日") (.pred "以强援弱常属一厢情愿/0" []))

def q2801L163Record : SourceReading :=
  { id := "q2801L163",
    sourceRefs := ["q2801L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "已是过往 知更鸟中弹&R星期日:别在意 众人&目的 分享 解释同谐局限困境&B星期日:以强援弱常属一厢情愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已是过往 知更鸟中弹&R星期日:别在意 众人&目的 分享 解释同谐局限困境&B星期日:以强援弱常属一厢情愿", content := q2801L163 }] }

theorem q2801L163_contents_closed : q2801L163Record.ContentsClosed := by decide

def q2801L164 : StarRail.Rich.Formula :=
  .conj (.pred "第三为最终选择/0" []) (.ascription .promise (.const "星期日") (none) (.pred "不会导致沉重结果/1" [(.const "此次选择")]))

def q2801L164Record : SourceReading :=
  { id := "q2801L164",
    sourceRefs := ["q2801L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "第三为最终选择&M星期日:不会导致沉重结果 此次选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三为最终选择&M星期日:不会导致沉重结果 此次选择", content := q2801L164 }] }

theorem q2801L164_contents_closed : q2801L164Record.ContentsClosed := by decide

def q2801L165 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不会实际发生结果/1" [(.const "当前选择")]) (.pred "只是空想/1" [(.const "当前选择")])) (.pred "困扰多夜/2" [(.const "星期日"), (.const "相关梦魇")])) (.ascription .question (.const "星期日") (none) (.implies (.pred "有机会同样选择/1" [(.const "众人")]) (.pred "支持出行/2" [(.const "众人"), (.const "知更鸟")])))

def q2801L165Record : SourceReading :=
  { id := "q2801L165",
    sourceRefs := ["q2801L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "?不会实际发生结果 当前选择&只是空想 当前选择&困扰多夜 星期日 相关梦魇&Q星期日:(有机会同样选择 众人>支持出行 众人 知更鸟)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?不会实际发生结果 当前选择&只是空想 当前选择&困扰多夜 星期日 相关梦魇&Q星期日:(有机会同样选择 众人>支持出行 众人 知更鸟)", content := q2801L165 }] }

theorem q2801L165_contents_closed : q2801L165Record.ContentsClosed := by decide

def q2801L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.at "假设再选" (.pred "仍支持同谐旅途/2" [(.const "众人"), (.const "知更鸟")]))

def q2801L166Record : SourceReading :=
  { id := "q2801L166",
    sourceRefs := ["q2801L166Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:星期日", "node:usuixk47xxT1715586419636"⟩,
    reading := "Q星期日:@假设再选:仍支持同谐旅途 众人 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:@假设再选:仍支持同谐旅途 众人 知更鸟", content := q2801L166 }] }

theorem q2801L166_contents_closed : q2801L166Record.ContentsClosed := by decide

def q2801L168 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "知更鸟受过流弹/0" []) (.ascription .evaluation (.const "三月七") (none) (.pred "以强援弱伟大/0" []))) (.neg (.existsE "选择" "c" (.knows (.const "三月七") (.pred "应选之答/1" [(.var "c")]))))) (.pred "犹豫/2" [(.const "三月七"), (.const "高代价")])

def q2801L168Record : SourceReading :=
  { id := "q2801L168",
    sourceRefs := ["q2801L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:三月七", "node:usuixk47xxT1715586419636"⟩,
    reading := "知更鸟受过流弹&V三月七:以强援弱伟大&!E选择,c:K三月七:应选之答 $c&犹豫 三月七 高代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知更鸟受过流弹&V三月七:以强援弱伟大&!E选择,c:K三月七:应选之答 $c&犹豫 三月七 高代价", content := q2801L168 }] }

theorem q2801L168_contents_closed : q2801L168Record.ContentsClosed := by decide

def q2801L170 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.at "自身某夜之梦" (.conj (.conj (.conj (.pred "见模糊面孔群/1" [(.const "姬子")]) (.pred "不知具体身份/2" [(.const "姬子"), (.const "面孔群")])) (.pred "亲如家人/2" [(.const "姬子"), (.const "面孔群")])) (.pred "共同抗争超然存在/1" [(.const "姬子与面孔群")])))) (.neg (.existsE "人" "p" (.knows (.const "姬子") (.pred "梦中人身份/1" [(.var "p")]))))

def q2801L170Record : SourceReading :=
  { id := "q2801L170",
    sourceRefs := ["q2801L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:姬子", "node:usuixk47xxT1715586419636"⟩,
    reading := "不补其他游戏人物名或世界身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补其他游戏人物名或世界身份", content := q2801L170 }] }

theorem q2801L170_contents_closed : q2801L170Record.ContentsClosed := by decide

def q2801L171 : StarRail.Rich.Formula :=
  .conj (.knows (.const "姬子") (.at "梦中" (.conj (.pred "迷茫恐惧/1" [(.const "面孔群")]) (.pred "从未放弃/1" [(.const "面孔群")])))) (.pred "类似/2" [(.const "知更鸟"), (.const "梦中面孔群")])

def q2801L171Record : SourceReading :=
  { id := "q2801L171",
    sourceRefs := ["q2801L171Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:姬子", "node:usuixk47xxT1715586419636"⟩,
    reading := "K姬子:@梦中:(迷茫恐惧 面孔群&从未放弃 面孔群)&类似 知更鸟 梦中面孔群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K姬子:@梦中:(迷茫恐惧 面孔群&从未放弃 面孔群)&类似 知更鸟 梦中面孔群", content := q2801L171 }] }

theorem q2801L171_contents_closed : q2801L171Record.ContentsClosed := by decide

def q2801L172 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.implies (.pred "面对问题迷茫/1" [(.const "开拓者")]) (.pred "从自身经历求答案/1" [(.const "开拓者")]))

def q2801L172Record : SourceReading :=
  { id := "q2801L172",
    sourceRefs := ["q2801L172Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:姬子", "node:usuixk47xxT1715586419636"⟩,
    reading := "R姬子:(面对问题迷茫 开拓者>从自身经历求答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:(面对问题迷茫 开拓者>从自身经历求答案 开拓者)", content := q2801L172 }] }

theorem q2801L172_contents_closed : q2801L172Record.ContentsClosed := by decide

def q2801L173 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.forallE "开拓旅程" "j" (.pred "伴艰险/1" [(.var "j")])) (.ascription .question (.const "姬子") (none) (.pred "会退缩/1" [(.const "开拓者")]))) (.ascription .question (.const "姬子") (none) (.pred "阻止三月丹恒去下一站/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "姬子") (none) (.pred "心中已有自身回答/1" [(.const "开拓者")]))

def q2801L173Record : SourceReading :=
  { id := "q2801L173",
    sourceRefs := ["q2801L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:姬子", "node:usuixk47xxT1715586419636"⟩,
    reading := "F开拓旅程,j:伴艰险 $j&Q姬子:会退缩 开拓者&Q姬子:阻止三月丹恒去下一站 开拓者&G姬子:心中已有自身回答 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F开拓旅程,j:伴艰险 $j&Q姬子:会退缩 开拓者&Q姬子:阻止三月丹恒去下一站 开拓者&G姬子:心中已有自身回答 开拓者", content := q2801L173 }] }

theorem q2801L173_contents_closed : q2801L173Record.ContentsClosed := by decide

def q2801L175 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "勇气可敬/1" [(.const "知更鸟")])) (.at "此前" (.believes (.const "流萤") (.pred "仅舞台明星/1" [(.const "知更鸟")])))

def q2801L175Record : SourceReading :=
  { id := "q2801L175",
    sourceRefs := ["q2801L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:流萤", "node:usuixk47xxT1715586419636"⟩,
    reading := "V流萤:勇气可敬 知更鸟&@此前:B流萤:仅舞台明星 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:勇气可敬 知更鸟&@此前:B流萤:仅舞台明星 知更鸟", content := q2801L175 }] }

theorem q2801L175_contents_closed : q2801L175Record.ContentsClosed := by decide

def q2801L176 : StarRail.Rich.Formula :=
  .conj (.pred "妹妹/2" [(.const "知更鸟"), (.const "星期日")]) (.ascription .conjecture (.const "流萤") (none) (.pred "即使伟大理想也不愿至亲牺牲/1" [(.const "星期日")]))

def q2801L176Record : SourceReading :=
  { id := "q2801L176",
    sourceRefs := ["q2801L176Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:usuixk47xxT1715586419636", "reported:流萤", "node:usuixk47xxT1715586419636"⟩,
    reading := "妹妹 知更鸟 星期日&G流萤:即使伟大理想也不愿至亲牺牲 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "妹妹 知更鸟 星期日&G流萤:即使伟大理想也不愿至亲牺牲 星期日", content := q2801L176 }] }

theorem q2801L176_contents_closed : q2801L176Record.ContentsClosed := by decide

def q2801L177 : StarRail.Rich.Formula :=
  .pred "理解所选/1" [(.const "星期日")]

def q2801L177Record : SourceReading :=
  { id := "q2801L177",
    sourceRefs := ["q2801L177Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "理解所选 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解所选 星期日", content := q2801L177 }] }

theorem q2801L177_contents_closed : q2801L177Record.ContentsClosed := by decide

def q2801L178 : StarRail.Rich.Formula :=
  .pred "已明众人主张/1" [(.const "星期日")]

def q2801L178Record : SourceReading :=
  { id := "q2801L178",
    sourceRefs := ["q2801L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "已明众人主张 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明众人主张 星期日", content := q2801L178 }] }

theorem q2801L178_contents_closed : q2801L178Record.ContentsClosed := by decide

def q2801L179 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "目的/2" [(.const "提问"), (.const "阐明星期日主张")]) (.believes (.const "星期日") (.pred "同谐不能救匹诺康尼困境/0" []))) (.believes (.const "星期日") (.forallE "力量" "p" (.implies (.pred "能建立美梦乐园/1" [(.var "p")]) (.eq (.var "p") (.const "秩序")))))) (.pred "以强制弱/1" [(.const "秩序")])

def q2801L179Record : SourceReading :=
  { id := "q2801L179",
    sourceRefs := ["q2801L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "目的 提问 阐明星期日主张&B星期日:同谐不能救匹诺康尼困境&B星期日:F力量,p:(能建立美梦乐园 $p>= $p 秩序)&以强制弱 秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 提问 阐明星期日主张&B星期日:同谐不能救匹诺康尼困境&B星期日:F力量,p:(能建立美梦乐园 $p>= $p 秩序)&以强制弱 秩序", content := q2801L179 }] }

theorem q2801L179_contents_closed : q2801L179Record.ContentsClosed := by decide

def q2801L180 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "星期日") (.pred "遭折磨痛苦与迷路茫然与事违绝望/0" [])) (.pred "为此痛苦/1" [(.const "星期日")])) (.believes (.const "星期日") (.pred "这些非幸福/0" []))

def q2801L180Record : SourceReading :=
  { id := "q2801L180",
    sourceRefs := ["q2801L180Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "K星期日:遭折磨痛苦与迷路茫然与事违绝望&为此痛苦 星期日&B星期日:这些非幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K星期日:遭折磨痛苦与迷路茫然与事违绝望&为此痛苦 星期日&B星期日:这些非幸福", content := q2801L180 }] }

theorem q2801L180_contents_closed : q2801L180Record.ContentsClosed := by decide

def q2801L181 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "星期日") (none) (.pred "教弱者幸福生活/1" [(.const "我们")])) (.pred "所指生活/1" [(.const "非贵族享受而人之生存之道")])

def q2801L181Record : SourceReading :=
  { id := "q2801L181",
    sourceRefs := ["q2801L181Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "D星期日:教弱者幸福生活 我们&所指生活 非贵族享受而人之生存之道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D星期日:教弱者幸福生活 我们&所指生活 非贵族享受而人之生存之道", content := q2801L181 }] }

theorem q2801L181_contents_closed : q2801L181Record.ContentsClosed := by decide

def q2801L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "定义" "d" (.pred "幸福生活定义/2" [(.const "星期日"), (.var "d")]))

def q2801L182Record : SourceReading :=
  { id := "q2801L182",
    sourceRefs := ["q2801L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:流萤", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "?Q流萤:E定义,d:幸福生活定义 星期日 $d", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q流萤:E定义,d:幸福生活定义 星期日 $d", content := q2801L182 }] }

theorem q2801L182_contents_closed : q2801L182Record.ContentsClosed := by decide

def q2801L183 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "意识本质为自我价值幻觉/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "自我价值如监牢/0" []))) (.ascription .assertion (.const "星期日") (none) (.pred "幻觉诱使人犯错/0" []))) (.ascription .assertion (.const "星期日") (none) (.pred "后果由外物承担/0" []))

def q2801L183Record : SourceReading :=
  { id := "q2801L183",
    sourceRefs := ["q2801L183Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "S星期日:意识本质为自我价值幻觉&S星期日:自我价值如监牢&S星期日:幻觉诱使人犯错&S星期日:后果由外物承担", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:意识本质为自我价值幻觉&S星期日:自我价值如监牢&S星期日:幻觉诱使人犯错&S星期日:后果由外物承担", content := q2801L183 }] }

theorem q2801L183_contents_closed : q2801L183Record.ContentsClosed := by decide

def q2801L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.implies (.pred "错误遍人群无从溯源/0" []) (.pred "组成适者生存牢笼/1" [(.const "人们自我价值")]))

def q2801L184Record : SourceReading :=
  { id := "q2801L184",
    sourceRefs := ["q2801L184Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "S星期日:(错误遍人群无从溯源>组成适者生存牢笼 人们自我价值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(错误遍人群无从溯源>组成适者生存牢笼 人们自我价值)", content := q2801L184 }] }

theorem q2801L184_contents_closed : q2801L184Record.ContentsClosed := by decide

def q2801L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "自然伴掠夺牺牲/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "自然反面/1" [(.const "秩序")]))

def q2801L185Record : SourceReading :=
  { id := "q2801L185",
    sourceRefs := ["q2801L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "S星期日:自然伴掠夺牺牲&S星期日:自然反面 秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:自然伴掠夺牺牲&S星期日:自然反面 秩序", content := q2801L185 }] }

theorem q2801L185_contents_closed : q2801L185Record.ContentsClosed := by decide

def q2801L186 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "星期日") (none) (.pred "众生幸福归唯一秩序/0" [])) (.pred "目标/1" [(.const "人人免苦选择与弱点")])) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "建立人类乐园/0" []) (.pred "抛弃兽性痼习/1" [(.const "人们")])))

def q2801L186Record : SourceReading :=
  { id := "q2801L186",
    sourceRefs := ["q2801L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "I星期日:众生幸福归唯一秩序&目标 人人免苦选择与弱点&S星期日:(建立人类乐园>抛弃兽性痼习 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:众生幸福归唯一秩序&目标 人人免苦选择与弱点&S星期日:(建立人类乐园>抛弃兽性痼习 人们)", content := q2801L186 }] }

theorem q2801L186_contents_closed : q2801L186Record.ContentsClosed := by decide

def q2801L187 : StarRail.Rich.Formula :=
  .conj (.existsE "世界" "w" (.disj (.pred "存在双休日制度/1" [(.var "w")]) (.pred "存在三休日制度/1" [(.var "w")]))) (.ascription .intention (.const "星期日") (none) (.pred "举具体制度例子/0" []))

def q2801L187Record : SourceReading :=
  { id := "q2801L187",
    sourceRefs := ["q2801L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "E世界,w:(存在双休日制度 $w|存在三休日制度 $w)&I星期日:举具体制度例子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E世界,w:(存在双休日制度 $w|存在三休日制度 $w)&I星期日:举具体制度例子", content := q2801L187 }] }

theorem q2801L187_contents_closed : q2801L187Record.ContentsClosed := by decide

def q2801L188 : StarRail.Rich.Formula :=
  .at "休息日" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "解脱生活重压/1" [(.const "人们")]) (.pred "回归内心平静/1" [(.const "人们")])))

def q2801L188Record : SourceReading :=
  { id := "q2801L188",
    sourceRefs := ["q2801L188Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "@休息日:S星期日:(解脱生活重压 人们&回归内心平静 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@休息日:S星期日:(解脱生活重压 人们&回归内心平静 人们)", content := q2801L188 }] }

theorem q2801L188_contents_closed : q2801L188Record.ContentsClosed := by decide

def q2801L189 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.implies (.pred "无需面对弱肉强食/1" [(.const "人们")]) (.pred "在休息日/0" []))) (.ascription .assertion (.const "星期日") (none) (.pred "短数日幸福活着/1" [(.const "人们")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "两三日相比人生太短/0" []))

def q2801L189Record : SourceReading :=
  { id := "q2801L189",
    sourceRefs := ["q2801L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "S星期日:(无需面对弱肉强食 人们>在休息日)&S星期日:短数日幸福活着 人们&V星期日:两三日相比人生太短", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(无需面对弱肉强食 人们>在休息日)&S星期日:短数日幸福活着 人们&V星期日:两三日相比人生太短", content := q2801L189 }] }

theorem q2801L189_contents_closed : q2801L189Record.ContentsClosed := by decide

def q2801L190 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "星期日") (none) (.pred "理想为七休日制度/0" [])) (.at "理想世界" (.ascription .prediction (.const "星期日") (none) (.forallE "后续日" "d" (.pred "休息日/1" [(.var "d")]))))) (.at "理想世界" (.ascription .prediction (.const "星期日") (none) (.pred "永恒无所事事安宁/0" [])))) (.ascription .evaluation (.const "星期日") (none) (.pred "新世界面貌/1" [(.const "七休日")]))

def q2801L190Record : SourceReading :=
  { id := "q2801L190",
    sourceRefs := ["q2801L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "星期日明天仍星期日指日历休息状态，不增设多个同名人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星期日明天仍星期日指日历休息状态，不增设多个同名人物", content := q2801L190 }] }

theorem q2801L190_contents_closed : q2801L190Record.ContentsClosed := by decide

def q2801L191 : StarRail.Rich.Formula :=
  .at "理想乐园" (.ascription .prediction (.const "星期日") (none) (.conj (.conj (.conj (.forallE "人" "p" (.pred "回归自身位置/1" [(.var "p")])) (.existsE "人" "x" (.pred "全心算裴伽纳银轨起点距离/1" [(.var "x")]))) (.existsE "人" "y" (.pred "与他人相拥/1" [(.var "y")]))) (.pred "无需多余职责/1" [(.const "人们")])))

def q2801L191Record : SourceReading :=
  { id := "q2801L191",
    sourceRefs := ["q2801L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "@理想乐园:P星期日:(F人,p:回归自身位置 $p&E人,x:全心算裴伽纳银轨起点距离 $x&E人,y:与他人相拥 $y&无需多余职责 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@理想乐园:P星期日:(F人,p:回归自身位置 $p&E人,x:全心算裴伽纳银轨起点距离 $x&E人,y:与他人相拥 $y&无需多余职责 人们)", content := q2801L191 }] }

theorem q2801L191_contents_closed : q2801L191Record.ContentsClosed := by decide

def q2801L192 : StarRail.Rich.Formula :=
  .conj (.conj (.at "理想乐园" (.ascription .prediction (.const "星期日") (none) (.pred "不再受现实苦/1" [(.const "人们")]))) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "有尊严面对命定结局/1" [(.const "人们")]) (.pred "摆脱现实苦/1" [(.const "人们")])))) (.pred "定义幸福/2" [(.const "星期日"), (.const "有尊严度一生")])

def q2801L192Record : SourceReading :=
  { id := "q2801L192",
    sourceRefs := ["q2801L192Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "@理想乐园:P星期日:不再受现实苦 人们&S星期日:(有尊严面对命定结局 人们>摆脱现实苦 人们)&定义幸福 星期日 有尊严度一生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@理想乐园:P星期日:不再受现实苦 人们&S星期日:(有尊严面对命定结局 人们>摆脱现实苦 人们)&定义幸福 星期日 有尊严度一生", content := q2801L192 }] }

theorem q2801L192_contents_closed : q2801L192Record.ContentsClosed := by decide

def q2801L193 : StarRail.Rich.Formula :=
  .conj (.pred "患失熵症/1" [(.const "流萤")]) (.ascription .conjecture (.const "星期日") (none) (.pred "因此能懂理想意义/1" [(.const "流萤")]))

def q2801L193Record : SourceReading :=
  { id := "q2801L193",
    sourceRefs := ["q2801L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "患失熵症 流萤&G星期日:因此能懂理想意义 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "患失熵症 流萤&G星期日:因此能懂理想意义 流萤", content := q2801L193 }] }

theorem q2801L193_contents_closed : q2801L193Record.ContentsClosed := by decide

def q2801L195 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "看似无懈可击/1" [(.const "星期日主张")])

def q2801L195Record : SourceReading :=
  { id := "q2801L195",
    sourceRefs := ["q2801L195Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:三月七", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "G三月七:看似无懈可击 星期日主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:看似无懈可击 星期日主张", content := q2801L195 }] }

theorem q2801L195_contents_closed : q2801L195Record.ContentsClosed := by decide

def q2801L197 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "代价" "c" (.pred "乐园代价/1" [(.var "c")]))

def q2801L197Record : SourceReading :=
  { id := "q2801L197",
    sourceRefs := ["q2801L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:流萤", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "?Q流萤:E代价,c:乐园代价 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q流萤:E代价,c:乐园代价 $c", content := q2801L197 }] }

theorem q2801L197_contents_closed : q2801L197Record.ContentsClosed := by decide

def q2801L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "微不足道/1" [(.const "乐园代价")])) (.ascription .intention (.const "星期日") (none) (.pred "个人永久殉难/0" []))) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "为万众维持乐园/0" []) (.existsE "人" "p" (.conj (.pred "孤独清醒/1" [(.var "p")]) (.pred "持续至宇宙尽头/1" [(.var "p")])))))

def q2801L198Record : SourceReading :=
  { id := "q2801L198",
    sourceRefs := ["q2801L198Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "V星期日:微不足道 乐园代价&I星期日:个人永久殉难& S星期日:(为万众维持乐园>E人,p:(孤独清醒 $p&持续至宇宙尽头 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:微不足道 乐园代价&I星期日:个人永久殉难& S星期日:(为万众维持乐园>E人,p:(孤独清醒 $p&持续至宇宙尽头 $p))", content := q2801L198 }] }

theorem q2801L198_contents_closed : q2801L198Record.ContentsClosed := by decide

def q2801L199 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "乐园仍为梦/0" [])) (.ascription .question (.const "流萤") (none) (.implies (.pred "踏入乐园/1" [(.const "人")]) (.pred "放弃现实/1" [(.const "人")])))

def q2801L199Record : SourceReading :=
  { id := "q2801L199",
    sourceRefs := ["q2801L199Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:流萤", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "G流萤:乐园仍为梦&Q流萤:(踏入乐园 人>放弃现实 人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:乐园仍为梦&Q流萤:(踏入乐园 人>放弃现实 人)", content := q2801L199 }] }

theorem q2801L199_contents_closed : q2801L199Record.ContentsClosed := by decide

def q2801L200 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.believes (.const "星期日") (.pred "此为放弃/0" []))) (.ascription .evaluation (.const "星期日") (none) (.pred "此为超越/0" []))) (.ascription .evaluation (.const "星期日") (none) (.pred "血肉苦弱/0" []))) (.ascription .obligation (.const "星期日") (none) (.implies (.pred "物质为精神苦根源/0" []) (.pred "战胜物质/1" [(.const "人们")])))

def q2801L200Record : SourceReading :=
  { id := "q2801L200",
    sourceRefs := ["q2801L200Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "!B星期日:此为放弃&V星期日:此为超越&V星期日:血肉苦弱&D星期日:(物质为精神苦根源>战胜物质 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!B星期日:此为放弃&V星期日:此为超越&V星期日:血肉苦弱&D星期日:(物质为精神苦根源>战胜物质 人们)", content := q2801L200 }] }

theorem q2801L200_contents_closed : q2801L200Record.ContentsClosed := by decide

def q2801L201 : StarRail.Rich.Formula :=
  .conj (.believes (.const "流萤") (.implies (.pred "在此乐园/1" [(.const "人们")]) (.conj (.pred "未战胜苦难/1" [(.const "人们")]) (.pred "永失战胜机会/1" [(.const "人们")])))) (.ascription .evaluation (.const "流萤") (none) (.pred "逃避/1" [(.const "星期日乐园")]))

def q2801L201Record : SourceReading :=
  { id := "q2801L201",
    sourceRefs := ["q2801L201Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:流萤", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "B流萤:(在此乐园 人们>未战胜苦难 人们&永失战胜机会 人们)&V流萤:逃避 星期日乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:(在此乐园 人们>未战胜苦难 人们&永失战胜机会 人们)&V流萤:逃避 星期日乐园", content := q2801L201 }] }

theorem q2801L201_contents_closed : q2801L201Record.ContentsClosed := by decide

def q2801L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "星期日") (none) (.pred "可如此认为/1" [(.const "流萤")])) (.ascription .evaluation (.const "星期日") (none) (.pred "逃避不耻/0" []))) (.ascription .assertion (.const "星期日") (none) (.forallE "人" "p" (.pred "有逃避倾向/1" [(.var "p")])))

def q2801L202Record : SourceReading :=
  { id := "q2801L202",
    sourceRefs := ["q2801L202Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "A星期日:可如此认为 流萤&V星期日:逃避不耻&S星期日:F人,p:有逃避倾向 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A星期日:可如此认为 流萤&V星期日:逃避不耻&S星期日:F人,p:有逃避倾向 $p", content := q2801L202 }] }

theorem q2801L202_contents_closed : q2801L202Record.ContentsClosed := by decide

def q2801L203 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "流萤同意逃避论/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "沉睡源于怕醒/1" [(.const "人们")]))

def q2801L203Record : SourceReading :=
  { id := "q2801L203",
    sourceRefs := ["q2801L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "Q星期日:流萤同意逃避论&S星期日:沉睡源于怕醒 人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:流萤同意逃避论&S星期日:沉睡源于怕醒 人们", content := q2801L203 }] }

theorem q2801L203_contents_closed : q2801L203Record.ContentsClosed := by decide

def q2801L204 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "冲突/2" [(.const "逃避倾向"), (.const "伟大事业")])) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "理解包容庇佑人性软弱/1" [(.const "我们")]) (.pred "承认逃避倾向/1" [(.const "我们")])))

def q2801L204Record : SourceReading :=
  { id := "q2801L204",
    sourceRefs := ["q2801L204Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:星期日", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "!冲突 逃避倾向 伟大事业&S星期日:(理解包容庇佑人性软弱 我们>承认逃避倾向 我们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!冲突 逃避倾向 伟大事业&S星期日:(理解包容庇佑人性软弱 我们>承认逃避倾向 我们)", content := q2801L204 }] }

theorem q2801L204_contents_closed : q2801L204Record.ContentsClosed := by decide

def q2801L205 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "流萤") (none) (.pred "天生领导者/1" [(.const "星期日")])) (.pred "对人类悲观/1" [(.const "星期日")])) (.pred "仍怀否定现实之心/1" [(.const "星期日")])) (.pred "平等怜悯众生/1" [(.const "星期日")])

def q2801L205Record : SourceReading :=
  { id := "q2801L205",
    sourceRefs := ["q2801L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:流萤", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "V流萤:天生领导者 星期日&对人类悲观 星期日&仍怀否定现实之心 星期日&平等怜悯众生 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:天生领导者 星期日&对人类悲观 星期日&仍怀否定现实之心 星期日&平等怜悯众生 星期日", content := q2801L205 }] }

theorem q2801L205_contents_closed : q2801L205Record.ContentsClosed := by decide

def q2801L206 : StarRail.Rich.Formula :=
  .conj (.pred "为自我活/1" [(.const "流萤")]) (.believes (.const "流萤") (.forallE "人" "p" (.conj (.pred "自主选择理所当然/1" [(.var "p")]) (.pred "自主选择为天赋权利/1" [(.var "p")]))))

def q2801L206Record : SourceReading :=
  { id := "q2801L206",
    sourceRefs := ["q2801L206Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:流萤", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "为自我活 流萤&B流萤:F人,p:(自主选择理所当然 $p&自主选择为天赋权利 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为自我活 流萤&B流萤:F人,p:(自主选择理所当然 $p&自主选择为天赋权利 $p)", content := q2801L206 }] }

theorem q2801L206_contents_closed : q2801L206Record.ContentsClosed := by decide

def q2801L207 : StarRail.Rich.Formula :=
  .conj (.possible (.const "流萤") (.pred "逃避为弱者天性/0" [])) (.ascription .obligation (.const "流萤") (none) (.pred "不由别人定义谁是弱者/0" []))

def q2801L207Record : SourceReading :=
  { id := "q2801L207",
    sourceRefs := ["q2801L207Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:流萤", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "Y流萤:逃避为弱者天性&D流萤:不由别人定义谁是弱者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y流萤:逃避为弱者天性&D流萤:不由别人定义谁是弱者", content := q2801L207 }] }

theorem q2801L207_contents_closed : q2801L207Record.ContentsClosed := by decide

def q2801L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "被归为弱者/2" [(.const "流萤"), (.const "星期日")])

def q2801L208Record : SourceReading :=
  { id := "q2801L208",
    sourceRefs := ["q2801L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:流萤", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "Q流萤:被归为弱者 流萤 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:被归为弱者 流萤 星期日", content := q2801L208 }] }

theorem q2801L208_contents_closed : q2801L208Record.ContentsClosed := by decide

def q2801L210 : StarRail.Rich.Formula :=
  .neg (.believes (.const "流萤") (.pred "弱者/1" [(.const "流萤")]))

def q2801L210Record : SourceReading :=
  { id := "q2801L210",
    sourceRefs := ["q2801L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:流萤", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "!B流萤:弱者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!B流萤:弱者 流萤", content := q2801L210 }] }

theorem q2801L210_contents_closed : q2801L210Record.ContentsClosed := by decide

def q2801L211 : StarRail.Rich.Formula :=
  .conj (.pred "已表态/1" [(.const "流萤")]) (.ascription .intention (.const "姬子") (none) (.pred "列车给回答/0" []))

def q2801L211Record : SourceReading :=
  { id := "q2801L211",
    sourceRefs := ["q2801L211Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:姬子", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "已表态 流萤&I姬子:列车给回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已表态 流萤&I姬子:列车给回答", content := q2801L211 }] }

theorem q2801L211_contents_closed : q2801L211Record.ContentsClosed := by decide

def q2801L212 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "告知我们的选择/2" [(.const "开拓者"), (.const "星期日")])) (.ascription .hearsay (.const "姬子") (none) (.ascription .request (.const "米哈伊尔") (none) (.pred "按自身意愿选择/1" [(.const "列车组")])))

def q2801L212Record : SourceReading :=
  { id := "q2801L212",
    sourceRefs := ["q2801L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2801L:node:o1s52fti6kpT1715586594872", "reported:姬子", "node:o1s52fti6kpT1715586594872"⟩,
    reading := "R姬子:告知我们的选择 开拓者 星期日&H:R米哈伊尔:按自身意愿选择 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:告知我们的选择 开拓者 星期日&H:R米哈伊尔:按自身意愿选择 列车组", content := q2801L212 }] }

theorem q2801L212_contents_closed : q2801L212Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2801L2Record, q2801L3Record, q2801L4Record, q2801L5Record, q2801L6Record, q2801L7Record, q2801L8Record, q2801L9Record, q2801L11Record, q2801L12Record, q2801L13Record, q2801L14Record, q2801L15Record, q2801L16Record, q2801L17Record, q2801L18Record, q2801L19Record, q2801L20Record, q2801L21Record, q2801L22Record, q2801L23Record, q2801L24Record, q2801L25Record, q2801L26Record, q2801L27Record, q2801L28Record, q2801L30Record, q2801L31Record, q2801L32Record, q2801L33Record, q2801L34Record, q2801L35Record, q2801L36Record, q2801L37Record, q2801L38Record, q2801L39Record, q2801L40Record, q2801L41Record, q2801L42Record, q2801L43Record, q2801L45Record, q2801L46Record, q2801L47Record, q2801L49Record, q2801L50Record, q2801L51Record, q2801L52Record, q2801L53Record, q2801L54Record, q2801L55Record, q2801L56Record, q2801L57Record, q2801L58Record, q2801L59Record, q2801L60Record, q2801L61Record, q2801L62Record, q2801L63Record, q2801L64Record, q2801L65Record, q2801L66Record, q2801L67Record, q2801L68Record, q2801L69Record, q2801L70Record, q2801L71Record, q2801L72Record, q2801L73Record, q2801L74Record, q2801L75Record, q2801L76Record, q2801L77Record, q2801L78Record, q2801L79Record, q2801L80Record, q2801L81Record, q2801L82Record, q2801L83Record, q2801L84Record, q2801L85Record, q2801L86Record, q2801L87Record, q2801L88Record, q2801L89Record, q2801L90Record, q2801L91Record, q2801L92Record, q2801L94Record, q2801L95Record, q2801L96Record, q2801L98Record, q2801L99Record, q2801L100Record, q2801L102Record, q2801L103Record, q2801L104Record, q2801L105Record, q2801L106Record, q2801L107Record, q2801L108Record, q2801L109Record, q2801L110Record, q2801L111Record, q2801L112Record, q2801L113Record, q2801L114Record, q2801L115Record, q2801L116Record, q2801L117Record, q2801L118Record, q2801L119Record, q2801L120Record, q2801L121Record, q2801L122Record, q2801L123Record, q2801L125Record, q2801L126Record, q2801L127Record, q2801L129Record, q2801L130Record, q2801L132Record, q2801L133Record, q2801L134Record, q2801L135Record, q2801L136Record, q2801L137Record, q2801L138Record, q2801L139Record, q2801L140Record, q2801L141Record, q2801L142Record, q2801L143Record, q2801L144Record, q2801L145Record, q2801L146Record, q2801L147Record, q2801L148Record, q2801L149Record, q2801L150Record, q2801L151Record, q2801L152Record, q2801L153Record, q2801L154Record, q2801L155Record, q2801L156Record, q2801L157Record, q2801L158Record, q2801L159Record, q2801L160Record, q2801L161Record, q2801L162Record, q2801L163Record, q2801L164Record, q2801L165Record, q2801L166Record, q2801L168Record, q2801L170Record, q2801L171Record, q2801L172Record, q2801L173Record, q2801L175Record, q2801L176Record, q2801L177Record, q2801L178Record, q2801L179Record, q2801L180Record, q2801L181Record, q2801L182Record, q2801L183Record, q2801L184Record, q2801L185Record, q2801L186Record, q2801L187Record, q2801L188Record, q2801L189Record, q2801L190Record, q2801L191Record, q2801L192Record, q2801L193Record, q2801L195Record, q2801L197Record, q2801L198Record, q2801L199Record, q2801L200Record, q2801L201Record, q2801L202Record, q2801L203Record, q2801L204Record, q2801L205Record, q2801L206Record, q2801L207Record, q2801L208Record, q2801L210Record, q2801L211Record, q2801L212Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyWatchmaker2801
