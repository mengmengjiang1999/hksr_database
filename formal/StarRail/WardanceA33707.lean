-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA33707

open StarRail.Rich

def q3707L2 : StarRail.Rich.Formula :=
  .pred "获得阅读物/2" [(.const "开拓者"), (.const "公司驻罗浮办呈报")]

def q3707L2Record : SourceReading :=
  { id := "q3707L2",
    sourceRefs := ["q3707L2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "reported:获得阅读物", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "获得阅读物 开拓者 公司驻罗浮办呈报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得阅读物 开拓者 公司驻罗浮办呈报", content := q3707L2 }] }

theorem q3707L2_contents_closed : q3707L2Record.ContentsClosed := by decide

def q3707L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "斯科特") (none) (.pred "仙舟人讲不讲理/0" [])

def q3707L3Record : SourceReading :=
  { id := "q3707L3",
    sourceRefs := ["q3707L3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "interpretation:3-4 Scott;141-144/148/240 Lingsha, distinct local speakers", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q斯科特:仙舟人讲不讲理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:仙舟人讲不讲理", content := q3707L3 }] }

theorem q3707L3_contents_closed : q3707L3Record.ContentsClosed := by decide

def q3707L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "仙舟趁火打劫/0" [])

def q3707L4Record : SourceReading :=
  { id := "q3707L4",
    sourceRefs := ["q3707L4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "interpretation:3-4 Scott;141-144/148/240 Lingsha, distinct local speakers", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V斯科特:仙舟趁火打劫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:仙舟趁火打劫", content := q3707L4 }] }

theorem q3707L4_contents_closed : q3707L4Record.ContentsClosed := by decide

def q3707L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "夕葵") (none) (.pred "正在讲道理/0" [])

def q3707L5Record : SourceReading :=
  { id := "q3707L5",
    sourceRefs := ["q3707L5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "reported:夕葵", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S夕葵:正在讲道理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:正在讲道理", content := q3707L5 }] }

theorem q3707L5_contents_closed : q3707L5Record.ContentsClosed := by decide

def q3707L6 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "此声音似在金人巷听过/0" [])

def q3707L6Record : SourceReading :=
  { id := "q3707L6",
    sourceRefs := ["q3707L6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "reported:开拓者", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "G开拓者:此声音似在金人巷听过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:此声音似在金人巷听过", content := q3707L6 }] }

theorem q3707L6_contents_closed : q3707L6Record.ContentsClosed := by decide

def q3707L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.conj (.pred "曾与天舶司打交道/0" []) (.pred "习惯天舶司刁难作风/0" []))

def q3707L7Record : SourceReading :=
  { id := "q3707L7",
    sourceRefs := ["q3707L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "reported:斯科特", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S斯科特:(曾与天舶司打交道&习惯天舶司刁难作风)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(曾与天舶司打交道&习惯天舶司刁难作风)", content := q3707L7 }] }

theorem q3707L7_contents_closed : q3707L7Record.ContentsClosed := by decide

def q3707L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "仙舟在抢公司货/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "过分/0" []))

def q3707L8Record : SourceReading :=
  { id := "q3707L8",
    sourceRefs := ["q3707L8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "reported:斯科特", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S斯科特:仙舟在抢公司货&V斯科特:过分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:仙舟在抢公司货&V斯科特:过分", content := q3707L8 }] }

theorem q3707L8_contents_closed : q3707L8Record.ContentsClosed := by decide

def q3707L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "空青") (none) (.implies (.pred "开箱完成安检/0" []) (.pred "放行公司货/0" []))) (.ascription .question (.const "空青") (none) (.pred "斯科特耳脑是否有问题/0" []))

def q3707L9Record : SourceReading :=
  { id := "q3707L9",
    sourceRefs := ["q3707L9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "reported:空青", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S空青:(开箱完成安检>放行公司货)&Q空青:斯科特耳脑是否有问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S空青:(开箱完成安检>放行公司货)&Q空青:斯科特耳脑是否有问题", content := q3707L9 }] }

theorem q3707L9_contents_closed : q3707L9Record.ContentsClosed := by decide

def q3707L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.conj (.pred "听清也想明白/0" []) (.pred "拒绝查验/0" []))

def q3707L10Record : SourceReading :=
  { id := "q3707L10",
    sourceRefs := ["q3707L10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "interpretation:Scott;source10 misplaced colon yields斯科：特我, correct interpretation retains original quote", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "误切label“斯科：特”按斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误切label“斯科：特”按斯科特", content := q3707L10 }] }

theorem q3707L10_contents_closed : q3707L10Record.ContentsClosed := by decide

def q3707L11 : StarRail.Rich.Formula :=
  .ascription .promise (.const "斯科特") (none) (.implies (.pred "继续扣货/0" []) (.pred "向将军告状/0" []))

def q3707L11Record : SourceReading :=
  { id := "q3707L11",
    sourceRefs := ["q3707L11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h7odhb4f6orT1717113386503", "reported:斯科特", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "M斯科特:(继续扣货>向将军告状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M斯科特:(继续扣货>向将军告状)", content := q3707L11 }] }

theorem q3707L11_contents_closed : q3707L11Record.ContentsClosed := by decide

def q3707L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "来多少人都不被说服/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "为何是开拓者/0" []))

def q3707L12Record : SourceReading :=
  { id := "q3707L12",
    sourceRefs := ["q3707L12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:f23mv76px1cT1717113443657", "reported:斯科特", "node:f23mv76px1cT1717113443657"⟩,
    reading := "S斯科特:来多少人都不被说服&Q斯科特:为何是开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:来多少人都不被说服&Q斯科特:为何是开拓者", content := q3707L12 }] }

theorem q3707L12_contents_closed : q3707L12Record.ContentsClosed := by decide

def q3707L13 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "主角赖仙舟不走/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "遇主角总无好事/0" []))

def q3707L13Record : SourceReading :=
  { id := "q3707L13",
    sourceRefs := ["q3707L13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:wt8c0unb6orT1717778557739", "reported:斯科特", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "Q斯科特:主角赖仙舟不走&V斯科特:遇主角总无好事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:主角赖仙舟不走&V斯科特:遇主角总无好事", content := q3707L13 }] }

theorem q3707L13_contents_closed : q3707L13Record.ContentsClosed := by decide

def q3707L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "夕葵") (none) (.pred "认出列车客/0" [])) (.ascription .question (.const "夕葵") (none) (.pred "为何同彦卿来/0" []))

def q3707L14Record : SourceReading :=
  { id := "q3707L14",
    sourceRefs := ["q3707L14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:wt8c0unb6orT1717778557739", "reported:夕葵", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S夕葵:认出列车客&Q夕葵:为何同彦卿来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:认出列车客&Q夕葵:为何同彦卿来", content := q3707L14 }] }

theorem q3707L14_contents_closed : q3707L14Record.ContentsClosed := by decide

def q3707L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "是斯科特遇麻烦/0" [])

def q3707L15Record : SourceReading :=
  { id := "q3707L15",
    sourceRefs := ["q3707L15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:u1oilnga37T1717778568370", "reported:斯科特", "node:u1oilnga37T1717778568370"⟩,
    reading := "S斯科特:是斯科特遇麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:是斯科特遇麻烦", content := q3707L15 }] }

theorem q3707L15_contents_closed : q3707L15Record.ContentsClosed := by decide

def q3707L16 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "彦卿") (none) (.pred "公司员工是主角旧识/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "不知此为好坏/0" []))

def q3707L16Record : SourceReading :=
  { id := "q3707L16",
    sourceRefs := ["q3707L16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "G彦卿:公司员工是主角旧识&S彦卿:不知此为好坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:公司员工是主角旧识&S彦卿:不知此为好坏", content := q3707L16 }] }

theorem q3707L16_contents_closed : q3707L16Record.ContentsClosed := by decide

def q3707L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "受派解公司抗议/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "当前情况/0" []))

def q3707L17Record : SourceReading :=
  { id := "q3707L17",
    sourceRefs := ["q3707L17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:受派解公司抗议&Q彦卿:当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:受派解公司抗议&Q彦卿:当前情况", content := q3707L17 }] }

theorem q3707L17_contents_closed : q3707L17Record.ContentsClosed := by decide

def q3707L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "夕葵") (none) (.conj (.conj (.pred "朱明舰救被袭公司船/0" []) (.pred "知会辇道卫/0" [])) (.pred "带公司船回港修检/0" []))

def q3707L18Record : SourceReading :=
  { id := "q3707L18",
    sourceRefs := ["q3707L18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:夕葵", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S夕葵:(朱明舰救被袭公司船&知会辇道卫&带公司船回港修检)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:(朱明舰救被袭公司船&知会辇道卫&带公司船回港修检)", content := q3707L18 }] }

theorem q3707L18_contents_closed : q3707L18Record.ContentsClosed := by decide

def q3707L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "夕葵") (none) (.pred "运输船负责人/1" [(.const "斯科特")])

def q3707L19Record : SourceReading :=
  { id := "q3707L19",
    sourceRefs := ["q3707L19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:夕葵", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S夕葵:运输船负责人 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:运输船负责人 斯科特", content := q3707L19 }] }

theorem q3707L19_contents_closed : q3707L19Record.ContentsClosed := by decide

def q3707L20 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.pred "主角说过斯科特/0" [])) (.ascription .question (.const "三月七") (none) (.pred "被逐罗浮后为何回来/1" [(.const "斯科特")]))

def q3707L20Record : SourceReading :=
  { id := "q3707L20",
    sourceRefs := ["q3707L20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "H三月七:主角说过斯科特&Q三月七:被逐罗浮后为何回来 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:主角说过斯科特&Q三月七:被逐罗浮后为何回来 斯科特", content := q3707L20 }] }

theorem q3707L20_contents_closed : q3707L20Record.ContentsClosed := by decide

def q3707L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "原不想回来/0" []) (.pred "原以为进港修完即走/0" [])) (.pred "进港后云骑带走货舱货物/0" []))) (.ascription .evaluation (.const "斯科特") (none) (.pred "云骑抢货/0" []))

def q3707L21Record : SourceReading :=
  { id := "q3707L21",
    sourceRefs := ["q3707L21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:斯科特", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S斯科特:(原不想回来&原以为进港修完即走&进港后云骑带走货舱货物)&V斯科特:云骑抢货", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(原不想回来&原以为进港修完即走&进港后云骑带走货舱货物)&V斯科特:云骑抢货", content := q3707L21 }] }

theorem q3707L21_contents_closed : q3707L21Record.ContentsClosed := by decide

def q3707L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "夕葵") (none) (.pred "带走货物为安全检查非抢/0" [])

def q3707L22Record : SourceReading :=
  { id := "q3707L22",
    sourceRefs := ["q3707L22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:夕葵", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S夕葵:带走货物为安全检查非抢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:带走货物为安全检查非抢", content := q3707L22 }] }

theorem q3707L22_contents_closed : q3707L22Record.ContentsClosed := by decide

def q3707L23 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "货转工造司且找匠人/0" [])) (.believes (.const "斯科特") (.pred "这是偷学专利/0" []))) (.ascription .evaluation (.const "斯科特") (none) (.pred "獐头鼠目/1" [(.const "匠人")]))

def q3707L23Record : SourceReading :=
  { id := "q3707L23",
    sourceRefs := ["q3707L23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:斯科特", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S斯科特:货转工造司且找匠人&B斯科特:这是偷学专利&V斯科特:獐头鼠目 匠人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:货转工造司且找匠人&B斯科特:这是偷学专利&V斯科特:獐头鼠目 匠人", content := q3707L23 }] }

theorem q3707L23_contents_closed : q3707L23Record.ContentsClosed := by decide

def q3707L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "空青") (none) (.conj (.pred "天舶司查出疑似危险武器/0" []) (.pred "因此要求匠人确认/0" []))) (.ascription .question (.const "空青") (none) (.pred "为何被称獐头鼠目/0" []))

def q3707L24Record : SourceReading :=
  { id := "q3707L24",
    sourceRefs := ["q3707L24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:空青", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S空青:(天舶司查出疑似危险武器&因此要求匠人确认)&Q空青:为何被称獐头鼠目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S空青:(天舶司查出疑似危险武器&因此要求匠人确认)&Q空青:为何被称獐头鼠目", content := q3707L24 }] }

theorem q3707L24_contents_closed : q3707L24Record.ContentsClosed := by decide

def q3707L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "货非运罗浮/0" []) (.pred "修好船即走/0" [])) (.pred "不会罗浮卸货/0" []))) (.ascription .question (.const "斯科特") (none) (.pred "即便武器为何关仙舟/0" []))

def q3707L25Record : SourceReading :=
  { id := "q3707L25",
    sourceRefs := ["q3707L25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:斯科特", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S斯科特:(货非运罗浮&修好船即走&不会罗浮卸货)&Q斯科特:即便武器为何关仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(货非运罗浮&修好船即走&不会罗浮卸货)&Q斯科特:即便武器为何关仙舟", content := q3707L25 }] }

theorem q3707L25_contents_closed : q3707L25Record.ContentsClosed := by decide

def q3707L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "夕葵") (none) (.pred "修引擎需港留数日/0" [])) (.ascription .obligation (.const "夕葵") (none) (.pred "不能让未检危险品留港数日/0" []))

def q3707L26Record : SourceReading :=
  { id := "q3707L26",
    sourceRefs := ["q3707L26Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:夕葵", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S夕葵:修引擎需港留数日&D夕葵:不能让未检危险品留港数日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:修引擎需港留数日&D夕葵:不能让未检危险品留港数日", content := q3707L26 }] }

theorem q3707L26_contents_closed : q3707L26Record.ContentsClosed := by decide

def q3707L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "安检应无需拆货/0" [])

def q3707L27Record : SourceReading :=
  { id := "q3707L27",
    sourceRefs := ["q3707L27Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q彦卿:安检应无需拆货", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:安检应无需拆货", content := q3707L27 }] }

theorem q3707L27_contents_closed : q3707L27Record.ContentsClosed := by decide

def q3707L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "空青") (none) (.conj (.conj (.pred "原无需拆/0" []) (.pred "原仅扫描/0" [])) (.pred "扫描发现机械外近似生物组织特征/0" []))

def q3707L28Record : SourceReading :=
  { id := "q3707L28",
    sourceRefs := ["q3707L28Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:空青", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S空青:(原无需拆&原仅扫描&扫描发现机械外近似生物组织特征)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S空青:(原无需拆&原仅扫描&扫描发现机械外近似生物组织特征)", content := q3707L28 }] }

theorem q3707L28_contents_closed : q3707L28Record.ContentsClosed := by decide

def q3707L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "箱中有活物/0" [])

def q3707L29Record : SourceReading :=
  { id := "q3707L29",
    sourceRefs := ["q3707L29Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q三月七:箱中有活物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:箱中有活物", content := q3707L29 }] }

theorem q3707L29_contents_closed : q3707L29Record.ContentsClosed := by decide

def q3707L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "空青") (none) (.pred "具体结论需丹鼎司确认/0" [])) (.ascription .hearsay (.const "空青") (none) (.ascription .obligation (.const "检查条例") (none) (.pred "启封一个货品进一步查/0" [])))) (.ascription .assertion (.const "空青") (none) (.pred "斯科特以专利保密阻挠/0" []))

def q3707L30Record : SourceReading :=
  { id := "q3707L30",
    sourceRefs := ["q3707L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:空青", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S空青:具体结论需丹鼎司确认&H空青:D检查条例:启封一个货品进一步查&S空青:斯科特以专利保密阻挠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S空青:具体结论需丹鼎司确认&H空青:D检查条例:启封一个货品进一步查&S空青:斯科特以专利保密阻挠", content := q3707L30 }] }

theorem q3707L30_contents_closed : q3707L30Record.ContentsClosed := by decide

def q3707L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "夕葵") (none) (.pred "联盟生物管理严格/0" [])) (.ascription .assertion (.const "夕葵") (none) (.implies (.pred "放行公司货/0" []) (.pred "进一步检查/0" [])))

def q3707L31Record : SourceReading :=
  { id := "q3707L31",
    sourceRefs := ["q3707L31Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:夕葵", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S夕葵:联盟生物管理严格&S夕葵:(放行公司货>进一步检查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:联盟生物管理严格&S夕葵:(放行公司货>进一步检查)", content := q3707L31 }] }

theorem q3707L31_contents_closed : q3707L31Record.ContentsClosed := by decide

def q3707L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "斯科特") (none) (.forallE "欲动货者" "p" (.pred "与拼命/2" [(.const "斯科特"), (.var "p")]))) (.ascription .assertion (.const "斯科特") (none) (.pred "生物机械货都与仙舟无关/0" []))) (.ascription .intention (.const "斯科特") (none) (.pred "投诉程序/0" []))

def q3707L32Record : SourceReading :=
  { id := "q3707L32",
    sourceRefs := ["q3707L32Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:斯科特", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "M斯科特:F欲动货者,p:与拼命 斯科特 $p&S斯科特:生物机械货都与仙舟无关&I斯科特:投诉程序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M斯科特:F欲动货者,p:与拼命 斯科特 $p&S斯科特:生物机械货都与仙舟无关&I斯科特:投诉程序", content := q3707L32 }] }

theorem q3707L32_contents_closed : q3707L32Record.ContentsClosed := by decide

def q3707L33 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "彦卿") (none) (.pred "斯科特顽固难说服/0" [])) (.ascription .wish (.const "彦卿") (none) (.pred "不愿与公司决裂/0" []))

def q3707L33Record : SourceReading :=
  { id := "q3707L33",
    sourceRefs := ["q3707L33Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "G彦卿:斯科特顽固难说服&W彦卿:不愿与公司决裂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:斯科特顽固难说服&W彦卿:不愿与公司决裂", content := q3707L33 }] }

theorem q3707L33_contents_closed : q3707L33Record.ContentsClosed := by decide

def q3707L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "斯科特") (none) (.pred "为何又遇主角/0" [])

def q3707L34Record : SourceReading :=
  { id := "q3707L34",
    sourceRefs := ["q3707L34Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ffcwyvuvm3sT1718041882923", "reported:斯科特", "node:ffcwyvuvm3sT1718041882923"⟩,
    reading := "Q斯科特:为何又遇主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:为何又遇主角", content := q3707L34 }] }

theorem q3707L34_contents_closed : q3707L34Record.ContentsClosed := by decide

def q3707L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "麻烦是天舶司造成/0" [])

def q3707L35Record : SourceReading :=
  { id := "q3707L35",
    sourceRefs := ["q3707L35Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8gamj5urs7dT1718042219045", "reported:斯科特", "node:8gamj5urs7dT1718042219045"⟩,
    reading := "V斯科特:麻烦是天舶司造成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:麻烦是天舶司造成", content := q3707L35 }] }

theorem q3707L35_contents_closed : q3707L35Record.ContentsClosed := by decide

def q3707L36 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "斯科特") (none) (.pred "愤怒被称狗/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "为何又主角/0" []))

def q3707L36Record : SourceReading :=
  { id := "q3707L36",
    sourceRefs := ["q3707L36Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:anyu7zfig6tT1723100920093", "reported:斯科特", "node:anyu7zfig6tT1723100920093"⟩,
    reading := "V斯科特:愤怒被称狗&Q斯科特:为何又主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:愤怒被称狗&Q斯科特:为何又主角", content := q3707L36 }] }

theorem q3707L36_contents_closed : q3707L36Record.ContentsClosed := by decide

def q3707L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "彦卿") (none) (.pred "主角助金人巷/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "当时代表是斯科特/0" []))) (.ascription .request (.const "彦卿") (none) (.pred "以经验再助谈判/1" [(.const "开拓者")]))

def q3707L37Record : SourceReading :=
  { id := "q3707L37",
    sourceRefs := ["q3707L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:52dnl7gl9ahT1723102249477", "reported:彦卿", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "H彦卿:主角助金人巷&Q彦卿:当时代表是斯科特&R彦卿:以经验再助谈判 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:主角助金人巷&Q彦卿:当时代表是斯科特&R彦卿:以经验再助谈判 开拓者", content := q3707L37 }] }

theorem q3707L37_contents_closed : q3707L37Record.ContentsClosed := by decide

def q3707L38 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "众人嘀咕何事/0" [])) (.ascription .command (.const "斯科特") (none) (.pred "快还货/0" []))

