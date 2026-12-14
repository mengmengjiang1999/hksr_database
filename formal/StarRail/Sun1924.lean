-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1924

open StarRail.Rich

def q1924L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L2Record : SourceReading :=
  { id := "q1924L2",
    sourceRefs := ["q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "narrator", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L2 }] }

theorem q1924L2_contents_closed : q1924L2Record.ContentsClosed := by decide

def q1924L3 : StarRail.Rich.Formula :=
  .conj (.pred "编织/2" [(.const "布洛妮娅"), (.const "善意谎言")]) (.pred "目的/2" [(.const "善意谎言"), (.const "让本世界居民接受守护者战死")])

def q1924L3Record : SourceReading :=
  { id := "q1924L3",
    sourceRefs := ["q1924L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "narrator", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "与13等自我牺牲版本分层，原文明确称善意谎言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与13等自我牺牲版本分层，原文明确称善意谎言。", content := q1924L3 }] }

theorem q1924L3_contents_closed : q1924L3Record.ContentsClosed := by decide

def q1924L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "疲惫/1" [(.const "布洛妮娅")]) (.pred "带回/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "上层区")])) (.ascription .obligation (.const "无署名") (none) (.existsE "报信者" "x" (.pred "告知/3" [(.var "x"), (.const "下层居民"), (.const "胜利消息")])))

def q1924L4Record : SourceReading :=
  { id := "q1924L4",
    sourceRefs := ["q1924L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "narrator", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "疲惫 布洛妮娅&带回 希儿 布洛妮娅 上层区&D无署名:E报信者,x:告知 $x 下层居民 胜利消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲惫 布洛妮娅&带回 希儿 布洛妮娅 上层区&D无署名:E报信者,x:告知 $x 下层居民 胜利消息", content := q1924L4 }] }

theorem q1924L4_contents_closed : q1924L4Record.ContentsClosed := by decide

def q1924L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "许多人聚集/1" [(.const "诊所附近")])

def q1924L5Record : SourceReading :=
  { id := "q1924L5",
    sourceRefs := ["q1924L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "reported:三月七", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "S:许多人聚集 诊所附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:许多人聚集 诊所附近", content := q1924L5 }] }

theorem q1924L5_contents_closed : q1924L5Record.ContentsClosed := by decide

def q1924L6 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "被波及/2" [(.const "诊所附近人群"), (.const "刚才战斗")])) (.ascription .request (.const "三月七") (none) (.pred "询问/2" [(.const "开拓小队"), (.const "聚集者")]))

def q1924L6Record : SourceReading :=
  { id := "q1924L6",
    sourceRefs := ["q1924L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "reported:三月七", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "G:被波及 诊所附近人群 刚才战斗&R:询问 开拓小队 聚集者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:被波及 诊所附近人群 刚才战斗&R:询问 开拓小队 聚集者", content := q1924L6 }] }

theorem q1924L6_contents_closed : q1924L6Record.ContentsClosed := by decide

def q1924L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "到达/2" [(.const "开拓小队"), (.const "娜塔莎及奥列格所在处")])

def q1924L7Record : SourceReading :=
  { id := "q1924L7",
    sourceRefs := ["q1924L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "reported:三月七", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "S:到达 开拓小队 娜塔莎及奥列格所在处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:到达 开拓小队 娜塔莎及奥列格所在处", content := q1924L7 }] }

theorem q1924L7_contents_closed : q1924L7Record.ContentsClosed := by decide

def q1924L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.pred "已回来/1" [(.const "开拓小队")])

def q1924L8Record : SourceReading :=
  { id := "q1924L8",
    sourceRefs := ["q1924L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "reported:娜塔莎", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "S:已回来 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已回来 开拓小队", content := q1924L8 }] }

theorem q1924L8_contents_closed : q1924L8Record.ContentsClosed := by decide

def q1924L9 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.pred "比预期快/1" [(.const "开拓小队返回")])) (.ascription .conjecture (.const "奥列格") (none) (.pred "带来/2" [(.const "开拓小队"), (.const "好消息")]))

def q1924L9Record : SourceReading :=
  { id := "q1924L9",
    sourceRefs := ["q1924L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "reported:奥列格", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "V:比预期快 开拓小队返回&G:带来 开拓小队 好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比预期快 开拓小队返回&G:带来 开拓小队 好消息", content := q1924L9 }] }

theorem q1924L9_contents_closed : q1924L9Record.ContentsClosed := by decide

def q1924L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "带来/2" [(.const "开拓小队"), (.const "好消息")]) (.pred "付出很大努力/2" [(.const "开拓小队"), (.const "本次战斗")]))

def q1924L10Record : SourceReading :=
  { id := "q1924L10",
    sourceRefs := ["q1924L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "reported:三月七", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "S:(带来 开拓小队 好消息&付出很大努力 开拓小队 本次战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(带来 开拓小队 好消息&付出很大努力 开拓小队 本次战斗)", content := q1924L10 }] }

theorem q1924L10_contents_closed : q1924L10Record.ContentsClosed := by decide

def q1924L11 : StarRail.Rich.Formula :=
  .pred "瞪视/2" [(.const "丹恒"), (.const "三月七")]

def q1924L11Record : SourceReading :=
  { id := "q1924L11",
    sourceRefs := ["q1924L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "narrator", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "瞪视 丹恒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞪视 丹恒 三月七", content := q1924L11 }] }

theorem q1924L11_contents_closed : q1924L11Record.ContentsClosed := by decide

def q1924L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "汇报/2" [(.const "开拓者"), (.const "本次事件")])) (.ascription .assertion (.const "三月七") (none) (.pred "不擅长/2" [(.const "三月七"), (.const "汇报工作")]))) (.ascription .conjecture (.const "三月七") (none) (.implies (.pred "说错话/1" [(.const "三月七")]) (.pred "尴尬/1" [(.const "三月七")])))

def q1924L12Record : SourceReading :=
  { id := "q1924L12",
    sourceRefs := ["q1924L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:i13jj0ln6iT1705044191277", "reported:三月七", "node:i13jj0ln6iT1705044191277"⟩,
    reading := "R:汇报 开拓者 本次事件&S:不擅长 三月七 汇报工作&G:(说错话 三月七>尴尬 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:汇报 开拓者 本次事件&S:不擅长 三月七 汇报工作&G:(说错话 三月七>尴尬 三月七)", content := q1924L12 }] }

theorem q1924L12_contents_closed : q1924L12Record.ContentsClosed := by decide

def q1924L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "牺牲自己/1" [(.const "可可利亚")]) (.pred "封印/2" [(.const "可可利亚"), (.const "星核")])) (.pred "参与/2" [(.const "开拓小队"), (.const "战斗")])) (.pred "见证/2" [(.const "开拓小队"), (.const "战斗全过程")]))

def q1924L13Record : SourceReading :=
  { id := "q1924L13",
    sourceRefs := ["q1924L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y4sji7xvenjT1705044329540", "reported:丹恒", "node:y4sji7xvenjT1705044329540"⟩,
    reading := "配合3的善意谎言；只记录丹恒对外陈述，不采纳封印者身份为事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "配合3的善意谎言；只记录丹恒对外陈述，不采纳封印者身份为事实。", content := q1924L13 }] }

theorem q1924L13_contents_closed : q1924L13Record.ContentsClosed := by decide

def q1924L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "面不改色/1" [(.const "丹恒")])) (.ascription .assertion (.const "三月七") (none) (.pred "隐瞒/2" [(.const "丹恒"), (.const "神秘过去")]))

def q1924L14Record : SourceReading :=
  { id := "q1924L14",
    sourceRefs := ["q1924L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y4sji7xvenjT1705044329540", "reported:三月七", "node:y4sji7xvenjT1705044329540"⟩,
    reading := "V:面不改色 丹恒&S:隐瞒 丹恒 神秘过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:面不改色 丹恒&S:隐瞒 丹恒 神秘过去", content := q1924L14 }] }

theorem q1924L14_contents_closed : q1924L14Record.ContentsClosed := by decide

def q1924L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "参与/2" [(.const "开拓小队"), (.const "战斗")]) (.pred "见证/2" [(.const "开拓小队"), (.const "战斗全过程")]))

def q1924L15Record : SourceReading :=
  { id := "q1924L15",
    sourceRefs := ["q1924L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:n28f7ncmpzsT1705044328636", "reported:丹恒", "node:n28f7ncmpzsT1705044328636"⟩,
    reading := "S:(参与 开拓小队 战斗&见证 开拓小队 战斗全过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(参与 开拓小队 战斗&见证 开拓小队 战斗全过程)", content := q1924L15 }] }

theorem q1924L15_contents_closed : q1924L15Record.ContentsClosed := by decide

def q1924L16 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "面不改色/1" [(.const "丹恒及开拓者")])) (.ascription .question (.const "三月七") (none) (.pred "必备素养/2" [(.const "神秘过去者"), (.const "面不改色")]))

def q1924L16Record : SourceReading :=
  { id := "q1924L16",
    sourceRefs := ["q1924L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:n28f7ncmpzsT1705044328636", "reported:三月七", "node:n28f7ncmpzsT1705044328636"⟩,
    reading := "V:面不改色 丹恒及开拓者&Q:必备素养 神秘过去者 面不改色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:面不改色 丹恒及开拓者&Q:必备素养 神秘过去者 面不改色", content := q1924L16 }] }

theorem q1924L16_contents_closed : q1924L16Record.ContentsClosed := by decide

def q1924L17 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "娜塔莎") (none) (.pred "为贝洛伯格牺牲/1" [(.const "可可利亚")])) (.ascription .assertion (.const "娜塔莎") (none) (.pred "理解/2" [(.const "娜塔莎"), (.const "小队说明")]))

def q1924L17Record : SourceReading :=
  { id := "q1924L17",
    sourceRefs := ["q1924L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rtf248fa4saT1705044360932", "reported:娜塔莎", "node:rtf248fa4saT1705044360932"⟩,
    reading := "Q:为贝洛伯格牺牲 可可利亚&S:理解 娜塔莎 小队说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为贝洛伯格牺牲 可可利亚&S:理解 娜塔莎 小队说明", content := q1924L17 }] }

theorem q1924L17_contents_closed : q1924L17Record.ContentsClosed := by decide

def q1924L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "奥列格") (none) (.pred "导致/2" [(.const "本次地上战斗"), (.const "下层剧烈震动")])

def q1924L18Record : SourceReading :=
  { id := "q1924L18",
    sourceRefs := ["q1924L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rtf248fa4saT1705044360932", "reported:奥列格", "node:rtf248fa4saT1705044360932"⟩,
    reading := "Q:导致 本次地上战斗 下层剧烈震动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:导致 本次地上战斗 下层剧烈震动", content := q1924L18 }] }

theorem q1924L18_contents_closed : q1924L18Record.ContentsClosed := by decide

def q1924L19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不合时宜/1" [(.const "开拓者邀功")])

def q1924L19Record : SourceReading :=
  { id := "q1924L19",
    sourceRefs := ["q1924L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:el0nacd5nj6T1705044373348", "reported:三月七", "node:el0nacd5nj6T1705044373348"⟩,
    reading := "V:不合时宜 开拓者邀功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不合时宜 开拓者邀功", content := q1924L19 }] }

theorem q1924L19_contents_closed : q1924L19Record.ContentsClosed := by decide

def q1924L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "感谢/2" [(.const "娜塔莎"), (.const "开拓小队")])) (.ascription .assertion (.const "娜塔莎") (none) (.pred "难以想象/2" [(.const "娜塔莎"), (.const "地上经历")]))) (.ascription .evaluation (.const "娜塔莎") (none) (.pred "好/1" [(.const "本次结果")]))

def q1924L20Record : SourceReading :=
  { id := "q1924L20",
    sourceRefs := ["q1924L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:302jvlmci32T1705044392571", "reported:娜塔莎", "node:302jvlmci32T1705044392571"⟩,
    reading := "V:感谢 娜塔莎 开拓小队&S:难以想象 娜塔莎 地上经历&V:好 本次结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感谢 娜塔莎 开拓小队&S:难以想象 娜塔莎 地上经历&V:好 本次结果", content := q1924L20 }] }

theorem q1924L20_contents_closed : q1924L20Record.ContentsClosed := by decide

def q1924L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "娜塔莎") (none) (.existsE "状况" "c" (.pred "状况/2" [(.const "希儿"), (.var "c")]))

def q1924L21Record : SourceReading :=
  { id := "q1924L21",
    sourceRefs := ["q1924L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:302jvlmci32T1705044392571", "reported:娜塔莎", "node:302jvlmci32T1705044392571"⟩,
    reading := "Q:E状况,c:状况 希儿 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状况,c:状况 希儿 $c", content := q1924L21 }] }

theorem q1924L21_contents_closed : q1924L21Record.ContentsClosed := by decide

def q1924L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "平安/1" [(.const "希儿")]) (.pred "身体不适/1" [(.const "布洛妮娅")])) (.pred "已带去/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "银鬃铁卫处")]))) (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "娜塔莎")]))

def q1924L22Record : SourceReading :=
  { id := "q1924L22",
    sourceRefs := ["q1924L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:302jvlmci32T1705044392571", "reported:三月七", "node:302jvlmci32T1705044392571"⟩,
    reading := "S:(平安 希儿&身体不适 布洛妮娅&已带去 希儿 布洛妮娅 银鬃铁卫处)&R:放心 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(平安 希儿&身体不适 布洛妮娅&已带去 希儿 布洛妮娅 银鬃铁卫处)&R:放心 娜塔莎", content := q1924L22 }] }

theorem q1924L22_contents_closed : q1924L22Record.ContentsClosed := by decide

def q1924L23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.pred "幸好平安/1" [(.const "开拓小队及希儿")])

def q1924L23Record : SourceReading :=
  { id := "q1924L23",
    sourceRefs := ["q1924L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:302jvlmci32T1705044392571", "reported:娜塔莎", "node:302jvlmci32T1705044392571"⟩,
    reading := "V:幸好平安 开拓小队及希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幸好平安 开拓小队及希儿", content := q1924L23 }] }

theorem q1924L23_contents_closed : q1924L23Record.ContentsClosed := by decide

def q1924L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "奥列格") (none) (.implies (.pred "可可利亚牺牲/0" []) (.pred "继任/2" [(.const "布洛妮娅"), (.const "大守护者")]))

def q1924L24Record : SourceReading :=
  { id := "q1924L24",
    sourceRefs := ["q1924L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:302jvlmci32T1705044392571", "reported:奥列格", "node:302jvlmci32T1705044392571"⟩,
    reading := "Q:(可可利亚牺牲>继任 布洛妮娅 大守护者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(可可利亚牺牲>继任 布洛妮娅 大守护者)", content := q1924L24 }] }

theorem q1924L24_contents_closed : q1924L24Record.ContentsClosed := by decide

def q1924L25 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.conj (.pred "意志坚定/1" [(.const "布洛妮娅")]) (.pred "言出必行/1" [(.const "布洛妮娅")]))) (.ascription .prediction (.const "奥列格") (none) (.implies (.pred "得到帮助/2" [(.const "下层区"), (.const "布洛妮娅")]) (.pred "重获新生/1" [(.const "下层区")])))

def q1924L25Record : SourceReading :=
  { id := "q1924L25",
    sourceRefs := ["q1924L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:302jvlmci32T1705044392571", "reported:奥列格", "node:302jvlmci32T1705044392571"⟩,
    reading := "V:(意志坚定 布洛妮娅&言出必行 布洛妮娅)&P:(得到帮助 下层区 布洛妮娅>重获新生 下层区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(意志坚定 布洛妮娅&言出必行 布洛妮娅)&P:(得到帮助 下层区 布洛妮娅>重获新生 下层区)", content := q1924L25 }] }

theorem q1924L25_contents_closed : q1924L25Record.ContentsClosed := by decide

def q1924L26 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.ascription .prediction (.const "三月七") (none) (.conj (.pred "很快结束/1" [(.const "上下层封锁")]) (.pred "很快重获自由/1" [(.const "下层居民")]))))

def q1924L26Record : SourceReading :=
  { id := "q1924L26",
    sourceRefs := ["q1924L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:302jvlmci32T1705044392571", "reported:三月七", "node:302jvlmci32T1705044392571"⟩,
    reading := "口信预测，不编码此刻封锁已解除。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口信预测，不编码此刻封锁已解除。", content := q1924L26 }] }

theorem q1924L26_contents_closed : q1924L26Record.ContentsClosed := by decide

def q1924L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.pred "一直期望/2" [(.const "下层居民"), (.const "自由")])

def q1924L27Record : SourceReading :=
  { id := "q1924L27",
    sourceRefs := ["q1924L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:302jvlmci32T1705044392571", "reported:娜塔莎", "node:302jvlmci32T1705044392571"⟩,
    reading := "S:一直期望 下层居民 自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直期望 下层居民 自由", content := q1924L27 }] }

theorem q1924L27_contents_closed : q1924L27Record.ContentsClosed := by decide

def q1924L28 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "娜塔莎") (none) (.pred "再次帮忙/2" [(.const "开拓小队"), (.const "娜塔莎")])) (.ascription .intention (.const "娜塔莎") (none) (.conj (.pred "告知/3" [(.const "娜塔莎"), (.const "大家"), (.const "希望消息")]) (.pred "缓解/2" [(.const "娜塔莎"), (.const "紧张情绪")])))

def q1924L28Record : SourceReading :=
  { id := "q1924L28",
    sourceRefs := ["q1924L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:302jvlmci32T1705044392571", "reported:娜塔莎", "node:302jvlmci32T1705044392571"⟩,
    reading := "R:再次帮忙 开拓小队 娜塔莎&I:(告知 娜塔莎 大家 希望消息&缓解 娜塔莎 紧张情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再次帮忙 开拓小队 娜塔莎&I:(告知 娜塔莎 大家 希望消息&缓解 娜塔莎 紧张情绪)", content := q1924L28 }] }

theorem q1924L28_contents_closed : q1924L28Record.ContentsClosed := by decide

def q1924L29 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "娜塔莎") (none) (.pred "决定先通知者/1" [(.const "开拓小队")])) (.ascription .intention (.const "娜塔莎") (none) (.pred "通知剩余人/1" [(.const "地火")]))

def q1924L29Record : SourceReading :=
  { id := "q1924L29",
    sourceRefs := ["q1924L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:8zpexgulgorT1705044424101", "reported:娜塔莎", "node:8zpexgulgorT1705044424101"⟩,
    reading := "A:决定先通知者 开拓小队&I:通知剩余人 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:决定先通知者 开拓小队&I:通知剩余人 地火", content := q1924L29 }] }

theorem q1924L29_contents_closed : q1924L29Record.ContentsClosed := by decide

def q1924L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "相识者不少/2" [(.const "开拓小队"), (.const "下层居民")])) (.ascription .question (.const "三月七") (none) (.existsE "优先对象" "x" (.pred "先通知/2" [(.const "开拓小队"), (.var "x")])))

def q1924L30Record : SourceReading :=
  { id := "q1924L30",
    sourceRefs := ["q1924L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:8zpexgulgorT1705044424101", "reported:三月七", "node:8zpexgulgorT1705044424101"⟩,
    reading := "S:相识者不少 开拓小队 下层居民&Q:E优先对象,x:先通知 开拓小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:相识者不少 开拓小队 下层居民&Q:E优先对象,x:先通知 开拓小队 $x", content := q1924L30 }] }

