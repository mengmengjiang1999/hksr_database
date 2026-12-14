-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB44241

open StarRail.Rich

def q4241L2 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "彦卿") (none) (.pred "飞霄是否已有步离一手情报/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "不欲质疑命令/0" []))

def q4241L2Record : SourceReading :=
  { id := "q4241L2",
    sourceRefs := ["q4241L2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:8yhqv4vfy6vT1728991977111", "reported:彦卿", "node:8yhqv4vfy6vT1728991977111"⟩,
    reading := "Q彦卿:飞霄是否已有步离一手情报&V彦卿:不欲质疑命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:飞霄是否已有步离一手情报&V彦卿:不欲质疑命令", content := q4241L2 }] }

theorem q4241L2_contents_closed : q4241L2Record.ContentsClosed := by decide

def q4241L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "已有情报/0" []) (.pred "部下持续查线索/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "貊泽当前情况/0" []))

def q4241L3Record : SourceReading :=
  { id := "q4241L3",
    sourceRefs := ["q4241L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:8yhqv4vfy6vT1728991977111", "reported:飞霄", "node:8yhqv4vfy6vT1728991977111"⟩,
    reading := "S飞霄:(已有情报&部下持续查线索)&Q飞霄:貊泽当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(已有情报&部下持续查线索)&Q飞霄:貊泽当前情况", content := q4241L3 }] }

theorem q4241L3_contents_closed : q4241L3Record.ContentsClosed := by decide

def q4241L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.pred "椒丘彻底失联前捕到其玉兆信号/0" [])) (.ascription .prediction (.const "貊泽") (none) (.pred "不久可查落脚处/0" []))

def q4241L4Record : SourceReading :=
  { id := "q4241L4",
    sourceRefs := ["q4241L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:8yhqv4vfy6vT1728991977111", "reported:貊泽", "node:8yhqv4vfy6vT1728991977111"⟩,
    reading := "S貊泽:椒丘彻底失联前捕到其玉兆信号&P貊泽:不久可查落脚处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:椒丘彻底失联前捕到其玉兆信号&P貊泽:不久可查落脚处", content := q4241L4 }] }

theorem q4241L4_contents_closed : q4241L4Record.ContentsClosed := by decide

def q4241L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "既然如此为何不即会貊泽剿敌而来港/0" [])

def q4241L5Record : SourceReading :=
  { id := "q4241L5",
    sourceRefs := ["q4241L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:8yhqv4vfy6vT1728991977111", "reported:彦卿", "node:8yhqv4vfy6vT1728991977111"⟩,
    reading := "Q彦卿:既然如此为何不即会貊泽剿敌而来港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:既然如此为何不即会貊泽剿敌而来港", content := q4241L5 }] }

theorem q4241L5_contents_closed : q4241L5Record.ContentsClosed := by decide

def q4241L6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "景元似只教剑未教巡猎/0" [])

def q4241L6Record : SourceReading :=
  { id := "q4241L6",
    sourceRefs := ["q4241L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:8yhqv4vfy6vT1728991977111", "reported:飞霄", "node:8yhqv4vfy6vT1728991977111"⟩,
    reading := "V飞霄:景元似只教剑未教巡猎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:景元似只教剑未教巡猎", content := q4241L6 }] }

theorem q4241L6_contents_closed : q4241L6Record.ContentsClosed := by decide

def q4241L7 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "步离古谚") (none) (.pred "林中猎人与猎物身份可互换/0" []))) (.ascription .prediction (.const "飞霄") (none) (.implies (.pred "盲追呼雷/0" []) (.pred "己方反成猎物/0" [])))

def q4241L7Record : SourceReading :=
  { id := "q4241L7",
    sourceRefs := ["q4241L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:8yhqv4vfy6vT1728991977111", "reported:飞霄", "node:8yhqv4vfy6vT1728991977111"⟩,
    reading := "H飞霄:H步离古谚:林中猎人与猎物身份可互换&P飞霄:(盲追呼雷>己方反成猎物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H步离古谚:林中猎人与猎物身份可互换&P飞霄:(盲追呼雷>己方反成猎物)", content := q4241L7 }] }

theorem q4241L7_contents_closed : q4241L7Record.ContentsClosed := by decide

def q4241L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "呼雷囚七百年且党羽比云骑少/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "何能将云骑当猎物/0" []))

def q4241L8Record : SourceReading :=
  { id := "q4241L8",
    sourceRefs := ["q4241L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:9kdd1djhqc6T1728992290234", "reported:彦卿", "node:9kdd1djhqc6T1728992290234"⟩,
    reading := "S彦卿:呼雷囚七百年且党羽比云骑少&Q彦卿:何能将云骑当猎物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:呼雷囚七百年且党羽比云骑少&Q彦卿:何能将云骑当猎物", content := q4241L8 }] }

theorem q4241L8_contents_closed : q4241L8Record.ContentsClosed := by decide

def q4241L9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "飞霄") (none) (.pred "二人勿轻敌/0" [])) (.believes (.const "飞霄") (.conj (.pred "呼雷非易斩普通步离/0" []) (.pred "人数对其无意义/0" [])))

def q4241L9Record : SourceReading :=
  { id := "q4241L9",
    sourceRefs := ["q4241L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:9kdd1djhqc6T1728992290234", "reported:飞霄", "node:9kdd1djhqc6T1728992290234"⟩,
    reading := "R飞霄:二人勿轻敌&B飞霄:(呼雷非易斩普通步离&人数对其无意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:二人勿轻敌&B飞霄:(呼雷非易斩普通步离&人数对其无意义)", content := q4241L9 }] }

theorem q4241L9_contents_closed : q4241L9Record.ContentsClosed := by decide

def q4241L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "七百年未噬人的呼雷开典前藏街巷/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "此为最凶险处/0" []))

def q4241L10Record : SourceReading :=
  { id := "q4241L10",
    sourceRefs := ["q4241L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:9kdd1djhqc6T1728992290234", "reported:飞霄", "node:9kdd1djhqc6T1728992290234"⟩,
    reading := "S飞霄:七百年未噬人的呼雷开典前藏街巷&V飞霄:此为最凶险处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:七百年未噬人的呼雷开典前藏街巷&V飞霄:此为最凶险处", content := q4241L10 }] }

theorem q4241L10_contents_closed : q4241L10Record.ContentsClosed := by decide

def q4241L11 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "彦卿") (none) (.pred "百姓如随时被呼雷吃之肉/0" [])

def q4241L11Record : SourceReading :=
  { id := "q4241L11",
    sourceRefs := ["q4241L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:9kdd1djhqc6T1728992290234", "reported:彦卿", "node:9kdd1djhqc6T1728992290234"⟩,
    reading := "G彦卿:百姓如随时被呼雷吃之肉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:百姓如随时被呼雷吃之肉", content := q4241L11 }] }

theorem q4241L11_contents_closed : q4241L11Record.ContentsClosed := by decide

def q4241L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "飞霄") (none) (.pred "认可百姓危险/0" [])) (.ascription .obligation (.const "飞霄") (none) (.pred "须一击得手/0" []))) (.ascription .prediction (.const "飞霄") (none) (.implies (.neg (.pred "一击得手/0" [])) (.pred "局面不可收拾/0" [])))

def q4241L12Record : SourceReading :=
  { id := "q4241L12",
    sourceRefs := ["q4241L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:9kdd1djhqc6T1728992290234", "reported:飞霄", "node:9kdd1djhqc6T1728992290234"⟩,
    reading := "A飞霄:认可百姓危险&D飞霄:须一击得手&P飞霄:(!一击得手>局面不可收拾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A飞霄:认可百姓危险&D飞霄:须一击得手&P飞霄:(!一击得手>局面不可收拾)", content := q4241L12 }] }

theorem q4241L12_contents_closed : q4241L12Record.ContentsClosed := by decide

def q4241L13 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "兵法") (none) (.pred "围三阙一留逃口/0" []))) (.ascription .obligation (.const "飞霄") (none) (.pred "应备妥在合适处等猎物而非任其乱逃/0" []))

def q4241L13Record : SourceReading :=
  { id := "q4241L13",
    sourceRefs := ["q4241L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:9kdd1djhqc6T1728992290234", "reported:飞霄", "node:9kdd1djhqc6T1728992290234"⟩,
    reading := "H飞霄:H兵法:围三阙一留逃口&D飞霄:应备妥在合适处等猎物而非任其乱逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H兵法:围三阙一留逃口&D飞霄:应备妥在合适处等猎物而非任其乱逃", content := q4241L13 }] }

theorem q4241L13_contents_closed : q4241L13Record.ContentsClosed := by decide

def q4241L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "假设刚脱狱可伪装却不久留者最需何物/0" [])

def q4241L14Record : SourceReading :=
  { id := "q4241L14",
    sourceRefs := ["q4241L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:78mbwm70mdT1728992312556", "reported:飞霄", "node:78mbwm70mdT1728992312556"⟩,
    reading := "Q飞霄:假设刚脱狱可伪装却不久留者最需何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:假设刚脱狱可伪装却不久留者最需何物", content := q4241L14 }] }

theorem q4241L14_contents_closed : q4241L14Record.ContentsClosed := by decide

def q4241L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "脱狱者需逃舟星槎/0" [])) (.ascription .conjecture (.const "彦卿") (none) (.pred "先前所见步离在备此船/0" []))

def q4241L15Record : SourceReading :=
  { id := "q4241L15",
    sourceRefs := ["q4241L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:78mbwm70mdT1728992312556", "reported:彦卿", "node:78mbwm70mdT1728992312556"⟩,
    reading := "S彦卿:脱狱者需逃舟星槎&G彦卿:先前所见步离在备此船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:脱狱者需逃舟星槎&G彦卿:先前所见步离在备此船", content := q4241L15 }] }

theorem q4241L15_contents_closed : q4241L15Record.ContentsClosed := by decide

def q4241L16 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "飞霄") (none) (.pred "猜猎物去向后应收网/0" [])

def q4241L16Record : SourceReading :=
  { id := "q4241L16",
    sourceRefs := ["q4241L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:78mbwm70mdT1728992312556", "reported:飞霄", "node:78mbwm70mdT1728992312556"⟩,
    reading := "D飞霄:猜猎物去向后应收网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D飞霄:猜猎物去向后应收网", content := q4241L16 }] }

theorem q4241L16_contents_closed : q4241L16Record.ContentsClosed := by decide

def q4241L17 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "飞霄") (none) (.pred "从发现步离处查使其无逃/0" [])

def q4241L17Record : SourceReading :=
  { id := "q4241L17",
    sourceRefs := ["q4241L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:78mbwm70mdT1728992312556", "reported:飞霄", "node:78mbwm70mdT1728992312556"⟩,
    reading := "J飞霄:从发现步离处查使其无逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:从发现步离处查使其无逃", content := q4241L17 }] }

theorem q4241L17_contents_closed : q4241L17Record.ContentsClosed := by decide

def q4241L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "此为前跟踪地点且外观如常/0" [])

def q4241L19Record : SourceReading :=
  { id := "q4241L19",
    sourceRefs := ["q4241L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:78mbwm70mdT1728992312556", "reported:彦卿", "node:78mbwm70mdT1728992312556"⟩,
    reading := "S彦卿:此为前跟踪地点且外观如常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:此为前跟踪地点且外观如常", content := q4241L19 }] }

theorem q4241L19_contents_closed : q4241L19Record.ContentsClosed := by decide

def q4241L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "事后立即令封消息尽维原状/0" [])

def q4241L20Record : SourceReading :=
  { id := "q4241L20",
    sourceRefs := ["q4241L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:78mbwm70mdT1728992312556", "reported:飞霄", "node:78mbwm70mdT1728992312556"⟩,
    reading := "S飞霄:事后立即令封消息尽维原状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:事后立即令封消息尽维原状", content := q4241L20 }] }

theorem q4241L20_contents_closed : q4241L20Record.ContentsClosed := by decide

def q4241L21 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "飞霄") (none) (.pred "备船者无回音会令伙伴警觉/0" [])

def q4241L21Record : SourceReading :=
  { id := "q4241L21",
    sourceRefs := ["q4241L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:bjhjg836ypvT1728992369079", "reported:飞霄", "node:bjhjg836ypvT1728992369079"⟩,
    reading := "G飞霄:备船者无回音会令伙伴警觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:备船者无回音会令伙伴警觉", content := q4241L21 }] }

theorem q4241L21_contents_closed : q4241L21Record.ContentsClosed := by decide

def q4241L22 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.pred "计划越周详被扰后反应越久/0" [])) (.ascription .prediction (.const "飞霄") (none) (.forallE "步离计划坚持者" "p" (.implies (.pred "欲赌仍按原计划逃/1" [(.var "p")]) (.pred "会回港确认/1" [(.var "p")]))))

def q4241L22Record : SourceReading :=
  { id := "q4241L22",
    sourceRefs := ["q4241L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:bjhjg836ypvT1728992369079", "reported:飞霄", "node:bjhjg836ypvT1728992369079"⟩,
    reading := "B飞霄:计划越周详被扰后反应越久&P飞霄:F步离计划坚持者,p:(欲赌仍按原计划逃 $p>会回港确认 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:计划越周详被扰后反应越久&P飞霄:F步离计划坚持者,p:(欲赌仍按原计划逃 $p>会回港确认 $p)", content := q4241L22 }] }

theorem q4241L22_contents_closed : q4241L22Record.ContentsClosed := by decide

def q4241L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "港此时即有步离/0" [])

def q4241L23Record : SourceReading :=
  { id := "q4241L23",
    sourceRefs := ["q4241L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:bjhjg836ypvT1728992369079", "reported:彦卿", "node:bjhjg836ypvT1728992369079"⟩,
    reading := "Q彦卿:港此时即有步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:港此时即有步离", content := q4241L23 }] }

theorem q4241L23_contents_closed : q4241L23Record.ContentsClosed := by decide

def q4241L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "自动区域今人异常多/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "彦卿未察觉否/0" []))

def q4241L24Record : SourceReading :=
  { id := "q4241L24",
    sourceRefs := ["q4241L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:bjhjg836ypvT1728992369079", "reported:飞霄", "node:bjhjg836ypvT1728992369079"⟩,
    reading := "S飞霄:自动区域今人异常多&Q飞霄:彦卿未察觉否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:自动区域今人异常多&Q飞霄:彦卿未察觉否", content := q4241L24 }] }

theorem q4241L24_contents_closed : q4241L24Record.ContentsClosed := by decide

