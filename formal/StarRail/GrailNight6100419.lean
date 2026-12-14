-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight6100419

open StarRail.Rich

def bw100419L1 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .assertion (.const "叙述") (none) (.pred "距决战已过两天/0" []))

def bw100419L1Record : SourceReading :=
  { id := "bw100419L1",
    sourceRefs := ["bw100419L1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000009", "narrator", "node:bw000009"⟩,
    reading := "@两日后七天期满及可选道别:(S叙述:距决战已过两天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S叙述:距决战已过两天)", content := bw100419L1 }] }

theorem bw100419L1_contents_closed : bw100419L1Record.ContentsClosed := by decide

def bw100419L2 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .assertion (.const "叙述") (none) (.pred "当前为幻造圣杯战争尾声/0" []))

def bw100419L2Record : SourceReading :=
  { id := "bw100419L2",
    sourceRefs := ["bw100419L2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000010", "narrator", "node:bw000010"⟩,
    reading := "@两日后七天期满及可选道别:(S叙述:当前为幻造圣杯战争尾声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S叙述:当前为幻造圣杯战争尾声)", content := bw100419L2 }] }

theorem bw100419L2_contents_closed : bw100419L2Record.ContentsClosed := by decide

def bw100419L3 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.at "内心" (.ascription .assertion (.const "开拓者") (none) (.pred "七天期限已到/0" [])))

def bw100419L3Record : SourceReading :=
  { id := "bw100419L3",
    sourceRefs := ["bw100419L3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000011", "reported:开拓者", "node:bw000011"⟩,
    reading := "@两日后七天期满及可选道别:(@内心:S开拓者:七天期限已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(@内心:S开拓者:七天期限已到)", content := bw100419L3 }] }

theorem bw100419L3_contents_closed : bw100419L3Record.ContentsClosed := by decide

def bw100419L4 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.at "内心" (.conj (.ascription .question (.const "开拓者") (none) (.pred "凛是否找到归家办法/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "凛未找到归家办法/0" []) (.pred "帕姆应尚有职缺/0" [])))))

def bw100419L4Record : SourceReading :=
  { id := "bw100419L4",
    sourceRefs := ["bw100419L4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000012", "reported:开拓者", "node:bw000012"⟩,
    reading := "?@两日后七天期满及可选道别:(@内心:(Q开拓者:凛是否找到归家办法&G开拓者:(凛未找到归家办法>帕姆应尚有职缺)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@两日后七天期满及可选道别:(@内心:(Q开拓者:凛是否找到归家办法&G开拓者:(凛未找到归家办法>帕姆应尚有职缺)))", content := bw100419L4 }] }

theorem bw100419L4_contents_closed : bw100419L4Record.ContentsClosed := by decide

def bw100419L6 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.conj (.conj (.ascription .assertion (.const "回忆书写者") (none) (.pred "大战结束且此行将终/0" [])) (.ascription .evaluation (.const "回忆书写者") (none) (.pred "高潮后平凡余韵最扣人心弦/0" []))) (.ascription .question (.const "回忆书写者") (none) (.pred "此旅物质失得相抵后新生至珍贵之物为何/0" []))) (.ascription .request (.const "回忆书写者") (none) (.pred "师父亲自评判/0" [])))

def bw100419L6Record : SourceReading :=
  { id := "bw100419L6",
    sourceRefs := ["bw100419L6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000014", "narrator", "node:bw000014"⟩,
    reading := "@两日后七天期满及可选道别:(S回忆书写者:大战结束且此行将终&V回忆书写者:高潮后平凡余韵最扣人心弦&Q回忆书写者:此旅物质失得相抵后新生至珍贵之物为何&R回忆书写者:师父亲自评判)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S回忆书写者:大战结束且此行将终&V回忆书写者:高潮后平凡余韵最扣人心弦&Q回忆书写者:此旅物质失得相抵后新生至珍贵之物为何&R回忆书写者:师父亲自评判)", content := bw100419L6 }] }

theorem bw100419L6_contents_closed : bw100419L6Record.ContentsClosed := by decide

def bw100419L8 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.at "内心" (.ascription .assertion (.const "开拓者") (none) (.pred "大家仍在/0" [])))

def bw100419L8Record : SourceReading :=
  { id := "bw100419L8",
    sourceRefs := ["bw100419L8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000016", "reported:开拓者", "node:bw000016"⟩,
    reading := "@两日后七天期满及可选道别:(@内心:S开拓者:大家仍在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(@内心:S开拓者:大家仍在)", content := bw100419L8 }] }

theorem bw100419L8_contents_closed : bw100419L8Record.ContentsClosed := by decide

def bw100419L9 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "凛何处/0" [])))

def bw100419L9Record : SourceReading :=
  { id := "bw100419L9",
    sourceRefs := ["bw100419L9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000017", "reported:开拓者", "node:bw000017"⟩,
    reading := "?@两日后七天期满及可选道别:(@内心:Q开拓者:凛何处)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@两日后七天期满及可选道别:(@内心:Q开拓者:凛何处)", content := bw100419L9 }] }

theorem bw100419L9_contents_closed : bw100419L9Record.ContentsClosed := by decide

def bw100419L11 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "正在消退/1" [(.const "从者力量")])) (.ascription .conjecture (.const "不死途") (none) (.pred "按时间已该回常人生活/0" [])))

def bw100419L11Record : SourceReading :=
  { id := "bw100419L11",
    sourceRefs := ["bw100419L11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000019", "reported:不死途", "node:bw000019"⟩,
    reading := "@两日后七天期满及可选道别:(S不死途:正在消退 从者力量&G不死途:按时间已该回常人生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S不死途:正在消退 从者力量&G不死途:按时间已该回常人生活)", content := bw100419L11 }] }

theorem bw100419L11_contents_closed : bw100419L11Record.ContentsClosed := by decide

def bw100419L12 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "上班摸鱼下班钓鱼生活惬意/0" []))

def bw100419L12Record : SourceReading :=
  { id := "bw100419L12",
    sourceRefs := ["bw100419L12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000020", "interpretation:库丘林Lancer", "node:bw000020"⟩,
    reading := "@两日后七天期满及可选道别:(V库丘林Lancer:上班摸鱼下班钓鱼生活惬意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(V库丘林Lancer:上班摸鱼下班钓鱼生活惬意)", content := bw100419L12 }] }

theorem bw100419L12_contents_closed : bw100419L12Record.ContentsClosed := by decide

def bw100419L13 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "常人生活并非如此简单/0" [])) (.ascription .wish (.const "不死途") (none) (.pred "本次战争更持久/0" [])))

def bw100419L13Record : SourceReading :=
  { id := "bw100419L13",
    sourceRefs := ["bw100419L13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000021", "reported:不死途", "node:bw000021"⟩,
    reading := "@两日后七天期满及可选道别:(S不死途:常人生活并非如此简单&W不死途:本次战争更持久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S不死途:常人生活并非如此简单&W不死途:本次战争更持久)", content := bw100419L13 }] }

theorem bw100419L13_contents_closed : bw100419L13Record.ContentsClosed := by decide

def bw100419L14 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .question (.const "不死途") (none) (.pred "库丘林此次再次现界还有何未完成心愿/0" []))

def bw100419L14Record : SourceReading :=
  { id := "bw100419L14",
    sourceRefs := ["bw100419L14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000022", "reported:不死途", "node:bw000022"⟩,
    reading := "@两日后七天期满及可选道别:(Q不死途:库丘林此次再次现界还有何未完成心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(Q不死途:库丘林此次再次现界还有何未完成心愿)", content := bw100419L14 }] }

theorem bw100419L14_contents_closed : bw100419L14Record.ContentsClosed := by decide

def bw100419L15 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "上次与波提欧约到银河最佳酒吧喝酒却一直未有时间打探其消息/0" []))

def bw100419L15Record : SourceReading :=
  { id := "bw100419L15",
    sourceRefs := ["bw100419L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000023", "interpretation:库丘林Lancer", "node:bw000023"⟩,
    reading := "@两日后七天期满及可选道别:(S库丘林Lancer:上次与波提欧约到银河最佳酒吧喝酒却一直未有时间打探其消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S库丘林Lancer:上次与波提欧约到银河最佳酒吧喝酒却一直未有时间打探其消息)", content := bw100419L15 }] }