def q3707L38Record : SourceReading :=
  { id := "q3707L38",
    sourceRefs := ["q3707L38Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:52dnl7gl9ahT1723102249477", "reported:斯科特", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "Q斯科特:众人嘀咕何事&C斯科特:快还货", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:众人嘀咕何事&C斯科特:快还货", content := q3707L38 }] }

theorem q3707L38_contents_closed : q3707L38Record.ContentsClosed := by decide

def q3707L41 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.conj (.pred "斯科特吃硬不吃软/0" []) (.pred "斯科特尚守规则/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "利用斯科特性格谈判/0" []))

def q3707L41Record : SourceReading :=
  { id := "q3707L41",
    sourceRefs := ["q3707L41Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:xv2zag7yhjgT1723102416978", "reported:开拓者", "node:xv2zag7yhjgT1723102416978"⟩,
    reading := "B开拓者:(斯科特吃硬不吃软&斯科特尚守规则)&I开拓者:利用斯科特性格谈判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(斯科特吃硬不吃软&斯科特尚守规则)&I开拓者:利用斯科特性格谈判", content := q3707L41 }] }

theorem q3707L41_contents_closed : q3707L41Record.ContentsClosed := by decide

def q3707L42 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "斯科特") (none) (.ascription .obligation (.const "贸易共识宣言第四款") (none) (.conj (.pred "联盟不可侵犯公司知识产权/0" []) (.pred "公司不可侵犯联盟知识产权/0" [])))

def q3707L42Record : SourceReading :=
  { id := "q3707L42",
    sourceRefs := ["q3707L42Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:xv2zag7yhjgT1723102416978", "reported:斯科特", "node:xv2zag7yhjgT1723102416978"⟩,
    reading := "H斯科特:D贸易共识宣言第四款:(联盟不可侵犯公司知识产权&公司不可侵犯联盟知识产权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H斯科特:D贸易共识宣言第四款:(联盟不可侵犯公司知识产权&公司不可侵犯联盟知识产权)", content := q3707L42 }] }

theorem q3707L42_contents_closed : q3707L42Record.ContentsClosed := by decide

def q3707L43 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "开拓者") (none) (.pred "联盟签保密协议/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "有协议可免窥探担忧/0" []))

def q3707L43Record : SourceReading :=
  { id := "q3707L43",
    sourceRefs := ["q3707L43Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:on08gjicxq9T1723102580144", "reported:开拓者", "node:on08gjicxq9T1723102580144"⟩,
    reading := "J开拓者:联盟签保密协议&S开拓者:有协议可免窥探担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:联盟签保密协议&S开拓者:有协议可免窥探担忧", content := q3707L43 }] }

theorem q3707L43_contents_closed : q3707L43Record.ContentsClosed := by decide

def q3707L44 : StarRail.Rich.Formula :=
  .ascription .permission (.const "夕葵") (none) (.pred "按公司规矩签双方接受保密协议/0" [])

def q3707L44Record : SourceReading :=
  { id := "q3707L44",
    sourceRefs := ["q3707L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:on08gjicxq9T1723102580144", "reported:夕葵", "node:on08gjicxq9T1723102580144"⟩,
    reading := "A夕葵:按公司规矩签双方接受保密协议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A夕葵:按公司规矩签双方接受保密协议", content := q3707L44 }] }

theorem q3707L44_contents_closed : q3707L44Record.ContentsClosed := by decide

def q3707L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "斯科特") (none) (.pred "仙舟是否遵守保密协议/0" [])

def q3707L45Record : SourceReading :=
  { id := "q3707L45",
    sourceRefs := ["q3707L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:on08gjicxq9T1723102580144", "reported:斯科特", "node:on08gjicxq9T1723102580144"⟩,
    reading := "Q斯科特:仙舟是否遵守保密协议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:仙舟是否遵守保密协议", content := q3707L45 }] }

theorem q3707L45_contents_closed : q3707L45Record.ContentsClosed := by decide

def q3707L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "测试原型机由博识学会造且价极高/0" [])) (.ascription .prediction (.const "斯科特") (none) (.implies (.pred "检修闪失/0" []) (.pred "仙舟人余生工作也赔不起/0" [])))

def q3707L47Record : SourceReading :=
  { id := "q3707L47",
    sourceRefs := ["q3707L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:on08gjicxq9T1723102580144", "reported:斯科特", "node:on08gjicxq9T1723102580144"⟩,
    reading := "S斯科特:测试原型机由博识学会造且价极高&P斯科特:(检修闪失>仙舟人余生工作也赔不起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:测试原型机由博识学会造且价极高&P斯科特:(检修闪失>仙舟人余生工作也赔不起)", content := q3707L47 }] }

theorem q3707L47_contents_closed : q3707L47Record.ContentsClosed := by decide

def q3707L48 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "怀念金人巷对手戏/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "再遇似缘分/0" []))

def q3707L48Record : SourceReading :=
  { id := "q3707L48",
    sourceRefs := ["q3707L48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:7rds2ago1gkT1723102581588", "reported:开拓者", "node:7rds2ago1gkT1723102581588"⟩,
    reading := "V开拓者:怀念金人巷对手戏&G开拓者:再遇似缘分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:怀念金人巷对手戏&G开拓者:再遇似缘分", content := q3707L48 }] }

theorem q3707L48_contents_closed : q3707L48Record.ContentsClosed := by decide

def q3707L49 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "斯科特") (none) (.pred "勿套近乎/0" [])) (.believes (.const "斯科特") (.counterfactual (.pred "斯科特能打过主角/0" []) (.pred "必打主角两拳/0" [])))) (.ascription .question (.const "斯科特") (none) (.pred "到底解决问题否/0" []))) (.ascription .evaluation (.const "斯科特") (none) (.pred "小丑丢脸/1" [(.const "开拓者")]))

def q3707L49Record : SourceReading :=
  { id := "q3707L49",
    sourceRefs := ["q3707L49Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:7rds2ago1gkT1723102581588", "reported:斯科特", "node:7rds2ago1gkT1723102581588"⟩,
    reading := "R斯科特:勿套近乎&B斯科特:(斯科特能打过主角~必打主角两拳)&Q斯科特:到底解决问题否&V斯科特:小丑丢脸 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R斯科特:勿套近乎&B斯科特:(斯科特能打过主角~必打主角两拳)&Q斯科特:到底解决问题否&V斯科特:小丑丢脸 开拓者", content := q3707L49 }] }

theorem q3707L49_contents_closed : q3707L49Record.ContentsClosed := by decide

def q3707L50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "想装不识主角/0" [])

def q3707L50Record : SourceReading :=
  { id := "q3707L50",
    sourceRefs := ["q3707L50Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:7rds2ago1gkT1723102581588", "reported:三月七", "node:7rds2ago1gkT1723102581588"⟩,
    reading := "I三月七:想装不识主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:想装不识主角", content := q3707L50 }] }

theorem q3707L50_contents_closed : q3707L50Record.ContentsClosed := by decide

def q3707L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "测试原型机由博识学会造且价极高/0" [])) (.ascription .prediction (.const "斯科特") (none) (.implies (.pred "检修闪失/0" []) (.pred "仙舟人余生工作也赔不起/0" [])))

def q3707L52Record : SourceReading :=
  { id := "q3707L52",
    sourceRefs := ["q3707L52Ref0", "q3707L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:7rds2ago1gkT1723102581588", "reported:斯科特", "node:7rds2ago1gkT1723102581588"⟩,
    reading := "S斯科特:测试原型机由博识学会造且价极高&P斯科特:(检修闪失>仙舟人余生工作也赔不起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:测试原型机由博识学会造且价极高&P斯科特:(检修闪失>仙舟人余生工作也赔不起)", content := q3707L52 }] }

theorem q3707L52_contents_closed : q3707L52Record.ContentsClosed := by decide

def q3707L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "金人巷对民间商会可借公司威吓/1" [(.const "斯科特")])

def q3707L53Record : SourceReading :=
  { id := "q3707L53",
    sourceRefs := ["q3707L53Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:0cn2zy847ykaT1723102582516", "reported:开拓者", "node:0cn2zy847ykaT1723102582516"⟩,
    reading := "S开拓者:金人巷对民间商会可借公司威吓 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:金人巷对民间商会可借公司威吓 斯科特", content := q3707L53 }] }

theorem q3707L53_contents_closed : q3707L53Record.ContentsClosed := by decide

def q3707L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "彦卿代表将军/0" []) (.pred "彦卿不会被几句话吓住/0" []))

def q3707L54Record : SourceReading :=
  { id := "q3707L54",
    sourceRefs := ["q3707L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:0cn2zy847ykaT1723102582516", "reported:开拓者", "node:0cn2zy847ykaT1723102582516"⟩,
    reading := "S开拓者:(彦卿代表将军&彦卿不会被几句话吓住)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(彦卿代表将军&彦卿不会被几句话吓住)", content := q3707L54 }] }

theorem q3707L54_contents_closed : q3707L54Record.ContentsClosed := by decide

def q3707L55 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.pred "双方都盼和平解决/0" [])

def q3707L55Record : SourceReading :=
  { id := "q3707L55",
    sourceRefs := ["q3707L55Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:0cn2zy847ykaT1723102582516", "reported:彦卿", "node:0cn2zy847ykaT1723102582516"⟩,
    reading := "B彦卿:双方都盼和平解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:双方都盼和平解决", content := q3707L55 }] }

theorem q3707L55_contents_closed : q3707L55Record.ContentsClosed := by decide

def q3707L56 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "斯科特") (none) (.pred "顺利解决/0" [])) (.ascription .assertion (.const "斯科特") (none) (.pred "僵化手续阻解决/0" []))

def q3707L56Record : SourceReading :=
  { id := "q3707L56",
    sourceRefs := ["q3707L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:0cn2zy847ykaT1723102582516", "reported:斯科特", "node:0cn2zy847ykaT1723102582516"⟩,
    reading := "W斯科特:顺利解决&S斯科特:僵化手续阻解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W斯科特:顺利解决&S斯科特:僵化手续阻解决", content := q3707L56 }] }

theorem q3707L56_contents_closed : q3707L56Record.ContentsClosed := by decide

def q3707L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "测试原型机由博识学会造且价极高/0" [])) (.ascription .prediction (.const "斯科特") (none) (.implies (.pred "检修闪失/0" []) (.pred "仙舟人余生工作也赔不起/0" [])))

def q3707L58Record : SourceReading :=
  { id := "q3707L58",
    sourceRefs := ["q3707L58Ref0", "q3707L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:0cn2zy847ykaT1723102582516", "reported:斯科特", "node:0cn2zy847ykaT1723102582516"⟩,
    reading := "S斯科特:测试原型机由博识学会造且价极高&P斯科特:(检修闪失>仙舟人余生工作也赔不起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:测试原型机由博识学会造且价极高&P斯科特:(检修闪失>仙舟人余生工作也赔不起)", content := q3707L58 }] }

theorem q3707L58_contents_closed : q3707L58Record.ContentsClosed := by decide

def q3707L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "斯科特旧识且擅模仿动物/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "多才多艺/1" [(.const "斯科特")]))

def q3707L59Record : SourceReading :=
  { id := "q3707L59",
    sourceRefs := ["q3707L59Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3zxt8d0spqsT1723102583515", "reported:开拓者", "node:3zxt8d0spqsT1723102583515"⟩,
    reading := "S开拓者:斯科特旧识且擅模仿动物&V开拓者:多才多艺 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:斯科特旧识且擅模仿动物&V开拓者:多才多艺 斯科特", content := q3707L59 }] }

theorem q3707L59_contents_closed : q3707L59Record.ContentsClosed := by decide

def q3707L60 : StarRail.Rich.Formula :=
  .ascription .command (.const "斯科特") (none) (.pred "住口不翻旧账/0" [])

def q3707L60Record : SourceReading :=
  { id := "q3707L60",
    sourceRefs := ["q3707L60Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3zxt8d0spqsT1723102583515", "reported:斯科特", "node:3zxt8d0spqsT1723102583515"⟩,
    reading := "C斯科特:住口不翻旧账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C斯科特:住口不翻旧账", content := q3707L60 }] }

theorem q3707L60_contents_closed : q3707L60Record.ContentsClosed := by decide

def q3707L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "动物模仿厉害/0" [])) (.ascription .request (.const "三月七") (none) (.pred "教动物模仿/1" [(.const "斯科特")]))) (.ascription .question (.const "三月七") (none) (.pred "擅模仿何动物/0" []))

def q3707L61Record : SourceReading :=
  { id := "q3707L61",
    sourceRefs := ["q3707L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3zxt8d0spqsT1723102583515", "reported:三月七", "node:3zxt8d0spqsT1723102583515"⟩,
    reading := "V三月七:动物模仿厉害&R三月七:教动物模仿 斯科特&Q三月七:擅模仿何动物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:动物模仿厉害&R三月七:教动物模仿 斯科特&Q三月七:擅模仿何动物", content := q3707L61 }] }

theorem q3707L61_contents_closed : q3707L61Record.ContentsClosed := by decide

def q3707L62 : StarRail.Rich.Formula :=
  .ascription .request (.const "斯科特") (none) (.pred "别问动物模仿/0" [])

def q3707L62Record : SourceReading :=
  { id := "q3707L62",
    sourceRefs := ["q3707L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3zxt8d0spqsT1723102583515", "reported:斯科特", "node:3zxt8d0spqsT1723102583515"⟩,
    reading := "R斯科特:别问动物模仿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R斯科特:别问动物模仿", content := q3707L62 }] }

theorem q3707L62_contents_closed : q3707L62Record.ContentsClosed := by decide

def q3707L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "测试原型机由博识学会造且价极高/0" [])) (.ascription .prediction (.const "斯科特") (none) (.implies (.pred "检修闪失/0" []) (.pred "仙舟人余生工作也赔不起/0" [])))

def q3707L64Record : SourceReading :=
  { id := "q3707L64",
    sourceRefs := ["q3707L64Ref0", "q3707L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3zxt8d0spqsT1723102583515", "reported:斯科特", "node:3zxt8d0spqsT1723102583515"⟩,
    reading := "S斯科特:测试原型机由博识学会造且价极高&P斯科特:(检修闪失>仙舟人余生工作也赔不起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:测试原型机由博识学会造且价极高&P斯科特:(检修闪失>仙舟人余生工作也赔不起)", content := q3707L64 }] }

theorem q3707L64_contents_closed : q3707L64Record.ContentsClosed := by decide

def q3707L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "球棒砸货/0" []) (.pred "须核损索赔且可免安检/0" []))

def q3707L65Record : SourceReading :=
  { id := "q3707L65",
    sourceRefs := ["q3707L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ghvyb1jxkwjT1723103234502", "reported:开拓者", "node:ghvyb1jxkwjT1723103234502"⟩,
    reading := "Q开拓者:(球棒砸货>须核损索赔且可免安检)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(球棒砸货>须核损索赔且可免安检)", content := q3707L65 }] }

theorem q3707L65_contents_closed : q3707L65Record.ContentsClosed := by decide

def q3707L66 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .hearsay (.const "彦卿") (none) (.pred "将军盼妥善解决/0" []))

def q3707L66Record : SourceReading :=
  { id := "q3707L66",
    sourceRefs := ["q3707L66Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ghvyb1jxkwjT1723103234502", "reported:彦卿", "node:ghvyb1jxkwjT1723103234502"⟩,
    reading := "R彦卿:冷静 开拓者&H彦卿:将军盼妥善解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:冷静 开拓者&H彦卿:将军盼妥善解决", content := q3707L66 }] }

theorem q3707L66_contents_closed : q3707L66Record.ContentsClosed := by decide

def q3707L67 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "这算解决方案/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "不如从斯科特尸体踏过/0" []))

def q3707L67Record : SourceReading :=
  { id := "q3707L67",
    sourceRefs := ["q3707L67Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ghvyb1jxkwjT1723103234502", "reported:斯科特", "node:ghvyb1jxkwjT1723103234502"⟩,
    reading := "Q斯科特:这算解决方案&V斯科特:不如从斯科特尸体踏过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:这算解决方案&V斯科特:不如从斯科特尸体踏过", content := q3707L67 }] }

theorem q3707L67_contents_closed : q3707L67Record.ContentsClosed := by decide

def q3707L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "货属博识学会/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "检查需至少一学会委托人在场/0" []))

def q3707L69Record : SourceReading :=
  { id := "q3707L69",
    sourceRefs := ["q3707L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ghvyb1jxkwjT1723103234502", "reported:斯科特", "node:ghvyb1jxkwjT1723103234502"⟩,
    reading := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", content := q3707L69 }] }

theorem q3707L69_contents_closed : q3707L69Record.ContentsClosed := by decide

def q3707L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "拆零件也能重组/1" [(.const "工造司")])) (.ascription .request (.const "开拓者") (none) (.pred "勿低估仙舟技术/1" [(.const "斯科特")]))

def q3707L70Record : SourceReading :=
  { id := "q3707L70",
    sourceRefs := ["q3707L70Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4ymwbaeqe65T1723103324145", "reported:开拓者", "node:4ymwbaeqe65T1723103324145"⟩,
    reading := "S开拓者:拆零件也能重组 工造司&R开拓者:勿低估仙舟技术 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:拆零件也能重组 工造司&R开拓者:勿低估仙舟技术 斯科特", content := q3707L70 }] }

theorem q3707L70_contents_closed : q3707L70Record.ContentsClosed := by decide

def q3707L71 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "主角只是说客吹嘘仙舟/0" [])

def q3707L71Record : SourceReading :=
  { id := "q3707L71",
    sourceRefs := ["q3707L71Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4ymwbaeqe65T1723103324145", "reported:斯科特", "node:4ymwbaeqe65T1723103324145"⟩,
    reading := "V斯科特:主角只是说客吹嘘仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:主角只是说客吹嘘仙舟", content := q3707L71 }] }

theorem q3707L71_contents_closed : q3707L71Record.ContentsClosed := by decide

def q3707L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司船队接此运输单/0" [])) (.ascription .obligation (.const "斯科特") (none) (.forallE "本船货物" "c" (.pred "对完好负责到底/2" [(.const "斯科特"), (.var "c")])))

def q3707L72Record : SourceReading :=
  { id := "q3707L72",
    sourceRefs := ["q3707L72Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4ymwbaeqe65T1723103324145", "reported:斯科特", "node:4ymwbaeqe65T1723103324145"⟩,
    reading := "S斯科特:公司船队接此运输单&D斯科特:F本船货物,c:对完好负责到底 斯科特 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司船队接此运输单&D斯科特:F本船货物,c:对完好负责到底 斯科特 $c", content := q3707L72 }] }

theorem q3707L72_contents_closed : q3707L72Record.ContentsClosed := by decide

def q3707L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "货属博识学会/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "检查需至少一学会委托人在场/0" []))

def q3707L74Record : SourceReading :=
  { id := "q3707L74",
    sourceRefs := ["q3707L74Ref0", "q3707L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4ymwbaeqe65T1723103324145", "reported:斯科特", "node:4ymwbaeqe65T1723103324145"⟩,
    reading := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", content := q3707L74 }] }

theorem q3707L74_contents_closed : q3707L74Record.ContentsClosed := by decide

def q3707L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "曾取黑塔奇物/0" []) (.pred "曾打死阮梅试验品/0" [])) (.pred "未为此赔钱/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "斯科特凭空索赔依据/0" []))

def q3707L75Record : SourceReading :=
  { id := "q3707L75",
    sourceRefs := ["q3707L75Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:bxt2v4cfu7mT1723103324982", "reported:开拓者", "node:bxt2v4cfu7mT1723103324982"⟩,
    reading := "S开拓者:(曾取黑塔奇物&曾打死阮梅试验品&未为此赔钱)&Q开拓者:斯科特凭空索赔依据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(曾取黑塔奇物&曾打死阮梅试验品&未为此赔钱)&Q开拓者:斯科特凭空索赔依据", content := q3707L75 }] }

theorem q3707L75_contents_closed : q3707L75Record.ContentsClosed := by decide

def q3707L76 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "斯科特") (none) (.pred "勿以天才关系施压/0" [])) (.ascription .assertion (.const "斯科特") (none) (.pred "公司天才互需而非上下级/0" []))

def q3707L76Record : SourceReading :=
  { id := "q3707L76",
    sourceRefs := ["q3707L76Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:bxt2v4cfu7mT1723103324982", "reported:斯科特", "node:bxt2v4cfu7mT1723103324982"⟩,
    reading := "R斯科特:勿以天才关系施压&S斯科特:公司天才互需而非上下级", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R斯科特:勿以天才关系施压&S斯科特:公司天才互需而非上下级", content := q3707L76 }] }

theorem q3707L76_contents_closed : q3707L76Record.ContentsClosed := by decide

def q3707L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "货属博识学会/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "检查需至少一学会委托人在场/0" []))

def q3707L78Record : SourceReading :=
  { id := "q3707L78",
    sourceRefs := ["q3707L78Ref0", "q3707L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:bxt2v4cfu7mT1723103324982", "reported:斯科特", "node:bxt2v4cfu7mT1723103324982"⟩,
    reading := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", content := q3707L78 }] }

theorem q3707L78_contents_closed : q3707L78Record.ContentsClosed := by decide

def q3707L79 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "具体赔偿额/1" [(.const "斯科特")])) (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "检修损坏/0" []) (.pred "天舶司愿照价赔/0" [])))

def q3707L79Record : SourceReading :=
  { id := "q3707L79",
    sourceRefs := ["q3707L79Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:g5ajhvhavvaT1723103325798", "reported:开拓者", "node:g5ajhvhavvaT1723103325798"⟩,
    reading := "主角修正列车为天舶司，不保留初误主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角修正列车为天舶司，不保留初误主体", content := q3707L79 }] }

