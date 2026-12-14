-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale16742

open StarRail.Rich

def q6742L1 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "星期日外形") (none) (.pred "三月七正四处找/1" [(.const "开拓者")]))

def q6742L1Record : SourceReading :=
  { id := "q6742L1",
    sourceRefs := ["q6742L1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:9xxxok1h5cuT1722431822236", "interpretation:opening constructed mental scene, not directly actual Sunday testimony", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "83揭场景只在二人间，不全局采用同伴说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "83揭场景只在二人间，不全局采用同伴说法", content := q6742L1 }] }

theorem q6742L1_contents_closed : q6742L1Record.ContentsClosed := by decide

def q6742L2 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .assertion (.const "星期日外形") (none) (.pred "不知三月找人内情/0" []))) (.at "构造心景" (.ascription .hearsay (.const "星期日外形") (none) (.pred "三月令见主角时提醒看短信/0" [])))

def q6742L2Record : SourceReading :=
  { id := "q6742L2",
    sourceRefs := ["q6742L2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8x6t8j7thkkT1766819261782", "interpretation:opening constructed mental scene, not directly actual Sunday testimony", "node:8x6t8j7thkkT1766819261782"⟩,
    reading := "@构造心景:S星期日外形:不知三月找人内情&@构造心景:H星期日外形:三月令见主角时提醒看短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S星期日外形:不知三月找人内情&@构造心景:H星期日外形:三月令见主角时提醒看短信", content := q6742L2 }] }

theorem q6742L2_contents_closed : q6742L2Record.ContentsClosed := by decide

def q6742L3 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .hearsay (.const "星期日外形") (none) (.pred "三月说主角遗漏之物重要/0" []))

def q6742L3Record : SourceReading :=
  { id := "q6742L3",
    sourceRefs := ["q6742L3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8x6t8j7thkkT1766819261782", "interpretation:opening constructed mental scene, not directly actual Sunday testimony", "node:8x6t8j7thkkT1766819261782"⟩,
    reading := "@构造心景:H星期日外形:三月说主角遗漏之物重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:H星期日外形:三月说主角遗漏之物重要", content := q6742L3 }] }

theorem q6742L3_contents_closed : q6742L3Record.ContentsClosed := by decide

def q6742L4 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .evaluation (.const "三月外形") (none) (.pred "喜欢花姐所给/0" []))) (.at "构造心景" (.ascription .assertion (.const "三月外形") (none) (.pred "花姐常猜中心思/0" [])))

def q6742L4Record : SourceReading :=
  { id := "q6742L4",
    sourceRefs := ["q6742L4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8x6t8j7thkkT1766819261782", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:8x6t8j7thkkT1766819261782"⟩,
    reading := "@构造心景:V三月外形:喜欢花姐所给&@构造心景:S三月外形:花姐常猜中心思", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:V三月外形:喜欢花姐所给&@构造心景:S三月外形:花姐常猜中心思", content := q6742L4 }] }

theorem q6742L4_contents_closed : q6742L4Record.ContentsClosed := by decide

def q6742L5 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .question (.const "姬子外形") (none) (.pred "下次开拓又能与花姐同行/0" []))

def q6742L5Record : SourceReading :=
  { id := "q6742L5",
    sourceRefs := ["q6742L5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8x6t8j7thkkT1766819261782", "interpretation:opening constructed mental scene, not directly actual Himeko testimony", "node:8x6t8j7thkkT1766819261782"⟩,
    reading := "@构造心景:Q姬子外形:下次开拓又能与花姐同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:Q姬子外形:下次开拓又能与花姐同行", content := q6742L5 }] }

theorem q6742L5_contents_closed : q6742L5Record.ContentsClosed := by decide

def q6742L6 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "优雅无名客") (none) (.conj (.conj (.pred "可同下次开拓/0" []) (.pred "特意加快步伐/0" [])) (.pred "仍错过些事/0" [])))

def q6742L6Record : SourceReading :=
  { id := "q6742L6",
    sourceRefs := ["q6742L6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8x6t8j7thkkT1766819261782", "interpretation:Dahlia appearing as familiar fellow Nameless in a constructed mental scene", "node:8x6t8j7thkkT1766819261782"⟩,
    reading := "@构造心景:S优雅无名客:(可同下次开拓&特意加快步伐&仍错过些事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S优雅无名客:(可同下次开拓&特意加快步伐&仍错过些事)", content := q6742L6 }] }

theorem q6742L6_contents_closed : q6742L6Record.ContentsClosed := by decide

def q6742L7 : StarRail.Rich.Formula :=
  .at "构造心景" (.believes (.const "丹恒外形") (.counterfactual (.pred "花姐参与翁法罗斯/0" []) (.pred "许多事变简单/0" [])))

def q6742L7Record : SourceReading :=
  { id := "q6742L7",
    sourceRefs := ["q6742L7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8x6t8j7thkkT1766819261782", "interpretation:opening constructed mental scene, not directly actual Dan Heng testimony", "node:8x6t8j7thkkT1766819261782"⟩,
    reading := "@构造心景:B丹恒外形:(花姐参与翁法罗斯~许多事变简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:B丹恒外形:(花姐参与翁法罗斯~许多事变简单)", content := q6742L7 }] }

theorem q6742L7_contents_closed : q6742L7Record.ContentsClosed := by decide

def q6742L8 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "三月外形") (none) (.conj (.pred "主角终于来/0" []) (.pred "花姐念叨主角多次/0" [])))

def q6742L8Record : SourceReading :=
  { id := "q6742L8",
    sourceRefs := ["q6742L8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8x6t8j7thkkT1766819261782", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:8x6t8j7thkkT1766819261782"⟩,
    reading := "@构造心景:S三月外形:(主角终于来&花姐念叨主角多次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S三月外形:(主角终于来&花姐念叨主角多次)", content := q6742L8 }] }

theorem q6742L8_contents_closed : q6742L8Record.ContentsClosed := by decide

def q6742L9 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .assertion (.const "星期日外形") (none) (.pred "不知三月找人内情/0" []))) (.at "构造心景" (.ascription .hearsay (.const "星期日外形") (none) (.pred "三月令见主角时提醒看短信/0" [])))

def q6742L9Record : SourceReading :=
  { id := "q6742L9",
    sourceRefs := ["q6742L9Ref0", "q6742L2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:13uehx71qa6T1766819261974", "interpretation:opening constructed mental scene, not directly actual Sunday testimony", "node:13uehx71qa6T1766819261974"⟩,
    reading := "@构造心景:S星期日外形:不知三月找人内情&@构造心景:H星期日外形:三月令见主角时提醒看短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S星期日外形:不知三月找人内情&@构造心景:H星期日外形:三月令见主角时提醒看短信", content := q6742L9 }] }

theorem q6742L9_contents_closed : q6742L9Record.ContentsClosed := by decide

def q6742L10 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .hearsay (.const "星期日外形") (none) (.pred "三月说主角遗漏之物重要/0" []))

def q6742L10Record : SourceReading :=
  { id := "q6742L10",
    sourceRefs := ["q6742L10Ref0", "q6742L3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:13uehx71qa6T1766819261974", "interpretation:opening constructed mental scene, not directly actual Sunday testimony", "node:13uehx71qa6T1766819261974"⟩,
    reading := "@构造心景:H星期日外形:三月说主角遗漏之物重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:H星期日外形:三月说主角遗漏之物重要", content := q6742L10 }] }

theorem q6742L10_contents_closed : q6742L10Record.ContentsClosed := by decide

def q6742L11 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .evaluation (.const "三月外形") (none) (.pred "喜欢花姐所给/0" []))) (.at "构造心景" (.ascription .assertion (.const "三月外形") (none) (.pred "花姐常猜中心思/0" [])))

def q6742L11Record : SourceReading :=
  { id := "q6742L11",
    sourceRefs := ["q6742L11Ref0", "q6742L4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:13uehx71qa6T1766819261974", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:13uehx71qa6T1766819261974"⟩,
    reading := "@构造心景:V三月外形:喜欢花姐所给&@构造心景:S三月外形:花姐常猜中心思", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:V三月外形:喜欢花姐所给&@构造心景:S三月外形:花姐常猜中心思", content := q6742L11 }] }

theorem q6742L11_contents_closed : q6742L11Record.ContentsClosed := by decide

def q6742L12 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .question (.const "姬子外形") (none) (.pred "下次开拓又能与花姐同行/0" []))

def q6742L12Record : SourceReading :=
  { id := "q6742L12",
    sourceRefs := ["q6742L12Ref0", "q6742L5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:13uehx71qa6T1766819261974", "interpretation:opening constructed mental scene, not directly actual Himeko testimony", "node:13uehx71qa6T1766819261974"⟩,
    reading := "@构造心景:Q姬子外形:下次开拓又能与花姐同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:Q姬子外形:下次开拓又能与花姐同行", content := q6742L12 }] }

theorem q6742L12_contents_closed : q6742L12Record.ContentsClosed := by decide

def q6742L13 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "优雅无名客") (none) (.conj (.conj (.pred "可同下次开拓/0" []) (.pred "特意加快步伐/0" [])) (.pred "仍错过些事/0" [])))

def q6742L13Record : SourceReading :=
  { id := "q6742L13",
    sourceRefs := ["q6742L13Ref0", "q6742L6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:13uehx71qa6T1766819261974", "interpretation:Dahlia appearing as familiar fellow Nameless in a constructed mental scene", "node:13uehx71qa6T1766819261974"⟩,
    reading := "@构造心景:S优雅无名客:(可同下次开拓&特意加快步伐&仍错过些事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S优雅无名客:(可同下次开拓&特意加快步伐&仍错过些事)", content := q6742L13 }] }

theorem q6742L13_contents_closed : q6742L13Record.ContentsClosed := by decide

def q6742L14 : StarRail.Rich.Formula :=
  .at "构造心景" (.believes (.const "丹恒外形") (.counterfactual (.pred "花姐参与翁法罗斯/0" []) (.pred "许多事变简单/0" [])))

def q6742L14Record : SourceReading :=
  { id := "q6742L14",
    sourceRefs := ["q6742L14Ref0", "q6742L7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:13uehx71qa6T1766819261974", "interpretation:opening constructed mental scene, not directly actual Dan Heng testimony", "node:13uehx71qa6T1766819261974"⟩,
    reading := "@构造心景:B丹恒外形:(花姐参与翁法罗斯~许多事变简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:B丹恒外形:(花姐参与翁法罗斯~许多事变简单)", content := q6742L14 }] }

theorem q6742L14_contents_closed : q6742L14Record.ContentsClosed := by decide

def q6742L15 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "三月外形") (none) (.conj (.pred "主角终于来/0" []) (.pred "花姐念叨主角多次/0" [])))

def q6742L15Record : SourceReading :=
  { id := "q6742L15",
    sourceRefs := ["q6742L15Ref0", "q6742L8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:13uehx71qa6T1766819261974", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:13uehx71qa6T1766819261974"⟩,
    reading := "@构造心景:S三月外形:(主角终于来&花姐念叨主角多次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S三月外形:(主角终于来&花姐念叨主角多次)", content := q6742L15 }] }

theorem q6742L15_contents_closed : q6742L15Record.ContentsClosed := by decide

def q6742L16 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .request (.const "三月外形") (none) (.pred "勿称花姐老/0" []))) (.at "构造心景" (.ascription .assertion (.const "三月外形") (none) (.pred "老是花姐禁忌词/0" [])))

def q6742L16Record : SourceReading :=
  { id := "q6742L16",
    sourceRefs := ["q6742L16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:2xtr4gxgajjT1766819385334", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:2xtr4gxgajjT1766819385334"⟩,
    reading := "@构造心景:R三月外形:勿称花姐老&@构造心景:S三月外形:老是花姐禁忌词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:R三月外形:勿称花姐老&@构造心景:S三月外形:老是花姐禁忌词", content := q6742L16 }] }

theorem q6742L16_contents_closed : q6742L16Record.ContentsClosed := by decide

def q6742L17 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "丹恒外形") (none) (.pred "主角近来常开此玩笑/0" []))

def q6742L17Record : SourceReading :=
  { id := "q6742L17",
    sourceRefs := ["q6742L17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:2xtr4gxgajjT1766819385334", "interpretation:opening constructed mental scene, not directly actual Dan Heng testimony", "node:2xtr4gxgajjT1766819385334"⟩,
    reading := "@构造心景:S丹恒外形:主角近来常开此玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S丹恒外形:主角近来常开此玩笑", content := q6742L17 }] }

theorem q6742L17_contents_closed : q6742L17Record.ContentsClosed := by decide

def q6742L18 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .evaluation (.const "优雅无名客") (none) (.pred "忘记无妨/0" []))) (.at "构造心景" (.ascription .conjecture (.const "优雅无名客") (none) (.pred "主角喜新厌旧学自自己/0" [])))

def q6742L18Record : SourceReading :=
  { id := "q6742L18",
    sourceRefs := ["q6742L18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:2xtr4gxgajjT1766819385334", "interpretation:Dahlia appearing as familiar fellow Nameless in a constructed mental scene", "node:2xtr4gxgajjT1766819385334"⟩,
    reading := "未渲染性别占位符是同一开拓者，不多造角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未渲染性别占位符是同一开拓者，不多造角色", content := q6742L18 }] }

theorem q6742L18_contents_closed : q6742L18Record.ContentsClosed := by decide

def q6742L19 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .assertion (.const "优雅无名客") (none) (.pred "久别开拓者/0" []))) (.at "构造心景" (.ascription .question (.const "优雅无名客") (none) (.existsE "内容" "c" (.pred "开拓者此刻想起/1" [(.var "c")]))))

def q6742L19Record : SourceReading :=
  { id := "q6742L19",
    sourceRefs := ["q6742L19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:2xtr4gxgajjT1766819385334", "interpretation:Dahlia appearing as familiar fellow Nameless in a constructed mental scene", "node:2xtr4gxgajjT1766819385334"⟩,
    reading := "@构造心景:S优雅无名客:久别开拓者&@构造心景:Q优雅无名客:E内容,c:开拓者此刻想起 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S优雅无名客:久别开拓者&@构造心景:Q优雅无名客:E内容,c:开拓者此刻想起 $c", content := q6742L19 }] }

theorem q6742L19_contents_closed : q6742L19Record.ContentsClosed := by decide

def q6742L20 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "丹恒外形") (none) (.pred "主角近来常开此玩笑/0" []))

def q6742L20Record : SourceReading :=
  { id := "q6742L20",
    sourceRefs := ["q6742L20Ref0", "q6742L17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:otlrc1zv0qrT1766819385477", "interpretation:opening constructed mental scene, not directly actual Dan Heng testimony", "node:otlrc1zv0qrT1766819385477"⟩,
    reading := "@构造心景:S丹恒外形:主角近来常开此玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S丹恒外形:主角近来常开此玩笑", content := q6742L20 }] }

theorem q6742L20_contents_closed : q6742L20Record.ContentsClosed := by decide

def q6742L21 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .evaluation (.const "优雅无名客") (none) (.pred "忘记无妨/0" []))) (.at "构造心景" (.ascription .conjecture (.const "优雅无名客") (none) (.pred "主角喜新厌旧学自自己/0" [])))

def q6742L21Record : SourceReading :=
  { id := "q6742L21",
    sourceRefs := ["q6742L21Ref0", "q6742L18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:otlrc1zv0qrT1766819385477", "interpretation:Dahlia appearing as familiar fellow Nameless in a constructed mental scene", "node:otlrc1zv0qrT1766819385477"⟩,
    reading := "未渲染性别占位符是同一开拓者，不多造角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未渲染性别占位符是同一开拓者，不多造角色", content := q6742L21 }] }

theorem q6742L21_contents_closed : q6742L21Record.ContentsClosed := by decide

