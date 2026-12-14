-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDescentSong5487

open StarRail.Rich

def q5487L2 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "晨昏斗转控驭浑象/1" [(.const "当前仪式")])

def q5487L2Record : SourceReading :=
  { id := "q5487L2",
    sourceRefs := ["q5487L2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yjmxqkhj0hT1748421627640", "reported:风堇", "node:yjmxqkhj0hT1748421627640"⟩,
    reading := "R:晨昏斗转控驭浑象 当前仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:晨昏斗转控驭浑象 当前仪式", content := q5487L2 }] }

theorem q5487L2_contents_closed : q5487L2Record.ContentsClosed := by decide

def q5487L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "拥抱阴云/1" [(.const "天象画壁")])

def q5487L3Record : SourceReading :=
  { id := "q5487L3",
    sourceRefs := ["q5487L3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yjmxqkhj0hT1748421627640", "reported:风堇", "node:yjmxqkhj0hT1748421627640"⟩,
    reading := "R:拥抱阴云 天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拥抱阴云 天象画壁", content := q5487L3 }] }

theorem q5487L3_contents_closed : q5487L3Record.ContentsClosed := by decide

def q5487L4 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.conj (.ascription .assertion (.const "狠毒的新信徒") (none) (.pred "逮住旧神信徒/1" [(.const "当前新信徒")])) (.ascription .evaluation (.const "狠毒的新信徒") (none) (.pred "迂腐陈旧/1" [(.const "当前旧信徒")])))

def q5487L4Record : SourceReading :=
  { id := "q5487L4",
    sourceRefs := ["q5487L4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yjmxqkhj0hT1748421627640", "reported:狠毒的新信徒", "node:yjmxqkhj0hT1748421627640"⟩,
    reading := "@天空信仰更替记忆:(S:逮住旧神信徒 当前新信徒&V:迂腐陈旧 当前旧信徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:(S:逮住旧神信徒 当前新信徒&V:迂腐陈旧 当前旧信徒)", content := q5487L4 }] }

theorem q5487L4_contents_closed : q5487L4Record.ContentsClosed := by decide

def q5487L5 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.conj (.ascription .assertion (.const "狠毒的新信徒") (none) (.pred "泰坦已被女武神征服/0" [])) (.ascription .evaluation (.const "狠毒的新信徒") (none) (.conj (.conj (.pred "弱小/1" [(.const "旧泰坦")]) (.pred "如废料/1" [(.const "旧泰坦")])) (.pred "强大/1" [(.const "塞涅俄丝")]))))

def q5487L5Record : SourceReading :=
  { id := "q5487L5",
    sourceRefs := ["q5487L5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:狠毒的新信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:(S:泰坦已被女武神征服&V:(弱小 旧泰坦&如废料 旧泰坦&强大 塞涅俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:(S:泰坦已被女武神征服&V:(弱小 旧泰坦&如废料 旧泰坦&强大 塞涅俄丝))", content := q5487L5 }] }

theorem q5487L5_contents_closed : q5487L5Record.ContentsClosed := by decide

def q5487L6 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.conj (.ascription .request (.const "狠毒的新信徒") (none) (.pred "皈依新教/1" [(.const "当前旧信徒")])) (.ascription .promise (.const "狠毒的新信徒") (none) (.pred "修其认知使共享英雄荣光/2" [(.const "当前新信徒"), (.const "当前旧信徒")])))

def q5487L6Record : SourceReading :=
  { id := "q5487L6",
    sourceRefs := ["q5487L6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:狠毒的新信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:(R:皈依新教 当前旧信徒&M:修其认知使共享英雄荣光 当前新信徒 当前旧信徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:(R:皈依新教 当前旧信徒&M:修其认知使共享英雄荣光 当前新信徒 当前旧信徒)", content := q5487L6 }] }

theorem q5487L6_contents_closed : q5487L6Record.ContentsClosed := by decide

def q5487L7 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.ascription .question (.const "无助的旧信徒") (none) (.pred "所谓修复实为身心双重折磨/0" []))

def q5487L7Record : SourceReading :=
  { id := "q5487L7",
    sourceRefs := ["q5487L7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:无助的旧信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:Q:所谓修复实为身心双重折磨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:Q:所谓修复实为身心双重折磨", content := q5487L7 }] }

theorem q5487L7_contents_closed : q5487L7Record.ContentsClosed := by decide

def q5487L8 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.conj (.ascription .promise (.const "无助的旧信徒") (none) (.pred "宁死不屈服/1" [(.const "当前旧信徒")])) (.ascription .evaluation (.const "无助的旧信徒") (none) (.pred "假信仰恣意卑鄙/1" [(.const "当前新信徒")])))

def q5487L8Record : SourceReading :=
  { id := "q5487L8",
    sourceRefs := ["q5487L8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:无助的旧信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:(M:宁死不屈服 当前旧信徒&V:假信仰恣意卑鄙 当前新信徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:(M:宁死不屈服 当前旧信徒&V:假信仰恣意卑鄙 当前新信徒)", content := q5487L8 }] }

theorem q5487L8_contents_closed : q5487L8Record.ContentsClosed := by decide

def q5487L9 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.conj (.ascription .request (.const "狠毒的新信徒") (none) (.pred "看旧信徒/1" [(.const "当前同伙")])) (.ascription .evaluation (.const "狠毒的新信徒") (none) (.pred "可笑虚伪/1" [(.const "当前旧信徒")])))

def q5487L9Record : SourceReading :=
  { id := "q5487L9",
    sourceRefs := ["q5487L9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:狠毒的新信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:(R:看旧信徒 当前同伙&V:可笑虚伪 当前旧信徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:(R:看旧信徒 当前同伙&V:可笑虚伪 当前旧信徒)", content := q5487L9 }] }

theorem q5487L9_contents_closed : q5487L9Record.ContentsClosed := by decide

def q5487L10 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.ascription .question (.const "狠毒的新信徒") (none) (.pred "晖之民/1" [(.const "当前旧信徒")]))

def q5487L10Record : SourceReading :=
  { id := "q5487L10",
    sourceRefs := ["q5487L10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:狠毒的新信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:Q:晖之民 当前旧信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:Q:晖之民 当前旧信徒", content := q5487L10 }] }

theorem q5487L10_contents_closed : q5487L10Record.ContentsClosed := by decide

def q5487L11 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.conj (.ascription .assertion (.const "狠毒的新信徒") (none) (.pred "晖族曾借信仰压同胞致暴晒/0" [])) (.ascription .question (.const "狠毒的新信徒") (none) (.at "晖族昔日压迫时" (.believes (.const "当前旧信徒") (.pred "烈日泰坦会倒下/0" [])))))

def q5487L11Record : SourceReading :=
  { id := "q5487L11",
    sourceRefs := ["q5487L11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:狠毒的新信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:(S:晖族曾借信仰压同胞致暴晒&Q:@晖族昔日压迫时:B当前旧信徒:烈日泰坦会倒下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:(S:晖族曾借信仰压同胞致暴晒&Q:@晖族昔日压迫时:B当前旧信徒:烈日泰坦会倒下)", content := q5487L11 }] }

theorem q5487L11_contents_closed : q5487L11Record.ContentsClosed := by decide

def q5487L12 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.existsE "旧信念" "p" (.pred "旧信徒曾以为/1" [(.var "p")]))

def q5487L12Record : SourceReading :=
  { id := "q5487L12",
    sourceRefs := ["q5487L12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:无助的旧信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "?@天空信仰更替记忆:E旧信念,p:旧信徒曾以为 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@天空信仰更替记忆:E旧信念,p:旧信徒曾以为 $p", content := q5487L12 }] }

theorem q5487L12_contents_closed : q5487L12Record.ContentsClosed := by decide

def q5487L13 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.conj (.ascription .request (.const "狠毒的新信徒") (none) (.pred "别狡辩/1" [(.const "当前旧信徒")])) (.ascription .hearsay (.const "狠毒的新信徒") (none) (.ascription .assertion (.const "当前旧信徒") (none) (.pred "宁死不屈新信徒/0" []))))

def q5487L13Record : SourceReading :=
  { id := "q5487L13",
    sourceRefs := ["q5487L13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:狠毒的新信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:(R:别狡辩 当前旧信徒&H:S当前旧信徒:宁死不屈新信徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:(R:别狡辩 当前旧信徒&H:S当前旧信徒:宁死不屈新信徒)", content := q5487L13 }] }

theorem q5487L13_contents_closed : q5487L13Record.ContentsClosed := by decide

def q5487L14 : StarRail.Rich.Formula :=
  .conj (.at "天空信仰更替记忆" (.ascription .assertion (.const "狠毒的新信徒") (none) (.pred "旧信徒刚才自判死刑/0" []))) (.at "天空信仰更替记忆" (.ascription .intention (.const "狠毒的新信徒") (none) (.pred "顺其死意处决/1" [(.const "当前新信徒")])))

def q5487L14Record : SourceReading :=
  { id := "q5487L14",
    sourceRefs := ["q5487L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:狠毒的新信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:S:旧信徒刚才自判死刑&@天空信仰更替记忆:I:顺其死意处决 当前新信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:S:旧信徒刚才自判死刑&@天空信仰更替记忆:I:顺其死意处决 当前新信徒", content := q5487L14 }] }

theorem q5487L14_contents_closed : q5487L14Record.ContentsClosed := by decide

def q5487L15 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.ascription .command (.const "狠毒的新信徒") (none) (.pred "利落割颈处决/2" [(.const "当前同伙"), (.const "当前旧信徒")]))

def q5487L15Record : SourceReading :=
  { id := "q5487L15",
    sourceRefs := ["q5487L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:狠毒的新信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "@天空信仰更替记忆:C:利落割颈处决 当前同伙 当前旧信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空信仰更替记忆:C:利落割颈处决 当前同伙 当前旧信徒", content := q5487L15 }] }

theorem q5487L15_contents_closed : q5487L15Record.ContentsClosed := by decide

def q5487L16 : StarRail.Rich.Formula :=
  .at "天空信仰更替记忆" (.pred "惊恐抗议/1" [(.const "当前旧信徒")])

def q5487L16Record : SourceReading :=
  { id := "q5487L16",
    sourceRefs := ["q5487L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:无助的旧信徒", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "未仅凭尖叫把切颈执行当已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未仅凭尖叫把切颈执行当已完成", content := q5487L16 }] }

theorem q5487L16_contents_closed : q5487L16Record.ContentsClosed := by decide

def q5487L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "刻法勒以己为模造人/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "人未继承神的博爱包容/0" []))

def q5487L18Record : SourceReading :=
  { id := "q5487L18",
    sourceRefs := ["q5487L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:白厄", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "S:刻法勒以己为模造人&V:人未继承神的博爱包容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刻法勒以己为模造人&V:人未继承神的博爱包容", content := q5487L18 }] }

theorem q5487L18_contents_closed : q5487L18Record.ContentsClosed := by decide

def q5487L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "还好/1" [(.const "风堇")])

def q5487L19Record : SourceReading :=
  { id := "q5487L19",
    sourceRefs := ["q5487L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:白厄", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "Q:还好 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还好 风堇", content := q5487L19 }] }

theorem q5487L19_contents_closed : q5487L19Record.ContentsClosed := by decide

def q5487L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "没事/1" [(.const "风堇")])) (.ascription .conjecture (.const "风堇") (none) (.pred "大致已预料此结果/1" [(.const "风堇")]))

def q5487L20Record : SourceReading :=
  { id := "q5487L20",
    sourceRefs := ["q5487L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:风堇", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "S:没事 风堇&G:大致已预料此结果 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没事 风堇&G:大致已预料此结果 风堇", content := q5487L20 }] }

theorem q5487L20_contents_closed : q5487L20Record.ContentsClosed := by decide

def q5487L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "想到英雄宣战愿景更痛心/2" [(.const "风堇"), (.const "当前画面")])

def q5487L21Record : SourceReading :=
  { id := "q5487L21",
    sourceRefs := ["q5487L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:风堇", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "S:想到英雄宣战愿景更痛心 风堇 当前画面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想到英雄宣战愿景更痛心 风堇 当前画面", content := q5487L21 }] }

theorem q5487L21_contents_closed : q5487L21Record.ContentsClosed := by decide

def q5487L22 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "继续看历史/1" [(.const "当前伙伴")])

def q5487L22Record : SourceReading :=
  { id := "q5487L22",
    sourceRefs := ["q5487L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:py2ym4jk8gcT1748421636908", "reported:风堇", "node:py2ym4jk8gcT1748421636908"⟩,
    reading := "R:继续看历史 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续看历史 当前伙伴", content := q5487L22 }] }

theorem q5487L22_contents_closed : q5487L22Record.ContentsClosed := by decide

def q5487L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.conj (.conj (.pred "英雄胜利未改变族人/0" []) (.pred "部分天空族奉塞涅俄丝新神/0" [])) (.pred "新信徒压不弃旧信仰者/0" []))

def q5487L23Record : SourceReading :=
  { id := "q5487L23",
    sourceRefs := ["q5487L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:shmdahr7wvbT1748421637200", "reported:风堇", "node:shmdahr7wvbT1748421637200"⟩,
    reading := "G:(英雄胜利未改变族人&部分天空族奉塞涅俄丝新神&新信徒压不弃旧信仰者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(英雄胜利未改变族人&部分天空族奉塞涅俄丝新神&新信徒压不弃旧信仰者)", content := q5487L23 }] }

theorem q5487L23_contents_closed : q5487L23Record.ContentsClosed := by decide

def q5487L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "英雄单纯愿景化泡影/0" [])

def q5487L24Record : SourceReading :=
  { id := "q5487L24",
    sourceRefs := ["q5487L24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:shmdahr7wvbT1748421637200", "reported:风堇", "node:shmdahr7wvbT1748421637200"⟩,
    reading := "V:英雄单纯愿景化泡影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:英雄单纯愿景化泡影", content := q5487L24 }] }

theorem q5487L24_contents_closed : q5487L24Record.ContentsClosed := by decide

def q5487L25 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "继续看历史/1" [(.const "当前伙伴")])

def q5487L25Record : SourceReading :=
  { id := "q5487L25",
    sourceRefs := ["q5487L25Ref0", "q5487L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:shmdahr7wvbT1748421637200", "reported:风堇", "node:shmdahr7wvbT1748421637200"⟩,
    reading := "R:继续看历史 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续看历史 当前伙伴", content := q5487L25 }] }

theorem q5487L25_contents_closed : q5487L25Record.ContentsClosed := by decide

def q5487L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "拥有弑神力/1" [(.const "塞涅俄丝")])

def q5487L26Record : SourceReading :=
  { id := "q5487L26",
    sourceRefs := ["q5487L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:d3h4ntu982kT1748421661679", "reported:露奈比斯", "node:d3h4ntu982kT1748421661679"⟩,
    reading := "S:拥有弑神力 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:拥有弑神力 塞涅俄丝", content := q5487L26 }] }

theorem q5487L26_contents_closed : q5487L26Record.ContentsClosed := by decide

def q5487L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "不能斩除人心因果/1" [(.const "塞涅俄丝")])

def q5487L27Record : SourceReading :=
  { id := "q5487L27",
    sourceRefs := ["q5487L27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:d3h4ntu982kT1748421661679", "reported:露奈比斯", "node:d3h4ntu982kT1748421661679"⟩,
    reading := "S:不能斩除人心因果 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能斩除人心因果 塞涅俄丝", content := q5487L27 }] }

theorem q5487L27_contents_closed : q5487L27Record.ContentsClosed := by decide

def q5487L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "晨昏斗转控驭浑象/1" [(.const "当前仪式")])

def q5487L28Record : SourceReading :=
  { id := "q5487L28",
    sourceRefs := ["q5487L28Ref0", "q5487L2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:d3h4ntu982kT1748421661679", "reported:风堇", "node:d3h4ntu982kT1748421661679"⟩,
    reading := "R:晨昏斗转控驭浑象 当前仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:晨昏斗转控驭浑象 当前仪式", content := q5487L28 }] }

theorem q5487L28_contents_closed : q5487L28Record.ContentsClosed := by decide

def q5487L29 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "驱赶神明/1" [(.const "天象画壁")])

def q5487L29Record : SourceReading :=
  { id := "q5487L29",
    sourceRefs := ["q5487L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:d3h4ntu982kT1748421661679", "reported:风堇", "node:d3h4ntu982kT1748421661679"⟩,
    reading := "R:驱赶神明 天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:驱赶神明 天象画壁", content := q5487L29 }] }

theorem q5487L29_contents_closed : q5487L29Record.ContentsClosed := by decide

def q5487L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "身份" "p" (.pred "当前出现者身份/1" [(.var "p")]))

def q5487L30Record : SourceReading :=
  { id := "q5487L30",
    sourceRefs := ["q5487L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:d3h4ntu982kT1748421661679", "reported:丹恒", "node:d3h4ntu982kT1748421661679"⟩,
    reading := "?Q:E身份,p:当前出现者身份 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E身份,p:当前出现者身份 $p", content := q5487L30 }] }

theorem q5487L30_contents_closed : q5487L30Record.ContentsClosed := by decide

def q5487L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "当前所见不可思议/0" [])

def q5487L31Record : SourceReading :=
  { id := "q5487L31",
    sourceRefs := ["q5487L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:d3h4ntu982kT1748421661679", "reported:白厄", "node:d3h4ntu982kT1748421661679"⟩,
    reading := "V:当前所见不可思议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:当前所见不可思议", content := q5487L31 }] }

theorem q5487L31_contents_closed : q5487L31Record.ContentsClosed := by decide

def q5487L32 : StarRail.Rich.Formula :=
  .at "天空旧信徒求助记忆" (.ascription .request (.const "狼狈的旧信徒") (none) (.pred "救被弃天空族/1" [(.const "凯妮斯")]))

def q5487L32Record : SourceReading :=
  { id := "q5487L32",
    sourceRefs := ["q5487L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:狼狈的旧信徒", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "@天空旧信徒求助记忆:R:救被弃天空族 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空旧信徒求助记忆:R:救被弃天空族 凯妮斯", content := q5487L32 }] }

theorem q5487L32_contents_closed : q5487L32Record.ContentsClosed := by decide

def q5487L33 : StarRail.Rich.Formula :=
  .at "天空旧信徒求助记忆" (.ascription .assertion (.const "狼狈的旧信徒") (none) (.pred "遵阴影之道强者/1" [(.const "凯妮斯")]))

def q5487L33Record : SourceReading :=
  { id := "q5487L33",
    sourceRefs := ["q5487L33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:狼狈的旧信徒", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "@天空旧信徒求助记忆:S:遵阴影之道强者 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空旧信徒求助记忆:S:遵阴影之道强者 凯妮斯", content := q5487L33 }] }

theorem q5487L33_contents_closed : q5487L33Record.ContentsClosed := by decide

def q5487L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "所见为清洗者/0" [])) (.ascription .question (.const "白厄") (none) (.pred "天空族与清洗者勾结/0" []))

def q5487L34Record : SourceReading :=
  { id := "q5487L34",
    sourceRefs := ["q5487L34Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:白厄", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "S:所见为清洗者&Q:天空族与清洗者勾结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所见为清洗者&Q:天空族与清洗者勾结", content := q5487L34 }] }

theorem q5487L34_contents_closed : q5487L34Record.ContentsClosed := by decide

def q5487L35 : StarRail.Rich.Formula :=
  .at "天空旧信徒求助记忆" (.ascription .hearsay (.const "狼狈的旧信徒") (none) (.conj (.pred "清洗者猎金血异人/0" []) (.pred "清洗者意在清除黄金裔所带污秽/0" [])))

def q5487L35Record : SourceReading :=
  { id := "q5487L35",
    sourceRefs := ["q5487L35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:狼狈的旧信徒", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "污秽诅咒为旧信徒转述的猎杀理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "污秽诅咒为旧信徒转述的猎杀理由", content := q5487L35 }] }

theorem q5487L35_contents_closed : q5487L35Record.ContentsClosed := by decide

def q5487L36 : StarRail.Rich.Formula :=
  .at "天空旧信徒求助记忆" (.conj (.ascription .request (.const "狼狈的旧信徒") (none) (.pred "主持正义/1" [(.const "凯妮斯")])) (.ascription .assertion (.const "狼狈的旧信徒") (none) (.conj (.pred "金血魔女偷袭践踏天空泰坦/0" []) (.pred "神落代价由虔诚信徒付/0" []))))

def q5487L36Record : SourceReading :=
  { id := "q5487L36",
    sourceRefs := ["q5487L36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:狼狈的旧信徒", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "@天空旧信徒求助记忆:(R:主持正义 凯妮斯&S:(金血魔女偷袭践踏天空泰坦&神落代价由虔诚信徒付))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空旧信徒求助记忆:(R:主持正义 凯妮斯&S:(金血魔女偷袭践踏天空泰坦&神落代价由虔诚信徒付))", content := q5487L36 }] }

theorem q5487L36_contents_closed : q5487L36Record.ContentsClosed := by decide

def q5487L37 : StarRail.Rich.Formula :=
  .at "天空旧信徒求助记忆" (.conj (.ascription .assertion (.const "「凯妮斯」") (none) (.conj (.pred "感到天空族绝望/1" [(.const "凯妮斯")]) (.pred "清洗者站凡人同战线/0" []))) (.ascription .promise (.const "「凯妮斯」") (none) (.pred "协助铲除渎神混血儿/1" [(.const "清洗者")])))

def q5487L37Record : SourceReading :=
  { id := "q5487L37",
    sourceRefs := ["q5487L37Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:「凯妮斯」", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "@天空旧信徒求助记忆:(S:(感到天空族绝望 凯妮斯&清洗者站凡人同战线)&M:协助铲除渎神混血儿 清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空旧信徒求助记忆:(S:(感到天空族绝望 凯妮斯&清洗者站凡人同战线)&M:协助铲除渎神混血儿 清洗者)", content := q5487L37 }] }

theorem q5487L37_contents_closed : q5487L37Record.ContentsClosed := by decide