theorem q3707L79_contents_closed : q3707L79Record.ContentsClosed := by decide

def q3707L80 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "夕葵") (none) (.pred "可由天舶司赔偿/0" [])) (.ascription .assertion (.const "夕葵") (none) (.implies (.pred "可赔偿/0" []) (.pred "能明确出具损坏报告/0" [])))

def q3707L80Record : SourceReading :=
  { id := "q3707L80",
    sourceRefs := ["q3707L80Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:g5ajhvhavvaT1723103325798", "reported:夕葵", "node:g5ajhvhavvaT1723103325798"⟩,
    reading := "A夕葵:可由天舶司赔偿&S夕葵:(可赔偿>能明确出具损坏报告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A夕葵:可由天舶司赔偿&S夕葵:(可赔偿>能明确出具损坏报告)", content := q3707L80 }] }

theorem q3707L80_contents_closed : q3707L80Record.ContentsClosed := by decide

def q3707L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.conj (.pred "不疑天舶司财力/0" []) (.pred "此事非只金钱/0" []))

def q3707L81Record : SourceReading :=
  { id := "q3707L81",
    sourceRefs := ["q3707L81Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:g5ajhvhavvaT1723103325798", "reported:斯科特", "node:g5ajhvhavvaT1723103325798"⟩,
    reading := "S斯科特:(不疑天舶司财力&此事非只金钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(不疑天舶司财力&此事非只金钱)", content := q3707L81 }] }

theorem q3707L81_contents_closed : q3707L81Record.ContentsClosed := by decide

def q3707L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "货属博识学会/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "检查需至少一学会委托人在场/0" []))

def q3707L83Record : SourceReading :=
  { id := "q3707L83",
    sourceRefs := ["q3707L83Ref0", "q3707L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:g5ajhvhavvaT1723103325798", "reported:斯科特", "node:g5ajhvhavvaT1723103325798"⟩,
    reading := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", content := q3707L83 }] }

theorem q3707L83_contents_closed : q3707L83Record.ContentsClosed := by decide

def q3707L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "与拉帝奥亲如一家/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "主角出面可算学会出面/0" []))

def q3707L84Record : SourceReading :=
  { id := "q3707L84",
    sourceRefs := ["q3707L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:zwmwex0qmceT1723104099105", "reported:开拓者", "node:zwmwex0qmceT1723104099105"⟩,
    reading := "比喻非真实父子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻非真实父子", content := q3707L84 }] }

theorem q3707L84_contents_closed : q3707L84Record.ContentsClosed := by decide

def q3707L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.implies (.pred "与拉帝奥有婚姻关系/1" [(.const "开拓者")]) (.pred "仍不可代表学会/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "主角说法混乱/0" []))

def q3707L85Record : SourceReading :=
  { id := "q3707L85",
    sourceRefs := ["q3707L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:zwmwex0qmceT1723104099105", "reported:斯科特", "node:zwmwex0qmceT1723104099105"⟩,
    reading := "S斯科特:(与拉帝奥有婚姻关系 开拓者>仍不可代表学会 开拓者)&V斯科特:主角说法混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(与拉帝奥有婚姻关系 开拓者>仍不可代表学会 开拓者)&V斯科特:主角说法混乱", content := q3707L85 }] }

theorem q3707L85_contents_closed : q3707L85Record.ContentsClosed := by decide

def q3707L87 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L87Record : SourceReading :=
  { id := "q3707L87",
    sourceRefs := ["q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:zwmwex0qmceT1723104099105", "reported:斯科特", "node:zwmwex0qmceT1723104099105"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L87 }] }

theorem q3707L87_contents_closed : q3707L87Record.ContentsClosed := by decide

def q3707L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "斯科特东扯西扯/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "毫无解决诚意/1" [(.const "斯科特")]))

def q3707L88Record : SourceReading :=
  { id := "q3707L88",
    sourceRefs := ["q3707L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h96bzgtp02T1723104099662", "reported:开拓者", "node:h96bzgtp02T1723104099662"⟩,
    reading := "S开拓者:斯科特东扯西扯&G开拓者:毫无解决诚意 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:斯科特东扯西扯&G开拓者:毫无解决诚意 斯科特", content := q3707L88 }] }

theorem q3707L88_contents_closed : q3707L88Record.ContentsClosed := by decide

def q3707L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "运输船被步离袭案可大可小/0" [])

def q3707L89Record : SourceReading :=
  { id := "q3707L89",
    sourceRefs := ["q3707L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h96bzgtp02T1723104099662", "reported:开拓者", "node:h96bzgtp02T1723104099662"⟩,
    reading := "S开拓者:运输船被步离袭案可大可小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:运输船被步离袭案可大可小", content := q3707L89 }] }

theorem q3707L89_contents_closed : q3707L89Record.ContentsClosed := by decide

def q3707L90 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "案情怎样大小/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "不会被吓/0" []))

def q3707L90Record : SourceReading :=
  { id := "q3707L90",
    sourceRefs := ["q3707L90Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h96bzgtp02T1723104099662", "reported:斯科特", "node:h96bzgtp02T1723104099662"⟩,
    reading := "Q斯科特:案情怎样大小&V斯科特:不会被吓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:案情怎样大小&V斯科特:不会被吓", content := q3707L90 }] }

theorem q3707L90_contents_closed : q3707L90Record.ContentsClosed := by decide

def q3707L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "公司船遭劫为受害/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "为何赴罗浮航线受袭/0" []))) (.possible (.const "彦卿") (.existsE "船员" "p" (.pred "勾结步离/1" [(.var "p")])))

def q3707L91Record : SourceReading :=
  { id := "q3707L91",
    sourceRefs := ["q3707L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h96bzgtp02T1723104099662", "reported:彦卿", "node:h96bzgtp02T1723104099662"⟩,
    reading := "S彦卿:公司船遭劫为受害&Q彦卿:为何赴罗浮航线受袭&Y彦卿:E船员,p:勾结步离 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:公司船遭劫为受害&Q彦卿:为何赴罗浮航线受袭&Y彦卿:E船员,p:勾结步离 $p", content := q3707L91 }] }

theorem q3707L91_contents_closed : q3707L91Record.ContentsClosed := by decide

def q3707L92 : StarRail.Rich.Formula :=
  .possible (.const "彦卿") (.implies (.pred "排除船员勾结隐患/0" []) (.pred "详审全体船员/0" []))

def q3707L92Record : SourceReading :=
  { id := "q3707L92",
    sourceRefs := ["q3707L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h96bzgtp02T1723104099662", "reported:彦卿", "node:h96bzgtp02T1723104099662"⟩,
    reading := "Y彦卿:(排除船员勾结隐患>详审全体船员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y彦卿:(排除船员勾结隐患>详审全体船员)", content := q3707L92 }] }

theorem q3707L92_contents_closed : q3707L92Record.ContentsClosed := by decide

def q3707L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "学会委托人在场非必要/0" [])) (.ascription .wish (.const "斯科特") (none) (.pred "只是盼手续合规齐全/0" []))

def q3707L93Record : SourceReading :=
  { id := "q3707L93",
    sourceRefs := ["q3707L93Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h96bzgtp02T1723104099662", "reported:斯科特", "node:h96bzgtp02T1723104099662"⟩,
    reading := "S斯科特:学会委托人在场非必要&W斯科特:只是盼手续合规齐全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:学会委托人在场非必要&W斯科特:只是盼手续合规齐全", content := q3707L93 }] }

theorem q3707L93_contents_closed : q3707L93Record.ContentsClosed := by decide

def q3707L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L95Record : SourceReading :=
  { id := "q3707L95",
    sourceRefs := ["q3707L95Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h96bzgtp02T1723104099662", "reported:斯科特", "node:h96bzgtp02T1723104099662"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L95 }] }

theorem q3707L95_contents_closed : q3707L95Record.ContentsClosed := by decide

def q3707L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "货滞仙舟港/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.implies (.pred "货滞仙舟港/0" []) (.ascription .permission (.const "属地原则") (none) (.pred "查验/2" [(.const "天舶司"), (.const "此货")]))))

def q3707L96Record : SourceReading :=
  { id := "q3707L96",
    sourceRefs := ["q3707L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3lqys2uijl9T1723104100694", "reported:开拓者", "node:3lqys2uijl9T1723104100694"⟩,
    reading := "S开拓者:货滞仙舟港&H开拓者:(货滞仙舟港>A属地原则:查验 天舶司 此货)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:货滞仙舟港&H开拓者:(货滞仙舟港>A属地原则:查验 天舶司 此货)", content := q3707L96 }] }

theorem q3707L96_contents_closed : q3707L96Record.ContentsClosed := by decide

def q3707L97 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "仙舟律港阜27") (none) (.conj (.forallE "官私货物" "c" (.implies (.pred "入港/1" [(.var "c")]) (.pred "受搜检/1" [(.var "c")]))) (.forallE "拒检货物" "c" (.pred "按赃论/1" [(.var "c")]))))

def q3707L97Record : SourceReading :=
  { id := "q3707L97",
    sourceRefs := ["q3707L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3lqys2uijl9T1723104100694", "reported:彦卿", "node:3lqys2uijl9T1723104100694"⟩,
    reading := "H彦卿:D仙舟律港阜27:(F官私货物,c:(入港 $c>受搜检 $c)&F拒检货物,c:按赃论 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:D仙舟律港阜27:(F官私货物,c:(入港 $c>受搜检 $c)&F拒检货物,c:按赃论 $c)", content := q3707L97 }] }

theorem q3707L97_contents_closed : q3707L97Record.ContentsClosed := by decide

def q3707L98 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "条文含义/0" [])) (.ascription .assertion (.const "斯科特") (none) (.pred "联觉信标未能翻译/0" []))

def q3707L98Record : SourceReading :=
  { id := "q3707L98",
    sourceRefs := ["q3707L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3lqys2uijl9T1723104100694", "reported:斯科特", "node:3lqys2uijl9T1723104100694"⟩,
    reading := "Q斯科特:条文含义&S斯科特:联觉信标未能翻译", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:条文含义&S斯科特:联觉信标未能翻译", content := q3707L98 }] }

theorem q3707L98_contents_closed : q3707L98Record.ContentsClosed := by decide

def q3707L99 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "港检执法") (none) (.implies (.pred "斯科特执意拒搜/0" []) (.pred "须按赃收缴货物/0" [])))

def q3707L99Record : SourceReading :=
  { id := "q3707L99",
    sourceRefs := ["q3707L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3lqys2uijl9T1723104100694", "reported:彦卿", "node:3lqys2uijl9T1723104100694"⟩,
    reading := "H彦卿:D港检执法:(斯科特执意拒搜>须按赃收缴货物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:D港检执法:(斯科特执意拒搜>须按赃收缴货物)", content := q3707L99 }] }

theorem q3707L99_contents_closed : q3707L99Record.ContentsClosed := by decide

def q3707L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "收缴不讲理/0" [])

def q3707L100Record : SourceReading :=
  { id := "q3707L100",
    sourceRefs := ["q3707L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3lqys2uijl9T1723104100694", "reported:斯科特", "node:3lqys2uijl9T1723104100694"⟩,
    reading := "V斯科特:收缴不讲理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:收缴不讲理", content := q3707L100 }] }

theorem q3707L100_contents_closed : q3707L100Record.ContentsClosed := by decide

def q3707L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.implies (.pred "庇尔波因特入港货有安全隐患/0" []) (.pred "公司收容处置/0" []))

def q3707L101Record : SourceReading :=
  { id := "q3707L101",
    sourceRefs := ["q3707L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3lqys2uijl9T1723104100694", "reported:彦卿", "node:3lqys2uijl9T1723104100694"⟩,
    reading := "Q彦卿:(庇尔波因特入港货有安全隐患>公司收容处置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:(庇尔波因特入港货有安全隐患>公司收容处置)", content := q3707L101 }] }

theorem q3707L101_contents_closed : q3707L101Record.ContentsClosed := by decide

def q3707L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "庇尔波因特会收容危险货/0" []) (.pred "公司偶准例外/0" [])) (.pred "对仙舟船向来愿通融/0" []))

def q3707L102Record : SourceReading :=
  { id := "q3707L102",
    sourceRefs := ["q3707L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3lqys2uijl9T1723104100694", "reported:斯科特", "node:3lqys2uijl9T1723104100694"⟩,
    reading := "S斯科特:(庇尔波因特会收容危险货&公司偶准例外&对仙舟船向来愿通融)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(庇尔波因特会收容危险货&公司偶准例外&对仙舟船向来愿通融)", content := q3707L102 }] }

theorem q3707L102_contents_closed : q3707L102Record.ContentsClosed := by decide

def q3707L104 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L104Record : SourceReading :=
  { id := "q3707L104",
    sourceRefs := ["q3707L104Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:3lqys2uijl9T1723104100694", "reported:斯科特", "node:3lqys2uijl9T1723104100694"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L104 }] }

theorem q3707L104_contents_closed : q3707L104Record.ContentsClosed := by decide

def q3707L105 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.implies (.pred "学会交货公司运输/0" []) (.pred "公司应负责货物安全/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "为何还联学会/0" []))

def q3707L105Record : SourceReading :=
  { id := "q3707L105",
    sourceRefs := ["q3707L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:o1swiwcunbmT1723104101556", "reported:开拓者", "node:o1swiwcunbmT1723104101556"⟩,
    reading := "Q开拓者:(学会交货公司运输>公司应负责货物安全)&Q开拓者:为何还联学会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(学会交货公司运输>公司应负责货物安全)&Q开拓者:为何还联学会", content := q3707L105 }] }

theorem q3707L105_contents_closed : q3707L105Record.ContentsClosed := by decide

def q3707L106 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "斯科特") (none) (.ascription .obligation (.const "运输合同法17") (none) (.forallE "货物" "c" (.implies (.conj (.pred "已寄出/1" [(.var "c")]) (.pred "仍在途/1" [(.var "c")])) (.forallE "风险" "r" (.implies (.neg (.pred "运输事务安全风险/1" [(.var "r")])) (.pred "由寄件方承担/2" [(.var "c"), (.var "r")]))))))

def q3707L106Record : SourceReading :=
  { id := "q3707L106",
    sourceRefs := ["q3707L106Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:o1swiwcunbmT1723104101556", "reported:斯科特", "node:o1swiwcunbmT1723104101556"⟩,
    reading := "H斯科特:D运输合同法17:F货物,c:((已寄出 $c&仍在途 $c)>F风险,r:(!运输事务安全风险 $r>由寄件方承担 $c $r))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H斯科特:D运输合同法17:F货物,c:((已寄出 $c&仍在途 $c)>F风险,r:(!运输事务安全风险 $r>由寄件方承担 $c $r))", content := q3707L106 }] }

theorem q3707L106_contents_closed : q3707L106Record.ContentsClosed := by decide

def q3707L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "仅负责货完好及防觊觎/1" [(.const "公司运输方")])

def q3707L107Record : SourceReading :=
  { id := "q3707L107",
    sourceRefs := ["q3707L107Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:o1swiwcunbmT1723104101556", "reported:斯科特", "node:o1swiwcunbmT1723104101556"⟩,
    reading := "S斯科特:仅负责货完好及防觊觎 公司运输方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:仅负责货完好及防觊觎 公司运输方", content := q3707L107 }] }

theorem q3707L107_contents_closed : q3707L107Record.ContentsClosed := by decide

def q3707L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "不承担货本身威胁目的地责任/1" [(.const "公司运输方")])) (.ascription .evaluation (.const "斯科特") (none) (.pred "法学难且主角无知/0" []))

def q3707L108Record : SourceReading :=
  { id := "q3707L108",
    sourceRefs := ["q3707L108Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:o1swiwcunbmT1723104101556", "reported:斯科特", "node:o1swiwcunbmT1723104101556"⟩,
    reading := "S斯科特:不承担货本身威胁目的地责任 公司运输方&V斯科特:法学难且主角无知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:不承担货本身威胁目的地责任 公司运输方&V斯科特:法学难且主角无知", content := q3707L108 }] }

theorem q3707L108_contents_closed : q3707L108Record.ContentsClosed := by decide

def q3707L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L110Record : SourceReading :=
  { id := "q3707L110",
    sourceRefs := ["q3707L110Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:o1swiwcunbmT1723104101556", "reported:斯科特", "node:o1swiwcunbmT1723104101556"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L110 }] }

theorem q3707L110_contents_closed : q3707L110Record.ContentsClosed := by decide

def q3707L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "双方各有规矩/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "在他方地盘应遵他方规矩/0" []))

def q3707L111Record : SourceReading :=
  { id := "q3707L111",
    sourceRefs := ["q3707L111Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:7ha14jovqt7T1723112561903", "reported:开拓者", "node:7ha14jovqt7T1723112561903"⟩,
    reading := "S开拓者:双方各有规矩&Q开拓者:在他方地盘应遵他方规矩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:双方各有规矩&Q开拓者:在他方地盘应遵他方规矩", content := q3707L111 }] }

theorem q3707L111_contents_closed : q3707L111Record.ContentsClosed := by decide

def q3707L112 : StarRail.Rich.Formula :=
  .conj (.knows (.const "斯科特") (.pred "身处仙舟疆域/0" [])) (.ascription .prediction (.const "斯科特") (none) (.implies (.pred "违规流程/1" [(.const "斯科特")]) (.pred "返公司受处分/1" [(.const "斯科特")])))

def q3707L112Record : SourceReading :=
  { id := "q3707L112",
    sourceRefs := ["q3707L112Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:7ha14jovqt7T1723112561903", "reported:斯科特", "node:7ha14jovqt7T1723112561903"⟩,
    reading := "K斯科特:身处仙舟疆域&P斯科特:(违规流程 斯科特>返公司受处分 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K斯科特:身处仙舟疆域&P斯科特:(违规流程 斯科特>返公司受处分 斯科特)", content := q3707L112 }] }

theorem q3707L112_contents_closed : q3707L112Record.ContentsClosed := by decide

def q3707L114 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "开拓者") (none) (.implies (.pred "斯科特行方便/0" []) (.pred "日后给好处/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "接受提议/1" [(.const "斯科特")]))

def q3707L114Record : SourceReading :=
  { id := "q3707L114",
    sourceRefs := ["q3707L114Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aycd9b23f7mT1723112562391", "reported:开拓者", "node:aycd9b23f7mT1723112562391"⟩,
    reading := "M开拓者:(斯科特行方便>日后给好处)&Q开拓者:接受提议 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:(斯科特行方便>日后给好处)&Q开拓者:接受提议 斯科特", content := q3707L114 }] }

theorem q3707L114_contents_closed : q3707L114Record.ContentsClosed := by decide

def q3707L115 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "斯科特") (none) (.pred "公开行贿荒唐/0" [])) (.ascription .prediction (.const "斯科特") (none) (.implies (.pred "当同事面通融/0" []) (.pred "风纪找麻烦/1" [(.const "斯科特")])))

def q3707L115Record : SourceReading :=
  { id := "q3707L115",
    sourceRefs := ["q3707L115Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aycd9b23f7mT1723112562391", "reported:斯科特", "node:aycd9b23f7mT1723112562391"⟩,
    reading := "V斯科特:公开行贿荒唐&P斯科特:(当同事面通融>风纪找麻烦 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:公开行贿荒唐&P斯科特:(当同事面通融>风纪找麻烦 斯科特)", content := q3707L115 }] }

theorem q3707L115_contents_closed : q3707L115Record.ContentsClosed := by decide

def q3707L116 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "公司弟兄也有好处/0" [])

def q3707L116Record : SourceReading :=
  { id := "q3707L116",
    sourceRefs := ["q3707L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aycd9b23f7mT1723112562391", "reported:开拓者", "node:aycd9b23f7mT1723112562391"⟩,
    reading := "M开拓者:公司弟兄也有好处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:公司弟兄也有好处", content := q3707L116 }] }

theorem q3707L116_contents_closed : q3707L116Record.ContentsClosed := by decide

def q3707L117 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "用合法手段/1" [(.const "开拓者")])

def q3707L117Record : SourceReading :=
  { id := "q3707L117",
    sourceRefs := ["q3707L117Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aycd9b23f7mT1723112562391", "reported:彦卿", "node:aycd9b23f7mT1723112562391"⟩,
    reading := "R彦卿:用合法手段 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:用合法手段 开拓者", content := q3707L117 }] }

theorem q3707L117_contents_closed : q3707L117Record.ContentsClosed := by decide

def q3707L119 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "斯科特自认守底线可敬/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "斯科特正耗公司仙舟形象/0" []))

def q3707L119Record : SourceReading :=
  { id := "q3707L119",
    sourceRefs := ["q3707L119Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ggthjugxlsT1723112563390", "reported:开拓者", "node:ggthjugxlsT1723112563390"⟩,
    reading := "G开拓者:斯科特自认守底线可敬&S开拓者:斯科特正耗公司仙舟形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:斯科特自认守底线可敬&S开拓者:斯科特正耗公司仙舟形象", content := q3707L119 }] }