def q6742L22 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .assertion (.const "优雅无名客") (none) (.pred "久别开拓者/0" []))) (.at "构造心景" (.ascription .question (.const "优雅无名客") (none) (.existsE "内容" "c" (.pred "开拓者此刻想起/1" [(.var "c")]))))

def q6742L22Record : SourceReading :=
  { id := "q6742L22",
    sourceRefs := ["q6742L22Ref0", "q6742L19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:otlrc1zv0qrT1766819385477", "interpretation:Dahlia appearing as familiar fellow Nameless in a constructed mental scene", "node:otlrc1zv0qrT1766819385477"⟩,
    reading := "@构造心景:S优雅无名客:久别开拓者&@构造心景:Q优雅无名客:E内容,c:开拓者此刻想起 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S优雅无名客:久别开拓者&@构造心景:Q优雅无名客:E内容,c:开拓者此刻想起 $c", content := q6742L22 }] }

theorem q6742L22_contents_closed : q6742L22Record.ContentsClosed := by decide

def q6742L24 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .question (.const "优雅无名客") (none) (.existsE "状况" "s" (.pred "开拓者怎么了/1" [(.var "s")])))

def q6742L24Record : SourceReading :=
  { id := "q6742L24",
    sourceRefs := ["q6742L24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:pp5upejerwT1766819474001", "interpretation:Dahlia appearing as familiar fellow Nameless in a constructed mental scene", "node:pp5upejerwT1766819474001"⟩,
    reading := "@构造心景:Q优雅无名客:E状况,s:开拓者怎么了 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:Q优雅无名客:E状况,s:开拓者怎么了 $s", content := q6742L24 }] }

theorem q6742L24_contents_closed : q6742L24Record.ContentsClosed := by decide

def q6742L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚有未说完异议/0" [])

def q6742L26Record : SourceReading :=
  { id := "q6742L26",
    sourceRefs := ["q6742L26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:vjp3l5d3cq8T1766819474808", "reported:开拓者", "node:vjp3l5d3cq8T1766819474808"⟩,
    reading := "?S开拓者:尚有未说完异议", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S开拓者:尚有未说完异议", content := q6742L26 }] }

theorem q6742L26_contents_closed : q6742L26Record.ContentsClosed := by decide

def q6742L27 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .question (.const "优雅无名客") (none) (.conj (.existsE "异议" "c" (.pred "开拓者异议/1" [(.var "c")])) (.existsE "记忆" "m" (.pred "是否遗忘/2" [(.const "开拓者"), (.var "m")]))))

def q6742L27Record : SourceReading :=
  { id := "q6742L27",
    sourceRefs := ["q6742L27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:vjp3l5d3cq8T1766819474808", "interpretation:Dahlia appearing as familiar fellow Nameless in a constructed mental scene", "node:vjp3l5d3cq8T1766819474808"⟩,
    reading := "@构造心景:Q优雅无名客:(E异议,c:开拓者异议 $c&E记忆,m:是否遗忘 开拓者 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:Q优雅无名客:(E异议,c:开拓者异议 $c&E记忆,m:是否遗忘 开拓者 $m)", content := q6742L27 }] }

theorem q6742L27_contents_closed : q6742L27Record.ContentsClosed := by decide

def q6742L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "优雅无名客真实身份/1" [(.var "i")]))

def q6742L29Record : SourceReading :=
  { id := "q6742L29",
    sourceRefs := ["q6742L29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:vb0p3blj17T1766819473825", "reported:开拓者", "node:vb0p3blj17T1766819473825"⟩,
    reading := "Q开拓者:E身份,i:优雅无名客真实身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:优雅无名客真实身份 $i", content := q6742L29 }] }

theorem q6742L29_contents_closed : q6742L29Record.ContentsClosed := by decide

def q6742L30 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .question (.const "三月外形") (none) (.conj (.pred "翁法罗斯留后遗症/1" [(.const "开拓者")]) (.pred "忘记花姐/1" [(.const "开拓者")])))

def q6742L30Record : SourceReading :=
  { id := "q6742L30",
    sourceRefs := ["q6742L30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:vb0p3blj17T1766819473825", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:vb0p3blj17T1766819473825"⟩,
    reading := "@构造心景:Q三月外形:(翁法罗斯留后遗症 开拓者&忘记花姐 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:Q三月外形:(翁法罗斯留后遗症 开拓者&忘记花姐 开拓者)", content := q6742L30 }] }

theorem q6742L30_contents_closed : q6742L30Record.ContentsClosed := by decide

def q6742L31 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "三月外形") (none) (.pred "空间站花姐压制主角暴走星核/0" []))

def q6742L31Record : SourceReading :=
  { id := "q6742L31",
    sourceRefs := ["q6742L31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:vb0p3blj17T1766819473825", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:vb0p3blj17T1766819473825"⟩,
    reading := "构造场景的伪回忆，不覆盖2240原说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "构造场景的伪回忆，不覆盖2240原说法", content := q6742L31 }] }

theorem q6742L31_contents_closed : q6742L31Record.ContentsClosed := by decide

def q6742L32 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "瓦尔特外形") (none) (.pred "空间站那站自己未下车/0" []))

def q6742L32Record : SourceReading :=
  { id := "q6742L32",
    sourceRefs := ["q6742L32Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:zny9bw1o1xgT1766819588631", "interpretation:opening constructed mental scene, not directly actual Welt testimony", "node:zny9bw1o1xgT1766819588631"⟩,
    reading := "@构造心景:S瓦尔特外形:空间站那站自己未下车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S瓦尔特外形:空间站那站自己未下车", content := q6742L32 }] }

theorem q6742L32_contents_closed : q6742L32Record.ContentsClosed := by decide

def q6742L33 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .question (.const "三月外形") (none) (.existsE "状况" "s" (.pred "主角现状/1" [(.var "s")])))

def q6742L33Record : SourceReading :=
  { id := "q6742L33",
    sourceRefs := ["q6742L33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:zny9bw1o1xgT1766819588631", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:zny9bw1o1xgT1766819588631"⟩,
    reading := "@构造心景:Q三月外形:E状况,s:主角现状 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:Q三月外形:E状况,s:主角现状 $s", content := q6742L33 }] }

theorem q6742L33_contents_closed : q6742L33Record.ContentsClosed := by decide

def q6742L35 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .assertion (.const "三月外形") (none) (.pred "初赴仙舟花姐给大君末击/0" []))) (.at "构造心景" (.ascription .question (.const "三月外形") (none) (.pred "未忘此大事/1" [(.const "开拓者")])))

def q6742L35Record : SourceReading :=
  { id := "q6742L35",
    sourceRefs := ["q6742L35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:npuxibhn2fdT1766819588494"⟩,
    reading := "@构造心景:S三月外形:初赴仙舟花姐给大君末击&@构造心景:Q三月外形:未忘此大事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S三月外形:初赴仙舟花姐给大君末击&@构造心景:Q三月外形:未忘此大事 开拓者", content := q6742L35 }] }

theorem q6742L35_contents_closed : q6742L35Record.ContentsClosed := by decide

def q6742L36 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "三月外形") (none) (.pred "因击大君花姐回忆庭养伤未同行匹诺康尼/0" []))

def q6742L36Record : SourceReading :=
  { id := "q6742L36",
    sourceRefs := ["q6742L36Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:npuxibhn2fdT1766819588494"⟩,
    reading := "@构造心景:S三月外形:因击大君花姐回忆庭养伤未同行匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S三月外形:因击大君花姐回忆庭养伤未同行匹诺康尼", content := q6742L36 }] }

theorem q6742L36_contents_closed : q6742L36Record.ContentsClosed := by decide

def q6742L37 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "瓦尔特外形") (none) (.conj (.conj (.pred "大丽花至今与无名客开拓/0" []) (.pred "最有野心无名客/1" [(.const "大丽花")])) (.pred "最优秀无名客/1" [(.const "大丽花")])))

def q6742L37Record : SourceReading :=
  { id := "q6742L37",
    sourceRefs := ["q6742L37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "interpretation:opening constructed mental scene, not directly actual Welt testimony", "node:npuxibhn2fdT1766819588494"⟩,
    reading := "@构造心景:S瓦尔特外形:(大丽花至今与无名客开拓&最有野心无名客 大丽花&最优秀无名客 大丽花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S瓦尔特外形:(大丽花至今与无名客开拓&最有野心无名客 大丽花&最优秀无名客 大丽花)", content := q6742L37 }] }

theorem q6742L37_contents_closed : q6742L37Record.ContentsClosed := by decide

def q6742L38 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .assertion (.const "姬子外形") (none) (.pred "主角同行大丽花时长多于任何人/0" []))

def q6742L38Record : SourceReading :=
  { id := "q6742L38",
    sourceRefs := ["q6742L38Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "interpretation:opening constructed mental scene, not directly actual Himeko testimony", "node:npuxibhn2fdT1766819588494"⟩,
    reading := "@构造心景:S姬子外形:主角同行大丽花时长多于任何人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:S姬子外形:主角同行大丽花时长多于任何人", content := q6742L38 }] }

theorem q6742L38_contents_closed : q6742L38Record.ContentsClosed := by decide

def q6742L39 : StarRail.Rich.Formula :=
  .conj (.at "构造心景" (.ascription .invitation (.const "姬子外形") (none) (.pred "让大丽花诊断/1" [(.const "开拓者")]))) (.at "构造心景" (.ascription .assertion (.const "姬子外形") (none) (.pred "列车最擅记忆问题/1" [(.const "大丽花")])))

def q6742L39Record : SourceReading :=
  { id := "q6742L39",
    sourceRefs := ["q6742L39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "interpretation:opening constructed mental scene, not directly actual Himeko testimony", "node:npuxibhn2fdT1766819588494"⟩,
    reading := "@构造心景:J姬子外形:让大丽花诊断 开拓者&@构造心景:S姬子外形:列车最擅记忆问题 大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:J姬子外形:让大丽花诊断 开拓者&@构造心景:S姬子外形:列车最擅记忆问题 大丽花", content := q6742L39 }] }

theorem q6742L39_contents_closed : q6742L39Record.ContentsClosed := by decide

def q6742L40 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .request (.const "瓦尔特外形") (none) (.conj (.pred "欢迎会稍后/0" []) (.pred "请大丽花立即处理/0" [])))

def q6742L40Record : SourceReading :=
  { id := "q6742L40",
    sourceRefs := ["q6742L40Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "interpretation:opening constructed mental scene, not directly actual Welt testimony", "node:npuxibhn2fdT1766819588494"⟩,
    reading := "@构造心景:R瓦尔特外形:(欢迎会稍后&请大丽花立即处理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:R瓦尔特外形:(欢迎会稍后&请大丽花立即处理)", content := q6742L40 }] }

theorem q6742L40_contents_closed : q6742L40Record.ContentsClosed := by decide

def q6742L42 : StarRail.Rich.Formula :=
  .conj (.conj (.at "构造心景" (.ascription .request (.const "三月外形") (none) (.pred "来交给花姐/1" [(.const "开拓者")]))) (.at "构造心景" (.ascription .assertion (.const "三月外形") (none) (.pred "以前也曾发生记忆问题/0" [])))) (.at "构造心景" (.believes (.const "三月外形") (.pred "交花姐无事/0" [])))

def q6742L42Record : SourceReading :=
  { id := "q6742L42",
    sourceRefs := ["q6742L42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:npuxibhn2fdT1766819588494"⟩,
    reading := "@构造心景:R三月外形:来交给花姐 开拓者&@构造心景:S三月外形:以前也曾发生记忆问题&@构造心景:B三月外形:交花姐无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:R三月外形:来交给花姐 开拓者&@构造心景:S三月外形:以前也曾发生记忆问题&@构造心景:B三月外形:交花姐无事", content := q6742L42 }] }

theorem q6742L42_contents_closed : q6742L42Record.ContentsClosed := by decide

def q6742L43 : StarRail.Rich.Formula :=
  .at "构造心景" (.ascription .request (.const "丹恒外形") (none) (.implies (.pred "记忆有问题/0" []) (.pred "不要耽误处理/0" [])))

def q6742L43Record : SourceReading :=
  { id := "q6742L43",
    sourceRefs := ["q6742L43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "interpretation:opening constructed mental scene, not directly actual Dan Heng testimony", "node:npuxibhn2fdT1766819588494"⟩,
    reading := "@构造心景:R丹恒外形:(记忆有问题>不要耽误处理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@构造心景:R丹恒外形:(记忆有问题>不要耽误处理)", content := q6742L43 }] }

theorem q6742L43_contents_closed : q6742L43Record.ContentsClosed := by decide

def q6742L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "同伴如此表现为何/1" [(.var "r")]))

def q6742L44Record : SourceReading :=
  { id := "q6742L44",
    sourceRefs := ["q6742L44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "reported:开拓者", "node:npuxibhn2fdT1766819588494"⟩,
    reading := "?Q开拓者:E原因,r:同伴如此表现为何 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E原因,r:同伴如此表现为何 $r", content := q6742L44 }] }

theorem q6742L44_contents_closed : q6742L44Record.ContentsClosed := by decide

def q6742L45 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .request (.const "卡芙卡") (none) (.pred "听卡芙卡/1" [(.const "开拓者")]))

def q6742L45Record : SourceReading :=
  { id := "q6742L45",
    sourceRefs := ["q6742L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:0perzy6mkh4T1766819731423", "reported:卡芙卡", "node:0perzy6mkh4T1766819731423"⟩,
    reading := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", content := q6742L45 }] }

theorem q6742L45_contents_closed : q6742L45Record.ContentsClosed := by decide

def q6742L46 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.conj (.conj (.pred "将经历背叛/1" [(.const "开拓者")]) (.pred "将迷茫/1" [(.const "开拓者")])) (.pred "将需要答案/1" [(.const "开拓者")])))

def q6742L46Record : SourceReading :=
  { id := "q6742L46",
    sourceRefs := ["q6742L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:0perzy6mkh4T1766819731423", "reported:卡芙卡", "node:0perzy6mkh4T1766819731423"⟩,
    reading := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", content := q6742L46 }] }

theorem q6742L46_contents_closed : q6742L46Record.ContentsClosed := by decide

def q6742L47 : StarRail.Rich.Formula :=
  .conj (.at "卡芙卡旧话" (.ascription .assertion (.const "卡芙卡") (none) (.pred "为银河愿望启程/1" [(.const "开拓者")]))) (.at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.pred "主角故事中宇宙逃离终末/0" [])))

def q6742L47Record : SourceReading :=
  { id := "q6742L47",
    sourceRefs := ["q6742L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:0perzy6mkh4T1766819731423", "reported:卡芙卡", "node:0perzy6mkh4T1766819731423"⟩,
    reading := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", content := q6742L47 }] }

theorem q6742L47_contents_closed : q6742L47Record.ContentsClosed := by decide

def q6742L48 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "等等/0" [])

def q6742L48Record : SourceReading :=
  { id := "q6742L48",
    sourceRefs := ["q6742L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:0perzy6mkh4T1766819731423", "reported:开拓者", "node:0perzy6mkh4T1766819731423"⟩,
    reading := "R开拓者:等等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:等等", content := q6742L48 }] }

theorem q6742L48_contents_closed : q6742L48Record.ContentsClosed := by decide

def q6742L49 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .request (.const "卡芙卡") (none) (.pred "听卡芙卡/1" [(.const "开拓者")]))

def q6742L49Record : SourceReading :=
  { id := "q6742L49",
    sourceRefs := ["q6742L49Ref0", "q6742L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:q5mjrxhr4uoT1766819731569", "reported:卡芙卡", "node:q5mjrxhr4uoT1766819731569"⟩,
    reading := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", content := q6742L49 }] }

theorem q6742L49_contents_closed : q6742L49Record.ContentsClosed := by decide

def q6742L50 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.conj (.conj (.pred "将经历背叛/1" [(.const "开拓者")]) (.pred "将迷茫/1" [(.const "开拓者")])) (.pred "将需要答案/1" [(.const "开拓者")])))