def q4241L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "两天舶职员自己方到便暗看己方/0" [])

def q4241L25Record : SourceReading :=
  { id := "q4241L25",
    sourceRefs := ["q4241L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:bjhjg836ypvT1728992369079", "reported:飞霄", "node:bjhjg836ypvT1728992369079"⟩,
    reading := "S飞霄:两天舶职员自己方到便暗看己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:两天舶职员自己方到便暗看己方", content := q4241L25 }] }

theorem q4241L25_contents_closed : q4241L25Record.ContentsClosed := by decide

def q4241L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "一云骑独处/0" [])) (.ascription .hearsay (.const "飞霄") (none) (.ascription .obligation (.const "巡逻规制") (none) (.pred "应两人一组/0" [])))) (.ascription .assertion (.const "飞霄") (none) (.implies (.pred "此人正在巡逻/0" []) (.pred "此人违双人规制/0" [])))

def q4241L26Record : SourceReading :=
  { id := "q4241L26",
    sourceRefs := ["q4241L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:bjhjg836ypvT1728992369079", "reported:飞霄", "node:bjhjg836ypvT1728992369079"⟩,
    reading := "S飞霄:一云骑独处&H飞霄:D巡逻规制:应两人一组&S飞霄:(此人正在巡逻>此人违双人规制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:一云骑独处&H飞霄:D巡逻规制:应两人一组&S飞霄:(此人正在巡逻>此人违双人规制)", content := q4241L26 }] }

theorem q4241L26_contents_closed : q4241L26Record.ContentsClosed := by decide

def q4241L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "工造服匠人持续看装置/0" [])

def q4241L27Record : SourceReading :=
  { id := "q4241L27",
    sourceRefs := ["q4241L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:bjhjg836ypvT1728992369079", "reported:飞霄", "node:bjhjg836ypvT1728992369079"⟩,
    reading := "S飞霄:工造服匠人持续看装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:工造服匠人持续看装置", content := q4241L27 }] }

theorem q4241L27_contents_closed : q4241L27Record.ContentsClosed := by decide

def q4241L28 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "飞霄") (none) (.implies (.pred "已想好目标/0" []) (.pred "去探底/0" []))

def q4241L28Record : SourceReading :=
  { id := "q4241L28",
    sourceRefs := ["q4241L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:bjhjg836ypvT1728992369079", "reported:飞霄", "node:bjhjg836ypvT1728992369079"⟩,
    reading := "J飞霄:(已想好目标>去探底)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:(已想好目标>去探底)", content := q4241L28 }] }

theorem q4241L28_contents_closed : q4241L28Record.ContentsClosed := by decide

def q4241L29 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "飞霄") (none) (.counterfactual (.neg (.pred "彦卿惊动步离/0" [])) (.pred "眼下或无头绪/0" []))

def q4241L29Record : SourceReading :=
  { id := "q4241L29",
    sourceRefs := ["q4241L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:a3fumz328j9T1728992372142", "reported:飞霄", "node:a3fumz328j9T1728992372142"⟩,
    reading := "G飞霄:(!彦卿惊动步离~眼下或无头绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:(!彦卿惊动步离~眼下或无头绪)", content := q4241L29 }] }

theorem q4241L29_contents_closed : q4241L29Record.ContentsClosed := by decide

def q4241L30 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.pred "计划越周详被扰后反应越久/0" [])) (.ascription .prediction (.const "飞霄") (none) (.forallE "步离计划坚持者" "p" (.implies (.pred "欲赌仍按原计划逃/1" [(.var "p")]) (.pred "会回港确认/1" [(.var "p")]))))

def q4241L30Record : SourceReading :=
  { id := "q4241L30",
    sourceRefs := ["q4241L30Ref0", "q4241L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:a3fumz328j9T1728992372142", "reported:飞霄", "node:a3fumz328j9T1728992372142"⟩,
    reading := "B飞霄:计划越周详被扰后反应越久&P飞霄:F步离计划坚持者,p:(欲赌仍按原计划逃 $p>会回港确认 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:计划越周详被扰后反应越久&P飞霄:F步离计划坚持者,p:(欲赌仍按原计划逃 $p>会回港确认 $p)", content := q4241L30 }] }

theorem q4241L30_contents_closed : q4241L30Record.ContentsClosed := by decide

def q4241L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "港此时即有步离/0" [])

def q4241L31Record : SourceReading :=
  { id := "q4241L31",
    sourceRefs := ["q4241L31Ref0", "q4241L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:a3fumz328j9T1728992372142", "reported:彦卿", "node:a3fumz328j9T1728992372142"⟩,
    reading := "Q彦卿:港此时即有步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:港此时即有步离", content := q4241L31 }] }

theorem q4241L31_contents_closed : q4241L31Record.ContentsClosed := by decide

def q4241L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "自动区域今人异常多/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "彦卿未察觉否/0" []))

def q4241L32Record : SourceReading :=
  { id := "q4241L32",
    sourceRefs := ["q4241L32Ref0", "q4241L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:a3fumz328j9T1728992372142", "reported:飞霄", "node:a3fumz328j9T1728992372142"⟩,
    reading := "S飞霄:自动区域今人异常多&Q飞霄:彦卿未察觉否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:自动区域今人异常多&Q飞霄:彦卿未察觉否", content := q4241L32 }] }

theorem q4241L32_contents_closed : q4241L32Record.ContentsClosed := by decide

def q4241L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "两天舶职员自己方到便暗看己方/0" [])

def q4241L33Record : SourceReading :=
  { id := "q4241L33",
    sourceRefs := ["q4241L33Ref0", "q4241L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:a3fumz328j9T1728992372142", "reported:飞霄", "node:a3fumz328j9T1728992372142"⟩,
    reading := "S飞霄:两天舶职员自己方到便暗看己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:两天舶职员自己方到便暗看己方", content := q4241L33 }] }

theorem q4241L33_contents_closed : q4241L33Record.ContentsClosed := by decide

def q4241L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "一云骑独处/0" [])) (.ascription .hearsay (.const "飞霄") (none) (.ascription .obligation (.const "巡逻规制") (none) (.pred "应两人一组/0" [])))) (.ascription .assertion (.const "飞霄") (none) (.implies (.pred "此人正在巡逻/0" []) (.pred "此人违双人规制/0" [])))

def q4241L34Record : SourceReading :=
  { id := "q4241L34",
    sourceRefs := ["q4241L34Ref0", "q4241L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:a3fumz328j9T1728992372142", "reported:飞霄", "node:a3fumz328j9T1728992372142"⟩,
    reading := "S飞霄:一云骑独处&H飞霄:D巡逻规制:应两人一组&S飞霄:(此人正在巡逻>此人违双人规制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:一云骑独处&H飞霄:D巡逻规制:应两人一组&S飞霄:(此人正在巡逻>此人违双人规制)", content := q4241L34 }] }

theorem q4241L34_contents_closed : q4241L34Record.ContentsClosed := by decide

def q4241L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "工造服匠人持续看装置/0" [])

def q4241L35Record : SourceReading :=
  { id := "q4241L35",
    sourceRefs := ["q4241L35Ref0", "q4241L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:a3fumz328j9T1728992372142", "reported:飞霄", "node:a3fumz328j9T1728992372142"⟩,
    reading := "S飞霄:工造服匠人持续看装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:工造服匠人持续看装置", content := q4241L35 }] }

theorem q4241L35_contents_closed : q4241L35Record.ContentsClosed := by decide

def q4241L36 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "飞霄") (none) (.implies (.pred "已想好目标/0" []) (.pred "去探底/0" []))

def q4241L36Record : SourceReading :=
  { id := "q4241L36",
    sourceRefs := ["q4241L36Ref0", "q4241L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:a3fumz328j9T1728992372142", "reported:飞霄", "node:a3fumz328j9T1728992372142"⟩,
    reading := "J飞霄:(已想好目标>去探底)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:(已想好目标>去探底)", content := q4241L36 }] }

theorem q4241L36_contents_closed : q4241L36Record.ContentsClosed := by decide

def q4241L39 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "急躁职员") (none) (.pred "三人是谁/0" [])) (.ascription .assertion (.const "急躁职员") (none) (.pred "迴星港已封锁/0" []))

def q4241L39Record : SourceReading :=
  { id := "q4241L39",
    sourceRefs := ["q4241L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:r1oh5xpy3vT1728992415948", "reported:急躁的职员", "node:r1oh5xpy3vT1728992415948"⟩,
    reading := "假官员说法不当真实封港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假官员说法不当真实封港", content := q4241L39 }] }

theorem q4241L39_contents_closed : q4241L39Record.ContentsClosed := by decide

def q4241L40 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "温和职员") (none) (.pred "三人为误入游客/0" [])) (.ascription .request (.const "温和职员") (none) (.pred "好好说话/0" []))

def q4241L40Record : SourceReading :=
  { id := "q4241L40",
    sourceRefs := ["q4241L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:r1oh5xpy3vT1728992415948", "reported:温和的职员", "node:r1oh5xpy3vT1728992415948"⟩,
    reading := "G温和职员:三人为误入游客&R温和职员:好好说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G温和职员:三人为误入游客&R温和职员:好好说话", content := q4241L40 }] }

theorem q4241L40_contents_closed : q4241L40Record.ContentsClosed := by decide

def q4241L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "迴星港造船港/0" [])) (.believes (.const "彦卿") (.implies (.pred "天舶正式封港/0" []) (.pred "应有公文/0" [])))) (.ascription .question (.const "彦卿") (none) (.pred "是否有通知/0" []))

def q4241L41Record : SourceReading :=
  { id := "q4241L41",
    sourceRefs := ["q4241L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "reported:彦卿", "node:uta3pj6dlzT1728992467190"⟩,
    reading := "S彦卿:迴星港造船港&B彦卿:(天舶正式封港>应有公文)&Q彦卿:是否有通知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:迴星港造船港&B彦卿:(天舶正式封港>应有公文)&Q彦卿:是否有通知", content := q4241L41 }] }

theorem q4241L41_contents_closed : q4241L41Record.ContentsClosed := by decide

def q4241L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "急躁职员") (none) (.conj (.pred "有公文/0" []) (.pred "云骑知有人潜港/0" []))

def q4241L42Record : SourceReading :=
  { id := "q4241L42",
    sourceRefs := ["q4241L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "reported:急躁的职员", "node:uta3pj6dlzT1728992467190"⟩,
    reading := "S急躁职员:(有公文&云骑知有人潜港)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S急躁职员:(有公文&云骑知有人潜港)", content := q4241L42 }] }

theorem q4241L42_contents_closed : q4241L42Record.ContentsClosed := by decide

def q4241L43 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "理由似合理/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "现在排步离否/0" []))

def q4241L43Record : SourceReading :=
  { id := "q4241L43",
    sourceRefs := ["q4241L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "reported:彦卿", "node:uta3pj6dlzT1728992467190"⟩,
    reading := "V彦卿:理由似合理&Q彦卿:现在排步离否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:理由似合理&Q彦卿:现在排步离否", content := q4241L43 }] }

theorem q4241L43_contents_closed : q4241L43Record.ContentsClosed := by decide

def q4241L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "温和职员") (none) (.pred "受上级令封此处免闲人扰检查/0" [])) (.ascription .request (.const "温和职员") (none) (.pred "理解工作/0" []))

def q4241L44Record : SourceReading :=
  { id := "q4241L44",
    sourceRefs := ["q4241L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "reported:温和的职员", "node:uta3pj6dlzT1728992467190"⟩,
    reading := "S温和职员:受上级令封此处免闲人扰检查&R温和职员:理解工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S温和职员:受上级令封此处免闲人扰检查&R温和职员:理解工作", content := q4241L44 }] }

theorem q4241L44_contents_closed : q4241L44Record.ContentsClosed := by decide

def q4241L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云骑士兵") (none) (.pred "认出彦卿飞霄/0" [])

def q4241L46Record : SourceReading :=
  { id := "q4241L46",
    sourceRefs := ["q4241L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "reported:云骑士兵", "node:uta3pj6dlzT1728992467190"⟩,
    reading := "S云骑士兵:认出彦卿飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士兵:认出彦卿飞霄", content := q4241L46 }] }

theorem q4241L46_contents_closed : q4241L46Record.ContentsClosed := by decide

def q4241L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "士兵知步离越狱否/0" [])

def q4241L47Record : SourceReading :=
  { id := "q4241L47",
    sourceRefs := ["q4241L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "reported:彦卿", "node:uta3pj6dlzT1728992467190"⟩,
    reading := "Q彦卿:士兵知步离越狱否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:士兵知步离越狱否", content := q4241L47 }] }

theorem q4241L47_contents_closed : q4241L47Record.ContentsClosed := by decide

def q4241L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云骑士兵") (none) (.pred "已接消息/0" [])) (.ascription .promise (.const "云骑士兵") (none) (.pred "时刻警惕/0" []))

def q4241L48Record : SourceReading :=
  { id := "q4241L48",
    sourceRefs := ["q4241L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "reported:云骑士兵", "node:uta3pj6dlzT1728992467190"⟩,
    reading := "S云骑士兵:已接消息&M云骑士兵:时刻警惕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士兵:已接消息&M云骑士兵:时刻警惕", content := q4241L48 }] }

theorem q4241L48_contents_closed : q4241L48Record.ContentsClosed := by decide

def q4241L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "观察士兵一直看竞锋舰/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "发现何事/0" []))

def q4241L49Record : SourceReading :=
  { id := "q4241L49",
    sourceRefs := ["q4241L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "reported:飞霄", "node:uta3pj6dlzT1728992467190"⟩,
    reading := "S飞霄:观察士兵一直看竞锋舰&Q飞霄:发现何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:观察士兵一直看竞锋舰&Q飞霄:发现何事", content := q4241L49 }] }

theorem q4241L49_contents_closed : q4241L49Record.ContentsClosed := by decide

def q4241L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云骑士兵") (none) (.pred "竞锋舰如常无异/0" [])

def q4241L50Record : SourceReading :=
  { id := "q4241L50",
    sourceRefs := ["q4241L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "reported:云骑士兵", "node:uta3pj6dlzT1728992467190"⟩,
    reading := "S云骑士兵:竞锋舰如常无异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士兵:竞锋舰如常无异", content := q4241L50 }] }

theorem q4241L50_contents_closed : q4241L50Record.ContentsClosed := by decide

def q4241L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此处非云骑执勤位置否/0" [])