theorem bw100419L15_contents_closed : bw100419L15Record.ContentsClosed := by decide

def bw100419L16 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.ascription .obligation (.const "库丘林Lancer") (none) (.pred "英灵应留下未了遗憾/0" [])) (.ascription .assertion (.const "库丘林Lancer") (none) (.implies (.pred "不再留遗憾/0" []) (.pred "圣杯以后再不会召库丘林/0" []))))

def bw100419L16Record : SourceReading :=
  { id := "bw100419L16",
    sourceRefs := ["bw100419L16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000024", "interpretation:库丘林Lancer", "node:bw000024"⟩,
    reading := "@两日后七天期满及可选道别:(D库丘林Lancer:英灵应留下未了遗憾&S库丘林Lancer:(不再留遗憾>圣杯以后再不会召库丘林))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(D库丘林Lancer:英灵应留下未了遗憾&S库丘林Lancer:(不再留遗憾>圣杯以后再不会召库丘林))", content := bw100419L16 }] }

theorem bw100419L16_contents_closed : bw100419L16Record.ContentsClosed := by decide

def bw100419L17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[8]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "两日后七天期满及可选道别" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "当前愿望未必来不及/0" [])) (.ascription .question (.const "不死途") (none) (.pred "对方确名波提欧/0" []))))

def bw100419L17Record : SourceReading :=
  { id := "bw100419L17",
    sourceRefs := ["bw100419L17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000027", "reported:不死途", "bwiki-display-selection:0100a195707b4241"⟩,
    reading := "@两日后七天期满及可选道别:(S不死途:当前愿望未必来不及&Q不死途:对方确名波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S不死途:当前愿望未必来不及&Q不死途:对方确名波提欧)", content := bw100419L17 }] }

theorem bw100419L17_contents_closed : bw100419L17Record.ContentsClosed := by decide

def bw100419L18 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.ascription .promise (.const "不死途") (none) (.pred "负责联络波提欧/0" [])) (.ascription .prediction (.const "不死途") (none) (.pred "波提欧不会拒绝难得共饮/0" [])))

def bw100419L18Record : SourceReading :=
  { id := "bw100419L18",
    sourceRefs := ["bw100419L18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000028", "reported:不死途", "node:bw000028"⟩,
    reading := "@两日后七天期满及可选道别:(M不死途:负责联络波提欧&P不死途:波提欧不会拒绝难得共饮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(M不死途:负责联络波提欧&P不死途:波提欧不会拒绝难得共饮)", content := bw100419L18 }] }

theorem bw100419L18_contents_closed : bw100419L18Record.ContentsClosed := by decide

def bw100419L19 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "不死途能帮忙有用/0" []))

def bw100419L19Record : SourceReading :=
  { id := "bw100419L19",
    sourceRefs := ["bw100419L19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000029", "interpretation:库丘林Lancer", "node:bw000029"⟩,
    reading := "@两日后七天期满及可选道别:(V库丘林Lancer:不死途能帮忙有用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(V库丘林Lancer:不死途能帮忙有用)", content := bw100419L19 }] }

theorem bw100419L19_contents_closed : bw100419L19Record.ContentsClosed := by decide

def bw100419L20 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .invitation (.const "不死途") (none) (.implies (.pred "开拓者来得及/0" []) (.pred "到世界尽头共饮/0" [])))

def bw100419L20Record : SourceReading :=
  { id := "bw100419L20",
    sourceRefs := ["bw100419L20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000030", "reported:不死途", "node:bw000030"⟩,
    reading := "@两日后七天期满及可选道别:(J不死途:(开拓者来得及>到世界尽头共饮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(J不死途:(开拓者来得及>到世界尽头共饮))", content := bw100419L20 }] }

theorem bw100419L20_contents_closed : bw100419L20Record.ContentsClosed := by decide

def bw100419L22 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.conj (.possible (.const "白厄") (.pred "双方将于此告别/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "尚未试Saber圣剑/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "对此遗憾/0" [])))

def bw100419L22Record : SourceReading :=
  { id := "bw100419L22",
    sourceRefs := ["bw100419L22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000032", "reported:白厄", "node:bw000032"⟩,
    reading := "@两日后七天期满及可选道别:(Y白厄:双方将于此告别&S白厄:尚未试Saber圣剑&V白厄:对此遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(Y白厄:双方将于此告别&S白厄:尚未试Saber圣剑&V白厄:对此遗憾)", content := bw100419L22 }] }

theorem bw100419L22_contents_closed : bw100419L22Record.ContentsClosed := by decide

def bw100419L23 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .question (.const "Saber") (none) (.pred "白厄想试圣剑/0" []))

def bw100419L23Record : SourceReading :=
  { id := "bw100419L23",
    sourceRefs := ["bw100419L23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000033", "reported:Saber", "node:bw000033"⟩,
    reading := "@两日后七天期满及可选道别:(QSaber:白厄想试圣剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(QSaber:白厄想试圣剑)", content := bw100419L23 }] }

theorem bw100419L23_contents_closed : bw100419L23Record.ContentsClosed := by decide

def bw100419L24 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .question (.const "白厄") (none) (.pred "现在可以试剑/0" []))

def bw100419L24Record : SourceReading :=
  { id := "bw100419L24",
    sourceRefs := ["bw100419L24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000034", "reported:白厄", "node:bw000034"⟩,
    reading := "@两日后七天期满及可选道别:(Q白厄:现在可以试剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(Q白厄:现在可以试剑)", content := bw100419L24 }] }

theorem bw100419L24_contents_closed : bw100419L24Record.ContentsClosed := by decide

def bw100419L25 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.ascription .permission (.const "Saber") (none) (.pred "白厄可试剑/0" [])) (.ascription .assertion (.const "Saber") (none) (.pred "但不是现在/0" [])))

def bw100419L25Record : SourceReading :=
  { id := "bw100419L25",
    sourceRefs := ["bw100419L25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000035", "reported:Saber", "node:bw000035"⟩,
    reading := "@两日后七天期满及可选道别:(ASaber:白厄可试剑&SSaber:但不是现在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(ASaber:白厄可试剑&SSaber:但不是现在)", content := bw100419L25 }] }

theorem bw100419L25_contents_closed : bw100419L25Record.ContentsClosed := by decide

def bw100419L26 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.ascription .invitation (.const "Saber") (none) (.pred "回篮球场续决斗/0" [])) (.ascription .prediction (.const "Saber") (none) (.implies (.pred "白厄得胜/0" []) (.pred "黄金之剑不会辜负白厄期待/0" []))))

def bw100419L26Record : SourceReading :=
  { id := "bw100419L26",
    sourceRefs := ["bw100419L26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000036", "reported:Saber", "node:bw000036"⟩,
    reading := "@两日后七天期满及可选道别:(JSaber:回篮球场续决斗&PSaber:(白厄得胜>黄金之剑不会辜负白厄期待))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(JSaber:回篮球场续决斗&PSaber:(白厄得胜>黄金之剑不会辜负白厄期待))", content := bw100419L26 }] }

theorem bw100419L26_contents_closed : bw100419L26Record.ContentsClosed := by decide

def bw100419L27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[11]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "两日后七天期满及可选道别" (.ascription .assertion (.const "白厄") (none) (.pred "赞同续战避免遗憾/0" [])))

def bw100419L27Record : SourceReading :=
  { id := "bw100419L27",
    sourceRefs := ["bw100419L27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000039", "reported:白厄", "bwiki-display-selection:11eba034328a1d59"⟩,
    reading := "@两日后七天期满及可选道别:(S白厄:赞同续战避免遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S白厄:赞同续战避免遗憾)", content := bw100419L27 }] }

theorem bw100419L27_contents_closed : bw100419L27Record.ContentsClosed := by decide

def bw100419L28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[11]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "两日后七天期满及可选道别" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "仍需裁判/0" [])) (.possible (.const "白厄") (.pred "主从问题解决后仍来得及与开拓者切磋/0" []))))

def bw100419L28Record : SourceReading :=
  { id := "bw100419L28",
    sourceRefs := ["bw100419L28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000040", "reported:白厄", "bwiki-display-selection:11eba034328a1d59"⟩,
    reading := "@两日后七天期满及可选道别:(S白厄:仍需裁判&Y白厄:主从问题解决后仍来得及与开拓者切磋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S白厄:仍需裁判&Y白厄:主从问题解决后仍来得及与开拓者切磋)", content := bw100419L28 }] }