theorem q1924L30_contents_closed : q1924L30Record.ContentsClosed := by decide

def q1924L31 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "娜塔莎") (none) (.pred "通知剩余人/1" [(.const "地火")])) (.ascription .prediction (.const "娜塔莎") (none) (.implies (.pred "一切顺利/0" []) (.pred "最后任务/2" [(.const "地火"), (.const "本次报信")])))

def q1924L31Record : SourceReading :=
  { id := "q1924L31",
    sourceRefs := ["q1924L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:xba9703n44T1705044457027", "reported:娜塔莎", "node:xba9703n44T1705044457027"⟩,
    reading := "I:通知剩余人 地火&P:(一切顺利>最后任务 地火 本次报信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:通知剩余人 地火&P:(一切顺利>最后任务 地火 本次报信)", content := q1924L31 }] }

theorem q1924L31_contents_closed : q1924L31Record.ContentsClosed := by decide

def q1924L32 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "娜塔莎") (none) (.pred "通知剩余人/1" [(.const "地火")])) (.ascription .prediction (.const "娜塔莎") (none) (.implies (.pred "一切顺利/0" []) (.pred "最后任务/2" [(.const "地火"), (.const "本次报信")])))

def q1924L32Record : SourceReading :=
  { id := "q1924L32",
    sourceRefs := ["q1924L32Ref0", "q1924L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:x239smpiqorT1705044456148", "reported:娜塔莎", "node:x239smpiqorT1705044456148"⟩,
    reading := "I:通知剩余人 地火&P:(一切顺利>最后任务 地火 本次报信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:通知剩余人 地火&P:(一切顺利>最后任务 地火 本次报信)", content := q1924L32 }] }

theorem q1924L32_contents_closed : q1924L32Record.ContentsClosed := by decide

def q1924L33 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "娜塔莎") (none) (.pred "通知剩余人/1" [(.const "地火")])) (.ascription .prediction (.const "娜塔莎") (none) (.implies (.pred "一切顺利/0" []) (.pred "最后任务/2" [(.const "地火"), (.const "本次报信")])))

def q1924L33Record : SourceReading :=
  { id := "q1924L33",
    sourceRefs := ["q1924L33Ref0", "q1924L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:tslfrrp4x78T1705044455286", "reported:娜塔莎", "node:tslfrrp4x78T1705044455286"⟩,
    reading := "I:通知剩余人 地火&P:(一切顺利>最后任务 地火 本次报信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:通知剩余人 地火&P:(一切顺利>最后任务 地火 本次报信)", content := q1924L33 }] }

theorem q1924L33_contents_closed : q1924L33Record.ContentsClosed := by decide

def q1924L35 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L35Record : SourceReading :=
  { id := "q1924L35",
    sourceRefs := ["q1924L35Ref0", "q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "narrator", "node:pz592u259poT1705044504236"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L35 }] }

theorem q1924L35_contents_closed : q1924L35Record.ContentsClosed := by decide

def q1924L36 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "引起/2" [(.const "本次战斗"), (.const "巨大震动")]) (.pred "担惊受怕/2" [(.const "下层居民"), (.const "战斗震动")])) (.ascription .wish (.const "娜塔莎") (none) (.conj (.pred "安抚/2" [(.const "开拓者"), (.const "下层居民")]) (.pred "告知/3" [(.const "开拓者"), (.const "所有下层居民"), (.const "好消息")])))

def q1924L36Record : SourceReading :=
  { id := "q1924L36",
    sourceRefs := ["q1924L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "narrator", "node:pz592u259poT1705044504236"⟩,
    reading := "引起 本次战斗 巨大震动&担惊受怕 下层居民 战斗震动&W娜塔莎:(安抚 开拓者 下层居民&告知 开拓者 所有下层居民 好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引起 本次战斗 巨大震动&担惊受怕 下层居民 战斗震动&W娜塔莎:(安抚 开拓者 下层居民&告知 开拓者 所有下层居民 好消息)", content := q1924L36 }] }

theorem q1924L36_contents_closed : q1924L36Record.ContentsClosed := by decide

def q1924L37 : StarRail.Rich.Formula :=
  .ascription .command (.const "无署名") (none) (.pred "查看/2" [(.const "开拓小队"), (.const "大矿区情况")])

def q1924L37Record : SourceReading :=
  { id := "q1924L37",
    sourceRefs := ["q1924L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "narrator", "node:pz592u259poT1705044504236"⟩,
    reading := "C无署名:查看 开拓小队 大矿区情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C无署名:查看 开拓小队 大矿区情况", content := q1924L37 }] }

theorem q1924L37_contents_closed : q1924L37Record.ContentsClosed := by decide

def q1924L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "受到影响/2" [(.const "大矿区"), (.const "刚才战斗")])

def q1924L38Record : SourceReading :=
  { id := "q1924L38",
    sourceRefs := ["q1924L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:三月七", "node:pz592u259poT1705044504236"⟩,
    reading := "Q:受到影响 大矿区 刚才战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:受到影响 大矿区 刚才战斗", content := q1924L38 }] }

theorem q1924L38_contents_closed : q1924L38Record.ContentsClosed := by decide

def q1924L39 : StarRail.Rich.Formula :=
  .ascription .wish (.const "丹恒") (none) (.pred "未发生/2" [(.const "大矿区"), (.const "塌方")])

def q1924L39Record : SourceReading :=
  { id := "q1924L39",
    sourceRefs := ["q1924L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:丹恒", "node:pz592u259poT1705044504236"⟩,
    reading := "W:未发生 大矿区 塌方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:未发生 大矿区 塌方", content := q1924L39 }] }

theorem q1924L39_contents_closed : q1924L39Record.ContentsClosed := by decide

def q1924L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "在场/1" [(.const "安东尼娜")]) (.pred "又在一起/2" [(.const "矿工"), (.const "流浪者")]))

def q1924L40Record : SourceReading :=
  { id := "q1924L40",
    sourceRefs := ["q1924L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:三月七", "node:pz592u259poT1705044504236"⟩,
    reading := "S:(在场 安东尼娜&又在一起 矿工 流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在场 安东尼娜&又在一起 矿工 流浪者)", content := q1924L40 }] }

theorem q1924L40_contents_closed : q1924L40Record.ContentsClosed := by decide

def q1924L41 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "即将争吵/2" [(.const "矿工"), (.const "流浪者")])) (.ascription .request (.const "三月七") (none) (.pred "上前查看/1" [(.const "开拓小队")]))

def q1924L41Record : SourceReading :=
  { id := "q1924L41",
    sourceRefs := ["q1924L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:三月七", "node:pz592u259poT1705044504236"⟩,
    reading := "G:即将争吵 矿工 流浪者&R:上前查看 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:即将争吵 矿工 流浪者&R:上前查看 开拓小队", content := q1924L41 }] }

theorem q1924L41_contents_closed : q1924L41Record.ContentsClosed := by decide

def q1924L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "安东尼娜") (none) (.pred "不充裕/1" [(.const "矿队物资")])) (.ascription .permission (.const "安东尼娜") (none) (.pred "先拿去/2" [(.const "流浪者"), (.const "这批物资")]))

def q1924L42Record : SourceReading :=
  { id := "q1924L42",
    sourceRefs := ["q1924L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:安东尼娜", "node:pz592u259poT1705044504236"⟩,
    reading := "S:不充裕 矿队物资&A:先拿去 流浪者 这批物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不充裕 矿队物资&A:先拿去 流浪者 这批物资", content := q1924L42 }] }

theorem q1924L42_contents_closed : q1924L42Record.ContentsClosed := by decide

def q1924L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "谦逊的流浪者") (none) (.pred "不缺/2" [(.const "流浪者"), (.const "这批物资")])) (.ascription .request (.const "谦逊的流浪者") (none) (.pred "保留/2" [(.const "矿队"), (.const "这批物资")]))

def q1924L43Record : SourceReading :=
  { id := "q1924L43",
    sourceRefs := ["q1924L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:谦逊的流浪者", "node:pz592u259poT1705044504236"⟩,
    reading := "S:不缺 流浪者 这批物资&R:保留 矿队 这批物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不缺 流浪者 这批物资&R:保留 矿队 这批物资", content := q1924L43 }] }

theorem q1924L43_contents_closed : q1924L43Record.ContentsClosed := by decide

def q1924L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "再次挑事/1" [(.const "流浪者")])

def q1924L44Record : SourceReading :=
  { id := "q1924L44",
    sourceRefs := ["q1924L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:三月七", "node:pz592u259poT1705044504236"⟩,
    reading := "Q:再次挑事 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:再次挑事 流浪者", content := q1924L44 }] }

theorem q1924L44_contents_closed : q1924L44Record.ContentsClosed := by decide

def q1924L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "安东尼娜") (none) (.pred "误解/2" [(.const "开拓小队"), (.const "当前矿工流浪者会面")])

def q1924L45Record : SourceReading :=
  { id := "q1924L45",
    sourceRefs := ["q1924L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:安东尼娜", "node:pz592u259poT1705044504236"⟩,
    reading := "S:误解 开拓小队 当前矿工流浪者会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:误解 开拓小队 当前矿工流浪者会面", content := q1924L45 }] }

theorem q1924L45_contents_closed : q1924L45Record.ContentsClosed := by decide

def q1924L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "安东尼娜") (none) (.conj (.conj (.conj (.pred "刚经历/2" [(.const "大矿区"), (.const "剧烈震动")]) (.pred "发生/2" [(.const "大矿区"), (.const "小规模塌方")])) (.pred "伸援手/2" [(.const "路过流浪者"), (.const "矿工")])) (.pred "因援助安全逃脱/2" [(.const "矿工"), (.const "路过流浪者")]))

def q1924L46Record : SourceReading :=
  { id := "q1924L46",
    sourceRefs := ["q1924L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:安东尼娜", "node:pz592u259poT1705044504236"⟩,
    reading := "S:(刚经历 大矿区 剧烈震动&发生 大矿区 小规模塌方&伸援手 路过流浪者 矿工&因援助安全逃脱 矿工 路过流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(刚经历 大矿区 剧烈震动&发生 大矿区 小规模塌方&伸援手 路过流浪者 矿工&因援助安全逃脱 矿工 路过流浪者)", content := q1924L46 }] }

theorem q1924L46_contents_closed : q1924L46Record.ContentsClosed := by decide

def q1924L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "安东尼娜") (none) (.conj (.pred "刚商议/2" [(.const "矿队"), (.const "如何感谢流浪者")]) (.pred "拮据/1" [(.const "矿队")]))

def q1924L47Record : SourceReading :=
  { id := "q1924L47",
    sourceRefs := ["q1924L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pz592u259poT1705044504236", "reported:安东尼娜", "node:pz592u259poT1705044504236"⟩,
    reading := "S:(刚商议 矿队 如何感谢流浪者&拮据 矿队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(刚商议 矿队 如何感谢流浪者&拮据 矿队)", content := q1924L47 }] }

theorem q1924L47_contents_closed : q1924L47Record.ContentsClosed := by decide

def q1924L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "可报销/2" [(.const "布洛妮娅"), (.const "开拓小队支出")])

def q1924L48Record : SourceReading :=
  { id := "q1924L48",
    sourceRefs := ["q1924L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:oxkt7oxeaxjT1705044550861", "reported:三月七", "node:oxkt7oxeaxjT1705044550861"⟩,
    reading := "Q:可报销 布洛妮娅 开拓小队支出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可报销 布洛妮娅 开拓小队支出", content := q1924L48 }] }

theorem q1924L48_contents_closed : q1924L48Record.ContentsClosed := by decide

def q1924L49 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "偏题/1" [(.const "当前谈话")])) (.ascription .request (.const "三月七") (none) (.pred "告知/3" [(.const "开拓者"), (.const "大家"), (.const "好消息")]))

def q1924L49Record : SourceReading :=
  { id := "q1924L49",
    sourceRefs := ["q1924L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:oxkt7oxeaxjT1705044550861", "reported:三月七", "node:oxkt7oxeaxjT1705044550861"⟩,
    reading := "V:偏题 当前谈话&R:告知 开拓者 大家 好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:偏题 当前谈话&R:告知 开拓者 大家 好消息", content := q1924L49 }] }

theorem q1924L49_contents_closed : q1924L49Record.ContentsClosed := by decide

def q1924L50 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "安东尼娜") (none) (.pred "相关/2" [(.const "好消息"), (.const "矿队")])) (.ascription .intention (.const "安东尼娜") (none) (.pred "听取/2" [(.const "安东尼娜"), (.const "好消息")]))

def q1924L50Record : SourceReading :=
  { id := "q1924L50",
    sourceRefs := ["q1924L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:yceglwzvemT1705044550228", "reported:安东尼娜", "node:yceglwzvemT1705044550228"⟩,
    reading := "Q:相关 好消息 矿队&I:听取 安东尼娜 好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:相关 好消息 矿队&I:听取 安东尼娜 好消息", content := q1924L50 }] }

theorem q1924L50_contents_closed : q1924L50Record.ContentsClosed := by decide

def q1924L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "安东尼娜") (none) (.pred "很快恢复沟通/2" [(.const "下层区"), (.const "上层区")])

def q1924L51Record : SourceReading :=
  { id := "q1924L51",
    sourceRefs := ["q1924L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:xtvb4xch47T1705044573843", "reported:安东尼娜", "node:xtvb4xch47T1705044573843"⟩,
    reading := "Q:很快恢复沟通 下层区 上层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:很快恢复沟通 下层区 上层区", content := q1924L51 }] }

theorem q1924L51_contents_closed : q1924L51Record.ContentsClosed := by decide

def q1924L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "谦逊的流浪者") (none) (.pred "难以置信/1" [(.const "恢复沟通消息")])) (.ascription .question (.const "谦逊的流浪者") (none) (.pred "在做梦/1" [(.const "流浪者")]))) (.ascription .question (.const "谦逊的流浪者") (none) (.pred "会发生/2" [(.const "恢复沟通"), (.const "下层居民")]))

def q1924L52Record : SourceReading :=
  { id := "q1924L52",
    sourceRefs := ["q1924L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:xtvb4xch47T1705044573843", "reported:谦逊的流浪者", "node:xtvb4xch47T1705044573843"⟩,
    reading := "V:难以置信 恢复沟通消息&Q:在做梦 流浪者&Q:会发生 恢复沟通 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难以置信 恢复沟通消息&Q:在做梦 流浪者&Q:会发生 恢复沟通 下层居民", content := q1924L52 }] }

theorem q1924L52_contents_closed : q1924L52Record.ContentsClosed := by decide

def q1924L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不是梦/1" [(.const "当前好消息")])) (.ascription .permission (.const "三月七") (none) (.implies (.pred "不相信/1" [(.const "流浪者")]) (.pred "掐自己/1" [(.const "流浪者")])))

def q1924L53Record : SourceReading :=
  { id := "q1924L53",
    sourceRefs := ["q1924L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:xtvb4xch47T1705044573843", "reported:三月七", "node:xtvb4xch47T1705044573843"⟩,
    reading := "S:不是梦 当前好消息&A:(不相信 流浪者>掐自己 流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不是梦 当前好消息&A:(不相信 流浪者>掐自己 流浪者)", content := q1924L53 }] }

theorem q1924L53_contents_closed : q1924L53Record.ContentsClosed := by decide

def q1924L54 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "安东尼娜") (none) (.implies (.pred "恢复往日状态/2" [(.const "上下层"), (.const "十几年前")]) (.pred "不必饥寒交迫/1" [(.const "矿队")]))

def q1924L54Record : SourceReading :=
  { id := "q1924L54",
    sourceRefs := ["q1924L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:xtvb4xch47T1705044573843", "reported:安东尼娜", "node:xtvb4xch47T1705044573843"⟩,
    reading := "P:(恢复往日状态 上下层 十几年前>不必饥寒交迫 矿队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(恢复往日状态 上下层 十几年前>不必饥寒交迫 矿队)", content := q1924L54 }] }

theorem q1924L54_contents_closed : q1924L54Record.ContentsClosed := by decide

def q1924L55 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "安东尼娜") (none) (.implies (.pred "恢复往日状态/2" [(.const "上下层"), (.const "十几年前")]) (.conj (.pred "不必寄人篱下/1" [(.const "流浪者")]) (.pred "不必无尊严生活/1" [(.const "流浪者")])))

def q1924L55Record : SourceReading :=
  { id := "q1924L55",
    sourceRefs := ["q1924L55Ref0", "q1924L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:xtvb4xch47T1705044573843", "reported:安东尼娜", "node:xtvb4xch47T1705044573843"⟩,
    reading := "延续同一恢复条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续同一恢复条件。", content := q1924L55 }] }

theorem q1924L55_contents_closed : q1924L55Record.ContentsClosed := by decide

def q1924L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "安东尼娜") (none) (.conj (.conj (.pred "感谢/2" [(.const "安东尼娜"), (.const "开拓小队")]) (.pred "救星/2" [(.const "开拓小队"), (.const "矿队")])) (.pred "英雄/2" [(.const "开拓小队"), (.const "全体下层居民")]))

def q1924L57Record : SourceReading :=
  { id := "q1924L57",
    sourceRefs := ["q1924L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:wxx2lcinydoT1705044600092", "reported:安东尼娜", "node:wxx2lcinydoT1705044600092"⟩,
    reading := "V:(感谢 安东尼娜 开拓小队&救星 开拓小队 矿队&英雄 开拓小队 全体下层居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(感谢 安东尼娜 开拓小队&救星 开拓小队 矿队&英雄 开拓小队 全体下层居民)", content := q1924L57 }] }

theorem q1924L57_contents_closed : q1924L57Record.ContentsClosed := by decide

def q1924L58 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "安东尼娜") (none) (.pred "转告/3" [(.const "开拓小队"), (.const "娜塔莎"), (.const "矿队复工与交涉计划")])) (.ascription .intention (.const "安东尼娜") (none) (.conj (.pred "准备复工/1" [(.const "矿队")]) (.implies (.pred "开放/1" [(.const "缆车站")]) (.pred "派代表交涉/2" [(.const "矿队"), (.const "筑城者")]))))

def q1924L58Record : SourceReading :=
  { id := "q1924L58",
    sourceRefs := ["q1924L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:wxx2lcinydoT1705044600092", "reported:安东尼娜", "node:wxx2lcinydoT1705044600092"⟩,
    reading := "R:转告 开拓小队 娜塔莎 矿队复工与交涉计划&I:(准备复工 矿队&(开放 缆车站>派代表交涉 矿队 筑城者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:转告 开拓小队 娜塔莎 矿队复工与交涉计划&I:(准备复工 矿队&(开放 缆车站>派代表交涉 矿队 筑城者))", content := q1924L58 }] }

theorem q1924L58_contents_closed : q1924L58Record.ContentsClosed := by decide