def q6742L50Record : SourceReading :=
  { id := "q6742L50",
    sourceRefs := ["q6742L50Ref0", "q6742L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:q5mjrxhr4uoT1766819731569", "reported:卡芙卡", "node:q5mjrxhr4uoT1766819731569"⟩,
    reading := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", content := q6742L50 }] }

theorem q6742L50_contents_closed : q6742L50Record.ContentsClosed := by decide

def q6742L51 : StarRail.Rich.Formula :=
  .conj (.at "卡芙卡旧话" (.ascription .assertion (.const "卡芙卡") (none) (.pred "为银河愿望启程/1" [(.const "开拓者")]))) (.at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.pred "主角故事中宇宙逃离终末/0" [])))

def q6742L51Record : SourceReading :=
  { id := "q6742L51",
    sourceRefs := ["q6742L51Ref0", "q6742L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:q5mjrxhr4uoT1766819731569", "reported:卡芙卡", "node:q5mjrxhr4uoT1766819731569"⟩,
    reading := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", content := q6742L51 }] }

theorem q6742L51_contents_closed : q6742L51Record.ContentsClosed := by decide

def q6742L52 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "等等/0" [])

def q6742L52Record : SourceReading :=
  { id := "q6742L52",
    sourceRefs := ["q6742L52Ref0", "q6742L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:q5mjrxhr4uoT1766819731569", "reported:开拓者", "node:q5mjrxhr4uoT1766819731569"⟩,
    reading := "R开拓者:等等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:等等", content := q6742L52 }] }

theorem q6742L52_contents_closed : q6742L52Record.ContentsClosed := by decide

def q6742L53 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .request (.const "卡芙卡") (none) (.pred "听卡芙卡/1" [(.const "开拓者")]))

def q6742L53Record : SourceReading :=
  { id := "q6742L53",
    sourceRefs := ["q6742L53Ref0", "q6742L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:jlbltwjmw6iT1766819732087", "reported:卡芙卡", "node:jlbltwjmw6iT1766819732087"⟩,
    reading := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", content := q6742L53 }] }

theorem q6742L53_contents_closed : q6742L53Record.ContentsClosed := by decide

def q6742L54 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.conj (.conj (.pred "将经历背叛/1" [(.const "开拓者")]) (.pred "将迷茫/1" [(.const "开拓者")])) (.pred "将需要答案/1" [(.const "开拓者")])))

def q6742L54Record : SourceReading :=
  { id := "q6742L54",
    sourceRefs := ["q6742L54Ref0", "q6742L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:jlbltwjmw6iT1766819732087", "reported:卡芙卡", "node:jlbltwjmw6iT1766819732087"⟩,
    reading := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", content := q6742L54 }] }

theorem q6742L54_contents_closed : q6742L54Record.ContentsClosed := by decide

def q6742L55 : StarRail.Rich.Formula :=
  .conj (.at "卡芙卡旧话" (.ascription .assertion (.const "卡芙卡") (none) (.pred "为银河愿望启程/1" [(.const "开拓者")]))) (.at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.pred "主角故事中宇宙逃离终末/0" [])))

def q6742L55Record : SourceReading :=
  { id := "q6742L55",
    sourceRefs := ["q6742L55Ref0", "q6742L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:jlbltwjmw6iT1766819732087", "reported:卡芙卡", "node:jlbltwjmw6iT1766819732087"⟩,
    reading := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", content := q6742L55 }] }

theorem q6742L55_contents_closed : q6742L55Record.ContentsClosed := by decide

def q6742L56 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "等等/0" [])

def q6742L56Record : SourceReading :=
  { id := "q6742L56",
    sourceRefs := ["q6742L56Ref0", "q6742L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:jlbltwjmw6iT1766819732087", "reported:开拓者", "node:jlbltwjmw6iT1766819732087"⟩,
    reading := "R开拓者:等等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:等等", content := q6742L56 }] }

theorem q6742L56_contents_closed : q6742L56Record.ContentsClosed := by decide

def q6742L57 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .request (.const "卡芙卡") (none) (.pred "听卡芙卡/1" [(.const "开拓者")]))

def q6742L57Record : SourceReading :=
  { id := "q6742L57",
    sourceRefs := ["q6742L57Ref0", "q6742L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:ouitg85dqeT1766819732807", "reported:卡芙卡", "node:ouitg85dqeT1766819732807"⟩,
    reading := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", content := q6742L57 }] }

theorem q6742L57_contents_closed : q6742L57Record.ContentsClosed := by decide

def q6742L58 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.conj (.conj (.pred "将经历背叛/1" [(.const "开拓者")]) (.pred "将迷茫/1" [(.const "开拓者")])) (.pred "将需要答案/1" [(.const "开拓者")])))

def q6742L58Record : SourceReading :=
  { id := "q6742L58",
    sourceRefs := ["q6742L58Ref0", "q6742L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:ouitg85dqeT1766819732807", "reported:卡芙卡", "node:ouitg85dqeT1766819732807"⟩,
    reading := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", content := q6742L58 }] }

theorem q6742L58_contents_closed : q6742L58Record.ContentsClosed := by decide

def q6742L59 : StarRail.Rich.Formula :=
  .conj (.at "卡芙卡旧话" (.ascription .assertion (.const "卡芙卡") (none) (.pred "为银河愿望启程/1" [(.const "开拓者")]))) (.at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.pred "主角故事中宇宙逃离终末/0" [])))

def q6742L59Record : SourceReading :=
  { id := "q6742L59",
    sourceRefs := ["q6742L59Ref0", "q6742L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:ouitg85dqeT1766819732807", "reported:卡芙卡", "node:ouitg85dqeT1766819732807"⟩,
    reading := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", content := q6742L59 }] }

theorem q6742L59_contents_closed : q6742L59Record.ContentsClosed := by decide

def q6742L60 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "等等/0" [])

def q6742L60Record : SourceReading :=
  { id := "q6742L60",
    sourceRefs := ["q6742L60Ref0", "q6742L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:ouitg85dqeT1766819732807", "reported:开拓者", "node:ouitg85dqeT1766819732807"⟩,
    reading := "R开拓者:等等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:等等", content := q6742L60 }] }

theorem q6742L60_contents_closed : q6742L60Record.ContentsClosed := by decide

def q6742L61 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .request (.const "卡芙卡") (none) (.pred "听卡芙卡/1" [(.const "开拓者")]))

def q6742L61Record : SourceReading :=
  { id := "q6742L61",
    sourceRefs := ["q6742L61Ref0", "q6742L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:wbkytcbueoT1766819733380", "reported:卡芙卡", "node:wbkytcbueoT1766819733380"⟩,
    reading := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:R卡芙卡:听卡芙卡 开拓者", content := q6742L61 }] }

theorem q6742L61_contents_closed : q6742L61Record.ContentsClosed := by decide

def q6742L62 : StarRail.Rich.Formula :=
  .at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.conj (.conj (.pred "将经历背叛/1" [(.const "开拓者")]) (.pred "将迷茫/1" [(.const "开拓者")])) (.pred "将需要答案/1" [(.const "开拓者")])))

def q6742L62Record : SourceReading :=
  { id := "q6742L62",
    sourceRefs := ["q6742L62Ref0", "q6742L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:wbkytcbueoT1766819733380", "reported:卡芙卡", "node:wbkytcbueoT1766819733380"⟩,
    reading := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:P卡芙卡:(将经历背叛 开拓者&将迷茫 开拓者&将需要答案 开拓者)", content := q6742L62 }] }

theorem q6742L62_contents_closed : q6742L62Record.ContentsClosed := by decide

def q6742L63 : StarRail.Rich.Formula :=
  .conj (.at "卡芙卡旧话" (.ascription .assertion (.const "卡芙卡") (none) (.pred "为银河愿望启程/1" [(.const "开拓者")]))) (.at "卡芙卡旧话" (.ascription .prediction (.const "卡芙卡") (none) (.pred "主角故事中宇宙逃离终末/0" [])))

def q6742L63Record : SourceReading :=
  { id := "q6742L63",
    sourceRefs := ["q6742L63Ref0", "q6742L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:wbkytcbueoT1766819733380", "reported:卡芙卡", "node:wbkytcbueoT1766819733380"⟩,
    reading := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡芙卡旧话:S卡芙卡:为银河愿望启程 开拓者&@卡芙卡旧话:P卡芙卡:主角故事中宇宙逃离终末", content := q6742L63 }] }

theorem q6742L63_contents_closed : q6742L63Record.ContentsClosed := by decide

def q6742L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "等等/0" [])

def q6742L64Record : SourceReading :=
  { id := "q6742L64",
    sourceRefs := ["q6742L64Ref0", "q6742L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:wbkytcbueoT1766819733380", "reported:开拓者", "node:wbkytcbueoT1766819733380"⟩,
    reading := "R开拓者:等等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:等等", content := q6742L64 }] }

theorem q6742L64_contents_closed : q6742L64Record.ContentsClosed := by decide

def q6742L65 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "记忆棘手特殊/1" [(.const "开拓者")])) (.ascription .question (.const "大丽花") (none) (.existsE "人" "p" (.pred "有人保护主角记忆/1" [(.var "p")])))

def q6742L65Record : SourceReading :=
  { id := "q6742L65",
    sourceRefs := ["q6742L65Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:uqmnpchdjlfT1766819817240", "reported:大丽花", "node:uqmnpchdjlfT1766819817240"⟩,
    reading := "V大丽花:记忆棘手特殊 开拓者&Q大丽花:E人,p:有人保护主角记忆 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:记忆棘手特殊 开拓者&Q大丽花:E人,p:有人保护主角记忆 $p", content := q6742L65 }] }

theorem q6742L65_contents_closed : q6742L65Record.ContentsClosed := by decide

def q6742L66 : StarRail.Rich.Formula :=
  .ascription .intention (.const "大丽花") (none) (.pred "再次尝试记忆操作/0" [])

def q6742L66Record : SourceReading :=
  { id := "q6742L66",
    sourceRefs := ["q6742L66Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:uqmnpchdjlfT1766819817240", "reported:大丽花", "node:uqmnpchdjlfT1766819817240"⟩,
    reading := "I大丽花:再次尝试记忆操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I大丽花:再次尝试记忆操作", content := q6742L66 }] }

theorem q6742L66_contents_closed : q6742L66Record.ContentsClosed := by decide

def q6742L67 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .evaluation (.const "黑天鹅外形") (none) (.conj (.pred "命运记忆如迷宫/0" []) (.pred "对有缘人银河尺度不广大/0" [])))

def q6742L67Record : SourceReading :=
  { id := "q6742L67",
    sourceRefs := ["q6742L67Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:uqmnpchdjlfT1766819817240", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:uqmnpchdjlfT1766819817240"⟩,
    reading := "@再构造心景:V黑天鹅外形:(命运记忆如迷宫&对有缘人银河尺度不广大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:V黑天鹅外形:(命运记忆如迷宫&对有缘人银河尺度不广大)", content := q6742L67 }] }

theorem q6742L67_contents_closed : q6742L67Record.ContentsClosed := by decide

def q6742L68 : StarRail.Rich.Formula :=
  .at "再构造心景" (.possible (.const "黑天鹅外形") (.pred "不久再次相逢/2" [(.const "黑天鹅外形"), (.const "开拓者")]))

def q6742L68Record : SourceReading :=
  { id := "q6742L68",
    sourceRefs := ["q6742L68Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:uqmnpchdjlfT1766819817240", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:uqmnpchdjlfT1766819817240"⟩,
    reading := "@再构造心景:Y黑天鹅外形:不久再次相逢 黑天鹅外形 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:Y黑天鹅外形:不久再次相逢 黑天鹅外形 开拓者", content := q6742L68 }] }

theorem q6742L68_contents_closed : q6742L68Record.ContentsClosed := by decide

def q6742L69 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .assertion (.const "三月外形") (none) (.conj (.conj (.pred "主角终于来/0" []) (.pred "黑天鹅有急事/0" [])) (.pred "主角差点错过/0" [])))

def q6742L69Record : SourceReading :=
  { id := "q6742L69",
    sourceRefs := ["q6742L69Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:uqmnpchdjlfT1766819817240", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:uqmnpchdjlfT1766819817240"⟩,
    reading := "@再构造心景:S三月外形:(主角终于来&黑天鹅有急事&主角差点错过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:S三月外形:(主角终于来&黑天鹅有急事&主角差点错过)", content := q6742L69 }] }

theorem q6742L69_contents_closed : q6742L69Record.ContentsClosed := by decide

def q6742L71 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "记忆棘手特殊/1" [(.const "开拓者")])) (.ascription .question (.const "大丽花") (none) (.existsE "人" "p" (.pred "有人保护主角记忆/1" [(.var "p")])))

def q6742L71Record : SourceReading :=
  { id := "q6742L71",
    sourceRefs := ["q6742L71Ref0", "q6742L65Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:r07kb1bjdqT1766819817390", "reported:大丽花", "node:r07kb1bjdqT1766819817390"⟩,
    reading := "V大丽花:记忆棘手特殊 开拓者&Q大丽花:E人,p:有人保护主角记忆 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:记忆棘手特殊 开拓者&Q大丽花:E人,p:有人保护主角记忆 $p", content := q6742L71 }] }

theorem q6742L71_contents_closed : q6742L71Record.ContentsClosed := by decide

def q6742L72 : StarRail.Rich.Formula :=
  .ascription .intention (.const "大丽花") (none) (.pred "再次尝试记忆操作/0" [])

def q6742L72Record : SourceReading :=
  { id := "q6742L72",
    sourceRefs := ["q6742L72Ref0", "q6742L66Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:r07kb1bjdqT1766819817390", "reported:大丽花", "node:r07kb1bjdqT1766819817390"⟩,
    reading := "I大丽花:再次尝试记忆操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I大丽花:再次尝试记忆操作", content := q6742L72 }] }

theorem q6742L72_contents_closed : q6742L72Record.ContentsClosed := by decide

def q6742L73 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .evaluation (.const "黑天鹅外形") (none) (.conj (.pred "命运记忆如迷宫/0" []) (.pred "对有缘人银河尺度不广大/0" [])))

def q6742L73Record : SourceReading :=
  { id := "q6742L73",
    sourceRefs := ["q6742L73Ref0", "q6742L67Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:r07kb1bjdqT1766819817390", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:r07kb1bjdqT1766819817390"⟩,
    reading := "@再构造心景:V黑天鹅外形:(命运记忆如迷宫&对有缘人银河尺度不广大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:V黑天鹅外形:(命运记忆如迷宫&对有缘人银河尺度不广大)", content := q6742L73 }] }

theorem q6742L73_contents_closed : q6742L73Record.ContentsClosed := by decide

def q6742L74 : StarRail.Rich.Formula :=
  .at "再构造心景" (.possible (.const "黑天鹅外形") (.pred "不久再次相逢/2" [(.const "黑天鹅外形"), (.const "开拓者")]))

def q6742L74Record : SourceReading :=
  { id := "q6742L74",
    sourceRefs := ["q6742L74Ref0", "q6742L68Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:r07kb1bjdqT1766819817390", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:r07kb1bjdqT1766819817390"⟩,
    reading := "@再构造心景:Y黑天鹅外形:不久再次相逢 黑天鹅外形 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:Y黑天鹅外形:不久再次相逢 黑天鹅外形 开拓者", content := q6742L74 }] }

theorem q6742L74_contents_closed : q6742L74Record.ContentsClosed := by decide

def q6742L75 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .assertion (.const "三月外形") (none) (.conj (.conj (.pred "主角终于来/0" []) (.pred "黑天鹅有急事/0" [])) (.pred "主角差点错过/0" [])))