def q4241L51Record : SourceReading :=
  { id := "q4241L51",
    sourceRefs := ["q4241L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:q7nkg818j5mT1728992501042", "reported:开拓者", "node:q7nkg818j5mT1728992501042"⟩,
    reading := "Q开拓者:此处非云骑执勤位置否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此处非云骑执勤位置否", content := q4241L51 }] }

theorem q4241L51_contents_closed : q4241L51Record.ContentsClosed := by decide

def q4241L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "此地视野佳/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "士兵来观舰否/0" []))

def q4241L52Record : SourceReading :=
  { id := "q4241L52",
    sourceRefs := ["q4241L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:q7nkg818j5mT1728992501042", "reported:彦卿", "node:q7nkg818j5mT1728992501042"⟩,
    reading := "S彦卿:此地视野佳&Q彦卿:士兵来观舰否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:此地视野佳&Q彦卿:士兵来观舰否", content := q4241L52 }] }

theorem q4241L52_contents_closed : q4241L52Record.ContentsClosed := by decide

def q4241L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云骑士兵") (none) (.pred "确为观舰/0" [])

def q4241L53Record : SourceReading :=
  { id := "q4241L53",
    sourceRefs := ["q4241L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:q7nkg818j5mT1728992501042", "reported:云骑士兵", "node:q7nkg818j5mT1728992501042"⟩,
    reading := "S云骑士兵:确为观舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士兵:确为观舰", content := q4241L53 }] }

theorem q4241L53_contents_closed : q4241L53Record.ContentsClosed := by decide

def q4241L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "长看舰有何发现/0" [])

def q4241L54Record : SourceReading :=
  { id := "q4241L54",
    sourceRefs := ["q4241L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:83jvfteui5bT1728992502127", "reported:开拓者", "node:83jvfteui5bT1728992502127"⟩,
    reading := "Q开拓者:长看舰有何发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:长看舰有何发现", content := q4241L54 }] }

theorem q4241L54_contents_closed : q4241L54Record.ContentsClosed := by decide

def q4241L55 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云骑士兵") (none) (.pred "仅看飞行轨迹无趣/0" [])) (.ascription .wish (.const "云骑士兵") (none) (.implies (.pred "能上舰/0" []) (.pred "最想看彦卿守擂/0" [])))

def q4241L55Record : SourceReading :=
  { id := "q4241L55",
    sourceRefs := ["q4241L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:83jvfteui5bT1728992502127", "reported:云骑士兵", "node:83jvfteui5bT1728992502127"⟩,
    reading := "V云骑士兵:仅看飞行轨迹无趣&W云骑士兵:(能上舰>最想看彦卿守擂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云骑士兵:仅看飞行轨迹无趣&W云骑士兵:(能上舰>最想看彦卿守擂)", content := q4241L55 }] }

theorem q4241L55_contents_closed : q4241L55Record.ContentsClosed := by decide

def q4241L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "云骑士兵") (none) (.pred "彦卿为何未在舰且现在不回是否可/0" [])

def q4241L56Record : SourceReading :=
  { id := "q4241L56",
    sourceRefs := ["q4241L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:83jvfteui5bT1728992502127", "reported:云骑士兵", "node:83jvfteui5bT1728992502127"⟩,
    reading := "Q云骑士兵:彦卿为何未在舰且现在不回是否可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云骑士兵:彦卿为何未在舰且现在不回是否可", content := q4241L56 }] }

theorem q4241L56_contents_closed : q4241L56Record.ContentsClosed := by decide

def q4241L57 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "谢支持/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "有更重要事情待做/0" []))

def q4241L57Record : SourceReading :=
  { id := "q4241L57",
    sourceRefs := ["q4241L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:83jvfteui5bT1728992502127", "reported:彦卿", "node:83jvfteui5bT1728992502127"⟩,
    reading := "V彦卿:谢支持&S彦卿:有更重要事情待做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:谢支持&S彦卿:有更重要事情待做", content := q4241L57 }] }

theorem q4241L57_contents_closed : q4241L57Record.ContentsClosed := by decide

def q4241L60 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.pred "士兵有任务应集中精神/0" [])

def q4241L60Record : SourceReading :=
  { id := "q4241L60",
    sourceRefs := ["q4241L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:u1sjcrk703T1728992550289", "reported:飞霄", "node:u1sjcrk703T1728992550289"⟩,
    reading := "C飞霄:士兵有任务应集中精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:士兵有任务应集中精神", content := q4241L60 }] }

theorem q4241L60_contents_closed : q4241L60Record.ContentsClosed := by decide

def q4241L61 : StarRail.Rich.Formula :=
  .ascription .permission (.const "云骑士兵") (none) (.pred "遵令/0" [])

def q4241L61Record : SourceReading :=
  { id := "q4241L61",
    sourceRefs := ["q4241L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:u1sjcrk703T1728992550289", "reported:云骑士兵", "node:u1sjcrk703T1728992550289"⟩,
    reading := "A云骑士兵:遵令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云骑士兵:遵令", content := q4241L61 }] }

theorem q4241L61_contents_closed : q4241L61Record.ContentsClosed := by decide

def q4241L63 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "工造匠人") (none) (.implies (.neg (.pred "官方人员/1" [(.const "三人")])) (.pred "勿随便逛港/1" [(.const "三人")]))) (.ascription .assertion (.const "工造匠人") (none) (.pred "认出彦卿/0" []))

def q4241L63Record : SourceReading :=
  { id := "q4241L63",
    sourceRefs := ["q4241L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:u1sjcrk703T1728992550289", "reported:工造司匠人", "node:u1sjcrk703T1728992550289"⟩,
    reading := "R工造匠人:(!官方人员 三人>勿随便逛港 三人)&S工造匠人:认出彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R工造匠人:(!官方人员 三人>勿随便逛港 三人)&S工造匠人:认出彦卿", content := q4241L63 }] }

theorem q4241L63_contents_closed : q4241L63Record.ContentsClosed := by decide

def q4241L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "工造匠人") (none) (.pred "未封港仅在排古怪问题/0" [])

def q4241L64Record : SourceReading :=
  { id := "q4241L64",
    sourceRefs := ["q4241L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5tlwjjug79gT1728992655835", "reported:工造司匠人", "node:5tlwjjug79gT1728992655835"⟩,
    reading := "S工造匠人:未封港仅在排古怪问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S工造匠人:未封港仅在排古怪问题", content := q4241L64 }] }

theorem q4241L64_contents_closed : q4241L64Record.ContentsClosed := by decide

def q4241L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "何怪问题/0" [])

def q4241L65Record : SourceReading :=
  { id := "q4241L65",
    sourceRefs := ["q4241L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5tlwjjug79gT1728992655835", "reported:飞霄", "node:5tlwjjug79gT1728992655835"⟩,
    reading := "Q飞霄:何怪问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:何怪问题", content := q4241L65 }] }

theorem q4241L65_contents_closed : q4241L65Record.ContentsClosed := by decide

def q4241L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "工造匠人") (none) (.pred "有计划外星槎皆出此码头/0" [])) (.ascription .question (.const "工造匠人") (none) (.pred "是否流水线产规又错/0" []))

def q4241L66Record : SourceReading :=
  { id := "q4241L66",
    sourceRefs := ["q4241L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5tlwjjug79gT1728992655835", "reported:工造司匠人", "node:5tlwjjug79gT1728992655835"⟩,
    reading := "S工造匠人:有计划外星槎皆出此码头&Q工造匠人:是否流水线产规又错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S工造匠人:有计划外星槎皆出此码头&Q工造匠人:是否流水线产规又错", content := q4241L66 }] }

theorem q4241L66_contents_closed : q4241L66Record.ContentsClosed := by decide

def q4241L67 : StarRail.Rich.Formula :=
  .conj (.believes (.const "工造匠人") (.pred "仪典前造槎应已规划/0" [])) (.ascription .evaluation (.const "工造匠人") (none) (.pred "计划外产出奇怪/0" []))

def q4241L67Record : SourceReading :=
  { id := "q4241L67",
    sourceRefs := ["q4241L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5tlwjjug79gT1728992655835", "reported:工造司匠人", "node:5tlwjjug79gT1728992655835"⟩,
    reading := "B工造匠人:仪典前造槎应已规划&V工造匠人:计划外产出奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B工造匠人:仪典前造槎应已规划&V工造匠人:计划外产出奇怪", content := q4241L67 }] }

theorem q4241L67_contents_closed : q4241L67Record.ContentsClosed := by decide

def q4241L68 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "工造匠人") (none) (.pred "先专工作稍后谈/0" [])) (.ascription .evaluation (.const "工造匠人") (none) (.pred "抱歉/0" []))

def q4241L68Record : SourceReading :=
  { id := "q4241L68",
    sourceRefs := ["q4241L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5tlwjjug79gT1728992655835", "reported:工造司匠人", "node:5tlwjjug79gT1728992655835"⟩,
    reading := "I工造匠人:先专工作稍后谈&V工造匠人:抱歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I工造匠人:先专工作稍后谈&V工造匠人:抱歉", content := q4241L68 }] }

theorem q4241L68_contents_closed : q4241L68Record.ContentsClosed := by decide

def q4241L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "工造匠人") (none) (.pred "为受派排古怪问题官员/0" [])

def q4241L69Record : SourceReading :=
  { id := "q4241L69",
    sourceRefs := ["q4241L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:scxf7gb4d7T1728992658665", "reported:工造司匠人", "node:scxf7gb4d7T1728992658665"⟩,
    reading := "S工造匠人:为受派排古怪问题官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S工造匠人:为受派排古怪问题官员", content := q4241L69 }] }

theorem q4241L69_contents_closed : q4241L69Record.ContentsClosed := by decide

def q4241L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "何怪问题/0" [])

def q4241L70Record : SourceReading :=
  { id := "q4241L70",
    sourceRefs := ["q4241L70Ref0", "q4241L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:scxf7gb4d7T1728992658665", "reported:飞霄", "node:scxf7gb4d7T1728992658665"⟩,
    reading := "Q飞霄:何怪问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:何怪问题", content := q4241L70 }] }

theorem q4241L70_contents_closed : q4241L70Record.ContentsClosed := by decide

def q4241L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "工造匠人") (none) (.pred "有计划外星槎皆出此码头/0" [])) (.ascription .question (.const "工造匠人") (none) (.pred "是否流水线产规又错/0" []))

def q4241L71Record : SourceReading :=
  { id := "q4241L71",
    sourceRefs := ["q4241L71Ref0", "q4241L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:scxf7gb4d7T1728992658665", "reported:工造司匠人", "node:scxf7gb4d7T1728992658665"⟩,
    reading := "S工造匠人:有计划外星槎皆出此码头&Q工造匠人:是否流水线产规又错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S工造匠人:有计划外星槎皆出此码头&Q工造匠人:是否流水线产规又错", content := q4241L71 }] }

theorem q4241L71_contents_closed : q4241L71Record.ContentsClosed := by decide

def q4241L72 : StarRail.Rich.Formula :=
  .conj (.believes (.const "工造匠人") (.pred "仪典前造槎应已规划/0" [])) (.ascription .evaluation (.const "工造匠人") (none) (.pred "计划外产出奇怪/0" []))

def q4241L72Record : SourceReading :=
  { id := "q4241L72",
    sourceRefs := ["q4241L72Ref0", "q4241L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:scxf7gb4d7T1728992658665", "reported:工造司匠人", "node:scxf7gb4d7T1728992658665"⟩,
    reading := "B工造匠人:仪典前造槎应已规划&V工造匠人:计划外产出奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B工造匠人:仪典前造槎应已规划&V工造匠人:计划外产出奇怪", content := q4241L72 }] }

theorem q4241L72_contents_closed : q4241L72Record.ContentsClosed := by decide

def q4241L73 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "工造匠人") (none) (.pred "先专工作稍后谈/0" [])) (.ascription .evaluation (.const "工造匠人") (none) (.pred "抱歉/0" []))

def q4241L73Record : SourceReading :=
  { id := "q4241L73",
    sourceRefs := ["q4241L73Ref0", "q4241L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:scxf7gb4d7T1728992658665", "reported:工造司匠人", "node:scxf7gb4d7T1728992658665"⟩,
    reading := "I工造匠人:先专工作稍后谈&V工造匠人:抱歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I工造匠人:先专工作稍后谈&V工造匠人:抱歉", content := q4241L73 }] }

theorem q4241L73_contents_closed : q4241L73Record.ContentsClosed := by decide

def q4241L75 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "有一伙假身份步离回港且答案已显/0" [])

def q4241L75Record : SourceReading :=
  { id := "q4241L75",
    sourceRefs := ["q4241L75Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:gczngk3ygepT1728992699352", "reported:飞霄", "node:gczngk3ygepT1728992699352"⟩,
    reading := "B飞霄:有一伙假身份步离回港且答案已显", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:有一伙假身份步离回港且答案已显", content := q4241L75 }] }

theorem q4241L75_contents_closed : q4241L75Record.ContentsClosed := by decide

def q4241L76 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.pred "同认为天舶职员可疑/0" [])

def q4241L76Record : SourceReading :=
  { id := "q4241L76",
    sourceRefs := ["q4241L76Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:esgfvfw3f96T1728992722558", "reported:彦卿", "node:esgfvfw3f96T1728992722558"⟩,
    reading := "B彦卿:同认为天舶职员可疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:同认为天舶职员可疑", content := q4241L76 }] }

theorem q4241L76_contents_closed : q4241L76Record.ContentsClosed := by decide

def q4241L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "此前令封消息尽保持如常/0" [])) (.ascription .obligation (.const "飞霄") (none) (.pred "按此计划不应封港/0" []))

def q4241L77Record : SourceReading :=
  { id := "q4241L77",
    sourceRefs := ["q4241L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:esgfvfw3f96T1728992722558", "reported:飞霄", "node:esgfvfw3f96T1728992722558"⟩,
    reading := "S飞霄:此前令封消息尽保持如常&D飞霄:按此计划不应封港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:此前令封消息尽保持如常&D飞霄:按此计划不应封港", content := q4241L77 }] }

theorem q4241L77_contents_closed : q4241L77Record.ContentsClosed := by decide

def q4241L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "两职员以封港劝离/0" [])) (.believes (.const "彦卿") (.pred "其说法悖原计划/0" []))