theorem q3707L119_contents_closed : q3707L119Record.ContentsClosed := by decide

def q3707L120 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "与天舶司冲突激化/1" [(.const "斯科特")]) (.conj (.pred "斯科特商业更不便/0" []) (.pred "斯科特仕途受无形阻碍/0" [])))

def q3707L120Record : SourceReading :=
  { id := "q3707L120",
    sourceRefs := ["q3707L120Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ggthjugxlsT1723112563390", "reported:开拓者", "node:ggthjugxlsT1723112563390"⟩,
    reading := "P开拓者:(与天舶司冲突激化 斯科特>(斯科特商业更不便&斯科特仕途受无形阻碍))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(与天舶司冲突激化 斯科特>(斯科特商业更不便&斯科特仕途受无形阻碍))", content := q3707L120 }] }

theorem q3707L120_contents_closed : q3707L120Record.ContentsClosed := by decide

def q3707L121 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "斯科特") (none) (.pred "不与仙舟冲突且仅取货离开/0" [])) (.ascription .assertion (.const "斯科特") (none) (.pred "仙舟不肯放行/0" []))

def q3707L121Record : SourceReading :=
  { id := "q3707L121",
    sourceRefs := ["q3707L121Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:ggthjugxlsT1723112563390", "reported:斯科特", "node:ggthjugxlsT1723112563390"⟩,
    reading := "I斯科特:不与仙舟冲突且仅取货离开&S斯科特:仙舟不肯放行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I斯科特:不与仙舟冲突且仅取货离开&S斯科特:仙舟不肯放行", content := q3707L121 }] }

theorem q3707L121_contents_closed : q3707L121Record.ContentsClosed := by decide

def q3707L123 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "曾向朋友夸能说服斯科特/0" [])) (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "斯科特不松口/0" []) (.pred "主角无颜面对朋友/0" [])))) (.ascription .request (.const "开拓者") (none) (.pred "别狠心/1" [(.const "斯科特")]))

def q3707L123Record : SourceReading :=
  { id := "q3707L123",
    sourceRefs := ["q3707L123Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h4fii78uxh5T1723112565018", "reported:开拓者", "node:h4fii78uxh5T1723112565018"⟩,
    reading := "S开拓者:曾向朋友夸能说服斯科特&P开拓者:(斯科特不松口>主角无颜面对朋友)&R开拓者:别狠心 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:曾向朋友夸能说服斯科特&P开拓者:(斯科特不松口>主角无颜面对朋友)&R开拓者:别狠心 斯科特", content := q3707L123 }] }

theorem q3707L123_contents_closed : q3707L123Record.ContentsClosed := by decide

def q3707L124 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "为金人巷事致歉/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "不计前嫌给改过机会/1" [(.const "斯科特")]))

def q3707L124Record : SourceReading :=
  { id := "q3707L124",
    sourceRefs := ["q3707L124Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h4fii78uxh5T1723112565018", "reported:开拓者", "node:h4fii78uxh5T1723112565018"⟩,
    reading := "V开拓者:为金人巷事致歉&R开拓者:不计前嫌给改过机会 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:为金人巷事致歉&R开拓者:不计前嫌给改过机会 斯科特", content := q3707L124 }] }

theorem q3707L124_contents_closed : q3707L124Record.ContentsClosed := by decide

def q3707L125 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "斯科特") (none) (.pred "公司专员无同情心/0" [])) (.ascription .command (.const "斯科特") (none) (.pred "起开/1" [(.const "主角")]))

def q3707L125Record : SourceReading :=
  { id := "q3707L125",
    sourceRefs := ["q3707L125Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h4fii78uxh5T1723112565018", "reported:斯科特", "node:h4fii78uxh5T1723112565018"⟩,
    reading := "毫克修辞非测量质量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毫克修辞非测量质量", content := q3707L125 }] }

theorem q3707L125_contents_closed : q3707L125Record.ContentsClosed := by decide

def q3707L126 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "不必姿态太低/1" [(.const "主角")])

def q3707L126Record : SourceReading :=
  { id := "q3707L126",
    sourceRefs := ["q3707L126Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:h4fii78uxh5T1723112565018", "reported:彦卿", "node:h4fii78uxh5T1723112565018"⟩,
    reading := "R彦卿:不必姿态太低 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:不必姿态太低 主角", content := q3707L126 }] }

theorem q3707L126_contents_closed : q3707L126Record.ContentsClosed := by decide

def q3707L128 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "厌恶百遍重复理由/0" [])

def q3707L128Record : SourceReading :=
  { id := "q3707L128",
    sourceRefs := ["q3707L128Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:斯科特", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "V斯科特:厌恶百遍重复理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:厌恶百遍重复理由", content := q3707L128 }] }

theorem q3707L128_contents_closed : q3707L128Record.ContentsClosed := by decide

def q3707L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.at "此前" (.pred "以为对方文明讲理/0" []))) (.ascription .evaluation (.const "斯科特") (none) (.pred "现仙舟人不懂商业精神/0" []))

def q3707L129Record : SourceReading :=
  { id := "q3707L129",
    sourceRefs := ["q3707L129Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:斯科特", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "S斯科特:@此前:以为对方文明讲理&V斯科特:现仙舟人不懂商业精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:@此前:以为对方文明讲理&V斯科特:现仙舟人不懂商业精神", content := q3707L129 }] }

theorem q3707L129_contents_closed : q3707L129Record.ContentsClosed := by decide

def q3707L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.conj (.pred "已与学会签保密安全协议/0" []) (.implies (.pred "违约/0" []) (.pred "须付极高赔偿/0" [])))) (.ascription .evaluation (.const "斯科特") (none) (.pred "全星区员工魂也不够赔/0" []))

def q3707L130Record : SourceReading :=
  { id := "q3707L130",
    sourceRefs := ["q3707L130Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:斯科特", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "S斯科特:(已与学会签保密安全协议&(违约>须付极高赔偿))&V斯科特:全星区员工魂也不够赔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(已与学会签保密安全协议&(违约>须付极高赔偿))&V斯科特:全星区员工魂也不够赔", content := q3707L130 }] }

theorem q3707L130_contents_closed : q3707L130Record.ContentsClosed := by decide

def q3707L131 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "斯科特") (none) (.pred "不介意再拖数日/0" [])) (.ascription .prediction (.const "斯科特") (none) (.implies (.pred "引擎修好/0" []) (.conj (.pred "船离港/0" []) (.pred "仙舟失检查理由/0" []))))

def q3707L131Record : SourceReading :=
  { id := "q3707L131",
    sourceRefs := ["q3707L131Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:斯科特", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "I斯科特:不介意再拖数日&P斯科特:(引擎修好>(船离港&仙舟失检查理由))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I斯科特:不介意再拖数日&P斯科特:(引擎修好>(船离港&仙舟失检查理由))", content := q3707L131 }] }

theorem q3707L131_contents_closed : q3707L131Record.ContentsClosed := by decide

def q3707L132 : StarRail.Rich.Formula :=
  .ascription .promise (.const "彦卿") (none) (.pred "云骑不会放船离开/0" [])

def q3707L132Record : SourceReading :=
  { id := "q3707L132",
    sourceRefs := ["q3707L132Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:彦卿", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "M彦卿:云骑不会放船离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M彦卿:云骑不会放船离开", content := q3707L132 }] }

theorem q3707L132_contents_closed : q3707L132Record.ContentsClosed := by decide

def q3707L133 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "斯科特") (none) (.pred "阻船将招学会市场开拓部无数抗诉/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "彦卿年少不知草率后果/0" []))

def q3707L133Record : SourceReading :=
  { id := "q3707L133",
    sourceRefs := ["q3707L133Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:斯科特", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "P斯科特:阻船将招学会市场开拓部无数抗诉&V斯科特:彦卿年少不知草率后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P斯科特:阻船将招学会市场开拓部无数抗诉&V斯科特:彦卿年少不知草率后果", content := q3707L133 }] }

theorem q3707L133_contents_closed : q3707L133Record.ContentsClosed := by decide

def q3707L134 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "把斯科特话当同意检查/0" [])) (.ascription .command (.const "彦卿") (none) (.pred "来人执行检查/0" []))

def q3707L134Record : SourceReading :=
  { id := "q3707L134",
    sourceRefs := ["q3707L134Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:彦卿", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "单方认定，不替斯科特真同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "单方认定，不替斯科特真同意", content := q3707L134 }] }

theorem q3707L134_contents_closed : q3707L134Record.ContentsClosed := by decide

def q3707L135 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "斯科特") (none) (.pred "别冲动/1" [(.const "彦卿")])) (.ascription .hearsay (.const "斯科特") (none) (.ascription .permission (.const "公司规章") (none) (.pred "斯科特可武装捍卫运输财产/0" [])))

def q3707L135Record : SourceReading :=
  { id := "q3707L135",
    sourceRefs := ["q3707L135Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:斯科特", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "R斯科特:别冲动 彦卿&H斯科特:A公司规章:斯科特可武装捍卫运输财产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R斯科特:别冲动 彦卿&H斯科特:A公司规章:斯科特可武装捍卫运输财产", content := q3707L135 }] }

theorem q3707L135_contents_closed : q3707L135Record.ContentsClosed := by decide

def q3707L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.at "此前" (.pred "以为对方文明讲理/0" []))) (.ascription .evaluation (.const "彦卿") (none) (.pred "公司只想守公司规矩/0" []))

def q3707L136Record : SourceReading :=
  { id := "q3707L136",
    sourceRefs := ["q3707L136Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:彦卿", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "S彦卿:@此前:以为对方文明讲理&V彦卿:公司只想守公司规矩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:@此前:以为对方文明讲理&V彦卿:公司只想守公司规矩", content := q3707L136 }] }

theorem q3707L136_contents_closed : q3707L136Record.ContentsClosed := by decide

def q3707L137 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "斯科特") (none) (.pred "拦彦卿/1" [(.const "公司员工")])) (.ascription .wish (.const "斯科特") (none) (.pred "为了琥珀王/0" []))

def q3707L137Record : SourceReading :=
  { id := "q3707L137",
    sourceRefs := ["q3707L137Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:斯科特", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "C斯科特:拦彦卿 公司员工&W斯科特:为了琥珀王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C斯科特:拦彦卿 公司员工&W斯科特:为了琥珀王", content := q3707L137 }] }

theorem q3707L137_contents_closed : q3707L137Record.ContentsClosed := by decide

def q3707L138 : StarRail.Rich.Formula :=
  .ascription .wish (.const "公司员工") (none) (.pred "为了琥珀王/0" [])

def q3707L138Record : SourceReading :=
  { id := "q3707L138",
    sourceRefs := ["q3707L138Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:公司员工们", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "W公司员工:为了琥珀王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W公司员工:为了琥珀王", content := q3707L138 }] }

theorem q3707L138_contents_closed : q3707L138Record.ContentsClosed := by decide

def q3707L140 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "斯科特") (none) (.pred "起身勿倒/1" [(.const "公司员工")])) (.ascription .evaluation (.const "斯科特") (none) (.pred "手下废物不配薪水/0" []))

def q3707L140Record : SourceReading :=
  { id := "q3707L140",
    sourceRefs := ["q3707L140Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:斯科特", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "C斯科特:(起身勿倒 公司员工)&V斯科特:手下废物不配薪水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C斯科特:(起身勿倒 公司员工)&V斯科特:手下废物不配薪水", content := q3707L140 }] }

theorem q3707L140_contents_closed : q3707L140Record.ContentsClosed := by decide

def q3707L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.pred "彦卿手下留情/0" []) (.pred "公司员工伤势尚能救/0" []))) (.ascription .obligation (.const "灵砂") (none) (.pred "斯科特应谢彦卿/0" []))

def q3707L141Record : SourceReading :=
  { id := "q3707L141",
    sourceRefs := ["q3707L141Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "interpretation:3-4 Scott;141-144/148/240 Lingsha, distinct local speakers", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "S灵砂:(彦卿手下留情&公司员工伤势尚能救)&D灵砂:斯科特应谢彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(彦卿手下留情&公司员工伤势尚能救)&D灵砂:斯科特应谢彦卿", content := q3707L141 }] }

theorem q3707L141_contents_closed : q3707L141Record.ContentsClosed := by decide

def q3707L142 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "灵砂") (none) (.pred "公司凭何敢攻云骑/0" [])) (.ascription .assertion (.const "灵砂") (none) (.pred "此举可算袭击执法者/0" []))

def q3707L142Record : SourceReading :=
  { id := "q3707L142",
    sourceRefs := ["q3707L142Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "interpretation:3-4 Scott;141-144/148/240 Lingsha, distinct local speakers", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "Q灵砂:公司凭何敢攻云骑&S灵砂:此举可算袭击执法者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:公司凭何敢攻云骑&S灵砂:此举可算袭击执法者", content := q3707L142 }] }

theorem q3707L142_contents_closed : q3707L142Record.ContentsClosed := by decide

def q3707L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "斯科特") (none) (.pred "新来者身份/0" [])

def q3707L143Record : SourceReading :=
  { id := "q3707L143",
    sourceRefs := ["q3707L143Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "reported:斯科特", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "Q斯科特:新来者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:新来者身份", content := q3707L143 }] }

theorem q3707L143_contents_closed : q3707L143Record.ContentsClosed := by decide

def q3707L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "来迟一步但已到/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "到场是好消息/0" []))

def q3707L144Record : SourceReading :=
  { id := "q3707L144",
    sourceRefs := ["q3707L144Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:amkjwng1hkhT1723112857028", "interpretation:3-4 Scott;141-144/148/240 Lingsha, distinct local speakers", "node:amkjwng1hkhT1723112857028"⟩,
    reading := "S灵砂:来迟一步但已到&V灵砂:到场是好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:来迟一步但已到&V灵砂:到场是好消息", content := q3707L144 }] }

theorem q3707L144_contents_closed : q3707L144Record.ContentsClosed := by decide

def q3707L145 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "主角众人能说会道/0" [])

def q3707L145Record : SourceReading :=
  { id := "q3707L145",
    sourceRefs := ["q3707L145Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:kkjrczkq90bT1723113007650", "reported:斯科特", "node:kkjrczkq90bT1723113007650"⟩,
    reading := "V斯科特:主角众人能说会道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:主角众人能说会道", content := q3707L145 }] }

theorem q3707L145_contents_closed : q3707L145Record.ContentsClosed := by decide

def q3707L146 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "斯科特") (none) (.pred "检查非不可/0" [])) (.ascription .request (.const "斯科特") (none) (.pred "给几天向总部沟通/0" []))

def q3707L146Record : SourceReading :=
  { id := "q3707L146",
    sourceRefs := ["q3707L146Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:kkjrczkq90bT1723113007650", "reported:斯科特", "node:kkjrczkq90bT1723113007650"⟩,
    reading := "A斯科特:检查非不可&R斯科特:给几天向总部沟通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A斯科特:检查非不可&R斯科特:给几天向总部沟通", content := q3707L146 }] }

theorem q3707L146_contents_closed : q3707L146Record.ContentsClosed := by decide

def q3707L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "斯科特是否借拖延等船修好避查/0" [])

def q3707L147Record : SourceReading :=
  { id := "q3707L147",
    sourceRefs := ["q3707L147Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:kkjrczkq90bT1723113007650", "reported:彦卿", "node:kkjrczkq90bT1723113007650"⟩,
    reading := "Q彦卿:斯科特是否借拖延等船修好避查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:斯科特是否借拖延等船修好避查", content := q3707L147 }] }

theorem q3707L147_contents_closed : q3707L147Record.ContentsClosed := by decide

def q3707L148 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灵砂") (none) (.ascription .permission (.const "法律") (none) (.implies (.pred "公司人不违法/0" []) (.pred "可自由来去/1" [(.const "公司人")])))

def q3707L148Record : SourceReading :=
  { id := "q3707L148",
    sourceRefs := ["q3707L148Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:kkjrczkq90bT1723113007650", "interpretation:3-4 Scott;141-144/148/240 Lingsha, distinct local speakers", "node:kkjrczkq90bT1723113007650"⟩,
    reading := "H灵砂:A法律:(公司人不违法>可自由来去 公司人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:A法律:(公司人不违法>可自由来去 公司人)", content := q3707L148 }] }

theorem q3707L148_contents_closed : q3707L148Record.ContentsClosed := by decide

def q3707L149 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "新来者身份/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "对方有见识/0" []))

def q3707L149Record : SourceReading :=
  { id := "q3707L149",
    sourceRefs := ["q3707L149Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:kkjrczkq90bT1723113007650", "reported:斯科特", "node:kkjrczkq90bT1723113007650"⟩,
    reading := "Q斯科特:新来者身份&V斯科特:对方有见识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:新来者身份&V斯科特:对方有见识", content := q3707L149 }] }

theorem q3707L149_contents_closed : q3707L149Record.ContentsClosed := by decide

def q3707L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "双方各有规矩/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "在他方地盘应遵他方规矩/0" []))

def q3707L150Record : SourceReading :=
  { id := "q3707L150",
    sourceRefs := ["q3707L150Ref0", "q3707L111Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:y7eeelzyt0dT1723113160275", "reported:开拓者", "node:y7eeelzyt0dT1723113160275"⟩,
    reading := "S开拓者:双方各有规矩&Q开拓者:在他方地盘应遵他方规矩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:双方各有规矩&Q开拓者:在他方地盘应遵他方规矩", content := q3707L150 }] }

theorem q3707L150_contents_closed : q3707L150Record.ContentsClosed := by decide

def q3707L151 : StarRail.Rich.Formula :=
  .conj (.knows (.const "斯科特") (.pred "身处仙舟疆域/0" [])) (.ascription .prediction (.const "斯科特") (none) (.implies (.pred "违规流程/1" [(.const "斯科特")]) (.pred "返公司受处分/1" [(.const "斯科特")])))

def q3707L151Record : SourceReading :=
  { id := "q3707L151",
    sourceRefs := ["q3707L151Ref0", "q3707L112Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:y7eeelzyt0dT1723113160275", "reported:斯科特", "node:y7eeelzyt0dT1723113160275"⟩,
    reading := "K斯科特:身处仙舟疆域&P斯科特:(违规流程 斯科特>返公司受处分 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K斯科特:身处仙舟疆域&P斯科特:(违规流程 斯科特>返公司受处分 斯科特)", content := q3707L151 }] }

theorem q3707L151_contents_closed : q3707L151Record.ContentsClosed := by decide

def q3707L153 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "开拓者") (none) (.implies (.pred "斯科特行方便/0" []) (.pred "日后给好处/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "接受提议/1" [(.const "斯科特")]))

def q3707L153Record : SourceReading :=
  { id := "q3707L153",
    sourceRefs := ["q3707L153Ref0", "q3707L114Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8m7fwrd7fcnT1723113161501", "reported:开拓者", "node:8m7fwrd7fcnT1723113161501"⟩,
    reading := "M开拓者:(斯科特行方便>日后给好处)&Q开拓者:接受提议 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:(斯科特行方便>日后给好处)&Q开拓者:接受提议 斯科特", content := q3707L153 }] }

theorem q3707L153_contents_closed : q3707L153Record.ContentsClosed := by decide

def q3707L154 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "斯科特") (none) (.pred "公开行贿荒唐/0" [])) (.ascription .prediction (.const "斯科特") (none) (.implies (.pred "当同事面通融/0" []) (.pred "风纪找麻烦/1" [(.const "斯科特")])))

def q3707L154Record : SourceReading :=
  { id := "q3707L154",
    sourceRefs := ["q3707L154Ref0", "q3707L115Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8m7fwrd7fcnT1723113161501", "reported:斯科特", "node:8m7fwrd7fcnT1723113161501"⟩,
    reading := "V斯科特:公开行贿荒唐&P斯科特:(当同事面通融>风纪找麻烦 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:公开行贿荒唐&P斯科特:(当同事面通融>风纪找麻烦 斯科特)", content := q3707L154 }] }

theorem q3707L154_contents_closed : q3707L154Record.ContentsClosed := by decide

def q3707L155 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "公司弟兄也有好处/0" [])

def q3707L155Record : SourceReading :=
  { id := "q3707L155",
    sourceRefs := ["q3707L155Ref0", "q3707L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8m7fwrd7fcnT1723113161501", "reported:开拓者", "node:8m7fwrd7fcnT1723113161501"⟩,
    reading := "M开拓者:公司弟兄也有好处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:公司弟兄也有好处", content := q3707L155 }] }

theorem q3707L155_contents_closed : q3707L155Record.ContentsClosed := by decide

def q3707L156 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "用合法手段/1" [(.const "开拓者")])

def q3707L156Record : SourceReading :=
  { id := "q3707L156",
    sourceRefs := ["q3707L156Ref0", "q3707L117Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8m7fwrd7fcnT1723113161501", "reported:彦卿", "node:8m7fwrd7fcnT1723113161501"⟩,
    reading := "R彦卿:用合法手段 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:用合法手段 开拓者", content := q3707L156 }] }