def q6742L75Record : SourceReading :=
  { id := "q6742L75",
    sourceRefs := ["q6742L75Ref0", "q6742L69Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:r07kb1bjdqT1766819817390", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:r07kb1bjdqT1766819817390"⟩,
    reading := "@再构造心景:S三月外形:(主角终于来&黑天鹅有急事&主角差点错过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:S三月外形:(主角终于来&黑天鹅有急事&主角差点错过)", content := q6742L75 }] }

theorem q6742L75_contents_closed : q6742L75Record.ContentsClosed := by decide

def q6742L77 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .request (.const "三月外形") (none) (.pred "此时别开玩笑/1" [(.const "开拓者")]))

def q6742L77Record : SourceReading :=
  { id := "q6742L77",
    sourceRefs := ["q6742L77Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:4xultam1ornT1766820101733", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:4xultam1ornT1766820101733"⟩,
    reading := "@再构造心景:R三月外形:此时别开玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:R三月外形:此时别开玩笑 开拓者", content := q6742L77 }] }

theorem q6742L77_contents_closed : q6742L77Record.ContentsClosed := by decide

def q6742L78 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .evaluation (.const "黑天鹅外形") (none) (.pred "本不必如此直接/0" []))

def q6742L78Record : SourceReading :=
  { id := "q6742L78",
    sourceRefs := ["q6742L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:4xultam1ornT1766820101733", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:4xultam1ornT1766820101733"⟩,
    reading := "@再构造心景:V黑天鹅外形:本不必如此直接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:V黑天鹅外形:本不必如此直接", content := q6742L78 }] }

theorem q6742L78_contents_closed : q6742L78Record.ContentsClosed := by decide

def q6742L79 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .question (.const "黑天鹅外形") (none) (.pred "没必要再白费力气/0" []))

def q6742L79Record : SourceReading :=
  { id := "q6742L79",
    sourceRefs := ["q6742L79Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:4xultam1ornT1766820101733", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:4xultam1ornT1766820101733"⟩,
    reading := "@再构造心景:Q黑天鹅外形:没必要再白费力气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:Q黑天鹅外形:没必要再白费力气", content := q6742L79 }] }

theorem q6742L79_contents_closed : q6742L79Record.ContentsClosed := by decide

def q6742L80 : StarRail.Rich.Formula :=
  .conj (.at "再构造心景" (.ascription .assertion (.const "黑天鹅外形") (none) (.pred "主角记忆非常特殊/0" []))) (.at "再构造心景" (.ascription .conjecture (.const "黑天鹅外形") (none) (.pred "仿佛超脱时间/1" [(.const "主角记忆")])))

def q6742L80Record : SourceReading :=
  { id := "q6742L80",
    sourceRefs := ["q6742L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:4xultam1ornT1766820101733", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:4xultam1ornT1766820101733"⟩,
    reading := "@再构造心景:S黑天鹅外形:主角记忆非常特殊&@再构造心景:G黑天鹅外形:仿佛超脱时间 主角记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:S黑天鹅外形:主角记忆非常特殊&@再构造心景:G黑天鹅外形:仿佛超脱时间 主角记忆", content := q6742L80 }] }

theorem q6742L80_contents_closed : q6742L80Record.ContentsClosed := by decide

def q6742L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.pred "何必太当真回忆/0" [])

def q6742L81Record : SourceReading :=
  { id := "q6742L81",
    sourceRefs := ["q6742L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:4xultam1ornT1766820101733", "reported:大丽花", "node:4xultam1ornT1766820101733"⟩,
    reading := "Q大丽花:何必太当真回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:何必太当真回忆", content := q6742L81 }] }

theorem q6742L81_contents_closed : q6742L81Record.ContentsClosed := by decide

def q6742L82 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "大丽花") (none) (.pred "欢迎进心房/1" [(.const "开拓者")])) (.ascription .question (.const "大丽花") (none) (.pred "是否要更暗光线/1" [(.const "开拓者")]))

def q6742L82Record : SourceReading :=
  { id := "q6742L82",
    sourceRefs := ["q6742L82Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:4xultam1ornT1766820101733", "reported:大丽花", "node:4xultam1ornT1766820101733"⟩,
    reading := "J大丽花:欢迎进心房 开拓者&Q大丽花:是否要更暗光线 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J大丽花:欢迎进心房 开拓者&Q大丽花:是否要更暗光线 开拓者", content := q6742L82 }] }

theorem q6742L82_contents_closed : q6742L82Record.ContentsClosed := by decide

def q6742L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "未伤主角同伴/1" [(.const "大丽花")]) (.pred "所见一切只在大丽花与主角之间/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "别急/1" [(.const "开拓者")]))

def q6742L83Record : SourceReading :=
  { id := "q6742L83",
    sourceRefs := ["q6742L83Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:4xultam1ornT1766820101733", "reported:大丽花", "node:4xultam1ornT1766820101733"⟩,
    reading := "S大丽花:(未伤主角同伴 大丽花&所见一切只在大丽花与主角之间)&R大丽花:别急 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(未伤主角同伴 大丽花&所见一切只在大丽花与主角之间)&R大丽花:别急 开拓者", content := q6742L83 }] }

theorem q6742L83_contents_closed : q6742L83Record.ContentsClosed := by decide

def q6742L84 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .request (.const "三月外形") (none) (.pred "此时别开玩笑/1" [(.const "开拓者")]))

def q6742L84Record : SourceReading :=
  { id := "q6742L84",
    sourceRefs := ["q6742L84Ref0", "q6742L77Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:awhznx60hupT1766820101888", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:awhznx60hupT1766820101888"⟩,
    reading := "@再构造心景:R三月外形:此时别开玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:R三月外形:此时别开玩笑 开拓者", content := q6742L84 }] }

theorem q6742L84_contents_closed : q6742L84Record.ContentsClosed := by decide

def q6742L85 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .evaluation (.const "黑天鹅外形") (none) (.pred "本不必如此直接/0" []))

def q6742L85Record : SourceReading :=
  { id := "q6742L85",
    sourceRefs := ["q6742L85Ref0", "q6742L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:awhznx60hupT1766820101888", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:awhznx60hupT1766820101888"⟩,
    reading := "@再构造心景:V黑天鹅外形:本不必如此直接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:V黑天鹅外形:本不必如此直接", content := q6742L85 }] }

theorem q6742L85_contents_closed : q6742L85Record.ContentsClosed := by decide

def q6742L86 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .question (.const "黑天鹅外形") (none) (.pred "没必要再白费力气/0" []))

def q6742L86Record : SourceReading :=
  { id := "q6742L86",
    sourceRefs := ["q6742L86Ref0", "q6742L79Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:awhznx60hupT1766820101888", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:awhznx60hupT1766820101888"⟩,
    reading := "@再构造心景:Q黑天鹅外形:没必要再白费力气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:Q黑天鹅外形:没必要再白费力气", content := q6742L86 }] }

theorem q6742L86_contents_closed : q6742L86Record.ContentsClosed := by decide

def q6742L87 : StarRail.Rich.Formula :=
  .conj (.at "再构造心景" (.ascription .assertion (.const "黑天鹅外形") (none) (.pred "主角记忆非常特殊/0" []))) (.at "再构造心景" (.ascription .conjecture (.const "黑天鹅外形") (none) (.pred "仿佛超脱时间/1" [(.const "主角记忆")])))

def q6742L87Record : SourceReading :=
  { id := "q6742L87",
    sourceRefs := ["q6742L87Ref0", "q6742L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:awhznx60hupT1766820101888", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:awhznx60hupT1766820101888"⟩,
    reading := "@再构造心景:S黑天鹅外形:主角记忆非常特殊&@再构造心景:G黑天鹅外形:仿佛超脱时间 主角记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:S黑天鹅外形:主角记忆非常特殊&@再构造心景:G黑天鹅外形:仿佛超脱时间 主角记忆", content := q6742L87 }] }

theorem q6742L87_contents_closed : q6742L87Record.ContentsClosed := by decide

def q6742L88 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.pred "何必太当真回忆/0" [])

def q6742L88Record : SourceReading :=
  { id := "q6742L88",
    sourceRefs := ["q6742L88Ref0", "q6742L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:awhznx60hupT1766820101888", "reported:大丽花", "node:awhznx60hupT1766820101888"⟩,
    reading := "Q大丽花:何必太当真回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:何必太当真回忆", content := q6742L88 }] }

theorem q6742L88_contents_closed : q6742L88Record.ContentsClosed := by decide

def q6742L89 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "大丽花") (none) (.pred "欢迎进心房/1" [(.const "开拓者")])) (.ascription .question (.const "大丽花") (none) (.pred "是否要更暗光线/1" [(.const "开拓者")]))

def q6742L89Record : SourceReading :=
  { id := "q6742L89",
    sourceRefs := ["q6742L89Ref0", "q6742L82Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:awhznx60hupT1766820101888", "reported:大丽花", "node:awhznx60hupT1766820101888"⟩,
    reading := "J大丽花:欢迎进心房 开拓者&Q大丽花:是否要更暗光线 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J大丽花:欢迎进心房 开拓者&Q大丽花:是否要更暗光线 开拓者", content := q6742L89 }] }

theorem q6742L89_contents_closed : q6742L89Record.ContentsClosed := by decide

def q6742L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "未伤主角同伴/1" [(.const "大丽花")]) (.pred "所见一切只在大丽花与主角之间/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "别急/1" [(.const "开拓者")]))

def q6742L90Record : SourceReading :=
  { id := "q6742L90",
    sourceRefs := ["q6742L90Ref0", "q6742L83Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:awhznx60hupT1766820101888", "reported:大丽花", "node:awhznx60hupT1766820101888"⟩,
    reading := "S大丽花:(未伤主角同伴 大丽花&所见一切只在大丽花与主角之间)&R大丽花:别急 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(未伤主角同伴 大丽花&所见一切只在大丽花与主角之间)&R大丽花:别急 开拓者", content := q6742L90 }] }

theorem q6742L90_contents_closed : q6742L90Record.ContentsClosed := by decide

def q6742L91 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .request (.const "三月外形") (none) (.pred "此时别开玩笑/1" [(.const "开拓者")]))

def q6742L91Record : SourceReading :=
  { id := "q6742L91",
    sourceRefs := ["q6742L91Ref0", "q6742L77Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:xzsgdg1s38qT1766820102492", "interpretation:opening constructed mental scene, not directly actual March testimony", "node:xzsgdg1s38qT1766820102492"⟩,
    reading := "@再构造心景:R三月外形:此时别开玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:R三月外形:此时别开玩笑 开拓者", content := q6742L91 }] }

theorem q6742L91_contents_closed : q6742L91Record.ContentsClosed := by decide

def q6742L92 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .evaluation (.const "黑天鹅外形") (none) (.pred "本不必如此直接/0" []))

def q6742L92Record : SourceReading :=
  { id := "q6742L92",
    sourceRefs := ["q6742L92Ref0", "q6742L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:xzsgdg1s38qT1766820102492", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:xzsgdg1s38qT1766820102492"⟩,
    reading := "@再构造心景:V黑天鹅外形:本不必如此直接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:V黑天鹅外形:本不必如此直接", content := q6742L92 }] }

theorem q6742L92_contents_closed : q6742L92Record.ContentsClosed := by decide

def q6742L93 : StarRail.Rich.Formula :=
  .at "再构造心景" (.ascription .question (.const "黑天鹅外形") (none) (.pred "没必要再白费力气/0" []))

def q6742L93Record : SourceReading :=
  { id := "q6742L93",
    sourceRefs := ["q6742L93Ref0", "q6742L79Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:xzsgdg1s38qT1766820102492", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:xzsgdg1s38qT1766820102492"⟩,
    reading := "@再构造心景:Q黑天鹅外形:没必要再白费力气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:Q黑天鹅外形:没必要再白费力气", content := q6742L93 }] }

theorem q6742L93_contents_closed : q6742L93Record.ContentsClosed := by decide

def q6742L94 : StarRail.Rich.Formula :=
  .conj (.at "再构造心景" (.ascription .assertion (.const "黑天鹅外形") (none) (.pred "主角记忆非常特殊/0" []))) (.at "再构造心景" (.ascription .conjecture (.const "黑天鹅外形") (none) (.pred "仿佛超脱时间/1" [(.const "主角记忆")])))

def q6742L94Record : SourceReading :=
  { id := "q6742L94",
    sourceRefs := ["q6742L94Ref0", "q6742L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:xzsgdg1s38qT1766820102492", "interpretation:Dahlia using Black Swan appearance; not testimony of actual Black Swan", "node:xzsgdg1s38qT1766820102492"⟩,
    reading := "@再构造心景:S黑天鹅外形:主角记忆非常特殊&@再构造心景:G黑天鹅外形:仿佛超脱时间 主角记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再构造心景:S黑天鹅外形:主角记忆非常特殊&@再构造心景:G黑天鹅外形:仿佛超脱时间 主角记忆", content := q6742L94 }] }

theorem q6742L94_contents_closed : q6742L94Record.ContentsClosed := by decide

def q6742L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.pred "何必太当真回忆/0" [])

def q6742L95Record : SourceReading :=
  { id := "q6742L95",
    sourceRefs := ["q6742L95Ref0", "q6742L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:xzsgdg1s38qT1766820102492", "reported:大丽花", "node:xzsgdg1s38qT1766820102492"⟩,
    reading := "Q大丽花:何必太当真回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:何必太当真回忆", content := q6742L95 }] }

theorem q6742L95_contents_closed : q6742L95Record.ContentsClosed := by decide

def q6742L96 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "大丽花") (none) (.pred "欢迎进心房/1" [(.const "开拓者")])) (.ascription .question (.const "大丽花") (none) (.pred "是否要更暗光线/1" [(.const "开拓者")]))

def q6742L96Record : SourceReading :=
  { id := "q6742L96",
    sourceRefs := ["q6742L96Ref0", "q6742L82Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:xzsgdg1s38qT1766820102492", "reported:大丽花", "node:xzsgdg1s38qT1766820102492"⟩,
    reading := "J大丽花:欢迎进心房 开拓者&Q大丽花:是否要更暗光线 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J大丽花:欢迎进心房 开拓者&Q大丽花:是否要更暗光线 开拓者", content := q6742L96 }] }

theorem q6742L96_contents_closed : q6742L96Record.ContentsClosed := by decide

def q6742L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "未伤主角同伴/1" [(.const "大丽花")]) (.pred "所见一切只在大丽花与主角之间/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "别急/1" [(.const "开拓者")]))

def q6742L97Record : SourceReading :=
  { id := "q6742L97",
    sourceRefs := ["q6742L97Ref0", "q6742L83Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:xzsgdg1s38qT1766820102492", "reported:大丽花", "node:xzsgdg1s38qT1766820102492"⟩,
    reading := "S大丽花:(未伤主角同伴 大丽花&所见一切只在大丽花与主角之间)&R大丽花:别急 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(未伤主角同伴 大丽花&所见一切只在大丽花与主角之间)&R大丽花:别急 开拓者", content := q6742L97 }] }

theorem q6742L97_contents_closed : q6742L97Record.ContentsClosed := by decide

def q6742L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.implies (.pred "主角对自己毫无印象/0" []) (.pred "自己会有些受伤/0" []))

def q6742L98Record : SourceReading :=
  { id := "q6742L98",
    sourceRefs := ["q6742L98Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:ya70iq24azaT1766820195224", "reported:大丽花", "node:ya70iq24azaT1766820195224"⟩,
    reading := "S大丽花:(主角对自己毫无印象>自己会有些受伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(主角对自己毫无印象>自己会有些受伤)", content := q6742L98 }] }

theorem q6742L98_contents_closed : q6742L98Record.ContentsClosed := by decide

def q6742L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "本名/1" [(.const "康士坦丝")]) (.pred "寻常忆者自称/1" [(.const "大丽花")]))) (.ascription .permission (.const "大丽花") (none) (.implies (.pred "愿意/1" [(.const "开拓者")]) (.pred "可称康士坦丝大丽花/1" [(.const "开拓者")])))