def q4241L78Record : SourceReading :=
  { id := "q4241L78",
    sourceRefs := ["q4241L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:esgfvfw3f96T1728992722558", "reported:彦卿", "node:esgfvfw3f96T1728992722558"⟩,
    reading := "S彦卿:两职员以封港劝离&B彦卿:其说法悖原计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:两职员以封港劝离&B彦卿:其说法悖原计划", content := q4241L78 }] }

theorem q4241L78_contents_closed : q4241L78Record.ContentsClosed := by decide

def q4241L79 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "两人伪装已破且无法逃脱/0" [])

def q4241L79Record : SourceReading :=
  { id := "q4241L79",
    sourceRefs := ["q4241L79Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:esgfvfw3f96T1728992722558", "reported:飞霄", "node:esgfvfw3f96T1728992722558"⟩,
    reading := "B飞霄:两人伪装已破且无法逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:两人伪装已破且无法逃脱", content := q4241L79 }] }

theorem q4241L79_contents_closed : q4241L79Record.ContentsClosed := by decide

def q4241L80 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.pred "云骑仅走神而天舶最疑/0" [])

def q4241L80Record : SourceReading :=
  { id := "q4241L80",
    sourceRefs := ["q4241L80Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:6rpfo1ynty8T1728992723323", "reported:彦卿", "node:6rpfo1ynty8T1728992723323"⟩,
    reading := "B彦卿:云骑仅走神而天舶最疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:云骑仅走神而天舶最疑", content := q4241L80 }] }

theorem q4241L80_contents_closed : q4241L80Record.ContentsClosed := by decide

def q4241L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "此前令封消息尽保持如常/0" [])) (.ascription .obligation (.const "飞霄") (none) (.pred "按此计划不应封港/0" []))

def q4241L81Record : SourceReading :=
  { id := "q4241L81",
    sourceRefs := ["q4241L81Ref0", "q4241L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:6rpfo1ynty8T1728992723323", "reported:飞霄", "node:6rpfo1ynty8T1728992723323"⟩,
    reading := "S飞霄:此前令封消息尽保持如常&D飞霄:按此计划不应封港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:此前令封消息尽保持如常&D飞霄:按此计划不应封港", content := q4241L81 }] }

theorem q4241L81_contents_closed : q4241L81Record.ContentsClosed := by decide

def q4241L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "两职员以封港劝离/0" [])) (.believes (.const "彦卿") (.pred "其说法悖原计划/0" []))

def q4241L82Record : SourceReading :=
  { id := "q4241L82",
    sourceRefs := ["q4241L82Ref0", "q4241L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:6rpfo1ynty8T1728992723323", "reported:彦卿", "node:6rpfo1ynty8T1728992723323"⟩,
    reading := "S彦卿:两职员以封港劝离&B彦卿:其说法悖原计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:两职员以封港劝离&B彦卿:其说法悖原计划", content := q4241L82 }] }

theorem q4241L82_contents_closed : q4241L82Record.ContentsClosed := by decide

def q4241L83 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "两人伪装已破且无法逃脱/0" [])

def q4241L83Record : SourceReading :=
  { id := "q4241L83",
    sourceRefs := ["q4241L83Ref0", "q4241L79Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:6rpfo1ynty8T1728992723323", "reported:飞霄", "node:6rpfo1ynty8T1728992723323"⟩,
    reading := "B飞霄:两人伪装已破且无法逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:两人伪装已破且无法逃脱", content := q4241L83 }] }

theorem q4241L83_contents_closed : q4241L83Record.ContentsClosed := by decide

def q4241L84 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.pred "匠人确来排星槎而天舶最疑/0" [])

def q4241L84Record : SourceReading :=
  { id := "q4241L84",
    sourceRefs := ["q4241L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5uaqhiv4ih8T1728992724233", "reported:彦卿", "node:5uaqhiv4ih8T1728992724233"⟩,
    reading := "B彦卿:匠人确来排星槎而天舶最疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:匠人确来排星槎而天舶最疑", content := q4241L84 }] }

theorem q4241L84_contents_closed : q4241L84Record.ContentsClosed := by decide

def q4241L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "此前令封消息尽保持如常/0" [])) (.ascription .obligation (.const "飞霄") (none) (.pred "按此计划不应封港/0" []))

def q4241L85Record : SourceReading :=
  { id := "q4241L85",
    sourceRefs := ["q4241L85Ref0", "q4241L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5uaqhiv4ih8T1728992724233", "reported:飞霄", "node:5uaqhiv4ih8T1728992724233"⟩,
    reading := "S飞霄:此前令封消息尽保持如常&D飞霄:按此计划不应封港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:此前令封消息尽保持如常&D飞霄:按此计划不应封港", content := q4241L85 }] }

theorem q4241L85_contents_closed : q4241L85Record.ContentsClosed := by decide

def q4241L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "两职员以封港劝离/0" [])) (.believes (.const "彦卿") (.pred "其说法悖原计划/0" []))

def q4241L86Record : SourceReading :=
  { id := "q4241L86",
    sourceRefs := ["q4241L86Ref0", "q4241L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5uaqhiv4ih8T1728992724233", "reported:彦卿", "node:5uaqhiv4ih8T1728992724233"⟩,
    reading := "S彦卿:两职员以封港劝离&B彦卿:其说法悖原计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:两职员以封港劝离&B彦卿:其说法悖原计划", content := q4241L86 }] }

theorem q4241L86_contents_closed : q4241L86Record.ContentsClosed := by decide

def q4241L87 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "两人伪装已破且无法逃脱/0" [])

def q4241L87Record : SourceReading :=
  { id := "q4241L87",
    sourceRefs := ["q4241L87Ref0", "q4241L79Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5uaqhiv4ih8T1728992724233", "reported:飞霄", "node:5uaqhiv4ih8T1728992724233"⟩,
    reading := "B飞霄:两人伪装已破且无法逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:两人伪装已破且无法逃脱", content := q4241L87 }] }

theorem q4241L87_contents_closed : q4241L87Record.ContentsClosed := by decide

def q4241L89 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "温和职员") (none) (.pred "为何三人还在/0" [])) (.ascription .assertion (.const "温和职员") (none) (.pred "已说此港封锁/0" []))

def q4241L89Record : SourceReading :=
  { id := "q4241L89",
    sourceRefs := ["q4241L89Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:温和的职员", "node:2kcasck51pgT1728992775201"⟩,
    reading := "Q温和职员:为何三人还在&S温和职员:已说此港封锁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q温和职员:为何三人还在&S温和职员:已说此港封锁", content := q4241L89 }] }

theorem q4241L89_contents_closed : q4241L89Record.ContentsClosed := by decide

def q4241L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "飞霄从未下封港令/0" [])

def q4241L90Record : SourceReading :=
  { id := "q4241L90",
    sourceRefs := ["q4241L90Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "S飞霄:飞霄从未下封港令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:飞霄从未下封港令", content := q4241L90 }] }

theorem q4241L90_contents_closed : q4241L90Record.ContentsClosed := by decide

def q4241L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "温和职员") (none) (.pred "飞霄是谁/0" [])

def q4241L91Record : SourceReading :=
  { id := "q4241L91",
    sourceRefs := ["q4241L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:温和的职员", "node:2kcasck51pgT1728992775201"⟩,
    reading := "Q温和职员:飞霄是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q温和职员:飞霄是谁", content := q4241L91 }] }

theorem q4241L91_contents_closed : q4241L91Record.ContentsClosed := by decide

def q4241L92 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "飞霄") (.pred "二人未在战场见飞霄/0" [])) (.believes (.const "飞霄") (.pred "二人必闻飞霄名/0" []))) (.ascription .command (.const "飞霄") (none) (.pred "不准反问须回答/0" []))

def q4241L92Record : SourceReading :=
  { id := "q4241L92",
    sourceRefs := ["q4241L92Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "Y飞霄:二人未在战场见飞霄&B飞霄:二人必闻飞霄名&C飞霄:不准反问须回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y飞霄:二人未在战场见飞霄&B飞霄:二人必闻飞霄名&C飞霄:不准反问须回答", content := q4241L92 }] }

theorem q4241L92_contents_closed : q4241L92Record.ContentsClosed := by decide

def q4241L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.conj (.pred "同伙数量/0" []) (.pred "原拟接应呼雷地点/0" []))

def q4241L93Record : SourceReading :=
  { id := "q4241L93",
    sourceRefs := ["q4241L93Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "Q飞霄:(同伙数量&原拟接应呼雷地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:(同伙数量&原拟接应呼雷地点)", content := q4241L93 }] }

theorem q4241L93_contents_closed : q4241L93Record.ContentsClosed := by decide

def q4241L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "急躁职员") (none) (.pred "此女曜青将军/0" [])) (.ascription .command (.const "急躁职员") (none) (.pred "动手/0" []))

def q4241L94Record : SourceReading :=
  { id := "q4241L94",
    sourceRefs := ["q4241L94Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:急躁的职员", "node:2kcasck51pgT1728992775201"⟩,
    reading := "S急躁职员:此女曜青将军&C急躁职员:动手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S急躁职员:此女曜青将军&C急躁职员:动手", content := q4241L94 }] }

theorem q4241L94_contents_closed : q4241L94Record.ContentsClosed := by decide

def q4241L96 : StarRail.Rich.Formula :=
  .ascription .command (.const "步离狼卒") (none) (.pred "快撤告末度/0" [])

def q4241L96Record : SourceReading :=
  { id := "q4241L96",
    sourceRefs := ["q4241L96Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:步离狼卒", "node:2kcasck51pgT1728992775201"⟩,
    reading := "C步离狼卒:快撤告末度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C步离狼卒:快撤告末度", content := q4241L96 }] }

theorem q4241L96_contents_closed : q4241L96Record.ContentsClosed := by decide

def q4241L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "狼卒") (none) (.pred "为何不杀狼卒/0" [])

def q4241L98Record : SourceReading :=
  { id := "q4241L98",
    sourceRefs := ["q4241L98Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:狼卒", "node:2kcasck51pgT1728992775201"⟩,
    reading := "Q狼卒:为何不杀狼卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q狼卒:为何不杀狼卒", content := q4241L98 }] }

theorem q4241L98_contents_closed : q4241L98Record.ContentsClosed := by decide

def q4241L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "仍有问题未获答/0" [])

def q4241L99Record : SourceReading :=
  { id := "q4241L99",
    sourceRefs := ["q4241L99Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "S飞霄:仍有问题未获答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:仍有问题未获答", content := q4241L99 }] }

theorem q4241L99_contents_closed : q4241L99Record.ContentsClosed := by decide

def q4241L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "狼卒") (none) (.pred "飞霄曾战奴/0" [])) (.believes (.const "狼卒") (.pred "飞霄应熟都蓝后裔/0" []))

def q4241L100Record : SourceReading :=
  { id := "q4241L100",
    sourceRefs := ["q4241L100Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:狼卒", "node:2kcasck51pgT1728992775201"⟩,
    reading := "S狼卒:飞霄曾战奴&B狼卒:飞霄应熟都蓝后裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S狼卒:飞霄曾战奴&B狼卒:飞霄应熟都蓝后裔", content := q4241L100 }] }

theorem q4241L100_contents_closed : q4241L100Record.ContentsClosed := by decide

def q4241L101 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "狼卒") (none) (.pred "飞霄可试酷刑/0" [])) (.ascription .intention (.const "狼卒") (none) (.pred "只以血爪反击不供述/0" []))

def q4241L101Record : SourceReading :=
  { id := "q4241L101",
    sourceRefs := ["q4241L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:狼卒", "node:2kcasck51pgT1728992775201"⟩,
    reading := "A狼卒:飞霄可试酷刑&I狼卒:只以血爪反击不供述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A狼卒:飞霄可试酷刑&I狼卒:只以血爪反击不供述", content := q4241L101 }] }

theorem q4241L101_contents_closed : q4241L101Record.ContentsClosed := by decide

def q4241L102 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.counterfactual (.pred "用酷刑/0" []) (.pred "飞霄与步离无异/0" []))

def q4241L102Record : SourceReading :=
  { id := "q4241L102",
    sourceRefs := ["q4241L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "V飞霄:(用酷刑~飞霄与步离无异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:(用酷刑~飞霄与步离无异)", content := q4241L102 }] }

theorem q4241L102_contents_closed : q4241L102Record.ContentsClosed := by decide

def q4241L103 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "飞霄") (none) (.pred "赐狼卒速死/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "飞霄为刺狼心锋镝/0" []))

def q4241L103Record : SourceReading :=
  { id := "q4241L103",
    sourceRefs := ["q4241L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "M飞霄:赐狼卒速死&V飞霄:飞霄为刺狼心锋镝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M飞霄:赐狼卒速死&V飞霄:飞霄为刺狼心锋镝", content := q4241L103 }] }

theorem q4241L103_contents_closed : q4241L103Record.ContentsClosed := by decide

def q4241L104 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "狼卒") (none) (.pred "速死合意/0" [])) (.ascription .assertion (.const "狼卒") (none) (.pred "离群时已备不能返乡/0" []))

def q4241L104Record : SourceReading :=
  { id := "q4241L104",
    sourceRefs := ["q4241L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:狼卒", "node:2kcasck51pgT1728992775201"⟩,
    reading := "A狼卒:速死合意&S狼卒:离群时已备不能返乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A狼卒:速死合意&S狼卒:离群时已备不能返乡", content := q4241L104 }] }

theorem q4241L104_contents_closed : q4241L104Record.ContentsClosed := by decide

def q4241L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "狼卒") (none) (.pred "伙伴未被抓/0" [])) (.ascription .prediction (.const "狼卒") (none) (.pred "伙伴将向同群示警/0" []))

def q4241L105Record : SourceReading :=
  { id := "q4241L105",
    sourceRefs := ["q4241L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:狼卒", "node:2kcasck51pgT1728992775201"⟩,
    reading := "S狼卒:伙伴未被抓&P狼卒:伙伴将向同群示警", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S狼卒:伙伴未被抓&P狼卒:伙伴将向同群示警", content := q4241L105 }] }

theorem q4241L105_contents_closed : q4241L105Record.ContentsClosed := by decide

def q4241L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "是飞霄准该伙伴逃走/0" [])) (.ascription .prediction (.const "飞霄") (none) (.pred "逃者会引云骑找到呼雷/0" []))