def q5487L38 : StarRail.Rich.Formula :=
  .at "天空旧信徒求助记忆" (.conj (.ascription .assertion (.const "「凯妮斯」") (none) (.pred "无人能正面胜英雄及翼兽/0" [])) (.ascription .promise (.const "「凯妮斯」") (none) (.forallE "可活用计谋" "p" (.pred "教给天空族/2" [(.const "清洗者"), (.var "p")]))))

def q5487L38Record : SourceReading :=
  { id := "q5487L38",
    sourceRefs := ["q5487L38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:「凯妮斯」", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "@天空旧信徒求助记忆:(S:无人能正面胜英雄及翼兽&M:F可活用计谋,p:教给天空族 清洗者 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空旧信徒求助记忆:(S:无人能正面胜英雄及翼兽&M:F可活用计谋,p:教给天空族 清洗者 $p)", content := q5487L38 }] }

theorem q5487L38_contents_closed : q5487L38Record.ContentsClosed := by decide

def q5487L39 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "旧信徒为反抗不择手段与清洗者合作/0" [])

def q5487L39Record : SourceReading :=
  { id := "q5487L39",
    sourceRefs := ["q5487L39Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:白厄", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "G:旧信徒为反抗不择手段与清洗者合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:旧信徒为反抗不择手段与清洗者合作", content := q5487L39 }] }

theorem q5487L39_contents_closed : q5487L39Record.ContentsClosed := by decide

def q5487L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "合作未成功/0" [])

def q5487L40Record : SourceReading :=
  { id := "q5487L40",
    sourceRefs := ["q5487L40Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:白厄", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "Q:合作未成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:合作未成功", content := q5487L40 }] }

theorem q5487L40_contents_closed : q5487L40Record.ContentsClosed := by decide

def q5487L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.conj (.pred "刺客刻毒但不蠢/0" []) (.pred "从未敢针对塞涅俄丝/1" [(.const "当前刺客")]))

def q5487L41Record : SourceReading :=
  { id := "q5487L41",
    sourceRefs := ["q5487L41Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:索拉比斯", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "S:(刺客刻毒但不蠢&从未敢针对塞涅俄丝 当前刺客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(刺客刻毒但不蠢&从未敢针对塞涅俄丝 当前刺客)", content := q5487L41 }] }

theorem q5487L41_contents_closed : q5487L41Record.ContentsClosed := by decide

def q5487L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.conj (.neg (.pred "真心助受压者/1" [(.const "清洗者")])) (.ascription .intention (.const "清洗者") (none) (.pred "猎杀藏天空族中无辜黄金裔/0" [])))

def q5487L42Record : SourceReading :=
  { id := "q5487L42",
    sourceRefs := ["q5487L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:索拉比斯", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "S:(!真心助受压者 清洗者&I清洗者:猎杀藏天空族中无辜黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!真心助受压者 清洗者&I清洗者:猎杀藏天空族中无辜黄金裔)", content := q5487L42 }] }

theorem q5487L42_contents_closed : q5487L42Record.ContentsClosed := by decide

def q5487L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "幕后阴谋直到后来才知/1" [(.const "二翼兽")])

def q5487L43Record : SourceReading :=
  { id := "q5487L43",
    sourceRefs := ["q5487L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:索拉比斯", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "S:幕后阴谋直到后来才知 二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:幕后阴谋直到后来才知 二翼兽", content := q5487L43 }] }

theorem q5487L43_contents_closed : q5487L43Record.ContentsClosed := by decide

def q5487L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "逐火前黄金裔争神谕正统而战/0" []) (.pred "缇宝多个分身曾被牵连/0" []))

def q5487L44Record : SourceReading :=
  { id := "q5487L44",
    sourceRefs := ["q5487L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:白厄", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "S:(逐火前黄金裔争神谕正统而战&缇宝多个分身曾被牵连)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(逐火前黄金裔争神谕正统而战&缇宝多个分身曾被牵连)", content := q5487L44 }] }

theorem q5487L44_contents_closed : q5487L44Record.ContentsClosed := by decide

def q5487L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "彼时人视金血诅咒有可理解背景/0" [])

def q5487L45Record : SourceReading :=
  { id := "q5487L45",
    sourceRefs := ["q5487L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:白厄", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "V:彼时人视金血诅咒有可理解背景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:彼时人视金血诅咒有可理解背景", content := q5487L45 }] }

theorem q5487L45_contents_closed : q5487L45Record.ContentsClosed := by decide

def q5487L46 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.existsE "位置" "l" (.pred "当时塞涅俄丝所在/1" [(.var "l")]))) (.ascription .question (.const "风堇") (none) (.existsE "感受" "s" (.pred "当时英雄看待情形/1" [(.var "s")])))

def q5487L46Record : SourceReading :=
  { id := "q5487L46",
    sourceRefs := ["q5487L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:9o7emvbi6v7T1748421675837", "reported:风堇", "node:9o7emvbi6v7T1748421675837"⟩,
    reading := "Q:E位置,l:当时塞涅俄丝所在 $l&Q:E感受,s:当时英雄看待情形 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E位置,l:当时塞涅俄丝所在 $l&Q:E感受,s:当时英雄看待情形 $s", content := q5487L46 }] }

theorem q5487L46_contents_closed : q5487L46Record.ContentsClosed := by decide

def q5487L47 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.conj (.conj (.pred "受害旧信徒与清洗者合作/0" []) (.pred "刺客不愿正面犯强英雄/0" [])) (.pred "刺客只攻藏族群中无辜黄金裔/0" []))

def q5487L47Record : SourceReading :=
  { id := "q5487L47",
    sourceRefs := ["q5487L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:dudzljeoazsT1748421676173", "reported:风堇", "node:dudzljeoazsT1748421676173"⟩,
    reading := "G:(受害旧信徒与清洗者合作&刺客不愿正面犯强英雄&刺客只攻藏族群中无辜黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(受害旧信徒与清洗者合作&刺客不愿正面犯强英雄&刺客只攻藏族群中无辜黄金裔)", content := q5487L47 }] }

theorem q5487L47_contents_closed : q5487L47Record.ContentsClosed := by decide

def q5487L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "感受" "s" (.pred "当时英雄看待情形/1" [(.var "s")]))

def q5487L48Record : SourceReading :=
  { id := "q5487L48",
    sourceRefs := ["q5487L48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:dudzljeoazsT1748421676173", "reported:风堇", "node:dudzljeoazsT1748421676173"⟩,
    reading := "Q:E感受,s:当时英雄看待情形 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E感受,s:当时英雄看待情形 $s", content := q5487L48 }] }

theorem q5487L48_contents_closed : q5487L48Record.ContentsClosed := by decide

def q5487L49 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "露奈比斯") (none) (.pred "风堇马上会知/0" [])

def q5487L49Record : SourceReading :=
  { id := "q5487L49",
    sourceRefs := ["q5487L49Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:cx154vpazbcT1748421697747", "reported:露奈比斯", "node:cx154vpazbcT1748421697747"⟩,
    reading := "P:风堇马上会知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:风堇马上会知", content := q5487L49 }] }

theorem q5487L49_contents_closed : q5487L49Record.ContentsClosed := by decide

def q5487L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "英雄无条件宽容遭背叛/0" [])

def q5487L50Record : SourceReading :=
  { id := "q5487L50",
    sourceRefs := ["q5487L50Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:cx154vpazbcT1748421697747", "reported:索拉比斯", "node:cx154vpazbcT1748421697747"⟩,
    reading := "S:英雄无条件宽容遭背叛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:英雄无条件宽容遭背叛", content := q5487L50 }] }

theorem q5487L50_contents_closed : q5487L50Record.ContentsClosed := by decide

def q5487L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "英雄对人之爱烧尽只余怒/0" [])

def q5487L51Record : SourceReading :=
  { id := "q5487L51",
    sourceRefs := ["q5487L51Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:cx154vpazbcT1748421697747", "reported:索拉比斯", "node:cx154vpazbcT1748421697747"⟩,
    reading := "S:英雄对人之爱烧尽只余怒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:英雄对人之爱烧尽只余怒", content := q5487L51 }] }

theorem q5487L51_contents_closed : q5487L51Record.ContentsClosed := by decide

def q5487L52 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "晨昏斗转控驭浑象/1" [(.const "当前仪式")])

def q5487L52Record : SourceReading :=
  { id := "q5487L52",
    sourceRefs := ["q5487L52Ref0", "q5487L2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:cx154vpazbcT1748421697747", "reported:风堇", "node:cx154vpazbcT1748421697747"⟩,
    reading := "R:晨昏斗转控驭浑象 当前仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:晨昏斗转控驭浑象 当前仪式", content := q5487L52 }] }

theorem q5487L52_contents_closed : q5487L52Record.ContentsClosed := by decide

def q5487L53 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "揭露历史/1" [(.const "天象画壁")])

def q5487L53Record : SourceReading :=
  { id := "q5487L53",
    sourceRefs := ["q5487L53Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:cx154vpazbcT1748421697747", "reported:风堇", "node:cx154vpazbcT1748421697747"⟩,
    reading := "R:揭露历史 天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:揭露历史 天象画壁", content := q5487L53 }] }

theorem q5487L53_contents_closed : q5487L53Record.ContentsClosed := by decide

def q5487L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "改天象后泰坦无处藏/0" [])

def q5487L54Record : SourceReading :=
  { id := "q5487L54",
    sourceRefs := ["q5487L54Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:cx154vpazbcT1748421697747", "reported:白厄", "node:cx154vpazbcT1748421697747"⟩,
    reading := "S:改天象后泰坦无处藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:改天象后泰坦无处藏", content := q5487L54 }] }

theorem q5487L54_contents_closed : q5487L54Record.ContentsClosed := by decide

def q5487L55 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "看彼处/1" [(.const "当前伙伴")])

def q5487L55Record : SourceReading :=
  { id := "q5487L55",
    sourceRefs := ["q5487L55Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:cx154vpazbcT1748421697747", "reported:迷迷", "node:cx154vpazbcT1748421697747"⟩,
    reading := "R:看彼处 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看彼处 当前伙伴", content := q5487L55 }] }

theorem q5487L55_contents_closed : q5487L55Record.ContentsClosed := by decide

def q5487L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "彼处是两翼兽/0" [])

def q5487L56Record : SourceReading :=
  { id := "q5487L56",
    sourceRefs := ["q5487L56Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:cx154vpazbcT1748421697747", "reported:风堇", "node:cx154vpazbcT1748421697747"⟩,
    reading := "Q:彼处是两翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:彼处是两翼兽", content := q5487L56 }] }

theorem q5487L56_contents_closed : q5487L56Record.ContentsClosed := by decide

def q5487L57 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "两翼兽千年前残忆/1" [(.const "当前所见")])

def q5487L57Record : SourceReading :=
  { id := "q5487L57",
    sourceRefs := ["q5487L57Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:cx154vpazbcT1748421697747", "reported:白厄", "node:cx154vpazbcT1748421697747"⟩,
    reading := "G:两翼兽千年前残忆 当前所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:两翼兽千年前残忆 当前所见", content := q5487L57 }] }

theorem q5487L57_contents_closed : q5487L57Record.ContentsClosed := by decide

def q5487L58 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .question (.const "悲愤的新信徒") (none) (.existsE "行动" "a" (.pred "二翼兽想做/1" [(.var "a")])))

def q5487L58Record : SourceReading :=
  { id := "q5487L58",
    sourceRefs := ["q5487L58Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:悲愤的新信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:Q:E行动,a:二翼兽想做 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:Q:E行动,a:二翼兽想做 $a", content := q5487L58 }] }

theorem q5487L58_contents_closed : q5487L58Record.ContentsClosed := by decide

def q5487L59 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.conj (.conj (.ascription .assertion (.const "悲愤的新信徒") (none) (.pred "虔诚塞涅俄丝信徒/1" [(.const "当前新信徒")])) (.ascription .promise (.const "悲愤的新信徒") (none) (.pred "永不背弃塞涅俄丝/1" [(.const "当前新信徒")]))) (.ascription .assertion (.const "悲愤的新信徒") (none) (.pred "背刺英雄的是旧信徒/0" [])))

def q5487L59Record : SourceReading :=
  { id := "q5487L59",
    sourceRefs := ["q5487L59Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:悲愤的新信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:(S:虔诚塞涅俄丝信徒 当前新信徒&M:永不背弃塞涅俄丝 当前新信徒&S:背刺英雄的是旧信徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:(S:虔诚塞涅俄丝信徒 当前新信徒&M:永不背弃塞涅俄丝 当前新信徒&S:背刺英雄的是旧信徒)", content := q5487L59 }] }

theorem q5487L59_contents_closed : q5487L59Record.ContentsClosed := by decide

def q5487L60 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.conj (.ascription .request (.const "绝望的旧信徒") (none) (.pred "饶恕/2" [(.const "当前二翼兽"), (.const "旧信徒")])) (.ascription .assertion (.const "绝望的旧信徒") (none) (.pred "因仇恨受黑衣人误导/1" [(.const "当前旧信徒")])))

def q5487L60Record : SourceReading :=
  { id := "q5487L60",
    sourceRefs := ["q5487L60Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:绝望的旧信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:(R:饶恕 当前二翼兽 旧信徒&S:因仇恨受黑衣人误导 当前旧信徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:(R:饶恕 当前二翼兽 旧信徒&S:因仇恨受黑衣人误导 当前旧信徒)", content := q5487L60 }] }

theorem q5487L60_contents_closed : q5487L60Record.ContentsClosed := by decide

def q5487L61 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.conj (.ascription .request (.const "悲愤的新信徒") (none) (.pred "惩罚旧信徒/1" [(.const "当前二翼兽")])) (.ascription .assertion (.const "悲愤的新信徒") (none) (.implies (.pred "天空族真团结于塞涅俄丝/0" []) (.pred "没有顽固旧信徒/0" []))))

def q5487L61Record : SourceReading :=
  { id := "q5487L61",
    sourceRefs := ["q5487L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:悲愤的新信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:(R:惩罚旧信徒 当前二翼兽&S:(天空族真团结于塞涅俄丝>没有顽固旧信徒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:(R:惩罚旧信徒 当前二翼兽&S:(天空族真团结于塞涅俄丝>没有顽固旧信徒))", content := q5487L61 }] }

theorem q5487L61_contents_closed : q5487L61Record.ContentsClosed := by decide

def q5487L62 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "索拉比斯") (none) (.conj (.pred "强压弱/0" []) (.pred "信仰为迫害借口/0" [])))

def q5487L62Record : SourceReading :=
  { id := "q5487L62",
    sourceRefs := ["q5487L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的索拉比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S索拉比斯:(强压弱&信仰为迫害借口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S索拉比斯:(强压弱&信仰为迫害借口)", content := q5487L62 }] }

theorem q5487L62_contents_closed : q5487L62Record.ContentsClosed := by decide

def q5487L63 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "露奈比斯") (none) (.conj (.pred "弱成强/0" []) (.pred "仇恨轮回长期不变/0" [])))

def q5487L63Record : SourceReading :=
  { id := "q5487L63",
    sourceRefs := ["q5487L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S露奈比斯:(弱成强&仇恨轮回长期不变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S露奈比斯:(弱成强&仇恨轮回长期不变)", content := q5487L63 }] }

theorem q5487L63_contents_closed : q5487L63Record.ContentsClosed := by decide

def q5487L64 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "索拉比斯") (none) (.pred "塞涅俄丝已宣判/0" []))

def q5487L64Record : SourceReading :=
  { id := "q5487L64",
    sourceRefs := ["q5487L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的索拉比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S索拉比斯:塞涅俄丝已宣判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S索拉比斯:塞涅俄丝已宣判", content := q5487L64 }] }

theorem q5487L64_contents_closed : q5487L64Record.ContentsClosed := by decide

def q5487L65 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .hearsay (.const "露奈比斯") (none) (.ascription .assertion (.const "塞涅俄丝") (none) (.pred "人子卑污是不可治死疾/0" [])))

def q5487L65Record : SourceReading :=
  { id := "q5487L65",
    sourceRefs := ["q5487L65Ref0", "q5487L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "宣判内容不提升为世界人性公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣判内容不提升为世界人性公理", content := q5487L65 }] }

theorem q5487L65_contents_closed : q5487L65Record.ContentsClosed := by decide

def q5487L66 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "绝望的旧信徒") (none) (.pred "塞涅俄丝曾炽烈爱人/0" []))

def q5487L66Record : SourceReading :=
  { id := "q5487L66",
    sourceRefs := ["q5487L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:绝望的旧信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S:塞涅俄丝曾炽烈爱人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S:塞涅俄丝曾炽烈爱人", content := q5487L66 }] }

theorem q5487L66_contents_closed : q5487L66Record.ContentsClosed := by decide

def q5487L67 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .question (.const "绝望的旧信徒") (none) (.pred "塞涅俄丝已放弃人子/0" []))

def q5487L67Record : SourceReading :=
  { id := "q5487L67",
    sourceRefs := ["q5487L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:绝望的旧信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:Q:塞涅俄丝已放弃人子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:Q:塞涅俄丝已放弃人子", content := q5487L67 }] }

theorem q5487L67_contents_closed : q5487L67Record.ContentsClosed := by decide

def q5487L68 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "索拉比斯") (none) (.conj (.pred "塞涅俄丝触火种/0" []) (.pred "获得泰坦视野/1" [(.const "塞涅俄丝")])))

def q5487L68Record : SourceReading :=
  { id := "q5487L68",
    sourceRefs := ["q5487L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的索拉比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S索拉比斯:(塞涅俄丝触火种&获得泰坦视野 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S索拉比斯:(塞涅俄丝触火种&获得泰坦视野 塞涅俄丝)", content := q5487L68 }] }

theorem q5487L68_contents_closed : q5487L68Record.ContentsClosed := by decide

def q5487L69 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "露奈比斯") (none) (.conj (.pred "看到神所惧黑潮/1" [(.const "塞涅俄丝")]) (.pred "黑潮扎根黑暗滋生世界边缘吞噬万物/0" [])))

def q5487L69Record : SourceReading :=
  { id := "q5487L69",
    sourceRefs := ["q5487L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S露奈比斯:(看到神所惧黑潮 塞涅俄丝&黑潮扎根黑暗滋生世界边缘吞噬万物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S露奈比斯:(看到神所惧黑潮 塞涅俄丝&黑潮扎根黑暗滋生世界边缘吞噬万物)", content := q5487L69 }] }

theorem q5487L69_contents_closed : q5487L69Record.ContentsClosed := by decide

def q5487L70 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "索拉比斯") (none) (.conj (.pred "泰坦避阴云非偏袒烈日/0" []) (.pred "泰坦只怕无边黑暗/0" [])))

def q5487L70Record : SourceReading :=
  { id := "q5487L70",
    sourceRefs := ["q5487L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的索拉比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S索拉比斯:(泰坦避阴云非偏袒烈日&泰坦只怕无边黑暗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S索拉比斯:(泰坦避阴云非偏袒烈日&泰坦只怕无边黑暗)", content := q5487L70 }] }

theorem q5487L70_contents_closed : q5487L70Record.ContentsClosed := by decide

def q5487L71 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "露奈比斯") (none) (.pred "人私误读神意作相残武器/0" []))

def q5487L71Record : SourceReading :=
  { id := "q5487L71",
    sourceRefs := ["q5487L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S露奈比斯:人私误读神意作相残武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S露奈比斯:人私误读神意作相残武器", content := q5487L71 }] }

theorem q5487L71_contents_closed : q5487L71Record.ContentsClosed := by decide

def q5487L72 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .prediction (.const "露奈比斯") (none) (.pred "此段悲惨历史将结束/0" []))

def q5487L72Record : SourceReading :=
  { id := "q5487L72",
    sourceRefs := ["q5487L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:P露奈比斯:此段悲惨历史将结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:P露奈比斯:此段悲惨历史将结束", content := q5487L72 }] }

theorem q5487L72_contents_closed : q5487L72Record.ContentsClosed := by decide

def q5487L74 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .question (.const "悲愤的新信徒") (none) (.existsE "命运" "f" (.pred "英雄给人子命运/1" [(.var "f")])))

def q5487L74Record : SourceReading :=
  { id := "q5487L74",
    sourceRefs := ["q5487L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:悲愤的新信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:Q:E命运,f:英雄给人子命运 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:Q:E命运,f:英雄给人子命运 $f", content := q5487L74 }] }

theorem q5487L74_contents_closed : q5487L74Record.ContentsClosed := by decide

def q5487L75 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "索拉比斯") (none) (.pred "将代传塞涅俄丝寄语/1" [(.const "当前二翼兽")]))

def q5487L75Record : SourceReading :=
  { id := "q5487L75",
    sourceRefs := ["q5487L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的索拉比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S索拉比斯:将代传塞涅俄丝寄语 当前二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S索拉比斯:将代传塞涅俄丝寄语 当前二翼兽", content := q5487L75 }] }

theorem q5487L75_contents_closed : q5487L75Record.ContentsClosed := by decide

def q5487L76 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .hearsay (.const "索拉比斯") (none) (.ascription .assertion (.const "塞涅俄丝") (none) (.conj (.pred "曾深爱同胞/1" [(.const "塞涅俄丝")]) (.pred "无力拯救同胞/1" [(.const "塞涅俄丝")]))))

def q5487L76Record : SourceReading :=
  { id := "q5487L76",
    sourceRefs := ["q5487L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的索拉比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:H索拉比斯:S塞涅俄丝:(曾深爱同胞 塞涅俄丝&无力拯救同胞 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:H索拉比斯:S塞涅俄丝:(曾深爱同胞 塞涅俄丝&无力拯救同胞 塞涅俄丝)", content := q5487L76 }] }

theorem q5487L76_contents_closed : q5487L76Record.ContentsClosed := by decide

def q5487L77 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .hearsay (.const "索拉比斯") (none) (.ascription .assertion (.const "塞涅俄丝") (none) (.conj (.conj (.conj (.pred "神血沸腾/1" [(.const "塞涅俄丝")]) (.pred "天空暴君臣服塞涅俄丝/0" [])) (.pred "自觉光强于烈日/1" [(.const "塞涅俄丝")])) (.pred "思绪阴霾已散/1" [(.const "塞涅俄丝")]))))