def q1924L60 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L60Record : SourceReading :=
  { id := "q1924L60",
    sourceRefs := ["q1924L60Ref0", "q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "narrator", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L60 }] }

theorem q1924L60_contents_closed : q1924L60Record.ContentsClosed := by decide

def q1924L61 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "引起/2" [(.const "本次战斗"), (.const "巨大震动")]) (.pred "担惊受怕/2" [(.const "下层居民"), (.const "战斗震动")])) (.ascription .wish (.const "娜塔莎") (none) (.conj (.pred "安抚/2" [(.const "开拓者"), (.const "下层居民")]) (.pred "告知/3" [(.const "开拓者"), (.const "所有下层居民"), (.const "好消息")])))

def q1924L61Record : SourceReading :=
  { id := "q1924L61",
    sourceRefs := ["q1924L61Ref0", "q1924L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "narrator", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "引起 本次战斗 巨大震动&担惊受怕 下层居民 战斗震动&W娜塔莎:(安抚 开拓者 下层居民&告知 开拓者 所有下层居民 好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引起 本次战斗 巨大震动&担惊受怕 下层居民 战斗震动&W娜塔莎:(安抚 开拓者 下层居民&告知 开拓者 所有下层居民 好消息)", content := q1924L61 }] }

theorem q1924L61_contents_closed : q1924L61Record.ContentsClosed := by decide

def q1924L62 : StarRail.Rich.Formula :=
  .conj (.pred "趁乱跑到/2" [(.const "鼹鼠党孩子"), (.const "铆钉镇")]) (.ascription .command (.const "无署名") (none) (.pred "确认安全/2" [(.const "开拓小队"), (.const "鼹鼠党孩子")]))

def q1924L62Record : SourceReading :=
  { id := "q1924L62",
    sourceRefs := ["q1924L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "narrator", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "趁乱跑到 鼹鼠党孩子 铆钉镇&C无署名:确认安全 开拓小队 鼹鼠党孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "趁乱跑到 鼹鼠党孩子 铆钉镇&C无署名:确认安全 开拓小队 鼹鼠党孩子", content := q1924L62 }] }

theorem q1924L62_contents_closed : q1924L62Record.ContentsClosed := by decide

def q1924L63 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "娜塔莎") (none) (.pred "趁乱冒险/1" [(.const "鼹鼠党孩子")])

def q1924L63Record : SourceReading :=
  { id := "q1924L63",
    sourceRefs := ["q1924L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "reported:娜塔莎", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "G:趁乱冒险 鼹鼠党孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:趁乱冒险 鼹鼠党孩子", content := q1924L63 }] }

theorem q1924L63_contents_closed : q1924L63Record.ContentsClosed := by decide

def q1924L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.at "此前" (.pred "一直想探险/2" [(.const "虎克"), (.const "铆钉镇")]))) (.ascription .evaluation (.const "娜塔莎") (none) (.pred "不妙/1" [(.const "孩子去铆钉镇")]))

def q1924L64Record : SourceReading :=
  { id := "q1924L64",
    sourceRefs := ["q1924L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "reported:娜塔莎", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "S:@此前:一直想探险 虎克 铆钉镇&V:不妙 孩子去铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:一直想探险 虎克 铆钉镇&V:不妙 孩子去铆钉镇", content := q1924L64 }] }

theorem q1924L64_contents_closed : q1924L64Record.ContentsClosed := by decide

def q1924L65 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "铆钉镇")]

def q1924L65Record : SourceReading :=
  { id := "q1924L65",
    sourceRefs := ["q1924L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "narrator", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "到达 开拓小队 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 铆钉镇", content := q1924L65 }] }

theorem q1924L65_contents_closed : q1924L65Record.ContentsClosed := by decide

def q1924L66 : StarRail.Rich.Formula :=
  .pred "数到/2" [(.const "尤利安"), (.const "五十")]

def q1924L66Record : SourceReading :=
  { id := "q1924L66",
    sourceRefs := ["q1924L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "reported:尤利安", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "数到 尤利安 五十", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数到 尤利安 五十", content := q1924L66 }] }

theorem q1924L66_contents_closed : q1924L66Record.ContentsClosed := by decide

def q1924L67 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "尤利安") (none) (.pred "已藏好/1" [(.const "其他孩子")])) (.ascription .intention (.const "尤利安") (none) (.pred "开始寻找/2" [(.const "尤利安"), (.const "其他孩子")]))

def q1924L67Record : SourceReading :=
  { id := "q1924L67",
    sourceRefs := ["q1924L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "reported:尤利安", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "Q:已藏好 其他孩子&I:开始寻找 尤利安 其他孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已藏好 其他孩子&I:开始寻找 尤利安 其他孩子", content := q1924L67 }] }

theorem q1924L67_contents_closed : q1924L67Record.ContentsClosed := by decide

def q1924L68 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.eq (.const "声音主人") (.const "尤利安"))) (.ascription .request (.const "三月七") (none) (.pred "上前查看/1" [(.const "开拓小队")]))

def q1924L68Record : SourceReading :=
  { id := "q1924L68",
    sourceRefs := ["q1924L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "reported:三月七", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "Q:= 声音主人 尤利安&R:上前查看 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 声音主人 尤利安&R:上前查看 开拓小队", content := q1924L68 }] }

theorem q1924L68_contents_closed : q1924L68Record.ContentsClosed := by decide

def q1924L70 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L70Record : SourceReading :=
  { id := "q1924L70",
    sourceRefs := ["q1924L70Ref0", "q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "narrator", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L70 }] }

theorem q1924L70_contents_closed : q1924L70Record.ContentsClosed := by decide

def q1924L71 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "来到/2" [(.const "开拓小队"), (.const "铆钉镇")]) (.ascription .intention (.const "开拓小队") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "偷偷探险孩子")]))) (.pred "目的/2" [(.const "寻找孩子"), (.const "让娜塔莎放心")])

def q1924L71Record : SourceReading :=
  { id := "q1924L71",
    sourceRefs := ["q1924L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "narrator", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "来到 开拓小队 铆钉镇&I开拓小队:寻找 开拓小队 偷偷探险孩子&目的 寻找孩子 让娜塔莎放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓小队 铆钉镇&I开拓小队:寻找 开拓小队 偷偷探险孩子&目的 寻找孩子 让娜塔莎放心", content := q1924L71 }] }

theorem q1924L71_contents_closed : q1924L71Record.ContentsClosed := by decide

def q1924L72 : StarRail.Rich.Formula :=
  .conj (.pred "听见/2" [(.const "开拓者"), (.const "尤利安声音")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "玩捉迷藏/2" [(.const "尤利安"), (.const "裂界")]))

def q1924L72Record : SourceReading :=
  { id := "q1924L72",
    sourceRefs := ["q1924L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "narrator", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "听见 开拓者 尤利安声音&G开拓者:玩捉迷藏 尤利安 裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听见 开拓者 尤利安声音&G开拓者:玩捉迷藏 尤利安 裂界", content := q1924L72 }] }

theorem q1924L72_contents_closed : q1924L72Record.ContentsClosed := by decide

def q1924L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "找到/2" [(.const "开拓小队"), (.const "鼹鼠党")])) (.ascription .evaluation (.const "三月七") (none) (.pred "危险/1" [(.const "在此捉迷藏")]))

def q1924L73Record : SourceReading :=
  { id := "q1924L73",
    sourceRefs := ["q1924L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "reported:三月七", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "S:找到 开拓小队 鼹鼠党&V:危险 在此捉迷藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:找到 开拓小队 鼹鼠党&V:危险 在此捉迷藏", content := q1924L73 }] }

theorem q1924L73_contents_closed : q1924L73Record.ContentsClosed := by decide

def q1924L74 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "尤利安") (none) (.eq (.const "来者") (.const "三月七"))) (.ascription .question (.const "尤利安") (none) (.pred "已经返回/2" [(.const "开拓小队"), (.const "上层区")]))

def q1924L74Record : SourceReading :=
  { id := "q1924L74",
    sourceRefs := ["q1924L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "reported:尤利安", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "Q:= 来者 三月七&Q:已经返回 开拓小队 上层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 来者 三月七&Q:已经返回 开拓小队 上层区", content := q1924L74 }] }

theorem q1924L74_contents_closed : q1924L74Record.ContentsClosed := by decide

def q1924L75 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "不要称大姐/2" [(.const "尤利安"), (.const "三月七")])) (.ascription .question (.const "三月七") (none) (.existsE "位置" "l" (.pred "在/2" [(.const "虎克等孩子"), (.var "l")])))) (.ascription .command (.const "三月七") (none) (.pred "叫出/2" [(.const "尤利安"), (.const "其他孩子")]))

def q1924L75Record : SourceReading :=
  { id := "q1924L75",
    sourceRefs := ["q1924L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "reported:三月七", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "R:不要称大姐 尤利安 三月七&Q:E位置,l:在 虎克等孩子 $l&C:叫出 尤利安 其他孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要称大姐 尤利安 三月七&Q:E位置,l:在 虎克等孩子 $l&C:叫出 尤利安 其他孩子", content := q1924L75 }] }

theorem q1924L75_contents_closed : q1924L75Record.ContentsClosed := by decide

def q1924L76 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "尤利安") (none) (.pred "刚开始/1" [(.const "当前游戏")])) (.ascription .evaluation (.const "尤利安") (none) (.pred "扫兴/1" [(.const "现在结束游戏")]))

def q1924L76Record : SourceReading :=
  { id := "q1924L76",
    sourceRefs := ["q1924L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:6nad7q3q6x5T1705044620507", "reported:尤利安", "node:6nad7q3q6x5T1705044620507"⟩,
    reading := "S:刚开始 当前游戏&V:扫兴 现在结束游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚开始 当前游戏&V:扫兴 现在结束游戏", content := q1924L76 }] }

theorem q1924L76_contents_closed : q1924L76Record.ContentsClosed := by decide

def q1924L77 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "好主意/1" [(.const "棒棒糖方案")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "孩子已在场/0" []) (.pred "缺少/1" [(.const "棒棒糖")])))

def q1924L77Record : SourceReading :=
  { id := "q1924L77",
    sourceRefs := ["q1924L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rf4sptt3lheT1705044668099", "reported:三月七", "node:rf4sptt3lheT1705044668099"⟩,
    reading := "V:好主意 棒棒糖方案&S:(孩子已在场&缺少 棒棒糖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好主意 棒棒糖方案&S:(孩子已在场&缺少 棒棒糖)", content := q1924L77 }] }

theorem q1924L77_contents_closed : q1924L77Record.ContentsClosed := by decide

def q1924L78 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "找到/2" [(.const "开拓小队"), (.const "剩余孩子")])

def q1924L78Record : SourceReading :=
  { id := "q1924L78",
    sourceRefs := ["q1924L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rf4sptt3lheT1705044668099", "reported:丹恒", "node:rf4sptt3lheT1705044668099"⟩,
    reading := "R:找到 开拓小队 剩余孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:找到 开拓小队 剩余孩子", content := q1924L78 }] }

theorem q1924L78_contents_closed : q1924L78Record.ContentsClosed := by decide

def q1924L79 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "此前玩过/2" [(.const "三月七及开拓者"), (.const "类似游戏")])

def q1924L79Record : SourceReading :=
  { id := "q1924L79",
    sourceRefs := ["q1924L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:35my9t3eqr3T1705044667227", "reported:丹恒", "node:35my9t3eqr3T1705044667227"⟩,
    reading := "G:此前玩过 三月七及开拓者 类似游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此前玩过 三月七及开拓者 类似游戏", content := q1924L79 }] }

theorem q1924L79_contents_closed : q1924L79Record.ContentsClosed := by decide

def q1924L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "非主动想玩/1" [(.const "三月七")])) (.pred "声称被迫/2" [(.const "三月七"), (.const "鼹鼠党游戏")])

def q1924L80Record : SourceReading :=
  { id := "q1924L80",
    sourceRefs := ["q1924L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:35my9t3eqr3T1705044667227", "reported:三月七", "node:35my9t3eqr3T1705044667227"⟩,
    reading := "S:非主动想玩 三月七&声称被迫 三月七 鼹鼠党游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非主动想玩 三月七&声称被迫 三月七 鼹鼠党游戏", content := q1924L80 }] }

theorem q1924L80_contents_closed : q1924L80Record.ContentsClosed := by decide

def q1924L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "尤利安") (none) (.at "此前" (.ascription .intention (.const "尤利安") (none) (.pred "先荡秋千/1" [(.const "尤利安")])))) (.ascription .request (.const "尤利安") (none) (.pred "寻找/2" [(.const "剩余大人"), (.const "躲藏孩子")]))

def q1924L81Record : SourceReading :=
  { id := "q1924L81",
    sourceRefs := ["q1924L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eg2fc43mfr7T1705044693339", "reported:尤利安", "node:eg2fc43mfr7T1705044693339"⟩,
    reading := "S:@此前:I尤利安:先荡秋千 尤利安&R:寻找 剩余大人 躲藏孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:I尤利安:先荡秋千 尤利安&R:寻找 剩余大人 躲藏孩子", content := q1924L81 }] }

theorem q1924L81_contents_closed : q1924L81Record.ContentsClosed := by decide

def q1924L83 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L83Record : SourceReading :=
  { id := "q1924L83",
    sourceRefs := ["q1924L83Ref0", "q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eg2fc43mfr7T1705044693339", "narrator", "node:eg2fc43mfr7T1705044693339"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L83 }] }

theorem q1924L83_contents_closed : q1924L83Record.ContentsClosed := by decide

def q1924L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "来到/2" [(.const "开拓小队"), (.const "铆钉镇")]) (.ascription .intention (.const "开拓小队") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "偷偷探险孩子")]))) (.pred "目的/2" [(.const "寻找孩子"), (.const "让娜塔莎放心")])

def q1924L84Record : SourceReading :=
  { id := "q1924L84",
    sourceRefs := ["q1924L84Ref0", "q1924L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eg2fc43mfr7T1705044693339", "narrator", "node:eg2fc43mfr7T1705044693339"⟩,
    reading := "来到 开拓小队 铆钉镇&I开拓小队:寻找 开拓小队 偷偷探险孩子&目的 寻找孩子 让娜塔莎放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓小队 铆钉镇&I开拓小队:寻找 开拓小队 偷偷探险孩子&目的 寻找孩子 让娜塔莎放心", content := q1924L84 }] }

theorem q1924L84_contents_closed : q1924L84Record.ContentsClosed := by decide

def q1924L85 : StarRail.Rich.Formula :=
  .conj (.pred "玩捉迷藏/2" [(.const "鼹鼠党孩子"), (.const "裂界")]) (.ascription .command (.const "无署名") (none) (.forallE "躲藏鼹鼠党孩子" "x" (.pred "找到/2" [(.const "开拓小队"), (.var "x")])))

def q1924L85Record : SourceReading :=
  { id := "q1924L85",
    sourceRefs := ["q1924L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eg2fc43mfr7T1705044693339", "narrator", "node:eg2fc43mfr7T1705044693339"⟩,
    reading := "玩捉迷藏 鼹鼠党孩子 裂界&C无署名:F躲藏鼹鼠党孩子,x:找到 开拓小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩捉迷藏 鼹鼠党孩子 裂界&C无署名:F躲藏鼹鼠党孩子,x:找到 开拓小队 $x", content := q1924L85 }] }

theorem q1924L85_contents_closed : q1924L85Record.ContentsClosed := by decide

def q1924L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "找到/2" [(.const "三月七"), (.const "阿丽娜")])

def q1924L87Record : SourceReading :=
  { id := "q1924L87",
    sourceRefs := ["q1924L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eg2fc43mfr7T1705044693339", "reported:三月七", "node:eg2fc43mfr7T1705044693339"⟩,
    reading := "S:找到 三月七 阿丽娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:找到 三月七 阿丽娜", content := q1924L87 }] }

theorem q1924L87_contents_closed : q1924L87Record.ContentsClosed := by decide

def q1924L88 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿丽娜") (none) (.pred "来者为三名大人/1" [(.const "当前寻找者")])) (.ascription .question (.const "阿丽娜") (none) (.existsE "位置" "l" (.pred "去往/2" [(.const "尤利安"), (.var "l")])))

def q1924L88Record : SourceReading :=
  { id := "q1924L88",
    sourceRefs := ["q1924L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eg2fc43mfr7T1705044693339", "reported:阿丽娜", "node:eg2fc43mfr7T1705044693339"⟩,
    reading := "Q:来者为三名大人 当前寻找者&Q:E位置,l:去往 尤利安 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来者为三名大人 当前寻找者&Q:E位置,l:去往 尤利安 $l", content := q1924L88 }] }

theorem q1924L88_contents_closed : q1924L88Record.ContentsClosed := by decide

def q1924L89 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿丽娜") (none) (.pred "扫兴/1" [(.const "当前结果")])) (.ascription .assertion (.const "阿丽娜") (none) (.at "此前" (.believes (.const "阿丽娜") (.pred "趁机说些什么/2" [(.const "尤利安"), (.const "阿丽娜")]))))

def q1924L89Record : SourceReading :=
  { id := "q1924L89",
    sourceRefs := ["q1924L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eg2fc43mfr7T1705044693339", "reported:阿丽娜", "node:eg2fc43mfr7T1705044693339"⟩,
    reading := "V:扫兴 当前结果&S:@此前:B阿丽娜:趁机说些什么 尤利安 阿丽娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:扫兴 当前结果&S:@此前:B阿丽娜:趁机说些什么 尤利安 阿丽娜", content := q1924L89 }] }

theorem q1924L89_contents_closed : q1924L89Record.ContentsClosed := by decide

def q1924L90 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "幸好由小队找到/1" [(.const "孩子")])) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "捉到/2" [(.const "娜塔莎"), (.const "孩子")]) (.pred "受罚/1" [(.const "孩子")])))

def q1924L90Record : SourceReading :=
  { id := "q1924L90",
    sourceRefs := ["q1924L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:n4z25ykdwgT1705044774708", "reported:三月七", "node:n4z25ykdwgT1705044774708"⟩,
    reading := "V:幸好由小队找到 孩子&P:(捉到 娜塔莎 孩子>受罚 孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幸好由小队找到 孩子&P:(捉到 娜塔莎 孩子>受罚 孩子)", content := q1924L90 }] }

theorem q1924L90_contents_closed : q1924L90Record.ContentsClosed := by decide

def q1924L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿丽娜") (none) (.pred "赞同/2" [(.const "阿丽娜"), (.const "三月七安全提醒")])) (.ascription .intention (.const "阿丽娜") (none) (.pred "先找/2" [(.const "阿丽娜"), (.const "尤利安")]))

def q1924L91Record : SourceReading :=
  { id := "q1924L91",
    sourceRefs := ["q1924L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:n4z25ykdwgT1705044774708", "reported:阿丽娜", "node:n4z25ykdwgT1705044774708"⟩,
    reading := "S:赞同 阿丽娜 三月七安全提醒&I:先找 阿丽娜 尤利安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同 阿丽娜 三月七安全提醒&I:先找 阿丽娜 尤利安", content := q1924L91 }] }

theorem q1924L91_contents_closed : q1924L91Record.ContentsClosed := by decide

def q1924L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "再次找到/2" [(.const "三月七"), (.const "虎克")])

def q1924L93Record : SourceReading :=
  { id := "q1924L93",
    sourceRefs := ["q1924L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:n4z25ykdwgT1705044774708", "reported:三月七", "node:n4z25ykdwgT1705044774708"⟩,
    reading := "S:再次找到 三月七 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再次找到 三月七 虎克", content := q1924L93 }] }