theorem bw100419L28_contents_closed : bw100419L28Record.ContentsClosed := by decide

def bw100419L29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[11]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "两日后七天期满及可选道别" (.ascription .assertion (.const "Saber") (none) (.pred "当前应称开拓者战友而非御主/0" [])))

def bw100419L29Record : SourceReading :=
  { id := "bw100419L29",
    sourceRefs := ["bw100419L29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000041", "reported:Saber", "bwiki-display-selection:74517ee3cb9160cf"⟩,
    reading := "@两日后七天期满及可选道别:(SSaber:当前应称开拓者战友而非御主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(SSaber:当前应称开拓者战友而非御主)", content := bw100419L29 }] }

theorem bw100419L29_contents_closed : bw100419L29Record.ContentsClosed := by decide

def bw100419L30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[11]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "两日后七天期满及可选道别" (.ascription .promise (.const "Saber") (none) (.pred "遵此前骑士誓约不借他人力量正面取胜/0" [])))

def bw100419L30Record : SourceReading :=
  { id := "bw100419L30",
    sourceRefs := ["bw100419L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000042", "reported:Saber", "bwiki-display-selection:74517ee3cb9160cf"⟩,
    reading := "@两日后七天期满及可选道别:(MSaber:遵此前骑士誓约不借他人力量正面取胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(MSaber:遵此前骑士誓约不借他人力量正面取胜)", content := bw100419L30 }] }

theorem bw100419L30_contents_closed : bw100419L30Record.ContentsClosed := by decide

def bw100419L31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[11]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "两日后七天期满及可选道别" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "仍需裁判/0" [])) (.possible (.const "白厄") (.pred "主从问题解决后仍来得及与开拓者切磋/0" []))))

def bw100419L31Record : SourceReading :=
  { id := "bw100419L31",
    sourceRefs := ["bw100419L31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000043", "reported:白厄", "bwiki-display-selection:74517ee3cb9160cf"⟩,
    reading := "@两日后七天期满及可选道别:(S白厄:仍需裁判&Y白厄:主从问题解决后仍来得及与开拓者切磋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S白厄:仍需裁判&Y白厄:主从问题解决后仍来得及与开拓者切磋)", content := bw100419L31 }] }

theorem bw100419L31_contents_closed : bw100419L31Record.ContentsClosed := by decide

def bw100419L32 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .evaluation (.const "白厄") (none) (.pred "战士成对战至生命终点是最激动结局/0" []))

def bw100419L32Record : SourceReading :=
  { id := "bw100419L32",
    sourceRefs := ["bw100419L32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000044", "reported:白厄", "node:bw000044"⟩,
    reading := "当前角色价值评价不作永恒战斗事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前角色价值评价不作永恒战斗事实", content := bw100419L32 }] }

theorem bw100419L32_contents_closed : bw100419L32Record.ContentsClosed := by decide

def bw100419L33 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.ascription .invitation (.const "Saber") (none) (.pred "出发续战/0" [])) (.ascription .wish (.const "Saber") (none) (.pred "不列颠之名下双方有荣誉/0" [])))

def bw100419L33Record : SourceReading :=
  { id := "bw100419L33",
    sourceRefs := ["bw100419L33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000045", "reported:Saber", "node:bw000045"⟩,
    reading := "@两日后七天期满及可选道别:(JSaber:出发续战&WSaber:不列颠之名下双方有荣誉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(JSaber:出发续战&WSaber:不列颠之名下双方有荣誉)", content := bw100419L33 }] }

theorem bw100419L33_contents_closed : bw100419L33Record.ContentsClosed := by decide

def bw100419L35 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.conj (.ascription .command (.const "吉尔伽美什") (none) (.pred "翠绿奇美拉加速/0" [])) (.ascription .prediction (.const "吉尔伽美什") (none) (.pred "王财宝将被满城贼人夺走/0" [])))

def bw100419L35Record : SourceReading :=
  { id := "bw100419L35",
    sourceRefs := ["bw100419L35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000047", "reported:吉尔伽美什", "node:bw000047"⟩,
    reading := "受话者由T5明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受话者由T5明确", content := bw100419L35 }] }

theorem bw100419L35_contents_closed : bw100419L35Record.ContentsClosed := by decide

def bw100419L36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[12]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "两日后七天期满及可选道别" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "城市治安差因没有王亲自治理/0" [])))

def bw100419L36Record : SourceReading :=
  { id := "bw100419L36",
    sourceRefs := ["bw100419L36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000051", "reported:吉尔伽美什", "bwiki-display-selection:3f7a46c610936198"⟩,
    reading := "@两日后七天期满及可选道别:(S吉尔伽美什:城市治安差因没有王亲自治理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S吉尔伽美什:城市治安差因没有王亲自治理)", content := bw100419L36 }] }

theorem bw100419L36_contents_closed : bw100419L36Record.ContentsClosed := by decide

def bw100419L37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[12]/div[1]"), (.const "review-100419"), (.const "3")]) (.at "两日后七天期满及可选道别" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "刚才所指财宝不是开拓者/0" [])))

def bw100419L37Record : SourceReading :=
  { id := "bw100419L37",
    sourceRefs := ["bw100419L37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000052", "reported:吉尔伽美什", "bwiki-display-selection:e4fd796b17bfb059"⟩,
    reading := "@两日后七天期满及可选道别:(S吉尔伽美什:刚才所指财宝不是开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S吉尔伽美什:刚才所指财宝不是开拓者)", content := bw100419L37 }] }

theorem bw100419L37_contents_closed : bw100419L37Record.ContentsClosed := by decide

def bw100419L38 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .assertion (.const "吉尔伽美什") (none) (.conj (.pred "本次战争已结束/0" []) (.pred "仍可现界一段时间/1" [(.const "吉尔伽美什")])))

def bw100419L38Record : SourceReading :=
  { id := "bw100419L38",
    sourceRefs := ["bw100419L38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000053", "reported:吉尔伽美什", "node:bw000053"⟩,
    reading := "@两日后七天期满及可选道别:(S吉尔伽美什:(本次战争已结束&仍可现界一段时间 吉尔伽美什))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(S吉尔伽美什:(本次战争已结束&仍可现界一段时间 吉尔伽美什))", content := bw100419L38 }] }

theorem bw100419L38_contents_closed : bw100419L38Record.ContentsClosed := by decide

def bw100419L39 : StarRail.Rich.Formula :=
  .at "两日后七天期满及可选道别" (.ascription .command (.const "吉尔伽美什") (none) (.pred "开拓者继续侍奉王/0" []))

def bw100419L39Record : SourceReading :=
  { id := "bw100419L39",
    sourceRefs := ["bw100419L39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000054", "reported:吉尔伽美什", "node:bw000054"⟩,
    reading := "@两日后七天期满及可选道别:(C吉尔伽美什:开拓者继续侍奉王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@两日后七天期满及可选道别:(C吉尔伽美什:开拓者继续侍奉王)", content := bw100419L39 }] }

theorem bw100419L39_contents_closed : bw100419L39Record.ContentsClosed := by decide

def bw100419L41 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "当前饮品为王极品秘藏且现可由众人喝/0" []))

def bw100419L41Record : SourceReading :=
  { id := "bw100419L41",
    sourceRefs := ["bw100419L41Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000056", "interpretation:库丘林Lancer", "node:bw000056"⟩,
    reading := "@世界尽头酒馆额外对话:(S库丘林Lancer:当前饮品为王极品秘藏且现可由众人喝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(S库丘林Lancer:当前饮品为王极品秘藏且现可由众人喝)", content := bw100419L41 }] }

theorem bw100419L41_contents_closed : bw100419L41Record.ContentsClosed := by decide

def bw100419L42 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .question (.const "不死途") (none) (.pred "库丘林获得饮品途径/0" []))

def bw100419L42Record : SourceReading :=
  { id := "bw100419L42",
    sourceRefs := ["bw100419L42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000057", "reported:不死途", "node:bw000057"⟩,
    reading := "?@世界尽头酒馆额外对话:(Q不死途:库丘林获得饮品途径)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@世界尽头酒馆额外对话:(Q不死途:库丘林获得饮品途径)", content := bw100419L42 }] }