def q5487L77Record : SourceReading :=
  { id := "q5487L77",
    sourceRefs := ["q5487L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的索拉比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:H索拉比斯:S塞涅俄丝:(神血沸腾 塞涅俄丝&天空暴君臣服塞涅俄丝&自觉光强于烈日 塞涅俄丝&思绪阴霾已散 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:H索拉比斯:S塞涅俄丝:(神血沸腾 塞涅俄丝&天空暴君臣服塞涅俄丝&自觉光强于烈日 塞涅俄丝&思绪阴霾已散 塞涅俄丝)", content := q5487L77 }] }

theorem q5487L77_contents_closed : q5487L77Record.ContentsClosed := by decide

def q5487L78 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .hearsay (.const "露奈比斯") (none) (.ascription .assertion (.const "塞涅俄丝") (none) (.conj (.conj (.pred "透神百眼俯瞰大地/1" [(.const "塞涅俄丝")]) (.pred "下定决心宣判人子/1" [(.const "塞涅俄丝")])) (.pred "自认为英雄本能驱宣判/1" [(.const "塞涅俄丝")]))))

def q5487L78Record : SourceReading :=
  { id := "q5487L78",
    sourceRefs := ["q5487L78Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:H露奈比斯:S塞涅俄丝:(透神百眼俯瞰大地 塞涅俄丝&下定决心宣判人子 塞涅俄丝&自认为英雄本能驱宣判 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:H露奈比斯:S塞涅俄丝:(透神百眼俯瞰大地 塞涅俄丝&下定决心宣判人子 塞涅俄丝&自认为英雄本能驱宣判 塞涅俄丝)", content := q5487L78 }] }

theorem q5487L78_contents_closed : q5487L78Record.ContentsClosed := by decide

def q5487L79 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .hearsay (.const "索拉比斯") (none) (.ascription .prediction (.const "塞涅俄丝") (none) (.pred "凡人未来在脚下炽热金池/0" [])))

def q5487L79Record : SourceReading :=
  { id := "q5487L79",
    sourceRefs := ["q5487L79Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的索拉比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:H索拉比斯:P塞涅俄丝:凡人未来在脚下炽热金池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:H索拉比斯:P塞涅俄丝:凡人未来在脚下炽热金池", content := q5487L79 }] }

theorem q5487L79_contents_closed : q5487L79Record.ContentsClosed := by decide

def q5487L80 : StarRail.Rich.Formula :=
  .conj (.at "天空族处刑记忆" (.ascription .hearsay (.const "露奈比斯") (none) (.ascription .request (.const "塞涅俄丝") (none) (.pred "欢欣雀跃/1" [(.const "当前人子")])))) (.at "天空族处刑记忆" (.ascription .hearsay (.const "露奈比斯") (none) (.ascription .prediction (.const "塞涅俄丝") (none) (.implies (.pred "众人骨血溶于液金/0" []) (.pred "理解真正团结/1" [(.const "当前人子")])))))

def q5487L80Record : SourceReading :=
  { id := "q5487L80",
    sourceRefs := ["q5487L80Ref0", "q5487L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:记忆中的露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "补足条件后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补足条件后件", content := q5487L80 }] }

theorem q5487L80_contents_closed : q5487L80Record.ContentsClosed := by decide

def q5487L81 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.conj (.ascription .hearsay (.const "索拉比斯") (none) (.ascription .prediction (.const "塞涅俄丝") (none) (.implies (.pred "众人骨血溶于液金/0" []) (.pred "理解真正团结/1" [(.const "当前人子")])))) (.ascription .hearsay (.const "露奈比斯") (none) (.ascription .prediction (.const "塞涅俄丝") (none) (.implies (.pred "众人骨血溶于液金/0" []) (.pred "理解真正团结/1" [(.const "当前人子")])))))

def q5487L81Record : SourceReading :=
  { id := "q5487L81",
    sourceRefs := ["q5487L81Ref0", "q5487L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:索拉比斯&露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "双兽转传同一寄语，非各自客观世界断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双兽转传同一寄语，非各自客观世界断言", content := q5487L81 }] }

theorem q5487L81_contents_closed : q5487L81Record.ContentsClosed := by decide

def q5487L82 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .assertion (.const "坦然的旧信徒") (none) (.pred "早已预料这一天/1" [(.const "当前坦然旧信徒")]))

def q5487L82Record : SourceReading :=
  { id := "q5487L82",
    sourceRefs := ["q5487L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:坦然的旧信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "@天空族处刑记忆:S:早已预料这一天 当前坦然旧信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族处刑记忆:S:早已预料这一天 当前坦然旧信徒", content := q5487L82 }] }

theorem q5487L82_contents_closed : q5487L82Record.ContentsClosed := by decide

def q5487L83 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .evaluation (.const "坦然的旧信徒") (none) (.pred "并非塞涅俄丝过失/1" [(.const "当前结局")]))

def q5487L83Record : SourceReading :=
  { id := "q5487L83",
    sourceRefs := ["q5487L83Ref0", "q5487L84Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:坦然的旧信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "所谓唯一错误随后补", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所谓唯一错误随后补", content := q5487L83 }] }

theorem q5487L83_contents_closed : q5487L83Record.ContentsClosed := by decide

def q5487L84 : StarRail.Rich.Formula :=
  .at "天空族处刑记忆" (.ascription .evaluation (.const "坦然的旧信徒") (none) (.forallE "塞涅俄丝错误" "e" (.implies (.pred "错误/1" [(.var "e")]) (.eq (.var "e") (.const "对人期望太高")))))

def q5487L84Record : SourceReading :=
  { id := "q5487L84",
    sourceRefs := ["q5487L84Ref0", "q5487L83Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:坦然的旧信徒", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "旧信徒价值判断，不当唯一实际道德过错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧信徒价值判断，不当唯一实际道德过错", content := q5487L84 }] }

theorem q5487L84_contents_closed : q5487L84Record.ContentsClosed := by decide

def q5487L86 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "欲质问两翼兽/1" [(.const "风堇")])

def q5487L86Record : SourceReading :=
  { id := "q5487L86",
    sourceRefs := ["q5487L86Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:风堇", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "?R:欲质问两翼兽 风堇", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R:欲质问两翼兽 风堇", content := q5487L86 }] }

theorem q5487L86_contents_closed : q5487L86Record.ContentsClosed := by decide

def q5487L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "曾任塞涅俄丝处刑官/1" [(.const "当前二翼兽")])

def q5487L87Record : SourceReading :=
  { id := "q5487L87",
    sourceRefs := ["q5487L87Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:索拉比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "S:曾任塞涅俄丝处刑官 当前二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾任塞涅俄丝处刑官 当前二翼兽", content := q5487L87 }] }

theorem q5487L87_contents_closed : q5487L87Record.ContentsClosed := by decide

def q5487L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "当日大量天空族从穹顶坠入金熔岩/0" [])

def q5487L88Record : SourceReading :=
  { id := "q5487L88",
    sourceRefs := ["q5487L88Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "无数为不定大量，不用无限基数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无数为不定大量，不用无限基数", content := q5487L88 }] }

theorem q5487L88_contents_closed : q5487L88Record.ContentsClosed := by decide

def q5487L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "那些人毕生祈天空却没获挣命羽翼/0" [])

def q5487L89Record : SourceReading :=
  { id := "q5487L89",
    sourceRefs := ["q5487L89Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:exvr9dlmvaT1748421705344", "reported:露奈比斯", "node:exvr9dlmvaT1748421705344"⟩,
    reading := "S:那些人毕生祈天空却没获挣命羽翼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:那些人毕生祈天空却没获挣命羽翼", content := q5487L89 }] }

theorem q5487L89_contents_closed : q5487L89Record.ContentsClosed := by decide

def q5487L90 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.conj (.pred "英雄对人绝望判天空族死刑/0" []) (.pred "天空族被投脚下金池/0" []))

def q5487L90Record : SourceReading :=
  { id := "q5487L90",
    sourceRefs := ["q5487L90Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:wbxn8hym0eT1748421705584", "reported:风堇", "node:wbxn8hym0eT1748421705584"⟩,
    reading := "G:(英雄对人绝望判天空族死刑&天空族被投脚下金池)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(英雄对人绝望判天空族死刑&天空族被投脚下金池)", content := q5487L90 }] }

theorem q5487L90_contents_closed : q5487L90Record.ContentsClosed := by decide

def q5487L91 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "此后英雄人神合体彻底弃人性/0" [])

def q5487L91Record : SourceReading :=
  { id := "q5487L91",
    sourceRefs := ["q5487L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:wbxn8hym0eT1748421705584", "reported:风堇", "node:wbxn8hym0eT1748421705584"⟩,
    reading := "G:此后英雄人神合体彻底弃人性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此后英雄人神合体彻底弃人性", content := q5487L91 }] }

theorem q5487L91_contents_closed : q5487L91Record.ContentsClosed := by decide

def q5487L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "现已了解英雄经历/1" [(.const "白厄")])

def q5487L92Record : SourceReading :=
  { id := "q5487L92",
    sourceRefs := ["q5487L92Ref0", "q5487L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ldai7iyij9T1748421726242", "reported:白厄", "node:ldai7iyij9T1748421726242"⟩,
    reading := "条件背景而非未完独立因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件背景而非未完独立因果", content := q5487L92 }] }

theorem q5487L92_contents_closed : q5487L92Record.ContentsClosed := by decide

def q5487L93 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "惋惜英雄选择/0" [])) (.neg (.possible (.const "白厄") (.pred "谴责英雄选择/1" [(.const "白厄")])))

def q5487L93Record : SourceReading :=
  { id := "q5487L93",
    sourceRefs := ["q5487L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ldai7iyij9T1748421726242", "reported:白厄", "node:ldai7iyij9T1748421726242"⟩,
    reading := "白厄态度，不代表叙述者认可处刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白厄态度，不代表叙述者认可处刑", content := q5487L93 }] }

theorem q5487L93_contents_closed : q5487L93Record.ContentsClosed := by decide

def q5487L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "现已了解英雄经历/1" [(.const "白厄")])

def q5487L94Record : SourceReading :=
  { id := "q5487L94",
    sourceRefs := ["q5487L94Ref0", "q5487L92Ref0", "q5487L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:mcg5u4jlxudT1748421726503", "reported:白厄", "node:mcg5u4jlxudT1748421726503"⟩,
    reading := "条件背景而非未完独立因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件背景而非未完独立因果", content := q5487L94 }] }

theorem q5487L94_contents_closed : q5487L94Record.ContentsClosed := by decide

def q5487L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "同意开拓者理解英雄/1" [(.const "白厄")])

def q5487L95Record : SourceReading :=
  { id := "q5487L95",
    sourceRefs := ["q5487L95Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:mcg5u4jlxudT1748421726503", "reported:白厄", "node:mcg5u4jlxudT1748421726503"⟩,
    reading := "S:同意开拓者理解英雄 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意开拓者理解英雄 白厄", content := q5487L95 }] }

theorem q5487L95_contents_closed : q5487L95Record.ContentsClosed := by decide

def q5487L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.implies (.pred "当前历史为真/0" []) (.pred "英雄融合并非为世人避天灾/0" []))

def q5487L96Record : SourceReading :=
  { id := "q5487L96",
    sourceRefs := ["q5487L96Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:h6lca672bpiT1748421743899", "reported:风堇", "node:h6lca672bpiT1748421743899"⟩,
    reading := "Q:(当前历史为真>英雄融合并非为世人避天灾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(当前历史为真>英雄融合并非为世人避天灾)", content := q5487L96 }] }

theorem q5487L96_contents_closed : q5487L96Record.ContentsClosed := by decide

def q5487L97Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "触火种后理解泰坦恐惧/1" [(.const "塞涅俄丝")])

def q5487L97Part0Record : SourceReading :=
  { id := "q5487L97Part0",
    sourceRefs := ["q5487L97Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:h6lca672bpiT1748421743899", "reported:露奈比斯", "node:h6lca672bpiT1748421743899"⟩,
    reading := "原为它的然，缺字不补成确切词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原为它的然，缺字不补成确切词", content := q5487L97Part0 }] }

theorem q5487L97Part0_contents_closed : q5487L97Part0Record.ContentsClosed := by decide

def q5487L97Part1 : StarRail.Rich.Formula :=
  .existsE "状态" "s" (.pred "同时看到泰坦未完整抄录状态/1" [(.var "s")])

def q5487L97Part1Record : SourceReading :=
  { id := "q5487L97Part1",
    sourceRefs := ["q5487L97Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:h6lca672bpiT1748421743899", "reported:露奈比斯", "node:h6lca672bpiT1748421743899"⟩,
    reading := "原为它的然，缺字不补成确切词", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原为它的然，缺字不补成确切词", content := q5487L97Part1 }] }

theorem q5487L97Part1_contents_closed : q5487L97Part1Record.ContentsClosed := by decide

def q5487L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.conj (.conj (.pred "艾格勒从未求凡人虔信/0" []) (.pred "天空文明为人自建/0" [])) (.pred "发明/2" [(.const "凡人"), (.const "浑象仪")]))) (.ascription .hearsay (.const "露奈比斯") (none) (.pred "泰坦赐浑象仪给先祖/0" []))

def q5487L98Record : SourceReading :=
  { id := "q5487L98",
    sourceRefs := ["q5487L98Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:h6lca672bpiT1748421743899", "reported:露奈比斯", "node:h6lca672bpiT1748421743899"⟩,
    reading := "直接标叙述反转但不删除前篇传闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直接标叙述反转但不删除前篇传闻", content := q5487L98 }] }

theorem q5487L98_contents_closed : q5487L98Record.ContentsClosed := by decide

def q5487L99 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "英雄厌人性慕神性淡漠/0" [])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "派二翼兽赴大地找禁术/1" [(.const "塞涅俄丝")]))) (.ascription .hearsay (.const "索拉比斯") (none) (.pred "禁术可融人类泰坦灵魂/0" []))

def q5487L99Record : SourceReading :=
  { id := "q5487L99",
    sourceRefs := ["q5487L99Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:h6lca672bpiT1748421743899", "reported:索拉比斯", "node:h6lca672bpiT1748421743899"⟩,
    reading := "S:英雄厌人性慕神性淡漠&S:派二翼兽赴大地找禁术 塞涅俄丝&H:禁术可融人类泰坦灵魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:英雄厌人性慕神性淡漠&S:派二翼兽赴大地找禁术 塞涅俄丝&H:禁术可融人类泰坦灵魂", content := q5487L99 }] }

theorem q5487L99_contents_closed : q5487L99Record.ContentsClosed := by decide

def q5487L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "那刻夏所用炼金术千年前已曾用于此/0" [])

def q5487L100Record : SourceReading :=
  { id := "q5487L100",
    sourceRefs := ["q5487L100Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:h6lca672bpiT1748421743899", "reported:白厄", "node:h6lca672bpiT1748421743899"⟩,
    reading := "Q:那刻夏所用炼金术千年前已曾用于此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:那刻夏所用炼金术千年前已曾用于此", content := q5487L100 }] }

theorem q5487L100_contents_closed : q5487L100Record.ContentsClosed := by decide

def q5487L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "英雄处刑天空族且弃人性/0" [])

def q5487L101Record : SourceReading :=
  { id := "q5487L101",
    sourceRefs := ["q5487L101Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:h6lca672bpiT1748421743899", "reported:风堇", "node:h6lca672bpiT1748421743899"⟩,
    reading := "S:英雄处刑天空族且弃人性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:英雄处刑天空族且弃人性", content := q5487L101 }] }

theorem q5487L101_contents_closed : q5487L101Record.ContentsClosed := by decide

def q5487L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "主体" "x" (.pred "自己与先祖守望谁的夙愿/2" [(.const "风堇"), (.var "x")]))

def q5487L102Record : SourceReading :=
  { id := "q5487L102",
    sourceRefs := ["q5487L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:3t2q9bub18gT1748421754645", "reported:风堇", "node:3t2q9bub18gT1748421754645"⟩,
    reading := "Q:E主体,x:自己与先祖守望谁的夙愿 风堇 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E主体,x:自己与先祖守望谁的夙愿 风堇 $x", content := q5487L102 }] }

theorem q5487L102_contents_closed : q5487L102Record.ContentsClosed := by decide

def q5487L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.pred "最后历史碎片在前/0" [])) (.ascription .request (.const "露奈比斯") (none) (.pred "前去拾取/1" [(.const "风堇")]))

def q5487L103Record : SourceReading :=
  { id := "q5487L103",
    sourceRefs := ["q5487L103Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:3t2q9bub18gT1748421754645", "reported:露奈比斯", "node:3t2q9bub18gT1748421754645"⟩,
    reading := "S:最后历史碎片在前&R:前去拾取 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最后历史碎片在前&R:前去拾取 风堇", content := q5487L103 }] }

theorem q5487L103_contents_closed : q5487L103Record.ContentsClosed := by decide

def q5487L104 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "露奈比斯") (none) (.pred "必须如当年英雄踏出这一步/1" [(.const "风堇")])

def q5487L104Record : SourceReading :=
  { id := "q5487L104",
    sourceRefs := ["q5487L104Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:3t2q9bub18gT1748421754645", "reported:露奈比斯", "node:3t2q9bub18gT1748421754645"⟩,
    reading := "D:必须如当年英雄踏出这一步 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:必须如当年英雄踏出这一步 风堇", content := q5487L104 }] }

theorem q5487L104_contents_closed : q5487L104Record.ContentsClosed := by decide

def q5487L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "过去与故事似差甚远/1" [(.const "塞涅俄丝")]) (.pred "两翼兽陪当前队伍/0" [])) (.ascription .prediction (.const "当前叙述") (none) (.pred "即将揭隐藏古真相/1" [(.const "当前队伍")]))

def q5487L106Record : SourceReading :=
  { id := "q5487L106",
    sourceRefs := ["q5487L106Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:3t2q9bub18gT1748421754645", "narrator", "node:3t2q9bub18gT1748421754645"⟩,
    reading := "过去与故事似差甚远 塞涅俄丝&两翼兽陪当前队伍&P当前叙述:即将揭隐藏古真相 当前队伍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去与故事似差甚远 塞涅俄丝&两翼兽陪当前队伍&P当前叙述:即将揭隐藏古真相 当前队伍", content := q5487L106 }] }

theorem q5487L106_contents_closed : q5487L106Record.ContentsClosed := by decide

def q5487L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "自己与昏光庭院先祖真为英雄血脉/1" [(.const "风堇")])

def q5487L107Record : SourceReading :=
  { id := "q5487L107",
    sourceRefs := ["q5487L107Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:3t2q9bub18gT1748421754645", "reported:风堇", "node:3t2q9bub18gT1748421754645"⟩,
    reading := "Q:自己与昏光庭院先祖真为英雄血脉 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:自己与昏光庭院先祖真为英雄血脉 风堇", content := q5487L107 }] }

theorem q5487L107_contents_closed : q5487L107Record.ContentsClosed := by decide

def q5487L108 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "风堇") (none) (.pred "真相很快揭明/0" [])) (.ascription .promise (.const "风堇") (none) (.pred "不逃使命/1" [(.const "风堇")]))

def q5487L108Record : SourceReading :=
  { id := "q5487L108",
    sourceRefs := ["q5487L108Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:3t2q9bub18gT1748421754645", "reported:风堇", "node:3t2q9bub18gT1748421754645"⟩,
    reading := "P:真相很快揭明&M:不逃使命 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:真相很快揭明&M:不逃使命 风堇", content := q5487L108 }] }

theorem q5487L108_contents_closed : q5487L108Record.ContentsClosed := by decide

def q5487L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "会站身边/2" [(.const "开拓者"), (.const "风堇")])

def q5487L109Record : SourceReading :=
  { id := "q5487L109",
    sourceRefs := ["q5487L109Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:3t2q9bub18gT1748421754645", "reported:风堇", "node:3t2q9bub18gT1748421754645"⟩,
    reading := "Q:会站身边 开拓者 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会站身边 开拓者 风堇", content := q5487L109 }] }

theorem q5487L109_contents_closed : q5487L109Record.ContentsClosed := by decide

def q5487L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "事物" "x" (.pred "接下来所见/1" [(.var "x")]))

def q5487L110Record : SourceReading :=
  { id := "q5487L110",
    sourceRefs := ["q5487L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:风堇", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "?Q:E事物,x:接下来所见 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E事物,x:接下来所见 $x", content := q5487L110 }] }

theorem q5487L110_contents_closed : q5487L110Record.ContentsClosed := by decide

def q5487L111 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .request (.const "无名的天空之子") (none) (.pred "放过一条命/2" [(.const "塞涅俄丝"), (.const "当前求生者")]))