theorem q1924L93_contents_closed : q1924L93Record.ContentsClosed := by decide

def q1924L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "虎克") (none) (.pred "为何来此/1" [(.const "开拓小队")])) (.ascription .conjecture (.const "虎克") (none) (.pred "请外援/2" [(.const "尤利安"), (.const "开拓小队")]))) (.ascription .evaluation (.const "虎克") (none) (.pred "不讲武德/1" [(.const "请外援")]))

def q1924L94Record : SourceReading :=
  { id := "q1924L94",
    sourceRefs := ["q1924L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:n4z25ykdwgT1705044774708", "reported:虎克", "node:n4z25ykdwgT1705044774708"⟩,
    reading := "Q:为何来此 开拓小队&G:请外援 尤利安 开拓小队&V:不讲武德 请外援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何来此 开拓小队&G:请外援 尤利安 开拓小队&V:不讲武德 请外援", content := q1924L94 }] }

theorem q1924L94_contents_closed : q1924L94Record.ContentsClosed := by decide

def q1924L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "带来/3" [(.const "虎克"), (.const "其他孩子"), (.const "铆钉镇")])

def q1924L95Record : SourceReading :=
  { id := "q1924L95",
    sourceRefs := ["q1924L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:n4z25ykdwgT1705044774708", "reported:三月七", "node:n4z25ykdwgT1705044774708"⟩,
    reading := "Q:带来 虎克 其他孩子 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:带来 虎克 其他孩子 铆钉镇", content := q1924L95 }] }

theorem q1924L95_contents_closed : q1924L95Record.ContentsClosed := by decide

def q1924L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虎克") (none) (.pred "不独自决定/2" [(.const "虎克"), (.const "探险目的地")])) (.ascription .assertion (.const "虎克") (none) (.pred "共同决定/2" [(.const "鼹鼠党成员"), (.const "探险目的地")]))

def q1924L96Record : SourceReading :=
  { id := "q1924L96",
    sourceRefs := ["q1924L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:n4z25ykdwgT1705044774708", "reported:虎克", "node:n4z25ykdwgT1705044774708"⟩,
    reading := "S:不独自决定 虎克 探险目的地&S:共同决定 鼹鼠党成员 探险目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不独自决定 虎克 探险目的地&S:共同决定 鼹鼠党成员 探险目的地", content := q1924L96 }] }

theorem q1924L96_contents_closed : q1924L96Record.ContentsClosed := by decide

def q1924L97 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虎克") (none) (.pred "讨厌/2" [(.const "虎克"), (.const "打小报告者")])) (.ascription .request (.const "虎克") (none) (.pred "不要告状/1" [(.const "开拓小队")]))

def q1924L97Record : SourceReading :=
  { id := "q1924L97",
    sourceRefs := ["q1924L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:dzbt7itsmr7T1705044801148", "reported:虎克", "node:dzbt7itsmr7T1705044801148"⟩,
    reading := "V:讨厌 虎克 打小报告者&R:不要告状 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:讨厌 虎克 打小报告者&R:不要告状 开拓小队", content := q1924L97 }] }

theorem q1924L97_contents_closed : q1924L97Record.ContentsClosed := by decide

def q1924L98 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "虎克") (none) (.pred "着急/1" [(.const "开拓小队")])) (.ascription .permission (.const "虎克") (none) (.pred "这次依从/2" [(.const "虎克"), (.const "开拓小队")]))

def q1924L98Record : SourceReading :=
  { id := "q1924L98",
    sourceRefs := ["q1924L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:mpv7pfrsfy8T1705044800460", "reported:虎克", "node:mpv7pfrsfy8T1705044800460"⟩,
    reading := "G:着急 开拓小队&A:这次依从 虎克 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:着急 开拓小队&A:这次依从 虎克 开拓小队", content := q1924L98 }] }

theorem q1924L98_contents_closed : q1924L98Record.ContentsClosed := by decide

def q1924L99 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "停止贫嘴/1" [(.const "虎克")])) (.ascription .request (.const "三月七") (none) (.pred "去找/2" [(.const "虎克"), (.const "尤利安")]))

def q1924L99Record : SourceReading :=
  { id := "q1924L99",
    sourceRefs := ["q1924L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:05dnm6lodnvqT1705044825827", "reported:三月七", "node:05dnm6lodnvqT1705044825827"⟩,
    reading := "R:停止贫嘴 虎克&R:去找 虎克 尤利安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止贫嘴 虎克&R:去找 虎克 尤利安", content := q1924L99 }] }

theorem q1924L99_contents_closed : q1924L99Record.ContentsClosed := by decide

def q1924L100 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "开拓小队"), (.const "全部鼹鼠党成员")]

def q1924L100Record : SourceReading :=
  { id := "q1924L100",
    sourceRefs := ["q1924L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:05dnm6lodnvqT1705044825827", "narrator", "node:05dnm6lodnvqT1705044825827"⟩,
    reading := "找到 开拓小队 全部鼹鼠党成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓小队 全部鼹鼠党成员", content := q1924L100 }] }

theorem q1924L100_contents_closed : q1924L100Record.ContentsClosed := by decide

def q1924L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.intEq (.measure "捉迷藏胜局/1" [(.const "列车组")]) (.lit 2)) (.intEq (.measure "捉迷藏胜局/1" [(.const "鼹鼠党")]) (.lit 0)))

def q1924L101Record : SourceReading :=
  { id := "q1924L101",
    sourceRefs := ["q1924L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:05dnm6lodnvqT1705044825827", "reported:三月七", "node:05dnm6lodnvqT1705044825827"⟩,
    reading := "S:(#捉迷藏胜局 列车组 2&#捉迷藏胜局 鼹鼠党 0)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#捉迷藏胜局 列车组 2&#捉迷藏胜局 鼹鼠党 0)", content := q1924L101 }] }

theorem q1924L101_contents_closed : q1924L101Record.ContentsClosed := by decide

def q1924L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虎克") (none) (.conj (.intEq (.measure "赛制总局数/1" [(.const "正规捉迷藏")]) (.lit 5)) (.intEq (.measure "赛制胜利所需局数/1" [(.const "正规捉迷藏")]) (.lit 3)))) (.ascription .request (.const "虎克") (none) (.pred "不要过早得意/1" [(.const "开拓小队")]))

def q1924L102Record : SourceReading :=
  { id := "q1924L102",
    sourceRefs := ["q1924L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:05dnm6lodnvqT1705044825827", "reported:虎克", "node:05dnm6lodnvqT1705044825827"⟩,
    reading := "虎克提出的游戏规则，非已玩完5局。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虎克提出的游戏规则，非已玩完5局。", content := q1924L102 }] }

theorem q1924L102_contents_closed : q1924L102Record.ContentsClosed := by decide

def q1924L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虎克") (none) (.pred "生气/2" [(.const "虎克"), (.const "当前比赛结果")])) (.ascription .request (.const "虎克") (none) (.pred "说明/2" [(.const "开拓小队"), (.const "来找鼹鼠党的事情")]))

def q1924L103Record : SourceReading :=
  { id := "q1924L103",
    sourceRefs := ["q1924L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:05dnm6lodnvqT1705044825827", "reported:虎克", "node:05dnm6lodnvqT1705044825827"⟩,
    reading := "V:生气 虎克 当前比赛结果&R:说明 开拓小队 来找鼹鼠党的事情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:生气 虎克 当前比赛结果&R:说明 开拓小队 来找鼹鼠党的事情", content := q1924L103 }] }

theorem q1924L103_contents_closed : q1924L103Record.ContentsClosed := by decide

def q1924L104 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "告知/3" [(.const "开拓者"), (.const "鼹鼠党"), (.const "好消息")])

def q1924L104Record : SourceReading :=
  { id := "q1924L104",
    sourceRefs := ["q1924L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:05dnm6lodnvqT1705044825827", "reported:三月七", "node:05dnm6lodnvqT1705044825827"⟩,
    reading := "R:告知 开拓者 鼹鼠党 好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:告知 开拓者 鼹鼠党 好消息", content := q1924L104 }] }

theorem q1924L104_contents_closed : q1924L104Record.ContentsClosed := by decide

def q1924L105 : StarRail.Rich.Formula :=
  .pred "告知/3" [(.const "开拓小队"), (.const "鼹鼠党孩子"), (.const "胜利消息")]

def q1924L105Record : SourceReading :=
  { id := "q1924L105",
    sourceRefs := ["q1924L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:05dnm6lodnvqT1705044825827", "narrator", "node:05dnm6lodnvqT1705044825827"⟩,
    reading := "告知 开拓小队 鼹鼠党孩子 胜利消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 开拓小队 鼹鼠党孩子 胜利消息", content := q1924L105 }] }

theorem q1924L105_contents_closed : q1924L105Record.ContentsClosed := by decide

def q1924L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "孩子们沉默")]))

def q1924L108Record : SourceReading :=
  { id := "q1924L108",
    sourceRefs := ["q1924L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:05dnm6lodnvqT1705044825827", "reported:三月七", "node:05dnm6lodnvqT1705044825827"⟩,
    reading := "Q:E原因,r:解释 $r 孩子们沉默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:解释 $r 孩子们沉默", content := q1924L108 }] }

theorem q1924L108_contents_closed : q1924L108Record.ContentsClosed := by decide

def q1924L110 : StarRail.Rich.Formula :=
  .pred "哭泣/1" [(.const "尤利安")]

def q1924L110Record : SourceReading :=
  { id := "q1924L110",
    sourceRefs := ["q1924L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rt2c80b6yeT1705044874069", "reported:尤利安", "node:rt2c80b6yeT1705044874069"⟩,
    reading := "哭泣 尤利安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 尤利安", content := q1924L110 }] }

theorem q1924L110_contents_closed : q1924L110Record.ContentsClosed := by decide

def q1924L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "虎克") (none) (.pred "不要哭/1" [(.const "尤利安")])) (.ascription .assertion (.const "虎克") (none) (.pred "二把手/2" [(.const "尤利安"), (.const "鼹鼠党")]))) (.ascription .obligation (.const "虎克") (none) (.pred "不可丢脸/2" [(.const "尤利安"), (.const "大人面前")]))

def q1924L111Record : SourceReading :=
  { id := "q1924L111",
    sourceRefs := ["q1924L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rt2c80b6yeT1705044874069", "reported:虎克", "node:rt2c80b6yeT1705044874069"⟩,
    reading := "C:不要哭 尤利安&S:二把手 尤利安 鼹鼠党&D:不可丢脸 尤利安 大人面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:不要哭 尤利安&S:二把手 尤利安 鼹鼠党&D:不可丢脸 尤利安 大人面前", content := q1924L111 }] }

theorem q1924L111_contents_closed : q1924L111Record.ContentsClosed := by decide

def q1924L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虎克") (none) (.at "从今天起" (.pred "最大竞争对手/2" [(.const "开拓三人组"), (.const "鼹鼠党")]))

def q1924L112Record : SourceReading :=
  { id := "q1924L112",
    sourceRefs := ["q1924L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rt2c80b6yeT1705044874069", "reported:虎克", "node:rt2c80b6yeT1705044874069"⟩,
    reading := "S:@从今天起:最大竞争对手 开拓三人组 鼹鼠党", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@从今天起:最大竞争对手 开拓三人组 鼹鼠党", content := q1924L112 }] }

theorem q1924L112_contents_closed : q1924L112Record.ContentsClosed := by decide

def q1924L113 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "竞争对手/2" [(.const "开拓小队"), (.const "鼹鼠党")])) (.ascription .assertion (.const "三月七") (none) (.pred "不明白/2" [(.const "三月七"), (.const "虎克所言")]))

def q1924L113Record : SourceReading :=
  { id := "q1924L113",
    sourceRefs := ["q1924L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rt2c80b6yeT1705044874069", "reported:三月七", "node:rt2c80b6yeT1705044874069"⟩,
    reading := "Q:竞争对手 开拓小队 鼹鼠党&S:不明白 三月七 虎克所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:竞争对手 开拓小队 鼹鼠党&S:不明白 三月七 虎克所言", content := q1924L113 }] }

theorem q1924L113_contents_closed : q1924L113Record.ContentsClosed := by decide

def q1924L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿丽娜") (none) (.pred "一直梦想/2" [(.const "虎克及尤利安"), (.const "打败地上坏人并夺回家园")])

def q1924L114Record : SourceReading :=
  { id := "q1924L114",
    sourceRefs := ["q1924L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rt2c80b6yeT1705044874069", "reported:阿丽娜", "node:rt2c80b6yeT1705044874069"⟩,
    reading := "S:一直梦想 虎克及尤利安 打败地上坏人并夺回家园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直梦想 虎克及尤利安 打败地上坏人并夺回家园", content := q1924L114 }] }

theorem q1924L114_contents_closed : q1924L114Record.ContentsClosed := by decide

def q1924L115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿丽娜") (none) (.pred "抢先完成目标/2" [(.const "开拓小队"), (.const "孩子们英雄梦想")])

def q1924L115Record : SourceReading :=
  { id := "q1924L115",
    sourceRefs := ["q1924L115Ref0", "q1924L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rt2c80b6yeT1705044874069", "reported:阿丽娜", "node:rt2c80b6yeT1705044874069"⟩,
    reading := "归因沉默，不补未明说的后续情绪强度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归因沉默，不补未明说的后续情绪强度。", content := q1924L115 }] }

theorem q1924L115_contents_closed : q1924L115Record.ContentsClosed := by decide

def q1924L116 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "虎克") (none) (.conj (.pred "终有一天成为/2" [(.const "鼹鼠党"), (.const "下层大英雄")]) (.pred "让人改观/1" [(.const "鼹鼠党")]))) (.ascription .assertion (.const "虎克") (none) (.pred "不轻易认输/1" [(.const "鼹鼠党")]))

def q1924L116Record : SourceReading :=
  { id := "q1924L116",
    sourceRefs := ["q1924L116Ref0", "q1924L117Ref0", "q1924L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rt2c80b6yeT1705044874069", "reported:虎克", "node:rt2c80b6yeT1705044874069"⟩,
    reading := "断续成语在后文明确补为刮目相看。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "断续成语在后文明确补为刮目相看。", content := q1924L116 }] }

theorem q1924L116_contents_closed : q1924L116Record.ContentsClosed := by decide

def q1924L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.eq (.const "待补成语") (.const "刮目相看"))

def q1924L117Record : SourceReading :=
  { id := "q1924L117",
    sourceRefs := ["q1924L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:iue7c4n4xlT1705044888596", "reported:三月七", "node:iue7c4n4xlT1705044888596"⟩,
    reading := "S:= 待补成语 刮目相看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 待补成语 刮目相看", content := q1924L117 }] }

theorem q1924L117_contents_closed : q1924L117Record.ContentsClosed := by decide

def q1924L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虎克") (none) (.eq (.const "待补成语") (.const "刮目相看"))) (.ascription .assertion (.const "虎克") (none) (.conj (.pred "能自行想起/2" [(.const "虎克"), (.const "成语")]) (.pred "不需要提醒/1" [(.const "虎克")])))

def q1924L118Record : SourceReading :=
  { id := "q1924L118",
    sourceRefs := ["q1924L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:stfs5miy7oT1705044905819", "reported:虎克", "node:stfs5miy7oT1705044905819"⟩,
    reading := "S:= 待补成语 刮目相看&S:(能自行想起 虎克 成语&不需要提醒 虎克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 待补成语 刮目相看&S:(能自行想起 虎克 成语&不需要提醒 虎克)", content := q1924L118 }] }

theorem q1924L118_contents_closed : q1924L118Record.ContentsClosed := by decide

def q1924L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "明白/2" [(.const "三月七"), (.const "孩子沉默原因")])) (.ascription .request (.const "三月七") (none) (.implies (.pred "想同样厉害/2" [(.const "虎克"), (.const "开拓小队")]) (.pred "每天坚持锻炼/1" [(.const "虎克")])))

def q1924L119Record : SourceReading :=
  { id := "q1924L119",
    sourceRefs := ["q1924L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:stfs5miy7oT1705044905819", "reported:三月七", "node:stfs5miy7oT1705044905819"⟩,
    reading := "S:明白 三月七 孩子沉默原因&R:(想同样厉害 虎克 开拓小队>每天坚持锻炼 虎克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 三月七 孩子沉默原因&R:(想同样厉害 虎克 开拓小队>每天坚持锻炼 虎克)", content := q1924L119 }] }

theorem q1924L119_contents_closed : q1924L119Record.ContentsClosed := by decide

def q1924L120 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "多听从/2" [(.const "虎克"), (.const "娜塔莎")])

def q1924L120Record : SourceReading :=
  { id := "q1924L120",
    sourceRefs := ["q1924L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:stfs5miy7oT1705044905819", "reported:丹恒", "node:stfs5miy7oT1705044905819"⟩,
    reading := "R:多听从 虎克 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:多听从 虎克 娜塔莎", content := q1924L120 }] }

theorem q1924L120_contents_closed : q1924L120Record.ContentsClosed := by decide

def q1924L121 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "虎克") (none) (.implies (.conj (.pred "坚持锻炼/1" [(.const "虎克")]) (.pred "听从/2" [(.const "虎克"), (.const "娜塔莎")])) (.pred "比小队更强/1" [(.const "虎克")]))) (.ascription .assertion (.const "虎克") (none) (.pred "记住/2" [(.const "虎克"), (.const "建议")]))

def q1924L121Record : SourceReading :=
  { id := "q1924L121",
    sourceRefs := ["q1924L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:stfs5miy7oT1705044905819", "reported:虎克", "node:stfs5miy7oT1705044905819"⟩,
    reading := "Q:((坚持锻炼 虎克&听从 虎克 娜塔莎)>比小队更强 虎克)&S:记住 虎克 建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:((坚持锻炼 虎克&听从 虎克 娜塔莎)>比小队更强 虎克)&S:记住 虎克 建议", content := q1924L121 }] }

theorem q1924L121_contents_closed : q1924L121Record.ContentsClosed := by decide

def q1924L122 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "虎克") (none) (.pred "跑回镇上/1" [(.const "鼹鼠党")])) (.ascription .intention (.const "虎克") (none) (.at "今天" (.pred "开始/2" [(.const "鼹鼠党"), (.const "锻炼计划")])))

def q1924L122Record : SourceReading :=
  { id := "q1924L122",
    sourceRefs := ["q1924L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:stfs5miy7oT1705044905819", "reported:虎克", "node:stfs5miy7oT1705044905819"⟩,
    reading := "R:跑回镇上 鼹鼠党&I:@今天:开始 鼹鼠党 锻炼计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跑回镇上 鼹鼠党&I:@今天:开始 鼹鼠党 锻炼计划", content := q1924L122 }] }

theorem q1924L122_contents_closed : q1924L122Record.ContentsClosed := by decide

def q1924L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "尤利安") (none) (.pred "明白/2" [(.const "尤利安"), (.const "虎克计划")])

def q1924L123Record : SourceReading :=
  { id := "q1924L123",
    sourceRefs := ["q1924L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:stfs5miy7oT1705044905819", "reported:尤利安", "node:stfs5miy7oT1705044905819"⟩,
    reading := "S:明白 尤利安 虎克计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 尤利安 虎克计划", content := q1924L123 }] }