theorem bw100419L42_contents_closed : bw100419L42Record.ContentsClosed := by decide

def bw100419L43 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "英雄王买下整街且现名吉尔家美食街/0" []))

def bw100419L43Record : SourceReading :=
  { id := "bw100419L43",
    sourceRefs := ["bw100419L43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000058", "interpretation:库丘林Lancer", "node:bw000058"⟩,
    reading := "@世界尽头酒馆额外对话:(S库丘林Lancer:英雄王买下整街且现名吉尔家美食街)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(S库丘林Lancer:英雄王买下整街且现名吉尔家美食街)", content := bw100419L43 }] }

theorem bw100419L43_contents_closed : bw100419L43Record.ContentsClosed := by decide

def bw100419L44 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "当前这瓶由库丘林冒生命危险私藏/0" []))

def bw100419L44Record : SourceReading :=
  { id := "bw100419L44",
    sourceRefs := ["bw100419L44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000059", "interpretation:库丘林Lancer", "node:bw000059"⟩,
    reading := "@世界尽头酒馆额外对话:(S库丘林Lancer:当前这瓶由库丘林冒生命危险私藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(S库丘林Lancer:当前这瓶由库丘林冒生命危险私藏)", content := bw100419L44 }] }

theorem bw100419L44_contents_closed : bw100419L44Record.ContentsClosed := by decide

def bw100419L45 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .question (.const "库丘林Lancer") (none) (.pred "当前饮品味道是否绝佳/0" []))

def bw100419L45Record : SourceReading :=
  { id := "bw100419L45",
    sourceRefs := ["bw100419L45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000060", "interpretation:库丘林Lancer", "node:bw000060"⟩,
    reading := "@世界尽头酒馆额外对话:(Q库丘林Lancer:当前饮品味道是否绝佳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(Q库丘林Lancer:当前饮品味道是否绝佳)", content := bw100419L45 }] }

theorem bw100419L45_contents_closed : bw100419L45Record.ContentsClosed := by decide

def bw100419L46 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .evaluation (.const "不死途") (none) (.pred "不善形容但酒味极佳/0" []))

def bw100419L46Record : SourceReading :=
  { id := "bw100419L46",
    sourceRefs := ["bw100419L46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000061", "reported:不死途", "node:bw000061"⟩,
    reading := "@世界尽头酒馆额外对话:(V不死途:不善形容但酒味极佳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(V不死途:不善形容但酒味极佳)", content := bw100419L46 }] }

theorem bw100419L46_contents_closed : bw100419L46Record.ContentsClosed := by decide

def bw100419L47 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .evaluation (.const "不死途") (none) (.pred "发酵果蔬杂粮汁鉴赏宜请波提欧/0" []))

def bw100419L47Record : SourceReading :=
  { id := "bw100419L47",
    sourceRefs := ["bw100419L47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000062", "reported:不死途", "node:bw000062"⟩,
    reading := "@世界尽头酒馆额外对话:(V不死途:发酵果蔬杂粮汁鉴赏宜请波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(V不死途:发酵果蔬杂粮汁鉴赏宜请波提欧)", content := bw100419L47 }] }

theorem bw100419L47_contents_closed : bw100419L47Record.ContentsClosed := by decide

def bw100419L48 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .request (.const "库丘林Lancer") (none) (.pred "波提欧评价饮品/0" []))

def bw100419L48Record : SourceReading :=
  { id := "bw100419L48",
    sourceRefs := ["bw100419L48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000063", "interpretation:库丘林Lancer", "node:bw000063"⟩,
    reading := "@世界尽头酒馆额外对话:(R库丘林Lancer:波提欧评价饮品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(R库丘林Lancer:波提欧评价饮品)", content := bw100419L48 }] }

theorem bw100419L48_contents_closed : bw100419L48Record.ContentsClosed := by decide

def bw100419L52 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .intention (.const "不死途") (none) (.pred "欲翻译波提欧未展开的回应含义/0" []))

def bw100419L52Record : SourceReading :=
  { id := "bw100419L52",
    sourceRefs := ["bw100419L52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000067", "reported:不死途", "node:bw000067"⟩,
    reading := "?@世界尽头酒馆额外对话:(I不死途:欲翻译波提欧未展开的回应含义)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@世界尽头酒馆额外对话:(I不死途:欲翻译波提欧未展开的回应含义)", content := bw100419L52 }] }

theorem bw100419L52_contents_closed : bw100419L52Record.ContentsClosed := by decide

def bw100419L53 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "已理解波提欧未明说评价/0" []))

def bw100419L53Record : SourceReading :=
  { id := "bw100419L53",
    sourceRefs := ["bw100419L53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000068", "interpretation:库丘林Lancer", "node:bw000068"⟩,
    reading := "@世界尽头酒馆额外对话:(S库丘林Lancer:已理解波提欧未明说评价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(S库丘林Lancer:已理解波提欧未明说评价)", content := bw100419L53 }] }

theorem bw100419L53_contents_closed : bw100419L53Record.ContentsClosed := by decide

def bw100419L54 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.conj (.ascription .invitation (.const "库丘林Lancer") (none) (.pred "继续饮用/0" [])) (.ascription .promise (.const "库丘林Lancer") (none) (.pred "即使英雄王本人来亦当面饮尽当前秘酿/0" [])))

def bw100419L54Record : SourceReading :=
  { id := "bw100419L54",
    sourceRefs := ["bw100419L54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000069", "interpretation:库丘林Lancer", "node:bw000069"⟩,
    reading := "@世界尽头酒馆额外对话:(J库丘林Lancer:继续饮用&M库丘林Lancer:即使英雄王本人来亦当面饮尽当前秘酿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(J库丘林Lancer:继续饮用&M库丘林Lancer:即使英雄王本人来亦当面饮尽当前秘酿)", content := bw100419L54 }] }

theorem bw100419L54_contents_closed : bw100419L54Record.ContentsClosed := by decide

def bw100419L55 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .evaluation (.const "未知来者") (none) (.pred "枪兵刚才宣言自大/0" []))

def bw100419L55Record : SourceReading :=
  { id := "bw100419L55",
    sourceRefs := ["bw100419L55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000070", "interpretation:酒馆未署名来者，不能凭语气补英雄王", "node:bw000070"⟩,
    reading := "未凭语气填成吉尔伽美什", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未凭语气填成吉尔伽美什", content := bw100419L55 }] }

theorem bw100419L55_contents_closed : bw100419L55Record.ContentsClosed := by decide

def bw100419L56 : StarRail.Rich.Formula :=
  .at "世界尽头酒馆额外对话" (.ascription .question (.const "Archer") (none) (.pred "在场者是否介意Archer一行加入共饮/0" []))

def bw100419L56Record : SourceReading :=
  { id := "bw100419L56",
    sourceRefs := ["bw100419L56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000071", "reported:Archer", "node:bw000071"⟩,
    reading := "@世界尽头酒馆额外对话:(QArcher:在场者是否介意Archer一行加入共饮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@世界尽头酒馆额外对话:(QArcher:在场者是否介意Archer一行加入共饮)", content := bw100419L56 }] }

theorem bw100419L56_contents_closed : bw100419L56Record.ContentsClosed := by decide

def bw100419L58 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "当前发现何物/0" [])))

def bw100419L58Record : SourceReading :=
  { id := "bw100419L58",
    sourceRefs := ["bw100419L58Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000073", "reported:开拓者", "node:bw000073"⟩,
    reading := "@案情板留言与天台告别:(@内心:Q开拓者:当前发现何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(@内心:Q开拓者:当前发现何物)", content := bw100419L58 }] }

theorem bw100419L58_contents_closed : bw100419L58Record.ContentsClosed := by decide

def bw100419L60 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .request (.const "远坂凛") (none) (.implies (.pred "开拓者见留言/0" []) (.pred "再次赴初见绘世学院天台会合/0" [])))

def bw100419L60Record : SourceReading :=
  { id := "bw100419L60",
    sourceRefs := ["bw100419L60Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000075", "narrator", "node:bw000075"⟩,
    reading := "@案情板留言与天台告别:(R远坂凛:(开拓者见留言>再次赴初见绘世学院天台会合))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(R远坂凛:(开拓者见留言>再次赴初见绘世学院天台会合))", content := bw100419L60 }] }