def q6742L99Record : SourceReading :=
  { id := "q6742L99",
    sourceRefs := ["q6742L99Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:ya70iq24azaT1766820195224", "reported:大丽花", "node:ya70iq24azaT1766820195224"⟩,
    reading := "S大丽花:(本名 康士坦丝&寻常忆者自称 大丽花)&A大丽花:(愿意 开拓者>可称康士坦丝大丽花 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(本名 康士坦丝&寻常忆者自称 大丽花)&A大丽花:(愿意 开拓者>可称康士坦丝大丽花 开拓者)", content := q6742L99 }] }

theorem q6742L99_contents_closed : q6742L99Record.ContentsClosed := by decide

def q6742L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.existsE "方法" "m" (.conj (.pred "借用方法/2" [(.const "大丽花"), (.var "m")]) (.pred "带主角入自己的心房/2" [(.const "大丽花"), (.var "m")])))

def q6742L101Record : SourceReading :=
  { id := "q6742L101",
    sourceRefs := ["q6742L101Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:3i87bxtpy0yT1766820195377", "reported:大丽花", "node:3i87bxtpy0yT1766820195377"⟩,
    reading := "方法未明，不补对实体列车全员操纵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方法未明，不补对实体列车全员操纵", content := q6742L101 }] }

theorem q6742L101_contents_closed : q6742L101Record.ContentsClosed := by decide

def q6742L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.forallE "场所" "p" (.possible (.const "大丽花") (.pred "可被窥视/1" [(.var "p")]))) (.forallE "场所" "x" (.implies (.pred "能放心讲仅二人知秘密的场所/1" [(.var "x")]) (.pred "此心房/1" [(.var "x")]))))

def q6742L102Record : SourceReading :=
  { id := "q6742L102",
    sourceRefs := ["q6742L102Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:3i87bxtpy0yT1766820195377", "reported:大丽花", "node:3i87bxtpy0yT1766820195377"⟩,
    reading := "唯独能放心的必要条件，不自动赋予绝对不可能被观察性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯独能放心的必要条件，不自动赋予绝对不可能被观察性质", content := q6742L102 }] }

theorem q6742L102_contents_closed : q6742L102Record.ContentsClosed := by decide

def q6742L103 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "大丽花") (none) (.pred "道歉/0" [])) (.at "此前" (.believes (.const "大丽花") (.pred "变成熟人能使事顺利/0" [])))

def q6742L103Record : SourceReading :=
  { id := "q6742L103",
    sourceRefs := ["q6742L103Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:3i87bxtpy0yT1766820195377", "reported:大丽花", "node:3i87bxtpy0yT1766820195377"⟩,
    reading := "I大丽花:道歉&@此前:B大丽花:变成熟人能使事顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I大丽花:道歉&@此前:B大丽花:变成熟人能使事顺利", content := q6742L103 }] }

theorem q6742L103_contents_closed : q6742L103Record.ContentsClosed := by decide

def q6742L105 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "大丽花") (none) (.forallE "疑问" "q" (.implies (.pred "主角此次疑问/1" [(.var "q")]) (.pred "将获解答/1" [(.var "q")])))) (.ascription .assertion (.const "大丽花") (none) (.pred "此即找主角原因/0" []))

def q6742L105Record : SourceReading :=
  { id := "q6742L105",
    sourceRefs := ["q6742L105Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:tfmbbldxgyT1766820283676", "reported:大丽花", "node:tfmbbldxgyT1766820283676"⟩,
    reading := "M大丽花:F疑问,q:(主角此次疑问 $q>将获解答 $q)&S大丽花:此即找主角原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M大丽花:F疑问,q:(主角此次疑问 $q>将获解答 $q)&S大丽花:此即找主角原因", content := q6742L105 }] }

theorem q6742L105_contents_closed : q6742L105Record.ContentsClosed := by decide

def q6742L106 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "大丽花") (none) (.pred "从第一问开始/0" [])) (.ascription .request (.const "大丽花") (none) (.pred "慢慢回头/1" [(.const "开拓者")]))

def q6742L106Record : SourceReading :=
  { id := "q6742L106",
    sourceRefs := ["q6742L106Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:tfmbbldxgyT1766820283676", "reported:大丽花", "node:tfmbbldxgyT1766820283676"⟩,
    reading := "I大丽花:从第一问开始&R大丽花:慢慢回头 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I大丽花:从第一问开始&R大丽花:慢慢回头 开拓者", content := q6742L106 }] }

theorem q6742L106_contents_closed : q6742L106Record.ContentsClosed := by decide

def q6742L107 : StarRail.Rich.Formula :=
  .ascription .request (.const "大丽花") (none) (.pred "见证自我死亡景象/1" [(.const "开拓者")])

def q6742L107Record : SourceReading :=
  { id := "q6742L107",
    sourceRefs := ["q6742L107Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:tfmbbldxgyT1766820283676", "reported:大丽花", "node:tfmbbldxgyT1766820283676"⟩,
    reading := "R大丽花:见证自我死亡景象 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大丽花:见证自我死亡景象 开拓者", content := q6742L107 }] }

theorem q6742L107_contents_closed : q6742L107Record.ContentsClosed := by decide

def q6742L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "感受" "f" (.pred "如此见自己尸体感受/2" [(.const "开拓者"), (.var "f")]))

def q6742L108Record : SourceReading :=
  { id := "q6742L108",
    sourceRefs := ["q6742L108Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:tfmbbldxgyT1766820283676", "reported:大丽花", "node:tfmbbldxgyT1766820283676"⟩,
    reading := "Q大丽花:E感受,f:如此见自己尸体感受 开拓者 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:E感受,f:如此见自己尸体感受 开拓者 $f", content := q6742L108 }] }

theorem q6742L108_contents_closed : q6742L108Record.ContentsClosed := by decide

def q6742L109 : StarRail.Rich.Formula :=
  .conj (.knows (.const "大丽花") (.pred "死亡吓不倒无名客/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "对主角死亡似日常/0" []))

def q6742L109Record : SourceReading :=
  { id := "q6742L109",
    sourceRefs := ["q6742L109Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:tfmbbldxgyT1766820283676", "reported:大丽花", "node:tfmbbldxgyT1766820283676"⟩,
    reading := "K大丽花:死亡吓不倒无名客&V大丽花:对主角死亡似日常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K大丽花:死亡吓不倒无名客&V大丽花:对主角死亡似日常", content := q6742L109 }] }

theorem q6742L109_contents_closed : q6742L109Record.ContentsClosed := by decide

def q6742L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "眼前死亡景非现实/0" []) (.pred "来自主角熟悉事物/1" [(.const "此景")]))) (.ascription .request (.const "大丽花") (none) (.pred "别担心/1" [(.const "开拓者")]))

def q6742L110Record : SourceReading :=
  { id := "q6742L110",
    sourceRefs := ["q6742L110Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:tfmbbldxgyT1766820283676", "reported:大丽花", "node:tfmbbldxgyT1766820283676"⟩,
    reading := "S大丽花:(眼前死亡景非现实&来自主角熟悉事物 此景)&R大丽花:别担心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(眼前死亡景非现实&来自主角熟悉事物 此景)&R大丽花:别担心 开拓者", content := q6742L110 }] }

theorem q6742L110_contents_closed : q6742L110Record.ContentsClosed := by decide

def q6742L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "剧本曾预见此主角匹诺康尼结局/0" []) (.pred "此替代结局很早被星核猎手阻止/0" []))

def q6742L111Record : SourceReading :=
  { id := "q6742L111",
    sourceRefs := ["q6742L111Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:tfmbbldxgyT1766820283676", "reported:大丽花", "node:tfmbbldxgyT1766820283676"⟩,
    reading := "并非实际主角死过后复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并非实际主角死过后复活", content := q6742L111 }] }

theorem q6742L111_contents_closed : q6742L111Record.ContentsClosed := by decide

def q6742L112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "大丽花") (none) (.pred "未到来明日即不存在的记忆/0" [])

def q6742L112Record : SourceReading :=
  { id := "q6742L112",
    sourceRefs := ["q6742L112Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:tfmbbldxgyT1766820283676", "reported:大丽花", "node:tfmbbldxgyT1766820283676"⟩,
    reading := "V大丽花:未到来明日即不存在的记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:未到来明日即不存在的记忆", content := q6742L112 }] }

theorem q6742L112_contents_closed : q6742L112Record.ContentsClosed := by decide

def q6742L113 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "大丽花") (none) (.forallE "疑问" "q" (.implies (.pred "主角此次疑问/1" [(.var "q")]) (.pred "将获解答/1" [(.var "q")])))) (.ascription .assertion (.const "大丽花") (none) (.pred "此即找主角原因/0" []))

def q6742L113Record : SourceReading :=
  { id := "q6742L113",
    sourceRefs := ["q6742L113Ref0", "q6742L105Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:v47y2oxbavlT1766820283832", "reported:大丽花", "node:v47y2oxbavlT1766820283832"⟩,
    reading := "M大丽花:F疑问,q:(主角此次疑问 $q>将获解答 $q)&S大丽花:此即找主角原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M大丽花:F疑问,q:(主角此次疑问 $q>将获解答 $q)&S大丽花:此即找主角原因", content := q6742L113 }] }

theorem q6742L113_contents_closed : q6742L113Record.ContentsClosed := by decide

def q6742L114 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "大丽花") (none) (.pred "从第一问开始/0" [])) (.ascription .request (.const "大丽花") (none) (.pred "慢慢回头/1" [(.const "开拓者")]))

def q6742L114Record : SourceReading :=
  { id := "q6742L114",
    sourceRefs := ["q6742L114Ref0", "q6742L106Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:v47y2oxbavlT1766820283832", "reported:大丽花", "node:v47y2oxbavlT1766820283832"⟩,
    reading := "I大丽花:从第一问开始&R大丽花:慢慢回头 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I大丽花:从第一问开始&R大丽花:慢慢回头 开拓者", content := q6742L114 }] }

theorem q6742L114_contents_closed : q6742L114Record.ContentsClosed := by decide

def q6742L115 : StarRail.Rich.Formula :=
  .ascription .request (.const "大丽花") (none) (.pred "见证自我死亡景象/1" [(.const "开拓者")])

def q6742L115Record : SourceReading :=
  { id := "q6742L115",
    sourceRefs := ["q6742L115Ref0", "q6742L107Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:v47y2oxbavlT1766820283832", "reported:大丽花", "node:v47y2oxbavlT1766820283832"⟩,
    reading := "R大丽花:见证自我死亡景象 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大丽花:见证自我死亡景象 开拓者", content := q6742L115 }] }

theorem q6742L115_contents_closed : q6742L115Record.ContentsClosed := by decide

def q6742L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "感受" "f" (.pred "如此见自己尸体感受/2" [(.const "开拓者"), (.var "f")]))

def q6742L116Record : SourceReading :=
  { id := "q6742L116",
    sourceRefs := ["q6742L116Ref0", "q6742L108Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:v47y2oxbavlT1766820283832", "reported:大丽花", "node:v47y2oxbavlT1766820283832"⟩,
    reading := "Q大丽花:E感受,f:如此见自己尸体感受 开拓者 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:E感受,f:如此见自己尸体感受 开拓者 $f", content := q6742L116 }] }

theorem q6742L116_contents_closed : q6742L116Record.ContentsClosed := by decide

def q6742L117 : StarRail.Rich.Formula :=
  .conj (.knows (.const "大丽花") (.pred "死亡吓不倒无名客/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "对主角死亡似日常/0" []))

def q6742L117Record : SourceReading :=
  { id := "q6742L117",
    sourceRefs := ["q6742L117Ref0", "q6742L109Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:v47y2oxbavlT1766820283832", "reported:大丽花", "node:v47y2oxbavlT1766820283832"⟩,
    reading := "K大丽花:死亡吓不倒无名客&V大丽花:对主角死亡似日常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K大丽花:死亡吓不倒无名客&V大丽花:对主角死亡似日常", content := q6742L117 }] }

theorem q6742L117_contents_closed : q6742L117Record.ContentsClosed := by decide

def q6742L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "眼前死亡景非现实/0" []) (.pred "来自主角熟悉事物/1" [(.const "此景")]))) (.ascription .request (.const "大丽花") (none) (.pred "别担心/1" [(.const "开拓者")]))

def q6742L118Record : SourceReading :=
  { id := "q6742L118",
    sourceRefs := ["q6742L118Ref0", "q6742L110Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:v47y2oxbavlT1766820283832", "reported:大丽花", "node:v47y2oxbavlT1766820283832"⟩,
    reading := "S大丽花:(眼前死亡景非现实&来自主角熟悉事物 此景)&R大丽花:别担心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(眼前死亡景非现实&来自主角熟悉事物 此景)&R大丽花:别担心 开拓者", content := q6742L118 }] }

theorem q6742L118_contents_closed : q6742L118Record.ContentsClosed := by decide

def q6742L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "剧本曾预见此主角匹诺康尼结局/0" []) (.pred "此替代结局很早被星核猎手阻止/0" []))

def q6742L119Record : SourceReading :=
  { id := "q6742L119",
    sourceRefs := ["q6742L119Ref0", "q6742L111Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:v47y2oxbavlT1766820283832", "reported:大丽花", "node:v47y2oxbavlT1766820283832"⟩,
    reading := "并非实际主角死过后复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并非实际主角死过后复活", content := q6742L119 }] }

theorem q6742L119_contents_closed : q6742L119Record.ContentsClosed := by decide

def q6742L120 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "大丽花") (none) (.pred "未到来明日即不存在的记忆/0" [])

def q6742L120Record : SourceReading :=
  { id := "q6742L120",
    sourceRefs := ["q6742L120Ref0", "q6742L112Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:v47y2oxbavlT1766820283832", "reported:大丽花", "node:v47y2oxbavlT1766820283832"⟩,
    reading := "V大丽花:未到来明日即不存在的记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:未到来明日即不存在的记忆", content := q6742L120 }] }

theorem q6742L120_contents_closed : q6742L120Record.ContentsClosed := by decide

def q6742L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "星核猎手成员/1" [(.const "大丽花")])

def q6742L121Record : SourceReading :=
  { id := "q6742L121",
    sourceRefs := ["q6742L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:fa6k3br4m0oT1766820343920", "reported:大丽花", "node:fa6k3br4m0oT1766820343920"⟩,
    reading := "自称，不能直接作为世界成员事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称，不能直接作为世界成员事实", content := q6742L121 }] }

theorem q6742L121_contents_closed : q6742L121Record.ContentsClosed := by decide

def q6742L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "不能透露太多/1" [(.const "大丽花")]) (.pred "即便此地亦逃不出命运/1" [(.const "二人")]))) (.ascription .evaluation (.const "大丽花") (none) (.pred "主角难以置信/0" []))

def q6742L122Record : SourceReading :=
  { id := "q6742L122",
    sourceRefs := ["q6742L122Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:fa6k3br4m0oT1766820343920", "reported:大丽花", "node:fa6k3br4m0oT1766820343920"⟩,
    reading := "S大丽花:(不能透露太多 大丽花&即便此地亦逃不出命运 二人)&V大丽花:主角难以置信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(不能透露太多 大丽花&即便此地亦逃不出命运 二人)&V大丽花:主角难以置信", content := q6742L122 }] }

theorem q6742L122_contents_closed : q6742L122Record.ContentsClosed := by decide

def q6742L123 : StarRail.Rich.Formula :=
  .conj (.believes (.const "大丽花") (.pred "主角不会惊讶猎手到访/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "猎手和主角如列车光后阴影/0" []))

def q6742L123Record : SourceReading :=
  { id := "q6742L123",
    sourceRefs := ["q6742L123Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:fa6k3br4m0oT1766820343920", "reported:大丽花", "node:fa6k3br4m0oT1766820343920"⟩,
    reading := "B大丽花:主角不会惊讶猎手到访&V大丽花:猎手和主角如列车光后阴影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B大丽花:主角不会惊讶猎手到访&V大丽花:猎手和主角如列车光后阴影", content := q6742L123 }] }

theorem q6742L123_contents_closed : q6742L123Record.ContentsClosed := by decide

def q6742L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "主角匹诺康尼记忆不完整/0" [])) (.ascription .intention (.const "大丽花") (none) (.pred "来此说明记忆缺失/0" []))