theorem q1924L123_contents_closed : q1924L123Record.ContentsClosed := by decide

def q1924L124 : StarRail.Rich.Formula :=
  .ascription .permission (.const "尤利安") (none) (.implies (.pred "跑不动/1" [(.const "阿丽娜")]) (.pred "背回去/2" [(.const "尤利安"), (.const "阿丽娜")]))

def q1924L124Record : SourceReading :=
  { id := "q1924L124",
    sourceRefs := ["q1924L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:stfs5miy7oT1705044905819", "reported:尤利安", "node:stfs5miy7oT1705044905819"⟩,
    reading := "A:(跑不动 阿丽娜>背回去 尤利安 阿丽娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(跑不动 阿丽娜>背回去 尤利安 阿丽娜)", content := q1924L124 }] }

theorem q1924L124_contents_closed : q1924L124Record.ContentsClosed := by decide

def q1924L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L126Record : SourceReading :=
  { id := "q1924L126",
    sourceRefs := ["q1924L126Ref0", "q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "narrator", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L126 }] }

theorem q1924L126_contents_closed : q1924L126Record.ContentsClosed := by decide

def q1924L127 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "引起/2" [(.const "本次战斗"), (.const "巨大震动")]) (.pred "担惊受怕/2" [(.const "下层居民"), (.const "战斗震动")])) (.ascription .wish (.const "娜塔莎") (none) (.conj (.pred "安抚/2" [(.const "开拓者"), (.const "下层居民")]) (.pred "告知/3" [(.const "开拓者"), (.const "所有下层居民"), (.const "好消息")])))

def q1924L127Record : SourceReading :=
  { id := "q1924L127",
    sourceRefs := ["q1924L127Ref0", "q1924L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "narrator", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "引起 本次战斗 巨大震动&担惊受怕 下层居民 战斗震动&W娜塔莎:(安抚 开拓者 下层居民&告知 开拓者 所有下层居民 好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引起 本次战斗 巨大震动&担惊受怕 下层居民 战斗震动&W娜塔莎:(安抚 开拓者 下层居民&告知 开拓者 所有下层居民 好消息)", content := q1924L127 }] }

theorem q1924L127_contents_closed : q1924L127Record.ContentsClosed := by decide

def q1924L128 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "受影响/2" [(.const "歌德大饭店"), (.const "战斗震动")])) (.ascription .command (.const "无署名") (none) (.pred "查看/2" [(.const "开拓小队"), (.const "歌蒂情况")]))

def q1924L128Record : SourceReading :=
  { id := "q1924L128",
    sourceRefs := ["q1924L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "narrator", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "G无署名:受影响 歌德大饭店 战斗震动&C无署名:查看 开拓小队 歌蒂情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:受影响 歌德大饭店 战斗震动&C无署名:查看 开拓小队 歌蒂情况", content := q1924L128 }] }

theorem q1924L128_contents_closed : q1924L128Record.ContentsClosed := by decide

def q1924L129 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "慌乱/1" [(.const "附近居民")])) (.ascription .wish (.const "三月七") (none) (.pred "没出事/1" [(.const "旅店")]))

def q1924L129Record : SourceReading :=
  { id := "q1924L129",
    sourceRefs := ["q1924L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:三月七", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "G:慌乱 附近居民&W:没出事 旅店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:慌乱 附近居民&W:没出事 旅店", content := q1924L129 }] }

theorem q1924L129_contents_closed : q1924L129Record.ContentsClosed := by decide

def q1924L130 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "查看/2" [(.const "开拓小队"), (.const "旅店情况")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "能帮忙/1" [(.const "开拓小队")]))

def q1924L130Record : SourceReading :=
  { id := "q1924L130",
    sourceRefs := ["q1924L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:丹恒", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "R:查看 开拓小队 旅店情况&G:能帮忙 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:查看 开拓小队 旅店情况&G:能帮忙 开拓小队", content := q1924L130 }] }

theorem q1924L130_contents_closed : q1924L130Record.ContentsClosed := by decide

def q1924L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "看到/2" [(.const "三月七"), (.const "歌蒂")])) (.ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "有人躺地")])))

def q1924L131Record : SourceReading :=
  { id := "q1924L131",
    sourceRefs := ["q1924L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:三月七", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "S:看到 三月七 歌蒂&Q:E原因,r:解释 $r 有人躺地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看到 三月七 歌蒂&Q:E原因,r:解释 $r 有人躺地", content := q1924L131 }] }

theorem q1924L131_contents_closed : q1924L131Record.ContentsClosed := by decide

def q1924L132 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "尽快查看/1" [(.const "开拓小队")])

def q1924L132Record : SourceReading :=
  { id := "q1924L132",
    sourceRefs := ["q1924L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:三月七", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "R:尽快查看 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽快查看 开拓小队", content := q1924L132 }] }

theorem q1924L132_contents_closed : q1924L132Record.ContentsClosed := by decide

def q1924L133 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "歌蒂") (none) (.pred "不妙/1" [(.const "当前情况")])) (.ascription .question (.const "歌蒂") (none) (.pred "平安/1" [(.const "躺地青年")]))

def q1924L133Record : SourceReading :=
  { id := "q1924L133",
    sourceRefs := ["q1924L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:歌蒂", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "V:不妙 当前情况&Q:平安 躺地青年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不妙 当前情况&Q:平安 躺地青年", content := q1924L133 }] }

theorem q1924L133_contents_closed : q1924L133Record.ContentsClosed := by decide

def q1924L134 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "约书亚") (none) (.pred "仍有呼吸/1" [(.const "匹克")])) (.ascription .request (.const "约书亚") (none) (.pred "不要慌张/1" [(.const "歌蒂")]))

def q1924L134Record : SourceReading :=
  { id := "q1924L134",
    sourceRefs := ["q1924L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:约书亚", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "G:仍有呼吸 匹克&R:不要慌张 歌蒂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:仍有呼吸 匹克&R:不要慌张 歌蒂", content := q1924L134 }] }

theorem q1924L134_contents_closed : q1924L134Record.ContentsClosed := by decide

def q1924L135 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.existsE "事件" "e" (.pred "发生/2" [(.var "e"), (.const "此处")]))) (.ascription .question (.const "三月七") (none) (.eq (.const "躺地青年") (.const "匹克")))) (.ascription .conjecture (.const "三月七") (none) (.pred "再次睡在路中/1" [(.const "匹克")]))

def q1924L135Record : SourceReading :=
  { id := "q1924L135",
    sourceRefs := ["q1924L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:三月七", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "Q:E事件,e:发生 $e 此处&Q:= 躺地青年 匹克&G:再次睡在路中 匹克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,e:发生 $e 此处&Q:= 躺地青年 匹克&G:再次睡在路中 匹克", content := q1924L135 }] }

theorem q1924L135_contents_closed : q1924L135Record.ContentsClosed := by decide

def q1924L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "歌蒂") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "小队迅速返回下层")]))

def q1924L136Record : SourceReading :=
  { id := "q1924L136",
    sourceRefs := ["q1924L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:歌蒂", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "Q:E原因,r:解释 $r 小队迅速返回下层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:解释 $r 小队迅速返回下层", content := q1924L136 }] }

theorem q1924L136_contents_closed : q1924L136Record.ContentsClosed := by decide

def q1924L137 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "歌蒂") (none) (.conj (.pred "整理环境/2" [(.const "歌蒂"), (.const "歌德大饭店")]) (.pred "听闻此事即来帮忙/1" [(.const "匹克")]))) (.ascription .evaluation (.const "歌蒂") (none) (.pred "热心/1" [(.const "匹克")]))

def q1924L137Record : SourceReading :=
  { id := "q1924L137",
    sourceRefs := ["q1924L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:歌蒂", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "S:(整理环境 歌蒂 歌德大饭店&听闻此事即来帮忙 匹克)&V:热心 匹克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(整理环境 歌蒂 歌德大饭店&听闻此事即来帮忙 匹克)&V:热心 匹克", content := q1924L137 }] }

theorem q1924L137_contents_closed : q1924L137Record.ContentsClosed := by decide

def q1924L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "歌蒂") (none) (.conj (.conj (.conj (.pred "突然剧烈摇晃/1" [(.const "旅店")]) (.pred "带领跑出/2" [(.const "歌蒂"), (.const "众人")])) (.pred "被瓦片砸中/1" [(.const "匹克")])) (.forallE "本次逃离旅店者" "x" (.implies (.pred "被瓦片砸中/1" [(.var "x")]) (.eq (.var "x") (.const "匹克")))))

def q1924L138Record : SourceReading :=
  { id := "q1924L138",
    sourceRefs := ["q1924L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:kud9lxcpr19T1705044920483", "reported:歌蒂", "node:kud9lxcpr19T1705044920483"⟩,
    reading := "S:(突然剧烈摇晃 旅店&带领跑出 歌蒂 众人&被瓦片砸中 匹克&F本次逃离旅店者,x:(被瓦片砸中 $x>= $x 匹克))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(突然剧烈摇晃 旅店&带领跑出 歌蒂 众人&被瓦片砸中 匹克&F本次逃离旅店者,x:(被瓦片砸中 $x>= $x 匹克))", content := q1924L138 }] }

theorem q1924L138_contents_closed : q1924L138Record.ContentsClosed := by decide

def q1924L139 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "不严重到需人工呼吸/1" [(.const "匹克")])) (.ascription .assertion (.const "丹恒") (none) (.pred "已醒/1" [(.const "匹克")]))

def q1924L139Record : SourceReading :=
  { id := "q1924L139",
    sourceRefs := ["q1924L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:alaqz9j0dpT1705044954123", "reported:丹恒", "node:alaqz9j0dpT1705044954123"⟩,
    reading := "G:不严重到需人工呼吸 匹克&S:已醒 匹克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不严重到需人工呼吸 匹克&S:已醒 匹克", content := q1924L139 }] }

theorem q1924L139_contents_closed : q1924L139Record.ContentsClosed := by decide

def q1924L140 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "已醒/1" [(.const "匹克")])) (.ascription .request (.const "三月七") (none) (.pred "看/2" [(.const "开拓小队"), (.const "匹克")]))

def q1924L140Record : SourceReading :=
  { id := "q1924L140",
    sourceRefs := ["q1924L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:r0bgzgr532hT1705044953109", "reported:三月七", "node:r0bgzgr532hT1705044953109"⟩,
    reading := "G:已醒 匹克&R:看 开拓小队 匹克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已醒 匹克&R:看 开拓小队 匹克", content := q1924L140 }] }

theorem q1924L140_contents_closed : q1924L140Record.ContentsClosed := by decide

def q1924L142 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "歌蒂") (none) (.pred "已醒/1" [(.const "匹克")])) (.ascription .evaluation (.const "歌蒂") (none) (.pred "幸好平安/1" [(.const "匹克")]))) (.ascription .request (.const "歌蒂") (none) (.conj (.pred "慢慢行动/1" [(.const "匹克")]) (.pred "不要勉强自己/1" [(.const "匹克")])))

def q1924L142Record : SourceReading :=
  { id := "q1924L142",
    sourceRefs := ["q1924L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:歌蒂", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "Q:已醒 匹克&V:幸好平安 匹克&R:(慢慢行动 匹克&不要勉强自己 匹克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已醒 匹克&V:幸好平安 匹克&R:(慢慢行动 匹克&不要勉强自己 匹克)", content := q1924L142 }] }

theorem q1924L142_contents_closed : q1924L142Record.ContentsClosed := by decide

def q1924L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "匹克") (none) (.conj (.pred "腰痛/1" [(.const "匹克")]) (.at "刚才" (.pred "睡得香/1" [(.const "匹克")])))

def q1924L143Record : SourceReading :=
  { id := "q1924L143",
    sourceRefs := ["q1924L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:匹克", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "本人报告睡觉，与歌蒂热心帮忙评价并存，不默认统一成未偷懒。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本人报告睡觉，与歌蒂热心帮忙评价并存，不默认统一成未偷懒。", content := q1924L143 }] }

theorem q1924L143_contents_closed : q1924L143Record.ContentsClosed := by decide

def q1924L144 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "约书亚") (none) (.pred "没受伤/1" [(.const "匹克")])) (.ascription .intention (.const "约书亚") (none) (.pred "带去就医/3" [(.const "约书亚"), (.const "匹克"), (.const "娜塔莎")]))

def q1924L144Record : SourceReading :=
  { id := "q1924L144",
    sourceRefs := ["q1924L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:约书亚", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "Q:没受伤 匹克&I:带去就医 约书亚 匹克 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:没受伤 匹克&I:带去就医 约书亚 匹克 娜塔莎", content := q1924L144 }] }

theorem q1924L144_contents_closed : q1924L144Record.ContentsClosed := by decide

def q1924L145 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.existsE "物体" "x" (.pred "在/2" [(.var "x"), (.const "匹克躺倒处")]))

def q1924L145Record : SourceReading :=
  { id := "q1924L145",
    sourceRefs := ["q1924L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:三月七", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "G:E物体,x:在 $x 匹克躺倒处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E物体,x:在 $x 匹克躺倒处", content := q1924L145 }] }

theorem q1924L145_contents_closed : q1924L145Record.ContentsClosed := by decide

def q1924L146 : StarRail.Rich.Formula :=
  .ascription .question (.const "歌蒂") (none) (.existsE "身份" "i" (.pred "种类/2" [(.const "当前发现物"), (.var "i")]))

def q1924L146Record : SourceReading :=
  { id := "q1924L146",
    sourceRefs := ["q1924L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:歌蒂", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "Q:E身份,i:种类 当前发现物 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,i:种类 当前发现物 $i", content := q1924L146 }] }

theorem q1924L146_contents_closed : q1924L146Record.ContentsClosed := by decide

def q1924L147 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "歌蒂") (none) (.pred "旧照片/1" [(.const "当前发现物")])) (.ascription .assertion (.const "歌蒂") (none) (.at "此前" (.believes (.const "歌蒂") (.pred "早已遗失/1" [(.const "旧照片")]))))

def q1924L147Record : SourceReading :=
  { id := "q1924L147",
    sourceRefs := ["q1924L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:歌蒂", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "S:旧照片 当前发现物&S:@此前:B歌蒂:早已遗失 旧照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:旧照片 当前发现物&S:@此前:B歌蒂:早已遗失 旧照片", content := q1924L147 }] }

theorem q1924L147_contents_closed : q1924L147Record.ContentsClosed := by decide

def q1924L148 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.conj (.pred "照片人物/2" [(.const "歌蒂"), (.const "旧照片")]) (.pred "照片人物/2" [(.const "老歌德"), (.const "旧照片")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "年轻/1" [(.const "照片中的两人")]))

def q1924L148Record : SourceReading :=
  { id := "q1924L148",
    sourceRefs := ["q1924L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:三月七", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "Q:(照片人物 歌蒂 旧照片&照片人物 老歌德 旧照片)&V:年轻 照片中的两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(照片人物 歌蒂 旧照片&照片人物 老歌德 旧照片)&V:年轻 照片中的两人", content := q1924L148 }] }

theorem q1924L148_contents_closed : q1924L148Record.ContentsClosed := by decide

def q1924L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "歌蒂") (none) (.conj (.conj (.pred "远房兄长/2" [(.const "老歌德"), (.const "歌蒂")]) (.at "拍照当年" (.conj (.pred "刚继承/2" [(.const "老歌德"), (.const "宾馆家业")]) (.pred "亲笔邀请/3" [(.const "老歌德"), (.const "歌蒂"), (.const "上层参观")])))) (.pred "时长近二十年/1" [(.const "歌蒂老歌德分别")]))

def q1924L149Record : SourceReading :=
  { id := "q1924L149",
    sourceRefs := ["q1924L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:歌蒂", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "接近20年，不强定19年或20年。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近20年，不强定19年或20年。", content := q1924L149 }] }

theorem q1924L149_contents_closed : q1924L149Record.ContentsClosed := by decide

def q1924L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "歌蒂") (none) (.conj (.pred "此生能再见/2" [(.const "歌蒂"), (.const "老歌德")]) (.pred "此生能再去喝茶/2" [(.const "歌蒂"), (.const "宾馆大堂")]))

def q1924L150Record : SourceReading :=
  { id := "q1924L150",
    sourceRefs := ["q1924L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:歌蒂", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "Q:(此生能再见 歌蒂 老歌德&此生能再去喝茶 歌蒂 宾馆大堂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(此生能再见 歌蒂 老歌德&此生能再去喝茶 歌蒂 宾馆大堂)", content := q1924L150 }] }

theorem q1924L150_contents_closed : q1924L150Record.ContentsClosed := by decide

def q1924L151 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "传达/3" [(.const "开拓小队"), (.const "歌蒂"), (.const "好消息")])) (.ascription .question (.const "三月七") (none) (.pred "认可/2" [(.const "开拓者"), (.const "传达安排")]))

def q1924L151Record : SourceReading :=
  { id := "q1924L151",
    sourceRefs := ["q1924L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:三月七", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "I:传达 开拓小队 歌蒂 好消息&Q:认可 开拓者 传达安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:传达 开拓小队 歌蒂 好消息&Q:认可 开拓者 传达安排", content := q1924L151 }] }

theorem q1924L151_contents_closed : q1924L151Record.ContentsClosed := by decide

def q1924L152 : StarRail.Rich.Formula :=
  .pred "告知/3" [(.const "开拓小队"), (.const "歌蒂"), (.const "胜利消息")]

def q1924L152Record : SourceReading :=
  { id := "q1924L152",
    sourceRefs := ["q1924L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "narrator", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "告知 开拓小队 歌蒂 胜利消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 开拓小队 歌蒂 胜利消息", content := q1924L152 }] }

theorem q1924L152_contents_closed : q1924L152Record.ContentsClosed := by decide

def q1924L153 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "歌蒂") (none) (.pred "真实/1" [(.const "小队所言")])) (.ascription .evaluation (.const "歌蒂") (none) (.pred "如梦/1" [(.const "好消息")]))

def q1924L153Record : SourceReading :=
  { id := "q1924L153",
    sourceRefs := ["q1924L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ci433xc4ve7T1705044985596", "reported:歌蒂", "node:ci433xc4ve7T1705044985596"⟩,
    reading := "Q:真实 小队所言&V:如梦 好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真实 小队所言&V:如梦 好消息", content := q1924L153 }] }

theorem q1924L153_contents_closed : q1924L153Record.ContentsClosed := by decide

def q1924L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "歌蒂") (none) (.pred "预示好事/2" [(.const "失而复得"), (.const "旧照片")])

def q1924L154Record : SourceReading :=
  { id := "q1924L154",
    sourceRefs := ["q1924L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:58vqybnsfnaT1705045019387", "reported:歌蒂", "node:58vqybnsfnaT1705045019387"⟩,
    reading := "歌蒂吉兆信念，非实际因果定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌蒂吉兆信念，非实际因果定律。", content := q1924L154 }] }

theorem q1924L154_contents_closed : q1924L154Record.ContentsClosed := by decide

def q1924L155 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "歌蒂") (none) (.pred "感谢/2" [(.const "歌蒂"), (.const "开拓小队报信")])) (.ascription .assertion (.const "歌蒂") (none) (.pred "充满干劲/1" [(.const "歌蒂")]))) (.ascription .prediction (.const "歌蒂") (none) (.implies (.pred "重新开放/1" [(.const "上下层通路")]) (.pred "住宿者增多/1" [(.const "歌德大饭店")])))