theorem bw100419L60_contents_closed : bw100419L60Record.ContentsClosed := by decide

def bw100419L61 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .promise (.const "远坂凛") (none) (.forallE "本次候行时刻" "t" (.implies (.pred "正式出发前/1" [(.var "t")]) (.pred "在天台等候于/3" [(.const "远坂凛"), (.const "开拓者"), (.var "t")]))))

def bw100419L61Record : SourceReading :=
  { id := "bw100419L61",
    sourceRefs := ["bw100419L61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000076", "narrator", "node:bw000076"⟩,
    reading := "@案情板留言与天台告别:(M远坂凛:F本次候行时刻,t:(正式出发前 $t>在天台等候于 远坂凛 开拓者 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(M远坂凛:F本次候行时刻,t:(正式出发前 $t>在天台等候于 远坂凛 开拓者 $t))", content := bw100419L61 }] }

theorem bw100419L61_contents_closed : bw100419L61Record.ContentsClosed := by decide

def bw100419L62 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.at "内心" (.ascription .intention (.const "开拓者") (none) (.pred "去天台查看/0" [])))

def bw100419L62Record : SourceReading :=
  { id := "bw100419L62",
    sourceRefs := ["bw100419L62Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000077", "reported:开拓者", "node:bw000077"⟩,
    reading := "@案情板留言与天台告别:(@内心:I开拓者:去天台查看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(@内心:I开拓者:去天台查看)", content := bw100419L62 }] }

theorem bw100419L62_contents_closed : bw100419L62Record.ContentsClosed := by decide

def bw100419L64 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .assertion (.const "远坂凛") (none) (.pred "此前已相信开拓者会来/0" []))

def bw100419L64Record : SourceReading :=
  { id := "bw100419L64",
    sourceRefs := ["bw100419L64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000079", "reported:远坂凛", "node:bw000079"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:此前已相信开拓者会来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:此前已相信开拓者会来)", content := bw100419L64 }] }

theorem bw100419L64_contents_closed : bw100419L64Record.ContentsClosed := by decide

def bw100419L65 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .question (.const "远坂凛") (none) (.pred "开拓者已与大家充分道别/0" []))

def bw100419L65Record : SourceReading :=
  { id := "bw100419L65",
    sourceRefs := ["bw100419L65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000080", "reported:远坂凛", "node:bw000080"⟩,
    reading := "@案情板留言与天台告别:(Q远坂凛:开拓者已与大家充分道别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(Q远坂凛:开拓者已与大家充分道别)", content := bw100419L65 }] }

theorem bw100419L65_contents_closed : bw100419L65Record.ContentsClosed := by decide

def bw100419L66 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[15]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "案情板留言与天台告别" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "凛亦无遗憾/0" [])) (.possible (.const "远坂凛") (.pred "永不忘此次战争/0" []))))

def bw100419L66Record : SourceReading :=
  { id := "bw100419L66",
    sourceRefs := ["bw100419L66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000083", "reported:远坂凛", "bwiki-display-selection:55a60c9e8eb662ea"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:凛亦无遗憾&Y远坂凛:永不忘此次战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:凛亦无遗憾&Y远坂凛:永不忘此次战争)", content := bw100419L66 }] }

theorem bw100419L66_contents_closed : bw100419L66Record.ContentsClosed := by decide

def bw100419L67 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[15]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "案情板留言与天台告别" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "开拓者先来告别使凛荣幸/0" [])) (.possible (.const "远坂凛") (.pred "永不忘此次战争/0" []))))

def bw100419L67Record : SourceReading :=
  { id := "bw100419L67",
    sourceRefs := ["bw100419L67Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000084", "reported:远坂凛", "bwiki-display-selection:886b9f6ec2e95001"⟩,
    reading := "@案情板留言与天台告别:(V远坂凛:开拓者先来告别使凛荣幸&Y远坂凛:永不忘此次战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(V远坂凛:开拓者先来告别使凛荣幸&Y远坂凛:永不忘此次战争)", content := bw100419L67 }] }

theorem bw100419L67_contents_closed : bw100419L67Record.ContentsClosed := by decide

def bw100419L68 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "即将前往下一站/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "时间快/0" [])))

def bw100419L68Record : SourceReading :=
  { id := "bw100419L68",
    sourceRefs := ["bw100419L68Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000085", "reported:远坂凛", "node:bw000085"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:即将前往下一站&V远坂凛:时间快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:即将前往下一站&V远坂凛:时间快)", content := bw100419L68 }] }

theorem bw100419L68_contents_closed : bw100419L68Record.ContentsClosed := by decide

def bw100419L69 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .assertion (.const "远坂凛") (none) (.intEq (.measure "剩余魔力/1" [(.const "圣杯内部")]) (.lit 0)))

def bw100419L69Record : SourceReading :=
  { id := "bw100419L69",
    sourceRefs := ["bw100419L69Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000087", "reported:远坂凛", "node:bw000087"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:#剩余魔力 圣杯内部 0)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:#剩余魔力 圣杯内部 0)", content := bw100419L69 }] }

theorem bw100419L69_contents_closed : bw100419L69Record.ContentsClosed := by decide

def bw100419L70 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .assertion (.const "远坂凛") (none) (.pred "借开拓者及大家帮助找到当前宝藏/0" []))

def bw100419L70Record : SourceReading :=
  { id := "bw100419L70",
    sourceRefs := ["bw100419L70Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000088", "reported:远坂凛", "node:bw000088"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:借开拓者及大家帮助找到当前宝藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:借开拓者及大家帮助找到当前宝藏)", content := bw100419L70 }] }

theorem bw100419L70_contents_closed : bw100419L70Record.ContentsClosed := by decide

def bw100419L71 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .assertion (.const "远坂凛") (none) (.conj (.conj (.pred "以幻造身体为代价/1" [(.const "遐蝶与玻吕茜亚")]) (.pred "将缘转为纯魔力/1" [(.const "遐蝶与玻吕茜亚")])) (.pred "全部交付/2" [(.const "姐妹缘之魔力"), (.const "远坂凛")])))

def bw100419L71Record : SourceReading :=
  { id := "bw100419L71",
    sourceRefs := ["bw100419L71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000089", "reported:远坂凛", "node:bw000089"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:(以幻造身体为代价 遐蝶与玻吕茜亚&将缘转为纯魔力 遐蝶与玻吕茜亚&全部交付 姐妹缘之魔力 远坂凛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:(以幻造身体为代价 遐蝶与玻吕茜亚&将缘转为纯魔力 遐蝶与玻吕茜亚&全部交付 姐妹缘之魔力 远坂凛))", content := bw100419L71 }] }

theorem bw100419L71_contents_closed : bw100419L71Record.ContentsClosed := by decide

def bw100419L72 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .assertion (.const "远坂凛") (none) (.conj (.pred "承载转换之力/1" [(.const "红宝石吊坠")]) (.pred "重新点亮/2" [(.const "姐妹缘之魔力"), (.const "红宝石吊坠")])))

def bw100419L72Record : SourceReading :=
  { id := "bw100419L72",
    sourceRefs := ["bw100419L72Ref0", "bw100419L71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000090", "reported:远坂凛", "node:bw000090"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:(承载转换之力 红宝石吊坠&重新点亮 姐妹缘之魔力 红宝石吊坠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:(承载转换之力 红宝石吊坠&重新点亮 姐妹缘之魔力 红宝石吊坠))", content := bw100419L72 }] }

theorem bw100419L72_contents_closed : bw100419L72Record.ContentsClosed := by decide

def bw100419L73 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .evaluation (.const "远坂凛") (none) (.pred "该宝藏为故事结束物质失得相抵后新生的凛至珍贵之物/0" []))

def bw100419L73Record : SourceReading :=
  { id := "bw100419L73",
    sourceRefs := ["bw100419L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000091", "reported:远坂凛", "node:bw000091"⟩,
    reading := "@案情板留言与天台告别:(V远坂凛:该宝藏为故事结束物质失得相抵后新生的凛至珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(V远坂凛:该宝藏为故事结束物质失得相抵后新生的凛至珍贵之物)", content := bw100419L73 }] }

theorem bw100419L73_contents_closed : bw100419L73Record.ContentsClosed := by decide

def bw100419L74 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .assertion (.const "远坂凛") (none) (.pred "提供继续旅行力量/2" [(.const "姐妹缘之魔力"), (.const "远坂凛")]))

def bw100419L74Record : SourceReading :=
  { id := "bw100419L74",
    sourceRefs := ["bw100419L74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000092", "reported:远坂凛", "node:bw000092"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:提供继续旅行力量 姐妹缘之魔力 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:提供继续旅行力量 姐妹缘之魔力 远坂凛)", content := bw100419L74 }] }

theorem bw100419L74_contents_closed : bw100419L74Record.ContentsClosed := by decide

def bw100419L75 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "该宝藏比全部世间财富珍贵极多/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "哭笑怒恨为生命经历/0" [])))

def bw100419L75Record : SourceReading :=
  { id := "bw100419L75",
    sourceRefs := ["bw100419L75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000093", "reported:远坂凛", "node:bw000093"⟩,
    reading := "千万倍比喻不当测定价值比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千万倍比喻不当测定价值比", content := bw100419L75 }] }

theorem bw100419L75_contents_closed : bw100419L75Record.ContentsClosed := by decide

def bw100419L76 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .evaluation (.const "远坂凛") (none) (.pred "有情众生皆有存在之苦且拥抱并乐于其多种感受为生命跃动/0" []))