def q4241L106Record : SourceReading :=
  { id := "q4241L106",
    sourceRefs := ["q4241L106Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "S飞霄:是飞霄准该伙伴逃走&P飞霄:逃者会引云骑找到呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:是飞霄准该伙伴逃走&P飞霄:逃者会引云骑找到呼雷", content := q4241L106 }] }

theorem q4241L106_contents_closed : q4241L106Record.ContentsClosed := by decide

def q4241L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "放逃追其路线即网开一面/0" [])

def q4241L108Record : SourceReading :=
  { id := "q4241L108",
    sourceRefs := ["q4241L108Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:彦卿", "node:2kcasck51pgT1728992775201"⟩,
    reading := "Q彦卿:放逃追其路线即网开一面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:放逃追其路线即网开一面", content := q4241L108 }] }

theorem q4241L108_contents_closed : q4241L108Record.ContentsClosed := by decide

def q4241L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "此步离最常用狩猎战术/0" [])

def q4241L109Record : SourceReading :=
  { id := "q4241L109",
    sourceRefs := ["q4241L109Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "S飞霄:此步离最常用狩猎战术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:此步离最常用狩猎战术", content := q4241L109 }] }

theorem q4241L109_contents_closed : q4241L109Record.ContentsClosed := by decide

def q4241L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "很懂步离手段/0" []) (.pred "步离常留逃路后逐杀戏猎/0" [])) (.pred "步离因牺牲者惨状满足/0" []))

def q4241L110Record : SourceReading :=
  { id := "q4241L110",
    sourceRefs := ["q4241L110Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "S飞霄:(很懂步离手段&步离常留逃路后逐杀戏猎&步离因牺牲者惨状满足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(很懂步离手段&步离常留逃路后逐杀戏猎&步离因牺牲者惨状满足)", content := q4241L110 }] }

theorem q4241L110_contents_closed : q4241L110Record.ContentsClosed := by decide

def q4241L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.conj (.pred "是否亲见以上/0" []) (.pred "被称战奴的过去经历/0" []))

def q4241L111Record : SourceReading :=
  { id := "q4241L111",
    sourceRefs := ["q4241L111Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:彦卿", "node:2kcasck51pgT1728992775201"⟩,
    reading := "Q彦卿:(是否亲见以上&被称战奴的过去经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:(是否亲见以上&被称战奴的过去经历)", content := q4241L111 }] }

theorem q4241L111_contents_closed : q4241L111Record.ContentsClosed := by decide

def q4241L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.pred "过去模糊几忘/0" []) (.pred "很久前曾行步离群中/0" []))

def q4241L112Record : SourceReading :=
  { id := "q4241L112",
    sourceRefs := ["q4241L112Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2kcasck51pgT1728992775201", "reported:飞霄", "node:2kcasck51pgT1728992775201"⟩,
    reading := "S飞霄:(过去模糊几忘&很久前曾行步离群中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(过去模糊几忘&很久前曾行步离群中)", content := q4241L112 }] }

theorem q4241L112_contents_closed : q4241L112Record.ContentsClosed := by decide

def q4241L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.pred "步离仅称狼头恩主/0" []) (.pred "飞霄为沦陷地出生狐人/0" []))

def q4241L113Record : SourceReading :=
  { id := "q4241L113",
    sourceRefs := ["q4241L113Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2ncllw5j57vT1728992850219", "reported:飞霄", "node:2ncllw5j57vT1728992850219"⟩,
    reading := "S飞霄:(步离仅称狼头恩主&飞霄为沦陷地出生狐人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(步离仅称狼头恩主&飞霄为沦陷地出生狐人)", content := q4241L113 }] }

theorem q4241L113_contents_closed : q4241L113Record.ContentsClosed := by decide

def q4241L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.believes (.const "步离奴主") (.pred "狐族为流血耗材与冲阵拖仙舟炮灰/0" []))

def q4241L114Record : SourceReading :=
  { id := "q4241L114",
    sourceRefs := ["q4241L114Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2ncllw5j57vT1728992850219", "reported:飞霄", "node:2ncllw5j57vT1728992850219"⟩,
    reading := "H飞霄:B步离奴主:狐族为流血耗材与冲阵拖仙舟炮灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:B步离奴主:狐族为流血耗材与冲阵拖仙舟炮灰", content := q4241L114 }] }

theorem q4241L114_contents_closed : q4241L114Record.ContentsClosed := by decide

def q4241L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "飞霄活下且成将军/0" [])) (.ascription .wish (.const "彦卿") (none) (.implies (.pred "有机会/0" []) (.pred "听飞霄旧事/0" [])))

def q4241L115Record : SourceReading :=
  { id := "q4241L115",
    sourceRefs := ["q4241L115Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2ncllw5j57vT1728992850219", "reported:彦卿", "node:2ncllw5j57vT1728992850219"⟩,
    reading := "S彦卿:飞霄活下且成将军&W彦卿:(有机会>听飞霄旧事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:飞霄活下且成将军&W彦卿:(有机会>听飞霄旧事)", content := q4241L115 }] }

theorem q4241L115_contents_closed : q4241L115Record.ContentsClosed := by decide

def q4241L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "现非故事时且已放港警告/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "貊泽当前情况/0" []))

def q4241L116Record : SourceReading :=
  { id := "q4241L116",
    sourceRefs := ["q4241L116Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2ncllw5j57vT1728992850219", "reported:飞霄", "node:2ncllw5j57vT1728992850219"⟩,
    reading := "S飞霄:现非故事时且已放港警告&Q飞霄:貊泽当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:现非故事时且已放港警告&Q飞霄:貊泽当前情况", content := q4241L116 }] }

theorem q4241L116_contents_closed : q4241L116Record.ContentsClosed := by decide

def q4241L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.conj (.conj (.pred "已找到位置/0" []) (.pred "椒丘正周旋/0" [])) (.pred "椒丘示意貊泽勿现/0" []))

def q4241L117Record : SourceReading :=
  { id := "q4241L117",
    sourceRefs := ["q4241L117Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2ncllw5j57vT1728992850219", "reported:貊泽", "node:2ncllw5j57vT1728992850219"⟩,
    reading := "S貊泽:(已找到位置&椒丘正周旋&椒丘示意貊泽勿现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(已找到位置&椒丘正周旋&椒丘示意貊泽勿现)", content := q4241L117 }] }

theorem q4241L117_contents_closed : q4241L117Record.ContentsClosed := by decide

def q4241L118 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "飞霄") (none) (.conj (.pred "信椒丘判断/0" []) (.pred "继续监视/0" []))) (.ascription .promise (.const "飞霄") (none) (.pred "马上到/0" []))

def q4241L118Record : SourceReading :=
  { id := "q4241L118",
    sourceRefs := ["q4241L118Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2ncllw5j57vT1728992850219", "reported:飞霄", "node:2ncllw5j57vT1728992850219"⟩,
    reading := "C飞霄:(信椒丘判断&继续监视)&M飞霄:马上到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:(信椒丘判断&继续监视)&M飞霄:马上到", content := q4241L118 }] }

theorem q4241L118_contents_closed : q4241L118Record.ContentsClosed := by decide

def q4241L119 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "彦卿") (none) (.pred "放逃警告会断呼雷袭港可能/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "呼雷将如何回应/0" []))

def q4241L119Record : SourceReading :=
  { id := "q4241L119",
    sourceRefs := ["q4241L119Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2ncllw5j57vT1728992850219", "reported:彦卿", "node:2ncllw5j57vT1728992850219"⟩,
    reading := "P彦卿:放逃警告会断呼雷袭港可能&Q彦卿:呼雷将如何回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P彦卿:放逃警告会断呼雷袭港可能&Q彦卿:呼雷将如何回应", content := q4241L119 }] }

theorem q4241L119_contents_closed : q4241L119Record.ContentsClosed := by decide

def q4241L120 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "猎未终/0" [])) (.ascription .wish (.const "飞霄") (none) (.pred "椒丘务必平安/0" []))

def q4241L120Record : SourceReading :=
  { id := "q4241L120",
    sourceRefs := ["q4241L120Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2ncllw5j57vT1728992850219", "reported:飞霄", "node:2ncllw5j57vT1728992850219"⟩,
    reading := "S飞霄:猎未终&W飞霄:椒丘务必平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:猎未终&W飞霄:椒丘务必平安", content := q4241L120 }] }

theorem q4241L120_contents_closed : q4241L120Record.ContentsClosed := by decide

def q4241L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.neg (.forallE "狐人" "p" (.pred "生于仙舟/1" [(.var "p")])))) (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "飞霄长于步离放牧世界/0" []) (.pred "曜青称此类沦陷地/0" [])))

def q4241L121Record : SourceReading :=
  { id := "q4241L121",
    sourceRefs := ["q4241L121Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:blqvwa99ayT1728992851269", "reported:飞霄", "node:blqvwa99ayT1728992851269"⟩,
    reading := "S飞霄:(!F狐人,p:生于仙舟 $p)&S飞霄:(飞霄长于步离放牧世界&曜青称此类沦陷地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(!F狐人,p:生于仙舟 $p)&S飞霄:(飞霄长于步离放牧世界&曜青称此类沦陷地)", content := q4241L121 }] }

theorem q4241L121_contents_closed : q4241L121Record.ContentsClosed := by decide

def q4241L122 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.believes (.const "步离奴主") (.pred "狐族为财产与战阵炮灰/0" []))

def q4241L122Record : SourceReading :=
  { id := "q4241L122",
    sourceRefs := ["q4241L122Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:blqvwa99ayT1728992851269", "reported:飞霄", "node:blqvwa99ayT1728992851269"⟩,
    reading := "H飞霄:B步离奴主:狐族为财产与战阵炮灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:B步离奴主:狐族为财产与战阵炮灰", content := q4241L122 }] }

theorem q4241L122_contents_closed : q4241L122Record.ContentsClosed := by decide

def q4241L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "飞霄活下且成将军/0" [])) (.ascription .wish (.const "彦卿") (none) (.implies (.pred "有机会/0" []) (.pred "听飞霄旧事/0" [])))

def q4241L123Record : SourceReading :=
  { id := "q4241L123",
    sourceRefs := ["q4241L123Ref0", "q4241L115Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:blqvwa99ayT1728992851269", "reported:彦卿", "node:blqvwa99ayT1728992851269"⟩,
    reading := "S彦卿:飞霄活下且成将军&W彦卿:(有机会>听飞霄旧事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:飞霄活下且成将军&W彦卿:(有机会>听飞霄旧事)", content := q4241L123 }] }

theorem q4241L123_contents_closed : q4241L123Record.ContentsClosed := by decide

def q4241L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "现非故事时且已放港警告/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "貊泽当前情况/0" []))

def q4241L124Record : SourceReading :=
  { id := "q4241L124",
    sourceRefs := ["q4241L124Ref0", "q4241L116Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:blqvwa99ayT1728992851269", "reported:飞霄", "node:blqvwa99ayT1728992851269"⟩,
    reading := "S飞霄:现非故事时且已放港警告&Q飞霄:貊泽当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:现非故事时且已放港警告&Q飞霄:貊泽当前情况", content := q4241L124 }] }

theorem q4241L124_contents_closed : q4241L124Record.ContentsClosed := by decide

def q4241L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.conj (.conj (.pred "已找到位置/0" []) (.pred "椒丘正周旋/0" [])) (.pred "椒丘示意貊泽勿现/0" []))

def q4241L125Record : SourceReading :=
  { id := "q4241L125",
    sourceRefs := ["q4241L125Ref0", "q4241L117Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:blqvwa99ayT1728992851269", "reported:貊泽", "node:blqvwa99ayT1728992851269"⟩,
    reading := "S貊泽:(已找到位置&椒丘正周旋&椒丘示意貊泽勿现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(已找到位置&椒丘正周旋&椒丘示意貊泽勿现)", content := q4241L125 }] }

theorem q4241L125_contents_closed : q4241L125Record.ContentsClosed := by decide

def q4241L126 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "飞霄") (none) (.conj (.pred "信椒丘判断/0" []) (.pred "继续监视/0" []))) (.ascription .promise (.const "飞霄") (none) (.pred "马上到/0" []))

def q4241L126Record : SourceReading :=
  { id := "q4241L126",
    sourceRefs := ["q4241L126Ref0", "q4241L118Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:blqvwa99ayT1728992851269", "reported:飞霄", "node:blqvwa99ayT1728992851269"⟩,
    reading := "C飞霄:(信椒丘判断&继续监视)&M飞霄:马上到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:(信椒丘判断&继续监视)&M飞霄:马上到", content := q4241L126 }] }

theorem q4241L126_contents_closed : q4241L126Record.ContentsClosed := by decide

def q4241L127 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "彦卿") (none) (.pred "放逃警告会断呼雷袭港可能/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "呼雷将如何回应/0" []))

def q4241L127Record : SourceReading :=
  { id := "q4241L127",
    sourceRefs := ["q4241L127Ref0", "q4241L119Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:blqvwa99ayT1728992851269", "reported:彦卿", "node:blqvwa99ayT1728992851269"⟩,
    reading := "P彦卿:放逃警告会断呼雷袭港可能&Q彦卿:呼雷将如何回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P彦卿:放逃警告会断呼雷袭港可能&Q彦卿:呼雷将如何回应", content := q4241L127 }] }

theorem q4241L127_contents_closed : q4241L127Record.ContentsClosed := by decide

def q4241L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "猎未终/0" [])) (.ascription .wish (.const "飞霄") (none) (.pred "椒丘务必平安/0" []))

def q4241L128Record : SourceReading :=
  { id := "q4241L128",
    sourceRefs := ["q4241L128Ref0", "q4241L120Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:blqvwa99ayT1728992851269", "reported:飞霄", "node:blqvwa99ayT1728992851269"⟩,
    reading := "S飞霄:猎未终&W飞霄:椒丘务必平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:猎未终&W飞霄:椒丘务必平安", content := q4241L128 }] }

theorem q4241L128_contents_closed : q4241L128Record.ContentsClosed := by decide

def q4241L131 : StarRail.Rich.Formula :=
  .ascription .request (.const "伤患声音") (none) (.at "回忆中" (.pred "医士救伤患/0" []))

def q4241L131Record : SourceReading :=
  { id := "q4241L131",
    sourceRefs := ["q4241L131Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:131-132 anonymous wounded voice in Jiaoqiu memory;do not force identity Feixiao", "node:v1drfjul4dT1728992887099"⟩,
    reading := "原声伤患未名，勿强认即飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原声伤患未名，勿强认即飞霄", content := q4241L131 }] }

theorem q4241L131_contents_closed : q4241L131Record.ContentsClosed := by decide

def q4241L132 : StarRail.Rich.Formula :=
  .ascription .wish (.const "伤患声音") (none) (.at "回忆中" (.pred "继续活/0" []))