def q1924L155Record : SourceReading :=
  { id := "q1924L155",
    sourceRefs := ["q1924L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:58vqybnsfnaT1705045019387", "reported:歌蒂", "node:58vqybnsfnaT1705045019387"⟩,
    reading := "V:感谢 歌蒂 开拓小队报信&S:充满干劲 歌蒂&P:(重新开放 上下层通路>住宿者增多 歌德大饭店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感谢 歌蒂 开拓小队报信&S:充满干劲 歌蒂&P:(重新开放 上下层通路>住宿者增多 歌德大饭店)", content := q1924L155 }] }

theorem q1924L155_contents_closed : q1924L155Record.ContentsClosed := by decide

def q1924L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "歌蒂") (none) (.pred "改善迎客环境/2" [(.const "歌蒂"), (.const "歌德大饭店")])) (.ascription .obligation (.const "歌蒂") (none) (.pred "增加菜品/1" [(.const "歌蒂")]))) (.ascription .intention (.const "歌蒂") (none) (.pred "立即开工/1" [(.const "歌蒂")]))

def q1924L156Record : SourceReading :=
  { id := "q1924L156",
    sourceRefs := ["q1924L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:58vqybnsfnaT1705045019387", "reported:歌蒂", "node:58vqybnsfnaT1705045019387"⟩,
    reading := "D:改善迎客环境 歌蒂 歌德大饭店&D:增加菜品 歌蒂&I:立即开工 歌蒂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:改善迎客环境 歌蒂 歌德大饭店&D:增加菜品 歌蒂&I:立即开工 歌蒂", content := q1924L156 }] }

theorem q1924L156_contents_closed : q1924L156Record.ContentsClosed := by decide

def q1924L157 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "匹克") (none) (.pred "这么快开工/1" [(.const "歌蒂")])) (.ascription .assertion (.const "匹克") (none) (.pred "头痛/1" [(.const "匹克")]))

def q1924L157Record : SourceReading :=
  { id := "q1924L157",
    sourceRefs := ["q1924L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:58vqybnsfnaT1705045019387", "reported:匹克", "node:58vqybnsfnaT1705045019387"⟩,
    reading := "Q:这么快开工 歌蒂&S:头痛 匹克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:这么快开工 歌蒂&S:头痛 匹克", content := q1924L157 }] }

theorem q1924L157_contents_closed : q1924L157Record.ContentsClosed := by decide

def q1924L158 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "歌蒂") (none) (.pred "转告/3" [(.const "开拓小队"), (.const "娜塔莎"), (.const "歌蒂一切安好")])) (.ascription .invitation (.const "歌蒂") (none) (.implies (.pred "翻修完成/1" [(.const "歌德大饭店")]) (.pred "再次光顾/2" [(.const "开拓小队"), (.const "歌德大饭店")])))

def q1924L158Record : SourceReading :=
  { id := "q1924L158",
    sourceRefs := ["q1924L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:58vqybnsfnaT1705045019387", "reported:歌蒂", "node:58vqybnsfnaT1705045019387"⟩,
    reading := "R:转告 开拓小队 娜塔莎 歌蒂一切安好&J:(翻修完成 歌德大饭店>再次光顾 开拓小队 歌德大饭店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:转告 开拓小队 娜塔莎 歌蒂一切安好&J:(翻修完成 歌德大饭店>再次光顾 开拓小队 歌德大饭店)", content := q1924L158 }] }

theorem q1924L158_contents_closed : q1924L158Record.ContentsClosed := by decide

def q1924L160 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "已完成/1" [(.const "星核封印")]) (.pred "逐渐复原/1" [(.const "空间扭曲")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "做得好/1" [(.const "开拓小队")]))

def q1924L160Record : SourceReading :=
  { id := "q1924L160",
    sourceRefs := ["q1924L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:pp2cyclysriT1705045036573", "reported:瓦尔特", "node:pp2cyclysriT1705045036573"⟩,
    reading := "S:(已完成 星核封印&逐渐复原 空间扭曲)&V:做得好 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已完成 星核封印&逐渐复原 空间扭曲)&V:做得好 开拓小队", content := q1924L160 }] }

theorem q1924L160_contents_closed : q1924L160Record.ContentsClosed := by decide

def q1924L161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "还需停留一阵/1" [(.const "开拓小队")])

def q1924L161Record : SourceReading :=
  { id := "q1924L161",
    sourceRefs := ["q1924L161Ref0", "q1924LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:eqbat2e07qeT1705045098539", "reported:开拓者", "node:eqbat2e07qeT1705045098539"⟩,
    reading := "S开拓者:还需停留一阵 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:还需停留一阵 开拓小队", content := q1924L161 }] }

theorem q1924L161_contents_closed : q1924L161Record.ContentsClosed := by decide

def q1924L162 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "很快返回/2" [(.const "开拓小队"), (.const "列车")])

def q1924L162Record : SourceReading :=
  { id := "q1924L162",
    sourceRefs := ["q1924L162Ref0", "q1924LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:yur0drli2dT1705045097866", "reported:开拓者", "node:yur0drli2dT1705045097866"⟩,
    reading := "I开拓者:很快返回 开拓小队 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:很快返回 开拓小队 列车", content := q1924L162 }] }

theorem q1924L162_contents_closed : q1924L162Record.ContentsClosed := by decide

def q1924L163 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "不必着急/1" [(.const "开拓小队")])) (.ascription .permission (.const "瓦尔特") (none) (.pred "按自己节奏行动/1" [(.const "开拓小队")]))) (.ascription .promise (.const "瓦尔特") (none) (.forallE "小队返程前时刻" "t" (.pred "停靠于/3" [(.const "星穹列车"), (.const "当前地点"), (.var "t")])))

def q1924L163Record : SourceReading :=
  { id := "q1924L163",
    sourceRefs := ["q1924L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "R:不必着急 开拓小队&A:按自己节奏行动 开拓小队&M:F小队返程前时刻,t:停靠于 星穹列车 当前地点 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必着急 开拓小队&A:按自己节奏行动 开拓小队&M:F小队返程前时刻,t:停靠于 星穹列车 当前地点 $t", content := q1924L163 }] }

theorem q1924L163_contents_closed : q1924L163Record.ContentsClosed := by decide

def q1924L164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "好/1" [(.const "列车等待安排")])

def q1924L164Record : SourceReading :=
  { id := "q1924L164",
    sourceRefs := ["q1924L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:三月七", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "V:好 列车等待安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 列车等待安排", content := q1924L164 }] }

theorem q1924L164_contents_closed : q1924L164Record.ContentsClosed := by decide

def q1924L165 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.pred "喝果汁/1" [(.const "三月七")])) (.ascription .assertion (.const "三月七") (none) (.pred "尚欠/3" [(.const "帕姆"), (.const "三月七"), (.const "一杯果汁")]))

def q1924L165Record : SourceReading :=
  { id := "q1924L165",
    sourceRefs := ["q1924L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:三月七", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "W:喝果汁 三月七&S:尚欠 帕姆 三月七 一杯果汁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:喝果汁 三月七&S:尚欠 帕姆 三月七 一杯果汁", content := q1924L165 }] }

theorem q1924L165_contents_closed : q1924L165Record.ContentsClosed := by decide

def q1924L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "状况良好/1" [(.const "雅利洛-Ⅵ")])

def q1924L166Record : SourceReading :=
  { id := "q1924L166",
    sourceRefs := ["q1924L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:丹恒", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "Q:状况良好 雅利洛-Ⅵ", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:状况良好 雅利洛-Ⅵ", content := q1924L166 }] }

theorem q1924L166_contents_closed : q1924L166Record.ContentsClosed := by decide

def q1924L167 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "不太好/1" [(.const "雅利洛-Ⅵ状况")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "基本消退/1" [(.const "星核影响")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "扎根太深/1" [(.const "现存裂界")]))

def q1924L167Record : SourceReading :=
  { id := "q1924L167",
    sourceRefs := ["q1924L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "基本消退不等于裂界已经全部消失。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "基本消退不等于裂界已经全部消失。", content := q1924L167 }] }

theorem q1924L167_contents_closed : q1924L167Record.ContentsClosed := by decide

def q1924L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "持续很久/1" [(.const "寒潮极端气候")]) (.pred "严重影响/2" [(.const "寒潮"), (.const "星球生态")]))

def q1924L168Record : SourceReading :=
  { id := "q1924L168",
    sourceRefs := ["q1924L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "S:(持续很久 寒潮极端气候&严重影响 寒潮 星球生态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(持续很久 寒潮极端气候&严重影响 寒潮 星球生态)", content := q1924L168 }] }

theorem q1924L168_contents_closed : q1924L168Record.ContentsClosed := by decide

def q1924L169 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.pred "短期难恢复/2" [(.const "雅利洛-Ⅵ"), (.const "千年前生机")])

def q1924L169Record : SourceReading :=
  { id := "q1924L169",
    sourceRefs := ["q1924L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "P:短期难恢复 雅利洛-Ⅵ 千年前生机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:短期难恢复 雅利洛-Ⅵ 千年前生机", content := q1924L169 }] }

theorem q1924L169_contents_closed : q1924L169Record.ContentsClosed := by decide

def q1924L170 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "失望/2" [(.const "三月七"), (.const "星球恢复困难")])

def q1924L170Record : SourceReading :=
  { id := "q1924L170",
    sourceRefs := ["q1924L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:三月七", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "V:失望 三月七 星球恢复困难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:失望 三月七 星球恢复困难", content := q1924L170 }] }

theorem q1924L170_contents_closed : q1924L170Record.ContentsClosed := by decide

def q1924L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "可做之事" "a" (.pred "能做/2" [(.const "开拓小队"), (.var "a")]))

def q1924L171Record : SourceReading :=
  { id := "q1924L171",
    sourceRefs := ["q1924L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:开拓者", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "Q:E可做之事,a:能做 开拓小队 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E可做之事,a:能做 开拓小队 $a", content := q1924L171 }] }

theorem q1924L171_contents_closed : q1924L171Record.ContentsClosed := by decide

def q1924L172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "圆满完成/2" [(.const "开拓小队"), (.const "本次开拓任务")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "交还命运决定权/2" [(.const "开拓小队"), (.const "本世界居民")]))

def q1924L172Record : SourceReading :=
  { id := "q1924L172",
    sourceRefs := ["q1924L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "S:圆满完成 开拓小队 本次开拓任务&D:交还命运决定权 开拓小队 本世界居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:圆满完成 开拓小队 本次开拓任务&D:交还命运决定权 开拓小队 本世界居民", content := q1924L172 }] }

theorem q1924L172_contents_closed : q1924L172Record.ContentsClosed := by decide

def q1924L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "曾在许多严酷环境求生/1" [(.const "人类")]) (.pred "最终克服/2" [(.const "人类"), (.const "既述严酷环境")])) (.pred "寒潮已止/0" [])) (.pred "失去扩张力量/1" [(.const "裂界")]))

def q1924L173Record : SourceReading :=
  { id := "q1924L173",
    sourceRefs := ["q1924L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "终止灾害驱动与既有生态/裂界残留区别；不是气候瞬间温暖或旧裂界消失。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "终止灾害驱动与既有生态/裂界残留区别；不是气候瞬间温暖或旧裂界消失。", content := q1924L173 }] }

theorem q1924L173_contents_closed : q1924L173Record.ContentsClosed := by decide

def q1924L174 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "瓦尔特") (none) (.pred "逐渐恢复/1" [(.const "雅利洛-Ⅵ")])) (.ascription .request (.const "瓦尔特") (none) (.pred "相信/2" [(.const "开拓小队"), (.const "人类韧性")]))

def q1924L174Record : SourceReading :=
  { id := "q1924L174",
    sourceRefs := ["q1924L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "P:逐渐恢复 雅利洛-Ⅵ&R:相信 开拓小队 人类韧性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:逐渐恢复 雅利洛-Ⅵ&R:相信 开拓小队 人类韧性", content := q1924L174 }] }

theorem q1924L174_contents_closed : q1924L174Record.ContentsClosed := by decide

def q1924L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "探测到/3" [(.const "瓦尔特"), (.const "高频空间能量涌动"), (.const "雅利洛北方")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "有兴趣调查/2" [(.const "开拓小队"), (.const "北方能量涌动")]))

def q1924L175Record : SourceReading :=
  { id := "q1924L175",
    sourceRefs := ["q1924L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "S:探测到 瓦尔特 高频空间能量涌动 雅利洛北方&G:有兴趣调查 开拓小队 北方能量涌动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:探测到 瓦尔特 高频空间能量涌动 雅利洛北方&G:有兴趣调查 开拓小队 北方能量涌动", content := q1924L175 }] }

theorem q1924L175_contents_closed : q1924L175Record.ContentsClosed := by decide

def q1924L176 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "不必紧张/1" [(.const "开拓小队")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "无关/2" [(.const "北方能量涌动"), (.const "星核")]) (.pred "余响/1" [(.const "北方能量涌动")])) (.pred "遗留自/2" [(.const "北方能量涌动"), (.const "空间扭曲消退")])))

def q1924L176Record : SourceReading :=
  { id := "q1924L176",
    sourceRefs := ["q1924L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "R:不必紧张 开拓小队&S:(无关 北方能量涌动 星核&余响 北方能量涌动&遗留自 北方能量涌动 空间扭曲消退)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必紧张 开拓小队&S:(无关 北方能量涌动 星核&余响 北方能量涌动&遗留自 北方能量涌动 空间扭曲消退)", content := q1924L176 }] }

theorem q1924L176_contents_closed : q1924L176Record.ContentsClosed := by decide

def q1924L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.implies (.pred "身处/2" [(.const "人们"), (.const "余响")]) (.pred "剧变/1" [(.const "熟悉时空概念")]))) (.possible (.const "瓦尔特") (.pred "复制/2" [(.const "余响"), (.const "曾经历特定场景")]))

def q1924L177Record : SourceReading :=
  { id := "q1924L177",
    sourceRefs := ["q1924L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "可能复制不保证每次复现，也不等同真实历史再次发生。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能复制不保证每次复现，也不等同真实历史再次发生。", content := q1924L177 }] }

theorem q1924L177_contents_closed : q1924L177Record.ContentsClosed := by decide

def q1924L178 : StarRail.Rich.Formula :=
  .ascription .permission (.const "瓦尔特") (none) (.implies (.pred "想重温冒险/1" [(.const "开拓者")]) (.pred "尝试前往/2" [(.const "开拓者"), (.const "余响残留地点")]))

def q1924L178Record : SourceReading :=
  { id := "q1924L178",
    sourceRefs := ["q1924L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:瓦尔特", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "A:(想重温冒险 开拓者>尝试前往 开拓者 余响残留地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(想重温冒险 开拓者>尝试前往 开拓者 余响残留地点)", content := q1924L178 }] }

theorem q1924L178_contents_closed : q1924L178Record.ContentsClosed := by decide

def q1924L179 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "瓦尔特") (none) (.pred "已封印/1" [(.const "星核")]))) (.ascription .assertion (.const "三月七") (none) (.pred "不能一举改变/2" [(.const "星核封印"), (.const "当前困境")]))

def q1924L179Record : SourceReading :=
  { id := "q1924L179",
    sourceRefs := ["q1924L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:三月七", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "H:S瓦尔特:已封印 星核&S:不能一举改变 星核封印 当前困境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S瓦尔特:已封印 星核&S:不能一举改变 星核封印 当前困境", content := q1924L179 }] }

theorem q1924L179_contents_closed : q1924L179Record.ContentsClosed := by decide

def q1924L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "不知如何面对/2" [(.const "三月七"), (.const "下层居民")])

def q1924L180Record : SourceReading :=
  { id := "q1924L180",
    sourceRefs := ["q1924L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:lkvosjn9g1T1705045126851", "reported:三月七", "node:lkvosjn9g1T1705045126851"⟩,
    reading := "S:不知如何面对 三月七 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不知如何面对 三月七 下层居民", content := q1924L180 }] }

theorem q1924L180_contents_closed : q1924L180Record.ContentsClosed := by decide

def q1924L181 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "残酷/1" [(.const "星核")])) (.ascription .assertion (.const "丹恒") (none) (.pred "仍有希望/1" [(.const "雅利洛-Ⅵ")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "较有希望/2" [(.const "雅利洛-Ⅵ"), (.const "小队曾访某些星球")]))

def q1924L181Record : SourceReading :=
  { id := "q1924L181",
    sourceRefs := ["q1924L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:75v79cv6ieT1705045277746", "reported:丹恒", "node:75v79cv6ieT1705045277746"⟩,
    reading := "V:残酷 星核&S:仍有希望 雅利洛-Ⅵ&V:较有希望 雅利洛-Ⅵ 小队曾访某些星球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:残酷 星核&S:仍有希望 雅利洛-Ⅵ&V:较有希望 雅利洛-Ⅵ 小队曾访某些星球", content := q1924L181 }] }

theorem q1924L181_contents_closed : q1924L181Record.ContentsClosed := by decide

def q1924L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "应告知/3" [(.const "开拓小队"), (.const "居民"), (.const "当前恢复困难")])

def q1924L182Record : SourceReading :=
  { id := "q1924L182",
    sourceRefs := ["q1924L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:75v79cv6ieT1705045277746", "reported:三月七", "node:75v79cv6ieT1705045277746"⟩,
    reading := "Q:应告知 开拓小队 居民 当前恢复困难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:应告知 开拓小队 居民 当前恢复困难", content := q1924L182 }] }

theorem q1924L182_contents_closed : q1924L182Record.ContentsClosed := by decide

def q1924L183 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.implies (.pred "合适时机/0" []) (.pred "转告/3" [(.const "开拓小队"), (.const "布洛妮娅"), (.const "当前恢复困难")]))) (.ascription .request (.const "丹恒") (none) (.at "现在" (.pred "不要破坏/2" [(.const "开拓小队"), (.const "美好氛围")])))

def q1924L183Record : SourceReading :=
  { id := "q1924L183",
    sourceRefs := ["q1924L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:75v79cv6ieT1705045277746", "reported:丹恒", "node:75v79cv6ieT1705045277746"⟩,
    reading := "R:(合适时机>转告 开拓小队 布洛妮娅 当前恢复困难)&R:@现在:不要破坏 开拓小队 美好氛围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(合适时机>转告 开拓小队 布洛妮娅 当前恢复困难)&R:@现在:不要破坏 开拓小队 美好氛围", content := q1924L183 }] }

theorem q1924L183_contents_closed : q1924L183Record.ContentsClosed := by decide

def q1924L185 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L185Record : SourceReading :=
  { id := "q1924L185",
    sourceRefs := ["q1924L185Ref0", "q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:75v79cv6ieT1705045277746", "narrator", "node:75v79cv6ieT1705045277746"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L185 }] }

theorem q1924L185_contents_closed : q1924L185Record.ContentsClosed := by decide

def q1924L186 : StarRail.Rich.Formula :=
  .conj (.pred "告知/3" [(.const "开拓者"), (.const "下层居民"), (.const "胜利消息")]) (.pred "缓解/2" [(.const "胜利消息"), (.const "下层居民紧张")])