def bw100419L76Record : SourceReading :=
  { id := "bw100419L76",
    sourceRefs := ["bw100419L76Ref0", "bw100419L77Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000094", "reported:远坂凛", "node:bw000094"⟩,
    reading := "比喻存在非医学诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻存在非医学诊断", content := bw100419L76 }] }

theorem bw100419L76_contents_closed : bw100419L76Record.ContentsClosed := by decide

def bw100419L77 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .evaluation (.const "远坂凛") (none) (.pred "生命跃动是此银河赠凛最终答案/0" []))

def bw100419L77Record : SourceReading :=
  { id := "bw100419L77",
    sourceRefs := ["bw100419L77Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000095", "reported:远坂凛", "node:bw000095"⟩,
    reading := "@案情板留言与天台告别:(V远坂凛:生命跃动是此银河赠凛最终答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(V远坂凛:生命跃动是此银河赠凛最终答案)", content := bw100419L77 }] }

theorem bw100419L77_contents_closed : bw100419L77Record.ContentsClosed := by decide

def bw100419L78 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "已承诺常回来探望/0" [])) (.ascription .intention (.const "远坂凛") (none) (.pred "为避免久别开拓者忘记御主而赠礼/0" [])))

def bw100419L78Record : SourceReading :=
  { id := "bw100419L78",
    sourceRefs := ["bw100419L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000096", "reported:远坂凛", "node:bw000096"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:已承诺常回来探望&I远坂凛:为避免久别开拓者忘记御主而赠礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:已承诺常回来探望&I远坂凛:为避免久别开拓者忘记御主而赠礼)", content := bw100419L78 }] }

theorem bw100419L78_contents_closed : bw100419L78Record.ContentsClosed := by decide

def bw100419L79 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "给开拓者饯别礼物/0" [])) (.ascription .command (.const "远坂凛") (none) (.pred "收下此礼/0" [])))

def bw100419L79Record : SourceReading :=
  { id := "bw100419L79",
    sourceRefs := ["bw100419L79Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000097", "reported:远坂凛", "node:bw000097"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:给开拓者饯别礼物&C远坂凛:收下此礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:给开拓者饯别礼物&C远坂凛:收下此礼)", content := bw100419L79 }] }

theorem bw100419L79_contents_closed : bw100419L79Record.ContentsClosed := by decide

def bw100419L80 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "费力购得当前游戏光碟/0" [])) (.ascription .conjecture (.const "远坂凛") (none) (.pred "光碟为圈内知名奇幻动作视觉小说/0" [])))

def bw100419L80Record : SourceReading :=
  { id := "bw100419L80",
    sourceRefs := ["bw100419L80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000098", "reported:远坂凛", "node:bw000098"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:费力购得当前游戏光碟&G远坂凛:光碟为圈内知名奇幻动作视觉小说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:费力购得当前游戏光碟&G远坂凛:光碟为圈内知名奇幻动作视觉小说)", content := bw100419L80 }] }

theorem bw100419L80_contents_closed : bw100419L80Record.ContentsClosed := by decide

def bw100419L81 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.conj (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "对此游戏特别感兴趣/0" [])) (.ascription .request (.const "远坂凛") (none) (.pred "开拓者保管待凛归来同玩/0" []))) (.ascription .command (.const "远坂凛") (none) (.pred "勿提前玩/0" [])))

def bw100419L81Record : SourceReading :=
  { id := "bw100419L81",
    sourceRefs := ["bw100419L81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000099", "reported:远坂凛", "node:bw000099"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:对此游戏特别感兴趣&R远坂凛:开拓者保管待凛归来同玩&C远坂凛:勿提前玩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:对此游戏特别感兴趣&R远坂凛:开拓者保管待凛归来同玩&C远坂凛:勿提前玩)", content := bw100419L81 }] }

theorem bw100419L81_contents_closed : bw100419L81Record.ContentsClosed := by decide

def bw100419L82 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[17]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "案情板留言与天台告别" (.ascription .assertion (.const "远坂凛") (none) (.pred "对提前剧透亦有对策/0" [])))

def bw100419L82Record : SourceReading :=
  { id := "bw100419L82",
    sourceRefs := ["bw100419L82Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000103", "reported:远坂凛", "bwiki-display-selection:bebf1f29bd9b8294"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:对提前剧透亦有对策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:对提前剧透亦有对策)", content := bw100419L82 }] }

theorem bw100419L82_contents_closed : bw100419L82Record.ContentsClosed := by decide

def bw100419L83 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[17]/div[1]"), (.const "review-100419"), (.const "3")]) (.at "案情板留言与天台告别" (.ascription .assertion (.const "远坂凛") (none) (.pred "并非完全不懂电器且会玩点击式通关游戏/0" [])))

def bw100419L83Record : SourceReading :=
  { id := "bw100419L83",
    sourceRefs := ["bw100419L83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000104", "reported:远坂凛", "bwiki-display-selection:bfe6d444e9927b3d"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:并非完全不懂电器且会玩点击式通关游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:并非完全不懂电器且会玩点击式通关游戏)", content := bw100419L83 }] }

theorem bw100419L83_contents_closed : bw100419L83Record.ContentsClosed := by decide

def bw100419L84 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .intention (.const "远坂凛") (none) (.pred "为防万一补最后约束/0" []))

def bw100419L84Record : SourceReading :=
  { id := "bw100419L84",
    sourceRefs := ["bw100419L84Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000105", "reported:远坂凛", "node:bw000105"⟩,
    reading := "@案情板留言与天台告别:(I远坂凛:为防万一补最后约束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(I远坂凛:为防万一补最后约束)", content := bw100419L84 }] }

theorem bw100419L84_contents_closed : bw100419L84Record.ContentsClosed := by decide

def bw100419L85 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .command (.const "远坂凛") (none) (.pred "以最后令咒约束开拓者遵以下契约/0" []))

def bw100419L85Record : SourceReading :=
  { id := "bw100419L85",
    sourceRefs := ["bw100419L85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000106", "reported:远坂凛", "node:bw000106"⟩,
    reading := "@案情板留言与天台告别:(C远坂凛:以最后令咒约束开拓者遵以下契约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(C远坂凛:以最后令咒约束开拓者遵以下契约)", content := bw100419L85 }] }

theorem bw100419L85_contents_closed : bw100419L85Record.ContentsClosed := by decide

def bw100419L86 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .command (.const "远坂凛") (none) (.conj (.conj (.conj (.conj (.pred "光碟为债务而非赠予/0" []) (.intEq (.measure "绿宝石克拉原价/1" [(.const "当前光碟")]) (.lit 3))) (.pred "归还应补偿资金使用成本风险利息/0" [])) (.intEq (.measure "年利率千分数/1" [(.const "当前光碟债务")]) (.lit 30))) (.pred "允许分期/1" [(.const "当前光碟债务")])))