def q4241L132Record : SourceReading :=
  { id := "q4241L132",
    sourceRefs := ["q4241L132Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:131-132 anonymous wounded voice in Jiaoqiu memory;do not force identity Feixiao", "node:v1drfjul4dT1728992887099"⟩,
    reading := "W伤患声音:@回忆中:继续活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W伤患声音:@回忆中:继续活", content := q4241L132 }] }

theorem q4241L132_contents_closed : q4241L132Record.ContentsClosed := by decide

def q4241L133 : StarRail.Rich.Formula :=
  .ascription .request (.const "医士声音") (none) (.at "回忆中" (.pred "椒丘找医用机巧给受伤孩子施针/0" []))

def q4241L133Record : SourceReading :=
  { id := "q4241L133",
    sourceRefs := ["q4241L133Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:anonymous field medic in memory", "node:v1drfjul4dT1728992887099"⟩,
    reading := "R医士声音:@回忆中:椒丘找医用机巧给受伤孩子施针", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R医士声音:@回忆中:椒丘找医用机巧给受伤孩子施针", content := q4241L133 }] }

theorem q4241L133_contents_closed : q4241L133Record.ContentsClosed := by decide

def q4241L134 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "椒丘") (none) (.at "回忆中" (.pred "明白急救令/0" []))) (.ascription .question (.const "椒丘") (none) (.at "回忆中" (.pred "前线情况/0" [])))

def q4241L134Record : SourceReading :=
  { id := "q4241L134",
    sourceRefs := ["q4241L134Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "A椒丘:@回忆中:明白急救令&Q椒丘:@回忆中:前线情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A椒丘:@回忆中:明白急救令&Q椒丘:@回忆中:前线情况", content := q4241L134 }] }

theorem q4241L134_contents_closed : q4241L134Record.ContentsClosed := by decide

def q4241L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云骑声音") (none) (.at "回忆中" (.pred "兽舰已登方壶/0" []))) (.ascription .prediction (.const "云骑声音") (none) (.at "回忆中" (.pred "不久此处也会破/0" [])))

def q4241L135Record : SourceReading :=
  { id := "q4241L135",
    sourceRefs := ["q4241L135Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:anonymous cloud-knight messenger in memory", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S云骑声音:@回忆中:兽舰已登方壶&P云骑声音:@回忆中:不久此处也会破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑声音:@回忆中:兽舰已登方壶&P云骑声音:@回忆中:不久此处也会破", content := q4241L135 }] }

theorem q4241L135_contents_closed : q4241L135Record.ContentsClosed := by decide

def q4241L136 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "椒丘") (none) (.at "回忆中" (.pred "月御将军有消息否/0" []))) (.ascription .assertion (.const "椒丘") (none) (.at "回忆中" (.pred "为月御医士/0" [])))) (.ascription .obligation (.const "椒丘") (none) (.at "回忆中" (.pred "此刻应留月御身边/0" [])))

def q4241L136Record : SourceReading :=
  { id := "q4241L136",
    sourceRefs := ["q4241L136Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "Q椒丘:@回忆中:月御将军有消息否&S椒丘:@回忆中:为月御医士&D椒丘:@回忆中:此刻应留月御身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:@回忆中:月御将军有消息否&S椒丘:@回忆中:为月御医士&D椒丘:@回忆中:此刻应留月御身边", content := q4241L136 }] }

theorem q4241L136_contents_closed : q4241L136Record.ContentsClosed := by decide

def q4241L137 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云骑声音") (none) (.at "回忆中" (.ascription .hearsay (.const "月御将军") (none) (.conj (.pred "不回来/0" []) (.pred "必须守瞰云镜/0" []))))

def q4241L137Record : SourceReading :=
  { id := "q4241L137",
    sourceRefs := ["q4241L137Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:anonymous cloud-knight messenger in memory", "node:v1drfjul4dT1728992887099"⟩,
    reading := "H云骑声音:@回忆中:H月御将军:(不回来&必须守瞰云镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云骑声音:@回忆中:H月御将军:(不回来&必须守瞰云镜)", content := q4241L137 }] }

theorem q4241L137_contents_closed : q4241L137Record.ContentsClosed := by decide

def q4241L138 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "云骑声音") (none) (.at "回忆中" (.ascription .request (.const "月御将军") (none) (.pred "椒丘救受伤孩子/0" [])))) (.ascription .assertion (.const "云骑声音") (none) (.at "回忆中" (.pred "该孩疯战为把众人带回/0" [])))

def q4241L138Record : SourceReading :=
  { id := "q4241L138",
    sourceRefs := ["q4241L138Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:anonymous cloud-knight messenger in memory", "node:v1drfjul4dT1728992887099"⟩,
    reading := "H云骑声音:@回忆中:R月御将军:椒丘救受伤孩子&S云骑声音:@回忆中:该孩疯战为把众人带回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云骑声音:@回忆中:R月御将军:椒丘救受伤孩子&S云骑声音:@回忆中:该孩疯战为把众人带回", content := q4241L138 }] }

theorem q4241L138_contents_closed : q4241L138Record.ContentsClosed := by decide

def q4241L139Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云骑声音") (none) (.at "回忆中" (.conj (.pred "从未见如此战法/0" []) (.pred "感女孩身体似撑开/0" [])))

def q4241L139Part0Record : SourceReading :=
  { id := "q4241L139Part0",
    sourceRefs := ["q4241L139Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:anonymous cloud-knight messenger in memory", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S云骑声音:@回忆中:(从未见如此战法&感女孩身体似撑开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑声音:@回忆中:(从未见如此战法&感女孩身体似撑开)", content := q4241L139Part0 }] }

theorem q4241L139Part0_contents_closed : q4241L139Part0Record.ContentsClosed := by decide

def q4241L139Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云骑声音") (none) (.at "回忆中" (.existsE "比拟" "b" (.pred "女孩身体似/1" [(.var "b")])))

def q4241L139Part1Record : SourceReading :=
  { id := "q4241L139Part1",
    sourceRefs := ["q4241L139Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:anonymous cloud-knight messenger in memory", "node:v1drfjul4dT1728992887099"⟩,
    reading := "?S云骑声音:@回忆中:E比拟,b:女孩身体似 $b", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S云骑声音:@回忆中:E比拟,b:女孩身体似 $b", content := q4241L139Part1 }] }

theorem q4241L139Part1_contents_closed : q4241L139Part1Record.ContentsClosed := by decide

def q4241L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "医士声音") (none) (.at "回忆中" (.pred "伤者血压快见底/0" []))) (.ascription .request (.const "医士声音") (none) (.at "回忆中" (.pred "椒丘听见否/0" [])))

def q4241L140Record : SourceReading :=
  { id := "q4241L140",
    sourceRefs := ["q4241L140Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:anonymous field medic in memory", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S医士声音:@回忆中:伤者血压快见底&R医士声音:@回忆中:椒丘听见否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S医士声音:@回忆中:伤者血压快见底&R医士声音:@回忆中:椒丘听见否", content := q4241L140 }] }

theorem q4241L140_contents_closed : q4241L140Record.ContentsClosed := by decide

def q4241L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "椒丘") (none) (.at "回忆中" (.pred "听清/0" []))) (.ascription .request (.const "椒丘") (none) (.at "回忆中" (.pred "备一支颠踬散/0" [])))) (.ascription .obligation (.const "椒丘") (none) (.at "回忆中" (.pred "须即刻手术/0" [])))

def q4241L141Record : SourceReading :=
  { id := "q4241L141",
    sourceRefs := ["q4241L141Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S椒丘:@回忆中:听清&R椒丘:@回忆中:备一支颠踬散&D椒丘:@回忆中:须即刻手术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:@回忆中:听清&R椒丘:@回忆中:备一支颠踬散&D椒丘:@回忆中:须即刻手术", content := q4241L141 }] }

theorem q4241L141_contents_closed : q4241L141Record.ContentsClosed := by decide

def q4241L142 : StarRail.Rich.Formula :=
  .ascription .promise (.const "椒丘") (none) (.at "回忆中" (.pred "一定救回女孩/0" []))

def q4241L142Record : SourceReading :=
  { id := "q4241L142",
    sourceRefs := ["q4241L142Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "M椒丘:@回忆中:一定救回女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M椒丘:@回忆中:一定救回女孩", content := q4241L142 }] }

theorem q4241L142_contents_closed : q4241L142Record.ContentsClosed := by decide

def q4241L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.conj (.pred "这是否椒丘求解原因/0" []) (.pred "椒丘听见呼雷否/0" []))

def q4241L143Record : SourceReading :=
  { id := "q4241L143",
    sourceRefs := ["q4241L143Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "Q呼雷:(这是否椒丘求解原因&椒丘听见呼雷否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:(这是否椒丘求解原因&椒丘听见呼雷否)", content := q4241L143 }] }

theorem q4241L143_contents_closed : q4241L143Record.ContentsClosed := by decide

def q4241L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "听得清/0" [])

def q4241L144Record : SourceReading :=
  { id := "q4241L144",
    sourceRefs := ["q4241L144Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S椒丘:听得清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:听得清", content := q4241L144 }] }

theorem q4241L144_contents_closed : q4241L144Record.ContentsClosed := by decide

def q4241L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.at "三十年前方壶战" (.conj (.pred "飞霄救众人/0" []) (.pred "濒死时意外知体内步离血脉/0" [])))

def q4241L145Record : SourceReading :=
  { id := "q4241L145",
    sourceRefs := ["q4241L145Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:@三十年前方壶战:(飞霄救众人&濒死时意外知体内步离血脉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:@三十年前方壶战:(飞霄救众人&濒死时意外知体内步离血脉)", content := q4241L145 }] }

theorem q4241L145_contents_closed : q4241L145Record.ContentsClosed := by decide

def q4241L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "呼雷") (none) (.ascription .hearsay (.const "末度") (none) (.pred "飞霄自蚀月群逃出战奴/0" []))) (.ascription .assertion (.const "呼雷") (none) (.pred "故飞霄呼雷同部落/0" []))) (.ascription .evaluation (.const "呼雷") (none) (.pred "因果奇妙/0" []))

def q4241L146Record : SourceReading :=
  { id := "q4241L146",
    sourceRefs := ["q4241L146Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "H呼雷:H末度:飞霄自蚀月群逃出战奴&S呼雷:故飞霄呼雷同部落&V呼雷:因果奇妙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷:H末度:飞霄自蚀月群逃出战奴&S呼雷:故飞霄呼雷同部落&V呼雷:因果奇妙", content := q4241L146 }] }

theorem q4241L146_contents_closed : q4241L146Record.ContentsClosed := by decide

def q4241L147 : StarRail.Rich.Formula :=
  .conj (.believes (.const "末度") (.pred "飞霄惊人战力果断残忍全由步离血脉/0" [])) (.ascription .evaluation (.const "末度") (none) (.pred "憎恨混血飞霄/0" []))

def q4241L147Record : SourceReading :=
  { id := "q4241L147",
    sourceRefs := ["q4241L147Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:末度", "node:v1drfjul4dT1728992887099"⟩,
    reading := "族群侮称不是中立品格评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "族群侮称不是中立品格评价", content := q4241L147 }] }

theorem q4241L147_contents_closed : q4241L147Record.ContentsClosed := by decide

def q4241L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "飞霄以血脉力量毁步离/0" [])

def q4241L148Record : SourceReading :=
  { id := "q4241L148",
    sourceRefs := ["q4241L148Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:飞霄以血脉力量毁步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:飞霄以血脉力量毁步离", content := q4241L148 }] }

theorem q4241L148_contents_closed : q4241L148Record.ContentsClosed := by decide

def q4241L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "呼雷") (none) (.believes (.const "步离人") (.pred "月狂兽化乃喜乐/0" []))) (.ascription .assertion (.const "呼雷") (none) (.pred "狐人自愈有限/0" []))) (.believes (.const "呼雷") (.pred "月狂对狐族为死路/0" []))

def q4241L149Record : SourceReading :=
  { id := "q4241L149",
    sourceRefs := ["q4241L149Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "H呼雷:B步离人:月狂兽化乃喜乐&S呼雷:狐人自愈有限&B呼雷:月狂对狐族为死路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷:B步离人:月狂兽化乃喜乐&S呼雷:狐人自愈有限&B呼雷:月狂对狐族为死路", content := q4241L149 }] }

theorem q4241L149_contents_closed : q4241L149Record.ContentsClosed := by decide

def q4241L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "飞霄月狂时不辨敌友持续斗且伤因承受不了内力/0" [])) (.ascription .prediction (.const "呼雷") (none) (.pred "终有一天飞霄将怪化碎死/0" []))

def q4241L150Record : SourceReading :=
  { id := "q4241L150",
    sourceRefs := ["q4241L150Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:飞霄月狂时不辨敌友持续斗且伤因承受不了内力&P呼雷:终有一天飞霄将怪化碎死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:飞霄月狂时不辨敌友持续斗且伤因承受不了内力&P呼雷:终有一天飞霄将怪化碎死", content := q4241L150 }] }

theorem q4241L150_contents_closed : q4241L150Record.ContentsClosed := by decide

def q4241L151 : StarRail.Rich.Formula :=
  .believes (.const "呼雷") (.pred "椒丘为报救命恩倾力解无解之谜/0" [])

def q4241L151Record : SourceReading :=
  { id := "q4241L151",
    sourceRefs := ["q4241L151Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "B呼雷:椒丘为报救命恩倾力解无解之谜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:椒丘为报救命恩倾力解无解之谜", content := q4241L151 }] }

theorem q4241L151_contents_closed : q4241L151Record.ContentsClosed := by decide

def q4241L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "呼雷知医士最悲何事否/0" [])

def q4241L152Record : SourceReading :=
  { id := "q4241L152",
    sourceRefs := ["q4241L152Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "Q椒丘:呼雷知医士最悲何事否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:呼雷知医士最悲何事否", content := q4241L152 }] }

theorem q4241L152_contents_closed : q4241L152Record.ContentsClosed := by decide

def q4241L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.conj (.pred "毕生尽医技从步离手救人/0" []) (.pred "曾救后精疲手颤/0" []))) (.ascription .assertion (.const "椒丘") (none) (.at "过去救后" (.believes (.const "椒丘") (.pred "所为有意义/0" []))))

def q4241L153Record : SourceReading :=
  { id := "q4241L153",
    sourceRefs := ["q4241L153Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S椒丘:(毕生尽医技从步离手救人&曾救后精疲手颤)&S椒丘:@过去救后:B椒丘:所为有意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(毕生尽医技从步离手救人&曾救后精疲手颤)&S椒丘:@过去救后:B椒丘:所为有意义", content := q4241L153 }] }