theorem q3707L156_contents_closed : q3707L156Record.ContentsClosed := by decide

def q3707L158 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "斯科特自认守底线可敬/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "斯科特正耗公司仙舟形象/0" []))

def q3707L158Record : SourceReading :=
  { id := "q3707L158",
    sourceRefs := ["q3707L158Ref0", "q3707L119Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:rj67fogwd6oT1723113162319", "reported:开拓者", "node:rj67fogwd6oT1723113162319"⟩,
    reading := "G开拓者:斯科特自认守底线可敬&S开拓者:斯科特正耗公司仙舟形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:斯科特自认守底线可敬&S开拓者:斯科特正耗公司仙舟形象", content := q3707L158 }] }

theorem q3707L158_contents_closed : q3707L158Record.ContentsClosed := by decide

def q3707L159 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "与天舶司冲突激化/1" [(.const "斯科特")]) (.conj (.pred "斯科特商业更不便/0" []) (.pred "斯科特仕途受无形阻碍/0" [])))

def q3707L159Record : SourceReading :=
  { id := "q3707L159",
    sourceRefs := ["q3707L159Ref0", "q3707L120Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:rj67fogwd6oT1723113162319", "reported:开拓者", "node:rj67fogwd6oT1723113162319"⟩,
    reading := "P开拓者:(与天舶司冲突激化 斯科特>(斯科特商业更不便&斯科特仕途受无形阻碍))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(与天舶司冲突激化 斯科特>(斯科特商业更不便&斯科特仕途受无形阻碍))", content := q3707L159 }] }

theorem q3707L159_contents_closed : q3707L159Record.ContentsClosed := by decide

def q3707L160 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "斯科特") (none) (.pred "不与仙舟冲突且仅取货离开/0" [])) (.ascription .assertion (.const "斯科特") (none) (.pred "仙舟不肯放行/0" []))

def q3707L160Record : SourceReading :=
  { id := "q3707L160",
    sourceRefs := ["q3707L160Ref0", "q3707L121Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:rj67fogwd6oT1723113162319", "reported:斯科特", "node:rj67fogwd6oT1723113162319"⟩,
    reading := "I斯科特:不与仙舟冲突且仅取货离开&S斯科特:仙舟不肯放行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I斯科特:不与仙舟冲突且仅取货离开&S斯科特:仙舟不肯放行", content := q3707L160 }] }

theorem q3707L160_contents_closed : q3707L160Record.ContentsClosed := by decide

def q3707L162 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "曾向朋友夸能说服斯科特/0" [])) (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "斯科特不松口/0" []) (.pred "主角无颜面对朋友/0" [])))) (.ascription .request (.const "开拓者") (none) (.pred "别狠心/1" [(.const "斯科特")]))

def q3707L162Record : SourceReading :=
  { id := "q3707L162",
    sourceRefs := ["q3707L162Ref0", "q3707L123Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:21g6cmah39lT1723113163307", "reported:开拓者", "node:21g6cmah39lT1723113163307"⟩,
    reading := "S开拓者:曾向朋友夸能说服斯科特&P开拓者:(斯科特不松口>主角无颜面对朋友)&R开拓者:别狠心 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:曾向朋友夸能说服斯科特&P开拓者:(斯科特不松口>主角无颜面对朋友)&R开拓者:别狠心 斯科特", content := q3707L162 }] }

theorem q3707L162_contents_closed : q3707L162Record.ContentsClosed := by decide

def q3707L163 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "为金人巷事致歉/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "不计前嫌给改过机会/1" [(.const "斯科特")]))

def q3707L163Record : SourceReading :=
  { id := "q3707L163",
    sourceRefs := ["q3707L163Ref0", "q3707L124Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:21g6cmah39lT1723113163307", "reported:开拓者", "node:21g6cmah39lT1723113163307"⟩,
    reading := "V开拓者:为金人巷事致歉&R开拓者:不计前嫌给改过机会 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:为金人巷事致歉&R开拓者:不计前嫌给改过机会 斯科特", content := q3707L163 }] }

theorem q3707L163_contents_closed : q3707L163Record.ContentsClosed := by decide

def q3707L164 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "斯科特") (none) (.pred "公司专员无同情心/0" [])) (.ascription .command (.const "斯科特") (none) (.pred "起开/1" [(.const "主角")]))

def q3707L164Record : SourceReading :=
  { id := "q3707L164",
    sourceRefs := ["q3707L164Ref0", "q3707L125Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:21g6cmah39lT1723113163307", "reported:斯科特", "node:21g6cmah39lT1723113163307"⟩,
    reading := "毫克修辞非测量质量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毫克修辞非测量质量", content := q3707L164 }] }

theorem q3707L164_contents_closed : q3707L164Record.ContentsClosed := by decide

def q3707L165 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "不必姿态太低/1" [(.const "主角")])

def q3707L165Record : SourceReading :=
  { id := "q3707L165",
    sourceRefs := ["q3707L165Ref0", "q3707L126Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:21g6cmah39lT1723113163307", "reported:彦卿", "node:21g6cmah39lT1723113163307"⟩,
    reading := "R彦卿:不必姿态太低 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:不必姿态太低 主角", content := q3707L165 }] }

theorem q3707L165_contents_closed : q3707L165Record.ContentsClosed := by decide

def q3707L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "与拉帝奥亲如一家/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "主角出面可算学会出面/0" []))

def q3707L167Record : SourceReading :=
  { id := "q3707L167",
    sourceRefs := ["q3707L167Ref0", "q3707L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dfdobpl15kT1723113848015", "reported:开拓者", "node:dfdobpl15kT1723113848015"⟩,
    reading := "比喻非真实父子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻非真实父子", content := q3707L167 }] }

theorem q3707L167_contents_closed : q3707L167Record.ContentsClosed := by decide

def q3707L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.implies (.pred "与拉帝奥有婚姻关系/1" [(.const "开拓者")]) (.pred "仍不可代表学会/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "主角说法混乱/0" []))

def q3707L168Record : SourceReading :=
  { id := "q3707L168",
    sourceRefs := ["q3707L168Ref0", "q3707L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dfdobpl15kT1723113848015", "reported:斯科特", "node:dfdobpl15kT1723113848015"⟩,
    reading := "S斯科特:(与拉帝奥有婚姻关系 开拓者>仍不可代表学会 开拓者)&V斯科特:主角说法混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(与拉帝奥有婚姻关系 开拓者>仍不可代表学会 开拓者)&V斯科特:主角说法混乱", content := q3707L168 }] }

theorem q3707L168_contents_closed : q3707L168Record.ContentsClosed := by decide

def q3707L170 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L170Record : SourceReading :=
  { id := "q3707L170",
    sourceRefs := ["q3707L170Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dfdobpl15kT1723113848015", "reported:斯科特", "node:dfdobpl15kT1723113848015"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L170 }] }

theorem q3707L170_contents_closed : q3707L170Record.ContentsClosed := by decide

def q3707L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "斯科特东扯西扯/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "毫无解决诚意/1" [(.const "斯科特")]))

def q3707L171Record : SourceReading :=
  { id := "q3707L171",
    sourceRefs := ["q3707L171Ref0", "q3707L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dsjwjibslqiT1723113850733", "reported:开拓者", "node:dsjwjibslqiT1723113850733"⟩,
    reading := "S开拓者:斯科特东扯西扯&G开拓者:毫无解决诚意 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:斯科特东扯西扯&G开拓者:毫无解决诚意 斯科特", content := q3707L171 }] }

theorem q3707L171_contents_closed : q3707L171Record.ContentsClosed := by decide

def q3707L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "运输船被步离袭案可大可小/0" [])

def q3707L172Record : SourceReading :=
  { id := "q3707L172",
    sourceRefs := ["q3707L172Ref0", "q3707L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dsjwjibslqiT1723113850733", "reported:开拓者", "node:dsjwjibslqiT1723113850733"⟩,
    reading := "S开拓者:运输船被步离袭案可大可小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:运输船被步离袭案可大可小", content := q3707L172 }] }

theorem q3707L172_contents_closed : q3707L172Record.ContentsClosed := by decide

def q3707L173 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "案情怎样大小/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "不会被吓/0" []))

def q3707L173Record : SourceReading :=
  { id := "q3707L173",
    sourceRefs := ["q3707L173Ref0", "q3707L90Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dsjwjibslqiT1723113850733", "reported:斯科特", "node:dsjwjibslqiT1723113850733"⟩,
    reading := "Q斯科特:案情怎样大小&V斯科特:不会被吓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:案情怎样大小&V斯科特:不会被吓", content := q3707L173 }] }

theorem q3707L173_contents_closed : q3707L173Record.ContentsClosed := by decide

def q3707L174 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "公司船遭劫为受害/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "为何赴罗浮航线受袭/0" []))) (.possible (.const "彦卿") (.existsE "船员" "p" (.pred "勾结步离/1" [(.var "p")])))

def q3707L174Record : SourceReading :=
  { id := "q3707L174",
    sourceRefs := ["q3707L174Ref0", "q3707L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dsjwjibslqiT1723113850733", "reported:彦卿", "node:dsjwjibslqiT1723113850733"⟩,
    reading := "S彦卿:公司船遭劫为受害&Q彦卿:为何赴罗浮航线受袭&Y彦卿:E船员,p:勾结步离 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:公司船遭劫为受害&Q彦卿:为何赴罗浮航线受袭&Y彦卿:E船员,p:勾结步离 $p", content := q3707L174 }] }

theorem q3707L174_contents_closed : q3707L174Record.ContentsClosed := by decide

def q3707L175 : StarRail.Rich.Formula :=
  .possible (.const "彦卿") (.implies (.pred "排除船员勾结隐患/0" []) (.pred "详审全体船员/0" []))

def q3707L175Record : SourceReading :=
  { id := "q3707L175",
    sourceRefs := ["q3707L175Ref0", "q3707L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dsjwjibslqiT1723113850733", "reported:彦卿", "node:dsjwjibslqiT1723113850733"⟩,
    reading := "Y彦卿:(排除船员勾结隐患>详审全体船员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y彦卿:(排除船员勾结隐患>详审全体船员)", content := q3707L175 }] }

theorem q3707L175_contents_closed : q3707L175Record.ContentsClosed := by decide

def q3707L176 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "学会委托人在场非必要/0" [])) (.ascription .wish (.const "斯科特") (none) (.pred "只是盼手续合规齐全/0" []))

def q3707L176Record : SourceReading :=
  { id := "q3707L176",
    sourceRefs := ["q3707L176Ref0", "q3707L93Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dsjwjibslqiT1723113850733", "reported:斯科特", "node:dsjwjibslqiT1723113850733"⟩,
    reading := "S斯科特:学会委托人在场非必要&W斯科特:只是盼手续合规齐全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:学会委托人在场非必要&W斯科特:只是盼手续合规齐全", content := q3707L176 }] }

theorem q3707L176_contents_closed : q3707L176Record.ContentsClosed := by decide

def q3707L178 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L178Record : SourceReading :=
  { id := "q3707L178",
    sourceRefs := ["q3707L178Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:dsjwjibslqiT1723113850733", "reported:斯科特", "node:dsjwjibslqiT1723113850733"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L178 }] }

theorem q3707L178_contents_closed : q3707L178Record.ContentsClosed := by decide

def q3707L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "货滞仙舟港/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.implies (.pred "货滞仙舟港/0" []) (.ascription .permission (.const "属地原则") (none) (.pred "查验/2" [(.const "天舶司"), (.const "此货")]))))

def q3707L179Record : SourceReading :=
  { id := "q3707L179",
    sourceRefs := ["q3707L179Ref0", "q3707L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:j9lfdzuokgT1723113851526", "reported:开拓者", "node:j9lfdzuokgT1723113851526"⟩,
    reading := "S开拓者:货滞仙舟港&H开拓者:(货滞仙舟港>A属地原则:查验 天舶司 此货)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:货滞仙舟港&H开拓者:(货滞仙舟港>A属地原则:查验 天舶司 此货)", content := q3707L179 }] }

theorem q3707L179_contents_closed : q3707L179Record.ContentsClosed := by decide

def q3707L180 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "仙舟律港阜27") (none) (.conj (.forallE "官私货物" "c" (.implies (.pred "入港/1" [(.var "c")]) (.pred "受搜检/1" [(.var "c")]))) (.forallE "拒检货物" "c" (.pred "按赃论/1" [(.var "c")]))))

def q3707L180Record : SourceReading :=
  { id := "q3707L180",
    sourceRefs := ["q3707L180Ref0", "q3707L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:j9lfdzuokgT1723113851526", "reported:彦卿", "node:j9lfdzuokgT1723113851526"⟩,
    reading := "H彦卿:D仙舟律港阜27:(F官私货物,c:(入港 $c>受搜检 $c)&F拒检货物,c:按赃论 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:D仙舟律港阜27:(F官私货物,c:(入港 $c>受搜检 $c)&F拒检货物,c:按赃论 $c)", content := q3707L180 }] }

theorem q3707L180_contents_closed : q3707L180Record.ContentsClosed := by decide

def q3707L181 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "条文含义/0" [])) (.ascription .assertion (.const "斯科特") (none) (.pred "联觉信标未能翻译/0" []))

def q3707L181Record : SourceReading :=
  { id := "q3707L181",
    sourceRefs := ["q3707L181Ref0", "q3707L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:j9lfdzuokgT1723113851526", "reported:斯科特", "node:j9lfdzuokgT1723113851526"⟩,
    reading := "Q斯科特:条文含义&S斯科特:联觉信标未能翻译", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:条文含义&S斯科特:联觉信标未能翻译", content := q3707L181 }] }

theorem q3707L181_contents_closed : q3707L181Record.ContentsClosed := by decide

def q3707L182 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "港检执法") (none) (.implies (.pred "斯科特执意拒搜/0" []) (.pred "须按赃收缴货物/0" [])))

def q3707L182Record : SourceReading :=
  { id := "q3707L182",
    sourceRefs := ["q3707L182Ref0", "q3707L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:j9lfdzuokgT1723113851526", "reported:彦卿", "node:j9lfdzuokgT1723113851526"⟩,
    reading := "H彦卿:D港检执法:(斯科特执意拒搜>须按赃收缴货物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:D港检执法:(斯科特执意拒搜>须按赃收缴货物)", content := q3707L182 }] }

theorem q3707L182_contents_closed : q3707L182Record.ContentsClosed := by decide

def q3707L183 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "收缴不讲理/0" [])

def q3707L183Record : SourceReading :=
  { id := "q3707L183",
    sourceRefs := ["q3707L183Ref0", "q3707L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:j9lfdzuokgT1723113851526", "reported:斯科特", "node:j9lfdzuokgT1723113851526"⟩,
    reading := "V斯科特:收缴不讲理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:收缴不讲理", content := q3707L183 }] }

theorem q3707L183_contents_closed : q3707L183Record.ContentsClosed := by decide

def q3707L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.implies (.pred "庇尔波因特入港货有安全隐患/0" []) (.pred "公司收容处置/0" []))

def q3707L184Record : SourceReading :=
  { id := "q3707L184",
    sourceRefs := ["q3707L184Ref0", "q3707L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:j9lfdzuokgT1723113851526", "reported:彦卿", "node:j9lfdzuokgT1723113851526"⟩,
    reading := "Q彦卿:(庇尔波因特入港货有安全隐患>公司收容处置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:(庇尔波因特入港货有安全隐患>公司收容处置)", content := q3707L184 }] }

theorem q3707L184_contents_closed : q3707L184Record.ContentsClosed := by decide

def q3707L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "庇尔波因特会收容危险货/0" []) (.pred "公司偶准例外/0" [])) (.pred "对仙舟船向来愿通融/0" []))

def q3707L185Record : SourceReading :=
  { id := "q3707L185",
    sourceRefs := ["q3707L185Ref0", "q3707L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:j9lfdzuokgT1723113851526", "reported:斯科特", "node:j9lfdzuokgT1723113851526"⟩,
    reading := "S斯科特:(庇尔波因特会收容危险货&公司偶准例外&对仙舟船向来愿通融)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(庇尔波因特会收容危险货&公司偶准例外&对仙舟船向来愿通融)", content := q3707L185 }] }

theorem q3707L185_contents_closed : q3707L185Record.ContentsClosed := by decide

def q3707L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L187Record : SourceReading :=
  { id := "q3707L187",
    sourceRefs := ["q3707L187Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:j9lfdzuokgT1723113851526", "reported:斯科特", "node:j9lfdzuokgT1723113851526"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L187 }] }

theorem q3707L187_contents_closed : q3707L187Record.ContentsClosed := by decide

def q3707L188 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.implies (.pred "学会交货公司运输/0" []) (.pred "公司应负责货物安全/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "为何还联学会/0" []))

def q3707L188Record : SourceReading :=
  { id := "q3707L188",
    sourceRefs := ["q3707L188Ref0", "q3707L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:i0itnbqa8qnT1723113852464", "reported:开拓者", "node:i0itnbqa8qnT1723113852464"⟩,
    reading := "Q开拓者:(学会交货公司运输>公司应负责货物安全)&Q开拓者:为何还联学会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(学会交货公司运输>公司应负责货物安全)&Q开拓者:为何还联学会", content := q3707L188 }] }

theorem q3707L188_contents_closed : q3707L188Record.ContentsClosed := by decide

def q3707L189 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "斯科特") (none) (.ascription .obligation (.const "运输合同法17") (none) (.forallE "货物" "c" (.implies (.conj (.pred "已寄出/1" [(.var "c")]) (.pred "仍在途/1" [(.var "c")])) (.forallE "风险" "r" (.implies (.neg (.pred "运输事务安全风险/1" [(.var "r")])) (.pred "由寄件方承担/2" [(.var "c"), (.var "r")]))))))

def q3707L189Record : SourceReading :=
  { id := "q3707L189",
    sourceRefs := ["q3707L189Ref0", "q3707L106Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:i0itnbqa8qnT1723113852464", "reported:斯科特", "node:i0itnbqa8qnT1723113852464"⟩,
    reading := "H斯科特:D运输合同法17:F货物,c:((已寄出 $c&仍在途 $c)>F风险,r:(!运输事务安全风险 $r>由寄件方承担 $c $r))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H斯科特:D运输合同法17:F货物,c:((已寄出 $c&仍在途 $c)>F风险,r:(!运输事务安全风险 $r>由寄件方承担 $c $r))", content := q3707L189 }] }

theorem q3707L189_contents_closed : q3707L189Record.ContentsClosed := by decide

def q3707L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "仅负责货完好及防觊觎/1" [(.const "公司运输方")])

def q3707L190Record : SourceReading :=
  { id := "q3707L190",
    sourceRefs := ["q3707L190Ref0", "q3707L107Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:i0itnbqa8qnT1723113852464", "reported:斯科特", "node:i0itnbqa8qnT1723113852464"⟩,
    reading := "S斯科特:仅负责货完好及防觊觎 公司运输方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:仅负责货完好及防觊觎 公司运输方", content := q3707L190 }] }

theorem q3707L190_contents_closed : q3707L190Record.ContentsClosed := by decide

def q3707L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "不承担货本身威胁目的地责任/1" [(.const "公司运输方")])) (.ascription .evaluation (.const "斯科特") (none) (.pred "法学难且主角无知/0" []))

def q3707L191Record : SourceReading :=
  { id := "q3707L191",
    sourceRefs := ["q3707L191Ref0", "q3707L108Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:i0itnbqa8qnT1723113852464", "reported:斯科特", "node:i0itnbqa8qnT1723113852464"⟩,
    reading := "S斯科特:不承担货本身威胁目的地责任 公司运输方&V斯科特:法学难且主角无知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:不承担货本身威胁目的地责任 公司运输方&V斯科特:法学难且主角无知", content := q3707L191 }] }

theorem q3707L191_contents_closed : q3707L191Record.ContentsClosed := by decide

def q3707L193 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L193Record : SourceReading :=
  { id := "q3707L193",
    sourceRefs := ["q3707L193Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:i0itnbqa8qnT1723113852464", "reported:斯科特", "node:i0itnbqa8qnT1723113852464"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L193 }] }

theorem q3707L193_contents_closed : q3707L193Record.ContentsClosed := by decide

def q3707L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "球棒砸货/0" []) (.pred "须核损索赔且可免安检/0" []))

def q3707L194Record : SourceReading :=
  { id := "q3707L194",
    sourceRefs := ["q3707L194Ref0", "q3707L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:98sfbnc6b29T1723185167235", "reported:开拓者", "node:98sfbnc6b29T1723185167235"⟩,
    reading := "Q开拓者:(球棒砸货>须核损索赔且可免安检)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(球棒砸货>须核损索赔且可免安检)", content := q3707L194 }] }

theorem q3707L194_contents_closed : q3707L194Record.ContentsClosed := by decide