def q5487L111Record : SourceReading :=
  { id := "q5487L111",
    sourceRefs := ["q5487L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名的天空之子", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:R:放过一条命 塞涅俄丝 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:R:放过一条命 塞涅俄丝 当前求生者", content := q5487L111 }] }

theorem q5487L111_contents_closed : q5487L111Record.ContentsClosed := by decide

def q5487L112 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.conj (.ascription .assertion (.const "无名的天空之子") (none) (.pred "从未伤害他人/1" [(.const "当前求生者")])) (.ascription .evaluation (.const "无名的天空之子") (none) (.pred "愤怒惩罚对无辜自身过严/0" [])))

def q5487L112Record : SourceReading :=
  { id := "q5487L112",
    sourceRefs := ["q5487L112Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名的天空之子", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:(S:从未伤害他人 当前求生者&V:愤怒惩罚对无辜自身过严)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:(S:从未伤害他人 当前求生者&V:愤怒惩罚对无辜自身过严)", content := q5487L112 }] }

theorem q5487L112_contents_closed : q5487L112Record.ContentsClosed := by decide

def q5487L113 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "索拉比斯") (none) (.pred "当前求生者处刑时刻已到/0" []))

def q5487L113Record : SourceReading :=
  { id := "q5487L113",
    sourceRefs := ["q5487L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:记忆中的索拉比斯", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:S索拉比斯:当前求生者处刑时刻已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:S索拉比斯:当前求生者处刑时刻已到", content := q5487L113 }] }

theorem q5487L113_contents_closed : q5487L113Record.ContentsClosed := by decide

def q5487L114 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .request (.const "露奈比斯") (none) (.pred "接受命运/1" [(.const "当前求生者")]))

def q5487L114Record : SourceReading :=
  { id := "q5487L114",
    sourceRefs := ["q5487L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:记忆中的露奈比斯", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:R露奈比斯:接受命运 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:R露奈比斯:接受命运 当前求生者", content := q5487L114 }] }

theorem q5487L114_contents_closed : q5487L114Record.ContentsClosed := by decide

def q5487L115 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .request (.const "无名的天空之子") (none) (.pred "准与融合英雄对话/2" [(.const "当前二翼兽"), (.const "当前求生者")]))

def q5487L115Record : SourceReading :=
  { id := "q5487L115",
    sourceRefs := ["q5487L115Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名的天空之子", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:R:准与融合英雄对话 当前二翼兽 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:R:准与融合英雄对话 当前二翼兽 当前求生者", content := q5487L115 }] }

theorem q5487L115_contents_closed : q5487L115Record.ContentsClosed := by decide

def q5487L116 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.conj (.ascription .request (.const "无名黄金裔") (none) (.pred "看己伤口/1" [(.const "当前二翼兽")])) (.ascription .assertion (.const "无名黄金裔") (none) (.conj (.conj (.pred "伤口流金血/1" [(.const "当前求生者")]) (.pred "黄金裔/1" [(.const "当前求生者")])) (.pred "与塞涅俄丝同为神谕所选/1" [(.const "当前求生者")]))))

def q5487L116Record : SourceReading :=
  { id := "q5487L116",
    sourceRefs := ["q5487L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:(R:看己伤口 当前二翼兽&S:(伤口流金血 当前求生者&黄金裔 当前求生者&与塞涅俄丝同为神谕所选 当前求生者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:(R:看己伤口 当前二翼兽&S:(伤口流金血 当前求生者&黄金裔 当前求生者&与塞涅俄丝同为神谕所选 当前求生者))", content := q5487L116 }] }

theorem q5487L116_contents_closed : q5487L116Record.ContentsClosed := by decide

def q5487L117 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "露奈比斯") (none) (.pred "当前求生者未撒谎称金血/0" []))

def q5487L117Record : SourceReading :=
  { id := "q5487L117",
    sourceRefs := ["q5487L117Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:记忆中的露奈比斯", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:S露奈比斯:当前求生者未撒谎称金血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:S露奈比斯:当前求生者未撒谎称金血", content := q5487L117 }] }

theorem q5487L117_contents_closed : q5487L117Record.ContentsClosed := by decide

def q5487L118 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .question (.const "露奈比斯") (none) (.existsE "处置" "a" (.pred "塞涅俄丝打算如何处置黄金裔/1" [(.var "a")])))

def q5487L118Record : SourceReading :=
  { id := "q5487L118",
    sourceRefs := ["q5487L118Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:记忆中的露奈比斯", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:Q露奈比斯:E处置,a:塞涅俄丝打算如何处置黄金裔 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:Q露奈比斯:E处置,a:塞涅俄丝打算如何处置黄金裔 $a", content := q5487L118 }] }

theorem q5487L118_contents_closed : q5487L118Record.ContentsClosed := by decide

def q5487L120 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "塞涅俄丝") (none) (.pred "该黄金裔与其他人无异/0" []))

def q5487L120Record : SourceReading :=
  { id := "q5487L120",
    sourceRefs := ["q5487L120Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:S塞涅俄丝:该黄金裔与其他人无异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:S塞涅俄丝:该黄金裔与其他人无异", content := q5487L120 }] }

theorem q5487L120_contents_closed : q5487L120Record.ContentsClosed := by decide

def q5487L121 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.conj (.ascription .assertion (.const "塞涅俄丝") (none) (.pred "求生者原属晖族/0" [])) (.ascription .question (.const "塞涅俄丝") (none) (.at "晖族压迫时" (.pred "曾助弱者/1" [(.const "当前求生者")]))))

def q5487L121Record : SourceReading :=
  { id := "q5487L121",
    sourceRefs := ["q5487L121Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:(S塞涅俄丝:求生者原属晖族&Q塞涅俄丝:@晖族压迫时:曾助弱者 当前求生者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:(S塞涅俄丝:求生者原属晖族&Q塞涅俄丝:@晖族压迫时:曾助弱者 当前求生者)", content := q5487L121 }] }

theorem q5487L121_contents_closed : q5487L121Record.ContentsClosed := by decide

def q5487L122 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "无名黄金裔") (none) (.pred "当年未助弱者/1" [(.const "当前求生者")]))

def q5487L122Record : SourceReading :=
  { id := "q5487L122",
    sourceRefs := ["q5487L122Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:S:当年未助弱者 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:S:当年未助弱者 当前求生者", content := q5487L122 }] }

theorem q5487L122_contents_closed : q5487L122Record.ContentsClosed := by decide

def q5487L123 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "塞涅俄丝") (none) (.pred "泰坦倒后求生者改信自己/0" []))

def q5487L123Record : SourceReading :=
  { id := "q5487L123",
    sourceRefs := ["q5487L123Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:S塞涅俄丝:泰坦倒后求生者改信自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:S塞涅俄丝:泰坦倒后求生者改信自己", content := q5487L123 }] }

theorem q5487L123_contents_closed : q5487L123Record.ContentsClosed := by decide

def q5487L124 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .question (.const "塞涅俄丝") (none) (.at "新教残害旧教时" (.pred "曾援助旧信徒/1" [(.const "当前求生者")])))

def q5487L124Record : SourceReading :=
  { id := "q5487L124",
    sourceRefs := ["q5487L124Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:Q塞涅俄丝:@新教残害旧教时:曾援助旧信徒 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:Q塞涅俄丝:@新教残害旧教时:曾援助旧信徒 当前求生者", content := q5487L124 }] }

theorem q5487L124_contents_closed : q5487L124Record.ContentsClosed := by decide

def q5487L125 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "无名黄金裔") (none) (.pred "未援助旧信徒/1" [(.const "当前求生者")]))

def q5487L125Record : SourceReading :=
  { id := "q5487L125",
    sourceRefs := ["q5487L125Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:S:未援助旧信徒 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:S:未援助旧信徒 当前求生者", content := q5487L125 }] }

theorem q5487L125_contents_closed : q5487L125Record.ContentsClosed := by decide

def q5487L126 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "塞涅俄丝") (none) (.pred "创世神谕入世召黄金裔当救世英雄/0" []))

def q5487L126Record : SourceReading :=
  { id := "q5487L126",
    sourceRefs := ["q5487L126Ref0", "q5487L127Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "下一句才问实际行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句才问实际行动", content := q5487L126 }] }

theorem q5487L126_contents_closed : q5487L126Record.ContentsClosed := by decide

def q5487L127 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .question (.const "塞涅俄丝") (none) (.pred "克服软弱响应神谕/1" [(.const "当前求生者")]))

def q5487L127Record : SourceReading :=
  { id := "q5487L127",
    sourceRefs := ["q5487L127Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:Q塞涅俄丝:克服软弱响应神谕 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:Q塞涅俄丝:克服软弱响应神谕 当前求生者", content := q5487L127 }] }

theorem q5487L127_contents_closed : q5487L127Record.ContentsClosed := by decide

def q5487L128 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "无名黄金裔") (none) (.pred "未克服软弱响应神谕/1" [(.const "当前求生者")]))

def q5487L128Record : SourceReading :=
  { id := "q5487L128",
    sourceRefs := ["q5487L128Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:S:未克服软弱响应神谕 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:S:未克服软弱响应神谕 当前求生者", content := q5487L128 }] }

theorem q5487L128_contents_closed : q5487L128Record.ContentsClosed := by decide

def q5487L129 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .evaluation (.const "塞涅俄丝") (none) (.pred "求生黄金裔与卑劣人无异/0" []))

def q5487L129Record : SourceReading :=
  { id := "q5487L129",
    sourceRefs := ["q5487L129Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:V塞涅俄丝:求生黄金裔与卑劣人无异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:V塞涅俄丝:求生黄金裔与卑劣人无异", content := q5487L129 }] }

theorem q5487L129_contents_closed : q5487L129Record.ContentsClosed := by decide

def q5487L130 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.conj (.ascription .evaluation (.const "塞涅俄丝") (none) (.pred "己审判公正/0" [])) (.ascription .assertion (.const "塞涅俄丝") (none) (.implies (.pred "人原罪得净化/0" []) (.pred "以滚烫黄金洗濯/0" []))))

def q5487L130Record : SourceReading :=
  { id := "q5487L130",
    sourceRefs := ["q5487L130Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:(V塞涅俄丝:己审判公正&S塞涅俄丝:(人原罪得净化>以滚烫黄金洗濯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:(V塞涅俄丝:己审判公正&S塞涅俄丝:(人原罪得净化>以滚烫黄金洗濯))", content := q5487L130 }] }

theorem q5487L130_contents_closed : q5487L130Record.ContentsClosed := by decide

def q5487L131 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .request (.const "无名黄金裔") (none) (.pred "再许辩懦弱/2" [(.const "塞涅俄丝"), (.const "当前求生者")]))

def q5487L131Record : SourceReading :=
  { id := "q5487L131",
    sourceRefs := ["q5487L131Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:R:再许辩懦弱 塞涅俄丝 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:R:再许辩懦弱 塞涅俄丝 当前求生者", content := q5487L131 }] }

theorem q5487L131_contents_closed : q5487L131Record.ContentsClosed := by decide

def q5487L132 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.conj (.ascription .evaluation (.const "无名黄金裔") (none) (.pred "神性映凡人丑陋/0" [])) (.ascription .assertion (.const "无名黄金裔") (none) (.pred "人子历久独行尝困顿见缺陋/0" [])))

def q5487L132Record : SourceReading :=
  { id := "q5487L132",
    sourceRefs := ["q5487L132Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "千万载口语久远不精确10000000年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千万载口语久远不精确10000000年", content := q5487L132 }] }

theorem q5487L132_contents_closed : q5487L132Record.ContentsClosed := by decide

def q5487L133 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "无名黄金裔") (none) (.conj (.pred "人仍建立宏伟城邦繁荣文明/0" []) (.pred "人陷恶意仍挣扎前行/0" [])))

def q5487L133Record : SourceReading :=
  { id := "q5487L133",
    sourceRefs := ["q5487L133Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:S:(人仍建立宏伟城邦繁荣文明&人陷恶意仍挣扎前行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:S:(人仍建立宏伟城邦繁荣文明&人陷恶意仍挣扎前行)", content := q5487L133 }] }

theorem q5487L133_contents_closed : q5487L133Record.ContentsClosed := by decide

def q5487L134 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .assertion (.const "无名黄金裔") (none) (.conj (.pred "凡人有劣根/0" []) (.pred "坚韧亦凡人集体品德/0" [])))

def q5487L134Record : SourceReading :=
  { id := "q5487L134",
    sourceRefs := ["q5487L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:S:(凡人有劣根&坚韧亦凡人集体品德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:S:(凡人有劣根&坚韧亦凡人集体品德)", content := q5487L134 }] }

theorem q5487L134_contents_closed : q5487L134Record.ContentsClosed := by decide

def q5487L135 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.conj (.ascription .intention (.const "无名黄金裔") (none) (.conj (.conj (.pred "赌己拥有及未有一切/1" [(.const "当前求生者")]) (.pred "跪求生机/1" [(.const "当前求生者")])) (.pred "证明凡人能自救/1" [(.const "当前求生者")]))) (.ascription .obligation (.const "无名黄金裔") (none) (.pred "必须为生机乞求/1" [(.const "当前求生者")])))

def q5487L135Record : SourceReading :=
  { id := "q5487L135",
    sourceRefs := ["q5487L135Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:(I:(赌己拥有及未有一切 当前求生者&跪求生机 当前求生者&证明凡人能自救 当前求生者)&D:必须为生机乞求 当前求生者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:(I:(赌己拥有及未有一切 当前求生者&跪求生机 当前求生者&证明凡人能自救 当前求生者)&D:必须为生机乞求 当前求生者)", content := q5487L135 }] }

theorem q5487L135_contents_closed : q5487L135Record.ContentsClosed := by decide

def q5487L136 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .evaluation (.const "索拉比斯") (none) (.pred "义正承懦弱似彻弃尊严/1" [(.const "当前求生者")]))

def q5487L136Record : SourceReading :=
  { id := "q5487L136",
    sourceRefs := ["q5487L136Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:记忆中的索拉比斯", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:V索拉比斯:义正承懦弱似彻弃尊严 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:V索拉比斯:义正承懦弱似彻弃尊严 当前求生者", content := q5487L136 }] }

theorem q5487L136_contents_closed : q5487L136Record.ContentsClosed := by decide

def q5487L138 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .hearsay (.const "塞涅俄丝") (none) (.ascription .intention (.const "当前求生者") (none) (.pred "愿抵押未有一切/1" [(.const "当前求生者")])))

def q5487L138Record : SourceReading :=
  { id := "q5487L138",
    sourceRefs := ["q5487L138Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:H塞涅俄丝:I当前求生者:愿抵押未有一切 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:H塞涅俄丝:I当前求生者:愿抵押未有一切 当前求生者", content := q5487L138 }] }

theorem q5487L138_contents_closed : q5487L138Record.ContentsClosed := by decide

def q5487L139 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .request (.const "塞涅俄丝") (none) (.pred "说赌注具体内容/1" [(.const "当前求生者")]))

def q5487L139Record : SourceReading :=
  { id := "q5487L139",
    sourceRefs := ["q5487L139Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:R塞涅俄丝:说赌注具体内容 当前求生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:R塞涅俄丝:说赌注具体内容 当前求生者", content := q5487L139 }] }

theorem q5487L139_contents_closed : q5487L139Record.ContentsClosed := by decide

def q5487L140 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .evaluation (.const "无名黄金裔") (none) (.pred "赌注很简单/0" []))

def q5487L140Record : SourceReading :=
  { id := "q5487L140",
    sourceRefs := ["q5487L140Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:V:赌注很简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:V:赌注很简单", content := q5487L140 }] }

theorem q5487L140_contents_closed : q5487L140Record.ContentsClosed := by decide

def q5487L141 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .promise (.const "无名黄金裔") (none) (.implies (.pred "愿放生/2" [(.const "塞涅俄丝"), (.const "当前求生者")]) (.forallE "自己未来后代" "x" (.pred "传唱英雄史诗直到末世掩文明/1" [(.var "x")]))))

def q5487L141Record : SourceReading :=
  { id := "q5487L141",
    sourceRefs := ["q5487L141Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:M:(愿放生 塞涅俄丝 当前求生者>F自己未来后代,x:传唱英雄史诗直到末世掩文明 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:M:(愿放生 塞涅俄丝 当前求生者>F自己未来后代,x:传唱英雄史诗直到末世掩文明 $x)", content := q5487L141 }] }

theorem q5487L141_contents_closed : q5487L141Record.ContentsClosed := by decide

def q5487L142 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .promise (.const "无名黄金裔") (none) (.implies (.possible (.const "无名黄金裔") (.pred "救世神谕成为现实/0" [])) (.existsE "后代" "d" (.conj (.pred "终有日返此/1" [(.var "d")]) (.pred "证明凡人可扛世界/1" [(.var "d")])))))

def q5487L142Record : SourceReading :=
  { id := "q5487L142",
    sourceRefs := ["q5487L142Ref0", "q5487L143Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "万分之一修辞极低可能，不设实际概率或全后代都返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万分之一修辞极低可能，不设实际概率或全后代都返回", content := q5487L142 }] }

theorem q5487L142_contents_closed : q5487L142Record.ContentsClosed := by decide

def q5487L143 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .promise (.const "无名黄金裔") (none) (.implies (.possible (.const "无名黄金裔") (.pred "救世神谕成为现实/0" [])) (.existsE "后代" "d" (.conj (.pred "终有日返此/1" [(.var "d")]) (.pred "证明凡人可扛世界/1" [(.var "d")])))))

def q5487L143Record : SourceReading :=
  { id := "q5487L143",
    sourceRefs := ["q5487L143Ref0", "q5487L142Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:无名黄金裔", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "完整跨句条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整跨句条件", content := q5487L143 }] }

theorem q5487L143_contents_closed : q5487L143Record.ContentsClosed := by decide

def q5487L145 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .evaluation (.const "塞涅俄丝") (none) (.pred "有趣/1" [(.const "当前赌注")]))

def q5487L145Record : SourceReading :=
  { id := "q5487L145",
    sourceRefs := ["q5487L145Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:V塞涅俄丝:有趣 当前赌注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:V塞涅俄丝:有趣 当前赌注", content := q5487L145 }] }

theorem q5487L145_contents_closed : q5487L145Record.ContentsClosed := by decide

def q5487L146 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .command (.const "塞涅俄丝") (none) (.pred "放走当前求生者/1" [(.const "二翼兽")]))

def q5487L146Record : SourceReading :=
  { id := "q5487L146",
    sourceRefs := ["q5487L146Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:C塞涅俄丝:放走当前求生者 二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:C塞涅俄丝:放走当前求生者 二翼兽", content := q5487L146 }] }

theorem q5487L146_contents_closed : q5487L146Record.ContentsClosed := by decide

def q5487L147 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.conj (.ascription .assertion (.const "塞涅俄丝") (none) (.forallE "求生者及其后代" "x" (.conj (.pred "自此负天空赐福/1" [(.var "x")]) (.pred "自此负身世诅咒/1" [(.var "x")])))) (.ascription .promise (.const "塞涅俄丝") (none) (.pred "无论多久等待命运之人到来/1" [(.const "塞涅俄丝")])))

def q5487L147Record : SourceReading :=
  { id := "q5487L147",
    sourceRefs := ["q5487L147Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:(S塞涅俄丝:F求生者及其后代,x:(自此负天空赐福 $x&自此负身世诅咒 $x)&M塞涅俄丝:无论多久等待命运之人到来 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:(S塞涅俄丝:F求生者及其后代,x:(自此负天空赐福 $x&自此负身世诅咒 $x)&M塞涅俄丝:无论多久等待命运之人到来 塞涅俄丝)", content := q5487L147 }] }

theorem q5487L147_contents_closed : q5487L147Record.ContentsClosed := by decide

def q5487L148 : StarRail.Rich.Formula :=
  .at "无名黄金裔求生记忆" (.ascription .intention (.const "塞涅俄丝") (none) (.pred "届时嘲谑人子被先祖叛卖宿命/1" [(.const "塞涅俄丝")]))

def q5487L148Record : SourceReading :=
  { id := "q5487L148",
    sourceRefs := ["q5487L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:「融合神」塞涅俄丝", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "@无名黄金裔求生记忆:I塞涅俄丝:届时嘲谑人子被先祖叛卖宿命 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@无名黄金裔求生记忆:I塞涅俄丝:届时嘲谑人子被先祖叛卖宿命 塞涅俄丝", content := q5487L148 }] }

theorem q5487L148_contents_closed : q5487L148Record.ContentsClosed := by decide

def q5487L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "传说真貌终于完整/0" [])

def q5487L149Record : SourceReading :=
  { id := "q5487L149",
    sourceRefs := ["q5487L149Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:白厄", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "S:传说真貌终于完整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:传说真貌终于完整", content := q5487L149 }] }

theorem q5487L149_contents_closed : q5487L149Record.ContentsClosed := by decide

def q5487L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "自己为无名黄金裔后裔/1" [(.const "风堇")])

def q5487L152Record : SourceReading :=
  { id := "q5487L152",
    sourceRefs := ["q5487L152Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:风堇", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "Q:自己为无名黄金裔后裔 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:自己为无名黄金裔后裔 风堇", content := q5487L152 }] }

theorem q5487L152_contents_closed : q5487L152Record.ContentsClosed := by decide

def q5487L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.neg (.pred "祖先/2" [(.const "塞涅俄丝"), (.const "风堇")]))

def q5487L153Record : SourceReading :=
  { id := "q5487L153",
    sourceRefs := ["q5487L153Ref0", "q5487L152Ref0", "q5487L154Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:风堇", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "以风堇对本族血脉的纠正为限，沿用授课回忆中的祖先关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以风堇对本族血脉的纠正为限，沿用授课回忆中的祖先关系", content := q5487L153 }] }

theorem q5487L153_contents_closed : q5487L153Record.ContentsClosed := by decide

def q5487L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "血脉源于向英雄乞生无名黄金裔/1" [(.const "当前天空后裔")]) (.pred "祖先/2" [(.const "当前求生者"), (.const "风堇")]))

def q5487L154Record : SourceReading :=
  { id := "q5487L154",
    sourceRefs := ["q5487L154Ref0", "q5487L152Ref0", "q5487L153Ref0", "q5487L155Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:风堇", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "本段联系前后文，求生者即无名黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段联系前后文，求生者即无名黄金裔", content := q5487L154 }] }

theorem q5487L154_contents_closed : q5487L154Record.ContentsClosed := by decide

def q5487L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "自己先祖性命曾系于英雄一念/1" [(.const "风堇")])

def q5487L155Record : SourceReading :=
  { id := "q5487L155",
    sourceRefs := ["q5487L155Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ziqezedjjrtT1748421764044", "reported:风堇", "node:ziqezedjjrtT1748421764044"⟩,
    reading := "S:自己先祖性命曾系于英雄一念 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己先祖性命曾系于英雄一念 风堇", content := q5487L155 }] }

theorem q5487L155_contents_closed : q5487L155Record.ContentsClosed := by decide

def q5487L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "大家需要时间准备/0" [])

def q5487L156Record : SourceReading :=
  { id := "q5487L156",
    sourceRefs := ["q5487L156Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:c3lvyzj4rmT1748421764297", "reported:风堇", "node:c3lvyzj4rmT1748421764297"⟩,
    reading := "S:大家需要时间准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大家需要时间准备", content := q5487L156 }] }