def q6742L124Record : SourceReading :=
  { id := "q6742L124",
    sourceRefs := ["q6742L124Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:fa6k3br4m0oT1766820343920", "reported:大丽花", "node:fa6k3br4m0oT1766820343920"⟩,
    reading := "S大丽花:主角匹诺康尼记忆不完整&I大丽花:来此说明记忆缺失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:主角匹诺康尼记忆不完整&I大丽花:来此说明记忆缺失", content := q6742L124 }] }

theorem q6742L124_contents_closed : q6742L124Record.ContentsClosed := by decide

def q6742L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.existsE "记忆" "m" (.conj (.pred "属于主角匹诺康尼记忆/1" [(.var "m")]) (.pred "遭窃取/1" [(.var "m")])))

def q6742L125Record : SourceReading :=
  { id := "q6742L125",
    sourceRefs := ["q6742L125Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:fa6k3br4m0oT1766820343920", "reported:大丽花", "node:fa6k3br4m0oT1766820343920"⟩,
    reading := "S大丽花:E记忆,m:(属于主角匹诺康尼记忆 $m&遭窃取 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:E记忆,m:(属于主角匹诺康尼记忆 $m&遭窃取 $m)", content := q6742L125 }] }

theorem q6742L125_contents_closed : q6742L125Record.ContentsClosed := by decide

def q6742L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "星核猎手成员/1" [(.const "大丽花")])

def q6742L126Record : SourceReading :=
  { id := "q6742L126",
    sourceRefs := ["q6742L126Ref0", "q6742L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:kxzfqz300n8T1766820344066", "reported:大丽花", "node:kxzfqz300n8T1766820344066"⟩,
    reading := "自称，不能直接作为世界成员事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称，不能直接作为世界成员事实", content := q6742L126 }] }

theorem q6742L126_contents_closed : q6742L126Record.ContentsClosed := by decide

def q6742L127 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "不能透露太多/1" [(.const "大丽花")]) (.pred "即便此地亦逃不出命运/1" [(.const "二人")]))) (.ascription .evaluation (.const "大丽花") (none) (.pred "主角难以置信/0" []))

def q6742L127Record : SourceReading :=
  { id := "q6742L127",
    sourceRefs := ["q6742L127Ref0", "q6742L122Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:kxzfqz300n8T1766820344066", "reported:大丽花", "node:kxzfqz300n8T1766820344066"⟩,
    reading := "S大丽花:(不能透露太多 大丽花&即便此地亦逃不出命运 二人)&V大丽花:主角难以置信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(不能透露太多 大丽花&即便此地亦逃不出命运 二人)&V大丽花:主角难以置信", content := q6742L127 }] }

theorem q6742L127_contents_closed : q6742L127Record.ContentsClosed := by decide

def q6742L128 : StarRail.Rich.Formula :=
  .conj (.believes (.const "大丽花") (.pred "主角不会惊讶猎手到访/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "猎手和主角如列车光后阴影/0" []))

def q6742L128Record : SourceReading :=
  { id := "q6742L128",
    sourceRefs := ["q6742L128Ref0", "q6742L123Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:kxzfqz300n8T1766820344066", "reported:大丽花", "node:kxzfqz300n8T1766820344066"⟩,
    reading := "B大丽花:主角不会惊讶猎手到访&V大丽花:猎手和主角如列车光后阴影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B大丽花:主角不会惊讶猎手到访&V大丽花:猎手和主角如列车光后阴影", content := q6742L128 }] }

theorem q6742L128_contents_closed : q6742L128Record.ContentsClosed := by decide

def q6742L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "主角匹诺康尼记忆不完整/0" [])) (.ascription .intention (.const "大丽花") (none) (.pred "来此说明记忆缺失/0" []))

def q6742L129Record : SourceReading :=
  { id := "q6742L129",
    sourceRefs := ["q6742L129Ref0", "q6742L124Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:kxzfqz300n8T1766820344066", "reported:大丽花", "node:kxzfqz300n8T1766820344066"⟩,
    reading := "S大丽花:主角匹诺康尼记忆不完整&I大丽花:来此说明记忆缺失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:主角匹诺康尼记忆不完整&I大丽花:来此说明记忆缺失", content := q6742L129 }] }

theorem q6742L129_contents_closed : q6742L129Record.ContentsClosed := by decide

def q6742L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.existsE "记忆" "m" (.conj (.pred "属于主角匹诺康尼记忆/1" [(.var "m")]) (.pred "遭窃取/1" [(.var "m")])))

def q6742L130Record : SourceReading :=
  { id := "q6742L130",
    sourceRefs := ["q6742L130Ref0", "q6742L125Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:kxzfqz300n8T1766820344066", "reported:大丽花", "node:kxzfqz300n8T1766820344066"⟩,
    reading := "S大丽花:E记忆,m:(属于主角匹诺康尼记忆 $m&遭窃取 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:E记忆,m:(属于主角匹诺康尼记忆 $m&遭窃取 $m)", content := q6742L130 }] }

theorem q6742L130_contents_closed : q6742L130Record.ContentsClosed := by decide

def q6742L131 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "大丽花") (none) (.pred "暂难断定窃忆者/0" [])) (.possible (.const "大丽花") (.existsE "人" "p" (.pred "令人遗忘重要信息/2" [(.var "p"), (.const "开拓者")])))) (.ascription .evaluation (.const "大丽花") (none) (.pred "事情严重/0" []))

def q6742L131Record : SourceReading :=
  { id := "q6742L131",
    sourceRefs := ["q6742L131Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:o81jr7d5iffT1766820718737", "reported:大丽花", "node:o81jr7d5iffT1766820718737"⟩,
    reading := "S大丽花:暂难断定窃忆者&Y大丽花:E人,p:令人遗忘重要信息 $p 开拓者&V大丽花:事情严重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:暂难断定窃忆者&Y大丽花:E人,p:令人遗忘重要信息 $p 开拓者&V大丽花:事情严重", content := q6742L131 }] }

theorem q6742L131_contents_closed : q6742L131Record.ContentsClosed := by decide

def q6742L132 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "大丽花") (none) (.pred "助主角找回有关终末一切/0" [])

def q6742L132Record : SourceReading :=
  { id := "q6742L132",
    sourceRefs := ["q6742L132Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:o81jr7d5iffT1766820718737", "reported:大丽花", "node:o81jr7d5iffT1766820718737"⟩,
    reading := "D大丽花:助主角找回有关终末一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D大丽花:助主角找回有关终末一切", content := q6742L132 }] }

theorem q6742L132_contents_closed : q6742L132Record.ContentsClosed := by decide

def q6742L133 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "大丽花") (none) (.pred "养过温顺宠物/1" [(.const "开拓者")])) (.ascription .evaluation (.const "大丽花") (none) (.pred "宠物猜人意主动讨好比拟/0" []))

def q6742L133Record : SourceReading :=
  { id := "q6742L133",
    sourceRefs := ["q6742L133Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:nxfmwb5u4eT1766820718902", "reported:大丽花", "node:nxfmwb5u4eT1766820718902"⟩,
    reading := "Q大丽花:养过温顺宠物 开拓者&V大丽花:宠物猜人意主动讨好比拟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:养过温顺宠物 开拓者&V大丽花:宠物猜人意主动讨好比拟", content := q6742L133 }] }

theorem q6742L133_contents_closed : q6742L133Record.ContentsClosed := by decide

def q6742L134 : StarRail.Rich.Formula :=
  .believes (.const "大丽花") (.forallE "记忆过程" "m" (.implies (.pred "发现自身空白/1" [(.var "m")]) (.pred "无论主体是否需要均自行填补/1" [(.var "m")])))

def q6742L134Record : SourceReading :=
  { id := "q6742L134",
    sourceRefs := ["q6742L134Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:nxfmwb5u4eT1766820718902", "reported:大丽花", "node:nxfmwb5u4eT1766820718902"⟩,
    reading := "大丽花的泛指解释，非个体不报缺就证明完整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大丽花的泛指解释，非个体不报缺就证明完整", content := q6742L134 }] }

theorem q6742L134_contents_closed : q6742L134Record.ContentsClosed := by decide

def q6742L135 : StarRail.Rich.Formula :=
  .ascription .promise (.const "大丽花") (none) (.conj (.pred "唤醒记忆/2" [(.const "大丽花"), (.const "开拓者")]) (.pred "以此拯救银河未来/0" []))