def q3707L195 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .hearsay (.const "彦卿") (none) (.pred "将军盼妥善解决/0" []))

def q3707L195Record : SourceReading :=
  { id := "q3707L195",
    sourceRefs := ["q3707L195Ref0", "q3707L66Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:98sfbnc6b29T1723185167235", "reported:彦卿", "node:98sfbnc6b29T1723185167235"⟩,
    reading := "R彦卿:冷静 开拓者&H彦卿:将军盼妥善解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:冷静 开拓者&H彦卿:将军盼妥善解决", content := q3707L195 }] }

theorem q3707L195_contents_closed : q3707L195Record.ContentsClosed := by decide

def q3707L196 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "这算解决方案/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "不如从斯科特尸体踏过/0" []))

def q3707L196Record : SourceReading :=
  { id := "q3707L196",
    sourceRefs := ["q3707L196Ref0", "q3707L67Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:98sfbnc6b29T1723185167235", "reported:斯科特", "node:98sfbnc6b29T1723185167235"⟩,
    reading := "Q斯科特:这算解决方案&V斯科特:不如从斯科特尸体踏过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:这算解决方案&V斯科特:不如从斯科特尸体踏过", content := q3707L196 }] }

theorem q3707L196_contents_closed : q3707L196Record.ContentsClosed := by decide

def q3707L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "货属博识学会/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "检查需至少一学会委托人在场/0" []))

def q3707L198Record : SourceReading :=
  { id := "q3707L198",
    sourceRefs := ["q3707L198Ref0", "q3707L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:98sfbnc6b29T1723185167235", "reported:斯科特", "node:98sfbnc6b29T1723185167235"⟩,
    reading := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", content := q3707L198 }] }

theorem q3707L198_contents_closed : q3707L198Record.ContentsClosed := by decide

def q3707L199 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "拆零件也能重组/1" [(.const "工造司")])) (.ascription .request (.const "开拓者") (none) (.pred "勿低估仙舟技术/1" [(.const "斯科特")]))

def q3707L199Record : SourceReading :=
  { id := "q3707L199",
    sourceRefs := ["q3707L199Ref0", "q3707L70Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:219uk7v28bxT1723185170110", "reported:开拓者", "node:219uk7v28bxT1723185170110"⟩,
    reading := "S开拓者:拆零件也能重组 工造司&R开拓者:勿低估仙舟技术 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:拆零件也能重组 工造司&R开拓者:勿低估仙舟技术 斯科特", content := q3707L199 }] }

theorem q3707L199_contents_closed : q3707L199Record.ContentsClosed := by decide

def q3707L200 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "主角只是说客吹嘘仙舟/0" [])

def q3707L200Record : SourceReading :=
  { id := "q3707L200",
    sourceRefs := ["q3707L200Ref0", "q3707L71Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:219uk7v28bxT1723185170110", "reported:斯科特", "node:219uk7v28bxT1723185170110"⟩,
    reading := "V斯科特:主角只是说客吹嘘仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:主角只是说客吹嘘仙舟", content := q3707L200 }] }

theorem q3707L200_contents_closed : q3707L200Record.ContentsClosed := by decide

def q3707L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司船队接此运输单/0" [])) (.ascription .obligation (.const "斯科特") (none) (.forallE "本船货物" "c" (.pred "对完好负责到底/2" [(.const "斯科特"), (.var "c")])))

def q3707L201Record : SourceReading :=
  { id := "q3707L201",
    sourceRefs := ["q3707L201Ref0", "q3707L72Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:219uk7v28bxT1723185170110", "reported:斯科特", "node:219uk7v28bxT1723185170110"⟩,
    reading := "S斯科特:公司船队接此运输单&D斯科特:F本船货物,c:对完好负责到底 斯科特 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司船队接此运输单&D斯科特:F本船货物,c:对完好负责到底 斯科特 $c", content := q3707L201 }] }

theorem q3707L201_contents_closed : q3707L201Record.ContentsClosed := by decide

def q3707L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "货属博识学会/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "检查需至少一学会委托人在场/0" []))

def q3707L203Record : SourceReading :=
  { id := "q3707L203",
    sourceRefs := ["q3707L203Ref0", "q3707L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:219uk7v28bxT1723185170110", "reported:斯科特", "node:219uk7v28bxT1723185170110"⟩,
    reading := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", content := q3707L203 }] }

theorem q3707L203_contents_closed : q3707L203Record.ContentsClosed := by decide

def q3707L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "曾取黑塔奇物/0" []) (.pred "曾打死阮梅试验品/0" [])) (.pred "未为此赔钱/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "斯科特凭空索赔依据/0" []))

def q3707L204Record : SourceReading :=
  { id := "q3707L204",
    sourceRefs := ["q3707L204Ref0", "q3707L75Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:w3icrxlqdyoT1723185171485", "reported:开拓者", "node:w3icrxlqdyoT1723185171485"⟩,
    reading := "S开拓者:(曾取黑塔奇物&曾打死阮梅试验品&未为此赔钱)&Q开拓者:斯科特凭空索赔依据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(曾取黑塔奇物&曾打死阮梅试验品&未为此赔钱)&Q开拓者:斯科特凭空索赔依据", content := q3707L204 }] }

theorem q3707L204_contents_closed : q3707L204Record.ContentsClosed := by decide

def q3707L205 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "斯科特") (none) (.pred "勿以天才关系施压/0" [])) (.ascription .assertion (.const "斯科特") (none) (.pred "公司天才互需而非上下级/0" []))

def q3707L205Record : SourceReading :=
  { id := "q3707L205",
    sourceRefs := ["q3707L205Ref0", "q3707L76Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:w3icrxlqdyoT1723185171485", "reported:斯科特", "node:w3icrxlqdyoT1723185171485"⟩,
    reading := "R斯科特:勿以天才关系施压&S斯科特:公司天才互需而非上下级", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R斯科特:勿以天才关系施压&S斯科特:公司天才互需而非上下级", content := q3707L205 }] }

theorem q3707L205_contents_closed : q3707L205Record.ContentsClosed := by decide

def q3707L207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "货属博识学会/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "检查需至少一学会委托人在场/0" []))

def q3707L207Record : SourceReading :=
  { id := "q3707L207",
    sourceRefs := ["q3707L207Ref0", "q3707L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:w3icrxlqdyoT1723185171485", "reported:斯科特", "node:w3icrxlqdyoT1723185171485"⟩,
    reading := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", content := q3707L207 }] }

theorem q3707L207_contents_closed : q3707L207Record.ContentsClosed := by decide

def q3707L208 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "具体赔偿额/1" [(.const "斯科特")])) (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "检修损坏/0" []) (.pred "天舶司愿照价赔/0" [])))

def q3707L208Record : SourceReading :=
  { id := "q3707L208",
    sourceRefs := ["q3707L208Ref0", "q3707L79Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aj0dc2wnq2bT1723185172586", "reported:开拓者", "node:aj0dc2wnq2bT1723185172586"⟩,
    reading := "主角修正列车为天舶司，不保留初误主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角修正列车为天舶司，不保留初误主体", content := q3707L208 }] }

theorem q3707L208_contents_closed : q3707L208Record.ContentsClosed := by decide

def q3707L209 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "夕葵") (none) (.pred "可由天舶司赔偿/0" [])) (.ascription .assertion (.const "夕葵") (none) (.implies (.pred "可赔偿/0" []) (.pred "能明确出具损坏报告/0" [])))

def q3707L209Record : SourceReading :=
  { id := "q3707L209",
    sourceRefs := ["q3707L209Ref0", "q3707L80Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aj0dc2wnq2bT1723185172586", "reported:夕葵", "node:aj0dc2wnq2bT1723185172586"⟩,
    reading := "A夕葵:可由天舶司赔偿&S夕葵:(可赔偿>能明确出具损坏报告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A夕葵:可由天舶司赔偿&S夕葵:(可赔偿>能明确出具损坏报告)", content := q3707L209 }] }

theorem q3707L209_contents_closed : q3707L209Record.ContentsClosed := by decide

def q3707L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.conj (.pred "不疑天舶司财力/0" []) (.pred "此事非只金钱/0" []))

def q3707L210Record : SourceReading :=
  { id := "q3707L210",
    sourceRefs := ["q3707L210Ref0", "q3707L81Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aj0dc2wnq2bT1723185172586", "reported:斯科特", "node:aj0dc2wnq2bT1723185172586"⟩,
    reading := "S斯科特:(不疑天舶司财力&此事非只金钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(不疑天舶司财力&此事非只金钱)", content := q3707L210 }] }

theorem q3707L210_contents_closed : q3707L210Record.ContentsClosed := by decide

def q3707L212 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "货属博识学会/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "检查需至少一学会委托人在场/0" []))

def q3707L212Record : SourceReading :=
  { id := "q3707L212",
    sourceRefs := ["q3707L212Ref0", "q3707L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:aj0dc2wnq2bT1723185172586", "reported:斯科特", "node:aj0dc2wnq2bT1723185172586"⟩,
    reading := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:货属博识学会&Q斯科特:检查需至少一学会委托人在场", content := q3707L212 }] }

theorem q3707L212_contents_closed : q3707L212Record.ContentsClosed := by decide

def q3707L213 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "与拉帝奥亲如一家/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "主角出面可算学会出面/0" []))

def q3707L213Record : SourceReading :=
  { id := "q3707L213",
    sourceRefs := ["q3707L213Ref0", "q3707L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:2fzlyrsjf5bT1723185540439", "reported:开拓者", "node:2fzlyrsjf5bT1723185540439"⟩,
    reading := "比喻非真实父子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻非真实父子", content := q3707L213 }] }

theorem q3707L213_contents_closed : q3707L213Record.ContentsClosed := by decide

def q3707L214 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.implies (.pred "与拉帝奥有婚姻关系/1" [(.const "开拓者")]) (.pred "仍不可代表学会/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "主角说法混乱/0" []))

def q3707L214Record : SourceReading :=
  { id := "q3707L214",
    sourceRefs := ["q3707L214Ref0", "q3707L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:2fzlyrsjf5bT1723185540439", "reported:斯科特", "node:2fzlyrsjf5bT1723185540439"⟩,
    reading := "S斯科特:(与拉帝奥有婚姻关系 开拓者>仍不可代表学会 开拓者)&V斯科特:主角说法混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(与拉帝奥有婚姻关系 开拓者>仍不可代表学会 开拓者)&V斯科特:主角说法混乱", content := q3707L214 }] }

theorem q3707L214_contents_closed : q3707L214Record.ContentsClosed := by decide

def q3707L216 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L216Record : SourceReading :=
  { id := "q3707L216",
    sourceRefs := ["q3707L216Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:2fzlyrsjf5bT1723185540439", "reported:斯科特", "node:2fzlyrsjf5bT1723185540439"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L216 }] }

theorem q3707L216_contents_closed : q3707L216Record.ContentsClosed := by decide

def q3707L217 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "斯科特东扯西扯/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "毫无解决诚意/1" [(.const "斯科特")]))

def q3707L217Record : SourceReading :=
  { id := "q3707L217",
    sourceRefs := ["q3707L217Ref0", "q3707L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8vkr7nox736T1723185541859", "reported:开拓者", "node:8vkr7nox736T1723185541859"⟩,
    reading := "S开拓者:斯科特东扯西扯&G开拓者:毫无解决诚意 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:斯科特东扯西扯&G开拓者:毫无解决诚意 斯科特", content := q3707L217 }] }

theorem q3707L217_contents_closed : q3707L217Record.ContentsClosed := by decide

def q3707L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "运输船被步离袭案可大可小/0" [])

def q3707L218Record : SourceReading :=
  { id := "q3707L218",
    sourceRefs := ["q3707L218Ref0", "q3707L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8vkr7nox736T1723185541859", "reported:开拓者", "node:8vkr7nox736T1723185541859"⟩,
    reading := "S开拓者:运输船被步离袭案可大可小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:运输船被步离袭案可大可小", content := q3707L218 }] }

theorem q3707L218_contents_closed : q3707L218Record.ContentsClosed := by decide

def q3707L219 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "案情怎样大小/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "不会被吓/0" []))

def q3707L219Record : SourceReading :=
  { id := "q3707L219",
    sourceRefs := ["q3707L219Ref0", "q3707L90Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8vkr7nox736T1723185541859", "reported:斯科特", "node:8vkr7nox736T1723185541859"⟩,
    reading := "Q斯科特:案情怎样大小&V斯科特:不会被吓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:案情怎样大小&V斯科特:不会被吓", content := q3707L219 }] }

theorem q3707L219_contents_closed : q3707L219Record.ContentsClosed := by decide

def q3707L220 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "公司船遭劫为受害/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "为何赴罗浮航线受袭/0" []))) (.possible (.const "彦卿") (.existsE "船员" "p" (.pred "勾结步离/1" [(.var "p")])))

def q3707L220Record : SourceReading :=
  { id := "q3707L220",
    sourceRefs := ["q3707L220Ref0", "q3707L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8vkr7nox736T1723185541859", "reported:彦卿", "node:8vkr7nox736T1723185541859"⟩,
    reading := "S彦卿:公司船遭劫为受害&Q彦卿:为何赴罗浮航线受袭&Y彦卿:E船员,p:勾结步离 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:公司船遭劫为受害&Q彦卿:为何赴罗浮航线受袭&Y彦卿:E船员,p:勾结步离 $p", content := q3707L220 }] }

theorem q3707L220_contents_closed : q3707L220Record.ContentsClosed := by decide

def q3707L221 : StarRail.Rich.Formula :=
  .possible (.const "彦卿") (.implies (.pred "排除船员勾结隐患/0" []) (.pred "详审全体船员/0" []))

def q3707L221Record : SourceReading :=
  { id := "q3707L221",
    sourceRefs := ["q3707L221Ref0", "q3707L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8vkr7nox736T1723185541859", "reported:彦卿", "node:8vkr7nox736T1723185541859"⟩,
    reading := "Y彦卿:(排除船员勾结隐患>详审全体船员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y彦卿:(排除船员勾结隐患>详审全体船员)", content := q3707L221 }] }

theorem q3707L221_contents_closed : q3707L221Record.ContentsClosed := by decide

def q3707L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "学会委托人在场非必要/0" [])) (.ascription .wish (.const "斯科特") (none) (.pred "只是盼手续合规齐全/0" []))

def q3707L222Record : SourceReading :=
  { id := "q3707L222",
    sourceRefs := ["q3707L222Ref0", "q3707L93Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8vkr7nox736T1723185541859", "reported:斯科特", "node:8vkr7nox736T1723185541859"⟩,
    reading := "S斯科特:学会委托人在场非必要&W斯科特:只是盼手续合规齐全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:学会委托人在场非必要&W斯科特:只是盼手续合规齐全", content := q3707L222 }] }

theorem q3707L222_contents_closed : q3707L222Record.ContentsClosed := by decide

def q3707L224 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L224Record : SourceReading :=
  { id := "q3707L224",
    sourceRefs := ["q3707L224Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:8vkr7nox736T1723185541859", "reported:斯科特", "node:8vkr7nox736T1723185541859"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L224 }] }

theorem q3707L224_contents_closed : q3707L224Record.ContentsClosed := by decide

def q3707L225 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "货滞仙舟港/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.implies (.pred "货滞仙舟港/0" []) (.ascription .permission (.const "属地原则") (none) (.pred "查验/2" [(.const "天舶司"), (.const "此货")]))))

def q3707L225Record : SourceReading :=
  { id := "q3707L225",
    sourceRefs := ["q3707L225Ref0", "q3707L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:th13xsm98j8T1723185542929", "reported:开拓者", "node:th13xsm98j8T1723185542929"⟩,
    reading := "S开拓者:货滞仙舟港&H开拓者:(货滞仙舟港>A属地原则:查验 天舶司 此货)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:货滞仙舟港&H开拓者:(货滞仙舟港>A属地原则:查验 天舶司 此货)", content := q3707L225 }] }

theorem q3707L225_contents_closed : q3707L225Record.ContentsClosed := by decide

def q3707L226 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "仙舟律港阜27") (none) (.conj (.forallE "官私货物" "c" (.implies (.pred "入港/1" [(.var "c")]) (.pred "受搜检/1" [(.var "c")]))) (.forallE "拒检货物" "c" (.pred "按赃论/1" [(.var "c")]))))

def q3707L226Record : SourceReading :=
  { id := "q3707L226",
    sourceRefs := ["q3707L226Ref0", "q3707L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:th13xsm98j8T1723185542929", "reported:彦卿", "node:th13xsm98j8T1723185542929"⟩,
    reading := "H彦卿:D仙舟律港阜27:(F官私货物,c:(入港 $c>受搜检 $c)&F拒检货物,c:按赃论 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:D仙舟律港阜27:(F官私货物,c:(入港 $c>受搜检 $c)&F拒检货物,c:按赃论 $c)", content := q3707L226 }] }

theorem q3707L226_contents_closed : q3707L226Record.ContentsClosed := by decide

def q3707L227 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "条文含义/0" [])) (.ascription .assertion (.const "斯科特") (none) (.pred "联觉信标未能翻译/0" []))

def q3707L227Record : SourceReading :=
  { id := "q3707L227",
    sourceRefs := ["q3707L227Ref0", "q3707L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:th13xsm98j8T1723185542929", "reported:斯科特", "node:th13xsm98j8T1723185542929"⟩,
    reading := "Q斯科特:条文含义&S斯科特:联觉信标未能翻译", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:条文含义&S斯科特:联觉信标未能翻译", content := q3707L227 }] }

theorem q3707L227_contents_closed : q3707L227Record.ContentsClosed := by decide

def q3707L228 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "港检执法") (none) (.implies (.pred "斯科特执意拒搜/0" []) (.pred "须按赃收缴货物/0" [])))

def q3707L228Record : SourceReading :=
  { id := "q3707L228",
    sourceRefs := ["q3707L228Ref0", "q3707L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:th13xsm98j8T1723185542929", "reported:彦卿", "node:th13xsm98j8T1723185542929"⟩,
    reading := "H彦卿:D港检执法:(斯科特执意拒搜>须按赃收缴货物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:D港检执法:(斯科特执意拒搜>须按赃收缴货物)", content := q3707L228 }] }

theorem q3707L228_contents_closed : q3707L228Record.ContentsClosed := by decide

def q3707L229 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "收缴不讲理/0" [])

def q3707L229Record : SourceReading :=
  { id := "q3707L229",
    sourceRefs := ["q3707L229Ref0", "q3707L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:th13xsm98j8T1723185542929", "reported:斯科特", "node:th13xsm98j8T1723185542929"⟩,
    reading := "V斯科特:收缴不讲理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:收缴不讲理", content := q3707L229 }] }

theorem q3707L229_contents_closed : q3707L229Record.ContentsClosed := by decide

def q3707L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.implies (.pred "庇尔波因特入港货有安全隐患/0" []) (.pred "公司收容处置/0" []))

def q3707L230Record : SourceReading :=
  { id := "q3707L230",
    sourceRefs := ["q3707L230Ref0", "q3707L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:th13xsm98j8T1723185542929", "reported:彦卿", "node:th13xsm98j8T1723185542929"⟩,
    reading := "Q彦卿:(庇尔波因特入港货有安全隐患>公司收容处置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:(庇尔波因特入港货有安全隐患>公司收容处置)", content := q3707L230 }] }

theorem q3707L230_contents_closed : q3707L230Record.ContentsClosed := by decide

def q3707L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "庇尔波因特会收容危险货/0" []) (.pred "公司偶准例外/0" [])) (.pred "对仙舟船向来愿通融/0" []))

def q3707L231Record : SourceReading :=
  { id := "q3707L231",
    sourceRefs := ["q3707L231Ref0", "q3707L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:th13xsm98j8T1723185542929", "reported:斯科特", "node:th13xsm98j8T1723185542929"⟩,
    reading := "S斯科特:(庇尔波因特会收容危险货&公司偶准例外&对仙舟船向来愿通融)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:(庇尔波因特会收容危险货&公司偶准例外&对仙舟船向来愿通融)", content := q3707L231 }] }

theorem q3707L231_contents_closed : q3707L231Record.ContentsClosed := by decide

def q3707L233 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L233Record : SourceReading :=
  { id := "q3707L233",
    sourceRefs := ["q3707L233Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:th13xsm98j8T1723185542929", "reported:斯科特", "node:th13xsm98j8T1723185542929"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L233 }] }

theorem q3707L233_contents_closed : q3707L233Record.ContentsClosed := by decide

def q3707L234 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.implies (.pred "学会交货公司运输/0" []) (.pred "公司应负责货物安全/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "为何还联学会/0" []))

def q3707L234Record : SourceReading :=
  { id := "q3707L234",
    sourceRefs := ["q3707L234Ref0", "q3707L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:9u8jj66h3duT1723185543840", "reported:开拓者", "node:9u8jj66h3duT1723185543840"⟩,
    reading := "Q开拓者:(学会交货公司运输>公司应负责货物安全)&Q开拓者:为何还联学会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(学会交货公司运输>公司应负责货物安全)&Q开拓者:为何还联学会", content := q3707L234 }] }