theorem q5487L156_contents_closed : q5487L156Record.ContentsClosed := by decide

def q5487L157 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "英雄人性缺陷判断也许对/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "凡人诸多缺陷/0" []))) (.ascription .obligation (.const "白厄") (none) (.pred "人尊严不可践踏/0" []))

def q5487L157Record : SourceReading :=
  { id := "q5487L157",
    sourceRefs := ["q5487L157Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:hzecsc8wju8T1748421787048", "reported:白厄", "node:hzecsc8wju8T1748421787048"⟩,
    reading := "G:英雄人性缺陷判断也许对&S:凡人诸多缺陷&D:人尊严不可践踏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:英雄人性缺陷判断也许对&S:凡人诸多缺陷&D:人尊严不可践踏", content := q5487L157 }] }

theorem q5487L157_contents_closed : q5487L157Record.ContentsClosed := by decide

def q5487L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "英雄所见尽罪恶/0" [])) (.ascription .promise (.const "白厄") (none) (.pred "让英雄明白罪恶不是人的全部/1" [(.const "当前伙伴")]))

def q5487L158Record : SourceReading :=
  { id := "q5487L158",
    sourceRefs := ["q5487L158Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:zvej15ekfpT1748421787292", "reported:白厄", "node:zvej15ekfpT1748421787292"⟩,
    reading := "S:英雄所见尽罪恶&M:让英雄明白罪恶不是人的全部 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:英雄所见尽罪恶&M:让英雄明白罪恶不是人的全部 当前伙伴", content := q5487L158 }] }

theorem q5487L158_contents_closed : q5487L158Record.ContentsClosed := by decide

def q5487L159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "英雄弃凡人拥神性/0" []) (.believes (.const "塞涅俄丝") (.pred "人子不值得救/0" [])))

def q5487L159Record : SourceReading :=
  { id := "q5487L159",
    sourceRefs := ["q5487L159Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:5qs4swirjumT1748421788954", "reported:白厄", "node:5qs4swirjumT1748421788954"⟩,
    reading := "S:(英雄弃凡人拥神性&B塞涅俄丝:人子不值得救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(英雄弃凡人拥神性&B塞涅俄丝:人子不值得救)", content := q5487L159 }] }

theorem q5487L159_contents_closed : q5487L159Record.ContentsClosed := by decide

def q5487L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "千年守候仅为见后裔受罚/1" [(.const "当前二翼兽")])

def q5487L161Record : SourceReading :=
  { id := "q5487L161",
    sourceRefs := ["q5487L161Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "Q:千年守候仅为见后裔受罚 当前二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:千年守候仅为见后裔受罚 当前二翼兽", content := q5487L161 }] }

theorem q5487L161_contents_closed : q5487L161Record.ContentsClosed := by decide

def q5487L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "岁月可变许多事/0" [])

def q5487L162Record : SourceReading :=
  { id := "q5487L162",
    sourceRefs := ["q5487L162Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:露奈比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:岁月可变许多事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:岁月可变许多事", content := q5487L162 }] }

theorem q5487L162_contents_closed : q5487L162Record.ContentsClosed := by decide

def q5487L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.pred "旧日未懂复杂人性/1" [(.const "二翼兽")])) (.ascription .assertion (.const "露奈比斯") (none) (.pred "旧日认识人唯一窗口是塞涅俄丝视线/1" [(.const "二翼兽")]))

def q5487L163Record : SourceReading :=
  { id := "q5487L163",
    sourceRefs := ["q5487L163Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:露奈比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:旧日未懂复杂人性 二翼兽&S:旧日认识人唯一窗口是塞涅俄丝视线 二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:旧日未懂复杂人性 二翼兽&S:旧日认识人唯一窗口是塞涅俄丝视线 二翼兽", content := q5487L163 }] }

theorem q5487L163_contents_closed : q5487L163Record.ContentsClosed := by decide

def q5487L164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "英雄话曾是全部指引宽慰命令训诫/1" [(.const "二翼兽")])

def q5487L164Record : SourceReading :=
  { id := "q5487L164",
    sourceRefs := ["q5487L164Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:索拉比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:英雄话曾是全部指引宽慰命令训诫 二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:英雄话曾是全部指引宽慰命令训诫 二翼兽", content := q5487L164 }] }

theorem q5487L164_contents_closed : q5487L164Record.ContentsClosed := by decide

def q5487L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "直到英雄沉默才学用己感官认人/1" [(.const "二翼兽")])

def q5487L165Record : SourceReading :=
  { id := "q5487L165",
    sourceRefs := ["q5487L165Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:索拉比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:直到英雄沉默才学用己感官认人 二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:直到英雄沉默才学用己感官认人 二翼兽", content := q5487L165 }] }

theorem q5487L165_contents_closed : q5487L165Record.ContentsClosed := by decide

def q5487L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.conj (.conj (.pred "抗黑潮岁月中俯瞰大地/1" [(.const "二翼兽")]) (.pred "观察逐火进程/1" [(.const "二翼兽")])) (.pred "见英雄救世踏无返路/1" [(.const "二翼兽")]))

def q5487L166Record : SourceReading :=
  { id := "q5487L166",
    sourceRefs := ["q5487L166Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:露奈比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:(抗黑潮岁月中俯瞰大地 二翼兽&观察逐火进程 二翼兽&见英雄救世踏无返路 二翼兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(抗黑潮岁月中俯瞰大地 二翼兽&观察逐火进程 二翼兽&见英雄救世踏无返路 二翼兽)", content := q5487L166 }] }

theorem q5487L166_contents_closed : q5487L166Record.ContentsClosed := by decide

def q5487L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "代英雄见她未见团结希望/1" [(.const "二翼兽")])

def q5487L167Record : SourceReading :=
  { id := "q5487L167",
    sourceRefs := ["q5487L167Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:露奈比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:代英雄见她未见团结希望 二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:代英雄见她未见团结希望 二翼兽", content := q5487L167 }] }

theorem q5487L167_contents_closed : q5487L167Record.ContentsClosed := by decide

def q5487L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "二翼兽已改变/0" [])) (.ascription .intention (.const "二翼兽") (none) (.pred "守望不再为印证人弱/0" []))

def q5487L168Record : SourceReading :=
  { id := "q5487L168",
    sourceRefs := ["q5487L168Ref0", "q5487L169Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:索拉比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "后段补正面目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补正面目的", content := q5487L168 }] }

theorem q5487L168_contents_closed : q5487L168Record.ContentsClosed := by decide

def q5487L169 : StarRail.Rich.Formula :=
  .ascription .intention (.const "二翼兽") (none) (.pred "守望为盼光回归/0" [])

def q5487L169Record : SourceReading :=
  { id := "q5487L169",
    sourceRefs := ["q5487L169Ref0", "q5487L168Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:索拉比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "I二翼兽:守望为盼光回归", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I二翼兽:守望为盼光回归", content := q5487L169 }] }

theorem q5487L169_contents_closed : q5487L169Record.ContentsClosed := by decide

def q5487L171 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.forallE "是否听见状态" "s" (.pred "仍要向塞涅俄丝述心意/2" [(.const "风堇"), (.var "s")]))

def q5487L171Record : SourceReading :=
  { id := "q5487L171",
    sourceRefs := ["q5487L171Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "不断言融合英雄现能听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断言融合英雄现能听", content := q5487L171 }] }

theorem q5487L171_contents_closed : q5487L171Record.ContentsClosed := by decide

def q5487L172 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "风堇") (none) (.pred "塞涅俄丝知自己庆幸无名后裔/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "庆幸为无名人子后代/1" [(.const "风堇")]))

def q5487L172Record : SourceReading :=
  { id := "q5487L172",
    sourceRefs := ["q5487L172Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "W:塞涅俄丝知自己庆幸无名后裔&S:庆幸为无名人子后代 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:塞涅俄丝知自己庆幸无名后裔&S:庆幸为无名人子后代 风堇", content := q5487L172 }] }

theorem q5487L172_contents_closed : q5487L172Record.ContentsClosed := by decide

def q5487L173 : StarRail.Rich.Formula :=
  .believes (.const "风堇") (.conj (.pred "因此能证明人性坚韧希望不为时光磨灭/0" []) (.pred "希望待疗愈呵护重新焕彩/0" []))

def q5487L173Record : SourceReading :=
  { id := "q5487L173",
    sourceRefs := ["q5487L173Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "B风堇:(因此能证明人性坚韧希望不为时光磨灭&希望待疗愈呵护重新焕彩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B风堇:(因此能证明人性坚韧希望不为时光磨灭&希望待疗愈呵护重新焕彩)", content := q5487L173 }] }

theorem q5487L173_contents_closed : q5487L173Record.ContentsClosed := by decide

def q5487L174 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "最怯懦小人物仍有希望种子/0" [])) (.ascription .conjecture (.const "风堇") (none) (.pred "英雄所处时代缺光所以希望未发芽/0" []))

def q5487L174Record : SourceReading :=
  { id := "q5487L174",
    sourceRefs := ["q5487L174Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:最怯懦小人物仍有希望种子&G:英雄所处时代缺光所以希望未发芽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最怯懦小人物仍有希望种子&G:英雄所处时代缺光所以希望未发芽", content := q5487L174 }] }

theorem q5487L174_contents_closed : q5487L174Record.ContentsClosed := by decide

def q5487L175 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "塞涅俄丝能见如今英雄吗/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "千年后其开创道路出现许多英雄/0" []))

def q5487L175Record : SourceReading :=
  { id := "q5487L175",
    sourceRefs := ["q5487L175Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "Q:塞涅俄丝能见如今英雄吗&S:千年后其开创道路出现许多英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:塞涅俄丝能见如今英雄吗&S:千年后其开创道路出现许多英雄", content := q5487L175 }] }

theorem q5487L175_contents_closed : q5487L175Record.ContentsClosed := by decide

def q5487L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "当前英雄毫无保留爱世人且甘牺牲助人子/0" [])

def q5487L176Record : SourceReading :=
  { id := "q5487L176",
    sourceRefs := ["q5487L176Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:当前英雄毫无保留爱世人且甘牺牲助人子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前英雄毫无保留爱世人且甘牺牲助人子", content := q5487L176 }] }

theorem q5487L176_contents_closed : q5487L176Record.ContentsClosed := by decide

def q5487L177 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "风堇") (none) (.pred "英雄遗泽会促人心希望成长/0" [])

def q5487L177Record : SourceReading :=
  { id := "q5487L177",
    sourceRefs := ["q5487L177Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "P:英雄遗泽会促人心希望成长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:英雄遗泽会促人心希望成长", content := q5487L177 }] }

theorem q5487L177_contents_closed : q5487L177Record.ContentsClosed := by decide

def q5487L178 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "风堇") (none) (.pred "希望终将成生息森林并再触天空/0" [])

def q5487L178Record : SourceReading :=
  { id := "q5487L178",
    sourceRefs := ["q5487L178Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "森林是人性希望隐喻，不作生态恢复量化事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "森林是人性希望隐喻，不作生态恢复量化事实", content := q5487L178 }] }

theorem q5487L178_contents_closed : q5487L178Record.ContentsClosed := by decide

def q5487L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "末世仍可治守希望为选择承担不完美人性理由/0" [])

def q5487L179Record : SourceReading :=
  { id := "q5487L179",
    sourceRefs := ["q5487L179Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:末世仍可治守希望为选择承担不完美人性理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:末世仍可治守希望为选择承担不完美人性理由", content := q5487L179 }] }

theorem q5487L179_contents_closed : q5487L179Record.ContentsClosed := by decide

def q5487L180 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "历史证明逐火本身奇迹/0" [])

def q5487L180Record : SourceReading :=
  { id := "q5487L180",
    sourceRefs := ["q5487L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:白厄", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "V:历史证明逐火本身奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:历史证明逐火本身奇迹", content := q5487L180 }] }

theorem q5487L180_contents_closed : q5487L180Record.ContentsClosed := by decide

def q5487L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "粉饰谎言为始却铺凡人千年救世路/1" [(.const "逐火之旅")])

def q5487L181Record : SourceReading :=
  { id := "q5487L181",
    sourceRefs := ["q5487L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:白厄", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:粉饰谎言为始却铺凡人千年救世路 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:粉饰谎言为始却铺凡人千年救世路 逐火之旅", content := q5487L181 }] }

theorem q5487L181_contents_closed : q5487L181Record.ContentsClosed := by decide

def q5487L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "已遵无名黄金裔约定返此/1" [(.const "当前伙伴")]) (.pred "带答案/1" [(.const "当前伙伴")]))

def q5487L182Record : SourceReading :=
  { id := "q5487L182",
    sourceRefs := ["q5487L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:白厄", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:(已遵无名黄金裔约定返此 当前伙伴&带答案 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已遵无名黄金裔约定返此 当前伙伴&带答案 当前伙伴)", content := q5487L182 }] }

theorem q5487L182_contents_closed : q5487L182Record.ContentsClosed := by decide

def q5487L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "凡人可接受改变/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "人性值得拯救/0" []))

def q5487L183Record : SourceReading :=
  { id := "q5487L183",
    sourceRefs := ["q5487L183Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:白厄", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:凡人可接受改变&V:人性值得拯救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:凡人可接受改变&V:人性值得拯救", content := q5487L183 }] }

theorem q5487L183_contents_closed : q5487L183Record.ContentsClosed := by decide

def q5487L184 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "末世奋进人类值得第二机会及新黎明/0" [])

def q5487L184Record : SourceReading :=
  { id := "q5487L184",
    sourceRefs := ["q5487L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:白厄", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "V:末世奋进人类值得第二机会及新黎明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:末世奋进人类值得第二机会及新黎明", content := q5487L184 }] }

theorem q5487L184_contents_closed : q5487L184Record.ContentsClosed := by decide

def q5487L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "在此响应风堇/1" [(.const "索拉比斯")])

def q5487L187Record : SourceReading :=
  { id := "q5487L187",
    sourceRefs := ["q5487L187Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:索拉比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:在此响应风堇 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在此响应风堇 索拉比斯", content := q5487L187 }] }

theorem q5487L187_contents_closed : q5487L187Record.ContentsClosed := by decide

def q5487L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "在此响应风堇/1" [(.const "露奈比斯")])

def q5487L188Record : SourceReading :=
  { id := "q5487L188",
    sourceRefs := ["q5487L188Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:露奈比斯", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:在此响应风堇 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在此响应风堇 露奈比斯", content := q5487L188 }] }

theorem q5487L188_contents_closed : q5487L188Record.ContentsClosed := by decide

def q5487L189 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "助力/2" [(.const "当前二翼兽"), (.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "风堇队伍已决心/0" []))

def q5487L189Record : SourceReading :=
  { id := "q5487L189",
    sourceRefs := ["q5487L189Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "R:助力 当前二翼兽 风堇&S:风堇队伍已决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:助力 当前二翼兽 风堇&S:风堇队伍已决心", content := q5487L189 }] }

theorem q5487L189_contents_closed : q5487L189Record.ContentsClosed := by decide

def q5487L190 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "为凡人建立之物遵神谕取天空火种/1" [(.const "风堇")])

def q5487L190Record : SourceReading :=
  { id := "q5487L190",
    sourceRefs := ["q5487L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "I:为凡人建立之物遵神谕取天空火种 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:为凡人建立之物遵神谕取天空火种 风堇", content := q5487L190 }] }

theorem q5487L190_contents_closed : q5487L190Record.ContentsClosed := by decide

def q5487L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "地上人子已归来/0" [])) (.ascription .promise (.const "风堇") (none) (.pred "再挑战天空/1" [(.const "当前伙伴")]))

def q5487L191Record : SourceReading :=
  { id := "q5487L191",
    sourceRefs := ["q5487L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "S:地上人子已归来&M:再挑战天空 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:地上人子已归来&M:再挑战天空 当前伙伴", content := q5487L191 }] }

theorem q5487L191_contents_closed : q5487L191Record.ContentsClosed := by decide

def q5487L192 : StarRail.Rich.Formula :=
  .ascription .promise (.const "风堇") (none) (.pred "此次不被人性暗面压倒/1" [(.const "风堇")])

def q5487L192Record : SourceReading :=
  { id := "q5487L192",
    sourceRefs := ["q5487L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "M:此次不被人性暗面压倒 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:此次不被人性暗面压倒 风堇", content := q5487L192 }] }

theorem q5487L192_contents_closed : q5487L192Record.ContentsClosed := by decide

def q5487L193 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "直面当前队伍/1" [(.const "天空化身")])

def q5487L193Record : SourceReading :=
  { id := "q5487L193",
    sourceRefs := ["q5487L193Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:x0v185j0j7dT1748421825905", "reported:风堇", "node:x0v185j0j7dT1748421825905"⟩,
    reading := "R:直面当前队伍 天空化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直面当前队伍 天空化身", content := q5487L193 }] }

theorem q5487L193_contents_closed : q5487L193Record.ContentsClosed := by decide

def q5487L194 : StarRail.Rich.Formula :=
  .pred "开始/1" [(.const "当前天空泰坦战斗")]

def q5487L194Record : SourceReading :=
  { id := "q5487L194",
    sourceRefs := ["q5487L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "narrator", "node:16gz5h88umrT1748421849613"⟩,
    reading := "开始 当前天空泰坦战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始 当前天空泰坦战斗", content := q5487L194 }] }

theorem q5487L194_contents_closed : q5487L194Record.ContentsClosed := by decide

def q5487L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "天气合泰坦心意/0" [])

def q5487L195Record : SourceReading :=
  { id := "q5487L195",
    sourceRefs := ["q5487L195Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "Q:天气合泰坦心意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:天气合泰坦心意", content := q5487L195 }] }

theorem q5487L195_contents_closed : q5487L195Record.ContentsClosed := by decide

def q5487L196 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "用侵晨金焰攻泰坦/1" [(.const "白厄")])

def q5487L196Record : SourceReading :=
  { id := "q5487L196",
    sourceRefs := ["q5487L196Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "I:用侵晨金焰攻泰坦 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:用侵晨金焰攻泰坦 白厄", content := q5487L196 }] }

theorem q5487L196_contents_closed : q5487L196Record.ContentsClosed := by decide

def q5487L197 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.implies (.pred "塞涅俄丝还能听见风堇/0" []) (.pred "见证救世者力量/1" [(.const "塞涅俄丝")]))

def q5487L197Record : SourceReading :=
  { id := "q5487L197",
    sourceRefs := ["q5487L197Ref0", "q5487L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:风堇", "node:16gz5h88umrT1748421849613"⟩,
    reading := "条件不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件不丢", content := q5487L197 }] }

theorem q5487L197_contents_closed : q5487L197Record.ContentsClosed := by decide

def q5487L198 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.implies (.pred "塞涅俄丝还能听见风堇/0" []) (.pred "见证救世者力量/1" [(.const "塞涅俄丝")]))

def q5487L198Record : SourceReading :=
  { id := "q5487L198",
    sourceRefs := ["q5487L198Ref0", "q5487L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:风堇", "node:16gz5h88umrT1748421849613"⟩,
    reading := "条件不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件不丢", content := q5487L198 }] }

theorem q5487L198_contents_closed : q5487L198Record.ContentsClosed := by decide

def q5487L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "温度正在上升/0" [])

def q5487L199Record : SourceReading :=
  { id := "q5487L199",
    sourceRefs := ["q5487L199Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:丹恒", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:温度正在上升", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:温度正在上升", content := q5487L199 }] }

theorem q5487L199_contents_closed : q5487L199Record.ContentsClosed := by decide

def q5487L200 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "想办法浇灭热流/1" [(.const "当前伙伴")])

def q5487L200Record : SourceReading :=
  { id := "q5487L200",
    sourceRefs := ["q5487L200Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:丹恒", "node:16gz5h88umrT1748421849613"⟩,
    reading := "D:想办法浇灭热流 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:想办法浇灭热流 当前伙伴", content := q5487L200 }] }

theorem q5487L200_contents_closed : q5487L200Record.ContentsClosed := by decide

def q5487L201 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "泰坦想将此地烧焦/0" [])

def q5487L201Record : SourceReading :=
  { id := "q5487L201",
    sourceRefs := ["q5487L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:风堇", "node:16gz5h88umrT1748421849613"⟩,
    reading := "G:泰坦想将此地烧焦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:泰坦想将此地烧焦", content := q5487L201 }] }

theorem q5487L201_contents_closed : q5487L201Record.ContentsClosed := by decide

def q5487L202 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "趁势斩泰坦翅/1" [(.const "当前伙伴")])

def q5487L202Record : SourceReading :=
  { id := "q5487L202",
    sourceRefs := ["q5487L202Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:开拓者", "node:16gz5h88umrT1748421849613"⟩,
    reading := "R开拓者:趁势斩泰坦翅 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:趁势斩泰坦翅 当前伙伴", content := q5487L202 }] }

theorem q5487L202_contents_closed : q5487L202Record.ContentsClosed := by decide

def q5487L203 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "泰坦也将受黄金洗濯/0" [])

def q5487L203Record : SourceReading :=
  { id := "q5487L203",
    sourceRefs := ["q5487L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "P:泰坦也将受黄金洗濯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:泰坦也将受黄金洗濯", content := q5487L203 }] }

theorem q5487L203_contents_closed : q5487L203Record.ContentsClosed := by decide

def q5487L204 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "到己身后/1" [(.const "当前伙伴")])

def q5487L204Record : SourceReading :=
  { id := "q5487L204",
    sourceRefs := ["q5487L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:开拓者", "node:16gz5h88umrT1748421849613"⟩,
    reading := "R开拓者:到己身后 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:到己身后 当前伙伴", content := q5487L204 }] }

theorem q5487L204_contents_closed : q5487L204Record.ContentsClosed := by decide

def q5487L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "平台急坠/0" [])

def q5487L205Record : SourceReading :=
  { id := "q5487L205",
    sourceRefs := ["q5487L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:丹恒", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:平台急坠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:平台急坠", content := q5487L205 }] }

theorem q5487L205_contents_closed : q5487L205Record.ContentsClosed := by decide

def q5487L206 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.conj (.pred "站稳/1" [(.const "当前伙伴")]) (.pred "坠金池前击败泰坦/1" [(.const "当前伙伴")]))) (.ascription .assertion (.const "白厄") (none) (.pred "电梯井很长/0" []))