def q6742L135Record : SourceReading :=
  { id := "q6742L135",
    sourceRefs := ["q6742L135Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "M大丽花:(唤醒记忆 大丽花 开拓者&以此拯救银河未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M大丽花:(唤醒记忆 大丽花 开拓者&以此拯救银河未来)", content := q6742L135 }] }

theorem q6742L135_contents_closed : q6742L135Record.ContentsClosed := by decide

def q6742L136 : StarRail.Rich.Formula :=
  .conj (.possible (.const "大丽花") (.pred "借机走入主角过去/1" [(.const "大丽花")])) (.ascription .evaluation (.const "大丽花") (none) (.pred "走入过去有趣/0" []))

def q6742L136Record : SourceReading :=
  { id := "q6742L136",
    sourceRefs := ["q6742L136Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "Y大丽花:借机走入主角过去 大丽花&V大丽花:走入过去有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y大丽花:借机走入主角过去 大丽花&V大丽花:走入过去有趣", content := q6742L136 }] }

theorem q6742L136_contents_closed : q6742L136Record.ContentsClosed := by decide

def q6742L137 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "大丽花") (none) (.pred "不会做出格事/1" [(.const "大丽花")])) (.ascription .evaluation (.const "大丽花") (none) (.pred "公事公办理解/1" [(.const "自己行动")]))

def q6742L137Record : SourceReading :=
  { id := "q6742L137",
    sourceRefs := ["q6742L137Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "M大丽花:不会做出格事 大丽花&V大丽花:公事公办理解 自己行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M大丽花:不会做出格事 大丽花&V大丽花:公事公办理解 自己行动", content := q6742L137 }] }

theorem q6742L137_contents_closed : q6742L137Record.ContentsClosed := by decide

def q6742L138 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "大丽花") (none) (.pred "允许稍触碰/1" [(.const "开拓者")])) (.ascription .assertion (.const "大丽花") (none) (.implies (.pred "摸索主角记忆/1" [(.const "大丽花")]) (.pred "须触碰/2" [(.const "大丽花"), (.const "开拓者")])))

def q6742L138Record : SourceReading :=
  { id := "q6742L138",
    sourceRefs := ["q6742L138Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "唯一手段限其自述当前摸索，不扩所有忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一手段限其自述当前摸索，不扩所有忆者", content := q6742L138 }] }

theorem q6742L138_contents_closed : q6742L138Record.ContentsClosed := by decide

def q6742L139 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.implies (.pred "重新找回遗忘记忆/0" []) (.pred "需温和刺激/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "做好心理准备/1" [(.const "开拓者")]))

def q6742L139Record : SourceReading :=
  { id := "q6742L139",
    sourceRefs := ["q6742L139Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "S大丽花:(重新找回遗忘记忆>需温和刺激)&R大丽花:做好心理准备 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(重新找回遗忘记忆>需温和刺激)&R大丽花:做好心理准备 开拓者", content := q6742L139 }] }

theorem q6742L139_contents_closed : q6742L139Record.ContentsClosed := by decide

def q6742L140 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "大丽花") (none) (.pred "回最初探问题/1" [(.const "开拓者")])

def q6742L140Record : SourceReading :=
  { id := "q6742L140",
    sourceRefs := ["q6742L140Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "J大丽花:回最初探问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J大丽花:回最初探问题 开拓者", content := q6742L140 }] }

theorem q6742L140_contents_closed : q6742L140Record.ContentsClosed := by decide

def q6742L141 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "大丽花") (none) (.conj (.conj (.conj (.pred "慢慢来/1" [(.const "开拓者")]) (.pred "别被记忆淹没/1" [(.const "开拓者")])) (.pred "别怕迷失/1" [(.const "开拓者")])) (.pred "记住声音触感/1" [(.const "开拓者")]))) (.ascription .promise (.const "大丽花") (none) (.implies (.pred "记住声音与触感/1" [(.const "开拓者")]) (.pred "能带回面前/2" [(.const "开拓者"), (.const "大丽花")])))

def q6742L141Record : SourceReading :=
  { id := "q6742L141",
    sourceRefs := ["q6742L141Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "R大丽花:(慢慢来 开拓者&别被记忆淹没 开拓者&别怕迷失 开拓者&记住声音触感 开拓者)&M大丽花:(记住声音与触感 开拓者>能带回面前 开拓者 大丽花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大丽花:(慢慢来 开拓者&别被记忆淹没 开拓者&别怕迷失 开拓者&记住声音触感 开拓者)&M大丽花:(记住声音与触感 开拓者>能带回面前 开拓者 大丽花)", content := q6742L141 }] }

theorem q6742L141_contents_closed : q6742L141Record.ContentsClosed := by decide

def q6742L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "景象" "s" (.pred "主角看见/1" [(.var "s")]))

def q6742L142Record : SourceReading :=
  { id := "q6742L142",
    sourceRefs := ["q6742L142Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "Q大丽花:E景象,s:主角看见 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:E景象,s:主角看见 $s", content := q6742L142 }] }

theorem q6742L142_contents_closed : q6742L142Record.ContentsClosed := by decide

def q6742L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "大丽花") (none) (.pred "所见不愉快/1" [(.const "开拓者")])) (.ascription .request (.const "大丽花") (none) (.pred "别怕/1" [(.const "开拓者")]))) (.ascription .assertion (.const "大丽花") (none) (.pred "回忆起初混乱常态/0" []))

def q6742L144Record : SourceReading :=
  { id := "q6742L144",
    sourceRefs := ["q6742L144Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "G大丽花:所见不愉快 开拓者&R大丽花:别怕 开拓者&S大丽花:回忆起初混乱常态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G大丽花:所见不愉快 开拓者&R大丽花:别怕 开拓者&S大丽花:回忆起初混乱常态", content := q6742L144 }] }

theorem q6742L144_contents_closed : q6742L144Record.ContentsClosed := by decide

def q6742L145 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "大丽花") (none) (.pred "还记得匹诺康尼开端/1" [(.const "开拓者")])) (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "梦想之地称谓/1" [(.const "匹诺康尼")]) (.pred "位于/2" [(.const "匹诺康尼"), (.const "阿斯德纳")])) (.pred "忆质充盈/1" [(.const "阿斯德纳")])))

def q6742L145Record : SourceReading :=
  { id := "q6742L145",
    sourceRefs := ["q6742L145Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "Q大丽花:还记得匹诺康尼开端 开拓者&S大丽花:(梦想之地称谓 匹诺康尼&位于 匹诺康尼 阿斯德纳&忆质充盈 阿斯德纳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:还记得匹诺康尼开端 开拓者&S大丽花:(梦想之地称谓 匹诺康尼&位于 匹诺康尼 阿斯德纳&忆质充盈 阿斯德纳)", content := q6742L145 }] }

theorem q6742L145_contents_closed : q6742L145Record.ContentsClosed := by decide

def q6742L146 : StarRail.Rich.Formula :=
  .at "匹诺康尼旅途开端" (.ascription .hearsay (.const "大丽花") (none) (.conj (.pred "同谐盛会将开幕/0" []) (.pred "邀请函送到无名客/0" [])))

def q6742L146Record : SourceReading :=
  { id := "q6742L146",
    sourceRefs := ["q6742L146Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "@匹诺康尼旅途开端:H大丽花:(同谐盛会将开幕&邀请函送到无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@匹诺康尼旅途开端:H大丽花:(同谐盛会将开幕&邀请函送到无名客)", content := q6742L146 }] }

theorem q6742L146_contents_closed : q6742L146Record.ContentsClosed := by decide

def q6742L147 : StarRail.Rich.Formula :=
  .at "邀请函引文" (.ascription .invitation (.const "邀请函") (none) (.pred "家族贵客莅临匹诺康尼参加欢宴/0" []))

def q6742L147Record : SourceReading :=
  { id := "q6742L147",
    sourceRefs := ["q6742L147Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "大丽花转引，不新增当前正式邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大丽花转引，不新增当前正式邀请", content := q6742L147 }] }

theorem q6742L147_contents_closed : q6742L147Record.ContentsClosed := by decide

def q6742L148 : StarRail.Rich.Formula :=
  .conj (.at "邀请函引文" (.ascription .request (.const "邀请函") (none) (.conj (.conj (.pred "看梦中不可能景象/0" []) (.pred "寻钟表匠遗产/0" [])) (.pred "解答生命为何沉睡/0" [])))) (.at "邀请函引文" (.ascription .assertion (.const "邀请函") (none) (.pred "匹诺康尼之父称谓/1" [(.const "钟表匠")])))

def q6742L148Record : SourceReading :=
  { id := "q6742L148",
    sourceRefs := ["q6742L148Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "@邀请函引文:R邀请函:(看梦中不可能景象&寻钟表匠遗产&解答生命为何沉睡)&@邀请函引文:S邀请函:匹诺康尼之父称谓 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@邀请函引文:R邀请函:(看梦中不可能景象&寻钟表匠遗产&解答生命为何沉睡)&@邀请函引文:S邀请函:匹诺康尼之父称谓 钟表匠", content := q6742L148 }] }

theorem q6742L148_contents_closed : q6742L148Record.ContentsClosed := by decide

def q6742L149 : StarRail.Rich.Formula :=
  .at "匹诺康尼往事" (.ascription .hearsay (.const "大丽花") (none) (.conj (.conj (.pred "主角遇公司干部砂金/0" []) (.pred "砂金看似独赴宴/0" [])) (.pred "实际为收复失地来/1" [(.const "砂金")])))

def q6742L149Record : SourceReading :=
  { id := "q6742L149",
    sourceRefs := ["q6742L149Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "@匹诺康尼往事:H大丽花:(主角遇公司干部砂金&砂金看似独赴宴&实际为收复失地来 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@匹诺康尼往事:H大丽花:(主角遇公司干部砂金&砂金看似独赴宴&实际为收复失地来 砂金)", content := q6742L149 }] }

theorem q6742L149_contents_closed : q6742L149Record.ContentsClosed := by decide

def q6742L150 : StarRail.Rich.Formula :=
  .at "匹诺康尼往事" (.ascription .hearsay (.const "大丽花") (none) (.conj (.pred "砂金寻盟友/0" []) (.pred "砂金试以一人撼家族/0" [])))

def q6742L150Record : SourceReading :=
  { id := "q6742L150",
    sourceRefs := ["q6742L150Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "@匹诺康尼往事:H大丽花:(砂金寻盟友&砂金试以一人撼家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@匹诺康尼往事:H大丽花:(砂金寻盟友&砂金试以一人撼家族)", content := q6742L150 }] }

theorem q6742L150_contents_closed : q6742L150Record.ContentsClosed := by decide

def q6742L151 : StarRail.Rich.Formula :=
  .at "匹诺康尼往事" (.ascription .hearsay (.const "大丽花") (none) (.conj (.conj (.conj (.pred "前橡木家主/1" [(.const "星期日")]) (.pred "秩序行者/1" [(.const "星期日")])) (.pred "后来夺齐响诗班伟力/1" [(.const "星期日")])) (.pred "后来与主角为敌/1" [(.const "星期日")])))

def q6742L151Record : SourceReading :=
  { id := "q6742L151",
    sourceRefs := ["q6742L151Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "@匹诺康尼往事:H大丽花:(前橡木家主 星期日&秩序行者 星期日&后来夺齐响诗班伟力 星期日&后来与主角为敌 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@匹诺康尼往事:H大丽花:(前橡木家主 星期日&秩序行者 星期日&后来夺齐响诗班伟力 星期日&后来与主角为敌 星期日)", content := q6742L151 }] }

theorem q6742L151_contents_closed : q6742L151Record.ContentsClosed := by decide

def q6742L152 : StarRail.Rich.Formula :=
  .at "匹诺康尼往事" (.ascription .hearsay (.const "大丽花") (none) (.conj (.conj (.conj (.conj (.pred "妹妹/2" [(.const "知更鸟"), (.const "星期日")]) (.pred "无人不知/1" [(.const "知更鸟")])) (.pred "本应献唱/1" [(.const "知更鸟")])) (.pred "卷意外/1" [(.const "知更鸟")])) (.pred "直到最后如局外人不知所措/1" [(.const "知更鸟")])))

def q6742L152Record : SourceReading :=
  { id := "q6742L152",
    sourceRefs := ["q6742L152Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "大丽花梳理的有争议全称，后续新视角可复核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大丽花梳理的有争议全称，后续新视角可复核", content := q6742L152 }] }

theorem q6742L152_contents_closed : q6742L152Record.ContentsClosed := by decide

def q6742L153 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "大丽花") (none) (.pred "主角自旅途开始就有记忆缺失/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "缺失麻烦/0" []))) (.ascription .question (.const "大丽花") (none) (.existsE "起点" "p" (.pred "从何着手/1" [(.var "p")])))

def q6742L153Record : SourceReading :=
  { id := "q6742L153",
    sourceRefs := ["q6742L153Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "G大丽花:主角自旅途开始就有记忆缺失&V大丽花:缺失麻烦&Q大丽花:E起点,p:从何着手 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G大丽花:主角自旅途开始就有记忆缺失&V大丽花:缺失麻烦&Q大丽花:E起点,p:从何着手 $p", content := q6742L153 }] }

theorem q6742L153_contents_closed : q6742L153Record.ContentsClosed := by decide

def q6742L154 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "大丽花") (none) (.pred "从流萤开始/0" [])) (.believes (.const "大丽花") (.pred "主角一定记得流萤/0" []))

def q6742L154Record : SourceReading :=
  { id := "q6742L154",
    sourceRefs := ["q6742L154Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "I大丽花:从流萤开始&B大丽花:主角一定记得流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I大丽花:从流萤开始&B大丽花:主角一定记得流萤", content := q6742L154 }] }

theorem q6742L154_contents_closed : q6742L154Record.ContentsClosed := by decide

def q6742L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "流萤曾自称艺者/0" []) (.pred "流萤曾被家族追捕/0" [])) (.pred "如今流萤身份不再秘密/0" []))

def q6742L155Record : SourceReading :=
  { id := "q6742L155",
    sourceRefs := ["q6742L155Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "S大丽花:(流萤曾自称艺者&流萤曾被家族追捕&如今流萤身份不再秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(流萤曾自称艺者&流萤曾被家族追捕&如今流萤身份不再秘密)", content := q6742L155 }] }

theorem q6742L155_contents_closed : q6742L155Record.ContentsClosed := by decide

def q6742L156 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "主角所认初遇为流萤渴盼重逢/0" [])) (.ascription .invitation (.const "大丽花") (none) (.pred "从初遇开篇/0" []))

def q6742L156Record : SourceReading :=
  { id := "q6742L156",
    sourceRefs := ["q6742L156Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "S大丽花:(主角所认初遇为流萤渴盼重逢)&J大丽花:从初遇开篇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(主角所认初遇为流萤渴盼重逢)&J大丽花:从初遇开篇", content := q6742L156 }] }

theorem q6742L156_contents_closed : q6742L156Record.ContentsClosed := by decide

def q6742L157 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "大丽花") (none) (.pred "想起流萤/1" [(.const "开拓者")])) (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "无法入梦/1" [(.const "流萤")]) (.pred "不愿醒来/1" [(.const "流萤")])))

def q6742L157Record : SourceReading :=
  { id := "q6742L157",
    sourceRefs := ["q6742L157Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "R大丽花:想起流萤 开拓者&S大丽花:(无法入梦 流萤&不愿醒来 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大丽花:想起流萤 开拓者&S大丽花:(无法入梦 流萤&不愿醒来 流萤)", content := q6742L157 }] }

theorem q6742L157_contents_closed : q6742L157Record.ContentsClosed := by decide

def q6742L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "原因" "r" (.pred "为何少女与主角同眠/1" [(.var "r")]))

def q6742L158Record : SourceReading :=
  { id := "q6742L158",
    sourceRefs := ["q6742L158Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:大丽花", "node:8bytintud8uT1766820807613"⟩,
    reading := "Q大丽花:E原因,r:为何少女与主角同眠 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:E原因,r:为何少女与主角同眠 $r", content := q6742L158 }] }

theorem q6742L158_contents_closed : q6742L158Record.ContentsClosed := by decide

def q6742L159 : StarRail.Rich.Formula :=
  .at "流萤入梦经历" (.ascription .question (.const "流萤") (none) (.pred "这就是梦/0" []))

def q6742L159Record : SourceReading :=
  { id := "q6742L159",
    sourceRefs := ["q6742L159Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦经历:Q流萤:这就是梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦经历:Q流萤:这就是梦", content := q6742L159 }] }

theorem q6742L159_contents_closed : q6742L159Record.ContentsClosed := by decide

def q6742L160 : StarRail.Rich.Formula :=
  .at "流萤入梦经历" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "什么也看不见/0" []) (.pred "什么也听不见/0" [])) (.pred "除了黑暗无感知/0" [])))

def q6742L160Record : SourceReading :=
  { id := "q6742L160",
    sourceRefs := ["q6742L160Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "感知报告不声称整个宇宙不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感知报告不声称整个宇宙不存在", content := q6742L160 }] }

theorem q6742L160_contents_closed : q6742L160Record.ContentsClosed := by decide

def q6742L161 : StarRail.Rich.Formula :=
  .at "流萤入梦经历" (.ascription .assertion (.const "流萤") (none) (.pred "不理解梦境体验/0" []))

def q6742L161Record : SourceReading :=
  { id := "q6742L161",
    sourceRefs := ["q6742L161Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦经历:S流萤:不理解梦境体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦经历:S流萤:不理解梦境体验", content := q6742L161 }] }

theorem q6742L161_contents_closed : q6742L161Record.ContentsClosed := by decide

def q6742L162 : StarRail.Rich.Formula :=
  .at "流萤入梦经历" (.ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "人们留恋此黑暗为何/1" [(.var "r")])))

def q6742L162Record : SourceReading :=
  { id := "q6742L162",
    sourceRefs := ["q6742L162Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦经历:Q流萤:E原因,r:人们留恋此黑暗为何 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦经历:Q流萤:E原因,r:人们留恋此黑暗为何 $r", content := q6742L162 }] }

theorem q6742L162_contents_closed : q6742L162Record.ContentsClosed := by decide

def q6742L164 : StarRail.Rich.Formula :=
  .conj (.at "流萤入梦手术后" (.ascription .request (.const "银狼") (none) (.pred "先别动/1" [(.const "流萤")]))) (.at "流萤入梦手术后" (.ascription .prediction (.const "银狼") (none) (.implies (.pred "乱动/1" [(.const "流萤")]) (.pred "疼痛厉害/1" [(.const "流萤")]))))

def q6742L164Record : SourceReading :=
  { id := "q6742L164",
    sourceRefs := ["q6742L164Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:R银狼:先别动 流萤&@流萤入梦手术后:P银狼:(乱动 流萤>疼痛厉害 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:R银狼:先别动 流萤&@流萤入梦手术后:P银狼:(乱动 流萤>疼痛厉害 流萤)", content := q6742L164 }] }

theorem q6742L164_contents_closed : q6742L164Record.ContentsClosed := by decide

def q6742L165 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .question (.const "流萤") (none) (.pred "手术已结束/0" []))

def q6742L165Record : SourceReading :=
  { id := "q6742L165",
    sourceRefs := ["q6742L165Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:Q流萤:手术已结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:Q流萤:手术已结束", content := q6742L165 }] }

theorem q6742L165_contents_closed : q6742L165Record.ContentsClosed := by decide

def q6742L166 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "手术结束/0" []) (.pred "不能恢复做梦机能/1" [(.const "流萤")])) (.pred "结果符合预期/0" [])))

def q6742L166Record : SourceReading :=
  { id := "q6742L166",
    sourceRefs := ["q6742L166Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:S银狼:(手术结束&不能恢复做梦机能 流萤&结果符合预期)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:S银狼:(手术结束&不能恢复做梦机能 流萤&结果符合预期)", content := q6742L166 }] }

theorem q6742L166_contents_closed : q6742L166Record.ContentsClosed := by decide

def q6742L167 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "已付很大代价/1" [(.const "流萤")]) (.pred "可用入梦机会仅一次/1" [(.const "流萤")])))

def q6742L167Record : SourceReading :=
  { id := "q6742L167",
    sourceRefs := ["q6742L167Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "一次手术所给窗口，不对全部未来技术作封闭公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一次手术所给窗口，不对全部未来技术作封闭公理", content := q6742L167 }] }

theorem q6742L167_contents_closed : q6742L167Record.ContentsClosed := by decide

def q6742L168 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .evaluation (.const "流萤") (none) (.pred "一次机会已够/0" []))

def q6742L168Record : SourceReading :=
  { id := "q6742L168",
    sourceRefs := ["q6742L168Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:V流萤:一次机会已够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:V流萤:一次机会已够", content := q6742L168 }] }

theorem q6742L168_contents_closed : q6742L168Record.ContentsClosed := by decide

def q6742L169 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .question (.const "流萤") (none) (.existsE "行动" "a" (.pred "尚需做什么/2" [(.const "流萤"), (.var "a")])))

def q6742L169Record : SourceReading :=
  { id := "q6742L169",
    sourceRefs := ["q6742L169Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:Q流萤:E行动,a:尚需做什么 流萤 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:Q流萤:E行动,a:尚需做什么 流萤 $a", content := q6742L169 }] }

theorem q6742L169_contents_closed : q6742L169Record.ContentsClosed := by decide

def q6742L170 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .request (.const "银狼") (none) (.pred "别死/1" [(.const "流萤")]))

def q6742L170Record : SourceReading :=
  { id := "q6742L170",
    sourceRefs := ["q6742L170Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:R银狼:别死 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:R银狼:别死 流萤", content := q6742L170 }] }

theorem q6742L170_contents_closed : q6742L170Record.ContentsClosed := by decide

def q6742L171 : StarRail.Rich.Formula :=
  .conj (.at "流萤入梦手术后" (.ascription .request (.const "银狼") (none) (.pred "歇口气/1" [(.const "流萤")]))) (.at "流萤入梦手术后" (.ascription .promise (.const "银狼") (none) (.implies (.pred "调试结束/0" []) (.pred "让流萤正式入梦/0" []))))

def q6742L171Record : SourceReading :=
  { id := "q6742L171",
    sourceRefs := ["q6742L171Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:R银狼:歇口气 流萤&@流萤入梦手术后:M银狼:(调试结束>让流萤正式入梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:R银狼:歇口气 流萤&@流萤入梦手术后:M银狼:(调试结束>让流萤正式入梦)", content := q6742L171 }] }

theorem q6742L171_contents_closed : q6742L171Record.ContentsClosed := by decide

def q6742L172 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .prediction (.const "流萤") (none) (.implies (.pred "正式入梦/0" []) (.pred "能进入梦想之地/1" [(.const "流萤")])))

def q6742L172Record : SourceReading :=
  { id := "q6742L172",
    sourceRefs := ["q6742L172Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:P流萤:(正式入梦>能进入梦想之地 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:P流萤:(正式入梦>能进入梦想之地 流萤)", content := q6742L172 }] }