theorem q3707L234_contents_closed : q3707L234Record.ContentsClosed := by decide

def q3707L235 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "斯科特") (none) (.ascription .obligation (.const "运输合同法17") (none) (.forallE "货物" "c" (.implies (.conj (.pred "已寄出/1" [(.var "c")]) (.pred "仍在途/1" [(.var "c")])) (.forallE "风险" "r" (.implies (.neg (.pred "运输事务安全风险/1" [(.var "r")])) (.pred "由寄件方承担/2" [(.var "c"), (.var "r")]))))))

def q3707L235Record : SourceReading :=
  { id := "q3707L235",
    sourceRefs := ["q3707L235Ref0", "q3707L106Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:9u8jj66h3duT1723185543840", "reported:斯科特", "node:9u8jj66h3duT1723185543840"⟩,
    reading := "H斯科特:D运输合同法17:F货物,c:((已寄出 $c&仍在途 $c)>F风险,r:(!运输事务安全风险 $r>由寄件方承担 $c $r))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H斯科特:D运输合同法17:F货物,c:((已寄出 $c&仍在途 $c)>F风险,r:(!运输事务安全风险 $r>由寄件方承担 $c $r))", content := q3707L235 }] }

theorem q3707L235_contents_closed : q3707L235Record.ContentsClosed := by decide

def q3707L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "斯科特") (none) (.pred "仅负责货完好及防觊觎/1" [(.const "公司运输方")])

def q3707L236Record : SourceReading :=
  { id := "q3707L236",
    sourceRefs := ["q3707L236Ref0", "q3707L107Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:9u8jj66h3duT1723185543840", "reported:斯科特", "node:9u8jj66h3duT1723185543840"⟩,
    reading := "S斯科特:仅负责货完好及防觊觎 公司运输方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:仅负责货完好及防觊觎 公司运输方", content := q3707L236 }] }

theorem q3707L236_contents_closed : q3707L236Record.ContentsClosed := by decide

def q3707L237 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "不承担货本身威胁目的地责任/1" [(.const "公司运输方")])) (.ascription .evaluation (.const "斯科特") (none) (.pred "法学难且主角无知/0" []))

def q3707L237Record : SourceReading :=
  { id := "q3707L237",
    sourceRefs := ["q3707L237Ref0", "q3707L108Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:9u8jj66h3duT1723185543840", "reported:斯科特", "node:9u8jj66h3duT1723185543840"⟩,
    reading := "S斯科特:不承担货本身威胁目的地责任 公司运输方&V斯科特:法学难且主角无知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:不承担货本身威胁目的地责任 公司运输方&V斯科特:法学难且主角无知", content := q3707L237 }] }

theorem q3707L237_contents_closed : q3707L237Record.ContentsClosed := by decide

def q3707L239 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司仙舟皆法治/0" [])) (.ascription .obligation (.const "斯科特") (none) (.conj (.pred "两方应遵流程/0" []) (.pred "斯科特应遵公司律条/0" [])))) (.ascription .prediction (.const "斯科特") (none) (.pred "破例检货将酿大祸/0" []))

def q3707L239Record : SourceReading :=
  { id := "q3707L239",
    sourceRefs := ["q3707L239Ref0", "q3707L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:9u8jj66h3duT1723185543840", "reported:斯科特", "node:9u8jj66h3duT1723185543840"⟩,
    reading := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:公司仙舟皆法治&D斯科特:(两方应遵流程&斯科特应遵公司律条)&P斯科特:破例检货将酿大祸", content := q3707L239 }] }

theorem q3707L239_contents_closed : q3707L239Record.ContentsClosed := by decide

def q3707L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "罗浮丹鼎司司鼎/1" [(.const "灵砂")])

def q3707L240Record : SourceReading :=
  { id := "q3707L240",
    sourceRefs := ["q3707L240Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "interpretation:3-4 Scott;141-144/148/240 Lingsha, distinct local speakers", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "S灵砂:罗浮丹鼎司司鼎 灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:罗浮丹鼎司司鼎 灵砂", content := q3707L240 }] }

theorem q3707L240_contents_closed : q3707L240Record.ContentsClosed := by decide

def q3707L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "是否所说新司鼎/1" [(.const "灵砂")])

def q3707L241Record : SourceReading :=
  { id := "q3707L241",
    sourceRefs := ["q3707L241Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:丹恒", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "Q丹恒:是否所说新司鼎 灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:是否所说新司鼎 灵砂", content := q3707L241 }] }

theorem q3707L241_contents_closed : q3707L241Record.ContentsClosed := by decide

def q3707L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "朱明派来新司鼎/1" [(.const "灵砂")])

def q3707L242Record : SourceReading :=
  { id := "q3707L242",
    sourceRefs := ["q3707L242Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:彦卿", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "S彦卿:朱明派来新司鼎 灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:朱明派来新司鼎 灵砂", content := q3707L242 }] }

theorem q3707L242_contents_closed : q3707L242Record.ContentsClosed := by decide

def q3707L243 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "灵砂") (none) (.pred "工造司书报不明生物货需丹鼎勘验/0" [])) (.ascription .assertion (.const "灵砂") (none) (.pred "因暂闲亲自来查/0" []))

def q3707L243Record : SourceReading :=
  { id := "q3707L243",
    sourceRefs := ["q3707L243Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:灵砂", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "H灵砂:工造司书报不明生物货需丹鼎勘验&S灵砂:因暂闲亲自来查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:工造司书报不明生物货需丹鼎勘验&S灵砂:因暂闲亲自来查", content := q3707L243 }] }

theorem q3707L243_contents_closed : q3707L243Record.ContentsClosed := by decide

def q3707L244 : StarRail.Rich.Formula :=
  .ascription .permission (.const "灵砂") (none) (.implies (.pred "斯科特真拒查/0" []) (.pred "不检查货物/0" []))

def q3707L244Record : SourceReading :=
  { id := "q3707L244",
    sourceRefs := ["q3707L244Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:灵砂", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "A灵砂:(斯科特真拒查>不检查货物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A灵砂:(斯科特真拒查>不检查货物)", content := q3707L244 }] }

theorem q3707L244_contents_closed : q3707L244Record.ContentsClosed := by decide

def q3707L245 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "怎可无所谓检查/0" [])

def q3707L245Record : SourceReading :=
  { id := "q3707L245",
    sourceRefs := ["q3707L245Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:彦卿", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "Q彦卿:怎可无所谓检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:怎可无所谓检查", content := q3707L245 }] }

theorem q3707L245_contents_closed : q3707L245Record.ContentsClosed := by decide

def q3707L246 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "斯科特") (none) (.pred "为何突然好说话/0" [])) (.ascription .request (.const "斯科特") (none) (.pred "既不查则一并带箱走/0" []))

def q3707L246Record : SourceReading :=
  { id := "q3707L246",
    sourceRefs := ["q3707L246Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:斯科特", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "Q斯科特:为何突然好说话&R斯科特:既不查则一并带箱走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q斯科特:为何突然好说话&R斯科特:既不查则一并带箱走", content := q3707L246 }] }

theorem q3707L246_contents_closed : q3707L246Record.ContentsClosed := by decide

def q3707L247 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "灵砂") (none) (.pred "样品及所有运输货可留在公司手中/0" [])) (.ascription .promise (.const "灵砂") (none) (.pred "不进行检查/0" []))

def q3707L247Record : SourceReading :=
  { id := "q3707L247",
    sourceRefs := ["q3707L247Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:灵砂", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "A灵砂:样品及所有运输货可留在公司手中&M灵砂:不进行检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A灵砂:样品及所有运输货可留在公司手中&M灵砂:不进行检查", content := q3707L247 }] }

theorem q3707L247_contents_closed : q3707L247Record.ContentsClosed := by decide

def q3707L248 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "等等/0" [])

def q3707L248Record : SourceReading :=
  { id := "q3707L248",
    sourceRefs := ["q3707L248Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:彦卿", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "R彦卿:等等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:等等", content := q3707L248 }] }

theorem q3707L248_contents_closed : q3707L248Record.ContentsClosed := by decide

def q3707L249 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "此态度通情可免冲突/0" [])

def q3707L249Record : SourceReading :=
  { id := "q3707L249",
    sourceRefs := ["q3707L249Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:斯科特", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "V斯科特:此态度通情可免冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:此态度通情可免冲突", content := q3707L249 }] }

theorem q3707L249_contents_closed : q3707L249Record.ContentsClosed := by decide

def q3707L250 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "斯科特") (none) (.pred "几日引擎修好便船离去/0" [])

def q3707L250Record : SourceReading :=
  { id := "q3707L250",
    sourceRefs := ["q3707L250Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:斯科特", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "P斯科特:几日引擎修好便船离去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P斯科特:几日引擎修好便船离去", content := q3707L250 }] }

theorem q3707L250_contents_closed : q3707L250Record.ContentsClosed := by decide

def q3707L251 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "灵砂") (none) (.pred "船可离去/0" [])) (.ascription .assertion (.const "灵砂") (none) (.pred "货不能离去/0" []))

def q3707L251Record : SourceReading :=
  { id := "q3707L251",
    sourceRefs := ["q3707L251Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:灵砂", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "A灵砂:船可离去&S灵砂:货不能离去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A灵砂:船可离去&S灵砂:货不能离去", content := q3707L251 }] }

theorem q3707L251_contents_closed : q3707L251Record.ContentsClosed := by decide

def q3707L252_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灵砂") (none) (.ascription .obligation (.const "进出口法规") (none) (.forallE "生物制品" "b" (.implies (.pred "允许离港/1" [(.var "b")]) (.disj (.pred "确认对外无害/1" [(.var "b")]) (.pred "已失活/1" [(.var "b")])))))

def q3707L252_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灵砂") (none) (.ascription .obligation (.const "进出口法规") (none) (.forallE "生物制品" "b" (.implies (.pred "允许离港/1" [(.var "b")]) (.disj (.pred "确认对外无害/1" [(.var "b")]) (.pred "确认已失活/1" [(.var "b")])))))

def q3707L252Record : SourceReading :=
  { id := "q3707L252",
    sourceRefs := ["q3707L252Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:灵砂", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "“确认”是否同时辖失活两读，均只必要方向", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H灵砂:D进出口法规:F生物制品,b:(允许离港 $b>(确认对外无害 $b|已失活 $b))", content := q3707L252_reading1 }, { id := "reading2", reason := "H灵砂:D进出口法规:F生物制品,b:(允许离港 $b>(确认对外无害 $b|确认已失活 $b))", content := q3707L252_reading2 }] }

theorem q3707L252_contents_closed : q3707L252Record.ContentsClosed := by decide

def q3707L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "无法判是否有害/0" [])) (.ascription .obligation (.const "灵砂") (none) (.pred "因此须等货生物失活/0" []))

def q3707L253Record : SourceReading :=
  { id := "q3707L253",
    sourceRefs := ["q3707L253Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:灵砂", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "S灵砂:无法判是否有害&D灵砂:因此须等货生物失活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:无法判是否有害&D灵砂:因此须等货生物失活", content := q3707L253 }] }

theorem q3707L253_contents_closed : q3707L253Record.ContentsClosed := by decide

def q3707L254 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灵砂") (none) (.intEq (.measure "通常等待星历年/1" [(.const "此类现有判例")]) (.lit 47))

def q3707L254Record : SourceReading :=
  { id := "q3707L254",
    sourceRefs := ["q3707L254Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:灵砂", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "典型等待时限非所有生物固定寿命或已过47年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "典型等待时限非所有生物固定寿命或已过47年", content := q3707L254 }] }

theorem q3707L254_contents_closed : q3707L254Record.ContentsClosed := by decide

def q3707L255 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "四十七年不能称只要/0" [])

def q3707L255Record : SourceReading :=
  { id := "q3707L255",
    sourceRefs := ["q3707L255Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:斯科特", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "V斯科特:四十七年不能称只要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:四十七年不能称只要", content := q3707L255 }] }

theorem q3707L255_contents_closed : q3707L255Record.ContentsClosed := by decide

def q3707L256 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "灵砂") (none) (.pred "斯科特年轻中气足可再活几十年/0" [])) (.ascription .request (.const "灵砂") (none) (.pred "有信心/1" [(.const "斯科特")]))

def q3707L256Record : SourceReading :=
  { id := "q3707L256",
    sourceRefs := ["q3707L256Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:灵砂", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "G灵砂:斯科特年轻中气足可再活几十年&R灵砂:有信心 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:斯科特年轻中气足可再活几十年&R灵砂:有信心 斯科特", content := q3707L256 }] }

theorem q3707L256_contents_closed : q3707L256Record.ContentsClosed := by decide

def q3707L257 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "斯科特") (none) (.pred "长生者言语讥讽/0" [])) (.ascription .intention (.const "斯科特") (none) (.pred "向天舶司索每分钟延误双倍损失/0" []))

def q3707L257Record : SourceReading :=
  { id := "q3707L257",
    sourceRefs := ["q3707L257Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:斯科特", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "V斯科特:长生者言语讥讽&I斯科特:向天舶司索每分钟延误双倍损失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:长生者言语讥讽&I斯科特:向天舶司索每分钟延误双倍损失", content := q3707L257 }] }

theorem q3707L257_contents_closed : q3707L257Record.ContentsClosed := by decide

def q3707L258 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "斯科特似有信心职业生命撑到胜利/0" [])

def q3707L258Record : SourceReading :=
  { id := "q3707L258",
    sourceRefs := ["q3707L258Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:灵砂", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "V灵砂:斯科特似有信心职业生命撑到胜利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:斯科特似有信心职业生命撑到胜利", content := q3707L258 }] }

theorem q3707L258_contents_closed : q3707L258Record.ContentsClosed := by decide

def q3707L260 : StarRail.Rich.Formula :=
  .ascription .command (.const "斯科特") (none) (.pred "让开并准检查/1" [(.const "公司员工")])

def q3707L260Record : SourceReading :=
  { id := "q3707L260",
    sourceRefs := ["q3707L260Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:斯科特", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "C斯科特:让开并准检查 公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C斯科特:让开并准检查 公司员工", content := q3707L260 }] }

theorem q3707L260_contents_closed : q3707L260Record.ContentsClosed := by decide

def q3707L261 : StarRail.Rich.Formula :=
  .ascription .request (.const "公司员工") (none) (.pred "未说完反对斯科特让检意见/0" [])

def q3707L261Record : SourceReading :=
  { id := "q3707L261",
    sourceRefs := ["q3707L261Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:星际和平公司员工", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "?R公司员工:未说完反对斯科特让检意见", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R公司员工:未说完反对斯科特让检意见", content := q3707L261 }] }

theorem q3707L261_contents_closed : q3707L261Record.ContentsClosed := by decide

def q3707L262 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "斯科特") (none) (.pred "让安全检查进行/1" [(.const "公司员工")])) (.ascription .intention (.const "斯科特") (none) (.pred "必要时返公司向学士磕头道歉/0" []))

def q3707L262Record : SourceReading :=
  { id := "q3707L262",
    sourceRefs := ["q3707L262Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:4tnpm13rfylT1723185962977", "reported:斯科特", "node:4tnpm13rfylT1723185962977"⟩,
    reading := "C斯科特:让安全检查进行 公司员工&I斯科特:必要时返公司向学士磕头道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C斯科特:让安全检查进行 公司员工&I斯科特:必要时返公司向学士磕头道歉", content := q3707L262 }] }

theorem q3707L262_contents_closed : q3707L262Record.ContentsClosed := by decide

def q3707L263 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "主角比灵砂不讨厌/0" [])

def q3707L263Record : SourceReading :=
  { id := "q3707L263",
    sourceRefs := ["q3707L263Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:9c7c2wu1nhfT1723186354968", "reported:斯科特", "node:9c7c2wu1nhfT1723186354968"⟩,
    reading := "V斯科特:主角比灵砂不讨厌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:主角比灵砂不讨厌", content := q3707L263 }] }

theorem q3707L263_contents_closed : q3707L263Record.ContentsClosed := by decide

def q3707L264 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "斯科特仍如过去讨厌/0" [])

def q3707L264Record : SourceReading :=
  { id := "q3707L264",
    sourceRefs := ["q3707L264Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:9c7c2wu1nhfT1723186354968", "reported:开拓者", "node:9c7c2wu1nhfT1723186354968"⟩,
    reading := "V开拓者:斯科特仍如过去讨厌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:斯科特仍如过去讨厌", content := q3707L264 }] }

theorem q3707L264_contents_closed : q3707L264Record.ContentsClosed := by decide

def q3707L265 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "斯科特") (none) (.pred "速查/0" [])) (.ascription .evaluation (.const "斯科特") (none) (.pred "不认主角老兄称呼/0" []))

def q3707L265Record : SourceReading :=
  { id := "q3707L265",
    sourceRefs := ["q3707L265Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:hb90fzet0sT1723186355957", "reported:斯科特", "node:hb90fzet0sT1723186355957"⟩,
    reading := "C斯科特:速查&V斯科特:不认主角老兄称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C斯科特:速查&V斯科特:不认主角老兄称呼", content := q3707L265 }] }

theorem q3707L265_contents_closed : q3707L265Record.ContentsClosed := by decide

def q3707L266 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "斯科特") (none) (.pred "主角比灵砂不讨厌/0" [])

def q3707L266Record : SourceReading :=
  { id := "q3707L266",
    sourceRefs := ["q3707L266Ref0", "q3707L263Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:45k0u7xle8eT1723186356834", "reported:斯科特", "node:45k0u7xle8eT1723186356834"⟩,
    reading := "V斯科特:主角比灵砂不讨厌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V斯科特:主角比灵砂不讨厌", content := q3707L266 }] }

theorem q3707L266_contents_closed : q3707L266Record.ContentsClosed := by decide

def q3707L267 : StarRail.Rich.Formula :=
  .ascription .command (.const "斯科特") (none) (.pred "速查勿卖乖/0" [])

def q3707L267Record : SourceReading :=
  { id := "q3707L267",
    sourceRefs := ["q3707L267Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:45k0u7xle8eT1723186356834", "reported:斯科特", "node:45k0u7xle8eT1723186356834"⟩,
    reading := "C斯科特:速查勿卖乖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C斯科特:速查勿卖乖", content := q3707L267 }] }

theorem q3707L267_contents_closed : q3707L267Record.ContentsClosed := by decide

def q3707L268 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "灵砂不简单/0" [])

def q3707L268Record : SourceReading :=
  { id := "q3707L268",
    sourceRefs := ["q3707L268Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:三月七", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "V三月七:灵砂不简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:灵砂不简单", content := q3707L268 }] }

theorem q3707L268_contents_closed : q3707L268Record.ContentsClosed := by decide

def q3707L270 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "此物为公司货物/0" [])

def q3707L270Record : SourceReading :=
  { id := "q3707L270",
    sourceRefs := ["q3707L270Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:灵砂", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "Q灵砂:此物为公司货物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:此物为公司货物", content := q3707L270 }] }

theorem q3707L270_contents_closed : q3707L270Record.ContentsClosed := by decide

def q3707L271 : StarRail.Rich.Formula :=
  .ascription .promise (.const "斯科特") (none) (.forallE "检查损失" "l" (.pred "提赔偿诉讼/2" [(.const "斯科特"), (.var "l")]))

def q3707L271Record : SourceReading :=
  { id := "q3707L271",
    sourceRefs := ["q3707L271Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:斯科特", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "M斯科特:F检查损失,l:提赔偿诉讼 斯科特 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M斯科特:F检查损失,l:提赔偿诉讼 斯科特 $l", content := q3707L271 }] }

theorem q3707L271_contents_closed : q3707L271Record.ContentsClosed := by decide

def q3707L272 : StarRail.Rich.Formula :=
  .ascription .command (.const "灵砂") (none) (.pred "关闭货物装置/0" [])

def q3707L272Record : SourceReading :=
  { id := "q3707L272",
    sourceRefs := ["q3707L272Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:灵砂", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "C灵砂:关闭货物装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C灵砂:关闭货物装置", content := q3707L272 }] }

theorem q3707L272_contents_closed : q3707L272Record.ContentsClosed := by decide

def q3707L274 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "惊吓于隐藏货物能力/0" [])

def q3707L274Record : SourceReading :=
  { id := "q3707L274",
    sourceRefs := ["q3707L274Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:灵砂", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "V灵砂:惊吓于隐藏货物能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:惊吓于隐藏货物能力", content := q3707L274 }] }

theorem q3707L274_contents_closed : q3707L274Record.ContentsClosed := by decide

def q3707L276 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "公司欲将此物港放数日/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "极危险/0" []))

def q3707L276Record : SourceReading :=
  { id := "q3707L276",
    sourceRefs := ["q3707L276Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:三月七", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "Q三月七:公司欲将此物港放数日&V三月七:极危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:公司欲将此物港放数日&V三月七:极危险", content := q3707L276 }] }