def q5487L206Record : SourceReading :=
  { id := "q5487L206",
    sourceRefs := ["q5487L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "原于掉它按干掉语境读，不改引文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原于掉它按干掉语境读，不改引文", content := q5487L206 }] }

theorem q5487L206_contents_closed : q5487L206Record.ContentsClosed := by decide

def q5487L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "雷云聚集/0" [])

def q5487L207Record : SourceReading :=
  { id := "q5487L207",
    sourceRefs := ["q5487L207Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:雷云聚集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:雷云聚集", content := q5487L207 }] }

theorem q5487L207_contents_closed : q5487L207Record.ContentsClosed := by decide

def q5487L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "准备斩断闪电/1" [(.const "当前伙伴")])

def q5487L208Record : SourceReading :=
  { id := "q5487L208",
    sourceRefs := ["q5487L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "Q:准备斩断闪电 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备斩断闪电 当前伙伴", content := q5487L208 }] }

theorem q5487L208_contents_closed : q5487L208Record.ContentsClosed := by decide

def q5487L209 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "雷雨风暴为己助力/1" [(.const "丹恒")])

def q5487L209Record : SourceReading :=
  { id := "q5487L209",
    sourceRefs := ["q5487L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:丹恒", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:雷雨风暴为己助力 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:雷雨风暴为己助力 丹恒", content := q5487L209 }] }

theorem q5487L209_contents_closed : q5487L209Record.ContentsClosed := by decide

def q5487L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "仍有世界待救/0" [])

def q5487L210Record : SourceReading :=
  { id := "q5487L210",
    sourceRefs := ["q5487L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:仍有世界待救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍有世界待救", content := q5487L210 }] }

theorem q5487L210_contents_closed : q5487L210Record.ContentsClosed := by decide

def q5487L211 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "不与泰坦同归于尽/1" [(.const "当前伙伴")])

def q5487L211Record : SourceReading :=
  { id := "q5487L211",
    sourceRefs := ["q5487L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "I:不与泰坦同归于尽 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不与泰坦同归于尽 当前伙伴", content := q5487L211 }] }

theorem q5487L211_contents_closed : q5487L211Record.ContentsClosed := by decide

def q5487L213 : StarRail.Rich.Formula :=
  .ascription .command (.const "白厄") (none) (.pred "熔化/1" [(.const "天空泰坦")])

def q5487L213Record : SourceReading :=
  { id := "q5487L213",
    sourceRefs := ["q5487L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "C:熔化 天空泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:熔化 天空泰坦", content := q5487L213 }] }

theorem q5487L213_contents_closed : q5487L213Record.ContentsClosed := by decide

def q5487L214 : StarRail.Rich.Formula :=
  .pred "获胜/2" [(.const "当前伙伴"), (.const "当前天空泰坦战斗")]

def q5487L214Record : SourceReading :=
  { id := "q5487L214",
    sourceRefs := ["q5487L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "narrator", "node:16gz5h88umrT1748421849613"⟩,
    reading := "获胜 当前伙伴 当前天空泰坦战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获胜 当前伙伴 当前天空泰坦战斗", content := q5487L214 }] }

theorem q5487L214_contents_closed : q5487L214Record.ContentsClosed := by decide

def q5487L217 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "仍守护队伍/1" [(.const "阿格莱雅")])

def q5487L217Record : SourceReading :=
  { id := "q5487L217",
    sourceRefs := ["q5487L217Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "Q:仍守护队伍 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍守护队伍 阿格莱雅", content := q5487L217 }] }

theorem q5487L217_contents_closed : q5487L217Record.ContentsClosed := by decide

def q5487L218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "艾格勒火种出现/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "看/2" [(.const "当前伙伴"), (.const "艾格勒火种")]))

def q5487L218Record : SourceReading :=
  { id := "q5487L218",
    sourceRefs := ["q5487L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:丹恒", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:艾格勒火种出现&R:看 当前伙伴 艾格勒火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒火种出现&R:看 当前伙伴 艾格勒火种", content := q5487L218 }] }

theorem q5487L218_contents_closed : q5487L218Record.ContentsClosed := by decide

def q5487L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "如此便已结束/0" [])

def q5487L219Record : SourceReading :=
  { id := "q5487L219",
    sourceRefs := ["q5487L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:风堇", "node:16gz5h88umrT1748421849613"⟩,
    reading := "Q:如此便已结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如此便已结束", content := q5487L219 }] }

theorem q5487L219_contents_closed : q5487L219Record.ContentsClosed := by decide

def q5487L220Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "英雄曾令凡人坠金池/0" [])

def q5487L220Part0Record : SourceReading :=
  { id := "q5487L220Part0",
    sourceRefs := ["q5487L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:风堇", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:英雄曾令凡人坠金池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:英雄曾令凡人坠金池", content := q5487L220Part0 }] }

theorem q5487L220Part0_contents_closed : q5487L220Part0Record.ContentsClosed := by decide

def q5487L220Part1 : StarRail.Rich.Formula :=
  .existsE "结局" "p" (.pred "英雄最后结局未完感慨/1" [(.var "p")])

def q5487L220Part1Record : SourceReading :=
  { id := "q5487L220Part1",
    sourceRefs := ["q5487L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:风堇", "node:16gz5h88umrT1748421849613"⟩,
    reading := "?E结局,p:英雄最后结局未完感慨 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E结局,p:英雄最后结局未完感慨 $p", content := q5487L220Part1 }] }

theorem q5487L220Part1_contents_closed : q5487L220Part1Record.ContentsClosed := by decide

def q5487L221 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "带火种/1" [(.const "风堇")])) (.ascription .assertion (.const "白厄") (none) (.pred "使命未结束/0" []))

def q5487L221Record : SourceReading :=
  { id := "q5487L221",
    sourceRefs := ["q5487L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "R:带火种 风堇&S:使命未结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带火种 风堇&S:使命未结束", content := q5487L221 }] }

theorem q5487L221_contents_closed : q5487L221Record.ContentsClosed := by decide

def q5487L222 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "跟己走/1" [(.const "天空火种")])

def q5487L222Record : SourceReading :=
  { id := "q5487L222",
    sourceRefs := ["q5487L222Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:风堇", "node:16gz5h88umrT1748421849613"⟩,
    reading := "R:跟己走 天空火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟己走 天空火种", content := q5487L222 }] }

theorem q5487L222_contents_closed : q5487L222Record.ContentsClosed := by decide

def q5487L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "感温热强大/2" [(.const "风堇"), (.const "天空火种")])) (.ascription .evaluation (.const "风堇") (none) (.pred "奇妙/1" [(.const "持火种感受")]))

def q5487L223Record : SourceReading :=
  { id := "q5487L223",
    sourceRefs := ["q5487L223Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:风堇", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:感温热强大 风堇 天空火种&V:奇妙 持火种感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:感温热强大 风堇 天空火种&V:奇妙 持火种感受", content := q5487L223 }] }

theorem q5487L223_contents_closed : q5487L223Record.ContentsClosed := by decide

def q5487L224 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "持火种似能令世间风转向及一念召雷雨雪/1" [(.const "风堇")])

def q5487L224Record : SourceReading :=
  { id := "q5487L224",
    sourceRefs := ["q5487L224Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:风堇", "node:16gz5h88umrT1748421849613"⟩,
    reading := "感觉非已证明全球操控能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉非已证明全球操控能力", content := q5487L224 }] }

theorem q5487L224_contents_closed : q5487L224Record.ContentsClosed := by decide

def q5487L225Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "理解风堇感受/1" [(.const "白厄")])

def q5487L225Part0Record : SourceReading :=
  { id := "q5487L225Part0",
    sourceRefs := ["q5487L225Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "226明确不稳定平台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "226明确不稳定平台", content := q5487L225Part0 }] }

theorem q5487L225Part0_contents_closed : q5487L225Part0Record.ContentsClosed := by decide

def q5487L225Part1 : StarRail.Rich.Formula :=
  .existsE "现实顾虑" "p" (.pred "白厄未完当前顾虑/1" [(.var "p")])

def q5487L225Part1Record : SourceReading :=
  { id := "q5487L225Part1",
    sourceRefs := ["q5487L225Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "226明确不稳定平台", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "226明确不稳定平台", content := q5487L225Part1 }] }

theorem q5487L225Part1_contents_closed : q5487L225Part1Record.ContentsClosed := by decide

def q5487L226 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "平台不稳/0" [])) (.neg (.existsE "时长" "d" (.knows (.const "白厄") (.pred "平台还能支撑/1" [(.var "d")]))))) (.ascription .obligation (.const "白厄") (none) (.pred "设法离开/1" [(.const "当前伙伴")]))

def q5487L226Record : SourceReading :=
  { id := "q5487L226",
    sourceRefs := ["q5487L226Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:平台不稳&!E时长,d:K白厄:平台还能支撑 $d&D:设法离开 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:平台不稳&!E时长,d:K白厄:平台还能支撑 $d&D:设法离开 当前伙伴", content := q5487L226 }] }

theorem q5487L226_contents_closed : q5487L226Record.ContentsClosed := by decide

def q5487L227 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "看彼处/1" [(.const "当前伙伴")])

def q5487L227Record : SourceReading :=
  { id := "q5487L227",
    sourceRefs := ["q5487L227Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "R:看彼处 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看彼处 当前伙伴", content := q5487L227 }] }

theorem q5487L227_contents_closed : q5487L227Record.ContentsClosed := by decide

def q5487L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "当前仪器为岁月祭司仪器/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "仍残神力/1" [(.const "当前仪器")]))

def q5487L228Record : SourceReading :=
  { id := "q5487L228",
    sourceRefs := ["q5487L228Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:丹恒", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:当前仪器为岁月祭司仪器&Q:仍残神力 当前仪器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前仪器为岁月祭司仪器&Q:仍残神力 当前仪器", content := q5487L228 }] }

theorem q5487L228_contents_closed : q5487L228Record.ContentsClosed := by decide

def q5487L229 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.knows (.const "白厄") (.pred "仪器仍残神力/0" []))) (.neg (.knows (.const "白厄") (.neg (.pred "仪器仍残神力/0" []))))) (.ascription .assertion (.const "白厄") (none) (.pred "只能一试/0" []))) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "可祷言回溯破碎平台/0" []) (.pred "可乘平台返入口/1" [(.const "当前伙伴")])))

def q5487L229Record : SourceReading :=
  { id := "q5487L229",
    sourceRefs := ["q5487L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "!K白厄:仪器仍残神力&!K白厄:!仪器仍残神力&S:只能一试&G:(可祷言回溯破碎平台>可乘平台返入口 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K白厄:仪器仍残神力&!K白厄:!仪器仍残神力&S:只能一试&G:(可祷言回溯破碎平台>可乘平台返入口 当前伙伴)", content := q5487L229 }] }

theorem q5487L229_contents_closed : q5487L229Record.ContentsClosed := by decide

def q5487L230 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.implies (.pred "能回溯返入口/0" []) (.pred "也可取回护符/2" [(.const "当前伙伴"), (.const "阿格莱雅护符")]))

def q5487L230Record : SourceReading :=
  { id := "q5487L230",
    sourceRefs := ["q5487L230Ref0", "q5487L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "依前段条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依前段条件", content := q5487L230 }] }

theorem q5487L230_contents_closed : q5487L230Record.ContentsClosed := by decide

def q5487L231 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "不可再耽搁/1" [(.const "当前伙伴")])) (.ascription .request (.const "白厄") (none) (.pred "快走/1" [(.const "当前伙伴")]))

def q5487L231Record : SourceReading :=
  { id := "q5487L231",
    sourceRefs := ["q5487L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "D:不可再耽搁 当前伙伴&R:快走 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不可再耽搁 当前伙伴&R:快走 当前伙伴", content := q5487L231 }] }

theorem q5487L231_contents_closed : q5487L231Record.ContentsClosed := by decide

def q5487L233 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "艾格勒战后坠入黄金池/0" []) (.pred "风堇已接艾格勒火种/0" [])) (.ascription .obligation (.const "当前叙述") (none) (.pred "紧急逃离崩毁天空堡垒/1" [(.const "当前伙伴")]))

def q5487L233Record : SourceReading :=
  { id := "q5487L233",
    sourceRefs := ["q5487L233Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "narrator", "node:16gz5h88umrT1748421849613"⟩,
    reading := "艾格勒战后坠入黄金池&风堇已接艾格勒火种&D当前叙述:紧急逃离崩毁天空堡垒 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艾格勒战后坠入黄金池&风堇已接艾格勒火种&D当前叙述:紧急逃离崩毁天空堡垒 当前伙伴", content := q5487L233 }] }

theorem q5487L233_contents_closed : q5487L233Record.ContentsClosed := by decide

def q5487L234 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "天空城坍塌/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "因艾格勒陨落导致坍塌/0" []))

def q5487L234Record : SourceReading :=
  { id := "q5487L234",
    sourceRefs := ["q5487L234Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:丹恒", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:天空城坍塌&Q:因艾格勒陨落导致坍塌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天空城坍塌&Q:因艾格勒陨落导致坍塌", content := q5487L234 }] }

theorem q5487L234_contents_closed : q5487L234Record.ContentsClosed := by decide

def q5487L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "金线颤抖/0" [])

def q5487L235Record : SourceReading :=
  { id := "q5487L235",
    sourceRefs := ["q5487L235Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:迷迷", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:金线颤抖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:金线颤抖", content := q5487L235 }] }

theorem q5487L235_contents_closed : q5487L235Record.ContentsClosed := by decide

def q5487L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "仪器很古旧/0" [])) (.possible (.const "丹恒") (.pred "仪器不能发挥作用/0" []))

def q5487L236Record : SourceReading :=
  { id := "q5487L236",
    sourceRefs := ["q5487L236Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:丹恒", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:仪器很古旧&Y:仪器不能发挥作用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仪器很古旧&Y:仪器不能发挥作用", content := q5487L236 }] }

theorem q5487L236_contents_closed : q5487L236Record.ContentsClosed := by decide

def q5487L237 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "没时间/0" [])) (.ascription .obligation (.const "白厄") (none) (.pred "至少取回护符/1" [(.const "当前伙伴")]))) (.ascription .request (.const "白厄") (none) (.pred "快行动/1" [(.const "开拓者")]))

def q5487L237Record : SourceReading :=
  { id := "q5487L237",
    sourceRefs := ["q5487L237Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:16gz5h88umrT1748421849613", "reported:白厄", "node:16gz5h88umrT1748421849613"⟩,
    reading := "S:没时间&D:至少取回护符 当前伙伴&R:快行动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没时间&D:至少取回护符 当前伙伴&R:快行动 开拓者", content := q5487L237 }] }

theorem q5487L237_contents_closed : q5487L237Record.ContentsClosed := by decide

def q5487L238 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "揭开记忆帷幕/1" [(.const "欧洛尼斯")])

def q5487L238Record : SourceReading :=
  { id := "q5487L238",
    sourceRefs := ["q5487L238Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:迷迷", "node:yb9msbfblwT1748421870093"⟩,
    reading := "R:揭开记忆帷幕 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:揭开记忆帷幕 欧洛尼斯", content := q5487L238 }] }

theorem q5487L238_contents_closed : q5487L238Record.ContentsClosed := by decide

def q5487L239 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "激起往昔涟漪/1" [(.const "欧洛尼斯")])

def q5487L239Record : SourceReading :=
  { id := "q5487L239",
    sourceRefs := ["q5487L239Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:开拓者", "node:yb9msbfblwT1748421870093"⟩,
    reading := "R开拓者:激起往昔涟漪 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:激起往昔涟漪 欧洛尼斯", content := q5487L239 }] }

theorem q5487L239_contents_closed : q5487L239Record.ContentsClosed := by decide

def q5487L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "祷言力量出现未完异常/0" [])

def q5487L240Record : SourceReading :=
  { id := "q5487L240",
    sourceRefs := ["q5487L240Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:开拓者", "node:yb9msbfblwT1748421870093"⟩,
    reading := "不把省略补为全部祷言失效，250仍见平台回溯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把省略补为全部祷言失效，250仍见平台回溯", content := q5487L240 }] }

theorem q5487L240_contents_closed : q5487L240Record.ContentsClosed := by decide

def q5487L242 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "必须离开/1" [(.const "当前伙伴")])) (.ascription .request (.const "白厄") (none) (.pred "走/1" [(.const "当前伙伴")]))

def q5487L242Record : SourceReading :=
  { id := "q5487L242",
    sourceRefs := ["q5487L242Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:白厄", "node:yb9msbfblwT1748421870093"⟩,
    reading := "D:必须离开 当前伙伴&R:走 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:必须离开 当前伙伴&R:走 当前伙伴", content := q5487L242 }] }

theorem q5487L242_contents_closed : q5487L242Record.ContentsClosed := by decide

def q5487L243 : StarRail.Rich.Formula :=
  .at "护符坠金池时" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "最后沐浴温热耀眼黄金/1" [(.const "阿格莱雅")]))

def q5487L243Record : SourceReading :=
  { id := "q5487L243",
    sourceRefs := ["q5487L243Ref0", "q5487L244Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:阿格莱雅", "node:yb9msbfblwT1748421870093"⟩,
    reading := "源声回响，不新增完整人身复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源声回响，不新增完整人身复活", content := q5487L243 }] }

theorem q5487L243_contents_closed : q5487L243Record.ContentsClosed := by decide

def q5487L244 : StarRail.Rich.Formula :=
  .at "护符坠金池时" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "最后沐浴温热耀眼黄金/1" [(.const "阿格莱雅")]))

def q5487L244Record : SourceReading :=
  { id := "q5487L244",
    sourceRefs := ["q5487L244Ref0", "q5487L243Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:阿格莱雅", "node:yb9msbfblwT1748421870093"⟩,
    reading := "源声回响，不新增完整人身复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源声回响，不新增完整人身复活", content := q5487L244 }] }

theorem q5487L244_contents_closed : q5487L244Record.ContentsClosed := by decide

def q5487L245 : StarRail.Rich.Formula :=
  .at "护符坠金池时" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "自此踏不可返回征途/1" [(.const "白厄")]))

def q5487L245Record : SourceReading :=
  { id := "q5487L245",
    sourceRefs := ["q5487L245Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:阿格莱雅", "node:yb9msbfblwT1748421870093"⟩,
    reading := "@护符坠金池时:P阿格莱雅:自此踏不可返回征途 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@护符坠金池时:P阿格莱雅:自此踏不可返回征途 白厄", content := q5487L245 }] }

theorem q5487L245_contents_closed : q5487L245Record.ContentsClosed := by decide

def q5487L246 : StarRail.Rich.Formula :=
  .at "护符坠金池时" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "光明退场为等新太阳升起/0" []))

def q5487L246Record : SourceReading :=
  { id := "q5487L246",
    sourceRefs := ["q5487L246Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:阿格莱雅", "node:yb9msbfblwT1748421870093"⟩,
    reading := "象征传承非天体物理规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征传承非天体物理规则", content := q5487L246 }] }

theorem q5487L246_contents_closed : q5487L246Record.ContentsClosed := by decide

def q5487L247 : StarRail.Rich.Formula :=
  .at "护符坠金池时" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "终有日不因恐惧迈步而为归还黎明/1" [(.const "白厄")]))

def q5487L247Record : SourceReading :=
  { id := "q5487L247",
    sourceRefs := ["q5487L247Ref0", "q5487L248Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:阿格莱雅", "node:yb9msbfblwT1748421870093"⟩,
    reading := "跨句目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句目的", content := q5487L247 }] }

theorem q5487L247_contents_closed : q5487L247Record.ContentsClosed := by decide

def q5487L248 : StarRail.Rich.Formula :=
  .at "护符坠金池时" (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.pred "终有日不因恐惧迈步而为归还黎明/1" [(.const "白厄")])) (.ascription .prediction (.const "白厄") (none) (.pred "终有日为世间归还黎明/1" [(.const "白厄")])))

def q5487L248Record : SourceReading :=
  { id := "q5487L248",
    sourceRefs := ["q5487L248Ref0", "q5487L247Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:阿格莱雅&白厄", "node:yb9msbfblwT1748421870093"⟩,
    reading := "同声复述目标，不将两人合一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同声复述目标，不将两人合一", content := q5487L248 }] }

theorem q5487L248_contents_closed : q5487L248Record.ContentsClosed := by decide

def q5487L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "黎明目标就在眼前/0" [])

def q5487L249Record : SourceReading :=
  { id := "q5487L249",
    sourceRefs := ["q5487L249Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:白厄", "node:yb9msbfblwT1748421870093"⟩,
    reading := "S:黎明目标就在眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黎明目标就在眼前", content := q5487L249 }] }

theorem q5487L249_contents_closed : q5487L249Record.ContentsClosed := by decide

def q5487L250 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "平台回溯至头顶/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "想办法登上/1" [(.const "当前伙伴")]))

def q5487L250Record : SourceReading :=
  { id := "q5487L250",
    sourceRefs := ["q5487L250Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:丹恒", "node:yb9msbfblwT1748421870093"⟩,
    reading := "S:平台回溯至头顶&D:想办法登上 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:平台回溯至头顶&D:想办法登上 当前伙伴", content := q5487L250 }] }

theorem q5487L250_contents_closed : q5487L250Record.ContentsClosed := by decide

def q5487L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "后方门通外面/0" [])) (.ascription .request (.const "白厄") (none) (.pred "走此处/1" [(.const "当前伙伴")]))

def q5487L251Record : SourceReading :=
  { id := "q5487L251",
    sourceRefs := ["q5487L251Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:白厄", "node:yb9msbfblwT1748421870093"⟩,
    reading := "S:后方门通外面&R:走此处 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:后方门通外面&R:走此处 当前伙伴", content := q5487L251 }] }

theorem q5487L251_contents_closed : q5487L251Record.ContentsClosed := by decide