def q1924L186Record : SourceReading :=
  { id := "q1924L186",
    sourceRefs := ["q1924L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:75v79cv6ieT1705045277746", "narrator", "node:75v79cv6ieT1705045277746"⟩,
    reading := "告知 开拓者 下层居民 胜利消息&缓解 胜利消息 下层居民紧张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 开拓者 下层居民 胜利消息&缓解 胜利消息 下层居民紧张", content := q1924L186 }] }

theorem q1924L186_contents_closed : q1924L186Record.ContentsClosed := by decide

def q1924L187 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "无署名") (none) (.pred "回报/3" [(.const "开拓小队"), (.const "娜塔莎"), (.const "报信成果")])) (.ascription .command (.const "无署名") (none) (.at "暂时" (.forallE "人" "x" (.neg (.pred "透露/3" [(.const "开拓小队"), (.var "x"), (.const "瓦尔特信息")])))))

def q1924L187Record : SourceReading :=
  { id := "q1924L187",
    sourceRefs := ["q1924L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:75v79cv6ieT1705045277746", "narrator", "node:75v79cv6ieT1705045277746"⟩,
    reading := "C无署名:回报 开拓小队 娜塔莎 报信成果&C无署名:@暂时:F人,x:!透露 开拓小队 $x 瓦尔特信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C无署名:回报 开拓小队 娜塔莎 报信成果&C无署名:@暂时:F人,x:!透露 开拓小队 $x 瓦尔特信息", content := q1924L187 }] }

theorem q1924L187_contents_closed : q1924L187Record.ContentsClosed := by decide

def q1924L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "回来/2" [(.const "开拓小队"), (.const "娜塔莎处")])

def q1924L188Record : SourceReading :=
  { id := "q1924L188",
    sourceRefs := ["q1924L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:75v79cv6ieT1705045277746", "reported:开拓者", "node:75v79cv6ieT1705045277746"⟩,
    reading := "S:回来 开拓小队 娜塔莎处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回来 开拓小队 娜塔莎处", content := q1924L188 }] }

theorem q1924L188_contents_closed : q1924L188Record.ContentsClosed := by decide

def q1924L189 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "辛苦/1" [(.const "开拓小队")])) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "平安/1" [(.const "下层居民")]))

def q1924L189Record : SourceReading :=
  { id := "q1924L189",
    sourceRefs := ["q1924L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:75v79cv6ieT1705045277746", "reported:娜塔莎", "node:75v79cv6ieT1705045277746"⟩,
    reading := "V:辛苦 开拓小队&G:平安 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:辛苦 开拓小队&G:平安 下层居民", content := q1924L189 }] }

theorem q1924L189_contents_closed : q1924L189Record.ContentsClosed := by decide

def q1924L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.pred "受宠若惊/1" [(.const "娜塔莎")])

def q1924L190Record : SourceReading :=
  { id := "q1924L190",
    sourceRefs := ["q1924L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:csyyedomn8vT1705045308043", "reported:娜塔莎", "node:csyyedomn8vT1705045308043"⟩,
    reading := "V:受宠若惊 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:受宠若惊 娜塔莎", content := q1924L190 }] }

theorem q1924L190_contents_closed : q1924L190Record.ContentsClosed := by decide

def q1924L191 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.pred "更有意义/2" [(.const "当面传达"), (.const "群发消息")])

def q1924L191Record : SourceReading :=
  { id := "q1924L191",
    sourceRefs := ["q1924L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ipdlqhg9norT1705045307396", "reported:娜塔莎", "node:ipdlqhg9norT1705045307396"⟩,
    reading := "V:更有意义 当面传达 群发消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更有意义 当面传达 群发消息", content := q1924L191 }] }

theorem q1924L191_contents_closed : q1924L191Record.ContentsClosed := by decide

def q1924L192 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "娜塔莎") (none) (.pred "等待/2" [(.const "娜塔莎"), (.const "封锁解除消息")])) (.ascription .wish (.const "娜塔莎") (none) (.pred "不让久等/2" [(.const "布洛妮娅"), (.const "下层居民")]))

def q1924L192Record : SourceReading :=
  { id := "q1924L192",
    sourceRefs := ["q1924L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y406n7olciT1705045337003", "reported:娜塔莎", "node:y406n7olciT1705045337003"⟩,
    reading := "I:等待 娜塔莎 封锁解除消息&W:不让久等 布洛妮娅 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:等待 娜塔莎 封锁解除消息&W:不让久等 布洛妮娅 下层居民", content := q1924L192 }] }

theorem q1924L192_contents_closed : q1924L192Record.ContentsClosed := by decide

def q1924L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "受影响/2" [(.const "史瓦罗及克拉拉"), (.const "守护者变故")])

def q1924L193Record : SourceReading :=
  { id := "q1924L193",
    sourceRefs := ["q1924L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y406n7olciT1705045337003", "reported:三月七", "node:y406n7olciT1705045337003"⟩,
    reading := "Q:受影响 史瓦罗及克拉拉 守护者变故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:受影响 史瓦罗及克拉拉 守护者变故", content := q1924L193 }] }

theorem q1924L193_contents_closed : q1924L193Record.ContentsClosed := by decide

def q1924L194 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "娜塔莎") (none) (.pred "平安/1" [(.const "史瓦罗及克拉拉")])) (.ascription .assertion (.const "娜塔莎") (none) (.conj (.pred "对地火不客气/1" [(.const "史瓦罗")]) (.pred "关爱/2" [(.const "史瓦罗"), (.const "克拉拉")])))) (.ascription .permission (.const "娜塔莎") (none) (.implies (.pred "担心/1" [(.const "开拓小队")]) (.pred "去寻找/3" [(.const "开拓小队"), (.const "史瓦罗及克拉拉"), (.const "机械聚落")])))

def q1924L194Record : SourceReading :=
  { id := "q1924L194",
    sourceRefs := ["q1924L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y406n7olciT1705045337003", "reported:娜塔莎", "node:y406n7olciT1705045337003"⟩,
    reading := "G:平安 史瓦罗及克拉拉&S:(对地火不客气 史瓦罗&关爱 史瓦罗 克拉拉)&A:(担心 开拓小队>去寻找 开拓小队 史瓦罗及克拉拉 机械聚落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:平安 史瓦罗及克拉拉&S:(对地火不客气 史瓦罗&关爱 史瓦罗 克拉拉)&A:(担心 开拓小队>去寻找 开拓小队 史瓦罗及克拉拉 机械聚落)", content := q1924L194 }] }

theorem q1924L194_contents_closed : q1924L194Record.ContentsClosed := by decide

def q1924L196 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L196Record : SourceReading :=
  { id := "q1924L196",
    sourceRefs := ["q1924L196Ref0", "q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y406n7olciT1705045337003", "narrator", "node:y406n7olciT1705045337003"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L196 }] }

theorem q1924L196_contents_closed : q1924L196Record.ContentsClosed := by decide

def q1924L197 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "告知/3" [(.const "开拓小队"), (.const "下层居民"), (.const "胜利消息")]) (.pred "雀跃/1" [(.const "下层居民")])) (.pred "暂隐瞒/2" [(.const "开拓小队"), (.const "难言真相")])

def q1924L197Record : SourceReading :=
  { id := "q1924L197",
    sourceRefs := ["q1924L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y406n7olciT1705045337003", "narrator", "node:y406n7olciT1705045337003"⟩,
    reading := "告知 开拓小队 下层居民 胜利消息&雀跃 下层居民&暂隐瞒 开拓小队 难言真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 开拓小队 下层居民 胜利消息&雀跃 下层居民&暂隐瞒 开拓小队 难言真相", content := q1924L197 }] }

theorem q1924L197_contents_closed : q1924L197Record.ContentsClosed := by decide

def q1924L198 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚未告知/3" [(.const "开拓小队"), (.const "克拉拉"), (.const "胜利消息")]) (.pred "尚未告知/3" [(.const "开拓小队"), (.const "史瓦罗"), (.const "胜利消息")])) (.ascription .conjecture (.const "无署名") (none) (.counterfactual (.neg (.pred "帮助/2" [(.const "克拉拉及史瓦罗"), (.const "开拓小队")])) (.pred "更多波折/1" [(.const "本次旅程")])))

def q1924L198Record : SourceReading :=
  { id := "q1924L198",
    sourceRefs := ["q1924L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y406n7olciT1705045337003", "narrator", "node:y406n7olciT1705045337003"⟩,
    reading := "尚未告知 开拓小队 克拉拉 胜利消息&尚未告知 开拓小队 史瓦罗 胜利消息&G无署名:(!帮助 克拉拉及史瓦罗 开拓小队~更多波折 本次旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未告知 开拓小队 克拉拉 胜利消息&尚未告知 开拓小队 史瓦罗 胜利消息&G无署名:(!帮助 克拉拉及史瓦罗 开拓小队~更多波折 本次旅程)", content := q1924L198 }] }

theorem q1924L198_contents_closed : q1924L198Record.ContentsClosed := by decide

def q1924L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕金斯") (none) (.pred "朋友/2" [(.const "开拓小队"), (.const "克拉拉")])

def q1924L199Record : SourceReading :=
  { id := "q1924L199",
    sourceRefs := ["q1924L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:y406n7olciT1705045337003", "reported:帕金斯", "node:y406n7olciT1705045337003"⟩,
    reading := "S:朋友 开拓小队 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:朋友 开拓小队 克拉拉", content := q1924L199 }] }

theorem q1924L199_contents_closed : q1924L199Record.ContentsClosed := by decide

def q1924L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "辨认方法" "m" (.pred "以肉眼辨认机器人/2" [(.const "开拓者"), (.var "m")]))

def q1924L200Record : SourceReading :=
  { id := "q1924L200",
    sourceRefs := ["q1924L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:t5mijpof32T1705045416188", "reported:三月七", "node:t5mijpof32T1705045416188"⟩,
    reading := "Q:E辨认方法,m:以肉眼辨认机器人 开拓者 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E辨认方法,m:以肉眼辨认机器人 开拓者 $m", content := q1924L200 }] }

theorem q1924L200_contents_closed : q1924L200Record.ContentsClosed := by decide

def q1924L201 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "帕金斯") (none) (.pred "感谢/2" [(.const "帕金斯"), (.const "开拓小队")])) (.ascription .assertion (.const "帕金斯") (none) (.pred "救过/2" [(.const "开拓小队"), (.const "克拉拉")]))

def q1924L201Record : SourceReading :=
  { id := "q1924L201",
    sourceRefs := ["q1924L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "reported:帕金斯", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "V:感谢 帕金斯 开拓小队&S:救过 开拓小队 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感谢 帕金斯 开拓小队&S:救过 开拓小队 克拉拉", content := q1924L201 }] }

theorem q1924L201_contents_closed : q1924L201Record.ContentsClosed := by decide

def q1924L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "帕金斯语言磕绊")]))

def q1924L202Record : SourceReading :=
  { id := "q1924L202",
    sourceRefs := ["q1924L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "reported:三月七", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "Q:E原因,r:解释 $r 帕金斯语言磕绊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:解释 $r 帕金斯语言磕绊", content := q1924L202 }] }

theorem q1924L202_contents_closed : q1924L202Record.ContentsClosed := by decide

def q1924L203 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "故障/1" [(.const "帕金斯语言模块")])) (.ascription .request (.const "丹恒") (none) (.pred "带去见/3" [(.const "帕金斯"), (.const "开拓小队"), (.const "克拉拉")]))

def q1924L203Record : SourceReading :=
  { id := "q1924L203",
    sourceRefs := ["q1924L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "reported:丹恒", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "G:故障 帕金斯语言模块&R:带去见 帕金斯 开拓小队 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:故障 帕金斯语言模块&R:带去见 帕金斯 开拓小队 克拉拉", content := q1924L203 }] }

theorem q1924L203_contents_closed : q1924L203Record.ContentsClosed := by decide

def q1924L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕金斯") (none) (.pred "朋友/2" [(.const "开拓小队"), (.const "克拉拉")])) (.ascription .request (.const "帕金斯") (none) (.pred "跟随/2" [(.const "开拓小队"), (.const "帕金斯")]))

def q1924L204Record : SourceReading :=
  { id := "q1924L204",
    sourceRefs := ["q1924L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "reported:帕金斯", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "S:朋友 开拓小队 克拉拉&R:跟随 开拓小队 帕金斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:朋友 开拓小队 克拉拉&R:跟随 开拓小队 帕金斯", content := q1924L204 }] }

theorem q1924L204_contents_closed : q1924L204Record.ContentsClosed := by decide

def q1924L206 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L206Record : SourceReading :=
  { id := "q1924L206",
    sourceRefs := ["q1924L206Ref0", "q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "narrator", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L206 }] }

theorem q1924L206_contents_closed : q1924L206Record.ContentsClosed := by decide

def q1924L207 : StarRail.Rich.Formula :=
  .pred "最后下层任务/2" [(.const "开拓小队"), (.const "向克拉拉及史瓦罗报胜讯")]

def q1924L207Record : SourceReading :=
  { id := "q1924L207",
    sourceRefs := ["q1924L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "narrator", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "最后下层任务 开拓小队 向克拉拉及史瓦罗报胜讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后下层任务 开拓小队 向克拉拉及史瓦罗报胜讯", content := q1924L207 }] }

theorem q1924L207_contents_closed : q1924L207Record.ContentsClosed := by decide

def q1924L208 : StarRail.Rich.Formula :=
  .conj (.pred "已修好/1" [(.const "帕金斯")]) (.ascription .command (.const "无署名") (none) (.pred "跟随前往/3" [(.const "开拓小队"), (.const "帕金斯"), (.const "克拉拉史瓦罗住处")]))

def q1924L208Record : SourceReading :=
  { id := "q1924L208",
    sourceRefs := ["q1924L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "narrator", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "已修好可指恢复总体可用，不因此否定203的特定模块故障猜测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已修好可指恢复总体可用，不因此否定203的特定模块故障猜测。", content := q1924L208 }] }

theorem q1924L208_contents_closed : q1924L208Record.ContentsClosed := by decide

def q1924L210 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战败/1" [(.const "可可利亚")]) (.pred "消亡/1" [(.const "可可利亚")])) (.pred "随之减弱/2" [(.const "星核影响"), (.const "可可利亚消亡")])

def q1924L210Record : SourceReading :=
  { id := "q1924L210",
    sourceRefs := ["q1924L210Ref0", "q1924L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "narrator", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战败 可可利亚&消亡 可可利亚&随之减弱 星核影响 可可利亚消亡", content := q1924L210 }] }

theorem q1924L210_contents_closed : q1924L210Record.ContentsClosed := by decide

def q1924L211 : StarRail.Rich.Formula :=
  .pred "最后下层任务/2" [(.const "开拓小队"), (.const "向克拉拉及史瓦罗报胜讯")]

def q1924L211Record : SourceReading :=
  { id := "q1924L211",
    sourceRefs := ["q1924L211Ref0", "q1924L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "narrator", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "最后下层任务 开拓小队 向克拉拉及史瓦罗报胜讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后下层任务 开拓小队 向克拉拉及史瓦罗报胜讯", content := q1924L211 }] }

theorem q1924L211_contents_closed : q1924L211Record.ContentsClosed := by decide

def q1924L212 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.at "下层重建过程中" (.pred "重要角色/1" [(.const "克拉拉及史瓦罗")]))

def q1924L212Record : SourceReading :=
  { id := "q1924L212",
    sourceRefs := ["q1924L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "narrator", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "G无署名:@下层重建过程中:重要角色 克拉拉及史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:@下层重建过程中:重要角色 克拉拉及史瓦罗", content := q1924L212 }] }

theorem q1924L212_contents_closed : q1924L212Record.ContentsClosed := by decide

def q1924L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "史瓦罗") (none) (.pred "到访/2" [(.const "访客"), (.const "克拉拉住处")])

def q1924L213Record : SourceReading :=
  { id := "q1924L213",
    sourceRefs := ["q1924L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "reported:史瓦罗", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "S:到访 访客 克拉拉住处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:到访 访客 克拉拉住处", content := q1924L213 }] }

theorem q1924L213_contents_closed : q1924L213Record.ContentsClosed := by decide

def q1924L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉拉") (none) (.pred "称呼为/2" [(.const "开拓小队"), (.const "变量哥哥姐姐")])

def q1924L214Record : SourceReading :=
  { id := "q1924L214",
    sourceRefs := ["q1924L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:ubse18ug5zpT1705045441695", "reported:克拉拉", "node:ubse18ug5zpT1705045441695"⟩,
    reading := "绰号，不机械替换宇宙变量含义。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绰号，不机械替换宇宙变量含义。", content := q1924L214 }] }

theorem q1924L214_contents_closed : q1924L214Record.ContentsClosed := by decide

def q1924L215 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "想挨打/1" [(.const "开拓者")])

def q1924L215Record : SourceReading :=
  { id := "q1924L215",
    sourceRefs := ["q1924L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:bsk7j0t6gd6T1705045478155", "reported:三月七", "node:bsk7j0t6gd6T1705045478155"⟩,
    reading := "玩笑责问，不当真实威胁将执行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑责问，不当真实威胁将执行。", content := q1924L215 }] }

theorem q1924L215_contents_closed : q1924L215Record.ContentsClosed := by decide

def q1924L216 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "克拉拉") (none) (.pred "感到/2" [(.const "克拉拉"), (.const "剧烈震动")])) (.ascription .conjecture (.const "克拉拉") (none) (.pred "来自上层/1" [(.const "刚才震动")]))) (.ascription .hearsay (.const "克拉拉") (none) (.pred "有高概率来源判断/2" [(.const "史瓦罗"), (.const "刚才震动")]))

def q1924L216Record : SourceReading :=
  { id := "q1924L216",
    sourceRefs := ["q1924L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:njns7z6zmtnT1705045493627", "reported:克拉拉", "node:njns7z6zmtnT1705045493627"⟩,
    reading := "结论由217补足，不臆造另一来源。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结论由217补足，不臆造另一来源。", content := q1924L216 }] }

theorem q1924L216_contents_closed : q1924L216Record.ContentsClosed := by decide

def q1924L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "史瓦罗") (none) (.conj (.pred "重启/2" [(.const "史瓦罗"), (.const "计算")]) (.intEq (.measure "震动源为造物引擎概率万分数/1" [(.const "本次评估")]) (.lit 9766)))

def q1924L217Record : SourceReading :=
  { id := "q1924L217",
    sourceRefs := ["q1924L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:njns7z6zmtnT1705045493627", "reported:史瓦罗", "node:njns7z6zmtnT1705045493627"⟩,
    reading := "97.66%的等值缩放；是史瓦罗计算置信，不确立客观必然因果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "97.66%的等值缩放；是史瓦罗计算置信，不确立客观必然因果。", content := q1924L217 }] }

theorem q1924L217_contents_closed : q1924L217Record.ContentsClosed := by decide

def q1924L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "史瓦罗") (none) (.conj (.conj (.pred "巨型机械/1" [(.const "造物引擎")]) (.pred "建造/2" [(.const "昔日筑城者"), (.const "造物引擎")])) (.pred "非兵器/1" [(.const "造物引擎")]))

def q1924L218Record : SourceReading :=
  { id := "q1924L218",
    sourceRefs := ["q1924L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:orb70p6lowhT1705045515403", "reported:史瓦罗", "node:orb70p6lowhT1705045515403"⟩,
    reading := "S:(巨型机械 造物引擎&建造 昔日筑城者 造物引擎&非兵器 造物引擎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(巨型机械 造物引擎&建造 昔日筑城者 造物引擎&非兵器 造物引擎)", content := q1924L218 }] }

theorem q1924L218_contents_closed : q1924L218Record.ContentsClosed := by decide

def q1924L219 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "获胜/1" [(.const "开拓小队")]) (.pred "帮助/2" [(.const "造物引擎"), (.const "开拓小队解决星核")]))) (.ascription .hearsay (.const "三月七") (none) (.ascription .promise (.const "布洛妮娅") (none) (.pred "很快解除/1" [(.const "上下层封锁")])))

def q1924L219Record : SourceReading :=
  { id := "q1924L219",
    sourceRefs := ["q1924L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:orb70p6lowhT1705045515403", "reported:三月七", "node:orb70p6lowhT1705045515403"⟩,
    reading := "S:(获胜 开拓小队&帮助 造物引擎 开拓小队解决星核)&H:M布洛妮娅:很快解除 上下层封锁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(获胜 开拓小队&帮助 造物引擎 开拓小队解决星核)&H:M布洛妮娅:很快解除 上下层封锁", content := q1924L219 }] }

theorem q1924L219_contents_closed : q1924L219Record.ContentsClosed := by decide

def q1924L220 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.at "暂时" (.pred "不用忧虑/2" [(.const "史瓦罗"), (.const "下层存护")]))