theorem q4241L153_contents_closed : q4241L153Record.ContentsClosed := by decide

def q4241L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.conj (.pred "救回者复赴战场/0" []) (.pred "后来听其死讯/0" []))) (.ascription .hearsay (.const "椒丘") (none) (.pred "此批伤者死于狼爪坠槎或岚光矢/0" []))

def q4241L154Record : SourceReading :=
  { id := "q4241L154",
    sourceRefs := ["q4241L154Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "所述战友群体不全称所有被治者均已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所述战友群体不全称所有被治者均已死", content := q4241L154 }] }

theorem q4241L154_contents_closed : q4241L154Record.ContentsClosed := by decide

def q4241L155 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "椒丘") (none) (.pred "救人后又见赴死如捞生命鱼又跳沸汤/0" [])) (.ascription .evaluation (.const "椒丘") (none) (.pred "感徒劳/0" []))

def q4241L155Record : SourceReading :=
  { id := "q4241L155",
    sourceRefs := ["q4241L155Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "V椒丘:救人后又见赴死如捞生命鱼又跳沸汤&V椒丘:感徒劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:救人后又见赴死如捞生命鱼又跳沸汤&V椒丘:感徒劳", content := q4241L155 }] }

theorem q4241L155_contents_closed : q4241L155Record.ContentsClosed := by decide

def q4241L156 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "椒丘") (none) (.at "曾经" (.conj (.pred "为何伤愈又赴死/0" []) (.pred "为何不珍惜生命/0" [])))) (.ascription .assertion (.const "椒丘") (none) (.at "曾经" (.pred "迷茫空虚/0" [])))

def q4241L156Record : SourceReading :=
  { id := "q4241L156",
    sourceRefs := ["q4241L156Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "Q椒丘:@曾经:(为何伤愈又赴死&为何不珍惜生命)&S椒丘:@曾经:迷茫空虚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:@曾经:(为何伤愈又赴死&为何不珍惜生命)&S椒丘:@曾经:迷茫空虚", content := q4241L156 }] }

theorem q4241L156_contents_closed : q4241L156Record.ContentsClosed := by decide

def q4241L157 : StarRail.Rich.Formula :=
  .believes (.const "呼雷") (.pred "椒丘深绝望/0" [])

def q4241L157Record : SourceReading :=
  { id := "q4241L157",
    sourceRefs := ["q4241L157Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "B呼雷:椒丘深绝望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:椒丘深绝望", content := q4241L157 }] }

theorem q4241L157_contents_closed : q4241L157Record.ContentsClosed := by decide

def q4241L158Part0 : StarRail.Rich.Formula :=
  .believes (.const "椒丘") (.conj (.pred "死亡亦有价值/0" []) (.pred "亡者责任压活者心而增力/0" []))

def q4241L158Part0Record : SourceReading :=
  { id := "q4241L158Part0",
    sourceRefs := ["q4241L158Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "B椒丘:(死亡亦有价值&亡者责任压活者心而增力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:(死亡亦有价值&亡者责任压活者心而增力)", content := q4241L158Part0 }] }

theorem q4241L158Part0_contents_closed : q4241L158Part0Record.ContentsClosed := by decide

def q4241L158Part1 : StarRail.Rich.Formula :=
  .believes (.const "椒丘") (.existsE "所得" "g" (.pred "亡者以死亡换更多/1" [(.var "g")]))

def q4241L158Part1Record : SourceReading :=
  { id := "q4241L158Part1",
    sourceRefs := ["q4241L158Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "?B椒丘:E所得,g:亡者以死亡换更多 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?B椒丘:E所得,g:亡者以死亡换更多 $g", content := q4241L158Part1 }] }

theorem q4241L158Part1_contents_closed : q4241L158Part1Record.ContentsClosed := by decide

def q4241L159 : StarRail.Rich.Formula :=
  .ascription .intention (.const "椒丘") (none) (.pred "紧随呼雷以亲见呼雷死/0" [])

def q4241L159Record : SourceReading :=
  { id := "q4241L159",
    sourceRefs := ["q4241L159Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "I椒丘:紧随呼雷以亲见呼雷死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I椒丘:紧随呼雷以亲见呼雷死", content := q4241L159 }] }

theorem q4241L159_contents_closed : q4241L159Record.ContentsClosed := by decide

def q4241L160 : StarRail.Rich.Formula :=
  .believes (.const "椒丘") (.pred "呼雷死可换仪典平安及治飞霄/0" [])

def q4241L160Record : SourceReading :=
  { id := "q4241L160",
    sourceRefs := ["q4241L160Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "B椒丘:呼雷死可换仪典平安及治飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:呼雷死可换仪典平安及治飞霄", content := q4241L160 }] }

theorem q4241L160_contents_closed : q4241L160Record.ContentsClosed := by decide

def q4241L161 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "椒丘意图在预料中/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "此意图可悲/0" []))

def q4241L161Record : SourceReading :=
  { id := "q4241L161",
    sourceRefs := ["q4241L161Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:椒丘意图在预料中&V呼雷:此意图可悲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:椒丘意图在预料中&V呼雷:此意图可悲", content := q4241L161 }] }

theorem q4241L161_contents_closed : q4241L161Record.ContentsClosed := by decide

def q4241L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "呼雷早知否/0" [])

def q4241L162Record : SourceReading :=
  { id := "q4241L162",
    sourceRefs := ["q4241L162Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "Q椒丘:呼雷早知否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:呼雷早知否", content := q4241L162 }] }

theorem q4241L162_contents_closed : q4241L162Record.ContentsClosed := by decide

def q4241L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "早知/0" [])) (.believes (.const "呼雷") (.conj (.pred "步离最明死亡价值/0" []) (.pred "见惯死医士不被简单恐惧吓阻/0" [])))

def q4241L163Record : SourceReading :=
  { id := "q4241L163",
    sourceRefs := ["q4241L163Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:早知&B呼雷:(步离最明死亡价值&见惯死医士不被简单恐惧吓阻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:早知&B呼雷:(步离最明死亡价值&见惯死医士不被简单恐惧吓阻)", content := q4241L163 }] }

theorem q4241L163_contents_closed : q4241L163Record.ContentsClosed := by decide

def q4241L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "听故事后对椒丘略生敬意/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "遗憾/0" []))

def q4241L164Record : SourceReading :=
  { id := "q4241L164",
    sourceRefs := ["q4241L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:听故事后对椒丘略生敬意&V呼雷:遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:听故事后对椒丘略生敬意&V呼雷:遗憾", content := q4241L164 }] }

theorem q4241L164_contents_closed : q4241L164Record.ContentsClosed := by decide

def q4241L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "呼雷也有尊重情感/0" [])

def q4241L165Record : SourceReading :=
  { id := "q4241L165",
    sourceRefs := ["q4241L165Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "Q椒丘:呼雷也有尊重情感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:呼雷也有尊重情感", content := q4241L165 }] }

theorem q4241L165_contents_closed : q4241L165Record.ContentsClosed := by decide

def q4241L166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "因似见同类而生敬意/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "椒丘终究弱狐/0" []))

def q4241L166Record : SourceReading :=
  { id := "q4241L166",
    sourceRefs := ["q4241L166Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:因似见同类而生敬意&V呼雷:椒丘终究弱狐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:因似见同类而生敬意&V呼雷:椒丘终究弱狐", content := q4241L166 }] }

theorem q4241L166_contents_closed : q4241L166Record.ContentsClosed := by decide

def q4241L167 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "呼雷") (none) (.ascription .obligation (.const "狼之古训") (none) (.conj (.conj (.pred "穷途应寻前路/0" []) (.pred "死亡境应抵死鏖杀/0" [])) (.pred "不应苟且偷安/0" [])))) (.ascription .hearsay (.const "呼雷") (none) (.believes (.const "狼之古训") (.pred "拼杀可令长存/0" [])))

def q4241L167Record : SourceReading :=
  { id := "q4241L167",
    sourceRefs := ["q4241L167Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "古训规范修辞不保证战斗者物理不死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "古训规范修辞不保证战斗者物理不死", content := q4241L167 }] }

theorem q4241L167_contents_closed : q4241L167Record.ContentsClosed := by decide

def q4241L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "因此暂留椒丘/0" [])) (.ascription .intention (.const "呼雷") (none) (.pred "展示对敌最大敬意/0" []))

def q4241L168Record : SourceReading :=
  { id := "q4241L168",
    sourceRefs := ["q4241L168Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:因此暂留椒丘&I呼雷:展示对敌最大敬意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:因此暂留椒丘&I呼雷:展示对敌最大敬意", content := q4241L168 }] }

theorem q4241L168_contents_closed : q4241L168Record.ContentsClosed := by decide

def q4241L169 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "呼雷") (none) (.conj (.pred "吞对敌血肉壮步离/0" []) (.pred "碎敌愿景开猎途/0" []))) (.ascription .prediction (.const "呼雷") (none) (.pred "未来属于呼雷/0" []))

def q4241L169Record : SourceReading :=
  { id := "q4241L169",
    sourceRefs := ["q4241L169Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "I呼雷:(吞对敌血肉壮步离&碎敌愿景开猎途)&P呼雷:未来属于呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:(吞对敌血肉壮步离&碎敌愿景开猎途)&P呼雷:未来属于呼雷", content := q4241L169 }] }

theorem q4241L169_contents_closed : q4241L169Record.ContentsClosed := by decide

def q4241L170 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "末度") (none) (.ascription .hearsay (.const "接应者") (none) (.pred "港内布置已暴露/0" []))) (.ascription .obligation (.const "末度") (none) (.pred "必须即刻动身/0" []))

def q4241L170Record : SourceReading :=
  { id := "q4241L170",
    sourceRefs := ["q4241L170Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:末度", "node:v1drfjul4dT1728992887099"⟩,
    reading := "H末度:H接应者:港内布置已暴露&D末度:必须即刻动身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H末度:H接应者:港内布置已暴露&D末度:必须即刻动身", content := q4241L170 }] }

theorem q4241L170_contents_closed : q4241L170Record.ContentsClosed := by decide

def q4241L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "布置暴露未出预料/0" [])

def q4241L171Record : SourceReading :=
  { id := "q4241L171",
    sourceRefs := ["q4241L171Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:布置暴露未出预料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:布置暴露未出预料", content := q4241L171 }] }

theorem q4241L171_contents_closed : q4241L171Record.ContentsClosed := by decide

def q4241L172 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "现为何声音/0" [])

def q4241L172Record : SourceReading :=
  { id := "q4241L172",
    sourceRefs := ["q4241L172Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "Q呼雷:现为何声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:现为何声音", content := q4241L172 }] }

theorem q4241L172_contents_closed : q4241L172Record.ContentsClosed := by decide

def q4241L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.conj (.pred "是竞锋舰起航声/0" []) (.pred "天舶将清航路/0" []))) (.ascription .prediction (.const "末度") (none) (.implies (.pred "己方船逃/0" []) (.pred "一定被发现/0" [])))

def q4241L173Record : SourceReading :=
  { id := "q4241L173",
    sourceRefs := ["q4241L173Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:末度", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S末度:(是竞锋舰起航声&天舶将清航路)&P末度:(己方船逃>一定被发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:(是竞锋舰起航声&天舶将清航路)&P末度:(己方船逃>一定被发现)", content := q4241L173 }] }

theorem q4241L173_contents_closed : q4241L173Record.ContentsClosed := by decide

def q4241L174 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "呼雷") (none) (.pred "末度冷静/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "躲藏担忧失步离尊严/0" []))

def q4241L174Record : SourceReading :=
  { id := "q4241L174",
    sourceRefs := ["q4241L174Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "C呼雷:末度冷静&V呼雷:躲藏担忧失步离尊严", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:末度冷静&V呼雷:躲藏担忧失步离尊严", content := q4241L174 }] }

theorem q4241L174_contents_closed : q4241L174Record.ContentsClosed := by decide

def q4241L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "为呼雷顺归不需尊严/0" [])) (.believes (.const "末度") (.implies (.pred "呼雷返群/0" []) (.pred "一切仍有希望/0" [])))