def q5487L252 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "外面一定有可走路/0" [])

def q5487L252Record : SourceReading :=
  { id := "q5487L252",
    sourceRefs := ["q5487L252Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:白厄", "node:yb9msbfblwT1748421870093"⟩,
    reading := "S:外面一定有可走路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:外面一定有可走路", content := q5487L252 }] }

theorem q5487L252_contents_closed : q5487L252Record.ContentsClosed := by decide

def q5487L254 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "用奇迹宝珠开逃生门/1" [(.const "当前伙伴")])

def q5487L254Record : SourceReading :=
  { id := "q5487L254",
    sourceRefs := ["q5487L254Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:迷迷", "node:yb9msbfblwT1748421870093"⟩,
    reading := "R:用奇迹宝珠开逃生门 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:用奇迹宝珠开逃生门 当前伙伴", content := q5487L254 }] }

theorem q5487L254_contents_closed : q5487L254Record.ContentsClosed := by decide

def q5487L255 : StarRail.Rich.Formula :=
  .pred "操作/2" [(.const "当前伙伴"), (.const "奇迹宝珠")]

def q5487L255Record : SourceReading :=
  { id := "q5487L255",
    sourceRefs := ["q5487L255Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "narrator", "node:yb9msbfblwT1748421870093"⟩,
    reading := "操作 当前伙伴 奇迹宝珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作 当前伙伴 奇迹宝珠", content := q5487L255 }] }

theorem q5487L255_contents_closed : q5487L255Record.ContentsClosed := by decide

def q5487L257 : StarRail.Rich.Formula :=
  .existsE "话题" "p" (.pred "风堇欲说阿格莱雅未完话/1" [(.var "p")])

def q5487L257Record : SourceReading :=
  { id := "q5487L257",
    sourceRefs := ["q5487L257Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:风堇", "node:yb9msbfblwT1748421870093"⟩,
    reading := "?E话题,p:风堇欲说阿格莱雅未完话 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E话题,p:风堇欲说阿格莱雅未完话 $p", content := q5487L257 }] }

theorem q5487L257_contents_closed : q5487L257Record.ContentsClosed := by decide

def q5487L258 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "知道风堇所指阿格莱雅/1" [(.const "白厄")])

def q5487L258Record : SourceReading :=
  { id := "q5487L258",
    sourceRefs := ["q5487L258Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:白厄", "node:yb9msbfblwT1748421870093"⟩,
    reading := "S:知道风堇所指阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:知道风堇所指阿格莱雅 白厄", content := q5487L258 }] }

theorem q5487L258_contents_closed : q5487L258Record.ContentsClosed := by decide

def q5487L259 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "知道风堇所指阿格莱雅/1" [(.const "白厄")])

def q5487L259Record : SourceReading :=
  { id := "q5487L259",
    sourceRefs := ["q5487L259Ref0", "q5487L258Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:白厄", "node:yb9msbfblwT1748421870093"⟩,
    reading := "S:知道风堇所指阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:知道风堇所指阿格莱雅 白厄", content := q5487L259 }] }

theorem q5487L259_contents_closed : q5487L259Record.ContentsClosed := by decide

def q5487L260 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "宝珠闪烁/0" [])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "能开门/1" [(.const "当前伙伴")]) (.pred "通过当前宝珠/1" [(.const "当前伙伴")])))

def q5487L260Record : SourceReading :=
  { id := "q5487L260",
    sourceRefs := ["q5487L260Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:丹恒", "node:yb9msbfblwT1748421870093"⟩,
    reading := "S:宝珠闪烁&S:(能开门 当前伙伴>通过当前宝珠 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:宝珠闪烁&S:(能开门 当前伙伴>通过当前宝珠 当前伙伴)", content := q5487L260 }] }

theorem q5487L260_contents_closed : q5487L260Record.ContentsClosed := by decide

def q5487L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "电闪雷鸣/0" [])

def q5487L262Record : SourceReading :=
  { id := "q5487L262",
    sourceRefs := ["q5487L262Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:风堇", "node:yb9msbfblwT1748421870093"⟩,
    reading := "S:电闪雷鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:电闪雷鸣", content := q5487L262 }] }

theorem q5487L262_contents_closed : q5487L262Record.ContentsClosed := by decide

def q5487L263 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "画壁映世界末路/0" [])

def q5487L263Record : SourceReading :=
  { id := "q5487L263",
    sourceRefs := ["q5487L263Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:yb9msbfblwT1748421870093", "reported:风堇", "node:yb9msbfblwT1748421870093"⟩,
    reading := "V:画壁映世界末路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:画壁映世界末路", content := q5487L263 }] }

theorem q5487L263_contents_closed : q5487L263Record.ContentsClosed := by decide

def q5487L264 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.conj (.pred "画壁控制地上天气已切断/0" []) (.pred "此处一切不影响地面/0" []))) (.ascription .wish (.const "丹恒") (none) (.pred "确不影响地面/1" [(.const "当前天气灾变")]))

def q5487L264Record : SourceReading :=
  { id := "q5487L264",
    sourceRefs := ["q5487L264Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:ktlvfl4puyT1748421881671", "reported:丹恒", "node:ktlvfl4puyT1748421881671"⟩,
    reading := "G:(画壁控制地上天气已切断&此处一切不影响地面)&W:确不影响地面 当前天气灾变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(画壁控制地上天气已切断&此处一切不影响地面)&W:确不影响地面 当前天气灾变", content := q5487L264 }] }

theorem q5487L264_contents_closed : q5487L264Record.ContentsClosed := by decide

def q5487L265 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.intEq (.measure "逐火火种序数/1" [(.const "艾格勒火种")]) (.lit 11)) (.pred "最后枚为刻法勒火种/0" [])) (.pred "刻法勒火种供于黎明云崖议会中心/0" []))

def q5487L265Record : SourceReading :=
  { id := "q5487L265",
    sourceRefs := ["q5487L265Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:z6nacj4iv9lT1748421881941", "reported:丹恒", "node:z6nacj4iv9lT1748421881941"⟩,
    reading := "S:(#逐火火种序数 艾格勒火种 11&最后枚为刻法勒火种&刻法勒火种供于黎明云崖议会中心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#逐火火种序数 艾格勒火种 11&最后枚为刻法勒火种&刻法勒火种供于黎明云崖议会中心)", content := q5487L265 }] }

theorem q5487L265_contents_closed : q5487L265Record.ContentsClosed := by decide

def q5487L266 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "奇迹只差一步/0" [])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "能逃离此地/1" [(.const "当前伙伴")]) (.pred "凡人将掌己命运/0" [])))

def q5487L266Record : SourceReading :=
  { id := "q5487L266",
    sourceRefs := ["q5487L266Ref0", "q5487L267Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "保留前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留前提", content := q5487L266 }] }

theorem q5487L266_contents_closed : q5487L266Record.ContentsClosed := by decide

def q5487L267 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "奇迹只差一步/0" [])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "能逃离此地/1" [(.const "当前伙伴")]) (.pred "凡人将掌己命运/0" [])))

def q5487L267Record : SourceReading :=
  { id := "q5487L267",
    sourceRefs := ["q5487L267Ref0", "q5487L266Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "保留前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留前提", content := q5487L267 }] }

theorem q5487L267_contents_closed : q5487L267Record.ContentsClosed := by decide

def q5487L269 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "道路比外观危险/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "当心前方脚下/1" [(.const "当前伙伴")]))

def q5487L269Record : SourceReading :=
  { id := "q5487L269",
    sourceRefs := ["q5487L269Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:丹恒", "node:y4t87ekf2T1748421906538"⟩,
    reading := "G:道路比外观危险&R:当心前方脚下 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:道路比外观危险&R:当心前方脚下 当前伙伴", content := q5487L269 }] }

theorem q5487L269_contents_closed : q5487L269Record.ContentsClosed := by decide

def q5487L271 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "到处崩塌/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "不小心/0" []) (.pred "会坠落/1" [(.const "当前伙伴")])))) (.ascription .request (.const "白厄") (none) (.pred "当心/1" [(.const "当前伙伴")]))

def q5487L271Record : SourceReading :=
  { id := "q5487L271",
    sourceRefs := ["q5487L271Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:到处崩塌&S:(不小心>会坠落 当前伙伴)&R:当心 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:到处崩塌&S:(不小心>会坠落 当前伙伴)&R:当心 当前伙伴", content := q5487L271 }] }

theorem q5487L271_contents_closed : q5487L271Record.ContentsClosed := by decide

def q5487L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "门柱塌下/0" [])

def q5487L272Record : SourceReading :=
  { id := "q5487L272",
    sourceRefs := ["q5487L272Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:风堇", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:门柱塌下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:门柱塌下", content := q5487L272 }] }

theorem q5487L272_contents_closed : q5487L272Record.ContentsClosed := by decide

def q5487L273 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "帮助当前队伍/1" [(.const "开拓者")])

def q5487L273Record : SourceReading :=
  { id := "q5487L273",
    sourceRefs := ["q5487L273Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "R:帮助当前队伍 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮助当前队伍 开拓者", content := q5487L273 }] }

theorem q5487L273_contents_closed : q5487L273Record.ContentsClosed := by decide

def q5487L274 : StarRail.Rich.Formula :=
  .pred "回溯/2" [(.const "当前伙伴"), (.const "门柱")]

def q5487L274Record : SourceReading :=
  { id := "q5487L274",
    sourceRefs := ["q5487L274Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "narrator", "node:y4t87ekf2T1748421906538"⟩,
    reading := "回溯 当前伙伴 门柱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回溯 当前伙伴 门柱", content := q5487L274 }] }

theorem q5487L274_contents_closed : q5487L274Record.ContentsClosed := by decide

def q5487L275 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "擅救世界/1" [(.const "开拓者")])

def q5487L275Record : SourceReading :=
  { id := "q5487L275",
    sourceRefs := ["q5487L275Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "V:擅救世界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:擅救世界 开拓者", content := q5487L275 }] }

theorem q5487L275_contents_closed : q5487L275Record.ContentsClosed := by decide

def q5487L276 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "崩塌愈剧烈/0" [])

def q5487L276Record : SourceReading :=
  { id := "q5487L276",
    sourceRefs := ["q5487L276Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:丹恒", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:崩塌愈剧烈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:崩塌愈剧烈", content := q5487L276 }] }

theorem q5487L276_contents_closed : q5487L276Record.ContentsClosed := by decide

def q5487L277 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "紧跟开拓者勿落后/1" [(.const "当前伙伴")])

def q5487L277Record : SourceReading :=
  { id := "q5487L277",
    sourceRefs := ["q5487L277Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "R:紧跟开拓者勿落后 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:紧跟开拓者勿落后 当前伙伴", content := q5487L277 }] }

theorem q5487L277_contents_closed : q5487L277Record.ContentsClosed := by decide

def q5487L278 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "平台在前/0" [])

def q5487L278Record : SourceReading :=
  { id := "q5487L278",
    sourceRefs := ["q5487L278Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:丹恒", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:平台在前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:平台在前", content := q5487L278 }] }

theorem q5487L278_contents_closed : q5487L278Record.ContentsClosed := by decide

def q5487L279 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "位置" "l" (.pred "两翼兽现所在/1" [(.var "l")]))

def q5487L279Record : SourceReading :=
  { id := "q5487L279",
    sourceRefs := ["q5487L279Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "Q:E位置,l:两翼兽现所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E位置,l:两翼兽现所在 $l", content := q5487L279 }] }

theorem q5487L279_contents_closed : q5487L279Record.ContentsClosed := by decide

def q5487L280 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "正试找翼兽/1" [(.const "风堇")]) (.pred "画壁风云阻感官/0" []))

def q5487L280Record : SourceReading :=
  { id := "q5487L280",
    sourceRefs := ["q5487L280Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:风堇", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:(正试找翼兽 风堇&画壁风云阻感官)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(正试找翼兽 风堇&画壁风云阻感官)", content := q5487L280 }] }

theorem q5487L280_contents_closed : q5487L280Record.ContentsClosed := by decide

def q5487L281 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.implies (.pred "二翼兽仍在/0" []) (.pred "可借翅逃离/1" [(.const "当前伙伴")]))

def q5487L281Record : SourceReading :=
  { id := "q5487L281",
    sourceRefs := ["q5487L281Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:风堇", "node:y4t87ekf2T1748421906538"⟩,
    reading := "G:(二翼兽仍在>可借翅逃离 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(二翼兽仍在>可借翅逃离 当前伙伴)", content := q5487L281 }] }

theorem q5487L281_contents_closed : q5487L281Record.ContentsClosed := by decide

def q5487L282 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "现仅靠双腿/1" [(.const "当前伙伴")])) (.ascription .request (.const "白厄") (none) (.pred "继续前进/1" [(.const "当前伙伴")]))

def q5487L282Record : SourceReading :=
  { id := "q5487L282",
    sourceRefs := ["q5487L282Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:现仅靠双腿 当前伙伴&R:继续前进 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现仅靠双腿 当前伙伴&R:继续前进 当前伙伴", content := q5487L282 }] }

theorem q5487L282_contents_closed : q5487L282Record.ContentsClosed := by decide

def q5487L283 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "此地远不安全/0" [])

def q5487L283Record : SourceReading :=
  { id := "q5487L283",
    sourceRefs := ["q5487L283Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:此地远不安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此地远不安全", content := q5487L283 }] }

theorem q5487L283_contents_closed : q5487L283Record.ContentsClosed := by decide

def q5487L284 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "当前宝珠更不稳定/0" [])

def q5487L284Record : SourceReading :=
  { id := "q5487L284",
    sourceRefs := ["q5487L284Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:迷迷", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:当前宝珠更不稳定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前宝珠更不稳定", content := q5487L284 }] }

theorem q5487L284_contents_closed : q5487L284Record.ContentsClosed := by decide

def q5487L285 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "找准时机/1" [(.const "当前伙伴")])

def q5487L285Record : SourceReading :=
  { id := "q5487L285",
    sourceRefs := ["q5487L285Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:风堇", "node:y4t87ekf2T1748421906538"⟩,
    reading := "R:找准时机 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:找准时机 当前伙伴", content := q5487L285 }] }

theorem q5487L285_contents_closed : q5487L285Record.ContentsClosed := by decide

def q5487L286 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "接近终点/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "最后只需一道虹桥/0" []))

def q5487L286Record : SourceReading :=
  { id := "q5487L286",
    sourceRefs := ["q5487L286Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:白厄", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:接近终点&S:最后只需一道虹桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:接近终点&S:最后只需一道虹桥", content := q5487L286 }] }

theorem q5487L286_contents_closed : q5487L286Record.ContentsClosed := by decide

def q5487L287 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "操作西风罗盘/1" [(.const "风堇")])

def q5487L287Record : SourceReading :=
  { id := "q5487L287",
    sourceRefs := ["q5487L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:风堇", "node:y4t87ekf2T1748421906538"⟩,
    reading := "I:操作西风罗盘 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:操作西风罗盘 风堇", content := q5487L287 }] }

theorem q5487L287_contents_closed : q5487L287Record.ContentsClosed := by decide

def q5487L288 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "集中精神/1" [(.const "风堇")])

def q5487L288Record : SourceReading :=
  { id := "q5487L288",
    sourceRefs := ["q5487L288Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:风堇", "node:y4t87ekf2T1748421906538"⟩,
    reading := "R风堇:集中精神 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R风堇:集中精神 风堇", content := q5487L288 }] }

theorem q5487L288_contents_closed : q5487L288Record.ContentsClosed := by decide

def q5487L289 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "偏此时有难题/0" [])

def q5487L289Record : SourceReading :=
  { id := "q5487L289",
    sourceRefs := ["q5487L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:丹恒", "node:y4t87ekf2T1748421906538"⟩,
    reading := "V:偏此时有难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:偏此时有难题", content := q5487L289 }] }

theorem q5487L289_contents_closed : q5487L289Record.ContentsClosed := by decide

def q5487L290Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "没时间/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "天空堡垒由艾格勒神力驱动/0" []))

def q5487L290Part0Record : SourceReading :=
  { id := "q5487L290Part0",
    sourceRefs := ["q5487L290Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:风堇", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:没时间&S:天空堡垒由艾格勒神力驱动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没时间&S:天空堡垒由艾格勒神力驱动", content := q5487L290Part0 }] }

theorem q5487L290Part0_contents_closed : q5487L290Part0Record.ContentsClosed := by decide

def q5487L290Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "能运用火种/1" [(.const "风堇")] }

def q5487L290Part1Record : SourceReading :=
  { id := "q5487L290Part1",
    sourceRefs := ["q5487L290Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:风堇", "node:y4t87ekf2T1748421906538"⟩,
    reading := "?!>能运用火种 风堇", status := .modeledUnknown,
    incomplete := some q5487L290Part1Fragment,
    alternatives := [] }

theorem q5487L290Part1_contents_closed : q5487L290Part1Record.ContentsClosed := by decide

def q5487L291 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.pred "操作成功/0" []) (.pred "火种回应呼唤/0" []))) (.ascription .invitation (.const "风堇") (none) (.pred "一起离开/1" [(.const "当前伙伴")]))

def q5487L291Record : SourceReading :=
  { id := "q5487L291",
    sourceRefs := ["q5487L291Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:y4t87ekf2T1748421906538", "reported:风堇", "node:y4t87ekf2T1748421906538"⟩,
    reading := "S:(操作成功&火种回应呼唤)&J:一起离开 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(操作成功&火种回应呼唤)&J:一起离开 当前伙伴", content := q5487L291 }] }

theorem q5487L291_contents_closed : q5487L291Record.ContentsClosed := by decide

def q5487L293 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.forallE "当前伙伴" "x" (.pred "有必须活下去理由/1" [(.var "x")]))

def q5487L293Record : SourceReading :=
  { id := "q5487L293",
    sourceRefs := ["q5487L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:F当前伙伴,x:有必须活下去理由 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前伙伴,x:有必须活下去理由 $x", content := q5487L293 }] }

theorem q5487L293_contents_closed : q5487L293Record.ContentsClosed := by decide

def q5487L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.forallE "当前伙伴" "x" (.pred "想见奥赫玛第二次黎明/1" [(.var "x")]))

def q5487L294Record : SourceReading :=
  { id := "q5487L294",
    sourceRefs := ["q5487L294Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:F当前伙伴,x:想见奥赫玛第二次黎明 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前伙伴,x:想见奥赫玛第二次黎明 $x", content := q5487L294 }] }

theorem q5487L294_contents_closed : q5487L294Record.ContentsClosed := by decide

def q5487L295 : StarRail.Rich.Formula :=
  .pred "激活/2" [(.const "当前伙伴"), (.const "浮台")]

def q5487L295Record : SourceReading :=
  { id := "q5487L295",
    sourceRefs := ["q5487L295Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "narrator", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "激活 当前伙伴 浮台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "激活 当前伙伴 浮台", content := q5487L295 }] }

theorem q5487L295_contents_closed : q5487L295Record.ContentsClosed := by decide

def q5487L296 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "来源" "x" (.pred "当前声音源/1" [(.var "x")]))