theorem q6742L172_contents_closed : q6742L172Record.ContentsClosed := by decide

def q6742L173 : StarRail.Rich.Formula :=
  .conj (.conj (.at "流萤入梦手术后" (.ascription .request (.const "银狼") (none) (.pred "别过高期望/1" [(.const "流萤")]))) (.at "流萤入梦手术后" (.ascription .assertion (.const "银狼") (none) (.pred "梦想之地只是外号/0" [])))) (.at "流萤入梦手术后" (.possible (.const "银狼") (.pred "梦想不能实现/1" [(.const "流萤")])))

def q6742L173Record : SourceReading :=
  { id := "q6742L173",
    sourceRefs := ["q6742L173Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:R银狼:别过高期望 流萤&@流萤入梦手术后:S银狼:梦想之地只是外号&@流萤入梦手术后:Y银狼:梦想不能实现 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:R银狼:别过高期望 流萤&@流萤入梦手术后:S银狼:梦想之地只是外号&@流萤入梦手术后:Y银狼:梦想不能实现 流萤", content := q6742L173 }] }

theorem q6742L173_contents_closed : q6742L173Record.ContentsClosed := by decide

def q6742L174 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .assertion (.const "流萤") (none) (.pred "一直等待此日/0" []))

def q6742L174Record : SourceReading :=
  { id := "q6742L174",
    sourceRefs := ["q6742L174Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:S流萤:一直等待此日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:S流萤:一直等待此日", content := q6742L174 }] }

theorem q6742L174_contents_closed : q6742L174Record.ContentsClosed := by decide

def q6742L175 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .hearsay (.const "流萤") (none) (.pred "人们说梦醒即无踪所以美梦珍贵/0" []))

def q6742L175Record : SourceReading :=
  { id := "q6742L175",
    sourceRefs := ["q6742L175Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:H流萤:人们说梦醒即无踪所以美梦珍贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:H流萤:人们说梦醒即无踪所以美梦珍贵", content := q6742L175 }] }

theorem q6742L175_contents_closed : q6742L175Record.ContentsClosed := by decide

def q6742L176 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .evaluation (.const "银狼") (none) (.pred "似自我安慰/1" [(.const "美梦珍贵说")]))

def q6742L176Record : SourceReading :=
  { id := "q6742L176",
    sourceRefs := ["q6742L176Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:V银狼:似自我安慰 美梦珍贵说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:V银狼:似自我安慰 美梦珍贵说", content := q6742L176 }] }

theorem q6742L176_contents_closed : q6742L176Record.ContentsClosed := by decide

def q6742L177 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.possible (.const "流萤") (.pred "美梦珍贵说为自我安慰/0" []))

def q6742L177Record : SourceReading :=
  { id := "q6742L177",
    sourceRefs := ["q6742L177Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "但的转折在178，不补另一断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "但的转折在178，不补另一断言", content := q6742L177 }] }

theorem q6742L177_contents_closed : q6742L177Record.ContentsClosed := by decide

def q6742L178 : StarRail.Rich.Formula :=
  .at "被流萤引述旧约" (.ascription .promise (.const "旧约发言者") (none) (.implies (.pred "再次邂逅时/0" []) (.pred "假装未见并重新认识对方/0" [])))

def q6742L178Record : SourceReading :=
  { id := "q6742L178",
    sourceRefs := ["q6742L178Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "直接引语未在本段明确原说话者，179给与主角约定但不擅填发言者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直接引语未在本段明确原说话者，179给与主角约定但不擅填发言者", content := q6742L178 }] }

theorem q6742L178_contents_closed : q6742L178Record.ContentsClosed := by decide

def q6742L179 : StarRail.Rich.Formula :=
  .conj (.at "流萤入梦手术后" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "与主角有约/0" []) (.pred "重逢将近/0" [])))) (.at "流萤入梦手术后" (.ascription .intention (.const "流萤") (none) (.pred "尽力而为/0" [])))

def q6742L179Record : SourceReading :=
  { id := "q6742L179",
    sourceRefs := ["q6742L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "“他”不额外创建男性开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“他”不额外创建男性开拓者", content := q6742L179 }] }

theorem q6742L179_contents_closed : q6742L179Record.ContentsClosed := by decide

def q6742L180 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .question (.const "银狼") (none) (.implies (.pred "主角早忘旧约/0" []) (.pred "仍尽力/1" [(.const "流萤")])))

def q6742L180Record : SourceReading :=
  { id := "q6742L180",
    sourceRefs := ["q6742L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:Q银狼:(主角早忘旧约>仍尽力 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:Q银狼:(主角早忘旧约>仍尽力 流萤)", content := q6742L180 }] }

theorem q6742L180_contents_closed : q6742L180Record.ContentsClosed := by decide

def q6742L181 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .promise (.const "流萤") (none) (.pred "自己不会忘旧约/0" []))

def q6742L181Record : SourceReading :=
  { id := "q6742L181",
    sourceRefs := ["q6742L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:M流萤:自己不会忘旧约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:M流萤:自己不会忘旧约", content := q6742L181 }] }

theorem q6742L181_contents_closed : q6742L181Record.ContentsClosed := by decide

def q6742L183 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .intention (.const "流萤") (none) (.pred "无论结局均让故事笑着开始/0" []))

def q6742L183Record : SourceReading :=
  { id := "q6742L183",
    sourceRefs := ["q6742L183Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:I流萤:无论结局均让故事笑着开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:I流萤:无论结局均让故事笑着开始", content := q6742L183 }] }

theorem q6742L183_contents_closed : q6742L183Record.ContentsClosed := by decide

def q6742L184 : StarRail.Rich.Formula :=
  .conj (.at "流萤入梦手术后" (.ascription .hearsay (.const "流萤") (none) (.pred "艾利欧预见未来中我们无结局/0" []))) (.at "流萤入梦手术后" (.ascription .assertion (.const "流萤") (none) (.pred "仍有夺回开端机会/0" [])))

def q6742L184Record : SourceReading :=
  { id := "q6742L184",
    sourceRefs := ["q6742L184Ref0", "q6742L185Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:H流萤:艾利欧预见未来中我们无结局&@流萤入梦手术后:S流萤:仍有夺回开端机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:H流萤:艾利欧预见未来中我们无结局&@流萤入梦手术后:S流萤:仍有夺回开端机会", content := q6742L184 }] }

theorem q6742L184_contents_closed : q6742L184Record.ContentsClosed := by decide

def q6742L185 : StarRail.Rich.Formula :=
  .at "流萤入梦手术后" (.ascription .intention (.const "流萤") (none) (.pred "从命运夺回开启权/0" []))

def q6742L185Record : SourceReading :=
  { id := "q6742L185",
    sourceRefs := ["q6742L185Ref0", "q6742L184Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤入梦手术后:I流萤:从命运夺回开启权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤入梦手术后:I流萤:从命运夺回开启权", content := q6742L185 }] }

theorem q6742L185_contents_closed : q6742L185Record.ContentsClosed := by decide

def q6742L187 : StarRail.Rich.Formula :=
  .at "流萤初次正式入梦" (.ascription .question (.const "银狼") (none) (.existsE "内容" "c" (.pred "流萤所想/1" [(.var "c")])))

def q6742L187Record : SourceReading :=
  { id := "q6742L187",
    sourceRefs := ["q6742L187Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤初次正式入梦:Q银狼:E内容,c:流萤所想 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤初次正式入梦:Q银狼:E内容,c:流萤所想 $c", content := q6742L187 }] }

theorem q6742L187_contents_closed : q6742L187Record.ContentsClosed := by decide

def q6742L188 : StarRail.Rich.Formula :=
  .at "流萤初次正式入梦" (.ascription .assertion (.const "流萤") (none) (.pred "只是发呆/0" []))

def q6742L188Record : SourceReading :=
  { id := "q6742L188",
    sourceRefs := ["q6742L188Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤初次正式入梦:S流萤:只是发呆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤初次正式入梦:S流萤:只是发呆", content := q6742L188 }] }

theorem q6742L188_contents_closed : q6742L188Record.ContentsClosed := by decide

def q6742L189 : StarRail.Rich.Formula :=
  .at "流萤初次正式入梦" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "初次做梦/0" []) (.pred "尚不习惯/0" [])) (.pred "感觉此处与现实无异/0" [])))

def q6742L189Record : SourceReading :=
  { id := "q6742L189",
    sourceRefs := ["q6742L189Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤初次正式入梦:S流萤:(初次做梦&尚不习惯&感觉此处与现实无异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤初次正式入梦:S流萤:(初次做梦&尚不习惯&感觉此处与现实无异)", content := q6742L189 }] }

theorem q6742L189_contents_closed : q6742L189Record.ContentsClosed := by decide

def q6742L190 : StarRail.Rich.Formula :=
  .conj (.at "流萤初次正式入梦" (.ascription .assertion (.const "流萤") (none) (.pred "现实身体仍在维生舱/0" []))) (.at "流萤初次正式入梦" (.ascription .evaluation (.const "流萤") (none) (.pred "此事神奇/0" [])))

def q6742L190Record : SourceReading :=
  { id := "q6742L190",
    sourceRefs := ["q6742L190Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤初次正式入梦:S流萤:现实身体仍在维生舱&@流萤初次正式入梦:V流萤:此事神奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤初次正式入梦:S流萤:现实身体仍在维生舱&@流萤初次正式入梦:V流萤:此事神奇", content := q6742L190 }] }

theorem q6742L190_contents_closed : q6742L190Record.ContentsClosed := by decide

def q6742L191 : StarRail.Rich.Formula :=
  .at "流萤初次正式入梦" (.ascription .question (.const "银狼") (none) (.pred "确定刚才感受/1" [(.const "流萤")]))

def q6742L191Record : SourceReading :=
  { id := "q6742L191",
    sourceRefs := ["q6742L191Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤初次正式入梦:Q银狼:确定刚才感受 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤初次正式入梦:Q银狼:确定刚才感受 流萤", content := q6742L191 }] }

theorem q6742L191_contents_closed : q6742L191Record.ContentsClosed := by decide

def q6742L192 : StarRail.Rich.Formula :=
  .conj (.at "流萤初次正式入梦" (.ascription .request (.const "银狼") (none) (.pred "抓紧时间/1" [(.const "流萤")]))) (.at "流萤初次正式入梦" (.ascription .assertion (.const "银狼") (none) (.pred "列车已到/0" [])))

def q6742L192Record : SourceReading :=
  { id := "q6742L192",
    sourceRefs := ["q6742L192Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤初次正式入梦:R银狼:抓紧时间 流萤&@流萤初次正式入梦:S银狼:列车已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤初次正式入梦:R银狼:抓紧时间 流萤&@流萤初次正式入梦:S银狼:列车已到", content := q6742L192 }] }

theorem q6742L192_contents_closed : q6742L192Record.ContentsClosed := by decide

def q6742L193 : StarRail.Rich.Formula :=
  .at "流萤初次正式入梦" (.ascription .question (.const "流萤") (none) (.conj (.pred "目前状况如何/0" []) (.pred "能绕家族监视/0" [])))

def q6742L193Record : SourceReading :=
  { id := "q6742L193",
    sourceRefs := ["q6742L193Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:流萤", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤初次正式入梦:Q流萤:(目前状况如何&能绕家族监视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤初次正式入梦:Q流萤:(目前状况如何&能绕家族监视)", content := q6742L193 }] }

theorem q6742L193_contents_closed : q6742L193Record.ContentsClosed := by decide

def q6742L194 : StarRail.Rich.Formula :=
  .conj (.at "流萤初次正式入梦" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "身份已办妥/0" []) (.pred "尚有麻烦/0" [])))) (.at "流萤初次正式入梦" (.ascription .request (.const "银狼") (none) (.pred "去备好房间边走边讲/1" [(.const "流萤")])))

def q6742L194Record : SourceReading :=
  { id := "q6742L194",
    sourceRefs := ["q6742L194Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8bytintud8uT1766820807613", "reported:银狼", "node:8bytintud8uT1766820807613"⟩,
    reading := "@流萤初次正式入梦:S银狼:(身份已办妥&尚有麻烦)&@流萤初次正式入梦:R银狼:去备好房间边走边讲 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤初次正式入梦:S银狼:(身份已办妥&尚有麻烦)&@流萤初次正式入梦:R银狼:去备好房间边走边讲 流萤", content := q6742L194 }] }

theorem q6742L194_contents_closed : q6742L194Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6742L1Record, q6742L2Record, q6742L3Record, q6742L4Record, q6742L5Record, q6742L6Record, q6742L7Record, q6742L8Record, q6742L9Record, q6742L10Record, q6742L11Record, q6742L12Record, q6742L13Record, q6742L14Record, q6742L15Record, q6742L16Record, q6742L17Record, q6742L18Record, q6742L19Record, q6742L20Record, q6742L21Record, q6742L22Record, q6742L24Record, q6742L26Record, q6742L27Record, q6742L29Record, q6742L30Record, q6742L31Record, q6742L32Record, q6742L33Record, q6742L35Record, q6742L36Record, q6742L37Record, q6742L38Record, q6742L39Record, q6742L40Record, q6742L42Record, q6742L43Record, q6742L44Record, q6742L45Record, q6742L46Record, q6742L47Record, q6742L48Record, q6742L49Record, q6742L50Record, q6742L51Record, q6742L52Record, q6742L53Record, q6742L54Record, q6742L55Record, q6742L56Record, q6742L57Record, q6742L58Record, q6742L59Record, q6742L60Record, q6742L61Record, q6742L62Record, q6742L63Record, q6742L64Record, q6742L65Record, q6742L66Record, q6742L67Record, q6742L68Record, q6742L69Record, q6742L71Record, q6742L72Record, q6742L73Record, q6742L74Record, q6742L75Record, q6742L77Record, q6742L78Record, q6742L79Record, q6742L80Record, q6742L81Record, q6742L82Record, q6742L83Record, q6742L84Record, q6742L85Record, q6742L86Record, q6742L87Record, q6742L88Record, q6742L89Record, q6742L90Record, q6742L91Record, q6742L92Record, q6742L93Record, q6742L94Record, q6742L95Record, q6742L96Record, q6742L97Record, q6742L98Record, q6742L99Record, q6742L101Record, q6742L102Record, q6742L103Record, q6742L105Record, q6742L106Record, q6742L107Record, q6742L108Record, q6742L109Record, q6742L110Record, q6742L111Record, q6742L112Record, q6742L113Record, q6742L114Record, q6742L115Record, q6742L116Record, q6742L117Record, q6742L118Record, q6742L119Record, q6742L120Record, q6742L121Record, q6742L122Record, q6742L123Record, q6742L124Record, q6742L125Record, q6742L126Record, q6742L127Record, q6742L128Record, q6742L129Record, q6742L130Record, q6742L131Record, q6742L132Record, q6742L133Record, q6742L134Record, q6742L135Record, q6742L136Record, q6742L137Record, q6742L138Record, q6742L139Record, q6742L140Record, q6742L141Record, q6742L142Record, q6742L144Record, q6742L145Record, q6742L146Record, q6742L147Record, q6742L148Record, q6742L149Record, q6742L150Record, q6742L151Record, q6742L152Record, q6742L153Record, q6742L154Record, q6742L155Record, q6742L156Record, q6742L157Record, q6742L158Record, q6742L159Record, q6742L160Record, q6742L161Record, q6742L162Record, q6742L164Record, q6742L165Record, q6742L166Record, q6742L167Record, q6742L168Record, q6742L169Record, q6742L170Record, q6742L171Record, q6742L172Record, q6742L173Record, q6742L174Record, q6742L175Record, q6742L176Record, q6742L177Record, q6742L178Record, q6742L179Record, q6742L180Record, q6742L181Record, q6742L183Record, q6742L184Record, q6742L185Record, q6742L187Record, q6742L188Record, q6742L189Record, q6742L190Record, q6742L191Record, q6742L192Record, q6742L193Record, q6742L194Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale16742