theorem q3707L276_contents_closed : q3707L276Record.ContentsClosed := by decide

def q3707L277 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.pred "无关运输方/0" [])) (.ascription .conjecture (.const "斯科特") (none) (.pred "仙舟误触防卫程序/0" []))

def q3707L277Record : SourceReading :=
  { id := "q3707L277",
    sourceRefs := ["q3707L277Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:斯科特", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "S斯科特:无关运输方&G斯科特:仙舟误触防卫程序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:无关运输方&G斯科特:仙舟误触防卫程序", content := q3707L277 }] }

theorem q3707L277_contents_closed : q3707L277Record.ContentsClosed := by decide

def q3707L278 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "不要推责/1" [(.const "斯科特")])

def q3707L278Record : SourceReading :=
  { id := "q3707L278",
    sourceRefs := ["q3707L278Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:丹恒", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "R丹恒:不要推责 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:不要推责 斯科特", content := q3707L278 }] }

theorem q3707L278_contents_closed : q3707L278Record.ContentsClosed := by decide

def q3707L279 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "斯科特") (none) (.neg (.existsE "原因" "c" (.knows (.const "斯科特") (.pred "货物活动原因/1" [(.var "c")]))))) (.ascription .intention (.const "斯科特") (none) (.pred "可向琥珀王发誓/0" []))

def q3707L279Record : SourceReading :=
  { id := "q3707L279",
    sourceRefs := ["q3707L279Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:斯科特", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "S斯科特:!E原因,c:K斯科特:货物活动原因 $c&I斯科特:可向琥珀王发誓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S斯科特:!E原因,c:K斯科特:货物活动原因 $c&I斯科特:可向琥珀王发誓", content := q3707L279 }] }

theorem q3707L279_contents_closed : q3707L279Record.ContentsClosed := by decide

def q3707L280 : StarRail.Rich.Formula :=
  .ascription .command (.const "彦卿") (none) (.pred "领云骑护送公司人天舶司/1" [(.const "夕葵")])

def q3707L280Record : SourceReading :=
  { id := "q3707L280",
    sourceRefs := ["q3707L280Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:彦卿", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "C彦卿:领云骑护送公司人天舶司 夕葵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C彦卿:领云骑护送公司人天舶司 夕葵", content := q3707L280 }] }

theorem q3707L280_contents_closed : q3707L280Record.ContentsClosed := by decide

def q3707L281 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "夕葵") (none) (.pred "领命/0" [])) (.ascription .request (.const "夕葵") (none) (.pred "请同行/1" [(.const "斯科特")]))

def q3707L281Record : SourceReading :=
  { id := "q3707L281",
    sourceRefs := ["q3707L281Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:夕葵", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "A夕葵:领命&R夕葵:请同行 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A夕葵:领命&R夕葵:请同行 斯科特", content := q3707L281 }] }

theorem q3707L281_contents_closed : q3707L281Record.ContentsClosed := by decide

def q3707L282 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "初检确认装置藏生物组织/0" [])

def q3707L282Record : SourceReading :=
  { id := "q3707L282",
    sourceRefs := ["q3707L282Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:灵砂", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "S灵砂:初检确认装置藏生物组织", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:初检确认装置藏生物组织", content := q3707L282 }] }

theorem q3707L282_contents_closed : q3707L282Record.ContentsClosed := by decide

def q3707L283 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "不确定该归机巧还是生物/0" [])

def q3707L283Record : SourceReading :=
  { id := "q3707L283",
    sourceRefs := ["q3707L283Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:s2b5ivk9cllT1723186460989", "reported:灵砂", "node:s2b5ivk9cllT1723186460989"⟩,
    reading := "S灵砂:不确定该归机巧还是生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:不确定该归机巧还是生物", content := q3707L283 }] }

theorem q3707L283_contents_closed : q3707L283Record.ContentsClosed := by decide

def q3707L284 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "空青") (none) (.conj (.pred "装置核心黑话湿件/0" []) (.pred "以某生物神经作控制中枢/1" [(.const "货物装置")]))

def q3707L284Record : SourceReading :=
  { id := "q3707L284",
    sourceRefs := ["q3707L284Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:空青", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "S空青:(装置核心黑话湿件&以某生物神经作控制中枢 货物装置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S空青:(装置核心黑话湿件&以某生物神经作控制中枢 货物装置)", content := q3707L284 }] }

theorem q3707L284_contents_closed : q3707L284Record.ContentsClosed := by decide

def q3707L285 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "灵砂") (none) (.pred "取样让丹士分析/0" [])) (.ascription .prediction (.const "灵砂") (none) (.pred "分析可知生物组织来源/0" []))

def q3707L285Record : SourceReading :=
  { id := "q3707L285",
    sourceRefs := ["q3707L285Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:灵砂", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "I灵砂:取样让丹士分析&P灵砂:分析可知生物组织来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灵砂:取样让丹士分析&P灵砂:分析可知生物组织来源", content := q3707L285 }] }

theorem q3707L285_contents_closed : q3707L285Record.ContentsClosed := by decide

def q3707L286 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "学会用违人伦技术是否造新武器/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "技术违人伦/0" []))

def q3707L286Record : SourceReading :=
  { id := "q3707L286",
    sourceRefs := ["q3707L286Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:丹恒", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "Q丹恒:学会用违人伦技术是否造新武器&V丹恒:技术违人伦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:学会用违人伦技术是否造新武器&V丹恒:技术违人伦", content := q3707L286 }] }

theorem q3707L286_contents_closed : q3707L286Record.ContentsClosed := by decide

def q3707L287 : StarRail.Rich.Formula :=
  .possible (.const "彦卿") (.pred "此货技术正是步离袭船原因/0" [])

def q3707L287Record : SourceReading :=
  { id := "q3707L287",
    sourceRefs := ["q3707L287Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:彦卿", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "Y彦卿:此货技术正是步离袭船原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y彦卿:此货技术正是步离袭船原因", content := q3707L287 }] }

theorem q3707L287_contents_closed : q3707L287Record.ContentsClosed := by decide

def q3707L288 : StarRail.Rich.Formula :=
  .conj (.believes (.const "彦卿") (.pred "因此公司不愿开箱/0" [])) (.ascription .intention (.const "彦卿") (none) (.pred "联系十王司判官权衡/0" []))

def q3707L288Record : SourceReading :=
  { id := "q3707L288",
    sourceRefs := ["q3707L288Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:彦卿", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "B彦卿:因此公司不愿开箱&I彦卿:联系十王司判官权衡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:因此公司不愿开箱&I彦卿:联系十王司判官权衡", content := q3707L288 }] }

theorem q3707L288_contents_closed : q3707L288Record.ContentsClosed := by decide

def q3707L289 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "相关收容规矩") (none) (.forallE "危险生物囚犯或武器" "x" (.pred "送幽囚狱收容后处理/1" [(.var "x")])))) (.ascription .assertion (.const "彦卿") (none) (.pred "幽囚狱是罗浮最安全处/0" []))

def q3707L289Record : SourceReading :=
  { id := "q3707L289",
    sourceRefs := ["q3707L289Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:彦卿", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "H彦卿:D相关收容规矩:F危险生物囚犯或武器,x:送幽囚狱收容后处理 $x&S彦卿:幽囚狱是罗浮最安全处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:D相关收容规矩:F危险生物囚犯或武器,x:送幽囚狱收容后处理 $x&S彦卿:幽囚狱是罗浮最安全处", content := q3707L289 }] }

theorem q3707L289_contents_closed : q3707L289Record.ContentsClosed := by decide

def q3707L290 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "同云骑去向判官说明/1" [(.const "空青")])

def q3707L290Record : SourceReading :=
  { id := "q3707L290",
    sourceRefs := ["q3707L290Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:彦卿", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "R彦卿:同云骑去向判官说明 空青", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:同云骑去向判官说明 空青", content := q3707L290 }] }

theorem q3707L290_contents_closed : q3707L290Record.ContentsClosed := by decide

def q3707L291 : StarRail.Rich.Formula :=
  .pred "众人各自散去/0" []

def q3707L291Record : SourceReading :=
  { id := "q3707L291",
    sourceRefs := ["q3707L291Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "narrator", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "众人各自散去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众人各自散去", content := q3707L291 }] }

theorem q3707L291_contents_closed : q3707L291Record.ContentsClosed := by decide

def q3707L292 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "原料公司难缠却未料程度/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "谢灵砂帮助/0" []))

def q3707L292Record : SourceReading :=
  { id := "q3707L292",
    sourceRefs := ["q3707L292Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:彦卿", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "S彦卿:原料公司难缠却未料程度&V彦卿:谢灵砂帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:原料公司难缠却未料程度&V彦卿:谢灵砂帮助", content := q3707L292 }] }

theorem q3707L292_contents_closed : q3707L292Record.ContentsClosed := by decide

def q3707L293 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "灵砂") (none) (.pred "谢彦卿救命/0" [])) (.ascription .assertion (.const "灵砂") (none) (.pred "彦卿剑术击倒装置/0" []))

def q3707L293Record : SourceReading :=
  { id := "q3707L293",
    sourceRefs := ["q3707L293Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:灵砂", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "V灵砂:谢彦卿救命&S灵砂:彦卿剑术击倒装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:谢彦卿救命&S灵砂:彦卿剑术击倒装置", content := q3707L293 }] }

theorem q3707L293_contents_closed : q3707L293Record.ContentsClosed := by decide

def q3707L294Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.at "此前" (.pred "以为将军扈从皆昂藏武夫/0" []))

def q3707L294Part0Record : SourceReading :=
  { id := "q3707L294Part0",
    sourceRefs := ["q3707L294Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:灵砂", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "S灵砂:@此前:以为将军扈从皆昂藏武夫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:@此前:以为将军扈从皆昂藏武夫", content := q3707L294Part0 }] }

theorem q3707L294Part0_contents_closed : q3707L294Part0Record.ContentsClosed := by decide

def q3707L294Part1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "彦卿竟有未说完特点/0" [])

def q3707L294Part1Record : SourceReading :=
  { id := "q3707L294Part1",
    sourceRefs := ["q3707L294Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:nzhxhjvj36pT1723186671730", "reported:灵砂", "node:nzhxhjvj36pT1723186671730"⟩,
    reading := "?V灵砂:彦卿竟有未说完特点", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V灵砂:彦卿竟有未说完特点", content := q3707L294Part1 }] }

theorem q3707L294Part1_contents_closed : q3707L294Part1Record.ContentsClosed := by decide

def q3707L295 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "年少有为/1" [(.const "彦卿")])

def q3707L295Record : SourceReading :=
  { id := "q3707L295",
    sourceRefs := ["q3707L295Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:12rdqo2qf4gbT1723186887230", "reported:灵砂", "node:12rdqo2qf4gbT1723186887230"⟩,
    reading := "V灵砂:年少有为 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:年少有为 彦卿", content := q3707L295 }] }

theorem q3707L295_contents_closed : q3707L295Record.ContentsClosed := by decide

def q3707L296 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "彦卿可爱评价正确/0" [])

def q3707L296Record : SourceReading :=
  { id := "q3707L296",
    sourceRefs := ["q3707L296Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:yhydvbqz2srT1723186887753", "reported:灵砂", "node:yhydvbqz2srT1723186887753"⟩,
    reading := "V灵砂:彦卿可爱评价正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:彦卿可爱评价正确", content := q3707L296 }] }

theorem q3707L296_contents_closed : q3707L296Record.ContentsClosed := by decide

def q3707L297 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "为何称浓缩/0" [])

def q3707L297Record : SourceReading :=
  { id := "q3707L297",
    sourceRefs := ["q3707L297Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:5bqx1ua8m84T1723186888744", "reported:彦卿", "node:5bqx1ua8m84T1723186888744"⟩,
    reading := "Q彦卿:为何称浓缩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:为何称浓缩", content := q3707L297 }] }

theorem q3707L297_contents_closed : q3707L297Record.ContentsClosed := by decide

def q3707L298 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "灵砂") (none) (.pred "三客来自星穹列车/0" [])) (.ascription .assertion (.const "灵砂") (none) (.pred "三客曾救罗浮/0" []))) (.ascription .evaluation (.const "灵砂") (none) (.pred "令人钦佩/0" []))

def q3707L298Record : SourceReading :=
  { id := "q3707L298",
    sourceRefs := ["q3707L298Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:io15zsvtl6T1723186968110", "reported:灵砂", "node:io15zsvtl6T1723186968110"⟩,
    reading := "G灵砂:三客来自星穹列车&S灵砂:三客曾救罗浮&V灵砂:令人钦佩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:三客来自星穹列车&S灵砂:三客曾救罗浮&V灵砂:令人钦佩", content := q3707L298 }] }

theorem q3707L298_contents_closed : q3707L298Record.ContentsClosed := by decide

def q3707L299 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "没那么厉害/0" [])

def q3707L299Record : SourceReading :=
  { id := "q3707L299",
    sourceRefs := ["q3707L299Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:io15zsvtl6T1723186968110", "reported:三月七", "node:io15zsvtl6T1723186968110"⟩,
    reading := "V三月七:没那么厉害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:没那么厉害", content := q3707L299 }] }

theorem q3707L299_contents_closed : q3707L299Record.ContentsClosed := by decide

def q3707L300 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "灵砂") (none) (.pred "时间还早/0" [])) (.ascription .invitation (.const "灵砂") (none) (.pred "请众人赴丹鼎喝茶/0" []))) (.ascription .wish (.const "灵砂") (none) (.pred "听丹鼎重建建议/0" []))

def q3707L300Record : SourceReading :=
  { id := "q3707L300",
    sourceRefs := ["q3707L300Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:io15zsvtl6T1723186968110", "reported:灵砂", "node:io15zsvtl6T1723186968110"⟩,
    reading := "S灵砂:时间还早&J灵砂:请众人赴丹鼎喝茶&W灵砂:听丹鼎重建建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:时间还早&J灵砂:请众人赴丹鼎喝茶&W灵砂:听丹鼎重建建议", content := q3707L300 }] }

theorem q3707L300_contents_closed : q3707L300Record.ContentsClosed := by decide

def q3707L301 : StarRail.Rich.Formula :=
  .ascription .permission (.const "彦卿") (none) (.pred "接受邀请/0" [])

def q3707L301Record : SourceReading :=
  { id := "q3707L301",
    sourceRefs := ["q3707L301Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:io15zsvtl6T1723186968110", "reported:彦卿", "node:io15zsvtl6T1723186968110"⟩,
    reading := "A彦卿:接受邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A彦卿:接受邀请", content := q3707L301 }] }

theorem q3707L301_contents_closed : q3707L301Record.ContentsClosed := by decide

def q3707L302 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "灵砂") (none) (.pred "列车三人也同行/0" [])

def q3707L302Record : SourceReading :=
  { id := "q3707L302",
    sourceRefs := ["q3707L302Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:io15zsvtl6T1723186968110", "reported:灵砂", "node:io15zsvtl6T1723186968110"⟩,
    reading := "J灵砂:列车三人也同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J灵砂:列车三人也同行", content := q3707L302 }] }

theorem q3707L302_contents_closed : q3707L302Record.ContentsClosed := by decide

def q3707L304 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "严肃云骑") (none) (.pred "切机器动力/0" [])) (.ascription .request (.const "严肃云骑") (none) (.pred "断电前别靠太近/1" [(.const "众人")]))

def q3707L304Record : SourceReading :=
  { id := "q3707L304",
    sourceRefs := ["q3707L304Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3707L:node:io15zsvtl6T1723186968110", "reported:严肃的云骑", "node:io15zsvtl6T1723186968110"⟩,
    reading := "M严肃云骑:切机器动力&R严肃云骑:断电前别靠太近 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M严肃云骑:切机器动力&R严肃云骑:断电前别靠太近 众人", content := q3707L304 }] }

theorem q3707L304_contents_closed : q3707L304Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3707L2Record, q3707L3Record, q3707L4Record, q3707L5Record, q3707L6Record, q3707L7Record, q3707L8Record, q3707L9Record, q3707L10Record, q3707L11Record, q3707L12Record, q3707L13Record, q3707L14Record, q3707L15Record, q3707L16Record, q3707L17Record, q3707L18Record, q3707L19Record, q3707L20Record, q3707L21Record, q3707L22Record, q3707L23Record, q3707L24Record, q3707L25Record, q3707L26Record, q3707L27Record, q3707L28Record, q3707L29Record, q3707L30Record, q3707L31Record, q3707L32Record, q3707L33Record, q3707L34Record, q3707L35Record, q3707L36Record, q3707L37Record, q3707L38Record, q3707L41Record, q3707L42Record, q3707L43Record, q3707L44Record, q3707L45Record, q3707L47Record, q3707L48Record, q3707L49Record, q3707L50Record, q3707L52Record, q3707L53Record, q3707L54Record, q3707L55Record, q3707L56Record, q3707L58Record, q3707L59Record, q3707L60Record, q3707L61Record, q3707L62Record, q3707L64Record, q3707L65Record, q3707L66Record, q3707L67Record, q3707L69Record, q3707L70Record, q3707L71Record, q3707L72Record, q3707L74Record, q3707L75Record, q3707L76Record, q3707L78Record, q3707L79Record, q3707L80Record, q3707L81Record, q3707L83Record, q3707L84Record, q3707L85Record, q3707L87Record, q3707L88Record, q3707L89Record, q3707L90Record, q3707L91Record, q3707L92Record, q3707L93Record, q3707L95Record, q3707L96Record, q3707L97Record, q3707L98Record, q3707L99Record, q3707L100Record, q3707L101Record, q3707L102Record, q3707L104Record, q3707L105Record, q3707L106Record, q3707L107Record, q3707L108Record, q3707L110Record, q3707L111Record, q3707L112Record, q3707L114Record, q3707L115Record, q3707L116Record, q3707L117Record, q3707L119Record, q3707L120Record, q3707L121Record, q3707L123Record, q3707L124Record, q3707L125Record, q3707L126Record, q3707L128Record, q3707L129Record, q3707L130Record, q3707L131Record, q3707L132Record, q3707L133Record, q3707L134Record, q3707L135Record, q3707L136Record, q3707L137Record, q3707L138Record, q3707L140Record, q3707L141Record, q3707L142Record, q3707L143Record, q3707L144Record, q3707L145Record, q3707L146Record, q3707L147Record, q3707L148Record, q3707L149Record, q3707L150Record, q3707L151Record, q3707L153Record, q3707L154Record, q3707L155Record, q3707L156Record, q3707L158Record, q3707L159Record, q3707L160Record, q3707L162Record, q3707L163Record, q3707L164Record, q3707L165Record, q3707L167Record, q3707L168Record, q3707L170Record, q3707L171Record, q3707L172Record, q3707L173Record, q3707L174Record, q3707L175Record, q3707L176Record, q3707L178Record, q3707L179Record, q3707L180Record, q3707L181Record, q3707L182Record, q3707L183Record, q3707L184Record, q3707L185Record, q3707L187Record, q3707L188Record, q3707L189Record, q3707L190Record, q3707L191Record, q3707L193Record, q3707L194Record, q3707L195Record, q3707L196Record, q3707L198Record, q3707L199Record, q3707L200Record, q3707L201Record, q3707L203Record, q3707L204Record, q3707L205Record, q3707L207Record, q3707L208Record, q3707L209Record, q3707L210Record, q3707L212Record, q3707L213Record, q3707L214Record, q3707L216Record, q3707L217Record, q3707L218Record, q3707L219Record, q3707L220Record, q3707L221Record, q3707L222Record, q3707L224Record, q3707L225Record, q3707L226Record, q3707L227Record, q3707L228Record, q3707L229Record, q3707L230Record, q3707L231Record, q3707L233Record, q3707L234Record, q3707L235Record, q3707L236Record, q3707L237Record, q3707L239Record, q3707L240Record, q3707L241Record, q3707L242Record, q3707L243Record, q3707L244Record, q3707L245Record, q3707L246Record, q3707L247Record, q3707L248Record, q3707L249Record, q3707L250Record, q3707L251Record, q3707L252Record, q3707L253Record, q3707L254Record, q3707L255Record, q3707L256Record, q3707L257Record, q3707L258Record, q3707L260Record, q3707L261Record, q3707L262Record, q3707L263Record, q3707L264Record, q3707L265Record, q3707L266Record, q3707L267Record, q3707L268Record, q3707L270Record, q3707L271Record, q3707L272Record, q3707L274Record, q3707L276Record, q3707L277Record, q3707L278Record, q3707L279Record, q3707L280Record, q3707L281Record, q3707L282Record, q3707L283Record, q3707L284Record, q3707L285Record, q3707L286Record, q3707L287Record, q3707L288Record, q3707L289Record, q3707L290Record, q3707L291Record, q3707L292Record, q3707L293Record, q3707L294Part0Record, q3707L294Part1Record, q3707L295Record, q3707L296Record, q3707L297Record, q3707L298Record, q3707L299Record, q3707L300Record, q3707L301Record, q3707L302Record, q3707L304Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA33707