def q1924L220Record : SourceReading :=
  { id := "q1924L220",
    sourceRefs := ["q1924L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:orb70p6lowhT1705045515403", "reported:三月七", "node:orb70p6lowhT1705045515403"⟩,
    reading := "Q:@暂时:不用忧虑 史瓦罗 下层存护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@暂时:不用忧虑 史瓦罗 下层存护", content := q1924L220 }] }

theorem q1924L220_contents_closed : q1924L220Record.ContentsClosed := by decide

def q1924L221 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "克拉拉") (none) (.pred "感谢/2" [(.const "克拉拉"), (.const "开拓小队")])) (.ascription .assertion (.const "克拉拉") (none) (.at "最初" (.pred "希望不高/1" [(.const "克拉拉")])))

def q1924L221Record : SourceReading :=
  { id := "q1924L221",
    sourceRefs := ["q1924L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:orb70p6lowhT1705045515403", "reported:克拉拉", "node:orb70p6lowhT1705045515403"⟩,
    reading := "V:感谢 克拉拉 开拓小队&S:@最初:希望不高 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感谢 克拉拉 开拓小队&S:@最初:希望不高 克拉拉", content := q1924L221 }] }

theorem q1924L221_contents_closed : q1924L221Record.ContentsClosed := by decide

def q1924L222 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.pred "允许/2" [(.const "史瓦罗"), (.const "克拉拉未来旅行愿望")])

def q1924L222Record : SourceReading :=
  { id := "q1924L222",
    sourceRefs := ["q1924L222Ref0", "q1924L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:orb70p6lowhT1705045515403", "reported:克拉拉", "node:orb70p6lowhT1705045515403"⟩,
    reading := "后文补足请许可事项，不当已同意。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文补足请许可事项，不当已同意。", content := q1924L222 }] }

theorem q1924L222_contents_closed : q1924L222Record.ContentsClosed := by decide

def q1924L223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "克拉拉") (none) (.ascription .assertion (.const "开拓小队") (none) (.pred "来自其他星球/1" [(.const "开拓小队")]))) (.ascription .question (.const "克拉拉") (none) (.pred "来自其他星球/1" [(.const "开拓小队")]))) (.ascription .wish (.const "克拉拉") (none) (.conj (.pred "将来旅行/2" [(.const "克拉拉"), (.const "更远地方")]) (.pred "结交更多朋友/1" [(.const "克拉拉")])))

def q1924L223Record : SourceReading :=
  { id := "q1924L223",
    sourceRefs := ["q1924L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:orb70p6lowhT1705045515403", "reported:克拉拉", "node:orb70p6lowhT1705045515403"⟩,
    reading := "H:S开拓小队:来自其他星球 开拓小队&Q:来自其他星球 开拓小队&W:(将来旅行 克拉拉 更远地方&结交更多朋友 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S开拓小队:来自其他星球 开拓小队&Q:来自其他星球 开拓小队&W:(将来旅行 克拉拉 更远地方&结交更多朋友 克拉拉)", content := q1924L223 }] }

theorem q1924L223_contents_closed : q1924L223Record.ContentsClosed := by decide

def q1924L224 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "史瓦罗") (none) (.conj (.conj (.conj (.pred "更新/2" [(.const "史瓦罗"), (.const "计算结果")]) (.pred "编号/2" [(.const "存护下层区任务"), (.const "0001")])) (.pred "完成/2" [(.const "史瓦罗"), (.const "存护下层区任务")])) (.pred "关闭/2" [(.const "史瓦罗"), (.const "存护下层区任务")]))

def q1924L224Record : SourceReading :=
  { id := "q1924L224",
    sourceRefs := ["q1924L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:mx0aqhospfcT1705045538867", "reported:史瓦罗", "node:mx0aqhospfcT1705045538867"⟩,
    reading := "史瓦罗自身任务状态，不推出地下未来永无危险。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "史瓦罗自身任务状态，不推出地下未来永无危险。", content := q1924L224 }] }

theorem q1924L224_contents_closed : q1924L224Record.ContentsClosed := by decide

def q1924L226 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.pred "收到信息/1" [(.const "开拓小队")])) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "能发送/3" [(.const "当前机械"), (.const "信息"), (.const "开拓小队")]))) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "意外/2" [(.const "布洛妮娅"), (.const "机械通信能力")]))

def q1924L226Record : SourceReading :=
  { id := "q1924L226",
    sourceRefs := ["q1924L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:mx0aqhospfcT1705045538867", "reported:布洛妮娅", "node:mx0aqhospfcT1705045538867"⟩,
    reading := "Q:收到信息 开拓小队&S:能发送 当前机械 信息 开拓小队&V:意外 布洛妮娅 机械通信能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:收到信息 开拓小队&S:能发送 当前机械 信息 开拓小队&V:意外 布洛妮娅 机械通信能力", content := q1924L226 }] }

theorem q1924L226_contents_closed : q1924L226Record.ContentsClosed := by decide

def q1924L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "健康状况" "c" (.pred "状况/2" [(.const "布洛妮娅"), (.var "c")]))

def q1924L228Record : SourceReading :=
  { id := "q1924L228",
    sourceRefs := ["q1924L228Ref0", "q1924LO43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:d7d3rmp32r9T1705045623515", "reported:开拓者", "node:d7d3rmp32r9T1705045623515"⟩,
    reading := "Q开拓者:E健康状况,c:状况 布洛妮娅 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E健康状况,c:状况 布洛妮娅 $c", content := q1924L228 }] }

theorem q1924L228_contents_closed : q1924L228Record.ContentsClosed := by decide

def q1924L229 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "已无事/1" [(.const "布洛妮娅")]) (.pred "帮助/2" [(.const "希儿"), (.const "布洛妮娅康复")]))

def q1924L229Record : SourceReading :=
  { id := "q1924L229",
    sourceRefs := ["q1924L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:d7d3rmp32r9T1705045623515", "reported:布洛妮娅", "node:d7d3rmp32r9T1705045623515"⟩,
    reading := "S:(已无事 布洛妮娅&帮助 希儿 布洛妮娅康复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已无事 布洛妮娅&帮助 希儿 布洛妮娅康复)", content := q1924L229 }] }

theorem q1924L229_contents_closed : q1924L229Record.ContentsClosed := by decide

def q1924L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已完成/1" [(.const "胜利消息传达")])

def q1924L230Record : SourceReading :=
  { id := "q1924L230",
    sourceRefs := ["q1924L230Ref0", "q1924LO44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:1un3ll4mdvoT1705045622547", "reported:开拓者", "node:1un3ll4mdvoT1705045622547"⟩,
    reading := "S开拓者:已完成 胜利消息传达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已完成 胜利消息传达", content := q1924L230 }] }

theorem q1924L230_contents_closed : q1924L230Record.ContentsClosed := by decide

def q1924L231 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "感谢/2" [(.const "布洛妮娅"), (.const "开拓小队为贝洛伯格所做一切")])

def q1924L231Record : SourceReading :=
  { id := "q1924L231",
    sourceRefs := ["q1924L231Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:1un3ll4mdvoT1705045622547", "reported:布洛妮娅", "node:1un3ll4mdvoT1705045622547"⟩,
    reading := "V:感谢 布洛妮娅 开拓小队为贝洛伯格所做一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感谢 布洛妮娅 开拓小队为贝洛伯格所做一切", content := q1924L231 }] }

theorem q1924L231_contents_closed : q1924L231Record.ContentsClosed := by decide

def q1924L232 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难评/1" [(.const "布洛妮娅表情包品味")])

def q1924L232Record : SourceReading :=
  { id := "q1924L232",
    sourceRefs := ["q1924L232Ref0", "q1924LO45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:dhuf9lamojsT1705045621881", "reported:开拓者", "node:dhuf9lamojsT1705045621881"⟩,
    reading := "V开拓者:难评 布洛妮娅表情包品味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难评 布洛妮娅表情包品味", content := q1924L232 }] }

theorem q1924L232_contents_closed : q1924L232Record.ContentsClosed := by decide

def q1924L233 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "有问题/1" [(.const "当前图片")])) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "喜欢/2" [(.const "布洛妮娅"), (.const "当前图片")]))

def q1924L233Record : SourceReading :=
  { id := "q1924L233",
    sourceRefs := ["q1924L233Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:dhuf9lamojsT1705045621881", "reported:布洛妮娅", "node:dhuf9lamojsT1705045621881"⟩,
    reading := "Q:有问题 当前图片&S:喜欢 布洛妮娅 当前图片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有问题 当前图片&S:喜欢 布洛妮娅 当前图片", content := q1924L233 }] }

theorem q1924L233_contents_closed : q1924L233Record.ContentsClosed := by decide

def q1924L234 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "高兴/1" [(.const "联络成功")])) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "已下令/3" [(.const "布洛妮娅"), (.const "银鬃铁卫"), (.const "立即解除上下层封锁")]))) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "已获通知/1" [(.const "部分下层居民")]))

def q1924L234Record : SourceReading :=
  { id := "q1924L234",
    sourceRefs := ["q1924L234Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rf6glre3yq8T1705045687577", "reported:布洛妮娅", "node:rf6glre3yq8T1705045687577"⟩,
    reading := "已发令与实际通行恢复分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已发令与实际通行恢复分开。", content := q1924L234 }] }

theorem q1924L234_contents_closed : q1924L234Record.ContentsClosed := by decide

def q1924L235 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "客运缆车站")])) (.intLt (.measure "封锁年数/1" [(.const "客运缆车站")]) (.lit 20)))) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "很快重开/1" [(.const "客运缆车站")]))) (.ascription .invitation (.const "布洛妮娅") (none) (.implies (.pred "愿意/1" [(.const "开拓小队")]) (.pred "返回参加/2" [(.const "开拓小队"), (.const "上层继任仪式")])))

def q1924L235Record : SourceReading :=
  { id := "q1924L235",
    sourceRefs := ["q1924L235Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rf6glre3yq8T1705045687577", "reported:布洛妮娅", "node:rf6glre3yq8T1705045687577"⟩,
    reading := "S:(#>封锁年数 客运缆车站 10&#<封锁年数 客运缆车站 20)&P:很快重开 客运缆车站&J:(愿意 开拓小队>返回参加 开拓小队 上层继任仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#>封锁年数 客运缆车站 10&#<封锁年数 客运缆车站 20)&P:很快重开 客运缆车站&J:(愿意 开拓小队>返回参加 开拓小队 上层继任仪式)", content := q1924L235 }] }

theorem q1924L235_contents_closed : q1924L235Record.ContentsClosed := by decide

def q1924L236 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "不会缺席/2" [(.const "开拓小队"), (.const "布洛妮娅继任仪式")])

def q1924L236Record : SourceReading :=
  { id := "q1924L236",
    sourceRefs := ["q1924L236Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:rf6glre3yq8T1705045687577", "reported:三月七", "node:rf6glre3yq8T1705045687577"⟩,
    reading := "M:不会缺席 开拓小队 布洛妮娅继任仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不会缺席 开拓小队 布洛妮娅继任仪式", content := q1924L236 }] }

theorem q1924L236_contents_closed : q1924L236Record.ContentsClosed := by decide

def q1924L237 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "不忙/1" [(.const "开拓者")]) (.pred "参加/2" [(.const "开拓者"), (.const "继任仪式")]))

def q1924L237Record : SourceReading :=
  { id := "q1924L237",
    sourceRefs := ["q1924L237Ref0", "q1924LO46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:md7lmw7aboT1705045716995", "reported:开拓者", "node:md7lmw7aboT1705045716995"⟩,
    reading := "M开拓者:(不忙 开拓者>参加 开拓者 继任仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:(不忙 开拓者>参加 开拓者 继任仪式)", content := q1924L237 }] }

theorem q1924L237_contents_closed : q1924L237Record.ContentsClosed := by decide

def q1924L238 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "一定参加/2" [(.const "开拓者"), (.const "继任仪式")])

def q1924L238Record : SourceReading :=
  { id := "q1924L238",
    sourceRefs := ["q1924L238Ref0", "q1924LO47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:buxdqq1n37T1705045715723", "reported:开拓者", "node:buxdqq1n37T1705045715723"⟩,
    reading := "咕咕含戏谑语气，不编码已爽约。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咕咕含戏谑语气，不编码已爽约。", content := q1924L238 }] }

theorem q1924L238_contents_closed : q1924L238Record.ContentsClosed := by decide

def q1924L239 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "一定参加/2" [(.const "开拓者"), (.const "继任仪式")])

def q1924L239Record : SourceReading :=
  { id := "q1924L239",
    sourceRefs := ["q1924L239Ref0", "q1924LO48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:w8y5vydu12T1705045714451", "reported:开拓者", "node:w8y5vydu12T1705045714451"⟩,
    reading := "M开拓者:一定参加 开拓者 继任仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:一定参加 开拓者 继任仪式", content := q1924L239 }] }

theorem q1924L239_contents_closed : q1924L239Record.ContentsClosed := by decide

def q1924L240 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.pred "届时见面/2" [(.const "布洛妮娅"), (.const "开拓小队")])

def q1924L240Record : SourceReading :=
  { id := "q1924L240",
    sourceRefs := ["q1924L240Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1924L:node:mtzn7i1jukT1705045790690", "reported:布洛妮娅", "node:mtzn7i1jukT1705045790690"⟩,
    reading := "I:届时见面 布洛妮娅 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:届时见面 布洛妮娅 开拓小队", content := q1924L240 }] }

theorem q1924L240_contents_closed : q1924L240Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1924L2Record, q1924L3Record, q1924L4Record, q1924L5Record, q1924L6Record, q1924L7Record, q1924L8Record, q1924L9Record, q1924L10Record, q1924L11Record, q1924L12Record, q1924L13Record, q1924L14Record, q1924L15Record, q1924L16Record, q1924L17Record, q1924L18Record, q1924L19Record, q1924L20Record, q1924L21Record, q1924L22Record, q1924L23Record, q1924L24Record, q1924L25Record, q1924L26Record, q1924L27Record, q1924L28Record, q1924L29Record, q1924L30Record, q1924L31Record, q1924L32Record, q1924L33Record, q1924L35Record, q1924L36Record, q1924L37Record, q1924L38Record, q1924L39Record, q1924L40Record, q1924L41Record, q1924L42Record, q1924L43Record, q1924L44Record, q1924L45Record, q1924L46Record, q1924L47Record, q1924L48Record, q1924L49Record, q1924L50Record, q1924L51Record, q1924L52Record, q1924L53Record, q1924L54Record, q1924L55Record, q1924L57Record, q1924L58Record, q1924L60Record, q1924L61Record, q1924L62Record, q1924L63Record, q1924L64Record, q1924L65Record, q1924L66Record, q1924L67Record, q1924L68Record, q1924L70Record, q1924L71Record, q1924L72Record, q1924L73Record, q1924L74Record, q1924L75Record, q1924L76Record, q1924L77Record, q1924L78Record, q1924L79Record, q1924L80Record, q1924L81Record, q1924L83Record, q1924L84Record, q1924L85Record, q1924L87Record, q1924L88Record, q1924L89Record, q1924L90Record, q1924L91Record, q1924L93Record, q1924L94Record, q1924L95Record, q1924L96Record, q1924L97Record, q1924L98Record, q1924L99Record, q1924L100Record, q1924L101Record, q1924L102Record, q1924L103Record, q1924L104Record, q1924L105Record, q1924L108Record, q1924L110Record, q1924L111Record, q1924L112Record, q1924L113Record, q1924L114Record, q1924L115Record, q1924L116Record, q1924L117Record, q1924L118Record, q1924L119Record, q1924L120Record, q1924L121Record, q1924L122Record, q1924L123Record, q1924L124Record, q1924L126Record, q1924L127Record, q1924L128Record, q1924L129Record, q1924L130Record, q1924L131Record, q1924L132Record, q1924L133Record, q1924L134Record, q1924L135Record, q1924L136Record, q1924L137Record, q1924L138Record, q1924L139Record, q1924L140Record, q1924L142Record, q1924L143Record, q1924L144Record, q1924L145Record, q1924L146Record, q1924L147Record, q1924L148Record, q1924L149Record, q1924L150Record, q1924L151Record, q1924L152Record, q1924L153Record, q1924L154Record, q1924L155Record, q1924L156Record, q1924L157Record, q1924L158Record, q1924L160Record, q1924L161Record, q1924L162Record, q1924L163Record, q1924L164Record, q1924L165Record, q1924L166Record, q1924L167Record, q1924L168Record, q1924L169Record, q1924L170Record, q1924L171Record, q1924L172Record, q1924L173Record, q1924L174Record, q1924L175Record, q1924L176Record, q1924L177Record, q1924L178Record, q1924L179Record, q1924L180Record, q1924L181Record, q1924L182Record, q1924L183Record, q1924L185Record, q1924L186Record, q1924L187Record, q1924L188Record, q1924L189Record, q1924L190Record, q1924L191Record, q1924L192Record, q1924L193Record, q1924L194Record, q1924L196Record, q1924L197Record, q1924L198Record, q1924L199Record, q1924L200Record, q1924L201Record, q1924L202Record, q1924L203Record, q1924L204Record, q1924L206Record, q1924L207Record, q1924L208Record, q1924L210Record, q1924L211Record, q1924L212Record, q1924L213Record, q1924L214Record, q1924L215Record, q1924L216Record, q1924L217Record, q1924L218Record, q1924L219Record, q1924L220Record, q1924L221Record, q1924L222Record, q1924L223Record, q1924L224Record, q1924L226Record, q1924L228Record, q1924L229Record, q1924L230Record, q1924L231Record, q1924L232Record, q1924L233Record, q1924L234Record, q1924L235Record, q1924L236Record, q1924L237Record, q1924L238Record, q1924L239Record, q1924L240Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1924