def q5487L296Record : SourceReading :=
  { id := "q5487L296",
    sourceRefs := ["q5487L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "Q:E来源,x:当前声音源 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来源,x:当前声音源 $x", content := q5487L296 }] }

theorem q5487L296_contents_closed : q5487L296Record.ContentsClosed := by decide

def q5487L297 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.implies (.pred "平台停靠/0" []) (.pred "立刻冲出口/1" [(.const "当前伙伴")]))

def q5487L297Record : SourceReading :=
  { id := "q5487L297",
    sourceRefs := ["q5487L297Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "R:(平台停靠>立刻冲出口 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(平台停靠>立刻冲出口 当前伙伴)", content := q5487L297 }] }

theorem q5487L297_contents_closed : q5487L297Record.ContentsClosed := by decide

def q5487L298 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "毫不犹豫/1" [(.const "当前伙伴")])

def q5487L298Record : SourceReading :=
  { id := "q5487L298",
    sourceRefs := ["q5487L298Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "一秒都不为强调立即，不新增严格反应时0秒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一秒都不为强调立即，不新增严格反应时0秒", content := q5487L298 }] }

theorem q5487L298_contents_closed : q5487L298Record.ContentsClosed := by decide

def q5487L299 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "站稳/1" [(.const "当前伙伴")])

def q5487L299Record : SourceReading :=
  { id := "q5487L299",
    sourceRefs := ["q5487L299Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "R:站稳 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:站稳 当前伙伴", content := q5487L299 }] }

theorem q5487L299_contents_closed : q5487L299Record.ContentsClosed := by decide

def q5487L300 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "来源" "x" (.pred "丹恒对声音未完辨认/1" [(.var "x")]))

def q5487L300Record : SourceReading :=
  { id := "q5487L300",
    sourceRefs := ["q5487L300Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:丹恒", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "?Q:E来源,x:丹恒对声音未完辨认 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E来源,x:丹恒对声音未完辨认 $x", content := q5487L300 }] }

theorem q5487L300_contents_closed : q5487L300Record.ContentsClosed := by decide

def q5487L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "没时间猜测/1" [(.const "当前伙伴")])

def q5487L301Record : SourceReading :=
  { id := "q5487L301",
    sourceRefs := ["q5487L301Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:没时间猜测 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没时间猜测 当前伙伴", content := q5487L301 }] }

theorem q5487L301_contents_closed : q5487L301Record.ContentsClosed := by decide

def q5487L302 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "快跑/1" [(.const "当前伙伴")])

def q5487L302Record : SourceReading :=
  { id := "q5487L302",
    sourceRefs := ["q5487L302Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "R:快跑 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快跑 当前伙伴", content := q5487L302 }] }

theorem q5487L302_contents_closed : q5487L302Record.ContentsClosed := by decide

def q5487L303 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "出现者为泰坦/0" [])

def q5487L303Record : SourceReading :=
  { id := "q5487L303",
    sourceRefs := ["q5487L303Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "Q:出现者为泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:出现者为泰坦", content := q5487L303 }] }

theorem q5487L303_contents_closed : q5487L303Record.ContentsClosed := by decide

def q5487L304 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "泰坦火种已取走/0" [])

def q5487L304Record : SourceReading :=
  { id := "q5487L304",
    sourceRefs := ["q5487L304Ref0", "q5487L308Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "后明确补足，不把省略补为毁灭所有神性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后明确补足，不把省略补为毁灭所有神性", content := q5487L304 }] }

theorem q5487L304_contents_closed : q5487L304Record.ContentsClosed := by decide

def q5487L305 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "当前活动者为塞涅俄丝/0" [])

def q5487L305Record : SourceReading :=
  { id := "q5487L305",
    sourceRefs := ["q5487L305Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "Q:当前活动者为塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前活动者为塞涅俄丝", content := q5487L305 }] }

theorem q5487L305_contents_closed : q5487L305Record.ContentsClosed := by decide

def q5487L306 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "形态扭曲/1" [(.const "当前再动躯体")])

def q5487L306Record : SourceReading :=
  { id := "q5487L306",
    sourceRefs := ["q5487L306Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:形态扭曲 当前再动躯体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:形态扭曲 当前再动躯体", content := q5487L306 }] }

theorem q5487L306_contents_closed : q5487L306Record.ContentsClosed := by decide

def q5487L307 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "黑潮裹挟泰坦起死回生/0" [])

def q5487L307Record : SourceReading :=
  { id := "q5487L307",
    sourceRefs := ["q5487L307Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "Q:黑潮裹挟泰坦起死回生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:黑潮裹挟泰坦起死回生", content := q5487L307 }] }

theorem q5487L307_contents_closed : q5487L307Record.ContentsClosed := by decide

def q5487L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "泰坦火种已取走/0" []) (.pred "躯体仍活动/1" [(.const "当前再动躯体")]))

def q5487L308Record : SourceReading :=
  { id := "q5487L308",
    sourceRefs := ["q5487L308Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:(泰坦火种已取走&躯体仍活动 当前再动躯体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(泰坦火种已取走&躯体仍活动 当前再动躯体)", content := q5487L308 }] }

theorem q5487L308_contents_closed : q5487L308Record.ContentsClosed := by decide

def q5487L309 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "当前活动者为塞涅俄丝/0" [])

def q5487L309Record : SourceReading :=
  { id := "q5487L309",
    sourceRefs := ["q5487L309Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "Q:当前活动者为塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前活动者为塞涅俄丝", content := q5487L309 }] }

theorem q5487L309_contents_closed : q5487L309Record.ContentsClosed := by decide

def q5487L310 : StarRail.Rich.Formula :=
  .pred "开始/1" [(.const "当前无火种躯体战斗")]

def q5487L310Record : SourceReading :=
  { id := "q5487L310",
    sourceRefs := ["q5487L310Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "narrator", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "开始 当前无火种躯体战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始 当前无火种躯体战斗", content := q5487L310 }] }

theorem q5487L310_contents_closed : q5487L310Record.ContentsClosed := by decide

def q5487L311 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "听见末日回响/1" [(.const "风堇")])

def q5487L311Record : SourceReading :=
  { id := "q5487L311",
    sourceRefs := ["q5487L311Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:听见末日回响 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听见末日回响 风堇", content := q5487L311 }] }

theorem q5487L311_contents_closed : q5487L311Record.ContentsClosed := by decide

def q5487L312 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "停下/1" [(.const "塞涅俄丝")])

def q5487L312Record : SourceReading :=
  { id := "q5487L312",
    sourceRefs := ["q5487L312Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "R:停下 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停下 塞涅俄丝", content := q5487L312 }] }

theorem q5487L312_contents_closed : q5487L312Record.ContentsClosed := by decide

def q5487L313 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "丹恒") (none) (.pred "你的诅咒自此将不再/0" [])

def q5487L313Record : SourceReading :=
  { id := "q5487L313",
    sourceRefs := ["q5487L313Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:丹恒", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "战斗宣言，未客观验证天外禁界解除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗宣言，未客观验证天外禁界解除", content := q5487L313 }] }

theorem q5487L313_contents_closed : q5487L313Record.ContentsClosed := by decide

def q5487L314 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.pred "必须照亮黑暗末世/1" [(.const "当前伙伴")])

def q5487L314Record : SourceReading :=
  { id := "q5487L314",
    sourceRefs := ["q5487L314Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "D:必须照亮黑暗末世 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:必须照亮黑暗末世 当前伙伴", content := q5487L314 }] }

theorem q5487L314_contents_closed : q5487L314Record.ContentsClosed := by decide

def q5487L315 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "只需少量光/0" [])) (.ascription .assertion (.const "风堇") (none) (.implies (.pred "有少量光/0" []) (.pred "能以光穿云霾/1" [(.const "风堇")])))

def q5487L315Record : SourceReading :=
  { id := "q5487L315",
    sourceRefs := ["q5487L315Ref0", "q5487L316Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:只需少量光& S:(有少量光>能以光穿云霾 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只需少量光& S:(有少量光>能以光穿云霾 风堇)", content := q5487L315 }] }

theorem q5487L315_contents_closed : q5487L315Record.ContentsClosed := by decide

def q5487L316 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "只需少量光/0" [])) (.ascription .assertion (.const "风堇") (none) (.implies (.pred "有少量光/0" []) (.pred "能以光穿云霾/1" [(.const "风堇")])))

def q5487L316Record : SourceReading :=
  { id := "q5487L316",
    sourceRefs := ["q5487L316Ref0", "q5487L315Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:只需少量光& S:(有少量光>能以光穿云霾 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只需少量光& S:(有少量光>能以光穿云霾 风堇)", content := q5487L316 }] }

theorem q5487L316_contents_closed : q5487L316Record.ContentsClosed := by decide

def q5487L317 : StarRail.Rich.Formula :=
  .ascription .permission (.const "白厄") (none) (.pred "借己光/2" [(.const "风堇"), (.const "白厄")])

def q5487L317Record : SourceReading :=
  { id := "q5487L317",
    sourceRefs := ["q5487L317Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "A:借己光 风堇 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:借己光 风堇 白厄", content := q5487L317 }] }

theorem q5487L317_contents_closed : q5487L317Record.ContentsClosed := by decide

def q5487L318 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "自己为负世者/1" [(.const "白厄")])

def q5487L318Record : SourceReading :=
  { id := "q5487L318",
    sourceRefs := ["q5487L318Ref0", "q5487L319Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:自己为负世者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己为负世者 白厄", content := q5487L318 }] }

theorem q5487L318_contents_closed : q5487L318Record.ContentsClosed := by decide

def q5487L319 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "自己为负世者/1" [(.const "白厄")])

def q5487L319Record : SourceReading :=
  { id := "q5487L319",
    sourceRefs := ["q5487L319Ref0", "q5487L318Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:自己为负世者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己为负世者 白厄", content := q5487L319 }] }

theorem q5487L319_contents_closed : q5487L319Record.ContentsClosed := by decide

def q5487L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "自己为终将升起烈阳/1" [(.const "白厄")])

def q5487L320Record : SourceReading :=
  { id := "q5487L320",
    sourceRefs := ["q5487L320Ref0", "q5487L321Ref0", "q5487L322Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "太阳象征负世者，不造另一太阳实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太阳象征负世者，不造另一太阳实体", content := q5487L320 }] }

theorem q5487L320_contents_closed : q5487L320Record.ContentsClosed := by decide

def q5487L321 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "自己为终将升起烈阳/1" [(.const "白厄")])

def q5487L321Record : SourceReading :=
  { id := "q5487L321",
    sourceRefs := ["q5487L321Ref0", "q5487L320Ref0", "q5487L322Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "太阳象征负世者，不造另一太阳实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太阳象征负世者，不造另一太阳实体", content := q5487L321 }] }

theorem q5487L321_contents_closed : q5487L321Record.ContentsClosed := by decide

def q5487L322 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "自己为终将升起烈阳/1" [(.const "白厄")])

def q5487L322Record : SourceReading :=
  { id := "q5487L322",
    sourceRefs := ["q5487L322Ref0", "q5487L320Ref0", "q5487L321Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "太阳象征负世者，不造另一太阳实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太阳象征负世者，不造另一太阳实体", content := q5487L322 }] }

theorem q5487L322_contents_closed : q5487L322Record.ContentsClosed := by decide

def q5487L324 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "赐治愈虹彩/2" [(.const "天空火种"), (.const "当前伙伴")])

def q5487L324Record : SourceReading :=
  { id := "q5487L324",
    sourceRefs := ["q5487L324Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "R:赐治愈虹彩 天空火种 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赐治愈虹彩 天空火种 当前伙伴", content := q5487L324 }] }

theorem q5487L324_contents_closed : q5487L324Record.ContentsClosed := by decide

def q5487L325 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "还差少许/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "一鼓作气/1" [(.const "当前伙伴")]))

def q5487L325Record : SourceReading :=
  { id := "q5487L325",
    sourceRefs := ["q5487L325Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:丹恒", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:还差少许&R:一鼓作气 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还差少许&R:一鼓作气 当前伙伴", content := q5487L325 }] }

theorem q5487L325_contents_closed : q5487L325Record.ContentsClosed := by decide

def q5487L326 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "苏醒/1" [(.const "天空英雄")])

def q5487L326Record : SourceReading :=
  { id := "q5487L326",
    sourceRefs := ["q5487L326Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "R:苏醒 天空英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:苏醒 天空英雄", content := q5487L326 }] }

theorem q5487L326_contents_closed : q5487L326Record.ContentsClosed := by decide

def q5487L327 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "以人性坚韧否决英雄审判/1" [(.const "风堇")])

def q5487L327Record : SourceReading :=
  { id := "q5487L327",
    sourceRefs := ["q5487L327Ref0", "q5487L328Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "I:以人性坚韧否决英雄审判 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:以人性坚韧否决英雄审判 风堇", content := q5487L327 }] }

theorem q5487L327_contents_closed : q5487L327Record.ContentsClosed := by decide

def q5487L328 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "以人性坚韧否决英雄审判/1" [(.const "风堇")])

def q5487L328Record : SourceReading :=
  { id := "q5487L328",
    sourceRefs := ["q5487L328Ref0", "q5487L327Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "I:以人性坚韧否决英雄审判 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:以人性坚韧否决英雄审判 风堇", content := q5487L328 }] }

theorem q5487L328_contents_closed : q5487L328Record.ContentsClosed := by decide

def q5487L329 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.conj (.pred "侵晨首斩之神/1" [(.const "当前天空神")]) (.forallE "神" "x" (.implies (.pred "侵晨将斩/1" [(.var "x")]) (.eq (.var "x") (.const "当前天空神")))))

def q5487L329Record : SourceReading :=
  { id := "q5487L329",
    sourceRefs := ["q5487L329Ref0", "q5487L330Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "指该剑生涯，非宇宙只有一位神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指该剑生涯，非宇宙只有一位神", content := q5487L329 }] }

theorem q5487L329_contents_closed : q5487L329Record.ContentsClosed := by decide

def q5487L330 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.conj (.pred "侵晨首斩之神/1" [(.const "当前天空神")]) (.forallE "神" "x" (.implies (.pred "侵晨将斩/1" [(.var "x")]) (.eq (.var "x") (.const "当前天空神")))))

def q5487L330Record : SourceReading :=
  { id := "q5487L330",
    sourceRefs := ["q5487L330Ref0", "q5487L329Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:白厄", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "指该剑生涯，非宇宙只有一位神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指该剑生涯，非宇宙只有一位神", content := q5487L330 }] }

theorem q5487L330_contents_closed : q5487L330Record.ContentsClosed := by decide

def q5487L331 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "敌距太远/0" [])

def q5487L331Record : SourceReading :=
  { id := "q5487L331",
    sourceRefs := ["q5487L331Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:丹恒", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:敌距太远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:敌距太远", content := q5487L331 }] }

theorem q5487L331_contents_closed : q5487L331Record.ContentsClosed := by decide

def q5487L332 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "必须阻止当前敌/1" [(.const "当前伙伴")])

def q5487L332Record : SourceReading :=
  { id := "q5487L332",
    sourceRefs := ["q5487L332Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:丹恒", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "D:必须阻止当前敌 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:必须阻止当前敌 当前伙伴", content := q5487L332 }] }

theorem q5487L332_contents_closed : q5487L332Record.ContentsClosed := by decide

def q5487L333 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "帮助当前队伍/1" [(.const "天空英雄们")])

def q5487L333Record : SourceReading :=
  { id := "q5487L333",
    sourceRefs := ["q5487L333Ref0", "q5487L334Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "原英雄们复数不任意选具体两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原英雄们复数不任意选具体两人", content := q5487L333 }] }

theorem q5487L333_contents_closed : q5487L333Record.ContentsClosed := by decide

def q5487L334 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "帮助当前队伍/1" [(.const "天空英雄们")])

def q5487L334Record : SourceReading :=
  { id := "q5487L334",
    sourceRefs := ["q5487L334Ref0", "q5487L333Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "原英雄们复数不任意选具体两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原英雄们复数不任意选具体两人", content := q5487L334 }] }

theorem q5487L334_contents_closed : q5487L334Record.ContentsClosed := by decide

def q5487L335 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "见证人的意志/1" [(.const "天空英雄")])

def q5487L335Record : SourceReading :=
  { id := "q5487L335",
    sourceRefs := ["q5487L335Ref0", "q5487L336Ref0", "q5487L337Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "R:见证人的意志 天空英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:见证人的意志 天空英雄", content := q5487L335 }] }

theorem q5487L335_contents_closed : q5487L335Record.ContentsClosed := by decide

def q5487L336 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "见证人的意志/1" [(.const "天空英雄")])

def q5487L336Record : SourceReading :=
  { id := "q5487L336",
    sourceRefs := ["q5487L336Ref0", "q5487L335Ref0", "q5487L337Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "R:见证人的意志 天空英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:见证人的意志 天空英雄", content := q5487L336 }] }

theorem q5487L336_contents_closed : q5487L336Record.ContentsClosed := by decide

def q5487L337 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "见证人的意志/1" [(.const "天空英雄")])

def q5487L337Record : SourceReading :=
  { id := "q5487L337",
    sourceRefs := ["q5487L337Ref0", "q5487L335Ref0", "q5487L336Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:风堇", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "R:见证人的意志 天空英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:见证人的意志 天空英雄", content := q5487L337 }] }

theorem q5487L337_contents_closed : q5487L337Record.ContentsClosed := by decide

def q5487L338 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞涅俄丝之声") (none) (.pred "人子已推翻己幻灭判决/1" [(.const "塞涅俄丝")])

def q5487L338Record : SourceReading :=
  { id := "q5487L338",
    sourceRefs := ["q5487L338Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:塞涅俄丝之声", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:人子已推翻己幻灭判决 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:人子已推翻己幻灭判决 塞涅俄丝", content := q5487L338 }] }

theorem q5487L338_contents_closed : q5487L338Record.ContentsClosed := by decide

def q5487L339 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞涅俄丝之声") (none) (.pred "人子以千年粉饰谎言开篇写壮烈创世史诗/0" [])

def q5487L339Record : SourceReading :=
  { id := "q5487L339",
    sourceRefs := ["q5487L339Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:塞涅俄丝之声", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "S:人子以千年粉饰谎言开篇写壮烈创世史诗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:人子以千年粉饰谎言开篇写壮烈创世史诗", content := q5487L339 }] }

theorem q5487L339_contents_closed : q5487L339Record.ContentsClosed := by decide

def q5487L340 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "塞涅俄丝之声") (none) (.pred "人子配新黎明/0" [])

def q5487L340Record : SourceReading :=
  { id := "q5487L340",
    sourceRefs := ["q5487L340Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5487L:node:qionr2lhuqeT1748421923296", "reported:塞涅俄丝之声", "node:qionr2lhuqeT1748421923296"⟩,
    reading := "V:人子配新黎明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人子配新黎明", content := q5487L340 }] }

theorem q5487L340_contents_closed : q5487L340Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5487L2Record, q5487L3Record, q5487L4Record, q5487L5Record, q5487L6Record, q5487L7Record, q5487L8Record, q5487L9Record, q5487L10Record, q5487L11Record, q5487L12Record, q5487L13Record, q5487L14Record, q5487L15Record, q5487L16Record, q5487L18Record, q5487L19Record, q5487L20Record, q5487L21Record, q5487L22Record, q5487L23Record, q5487L24Record, q5487L25Record, q5487L26Record, q5487L27Record, q5487L28Record, q5487L29Record, q5487L30Record, q5487L31Record, q5487L32Record, q5487L33Record, q5487L34Record, q5487L35Record, q5487L36Record, q5487L37Record, q5487L38Record, q5487L39Record, q5487L40Record, q5487L41Record, q5487L42Record, q5487L43Record, q5487L44Record, q5487L45Record, q5487L46Record, q5487L47Record, q5487L48Record, q5487L49Record, q5487L50Record, q5487L51Record, q5487L52Record, q5487L53Record, q5487L54Record, q5487L55Record, q5487L56Record, q5487L57Record, q5487L58Record, q5487L59Record, q5487L60Record, q5487L61Record, q5487L62Record, q5487L63Record, q5487L64Record, q5487L65Record, q5487L66Record, q5487L67Record, q5487L68Record, q5487L69Record, q5487L70Record, q5487L71Record, q5487L72Record, q5487L74Record, q5487L75Record, q5487L76Record, q5487L77Record, q5487L78Record, q5487L79Record, q5487L80Record, q5487L81Record, q5487L82Record, q5487L83Record, q5487L84Record, q5487L86Record, q5487L87Record, q5487L88Record, q5487L89Record, q5487L90Record, q5487L91Record, q5487L92Record, q5487L93Record, q5487L94Record, q5487L95Record, q5487L96Record, q5487L97Part0Record, q5487L97Part1Record, q5487L98Record, q5487L99Record, q5487L100Record, q5487L101Record, q5487L102Record, q5487L103Record, q5487L104Record, q5487L106Record, q5487L107Record, q5487L108Record, q5487L109Record, q5487L110Record, q5487L111Record, q5487L112Record, q5487L113Record, q5487L114Record, q5487L115Record, q5487L116Record, q5487L117Record, q5487L118Record, q5487L120Record, q5487L121Record, q5487L122Record, q5487L123Record, q5487L124Record, q5487L125Record, q5487L126Record, q5487L127Record, q5487L128Record, q5487L129Record, q5487L130Record, q5487L131Record, q5487L132Record, q5487L133Record, q5487L134Record, q5487L135Record, q5487L136Record, q5487L138Record, q5487L139Record, q5487L140Record, q5487L141Record, q5487L142Record, q5487L143Record, q5487L145Record, q5487L146Record, q5487L147Record, q5487L148Record, q5487L149Record, q5487L152Record, q5487L153Record, q5487L154Record, q5487L155Record, q5487L156Record, q5487L157Record, q5487L158Record, q5487L159Record, q5487L161Record, q5487L162Record, q5487L163Record, q5487L164Record, q5487L165Record, q5487L166Record, q5487L167Record, q5487L168Record, q5487L169Record, q5487L171Record, q5487L172Record, q5487L173Record, q5487L174Record, q5487L175Record, q5487L176Record, q5487L177Record, q5487L178Record, q5487L179Record, q5487L180Record, q5487L181Record, q5487L182Record, q5487L183Record, q5487L184Record, q5487L187Record, q5487L188Record, q5487L189Record, q5487L190Record, q5487L191Record, q5487L192Record, q5487L193Record, q5487L194Record, q5487L195Record, q5487L196Record, q5487L197Record, q5487L198Record, q5487L199Record, q5487L200Record, q5487L201Record, q5487L202Record, q5487L203Record, q5487L204Record, q5487L205Record, q5487L206Record, q5487L207Record, q5487L208Record, q5487L209Record, q5487L210Record, q5487L211Record, q5487L213Record, q5487L214Record, q5487L217Record, q5487L218Record, q5487L219Record, q5487L220Part0Record, q5487L220Part1Record, q5487L221Record, q5487L222Record, q5487L223Record, q5487L224Record, q5487L225Part0Record, q5487L225Part1Record, q5487L226Record, q5487L227Record, q5487L228Record, q5487L229Record, q5487L230Record, q5487L231Record, q5487L233Record, q5487L234Record, q5487L235Record, q5487L236Record, q5487L237Record, q5487L238Record, q5487L239Record, q5487L240Record, q5487L242Record, q5487L243Record, q5487L244Record, q5487L245Record, q5487L246Record, q5487L247Record, q5487L248Record, q5487L249Record, q5487L250Record, q5487L251Record, q5487L252Record, q5487L254Record, q5487L255Record, q5487L257Record, q5487L258Record, q5487L259Record, q5487L260Record, q5487L262Record, q5487L263Record, q5487L264Record, q5487L265Record, q5487L266Record, q5487L267Record, q5487L269Record, q5487L271Record, q5487L272Record, q5487L273Record, q5487L274Record, q5487L275Record, q5487L276Record, q5487L277Record, q5487L278Record, q5487L279Record, q5487L280Record, q5487L281Record, q5487L282Record, q5487L283Record, q5487L284Record, q5487L285Record, q5487L286Record, q5487L287Record, q5487L288Record, q5487L289Record, q5487L290Part0Record, q5487L290Part1Record, q5487L291Record, q5487L293Record, q5487L294Record, q5487L295Record, q5487L296Record, q5487L297Record, q5487L298Record, q5487L299Record, q5487L300Record, q5487L301Record, q5487L302Record, q5487L303Record, q5487L304Record, q5487L305Record, q5487L306Record, q5487L307Record, q5487L308Record, q5487L309Record, q5487L310Record, q5487L311Record, q5487L312Record, q5487L313Record, q5487L314Record, q5487L315Record, q5487L316Record, q5487L317Record, q5487L318Record, q5487L319Record, q5487L320Record, q5487L321Record, q5487L322Record, q5487L324Record, q5487L325Record, q5487L326Record, q5487L327Record, q5487L328Record, q5487L329Record, q5487L330Record, q5487L331Record, q5487L332Record, q5487L333Record, q5487L334Record, q5487L335Record, q5487L336Record, q5487L337Record, q5487L338Record, q5487L339Record, q5487L340Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDescentSong5487