def bw100419L86Record : SourceReading :=
  { id := "bw100419L86",
    sourceRefs := ["bw100419L86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000107", "reported:远坂凛", "node:bw000107"⟩,
    reading := "3%换为千分30，未补单复利、到期日或分期细节；角色施约不当用户现实债务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "3%换为千分30，未补单复利、到期日或分期细节；角色施约不当用户现实债务", content := bw100419L86 }] }

theorem bw100419L86_contents_closed : bw100419L86Record.ContentsClosed := by decide

def bw100419L87 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.conj (.ascription .intention (.const "远坂凛") (none) (.pred "以后再谈补充条款/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "当前契约成立且可无挂虑出发/0" [])))

def bw100419L87Record : SourceReading :=
  { id := "bw100419L87",
    sourceRefs := ["bw100419L87Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000108", "reported:远坂凛", "node:bw000108"⟩,
    reading := "@案情板留言与天台告别:(I远坂凛:以后再谈补充条款&S远坂凛:当前契约成立且可无挂虑出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(I远坂凛:以后再谈补充条款&S远坂凛:当前契约成立且可无挂虑出发)", content := bw100419L87 }] }

theorem bw100419L87_contents_closed : bw100419L87Record.ContentsClosed := by decide

def bw100419L88 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .intention (.const "远坂凛") (none) (.pred "向开拓者告别/0" []))

def bw100419L88Record : SourceReading :=
  { id := "bw100419L88",
    sourceRefs := ["bw100419L88Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000109", "reported:远坂凛", "node:bw000109"⟩,
    reading := "@案情板留言与天台告别:(I远坂凛:向开拓者告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(I远坂凛:向开拓者告别)", content := bw100419L88 }] }

theorem bw100419L88_contents_closed : bw100419L88Record.ContentsClosed := by decide

def bw100419L89 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .question (.const "远坂凛") (none) (.pred "开拓者仍有话说/0" []))

def bw100419L89Record : SourceReading :=
  { id := "bw100419L89",
    sourceRefs := ["bw100419L89Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000111", "reported:远坂凛", "node:bw000111"⟩,
    reading := "@案情板留言与天台告别:(Q远坂凛:开拓者仍有话说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(Q远坂凛:开拓者仍有话说)", content := bw100419L89 }] }

theorem bw100419L89_contents_closed : bw100419L89Record.ContentsClosed := by decide

def bw100419L90 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .assertion (.const "开拓者") (none) (.pred "亦已备礼物/0" []))

def bw100419L90Record : SourceReading :=
  { id := "bw100419L90",
    sourceRefs := ["bw100419L90Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000113", "reported:开拓者", "node:bw000113"⟩,
    reading := "@案情板留言与天台告别:(S开拓者:亦已备礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S开拓者:亦已备礼物)", content := bw100419L90 }] }

theorem bw100419L90_contents_closed : bw100419L90Record.ContentsClosed := by decide

def bw100419L91 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .assertion (.const "动作说明") (none) (.pred "递给凛绒绒号漫画/1" [(.const "开拓者")]))

def bw100419L91Record : SourceReading :=
  { id := "bw100419L91",
    sourceRefs := ["bw100419L91Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000114", "narrator", "node:bw000114"⟩,
    reading := "@案情板留言与天台告别:(S动作说明:递给凛绒绒号漫画 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S动作说明:递给凛绒绒号漫画 开拓者)", content := bw100419L91 }] }

theorem bw100419L91_contents_closed : bw100419L91Record.ContentsClosed := by decide

def bw100419L92 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[20]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "案情板留言与天台告别" (.ascription .wish (.const "开拓者") (none) (.pred "凛旅途终抵群星/0" [])))

def bw100419L92Record : SourceReading :=
  { id := "bw100419L92",
    sourceRefs := ["bw100419L92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000118", "reported:开拓者", "bwiki-display-selection:78d63e205224b243"⟩,
    reading := "@案情板留言与天台告别:(W开拓者:凛旅途终抵群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(W开拓者:凛旅途终抵群星)", content := bw100419L92 }] }

theorem bw100419L92_contents_closed : bw100419L92Record.ContentsClosed := by decide

def bw100419L93 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[20]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "案情板留言与天台告别" (.ascription .evaluation (.const "开拓者") (none) (.pred "规则可用来打破/0" [])))

def bw100419L93Record : SourceReading :=
  { id := "bw100419L93",
    sourceRefs := ["bw100419L93Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000119", "reported:开拓者", "bwiki-display-selection:5ab563c35caa1473"⟩,
    reading := "@案情板留言与天台告别:(V开拓者:规则可用来打破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(V开拓者:规则可用来打破)", content := bw100419L93 }] }

theorem bw100419L93_contents_closed : bw100419L93Record.ContentsClosed := by decide

def bw100419L94 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[20]/div[1]"), (.const "review-100419"), (.const "3")]) (.at "案情板留言与天台告别" (.ascription .wish (.const "开拓者") (none) (.pred "阿基维利庇佑凛/0" [])))

def bw100419L94Record : SourceReading :=
  { id := "bw100419L94",
    sourceRefs := ["bw100419L94Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000120", "reported:开拓者", "bwiki-display-selection:624c9b2be96b6469"⟩,
    reading := "@案情板留言与天台告别:(W开拓者:阿基维利庇佑凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(W开拓者:阿基维利庇佑凛)", content := bw100419L94 }] }

theorem bw100419L94_contents_closed : bw100419L94Record.ContentsClosed := by decide

def bw100419L95 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .question (.const "远坂凛") (none) (.pred "开拓者欲用当前礼物抵债/0" []))

def bw100419L95Record : SourceReading :=
  { id := "bw100419L95",
    sourceRefs := ["bw100419L95Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000121", "reported:远坂凛", "node:bw000121"⟩,
    reading := "96明确为玩笑，不产生实际抵销决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "96明确为玩笑，不产生实际抵销决定", content := bw100419L95 }] }

theorem bw100419L95_contents_closed : bw100419L95Record.ContentsClosed := by decide

def bw100419L96 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "前句只是玩笑/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "礼物珍贵并感谢/0" [])))

def bw100419L96Record : SourceReading :=
  { id := "bw100419L96",
    sourceRefs := ["bw100419L96Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000122", "reported:远坂凛", "node:bw000122"⟩,
    reading := "@案情板留言与天台告别:(S远坂凛:前句只是玩笑&V远坂凛:礼物珍贵并感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(S远坂凛:前句只是玩笑&V远坂凛:礼物珍贵并感谢)", content := bw100419L96 }] }

theorem bw100419L96_contents_closed : bw100419L96Record.ContentsClosed := by decide

def bw100419L97 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .evaluation (.const "远坂凛") (none) (.pred "因礼物也欠近乎难偿的情谊之债/0" []))

def bw100419L97Record : SourceReading :=
  { id := "bw100419L97",
    sourceRefs := ["bw100419L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000123", "reported:远坂凛", "node:bw000123"⟩,
    reading := "不同于86财务式令咒条款，不按金钱计量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同于86财务式令咒条款，不按金钱计量", content := bw100419L97 }] }

theorem bw100419L97_contents_closed : bw100419L97Record.ContentsClosed := by decide

def bw100419L98 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.believes (.const "远坂凛") (.pred "将能应对这份情谊之债/0" []))

def bw100419L98Record : SourceReading :=
  { id := "bw100419L98",
    sourceRefs := ["bw100419L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000124", "reported:远坂凛", "node:bw000124"⟩,
    reading := "@案情板留言与天台告别:(B远坂凛:将能应对这份情谊之债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(B远坂凛:将能应对这份情谊之债)", content := bw100419L98 }] }

theorem bw100419L98_contents_closed : bw100419L98Record.ContentsClosed := by decide

def bw100419L99 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .promise (.const "远坂凛") (none) (.pred "以家族荣誉誓今后持续努力回应这份情谊/0" []))

def bw100419L99Record : SourceReading :=
  { id := "bw100419L99",
    sourceRefs := ["bw100419L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000125", "reported:远坂凛", "node:bw000125"⟩,
    reading := "@案情板留言与天台告别:(M远坂凛:以家族荣誉誓今后持续努力回应这份情谊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(M远坂凛:以家族荣誉誓今后持续努力回应这份情谊)", content := bw100419L99 }] }