def q4241L175Record : SourceReading :=
  { id := "q4241L175",
    sourceRefs := ["q4241L175Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:末度", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S末度:为呼雷顺归不需尊严&B末度:(呼雷返群>一切仍有希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:为呼雷顺归不需尊严&B末度:(呼雷返群>一切仍有希望)", content := q4241L175 }] }

theorem q4241L175_contents_closed : q4241L175Record.ContentsClosed := by decide

def q4241L176 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "步离已忘古训/0" [])) (.believes (.const "呼雷") (.conj (.pred "弱兽望强者庇/0" []) (.pred "强兽亲力杀出路/0" [])))

def q4241L176Record : SourceReading :=
  { id := "q4241L176",
    sourceRefs := ["q4241L176Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "V呼雷:步离已忘古训&B呼雷:(弱兽望强者庇&强兽亲力杀出路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:步离已忘古训&B呼雷:(弱兽望强者庇&强兽亲力杀出路)", content := q4241L176 }] }

theorem q4241L176_contents_closed : q4241L176Record.ContentsClosed := by decide

def q4241L177 : StarRail.Rich.Formula :=
  .believes (.const "呼雷") (.conj (.pred "只迎回呼雷不决新主表族群没落/0" []) (.pred "先知只是利用都蓝裔骗子/0" []))

def q4241L177Record : SourceReading :=
  { id := "q4241L177",
    sourceRefs := ["q4241L177Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "B呼雷:(只迎回呼雷不决新主表族群没落&先知只是利用都蓝裔骗子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:(只迎回呼雷不决新主表族群没落&先知只是利用都蓝裔骗子)", content := q4241L177 }] }

theorem q4241L177_contents_closed : q4241L177Record.ContentsClosed := by decide

def q4241L178 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "呼雷") (none) (.pred "末度听崛起之道/0" [])) (.ascription .obligation (.const "呼雷") (none) (.pred "不应藏街应如饿狼行羊群/0" []))

def q4241L178Record : SourceReading :=
  { id := "q4241L178",
    sourceRefs := ["q4241L178Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "R呼雷:末度听崛起之道&D呼雷:不应藏街应如饿狼行羊群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R呼雷:末度听崛起之道&D呼雷:不应藏街应如饿狼行羊群", content := q4241L178 }] }

theorem q4241L178_contents_closed : q4241L178Record.ContentsClosed := by decide

def q4241L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "己方狼群不在此/0" [])) (.ascription .obligation (.const "末度") (none) (.pred "不可贸然战/0" []))

def q4241L179Record : SourceReading :=
  { id := "q4241L179",
    sourceRefs := ["q4241L179Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:末度", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S末度:己方狼群不在此&D末度:不可贸然战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:己方狼群不在此&D末度:不可贸然战", content := q4241L179 }] }

theorem q4241L179_contents_closed : q4241L179Record.ContentsClosed := by decide

def q4241L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "所行之处皆可为狼群/0" [])

def q4241L180Record : SourceReading :=
  { id := "q4241L180",
    sourceRefs := ["q4241L180Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "宣示随后183-184显示造狼能力，不推每处已有无限狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣示随后183-184显示造狼能力，不推每处已有无限狼", content := q4241L180 }] }

theorem q4241L180_contents_closed : q4241L180Record.ContentsClosed := by decide

def q4241L182 : StarRail.Rich.Formula :=
  .ascription .request (.const "狐人") (none) (.pred "求呼雷不要伤害/0" [])

def q4241L182Record : SourceReading :=
  { id := "q4241L182",
    sourceRefs := ["q4241L182Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:狐人", "node:v1drfjul4dT1728992887099"⟩,
    reading := "R狐人:求呼雷不要伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R狐人:求呼雷不要伤害", content := q4241L182 }] }

theorem q4241L182_contents_closed : q4241L182Record.ContentsClosed := by decide

def q4241L183 : StarRail.Rich.Formula :=
  .pred "咬开脖颈/2" [(.const "呼雷"), (.const "该狐人")]

def q4241L183Record : SourceReading :=
  { id := "q4241L183",
    sourceRefs := ["q4241L183Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "narrator", "node:v1drfjul4dT1728992887099"⟩,
    reading := "咬开脖颈 呼雷 该狐人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咬开脖颈 呼雷 该狐人", content := q4241L183 }] }

theorem q4241L183_contents_closed : q4241L183Record.ContentsClosed := by decide

def q4241L184 : StarRail.Rich.Formula :=
  .at "被咬后" (.conj (.pred "扭曲疯狂/1" [(.const "该狐人")]) (.pred "变成步离人/1" [(.const "该狐人")]))

def q4241L184Record : SourceReading :=
  { id := "q4241L184",
    sourceRefs := ["q4241L184Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "narrator", "node:v1drfjul4dT1728992887099"⟩,
    reading := "源叙述实际一例，不扩为任意咬人皆转化或永久持续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源叙述实际一例，不扩为任意咬人皆转化或永久持续", content := q4241L184 }] }

theorem q4241L184_contents_closed : q4241L184Record.ContentsClosed := by decide

def q4241L185 : StarRail.Rich.Formula :=
  .at "据点外" (.pred "貊泽已处理看守步离/0" [])

def q4241L185Record : SourceReading :=
  { id := "q4241L185",
    sourceRefs := ["q4241L185Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "narrator", "node:v1drfjul4dT1728992887099"⟩,
    reading := "未明处理为杀死或击倒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明处理为杀死或击倒", content := q4241L185 }] }

theorem q4241L185_contents_closed : q4241L185Record.ContentsClosed := by decide

def q4241L187 : StarRail.Rich.Formula :=
  .believes (.const "呼雷") (.pred "步离位食物链顶端强者/0" [])

def q4241L187Record : SourceReading :=
  { id := "q4241L187",
    sourceRefs := ["q4241L187Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "B呼雷:步离位食物链顶端强者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:步离位食物链顶端强者", content := q4241L187 }] }

theorem q4241L187_contents_closed : q4241L187Record.ContentsClosed := by decide

def q4241L188 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "狼制造恐惧不做其奴/0" [])) (.ascription .prediction (.const "呼雷") (none) (.implies (.pred "末度看不见前路/0" []) (.pred "呼雷如赤月照路/0" [])))

def q4241L188Record : SourceReading :=
  { id := "q4241L188",
    sourceRefs := ["q4241L188Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "V呼雷:狼制造恐惧不做其奴&P呼雷:(末度看不见前路>呼雷如赤月照路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:狼制造恐惧不做其奴&P呼雷:(末度看不见前路>呼雷如赤月照路)", content := q4241L188 }] }

theorem q4241L188_contents_closed : q4241L188Record.ContentsClosed := by decide

def q4241L189 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.conj (.pred "与全体弟兄分享呼雷赤血/0" []) (.pred "用赤血感染狐人制造恐惧/0" []))

def q4241L189Record : SourceReading :=
  { id := "q4241L189",
    sourceRefs := ["q4241L189Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "C呼雷:(与全体弟兄分享呼雷赤血&用赤血感染狐人制造恐惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:(与全体弟兄分享呼雷赤血&用赤血感染狐人制造恐惧)", content := q4241L189 }] }

theorem q4241L189_contents_closed : q4241L189Record.ContentsClosed := by decide

def q4241L190 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "隐形貊泽出来/0" [])

def q4241L190Record : SourceReading :=
  { id := "q4241L190",
    sourceRefs := ["q4241L190Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "猴子为辱称不改物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猴子为辱称不改物种", content := q4241L190 }] }

theorem q4241L190_contents_closed : q4241L190Record.ContentsClosed := by decide

def q4241L191 : StarRail.Rich.Formula :=
  .ascription .request (.const "貊泽") (none) (.pred "呼唤椒丘/0" [])

def q4241L191Record : SourceReading :=
  { id := "q4241L191",
    sourceRefs := ["q4241L191Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:貊泽", "node:v1drfjul4dT1728992887099"⟩,
    reading := "R貊泽:呼唤椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R貊泽:呼唤椒丘", content := q4241L191 }] }

theorem q4241L191_contents_closed : q4241L191Record.ContentsClosed := by decide

def q4241L192 : StarRail.Rich.Formula :=
  .ascription .request (.const "椒丘") (none) (.pred "貊泽快走/0" [])

def q4241L192Record : SourceReading :=
  { id := "q4241L192",
    sourceRefs := ["q4241L192Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:椒丘", "node:v1drfjul4dT1728992887099"⟩,
    reading := "R椒丘:貊泽快走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R椒丘:貊泽快走", content := q4241L192 }] }

theorem q4241L192_contents_closed : q4241L192Record.ContentsClosed := by decide

def q4241L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "貊泽椒丘都走不了/0" [])) (.ascription .request (.const "呼雷") (none) (.pred "貊泽转告飞霄/0" []))

def q4241L193Record : SourceReading :=
  { id := "q4241L193",
    sourceRefs := ["q4241L193Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:貊泽椒丘都走不了&R呼雷:貊泽转告飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:貊泽椒丘都走不了&R呼雷:貊泽转告飞霄", content := q4241L193 }] }

theorem q4241L193_contents_closed : q4241L193Record.ContentsClosed := by decide

def q4241L194 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "呼雷") (none) (.pred "从此杀穿罗浮/0" [])) (.ascription .prediction (.const "呼雷") (none) (.at "从此刻起" (.pred "分享狼血者将逐猎各闹市岚信众/0" [])))

def q4241L194Record : SourceReading :=
  { id := "q4241L194",
    sourceRefs := ["q4241L194Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "I呼雷:从此杀穿罗浮&P呼雷:@从此刻起:分享狼血者将逐猎各闹市岚信众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:从此杀穿罗浮&P呼雷:@从此刻起:分享狼血者将逐猎各闹市岚信众", content := q4241L194 }] }

theorem q4241L194_contents_closed : q4241L194Record.ContentsClosed := by decide

def q4241L195 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "狼子随呼雷行猎物间/0" [])

def q4241L195Record : SourceReading :=
  { id := "q4241L195",
    sourceRefs := ["q4241L195Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "C呼雷:狼子随呼雷行猎物间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:狼子随呼雷行猎物间", content := q4241L195 }] }

theorem q4241L195_contents_closed : q4241L195Record.ContentsClosed := by decide

def q4241L196 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "末度") (none) (.ascription .obligation (.const "狼之古训") (none) (.conj (.conj (.pred "穷途应寻前路/0" []) (.pred "死亡境应抵死鏖杀/0" [])) (.pred "不应苟且偷安/0" [])))) (.ascription .hearsay (.const "狼卒") (none) (.ascription .obligation (.const "狼之古训") (none) (.conj (.conj (.pred "穷途应寻前路/0" []) (.pred "死亡境应抵死鏖杀/0" [])) (.pred "不应苟且偷安/0" []))))) (.ascription .hearsay (.const "末度") (none) (.believes (.const "狼之古训") (.pred "拼杀可令长存/0" [])))) (.ascription .hearsay (.const "狼卒") (none) (.believes (.const "狼之古训") (.pred "拼杀可令长存/0" [])))

def q4241L196Record : SourceReading :=
  { id := "q4241L196",
    sourceRefs := ["q4241L196Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "interpretation:196 both MoDu and wolf soldiers chant;separate source ascriptions", "node:v1drfjul4dT1728992887099"⟩,
    reading := "H末度:D狼之古训:(穷途应寻前路&死亡境应抵死鏖杀&不应苟且偷安)&H狼卒:D狼之古训:(穷途应寻前路&死亡境应抵死鏖杀&不应苟且偷安)&H末度:B狼之古训:拼杀可令长存&H狼卒:B狼之古训:拼杀可令长存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H末度:D狼之古训:(穷途应寻前路&死亡境应抵死鏖杀&不应苟且偷安)&H狼卒:D狼之古训:(穷途应寻前路&死亡境应抵死鏖杀&不应苟且偷安)&H末度:B狼之古训:拼杀可令长存&H狼卒:B狼之古训:拼杀可令长存", content := q4241L196 }] }

theorem q4241L196_contents_closed : q4241L196Record.ContentsClosed := by decide

def q4241L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "隆隆炮声唤回所有战场回忆/0" [])

def q4241L197Record : SourceReading :=
  { id := "q4241L197",
    sourceRefs := ["q4241L197Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "S呼雷:隆隆炮声唤回所有战场回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:隆隆炮声唤回所有战场回忆", content := q4241L197 }] }

theorem q4241L197_contents_closed : q4241L197Record.ContentsClosed := by decide

def q4241L198 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷") (none) (.conj (.pred "带回狼古训/0" []) (.pred "以呼雷方式救没落族重荣/0" []))

def q4241L198Record : SourceReading :=
  { id := "q4241L198",
    sourceRefs := ["q4241L198Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:v1drfjul4dT1728992887099", "reported:呼雷", "node:v1drfjul4dT1728992887099"⟩,
    reading := "I呼雷:(带回狼古训&以呼雷方式救没落族重荣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:(带回狼古训&以呼雷方式救没落族重荣)", content := q4241L198 }] }

theorem q4241L198_contents_closed : q4241L198Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4241L2Record, q4241L3Record, q4241L4Record, q4241L5Record, q4241L6Record, q4241L7Record, q4241L8Record, q4241L9Record, q4241L10Record, q4241L11Record, q4241L12Record, q4241L13Record, q4241L14Record, q4241L15Record, q4241L16Record, q4241L17Record, q4241L19Record, q4241L20Record, q4241L21Record, q4241L22Record, q4241L23Record, q4241L24Record, q4241L25Record, q4241L26Record, q4241L27Record, q4241L28Record, q4241L29Record, q4241L30Record, q4241L31Record, q4241L32Record, q4241L33Record, q4241L34Record, q4241L35Record, q4241L36Record, q4241L39Record, q4241L40Record, q4241L41Record, q4241L42Record, q4241L43Record, q4241L44Record, q4241L46Record, q4241L47Record, q4241L48Record, q4241L49Record, q4241L50Record, q4241L51Record, q4241L52Record, q4241L53Record, q4241L54Record, q4241L55Record, q4241L56Record, q4241L57Record, q4241L60Record, q4241L61Record, q4241L63Record, q4241L64Record, q4241L65Record, q4241L66Record, q4241L67Record, q4241L68Record, q4241L69Record, q4241L70Record, q4241L71Record, q4241L72Record, q4241L73Record, q4241L75Record, q4241L76Record, q4241L77Record, q4241L78Record, q4241L79Record, q4241L80Record, q4241L81Record, q4241L82Record, q4241L83Record, q4241L84Record, q4241L85Record, q4241L86Record, q4241L87Record, q4241L89Record, q4241L90Record, q4241L91Record, q4241L92Record, q4241L93Record, q4241L94Record, q4241L96Record, q4241L98Record, q4241L99Record, q4241L100Record, q4241L101Record, q4241L102Record, q4241L103Record, q4241L104Record, q4241L105Record, q4241L106Record, q4241L108Record, q4241L109Record, q4241L110Record, q4241L111Record, q4241L112Record, q4241L113Record, q4241L114Record, q4241L115Record, q4241L116Record, q4241L117Record, q4241L118Record, q4241L119Record, q4241L120Record, q4241L121Record, q4241L122Record, q4241L123Record, q4241L124Record, q4241L125Record, q4241L126Record, q4241L127Record, q4241L128Record, q4241L131Record, q4241L132Record, q4241L133Record, q4241L134Record, q4241L135Record, q4241L136Record, q4241L137Record, q4241L138Record, q4241L139Part0Record, q4241L139Part1Record, q4241L140Record, q4241L141Record, q4241L142Record, q4241L143Record, q4241L144Record, q4241L145Record, q4241L146Record, q4241L147Record, q4241L148Record, q4241L149Record, q4241L150Record, q4241L151Record, q4241L152Record, q4241L153Record, q4241L154Record, q4241L155Record, q4241L156Record, q4241L157Record, q4241L158Part0Record, q4241L158Part1Record, q4241L159Record, q4241L160Record, q4241L161Record, q4241L162Record, q4241L163Record, q4241L164Record, q4241L165Record, q4241L166Record, q4241L167Record, q4241L168Record, q4241L169Record, q4241L170Record, q4241L171Record, q4241L172Record, q4241L173Record, q4241L174Record, q4241L175Record, q4241L176Record, q4241L177Record, q4241L178Record, q4241L179Record, q4241L180Record, q4241L182Record, q4241L183Record, q4241L184Record, q4241L185Record, q4241L187Record, q4241L188Record, q4241L189Record, q4241L190Record, q4241L191Record, q4241L192Record, q4241L193Record, q4241L194Record, q4241L195Record, q4241L196Record, q4241L197Record, q4241L198Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB44241