theorem bw100419L99_contents_closed : bw100419L99Record.ContentsClosed := by decide

def bw100419L100 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .request (.const "远坂凛") (none) (.pred "开拓者亦勿松懈/0" []))

def bw100419L100Record : SourceReading :=
  { id := "bw100419L100",
    sourceRefs := ["bw100419L100Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000126", "reported:远坂凛", "node:bw000126"⟩,
    reading := "@案情板留言与天台告别:(R远坂凛:开拓者亦勿松懈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(R远坂凛:开拓者亦勿松懈)", content := bw100419L100 }] }

theorem bw100419L100_contents_closed : bw100419L100Record.ContentsClosed := by decide

def bw100419L101 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.believes (.const "远坂凛") (.pred "作为凛从者的开拓者一定最强/0" []))

def bw100419L101Record : SourceReading :=
  { id := "bw100419L101",
    sourceRefs := ["bw100419L101Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000130", "reported:远坂凛", "node:bw000130"⟩,
    reading := "@案情板留言与天台告别:(B远坂凛:作为凛从者的开拓者一定最强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(B远坂凛:作为凛从者的开拓者一定最强)", content := bw100419L101 }] }

theorem bw100419L101_contents_closed : bw100419L101Record.ContentsClosed := by decide

def bw100419L102 : StarRail.Rich.Formula :=
  .at "案情板留言与天台告别" (.ascription .wish (.const "远坂凛") (none) (.pred "双方此行终抵群星/0" []))

def bw100419L102Record : SourceReading :=
  { id := "bw100419L102",
    sourceRefs := ["bw100419L102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000131", "reported:远坂凛", "node:bw000131"⟩,
    reading := "@案情板留言与天台告别:(W远坂凛:双方此行终抵群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@案情板留言与天台告别:(W远坂凛:双方此行终抵群星)", content := bw100419L102 }] }

theorem bw100419L102_contents_closed : bw100419L102Record.ContentsClosed := by decide

def bw100419L103 : StarRail.Rich.Formula :=
  .at "凛补述重召众人的安排" (.ascription .assertion (.const "远坂凛") (none) (.pred "不会仅此一走了之/0" []))

def bw100419L103Record : SourceReading :=
  { id := "bw100419L103",
    sourceRefs := ["bw100419L103Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000132", "reported:远坂凛", "node:bw000132"⟩,
    reading := "@凛补述重召众人的安排:(S远坂凛:不会仅此一走了之)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛补述重召众人的安排:(S远坂凛:不会仅此一走了之)", content := bw100419L103 }] }

theorem bw100419L103_contents_closed : bw100419L103Record.ContentsClosed := by decide

def bw100419L104 : StarRail.Rich.Formula :=
  .at "凛补述重召众人的安排" (.ascription .wish (.const "远坂凛") (none) (.pred "大家皆找到各自至珍贵之物/0" []))

def bw100419L104Record : SourceReading :=
  { id := "bw100419L104",
    sourceRefs := ["bw100419L104Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000133", "reported:远坂凛", "node:bw000133"⟩,
    reading := "@凛补述重召众人的安排:(W远坂凛:大家皆找到各自至珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛补述重召众人的安排:(W远坂凛:大家皆找到各自至珍贵之物)", content := bw100419L104 }] }

theorem bw100419L104_contents_closed : bw100419L104Record.ContentsClosed := by decide

def bw100419L105 : StarRail.Rich.Formula :=
  .at "凛补述重召众人的安排" (.ascription .assertion (.const "远坂凛") (none) (.conj (.pred "当前魔力足供/1" [(.const "接下来一段时间")]) (.pred "尚有余量/1" [(.const "当前魔力")])))

def bw100419L105Record : SourceReading :=
  { id := "bw100419L105",
    sourceRefs := ["bw100419L105Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000134", "reported:远坂凛", "node:bw000134"⟩,
    reading := "@凛补述重召众人的安排:(S远坂凛:(当前魔力足供 接下来一段时间&尚有余量 当前魔力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛补述重召众人的安排:(S远坂凛:(当前魔力足供 接下来一段时间&尚有余量 当前魔力))", content := bw100419L105 }] }

theorem bw100419L105_contents_closed : bw100419L105Record.ContentsClosed := by decide

def bw100419L106 : StarRail.Rich.Formula :=
  .at "凛补述重召众人的安排" (.ascription .assertion (.const "远坂凛") (none) (.pred "因此已做稍任性安排/0" []))

def bw100419L106Record : SourceReading :=
  { id := "bw100419L106",
    sourceRefs := ["bw100419L106Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000135", "reported:远坂凛", "node:bw000135"⟩,
    reading := "与T1对应但本句不自行补具体召唤数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与T1对应但本句不自行补具体召唤数", content := bw100419L106 }] }

theorem bw100419L106_contents_closed : bw100419L106Record.ContentsClosed := by decide

def bw100419L107 : StarRail.Rich.Formula :=
  .at "凛补述重召众人的安排" (.ascription .evaluation (.const "远坂凛") (none) (.pred "挥霍魔力感觉非常愉快/0" []))

def bw100419L107Record : SourceReading :=
  { id := "bw100419L107",
    sourceRefs := ["bw100419L107Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000136", "reported:远坂凛", "node:bw000136"⟩,
    reading := "@凛补述重召众人的安排:(V远坂凛:挥霍魔力感觉非常愉快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛补述重召众人的安排:(V远坂凛:挥霍魔力感觉非常愉快)", content := bw100419L107 }] }

theorem bw100419L107_contents_closed : bw100419L107Record.ContentsClosed := by decide

def bw100419L108 : StarRail.Rich.Formula :=
  .at "凛补述重召众人的安排" (.ascription .assertion (.const "远坂凛") (none) (.pred "下一世界如何尚待届时再看/0" []))

def bw100419L108Record : SourceReading :=
  { id := "bw100419L108",
    sourceRefs := ["bw100419L108Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000137", "reported:远坂凛", "node:bw000137"⟩,
    reading := "不将魔力有余外推无限续航", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不将魔力有余外推无限续航", content := bw100419L108 }] }

theorem bw100419L108_contents_closed : bw100419L108Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw100419L1Record, bw100419L2Record, bw100419L3Record, bw100419L4Record, bw100419L6Record, bw100419L8Record, bw100419L9Record, bw100419L11Record, bw100419L12Record, bw100419L13Record, bw100419L14Record, bw100419L15Record, bw100419L16Record, bw100419L17Record, bw100419L18Record, bw100419L19Record, bw100419L20Record, bw100419L22Record, bw100419L23Record, bw100419L24Record, bw100419L25Record, bw100419L26Record, bw100419L27Record, bw100419L28Record, bw100419L29Record, bw100419L30Record, bw100419L31Record, bw100419L32Record, bw100419L33Record, bw100419L35Record, bw100419L36Record, bw100419L37Record, bw100419L38Record, bw100419L39Record, bw100419L41Record, bw100419L42Record, bw100419L43Record, bw100419L44Record, bw100419L45Record, bw100419L46Record, bw100419L47Record, bw100419L48Record, bw100419L52Record, bw100419L53Record, bw100419L54Record, bw100419L55Record, bw100419L56Record, bw100419L58Record, bw100419L60Record, bw100419L61Record, bw100419L62Record, bw100419L64Record, bw100419L65Record, bw100419L66Record, bw100419L67Record, bw100419L68Record, bw100419L69Record, bw100419L70Record, bw100419L71Record, bw100419L72Record, bw100419L73Record, bw100419L74Record, bw100419L75Record, bw100419L76Record, bw100419L77Record, bw100419L78Record, bw100419L79Record, bw100419L80Record, bw100419L81Record, bw100419L82Record, bw100419L83Record, bw100419L84Record, bw100419L85Record, bw100419L86Record, bw100419L87Record, bw100419L88Record, bw100419L89Record, bw100419L90Record, bw100419L91Record, bw100419L92Record, bw100419L93Record, bw100419L94Record, bw100419L95Record, bw100419L96Record, bw100419L97Record, bw100419L98Record, bw100419L99Record, bw100419L100Record, bw100419L101Record, bw100419L102Record, bw100419L103Record, bw100419L104Record, bw100419L105Record, bw100419L106Record, bw100419L107Record, bw100419L108Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight6100419
