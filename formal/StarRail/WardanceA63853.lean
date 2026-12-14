-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA63853

open StarRail.Rich

def q3853L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "开拓者已来/0" [])

def q3853L2Record : SourceReading :=
  { id := "q3853L2",
    sourceRefs := ["q3853L2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:h7odhb4f6orT1717113386503", "reported:三月七", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S三月七:开拓者已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:开拓者已来", content := q3853L2 }] }

theorem q3853L2_contents_closed : q3853L2Record.ContentsClosed := by decide

def q3853L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "昨承怀炎授徒/0" []) (.pred "因不敢怠慢特早起来授三月/0" []))) (.ascription .question (.const "彦卿") (none) (.pred "主角是否忘约/0" []))

def q3853L3Record : SourceReading :=
  { id := "q3853L3",
    sourceRefs := ["q3853L3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:f23mv76px1cT1717113443657", "reported:彦卿", "node:f23mv76px1cT1717113443657"⟩,
    reading := "S彦卿:(昨承怀炎授徒&因不敢怠慢特早起来授三月)&Q彦卿:主角是否忘约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(昨承怀炎授徒&因不敢怠慢特早起来授三月)&Q彦卿:主角是否忘约", content := q3853L3 }] }

theorem q3853L3_contents_closed : q3853L3Record.ContentsClosed := by decide

def q3853L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "彦卿为何脸红/0" [])

def q3853L4Record : SourceReading :=
  { id := "q3853L4",
    sourceRefs := ["q3853L4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:wt8c0unb6orT1717778557739", "reported:三月七", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "Q三月七:彦卿为何脸红", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:彦卿为何脸红", content := q3853L4 }] }

theorem q3853L4_contents_closed : q3853L4Record.ContentsClosed := by decide

def q3853L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "首次被叫师父须适应/0" [])

def q3853L5Record : SourceReading :=
  { id := "q3853L5",
    sourceRefs := ["q3853L5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S彦卿:首次被叫师父须适应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:首次被叫师父须适应", content := q3853L5 }] }

theorem q3853L5_contents_closed : q3853L5Record.ContentsClosed := by decide

def q3853L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.pred "习剑练体心力/0" []) (.pred "习剑非朝夕可成游戏/0" []))

def q3853L6Record : SourceReading :=
  { id := "q3853L6",
    sourceRefs := ["q3853L6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S彦卿:(习剑练体心力&习剑非朝夕可成游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(习剑练体心力&习剑非朝夕可成游戏)", content := q3853L6 }] }

theorem q3853L6_contents_closed : q3853L6Record.ContentsClosed := by decide

def q3853L7Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.ascription .promise (.const "彦卿") (none) (.conj (.conj (.pred "教会三月云骑剑术/0" []) (.pred "令三月上仪典/0" [])) (.pred "令三月至少胜一对手/0" [])))) (.ascription .promise (.const "彦卿") (none) (.pred "尽力施教/0" []))

def q3853L7Part0Record : SourceReading :=
  { id := "q3853L7Part0",
    sourceRefs := ["q3853L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S彦卿:M彦卿:(教会三月云骑剑术&令三月上仪典&令三月至少胜一对手)&M彦卿:尽力施教", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:M彦卿:(教会三月云骑剑术&令三月上仪典&令三月至少胜一对手)&M彦卿:尽力施教", content := q3853L7Part0 }] }

theorem q3853L7Part0_contents_closed : q3853L7Part0Record.ContentsClosed := by decide

def q3853L7Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "违师长训/1" [(.const "三月")] }

def q3853L7Part1Record : SourceReading :=
  { id := "q3853L7Part1",
    sourceRefs := ["q3853L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "?!> 违师长训 三月", status := .modeledUnknown,
    incomplete := some q3853L7Part1Fragment,
    alternatives := [] }

theorem q3853L7Part1_contents_closed : q3853L7Part1Record.ContentsClosed := by decide

def q3853L8 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "现在能反悔否/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "怪一时冲动/0" []))

def q3853L8Record : SourceReading :=
  { id := "q3853L8",
    sourceRefs := ["q3853L8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:u1oilnga37T1717778568370", "reported:三月七", "node:u1oilnga37T1717778568370"⟩,
    reading := "Q三月七:现在能反悔否&V三月七:怪一时冲动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:现在能反悔否&V三月七:怪一时冲动", content := q3853L8 }] }

theorem q3853L8_contents_closed : q3853L8Record.ContentsClosed := by decide

def q3853L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "今日首次授徒/0" []) (.pred "不知违训该如何处置/0" []))) (.ascription .request (.const "彦卿") (none) (.pred "守规不叫苦不逃课/1" [(.const "三月")]))

def q3853L9Record : SourceReading :=
  { id := "q3853L9",
    sourceRefs := ["q3853L9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:u1oilnga37T1717778568370", "reported:彦卿", "node:u1oilnga37T1717778568370"⟩,
    reading := "S彦卿:(今日首次授徒&不知违训该如何处置)&R彦卿:守规不叫苦不逃课 三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(今日首次授徒&不知违训该如何处置)&R彦卿:守规不叫苦不逃课 三月", content := q3853L9 }] }

theorem q3853L9_contents_closed : q3853L9Record.ContentsClosed := by decide

def q3853L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "振作并严格培养三月/1" [(.const "彦卿")])

def q3853L10Record : SourceReading :=
  { id := "q3853L10",
    sourceRefs := ["q3853L10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:u1oilnga37T1717778568370", "reported:开拓者", "node:u1oilnga37T1717778568370"⟩,
    reading := "R开拓者:振作并严格培养三月 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:振作并严格培养三月 彦卿", content := q3853L10 }] }

theorem q3853L10_contents_closed : q3853L10Record.ContentsClosed := by decide

def q3853L11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "主角狠心/0" [])

def q3853L11Record : SourceReading :=
  { id := "q3853L11",
    sourceRefs := ["q3853L11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:u1oilnga37T1717778568370", "reported:三月七", "node:u1oilnga37T1717778568370"⟩,
    reading := "V三月七:主角狠心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:主角狠心", content := q3853L11 }] }

theorem q3853L11_contents_closed : q3853L11Record.ContentsClosed := by decide

def q3853L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "云璃所在/0" [])

def q3853L12Record : SourceReading :=
  { id := "q3853L12",
    sourceRefs := ["q3853L12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q三月七:云璃所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:云璃所在", content := q3853L12 }] }

theorem q3853L12_contents_closed : q3853L12Record.ContentsClosed := by decide

def q3853L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "已择司辰宫后花园僻静处/0" [])) (.ascription .intention (.const "彦卿") (none) (.pred "与云璃在该处上首课/0" []))

def q3853L13Record : SourceReading :=
  { id := "q3853L13",
    sourceRefs := ["q3853L13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:已择司辰宫后花园僻静处&I彦卿:与云璃在该处上首课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:已择司辰宫后花园僻静处&I彦卿:与云璃在该处上首课", content := q3853L13 }] }

theorem q3853L13_contents_closed : q3853L13Record.ContentsClosed := by decide

def q3853L14 : StarRail.Rich.Formula :=
  .conj (.pred "三月向主角丹恒挥别/0" []) (.pred "开始首节习剑课/1" [(.const "三月")])

def q3853L14Record : SourceReading :=
  { id := "q3853L14",
    sourceRefs := ["q3853L14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "narrator", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "三月向主角丹恒挥别&开始首节习剑课 三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月向主角丹恒挥别&开始首节习剑课 三月", content := q3853L14 }] }

theorem q3853L14_contents_closed : q3853L14Record.ContentsClosed := by decide

def q3853L15 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "师徒首日迟到规矩散漫/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "寒心/0" []))

def q3853L15Record : SourceReading :=
  { id := "q3853L15",
    sourceRefs := ["q3853L15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V云璃:师徒首日迟到规矩散漫&S云璃:寒心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:师徒首日迟到规矩散漫&S云璃:寒心", content := q3853L15 }] }

theorem q3853L15_contents_closed : q3853L15Record.ContentsClosed := by decide

def q3853L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "云璃已到/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "让师父久等/0" []))

def q3853L16Record : SourceReading :=
  { id := "q3853L16",
    sourceRefs := ["q3853L16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S三月七:云璃已到&V三月七:让师父久等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:云璃已到&V三月七:让师父久等", content := q3853L16 }] }

theorem q3853L16_contents_closed : q3853L16Record.ContentsClosed := by decide

def q3853L17 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "云璃") (none) (.pred "彦卿想单独偷偷教三月/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "若真则卑鄙/0" []))

def q3853L17Record : SourceReading :=
  { id := "q3853L17",
    sourceRefs := ["q3853L17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "G云璃:彦卿想单独偷偷教三月&V云璃:若真则卑鄙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:彦卿想单独偷偷教三月&V云璃:若真则卑鄙", content := q3853L17 }] }

theorem q3853L17_contents_closed : q3853L17Record.ContentsClosed := by decide

def q3853L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "亲接弟子展示罗浮传艺礼数/0" [])

def q3853L18Record : SourceReading :=
  { id := "q3853L18",
    sourceRefs := ["q3853L18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:亲接弟子展示罗浮传艺礼数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:亲接弟子展示罗浮传艺礼数", content := q3853L18 }] }

theorem q3853L18_contents_closed : q3853L18Record.ContentsClosed := by decide

def q3853L19 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "彦卿") (none) (.conj (.pred "传三月罗浮剑术精华/0" []) (.pred "令三月擂台全胜/0" []))) (.ascription .prediction (.const "彦卿") (none) (.implies (.pred "三月擂台全胜/0" []) (.pred "云璃不能再贬罗浮剑术/0" [])))

def q3853L19Record : SourceReading :=
  { id := "q3853L19",
    sourceRefs := ["q3853L19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "M彦卿:(传三月罗浮剑术精华&令三月擂台全胜)&P彦卿:(三月擂台全胜>云璃不能再贬罗浮剑术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M彦卿:(传三月罗浮剑术精华&令三月擂台全胜)&P彦卿:(三月擂台全胜>云璃不能再贬罗浮剑术)", content := q3853L19 }] }

theorem q3853L19_contents_closed : q3853L19Record.ContentsClosed := by decide

def q3853L20 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "彦卿先让开/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "展示朱明宠弟子之法/0" []))

def q3853L20Record : SourceReading :=
  { id := "q3853L20",
    sourceRefs := ["q3853L20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R云璃:彦卿先让开&I云璃:展示朱明宠弟子之法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:彦卿先让开&I云璃:展示朱明宠弟子之法", content := q3853L20 }] }

theorem q3853L20_contents_closed : q3853L20Record.ContentsClosed := by decide

def q3853L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "为三月备反向拜师礼/0" [])) (.ascription .request (.const "云璃") (none) (.pred "来取且善用/1" [(.const "三月")]))

def q3853L21Record : SourceReading :=
  { id := "q3853L21",
    sourceRefs := ["q3853L21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S云璃:为三月备反向拜师礼&R云璃:来取且善用 三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:为三月备反向拜师礼&R云璃:来取且善用 三月", content := q3853L21 }] }

theorem q3853L21_contents_closed : q3853L21Record.ContentsClosed := by decide

def q3853L22 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "礼物为仙舟服饰/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "服饰漂亮/0" []))

def q3853L22Record : SourceReading :=
  { id := "q3853L22",
    sourceRefs := ["q3853L22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q三月七:礼物为仙舟服饰&V三月七:服饰漂亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:礼物为仙舟服饰&V三月七:服饰漂亮", content := q3853L22 }] }

theorem q3853L22_contents_closed : q3853L22Record.ContentsClosed := by decide

def q3853L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.conj (.conj (.conj (.pred "练剑需身步配合/0" []) (.pred "衣剪裁便行动/0" [])) (.pred "特备小配饰/0" [])) (.pred "挑礼用心/0" []))

def q3853L23Record : SourceReading :=
  { id := "q3853L23",
    sourceRefs := ["q3853L23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S云璃:(练剑需身步配合&衣剪裁便行动&特备小配饰&挑礼用心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(练剑需身步配合&衣剪裁便行动&特备小配饰&挑礼用心)", content := q3853L23 }] }

theorem q3853L23_contents_closed : q3853L23Record.ContentsClosed := by decide

def q3853L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "云璃对三月好/0" [])

def q3853L24Record : SourceReading :=
  { id := "q3853L24",
    sourceRefs := ["q3853L24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V三月七:云璃对三月好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:云璃对三月好", content := q3853L24 }] }

theorem q3853L24_contents_closed : q3853L24Record.ContentsClosed := by decide

def q3853L25 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "云璃") (none) (.pred "彦卿可如何相比/0" [])) (.ascription .promise (.const "云璃") (none) (.conj (.pred "教三月朱明剑术要义/0" []) (.pred "令三月以云璃剑术胜擂/0" [])))

def q3853L25Record : SourceReading :=
  { id := "q3853L25",
    sourceRefs := ["q3853L25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q云璃:彦卿可如何相比&M云璃:(教三月朱明剑术要义&令三月以云璃剑术胜擂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:彦卿可如何相比&M云璃:(教三月朱明剑术要义&令三月以云璃剑术胜擂)", content := q3853L25 }] }

theorem q3853L25_contents_closed : q3853L25Record.ContentsClosed := by decide

def q3853L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "亦有准备/0" [])

def q3853L26Record : SourceReading :=
  { id := "q3853L26",
    sourceRefs := ["q3853L26Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:亦有准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:亦有准备", content := q3853L26 }] }

theorem q3853L26_contents_closed : q3853L26Record.ContentsClosed := by decide

def q3853L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "彦卿亦备礼物/0" [])

def q3853L27Record : SourceReading :=
  { id := "q3853L27",
    sourceRefs := ["q3853L27Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q三月七:彦卿亦备礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:彦卿亦备礼物", content := q3853L27 }] }

theorem q3853L27_contents_closed : q3853L27Record.ContentsClosed := by decide

def q3853L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.pred "学剑需趁手兵刃/0" []) (.pred "昨夜为三月置办对剑/0" []))

def q3853L28Record : SourceReading :=
  { id := "q3853L28",
    sourceRefs := ["q3853L28Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:(学剑需趁手兵刃&昨夜为三月置办对剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(学剑需趁手兵刃&昨夜为三月置办对剑)", content := q3853L28 }] }

theorem q3853L28_contents_closed : q3853L28Record.ContentsClosed := by decide

def q3853L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "来不及定制/0" []) (.pred "已选好看且配重宜新手武器/0" []))) (.ascription .wish (.const "彦卿") (none) (.pred "三月勿嫌弃/0" []))

def q3853L29Record : SourceReading :=
  { id := "q3853L29",
    sourceRefs := ["q3853L29Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:(来不及定制&已选好看且配重宜新手武器)&W彦卿:三月勿嫌弃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(来不及定制&已选好看且配重宜新手武器)&W彦卿:三月勿嫌弃", content := q3853L29 }] }

theorem q3853L29_contents_closed : q3853L29Record.ContentsClosed := by decide

def q3853L30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "谢彦卿/0" [])

def q3853L30Record : SourceReading :=
  { id := "q3853L30",
    sourceRefs := ["q3853L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V三月七:谢彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:谢彦卿", content := q3853L30 }] }

theorem q3853L30_contents_closed : q3853L30Record.ContentsClosed := by decide

def q3853L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "云璃是否没料到/0" [])

def q3853L31Record : SourceReading :=
  { id := "q3853L31",
    sourceRefs := ["q3853L31Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q彦卿:云璃是否没料到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:云璃是否没料到", content := q3853L31 }] }

theorem q3853L31_contents_closed : q3853L31Record.ContentsClosed := by decide

def q3853L32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "真正较量才开始/0" [])

def q3853L32Record : SourceReading :=
  { id := "q3853L32",
    sourceRefs := ["q3853L32Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V云璃:真正较量才开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:真正较量才开始", content := q3853L32 }] }

theorem q3853L32_contents_closed : q3853L32Record.ContentsClosed := by decide

def q3853L33 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "拜师值得/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "事情走向古怪/0" []))

def q3853L33Record : SourceReading :=
  { id := "q3853L33",
    sourceRefs := ["q3853L33Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V三月七:拜师值得&G三月七:事情走向古怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:拜师值得&G三月七:事情走向古怪", content := q3853L33 }] }

theorem q3853L33_contents_closed : q3853L33Record.ContentsClosed := by decide

def q3853L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "新装是否合适/0" [])

def q3853L35Record : SourceReading :=
  { id := "q3853L35",
    sourceRefs := ["q3853L35Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q三月七:新装是否合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:新装是否合适", content := q3853L35 }] }

theorem q3853L35_contents_closed : q3853L35Record.ContentsClosed := by decide

def q3853L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "精择衣物适合三月云璃美少女剑士/0" [])

def q3853L36Record : SourceReading :=
  { id := "q3853L36",
    sourceRefs := ["q3853L36Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V云璃:精择衣物适合三月云璃美少女剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:精择衣物适合三月云璃美少女剑士", content := q3853L36 }] }

theorem q3853L36_contents_closed : q3853L36Record.ContentsClosed := by decide

def q3853L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "彦卿") (none) (.pred "开始课/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "旁边云骑教习是彦卿所请/0" []))) (.ascription .intention (.const "彦卿") (none) (.pred "首课与教习过招/1" [(.const "三月")]))

def q3853L37Record : SourceReading :=
  { id := "q3853L37",
    sourceRefs := ["q3853L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R彦卿:开始课&S彦卿:旁边云骑教习是彦卿所请&I彦卿:首课与教习过招 三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:开始课&S彦卿:旁边云骑教习是彦卿所请&I彦卿:首课与教习过招 三月", content := q3853L37 }] }

theorem q3853L37_contents_closed : q3853L37Record.ContentsClosed := by decide

def q3853L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "首课实战是否过激/0" [])

def q3853L38Record : SourceReading :=
  { id := "q3853L38",
    sourceRefs := ["q3853L38Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q三月七:首课实战是否过激", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:首课实战是否过激", content := q3853L38 }] }

theorem q3853L38_contents_closed : q3853L38Record.ContentsClosed := by decide

def q3853L39 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "云璃") (none) (.pred "三月练射艺有武事基础/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "首课检查三月根基/0" []))

def q3853L39Record : SourceReading :=
  { id := "q3853L39",
    sourceRefs := ["q3853L39Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "H云璃:三月练射艺有武事基础&I云璃:首课检查三月根基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云璃:三月练射艺有武事基础&I云璃:首课检查三月根基", content := q3853L39 }] }

theorem q3853L39_contents_closed : q3853L39Record.ContentsClosed := by decide

def q3853L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "上前按最顺手方式挥剑/1" [(.const "三月")])) (.ascription .assertion (.const "云璃") (none) (.implies (.pred "知道从何教三月/0" []) (.pred "了解三月肢体习惯/0" [])))

def q3853L40Record : SourceReading :=
  { id := "q3853L40",
    sourceRefs := ["q3853L40Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "了解习惯为定教学起点必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "了解习惯为定教学起点必要条件", content := q3853L40 }] }

theorem q3853L40_contents_closed : q3853L40Record.ContentsClosed := by decide

def q3853L41 : StarRail.Rich.Formula :=
  .ascription .request (.const "云骑教习") (none) (.implies (.pred "三月备好/0" []) (.pred "三月与教习对阵/0" []))

def q3853L41Record : SourceReading :=
  { id := "q3853L41",
    sourceRefs := ["q3853L41Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云骑教习", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R云骑教习:(三月备好>三月与教习对阵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云骑教习:(三月备好>三月与教习对阵)", content := q3853L41 }] }

theorem q3853L41_contents_closed : q3853L41Record.ContentsClosed := by decide

def q3853L42 : StarRail.Rich.Formula :=
  .ascription .permission (.const "三月七") (none) (.pred "接受对阵/0" [])

def q3853L42Record : SourceReading :=
  { id := "q3853L42",
    sourceRefs := ["q3853L42Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "A三月七:接受对阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:接受对阵", content := q3853L42 }] }

theorem q3853L42_contents_closed : q3853L42Record.ContentsClosed := by decide

def q3853L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "初学即想翘课是否三心二意/0" [])

def q3853L44Record : SourceReading :=
  { id := "q3853L44",
    sourceRefs := ["q3853L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q三月七:初学即想翘课是否三心二意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:初学即想翘课是否三心二意", content := q3853L44 }] }

theorem q3853L44_contents_closed : q3853L44Record.ContentsClosed := by decide

def q3853L45 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.pred "不可令两师生气/0" [])

def q3853L45Record : SourceReading :=
  { id := "q3853L45",
    sourceRefs := ["q3853L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "D三月七:不可令两师生气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:不可令两师生气", content := q3853L45 }] }

theorem q3853L45_contents_closed : q3853L45Record.ContentsClosed := by decide

def q3853L47 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "云璃") (none) (.pred "三月练射艺有武事基础/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "首课检查三月根基/0" []))

def q3853L47Record : SourceReading :=
  { id := "q3853L47",
    sourceRefs := ["q3853L47Ref0", "q3853L39Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "H云璃:三月练射艺有武事基础&I云璃:首课检查三月根基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云璃:三月练射艺有武事基础&I云璃:首课检查三月根基", content := q3853L47 }] }

theorem q3853L47_contents_closed : q3853L47Record.ContentsClosed := by decide

def q3853L48 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "上前按最顺手方式挥剑/1" [(.const "三月")])) (.ascription .assertion (.const "云璃") (none) (.implies (.pred "知道从何教三月/0" []) (.pred "了解三月肢体习惯/0" [])))

def q3853L48Record : SourceReading :=
  { id := "q3853L48",
    sourceRefs := ["q3853L48Ref0", "q3853L40Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "了解习惯为定教学起点必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "了解习惯为定教学起点必要条件", content := q3853L48 }] }

theorem q3853L48_contents_closed : q3853L48Record.ContentsClosed := by decide

def q3853L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "彦卿") (none) (.pred "开始课/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "旁边云骑教习是彦卿所请/0" []))) (.ascription .intention (.const "彦卿") (none) (.pred "首课与教习过招/1" [(.const "三月")]))

def q3853L50Record : SourceReading :=
  { id := "q3853L50",
    sourceRefs := ["q3853L50Ref0", "q3853L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R彦卿:开始课&S彦卿:旁边云骑教习是彦卿所请&I彦卿:首课与教习过招 三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:开始课&S彦卿:旁边云骑教习是彦卿所请&I彦卿:首课与教习过招 三月", content := q3853L50 }] }

theorem q3853L50_contents_closed : q3853L50Record.ContentsClosed := by decide

def q3853L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "云骑教习") (none) (.pred "三月已备好/0" [])

def q3853L52Record : SourceReading :=
  { id := "q3853L52",
    sourceRefs := ["q3853L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:6sf2henb5zhT1717813211035", "reported:云骑教习", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q云骑教习:三月已备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云骑教习:三月已备好", content := q3853L52 }] }

theorem q3853L52_contents_closed : q3853L52Record.ContentsClosed := by decide

def q3853L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.pred "因已允怀炎不敢怠慢/0" []) (.pred "特起早授三月/0" []))

def q3853L53Record : SourceReading :=
  { id := "q3853L53",
    sourceRefs := ["q3853L53Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:ffcwyvuvm3sT1718041882923", "reported:彦卿", "node:ffcwyvuvm3sT1718041882923"⟩,
    reading := "S彦卿:(因已允怀炎不敢怠慢&特起早授三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(因已允怀炎不敢怠慢&特起早授三月)", content := q3853L53 }] }

theorem q3853L53_contents_closed : q3853L53Record.ContentsClosed := by decide

def q3853L54 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "既答应好好学则今日开始/0" [])

def q3853L54Record : SourceReading :=
  { id := "q3853L54",
    sourceRefs := ["q3853L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:8gamj5urs7dT1718042219045", "reported:三月七", "node:8gamj5urs7dT1718042219045"⟩,
    reading := "M三月七:既答应好好学则今日开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:既答应好好学则今日开始", content := q3853L54 }] }

theorem q3853L54_contents_closed : q3853L54Record.ContentsClosed := by decide

def q3853L55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "所要正是积极精神/0" [])

def q3853L55Record : SourceReading :=
  { id := "q3853L55",
    sourceRefs := ["q3853L55Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:8gamj5urs7dT1718042219045", "reported:彦卿", "node:8gamj5urs7dT1718042219045"⟩,
    reading := "V彦卿:所要正是积极精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:所要正是积极精神", content := q3853L55 }] }

theorem q3853L55_contents_closed : q3853L55Record.ContentsClosed := by decide

def q3853L56 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "彦卿教三月勿过客气/0" [])

def q3853L56Record : SourceReading :=
  { id := "q3853L56",
    sourceRefs := ["q3853L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:8gamj5urs7dT1718042219045", "reported:丹恒", "node:8gamj5urs7dT1718042219045"⟩,
    reading := "R丹恒:彦卿教三月勿过客气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:彦卿教三月勿过客气", content := q3853L56 }] }

theorem q3853L56_contents_closed : q3853L56Record.ContentsClosed := by decide

def q3853L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "丹恒心比笑话冷/0" [])

def q3853L57Record : SourceReading :=
  { id := "q3853L57",
    sourceRefs := ["q3853L57Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:8gamj5urs7dT1718042219045", "reported:三月七", "node:8gamj5urs7dT1718042219045"⟩,
    reading := "V三月七:丹恒心比笑话冷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:丹恒心比笑话冷", content := q3853L57 }] }

theorem q3853L57_contents_closed : q3853L57Record.ContentsClosed := by decide

def q3853L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已备好/0" [])) (.ascription .request (.const "三月七") (none) (.pred "教习手下留情/0" []))

def q3853L58Record : SourceReading :=
  { id := "q3853L58",
    sourceRefs := ["q3853L58Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S三月七:已备好&R三月七:教习手下留情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:已备好&R三月七:教习手下留情", content := q3853L58 }] }

theorem q3853L58_contents_closed : q3853L58Record.ContentsClosed := by decide

def q3853L59 : StarRail.Rich.Formula :=
  .ascription .intention (.const "云骑教习") (none) (.pred "开始对阵/0" [])

def q3853L59Record : SourceReading :=
  { id := "q3853L59",
    sourceRefs := ["q3853L59Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:云骑教习", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "I云骑教习:开始对阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云骑教习:开始对阵", content := q3853L59 }] }

theorem q3853L59_contents_closed : q3853L59Record.ContentsClosed := by decide

def q3853L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "三月剑法青涩/0" [])) (.ascription .request (.const "彦卿") (none) (.pred "三月勿急先以战技学招/0" []))

def q3853L61Record : SourceReading :=
  { id := "q3853L61",
    sourceRefs := ["q3853L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S彦卿:三月剑法青涩&R彦卿:三月勿急先以战技学招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:三月剑法青涩&R彦卿:三月勿急先以战技学招", content := q3853L61 }] }

theorem q3853L61_contents_closed : q3853L61Record.ContentsClosed := by decide

def q3853L62 : StarRail.Rich.Formula :=
  .ascription .permission (.const "三月七") (none) (.pred "先请彦卿指导几招/0" [])

def q3853L62Record : SourceReading :=
  { id := "q3853L62",
    sourceRefs := ["q3853L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "A三月七:先请彦卿指导几招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:先请彦卿指导几招", content := q3853L62 }] }

theorem q3853L62_contents_closed : q3853L62Record.ContentsClosed := by decide

def q3853L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "师父用茶/0" [])

def q3853L63Record : SourceReading :=
  { id := "q3853L63",
    sourceRefs := ["q3853L63Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "R三月七:师父用茶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:师父用茶", content := q3853L63 }] }

theorem q3853L63_contents_closed : q3853L63Record.ContentsClosed := by decide

def q3853L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "三月看清/0" [])

def q3853L64Record : SourceReading :=
  { id := "q3853L64",
    sourceRefs := ["q3853L64Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "R彦卿:三月看清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:三月看清", content := q3853L64 }] }

theorem q3853L64_contents_closed : q3853L64Record.ContentsClosed := by decide

def q3853L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "罗浮剑术重轻灵/0" [])

def q3853L65Record : SourceReading :=
  { id := "q3853L65",
    sourceRefs := ["q3853L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S彦卿:罗浮剑术重轻灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:罗浮剑术重轻灵", content := q3853L65 }] }

theorem q3853L65_contents_closed : q3853L65Record.ContentsClosed := by decide

def q3853L66 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "勿听彦卿/0" [])) (.believes (.const "云璃") (.pred "大力可取胜/0" []))

def q3853L66Record : SourceReading :=
  { id := "q3853L66",
    sourceRefs := ["q3853L66Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:云璃", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "R云璃:勿听彦卿&B云璃:大力可取胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:勿听彦卿&B云璃:大力可取胜", content := q3853L66 }] }

theorem q3853L66_contents_closed : q3853L66Record.ContentsClosed := by decide

def q3853L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "这样施招是否对/0" [])

def q3853L67Record : SourceReading :=
  { id := "q3853L67",
    sourceRefs := ["q3853L67Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "Q三月七:这样施招是否对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:这样施招是否对", content := q3853L67 }] }

theorem q3853L67_contents_closed : q3853L67Record.ContentsClosed := by decide

def q3853L68 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "施招像样/0" [])

def q3853L68Record : SourceReading :=
  { id := "q3853L68",
    sourceRefs := ["q3853L68Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V彦卿:施招像样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:施招像样", content := q3853L68 }] }

theorem q3853L68_contents_closed : q3853L68Record.ContentsClosed := by decide

def q3853L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "剑术有些感觉/0" [])

def q3853L69Record : SourceReading :=
  { id := "q3853L69",
    sourceRefs := ["q3853L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S三月七:剑术有些感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:剑术有些感觉", content := q3853L69 }] }

theorem q3853L69_contents_closed : q3853L69Record.ContentsClosed := by decide

def q3853L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "施剑渐顺手/0" [])) (.ascription .request (.const "三月七") (none) (.pred "看这招/0" []))

def q3853L70Record : SourceReading :=
  { id := "q3853L70",
    sourceRefs := ["q3853L70Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S三月七:施剑渐顺手&R三月七:看这招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:施剑渐顺手&R三月七:看这招", content := q3853L70 }] }

theorem q3853L70_contents_closed : q3853L70Record.ContentsClosed := by decide

def q3853L72 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "出剑求心诚意正/0" [])

def q3853L72Record : SourceReading :=
  { id := "q3853L72",
    sourceRefs := ["q3853L72Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V三月七:出剑求心诚意正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:出剑求心诚意正", content := q3853L72 }] }

theorem q3853L72_contents_closed : q3853L72Record.ContentsClosed := by decide

def q3853L74 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "三月在念什么/0" [])

def q3853L74Record : SourceReading :=
  { id := "q3853L74",
    sourceRefs := ["q3853L74Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:云璃", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "Q云璃:三月在念什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:三月在念什么", content := q3853L74 }] }

theorem q3853L74_contents_closed : q3853L74Record.ContentsClosed := by decide

def q3853L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "所念为剑诀/0" [])

def q3853L75Record : SourceReading :=
  { id := "q3853L75",
    sourceRefs := ["q3853L75Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S三月七:所念为剑诀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:所念为剑诀", content := q3853L75 }] }

theorem q3853L75_contents_closed : q3853L75Record.ContentsClosed := by decide

def q3853L77 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "首课强度高于预期/0" [])

def q3853L77Record : SourceReading :=
  { id := "q3853L77",
    sourceRefs := ["q3853L77Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V三月七:首课强度高于预期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:首课强度高于预期", content := q3853L77 }] }

theorem q3853L77_contents_closed : q3853L77Record.ContentsClosed := by decide

def q3853L78 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.conj (.pred "三月身灵腰软/0" []) (.pred "适合罗浮剑术/0" []))

def q3853L78Record : SourceReading :=
  { id := "q3853L78",
    sourceRefs := ["q3853L78Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V彦卿:(三月身灵腰软&适合罗浮剑术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:(三月身灵腰软&适合罗浮剑术)", content := q3853L78 }] }

theorem q3853L78_contents_closed : q3853L78Record.ContentsClosed := by decide

def q3853L79 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.conj (.pred "三月正反手乏力动作草率/0" []) (.pred "这是初学通病/0" []))) (.ascription .prediction (.const "云璃") (none) (.implies (.pred "习朱明剑法/1" [(.const "三月")]) (.pred "改善上述问题/1" [(.const "三月")])))

def q3853L79Record : SourceReading :=
  { id := "q3853L79",
    sourceRefs := ["q3853L79Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:云璃", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V云璃:(三月正反手乏力动作草率&这是初学通病)&P云璃:(习朱明剑法 三月>改善上述问题 三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:(三月正反手乏力动作草率&这是初学通病)&P云璃:(习朱明剑法 三月>改善上述问题 三月)", content := q3853L79 }] }

theorem q3853L79_contents_closed : q3853L79Record.ContentsClosed := by decide

def q3853L80 : StarRail.Rich.Formula :=
  .ascription .intention (.const "彦卿") (none) (.pred "下课开始练习内容/1" [(.const "三月")])

def q3853L80Record : SourceReading :=
  { id := "q3853L80",
    sourceRefs := ["q3853L80Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "未完内容由81彦卿话轮给出", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完内容由81彦卿话轮给出", content := q3853L80 }] }

theorem q3853L80_contents_closed : q3853L80Record.ContentsClosed := by decide

def q3853L81 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "彦卿") (none) (.pred "下课始练步法/1" [(.const "三月")])) (.ascription .intention (.const "云璃") (none) (.pred "下课始练发力/1" [(.const "三月")]))

def q3853L81Record : SourceReading :=
  { id := "q3853L81",
    sourceRefs := ["q3853L81Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿&云璃", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "双标签顺次对应两个回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双标签顺次对应两个回答", content := q3853L81 }] }

theorem q3853L81_contents_closed : q3853L81Record.ContentsClosed := by decide

def q3853L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "彦卿是否懂剑术/0" [])

def q3853L82Record : SourceReading :=
  { id := "q3853L82",
    sourceRefs := ["q3853L82Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:云璃", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "Q云璃:彦卿是否懂剑术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:彦卿是否懂剑术", content := q3853L82 }] }

theorem q3853L82_contents_closed : q3853L82Record.ContentsClosed := by decide

def q3853L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "彦卿") (none) (.pred "云璃是否懂剑术/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "双剑重灵活应敌左右相援/0" []))) (.ascription .evaluation (.const "彦卿") (none) (.pred "步法最重要/0" []))

def q3853L83Record : SourceReading :=
  { id := "q3853L83",
    sourceRefs := ["q3853L83Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "Q彦卿:云璃是否懂剑术&S彦卿:双剑重灵活应敌左右相援&V彦卿:步法最重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:云璃是否懂剑术&S彦卿:双剑重灵活应敌左右相援&V彦卿:步法最重要", content := q3853L83 }] }

theorem q3853L83_contents_closed : q3853L83Record.ContentsClosed := by decide

def q3853L84 : StarRail.Rich.Formula :=
  .conj (.believes (.const "云璃") (.conj (.conj (.pred "战阵强弱亦看短处/0" []) (.pred "双剑短处发力/0" [])) (.pred "臂无力则灵步无用/0" []))) (.ascription .evaluation (.const "云璃") (none) (.pred "练剑非舞蹈/0" []))

def q3853L84Record : SourceReading :=
  { id := "q3853L84",
    sourceRefs := ["q3853L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:云璃", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "B云璃:(战阵强弱亦看短处&双剑短处发力&臂无力则灵步无用)&V云璃:练剑非舞蹈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:(战阵强弱亦看短处&双剑短处发力&臂无力则灵步无用)&V云璃:练剑非舞蹈", content := q3853L84 }] }

theorem q3853L84_contents_closed : q3853L84Record.ContentsClosed := by decide

def q3853L85 : StarRail.Rich.Formula :=
  .conj (.believes (.const "彦卿") (.forallE "学有所成剑士" "p" (.pred "懂扬长避短/1" [(.var "p")]))) (.ascription .obligation (.const "彦卿") (none) (.pred "应先扬长再补短/0" []))

def q3853L85Record : SourceReading :=
  { id := "q3853L85",
    sourceRefs := ["q3853L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "B彦卿:F学有所成剑士,p:懂扬长避短 $p&D彦卿:应先扬长再补短", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:F学有所成剑士,p:懂扬长避短 $p&D彦卿:应先扬长再补短", content := q3853L85 }] }

theorem q3853L85_contents_closed : q3853L85Record.ContentsClosed := by decide

def q3853L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "彦卿空想理论派/0" [])

def q3853L86Record : SourceReading :=
  { id := "q3853L86",
    sourceRefs := ["q3853L86Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:云璃", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V云璃:彦卿空想理论派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:彦卿空想理论派", content := q3853L86 }] }

theorem q3853L86_contents_closed : q3853L86Record.ContentsClosed := by decide

def q3853L87 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "彦卿") (none) (.pred "云璃自称懂剑语/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "云璃如空想社交派/0" []))

def q3853L87Record : SourceReading :=
  { id := "q3853L87",
    sourceRefs := ["q3853L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "H彦卿:云璃自称懂剑语&V彦卿:云璃如空想社交派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:云璃自称懂剑语&V彦卿:云璃如空想社交派", content := q3853L87 }] }

theorem q3853L87_contents_closed : q3853L87Record.ContentsClosed := by decide

def q3853L88 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "两师勿争/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "步法发力迟早皆学/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "先后无差/0" []))

def q3853L88Record : SourceReading :=
  { id := "q3853L88",
    sourceRefs := ["q3853L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "R三月七:两师勿争&S三月七:步法发力迟早皆学&V三月七:先后无差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:两师勿争&S三月七:步法发力迟早皆学&V三月七:先后无差", content := q3853L88 }] }

theorem q3853L88_contents_closed : q3853L88Record.ContentsClosed := by decide

def q3853L89 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "先后有差/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "先后有差/0" []))) (.ascription .request (.const "彦卿") (none) (.pred "三月听彦卿/0" []))) (.ascription .request (.const "云璃") (none) (.pred "三月听云璃/0" []))

def q3853L89Record : SourceReading :=
  { id := "q3853L89",
    sourceRefs := ["q3853L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿&云璃", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S彦卿:先后有差&S云璃:先后有差&R彦卿:三月听彦卿&R云璃:三月听云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:先后有差&S云璃:先后有差&R彦卿:三月听彦卿&R云璃:三月听云璃", content := q3853L89 }] }

theorem q3853L89_contents_closed : q3853L89Record.ContentsClosed := by decide

def q3853L91 : StarRail.Rich.Formula :=
  .pred "三月开始剑术训练/0" []

def q3853L91Record : SourceReading :=
  { id := "q3853L91",
    sourceRefs := ["q3853L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "narrator", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "三月开始剑术训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月开始剑术训练", content := q3853L91 }] }

theorem q3853L91_contents_closed : q3853L91Record.ContentsClosed := by decide

def q3853L93 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.at "写信时" (.pred "在罗浮一切好/1" [(.const "列车小组")]))) (.ascription .request (.const "三月七") (none) (.pred "列车众人放心/0" []))) (.ascription .question (.const "三月七") (none) (.pred "列车旅行顺利否/0" []))

def q3853L93Record : SourceReading :=
  { id := "q3853L93",
    sourceRefs := ["q3853L93Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "写给姬子瓦尔特帕姆，非他们已收读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "写给姬子瓦尔特帕姆，非他们已收读", content := q3853L93 }] }

theorem q3853L93_contents_closed : q3853L93Record.ContentsClosed := by decide

def q3853L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "近期因巧合拜两云骑剑士学剑/0" [])

def q3853L94Record : SourceReading :=
  { id := "q3853L94",
    sourceRefs := ["q3853L94Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S三月七:近期因巧合拜两云骑剑士学剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:近期因巧合拜两云骑剑士学剑", content := q3853L94 }] }

theorem q3853L94_contents_closed : q3853L94Record.ContentsClosed := by decide

def q3853L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "一师为此前见过彦卿/0" []) (.pred "另师为怀炎徒孙女云璃/0" []))

def q3853L95Record : SourceReading :=
  { id := "q3853L95",
    sourceRefs := ["q3853L95Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S三月七:(一师为此前见过彦卿&另师为怀炎徒孙女云璃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(一师为此前见过彦卿&另师为怀炎徒孙女云璃)", content := q3853L95 }] }

theorem q3853L95_contents_closed : q3853L95Record.ContentsClosed := by decide

def q3853L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "两师严厉/0" []) (.pred "深感学剑艰辛/0" []))

def q3853L96Record : SourceReading :=
  { id := "q3853L96",
    sourceRefs := ["q3853L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S三月七:(两师严厉&深感学剑艰辛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(两师严厉&深感学剑艰辛)", content := q3853L96 }] }

theorem q3853L96_contents_closed : q3853L96Record.ContentsClosed := by decide

def q3853L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "曾邀主角一起学剑被主角拒/0" []) (.pred "曾欲邀丹恒一起学剑被彦卿拒/0" []))

def q3853L97Record : SourceReading :=
  { id := "q3853L97",
    sourceRefs := ["q3853L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "他/她同一开拓者形象变体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她同一开拓者形象变体", content := q3853L97 }] }

theorem q3853L97_contents_closed : q3853L97Record.ContentsClosed := by decide

def q3853L98 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "从未因艰辛退缩/0" []) (.pred "短短几周剑术大进/0" []))) (.ascription .hearsay (.const "三月七") (none) (.ascription .hearsay (.const "两师") (none) (.pred "三月罕见剑术奇才/0" [])))) (.ascription .assertion (.const "三月七") (none) (.pred "两师争以各法教三月/0" []))

def q3853L98Record : SourceReading :=
  { id := "q3853L98",
    sourceRefs := ["q3853L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S三月七:(从未因艰辛退缩&短短几周剑术大进)&H三月七:H两师:三月罕见剑术奇才&S三月七:两师争以各法教三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(从未因艰辛退缩&短短几周剑术大进)&H三月七:H两师:三月罕见剑术奇才&S三月七:两师争以各法教三月", content := q3853L98 }] }

theorem q3853L98_contents_closed : q3853L98Record.ContentsClosed := by decide

def q3853L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "现剑术小有所成/0" [])) (.ascription .promise (.const "三月七") (none) (.implies (.pred "回列车/1" [(.const "三月")]) (.pred "展示剑术/2" [(.const "三月"), (.const "列车众人")])))

def q3853L99Record : SourceReading :=
  { id := "q3853L99",
    sourceRefs := ["q3853L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S三月七:现剑术小有所成&M三月七:(回列车 三月>展示剑术 三月 列车众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:现剑术小有所成&M三月七:(回列车 三月>展示剑术 三月 列车众人)", content := q3853L99 }] }

theorem q3853L99_contents_closed : q3853L99Record.ContentsClosed := by decide

def q3853L100 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "收到列车回信/0" [])

def q3853L100Record : SourceReading :=
  { id := "q3853L100",
    sourceRefs := ["q3853L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:三月七", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "W三月七:收到列车回信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:收到列车回信", content := q3853L100 }] }

theorem q3853L100_contents_closed : q3853L100Record.ContentsClosed := by decide

def q3853L101 : StarRail.Rich.Formula :=
  .conj (.pred "洞天昼夜流转/0" []) (.pred "仪典日期渐近/0" [])

def q3853L101Record : SourceReading :=
  { id := "q3853L101",
    sourceRefs := ["q3853L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "narrator", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "洞天昼夜流转&仪典日期渐近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "洞天昼夜流转&仪典日期渐近", content := q3853L101 }] }

theorem q3853L101_contents_closed : q3853L101Record.ContentsClosed := by decide

def q3853L102 : StarRail.Rich.Formula :=
  .conj (.pred "三月受严督苦练不辍/0" []) (.pred "三月几乎患网球肘/0" [])

def q3853L102Record : SourceReading :=
  { id := "q3853L102",
    sourceRefs := ["q3853L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "narrator", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "几乎不肯定已经患病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎不肯定已经患病", content := q3853L102 }] }

theorem q3853L102_contents_closed : q3853L102Record.ContentsClosed := by decide

def q3853L104 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "今日练得好/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "结束今日课/0" []))

def q3853L104Record : SourceReading :=
  { id := "q3853L104",
    sourceRefs := ["q3853L104Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:云璃", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V云璃:今日练得好&I云璃:结束今日课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:今日练得好&I云璃:结束今日课", content := q3853L104 }] }

theorem q3853L104_contents_closed : q3853L104Record.ContentsClosed := by decide

def q3853L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "三月双剑小有成就/0" [])) (.ascription .prediction (.const "彦卿") (none) (.pred "仪典争锋三月不逊色/0" []))

def q3853L105Record : SourceReading :=
  { id := "q3853L105",
    sourceRefs := ["q3853L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tdo92inwaeaT1724307224279", "reported:彦卿", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "S彦卿:三月双剑小有成就&P彦卿:仪典争锋三月不逊色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:三月双剑小有成就&P彦卿:仪典争锋三月不逊色", content := q3853L105 }] }

theorem q3853L105_contents_closed : q3853L105Record.ContentsClosed := by decide

def q3853L106 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "容再备片刻/0" [])

def q3853L106Record : SourceReading :=
  { id := "q3853L106",
    sourceRefs := ["q3853L106Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:5xr0nl4tk8hT1724307224635", "reported:三月七", "node:5xr0nl4tk8hT1724307224635"⟩,
    reading := "R三月七:容再备片刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:容再备片刻", content := q3853L106 }] }

theorem q3853L106_contents_closed : q3853L106Record.ContentsClosed := by decide

def q3853L107 : StarRail.Rich.Formula :=
  .ascription .permission (.const "云骑教习") (none) (.pred "可慢慢准备/0" [])

def q3853L107Record : SourceReading :=
  { id := "q3853L107",
    sourceRefs := ["q3853L107Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:5xr0nl4tk8hT1724307224635", "reported:云骑教习", "node:5xr0nl4tk8hT1724307224635"⟩,
    reading := "A云骑教习:可慢慢准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云骑教习:可慢慢准备", content := q3853L107 }] }

theorem q3853L107_contents_closed : q3853L107Record.ContentsClosed := by decide

def q3853L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "云骑教习") (none) (.pred "三月已备好/0" [])

def q3853L108Record : SourceReading :=
  { id := "q3853L108",
    sourceRefs := ["q3853L108Ref0", "q3853L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:5xr0nl4tk8hT1724307224635", "reported:云骑教习", "node:5xr0nl4tk8hT1724307224635"⟩,
    reading := "Q云骑教习:三月已备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云骑教习:三月已备好", content := q3853L108 }] }

theorem q3853L108_contents_closed : q3853L108Record.ContentsClosed := by decide

def q3853L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "能否仪典败两师/0" [])

def q3853L109Record : SourceReading :=
  { id := "q3853L109",
    sourceRefs := ["q3853L109Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:bur1qw4pkhiT1724307275918", "reported:三月七", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "Q三月七:能否仪典败两师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:能否仪典败两师", content := q3853L109 }] }

theorem q3853L109_contents_closed : q3853L109Record.ContentsClosed := by decide

def q3853L110 : StarRail.Rich.Formula :=
  .believes (.const "云璃") (.pred "三月所练时短现不可能胜两师/0" [])

def q3853L110Record : SourceReading :=
  { id := "q3853L110",
    sourceRefs := ["q3853L110Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:bur1qw4pkhiT1724307275918", "reported:云璃", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "B云璃:三月所练时短现不可能胜两师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:三月所练时短现不可能胜两师", content := q3853L110 }] }

theorem q3853L110_contents_closed : q3853L110Record.ContentsClosed := by decide

def q3853L111 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "彦卿") (none) (.implies (.pred "三月肯再苦练几十年/0" []) (.possible (.const "彦卿") (.pred "三月胜云璃/0" [])))

def q3853L111Record : SourceReading :=
  { id := "q3853L111",
    sourceRefs := ["q3853L111Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:bur1qw4pkhiT1724307275918", "reported:彦卿", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "条件仅可能胜，不保证成功亦不含彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件仅可能胜，不保证成功亦不含彦卿", content := q3853L111 }] }

theorem q3853L111_contents_closed : q3853L111Record.ContentsClosed := by decide

def q3853L113 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "三月七") (none) (.at "几十年后" (.pred "三月已成老婆婆/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "不能接受等那么久/0" []))

def q3853L113Record : SourceReading :=
  { id := "q3853L113",
    sourceRefs := ["q3853L113Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:bur1qw4pkhiT1724307275918", "reported:三月七", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "自己年龄想象不作真实寿命上限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己年龄想象不作真实寿命上限", content := q3853L113 }] }

theorem q3853L113_contents_closed : q3853L113Record.ContentsClosed := by decide

def q3853L114 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "几周三月练得像样/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "体会爷爷当年教云璃欣慰/0" []))

def q3853L114Record : SourceReading :=
  { id := "q3853L114",
    sourceRefs := ["q3853L114Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:云璃", "node:nlpi3reih4T1724326196608"⟩,
    reading := "S云璃:几周三月练得像样&V云璃:体会爷爷当年教云璃欣慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:几周三月练得像样&V云璃:体会爷爷当年教云璃欣慰", content := q3853L114 }] }

theorem q3853L114_contents_closed : q3853L114Record.ContentsClosed := by decide

def q3853L115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "爷爷笑最好为欣慰/0" [])

def q3853L115Record : SourceReading :=
  { id := "q3853L115",
    sourceRefs := ["q3853L115Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:彦卿", "node:nlpi3reih4T1724326196608"⟩,
    reading := "V彦卿:爷爷笑最好为欣慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:爷爷笑最好为欣慰", content := q3853L115 }] }

theorem q3853L115_contents_closed : q3853L115Record.ContentsClosed := by decide

def q3853L116 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "彦卿别插话/0" [])

def q3853L116Record : SourceReading :=
  { id := "q3853L116",
    sourceRefs := ["q3853L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:云璃", "node:nlpi3reih4T1724326196608"⟩,
    reading := "R云璃:彦卿别插话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:彦卿别插话", content := q3853L116 }] }

theorem q3853L116_contents_closed : q3853L116Record.ContentsClosed := by decide

def q3853L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "进步归两师善教/0" [])

def q3853L117Record : SourceReading :=
  { id := "q3853L117",
    sourceRefs := ["q3853L117Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:三月七", "node:nlpi3reih4T1724326196608"⟩,
    reading := "V三月七:进步归两师善教", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:进步归两师善教", content := q3853L117 }] }

theorem q3853L117_contents_closed : q3853L117Record.ContentsClosed := by decide

def q3853L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "三月双剑小有成就/0" [])) (.ascription .invitation (.const "彦卿") (none) (.implies (.pred "三月欲进步/0" []) (.pred "试别种仙舟剑器增手感/1" [(.const "三月")])))

def q3853L118Record : SourceReading :=
  { id := "q3853L118",
    sourceRefs := ["q3853L118Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:彦卿", "node:nlpi3reih4T1724326196608"⟩,
    reading := "S彦卿:三月双剑小有成就&J彦卿:(三月欲进步>试别种仙舟剑器增手感 三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:三月双剑小有成就&J彦卿:(三月欲进步>试别种仙舟剑器增手感 三月)", content := q3853L118 }] }

theorem q3853L118_contents_closed : q3853L118Record.ContentsClosed := by decide

def q3853L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "仙舟单重飞剑哪种最强/0" [])

def q3853L119Record : SourceReading :=
  { id := "q3853L119",
    sourceRefs := ["q3853L119Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:三月七", "node:nlpi3reih4T1724326196608"⟩,
    reading := "Q三月七:仙舟单重飞剑哪种最强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:仙舟单重飞剑哪种最强", content := q3853L119 }] }

theorem q3853L119_contents_closed : q3853L119Record.ContentsClosed := by decide

def q3853L120 : StarRail.Rich.Formula :=
  .conj (.believes (.const "云璃") (.pred "无最强剑只有更强剑士/0" [])) (.ascription .assertion (.const "云璃") (none) (.conj (.conj (.pred "彦卿用多飞剑/0" []) (.pred "云璃用一剑/0" [])) (.pred "丹鼎时云璃击彦卿至叫/0" [])))

def q3853L120Record : SourceReading :=
  { id := "q3853L120",
    sourceRefs := ["q3853L120Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:云璃", "node:nlpi3reih4T1724326196608"⟩,
    reading := "B云璃:无最强剑只有更强剑士&S云璃:(彦卿用多飞剑&云璃用一剑&丹鼎时云璃击彦卿至叫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:无最强剑只有更强剑士&S云璃:(彦卿用多飞剑&云璃用一剑&丹鼎时云璃击彦卿至叫)", content := q3853L120 }] }

theorem q3853L120_contents_closed : q3853L120Record.ContentsClosed := by decide

def q3853L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "当时未乱叫/0" []) (.pred "云璃非彦卿对手/0" []))) (.ascription .invitation (.const "彦卿") (none) (.pred "现在试谁可打谁至叫/1" [(.const "云璃")]))

def q3853L121Record : SourceReading :=
  { id := "q3853L121",
    sourceRefs := ["q3853L121Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:彦卿", "node:nlpi3reih4T1724326196608"⟩,
    reading := "S彦卿:(当时未乱叫&云璃非彦卿对手)&J彦卿:现在试谁可打谁至叫 云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(当时未乱叫&云璃非彦卿对手)&J彦卿:现在试谁可打谁至叫 云璃", content := q3853L121 }] }

theorem q3853L121_contents_closed : q3853L121Record.ContentsClosed := by decide

def q3853L122 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "云璃") (none) (.pred "接受再斗/0" [])) (.ascription .invitation (.const "云璃") (none) (.implies (.pred "云璃赢彦卿/0" []) (.pred "彦卿退出仪典擂台/0" [])))

def q3853L122Record : SourceReading :=
  { id := "q3853L122",
    sourceRefs := ["q3853L122Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:云璃", "node:nlpi3reih4T1724326196608"⟩,
    reading := "A云璃:接受再斗&J云璃:(云璃赢彦卿>彦卿退出仪典擂台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云璃:接受再斗&J云璃:(云璃赢彦卿>彦卿退出仪典擂台)", content := q3853L122 }] }

theorem q3853L122_contents_closed : q3853L122Record.ContentsClosed := by decide

def q3853L123 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "两师又争/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "此前觉得近来气氛融洽/0" []))

def q3853L123Record : SourceReading :=
  { id := "q3853L123",
    sourceRefs := ["q3853L123Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:三月七", "node:nlpi3reih4T1724326196608"⟩,
    reading := "V三月七:两师又争&S三月七:此前觉得近来气氛融洽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:两师又争&S三月七:此前觉得近来气氛融洽", content := q3853L123 }] }

theorem q3853L123_contents_closed : q3853L123Record.ContentsClosed := by decide

def q3853L124 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "椒丘") (none) (.pred "两剑士原拟擂台较量却联手教徒/0" [])) (.ascription .assertion (.const "椒丘") (none) (.pred "现在亲见教徒流言为真/0" []))

def q3853L124Record : SourceReading :=
  { id := "q3853L124",
    sourceRefs := ["q3853L124Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:椒丘", "node:nlpi3reih4T1724326196608"⟩,
    reading := "H椒丘:两剑士原拟擂台较量却联手教徒&S椒丘:现在亲见教徒流言为真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H椒丘:两剑士原拟擂台较量却联手教徒&S椒丘:现在亲见教徒流言为真", content := q3853L124 }] }

theorem q3853L124_contents_closed : q3853L124Record.ContentsClosed := by decide

def q3853L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "明日仪典举行/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "为何二人不备战却教徒/0" []))

def q3853L125Record : SourceReading :=
  { id := "q3853L125",
    sourceRefs := ["q3853L125Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:椒丘", "node:nlpi3reih4T1724326196608"⟩,
    reading := "S椒丘:明日仪典举行&Q椒丘:为何二人不备战却教徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:明日仪典举行&Q椒丘:为何二人不备战却教徒", content := q3853L125 }] }

theorem q3853L125_contents_closed : q3853L125Record.ContentsClosed := by decide

def q3853L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "此人为曜青粉毛狐人/0" [])

def q3853L126Record : SourceReading :=
  { id := "q3853L126",
    sourceRefs := ["q3853L126Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:nlpi3reih4T1724326196608", "reported:云璃", "node:nlpi3reih4T1724326196608"⟩,
    reading := "S云璃:此人为曜青粉毛狐人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:此人为曜青粉毛狐人", content := q3853L126 }] }

theorem q3853L126_contents_closed : q3853L126Record.ContentsClosed := by decide

def q3853L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "椒丘为曜青将军医士/0" [])

def q3853L127Record : SourceReading :=
  { id := "q3853L127",
    sourceRefs := ["q3853L127Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:og3rulagjrT1724326246793", "reported:三月七", "node:og3rulagjrT1724326246793"⟩,
    reading := "S三月七:椒丘为曜青将军医士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:椒丘为曜青将军医士", content := q3853L127 }] }

theorem q3853L127_contents_closed : q3853L127Record.ContentsClosed := by decide

def q3853L128 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.pred "椒丘为曜青参赛者来偷师/0" [])

def q3853L128Record : SourceReading :=
  { id := "q3853L128",
    sourceRefs := ["q3853L128Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:znvcqnjeqrmT1724356557897", "reported:云璃", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "G云璃:椒丘为曜青参赛者来偷师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:椒丘为曜青参赛者来偷师", content := q3853L128 }] }

theorem q3853L128_contents_closed : q3853L128Record.ContentsClosed := by decide

def q3853L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.conj (.conj (.pred "不懂武事/0" []) (.pred "受将军派办公务/0" [])) (.pred "无意扰教/0" []))) (.ascription .intention (.const "椒丘") (none) (.pred "离开/0" []))

def q3853L129Record : SourceReading :=
  { id := "q3853L129",
    sourceRefs := ["q3853L129Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:znvcqnjeqrmT1724356557897", "reported:椒丘", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "S椒丘:(不懂武事&受将军派办公务&无意扰教)&I椒丘:离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(不懂武事&受将军派办公务&无意扰教)&I椒丘:离开", content := q3853L129 }] }

theorem q3853L129_contents_closed : q3853L129Record.ContentsClosed := by decide

def q3853L130 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "既不懂剑为何刚才笑/0" [])

def q3853L130Record : SourceReading :=
  { id := "q3853L130",
    sourceRefs := ["q3853L130Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:znvcqnjeqrmT1724356557897", "reported:云璃", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "Q云璃:既不懂剑为何刚才笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:既不懂剑为何刚才笑", content := q3853L130 }] }

theorem q3853L130_contents_closed : q3853L130Record.ContentsClosed := by decide

def q3853L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "因共鸣三月学何剑问题而凑来/0" [])

def q3853L131Record : SourceReading :=
  { id := "q3853L131",
    sourceRefs := ["q3853L131Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:znvcqnjeqrmT1724356557897", "reported:椒丘", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "S椒丘:因共鸣三月学何剑问题而凑来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:因共鸣三月学何剑问题而凑来", content := q3853L131 }] }

theorem q3853L131_contents_closed : q3853L131Record.ContentsClosed := by decide

def q3853L132 : StarRail.Rich.Formula :=
  .believes (.const "椒丘") (.conj (.pred "不同刀具如不同烹法均供人使用/0" []) (.pred "用法须顾食材特性/0" []))

def q3853L132Record : SourceReading :=
  { id := "q3853L132",
    sourceRefs := ["q3853L132Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:znvcqnjeqrmT1724356557897", "reported:椒丘", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "仅烹饪类比不把三月对象食材化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅烹饪类比不把三月对象食材化", content := q3853L132 }] }

theorem q3853L132_contents_closed : q3853L132Record.ContentsClosed := by decide

def q3853L133 : StarRail.Rich.Formula :=
  .conj (.believes (.const "椒丘") (.implies (.pred "三月学习事半功倍/0" []) (.pred "教三月合天性技巧/0" []))) (.ascription .invitation (.const "椒丘") (none) (.pred "两师顺三月天性施教/0" []))

def q3853L133Record : SourceReading :=
  { id := "q3853L133",
    sourceRefs := ["q3853L133Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:znvcqnjeqrmT1724356557897", "reported:椒丘", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "B椒丘:(三月学习事半功倍>教三月合天性技巧)&J椒丘:两师顺三月天性施教", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:(三月学习事半功倍>教三月合天性技巧)&J椒丘:两师顺三月天性施教", content := q3853L133 }] }

theorem q3853L133_contents_closed : q3853L133Record.ContentsClosed := by decide

def q3853L134 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "椒丘") (none) (.pred "教育者应发掘弟子天性/0" [])) (.ascription .assertion (.const "椒丘") (none) (.conj (.conj (.pred "紫金茄宜炸/0" []) (.pred "赤云椒宜炒/0" [])) (.pred "黄石牛肉宜焖/0" [])))

def q3853L134Record : SourceReading :=
  { id := "q3853L134",
    sourceRefs := ["q3853L134Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:znvcqnjeqrmT1724356557897", "reported:椒丘", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "D椒丘:教育者应发掘弟子天性&S椒丘:(紫金茄宜炸&赤云椒宜炒&黄石牛肉宜焖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D椒丘:教育者应发掘弟子天性&S椒丘:(紫金茄宜炸&赤云椒宜炒&黄石牛肉宜焖)", content := q3853L134 }] }

theorem q3853L134_contents_closed : q3853L134Record.ContentsClosed := by decide

def q3853L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "报菜名令三月饿/0" [])

def q3853L135Record : SourceReading :=
  { id := "q3853L135",
    sourceRefs := ["q3853L135Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:zaw4xu25izT1724356673759", "reported:三月七", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S三月七:报菜名令三月饿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:报菜名令三月饿", content := q3853L135 }] }

theorem q3853L135_contents_closed : q3853L135Record.ContentsClosed := by decide

def q3853L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "医士为何谈做菜/0" [])

def q3853L136Record : SourceReading :=
  { id := "q3853L136",
    sourceRefs := ["q3853L136Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:zaw4xu25izT1724356673759", "reported:云璃", "node:zaw4xu25izT1724356673759"⟩,
    reading := "Q云璃:医士为何谈做菜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:医士为何谈做菜", content := q3853L136 }] }

theorem q3853L136_contents_closed : q3853L136Record.ContentsClosed := by decide

def q3853L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.conj (.conj (.conj (.conj (.pred "刚才为比喻/0" []) (.pred "师从染指派/0" [])) (.pred "染指派独有曜青/0" [])) (.pred "染指派偏食疗/0" [])) (.pred "椒丘略懂做菜/0" []))

def q3853L137Record : SourceReading :=
  { id := "q3853L137",
    sourceRefs := ["q3853L137Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:zaw4xu25izT1724356673759", "reported:椒丘", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S椒丘:(刚才为比喻&师从染指派&染指派独有曜青&染指派偏食疗&椒丘略懂做菜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(刚才为比喻&师从染指派&染指派独有曜青&染指派偏食疗&椒丘略懂做菜)", content := q3853L137 }] }

theorem q3853L137_contents_closed : q3853L137Record.ContentsClosed := by decide

def q3853L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "椒丘即将军厨子/0" [])

def q3853L138Record : SourceReading :=
  { id := "q3853L138",
    sourceRefs := ["q3853L138Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:zaw4xu25izT1724356673759", "reported:云璃", "node:zaw4xu25izT1724356673759"⟩,
    reading := "Q云璃:椒丘即将军厨子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:椒丘即将军厨子", content := q3853L138 }] }

theorem q3853L138_contents_closed : q3853L138Record.ContentsClosed := by decide

def q3853L139 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "椒丘") (none) (.pred "椒丘为医士/0" [])) (.ascription .evaluation (.const "椒丘") (none) (.pred "想当医士厨子才算好幕僚/0" []))) (.ascription .permission (.const "椒丘") (none) (.pred "暂可视椒丘为厨子/0" []))

def q3853L139Record : SourceReading :=
  { id := "q3853L139",
    sourceRefs := ["q3853L139Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:zaw4xu25izT1724356673759", "reported:椒丘", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S椒丘:椒丘为医士&V椒丘:想当医士厨子才算好幕僚&A椒丘:暂可视椒丘为厨子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:椒丘为医士&V椒丘:想当医士厨子才算好幕僚&A椒丘:暂可视椒丘为厨子", content := q3853L139 }] }

theorem q3853L139_contents_closed : q3853L139Record.ContentsClosed := by decide

def q3853L140 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "椒丘") (none) (.pred "两剑士误会椒丘弱文人妄议武学/0" [])) (.ascription .assertion (.const "椒丘") (none) (.pred "亦懂杀人技/0" []))) (.believes (.const "椒丘") (.pred "医道生杀一体/0" []))

def q3853L140Record : SourceReading :=
  { id := "q3853L140",
    sourceRefs := ["q3853L140Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:zaw4xu25izT1724356673759", "reported:椒丘", "node:zaw4xu25izT1724356673759"⟩,
    reading := "G椒丘:两剑士误会椒丘弱文人妄议武学&S椒丘:亦懂杀人技&B椒丘:医道生杀一体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G椒丘:两剑士误会椒丘弱文人妄议武学&S椒丘:亦懂杀人技&B椒丘:医道生杀一体", content := q3853L140 }] }

theorem q3853L140_contents_closed : q3853L140Record.ContentsClosed := by decide

def q3853L141 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "拜见彦卿师父/0" [])

def q3853L141Record : SourceReading :=
  { id := "q3853L141",
    sourceRefs := ["q3853L141Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:5mvjen19jviT1724570626667", "reported:三月七", "node:5mvjen19jviT1724570626667"⟩,
    reading := "R三月七:拜见彦卿师父", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:拜见彦卿师父", content := q3853L141 }] }

theorem q3853L141_contents_closed : q3853L141Record.ContentsClosed := by decide

def q3853L142 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .hearsay (.const "幻戏小说") (none) (.ascription .obligation (.const "仙舟拜师") (none) (.conj (.pred "送师大礼/0" []) (.pred "跪拜叩首/0" []))))) (.ascription .assertion (.const "三月七") (none) (.pred "未准备拜师礼/0" []))

def q3853L142Record : SourceReading :=
  { id := "q3853L142",
    sourceRefs := ["q3853L142Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:5mvjen19jviT1724570626667", "reported:三月七", "node:5mvjen19jviT1724570626667"⟩,
    reading := "H三月七:H幻戏小说:D仙舟拜师:(送师大礼&跪拜叩首)&S三月七:未准备拜师礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:H幻戏小说:D仙舟拜师:(送师大礼&跪拜叩首)&S三月七:未准备拜师礼", content := q3853L142 }] }

theorem q3853L142_contents_closed : q3853L142Record.ContentsClosed := by decide

def q3853L143 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "仪典显身手获一胜告慰两师/0" [])

def q3853L143Record : SourceReading :=
  { id := "q3853L143",
    sourceRefs := ["q3853L143Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:phwnfs33wtmT1724571778751", "reported:三月七", "node:phwnfs33wtmT1724571778751"⟩,
    reading := "M三月七:仪典显身手获一胜告慰两师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:仪典显身手获一胜告慰两师", content := q3853L143 }] }

theorem q3853L143_contents_closed : q3853L143Record.ContentsClosed := by decide

def q3853L145 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "椒丘") (none) (.pred "三月笑什么/0" [])) (.ascription .assertion (.const "椒丘") (none) (.pred "三月亦粉发/0" []))

def q3853L145Record : SourceReading :=
  { id := "q3853L145",
    sourceRefs := ["q3853L145Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:3xoejd4yyrlT1724571855916", "reported:椒丘", "node:3xoejd4yyrlT1724571855916"⟩,
    reading := "Q椒丘:三月笑什么&S椒丘:三月亦粉发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:三月笑什么&S椒丘:三月亦粉发", content := q3853L145 }] }

theorem q3853L145_contents_closed : q3853L145Record.ContentsClosed := by decide

def q3853L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "椒丘为曜青将军医士/0" [])

def q3853L146Record : SourceReading :=
  { id := "q3853L146",
    sourceRefs := ["q3853L146Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:3xoejd4yyrlT1724571855916", "reported:椒丘", "node:3xoejd4yyrlT1724571855916"⟩,
    reading := "S椒丘:椒丘为曜青将军医士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:椒丘为曜青将军医士", content := q3853L146 }] }

theorem q3853L146_contents_closed : q3853L146Record.ContentsClosed := by decide

def q3853L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "椒丘为何与孩子较劲/0" [])

def q3853L147Record : SourceReading :=
  { id := "q3853L147",
    sourceRefs := ["q3853L147Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:8eoz2zwn2q9T1724571960630", "reported:三月七", "node:8eoz2zwn2q9T1724571960630"⟩,
    reading := "Q三月七:椒丘为何与孩子较劲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:椒丘为何与孩子较劲", content := q3853L147 }] }

theorem q3853L147_contents_closed : q3853L147Record.ContentsClosed := by decide

def q3853L148 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "成年人想向孩子找回场面/0" [])

def q3853L148Record : SourceReading :=
  { id := "q3853L148",
    sourceRefs := ["q3853L148Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:scvftsc5y1T1724571960979", "reported:三月七", "node:scvftsc5y1T1724571960979"⟩,
    reading := "V三月七:成年人想向孩子找回场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:成年人想向孩子找回场面", content := q3853L148 }] }

theorem q3853L148_contents_closed : q3853L148Record.ContentsClosed := by decide

def q3853L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "三人认识此瓶药/0" [])

def q3853L149Record : SourceReading :=
  { id := "q3853L149",
    sourceRefs := ["q3853L149Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "Q椒丘:三人认识此瓶药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:三人认识此瓶药", content := q3853L149 }] }

theorem q3853L149_contents_closed : q3853L149Record.ContentsClosed := by decide

def q3853L150 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "不认识此药/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "不认识此药/0" []))) (.ascription .assertion (.const "三月七") (none) (.pred "不认识此药/0" []))

def q3853L150Record : SourceReading :=
  { id := "q3853L150",
    sourceRefs := ["q3853L150Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿&云璃&三月七", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S彦卿:不认识此药&S云璃:不认识此药&S三月七:不认识此药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:不认识此药&S云璃:不认识此药&S三月七:不认识此药", content := q3853L150 }] }

theorem q3853L150_contents_closed : q3853L150Record.ContentsClosed := by decide

def q3853L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.conj (.pred "药名颠踬散/0" []) (.pred "药为域外押不芦花提炼浓缩汤剂/0" []))

def q3853L151Record : SourceReading :=
  { id := "q3853L151",
    sourceRefs := ["q3853L151Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S椒丘:(药名颠踬散&药为域外押不芦花提炼浓缩汤剂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(药名颠踬散&药为域外押不芦花提炼浓缩汤剂)", content := q3853L151 }] }

theorem q3853L151_contents_closed : q3853L151Record.ContentsClosed := by decide

def q3853L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "颠踬散是否毒药/0" [])

def q3853L152Record : SourceReading :=
  { id := "q3853L152",
    sourceRefs := ["q3853L152Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "Q彦卿:颠踬散是否毒药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:颠踬散是否毒药", content := q3853L152 }] }

theorem q3853L152_contents_closed : q3853L152Record.ContentsClosed := by decide

def q3853L153 : StarRail.Rich.Formula :=
  .conj (.believes (.const "椒丘") (.pred "毒或良药由医者用心/0" [])) (.ascription .assertion (.const "椒丘") (none) (.implies (.pred "术前一滴颠踬散/0" []) (.pred "病人不知疼痛/0" [])))

def q3853L153Record : SourceReading :=
  { id := "q3853L153",
    sourceRefs := ["q3853L153Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "B椒丘:毒或良药由医者用心&S椒丘:(术前一滴颠踬散>病人不知疼痛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:毒或良药由医者用心&S椒丘:(术前一滴颠踬散>病人不知疼痛)", content := q3853L153 }] }

theorem q3853L153_contents_closed : q3853L153Record.ContentsClosed := by decide

def q3853L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.implies (.pred "剂量更高且浓度更高/1" [(.const "颠踬散")]) (.conj (.conj (.pred "代谢变慢/1" [(.const "服用者")]) (.pred "血流不凝/1" [(.const "服用者")])) (.possible (.const "椒丘") (.pred "可进一步至五感尽失/1" [(.const "服用者")]))))) (.ascription .assertion (.const "椒丘") (none) (.forallE "服用者" "p" (.implies (.conj (.conj (.pred "长生种/1" [(.var "p")]) (.pred "老病不侵/1" [(.var "p")])) (.pred "高剂高浓服用/2" [(.var "p"), (.const "颠踬散")])) (.pred "亦受上述药效/1" [(.var "p")]))))

def q3853L154Record : SourceReading :=
  { id := "q3853L154",
    sourceRefs := ["q3853L154Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "乃至为递进范围，未补具体剂量阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乃至为递进范围，未补具体剂量阈值", content := q3853L154 }] }

theorem q3853L154_contents_closed : q3853L154Record.ContentsClosed := by decide

def q3853L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.conj (.pred "颠踬散可救人/0" []) (.pred "颠踬散可杀人/0" []))) (.ascription .evaluation (.const "椒丘") (none) (.pred "比刀剑用途多/0" []))

def q3853L155Record : SourceReading :=
  { id := "q3853L155",
    sourceRefs := ["q3853L155Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S椒丘:(颠踬散可救人&颠踬散可杀人)&V椒丘:比刀剑用途多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(颠踬散可救人&颠踬散可杀人)&V椒丘:比刀剑用途多", content := q3853L155 }] }

theorem q3853L155_contents_closed : q3853L155Record.ContentsClosed := by decide

def q3853L156 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "彦卿") (none) (.pred "胜负由剑锋决/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "不愿靠药物决胜/0" []))

def q3853L156Record : SourceReading :=
  { id := "q3853L156",
    sourceRefs := ["q3853L156Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "犹豫所指由前后文限制，不发明后半句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "犹豫所指由前后文限制，不发明后半句", content := q3853L156 }] }

theorem q3853L156_contents_closed : q3853L156Record.ContentsClosed := by decide

def q3853L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "曾误会椒丘弱/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "椒丘非弱而无耻/0" []))

def q3853L157Record : SourceReading :=
  { id := "q3853L157",
    sourceRefs := ["q3853L157Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:云璃", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S云璃:曾误会椒丘弱&V云璃:椒丘非弱而无耻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:曾误会椒丘弱&V云璃:椒丘非弱而无耻", content := q3853L157 }] }

theorem q3853L157_contents_closed : q3853L157Record.ContentsClosed := by decide

def q3853L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.conj (.pred "只普及医药知识/0" []) (.pred "无教唆投毒意图/0" []))) (.ascription .question (.const "椒丘") (none) (.pred "为何被骂/0" []))

def q3853L158Record : SourceReading :=
  { id := "q3853L158",
    sourceRefs := ["q3853L158Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S椒丘:(只普及医药知识&无教唆投毒意图)&Q椒丘:为何被骂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(只普及医药知识&无教唆投毒意图)&Q椒丘:为何被骂", content := q3853L158 }] }

theorem q3853L158_contents_closed : q3853L158Record.ContentsClosed := by decide

def q3853L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "椒丘谈毒兴奋/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "这算正大或阴险/0" []))

def q3853L159Record : SourceReading :=
  { id := "q3853L159",
    sourceRefs := ["q3853L159Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S彦卿:椒丘谈毒兴奋&Q彦卿:这算正大或阴险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:椒丘谈毒兴奋&Q彦卿:这算正大或阴险", content := q3853L159 }] }

theorem q3853L159_contents_closed : q3853L159Record.ContentsClosed := by decide

def q3853L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.forallE "假设二人对" "p" (.implies (.pred "一人卑鄙站立另一人正大躺倒/1" [(.var "p")]) (.pred "有何控诉途径/2" [(.const "躺倒者"), (.const "站立者")])))

def q3853L160Record : SourceReading :=
  { id := "q3853L160",
    sourceRefs := ["q3853L160Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "假设修辞场景，非实际伤亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设修辞场景，非实际伤亡", content := q3853L160 }] }

theorem q3853L160_contents_closed : q3853L160Record.ContentsClosed := by decide

def q3853L161 : StarRail.Rich.Formula :=
  .believes (.const "椒丘") (.conj (.pred "战场生死瞬息/0" []) (.pred "战场唯一道理为活下去/0" []))

def q3853L161Record : SourceReading :=
  { id := "q3853L161",
    sourceRefs := ["q3853L161Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "B椒丘:(战场生死瞬息&战场唯一道理为活下去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:(战场生死瞬息&战场唯一道理为活下去)", content := q3853L161 }] }

theorem q3853L161_contents_closed : q3853L161Record.ContentsClosed := by decide

def q3853L162 : StarRail.Rich.Formula :=
  .conj (.believes (.const "椒丘") (.forallE "战阵归者" "p" (.implies (.pred "活着返战阵/1" [(.var "p")]) (.pred "重定一切价值/1" [(.var "p")])))) (.ascription .evaluation (.const "椒丘") (none) (.pred "正大阴险皆轻如鸿毛/0" []))

def q3853L162Record : SourceReading :=
  { id := "q3853L162",
    sourceRefs := ["q3853L162Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "B椒丘:F战阵归者,p:(活着返战阵 $p>重定一切价值 $p)&V椒丘:正大阴险皆轻如鸿毛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:F战阵归者,p:(活着返战阵 $p>重定一切价值 $p)&V椒丘:正大阴险皆轻如鸿毛", content := q3853L162 }] }

theorem q3853L162_contents_closed : q3853L162Record.ContentsClosed := by decide

def q3853L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "彦卿云璃虽年轻皆上过战场/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "椒丘小看二人/0" []))

def q3853L163Record : SourceReading :=
  { id := "q3853L163",
    sourceRefs := ["q3853L163Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S彦卿:(彦卿云璃虽年轻皆上过战场)&V彦卿:椒丘小看二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(彦卿云璃虽年轻皆上过战场)&V彦卿:椒丘小看二人", content := q3853L163 }] }

theorem q3853L163_contents_closed : q3853L163Record.ContentsClosed := by decide

def q3853L164 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "椒丘") (none) (.pred "致歉/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "既知战场为何看重仪典热闹/0" []))

def q3853L164Record : SourceReading :=
  { id := "q3853L164",
    sourceRefs := ["q3853L164Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "V椒丘:致歉&Q椒丘:既知战场为何看重仪典热闹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:致歉&Q椒丘:既知战场为何看重仪典热闹", content := q3853L164 }] }

theorem q3853L164_contents_closed : q3853L164Record.ContentsClosed := by decide

def q3853L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.at "被选守擂时" (.pred "曾问景元为何本分杀敌却还须擂台娱观众/0" []))

def q3853L165Record : SourceReading :=
  { id := "q3853L165",
    sourceRefs := ["q3853L165Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S彦卿:@被选守擂时:曾问景元为何本分杀敌却还须擂台娱观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:@被选守擂时:曾问景元为何本分杀敌却还须擂台娱观众", content := q3853L165 }] }

theorem q3853L165_contents_closed : q3853L165Record.ContentsClosed := by decide

def q3853L166 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.ascription .hearsay (.const "景元") (none) (.pred "展示剑术可震慑止战/0" []))

def q3853L166Record : SourceReading :=
  { id := "q3853L166",
    sourceRefs := ["q3853L166Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "一剑敛百剑为修辞不等精确兵器数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一剑敛百剑为修辞不等精确兵器数", content := q3853L166 }] }

theorem q3853L166_contents_closed : q3853L166Record.ContentsClosed := by decide

def q3853L167 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.conj (.pred "仪典可彰武德结盟友/0" []) (.pred "示剑不伤体现云骑威仪/0" []))

def q3853L167Record : SourceReading :=
  { id := "q3853L167",
    sourceRefs := ["q3853L167Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "B彦卿:(仪典可彰武德结盟友&示剑不伤体现云骑威仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:(仪典可彰武德结盟友&示剑不伤体现云骑威仪)", content := q3853L167 }] }

theorem q3853L167_contents_closed : q3853L167Record.ContentsClosed := by decide

def q3853L168 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "椒丘") (none) (.pred "该说法有见地自认浅见/0" [])) (.ascription .assertion (.const "椒丘") (none) (.pred "来罗浮已久仍未见本次仪典场地/0" []))

def q3853L168Record : SourceReading :=
  { id := "q3853L168",
    sourceRefs := ["q3853L168Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "V椒丘:该说法有见地自认浅见&S椒丘:来罗浮已久仍未见本次仪典场地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:该说法有见地自认浅见&S椒丘:来罗浮已久仍未见本次仪典场地", content := q3853L168 }] }

theorem q3853L168_contents_closed : q3853L168Record.ContentsClosed := by decide

def q3853L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "因听彦卿说而好奇/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "带去场地看看/1" [(.const "彦卿")]))

def q3853L169Record : SourceReading :=
  { id := "q3853L169",
    sourceRefs := ["q3853L169Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S椒丘:因听彦卿说而好奇&R椒丘:带去场地看看 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:因听彦卿说而好奇&R椒丘:带去场地看看 彦卿", content := q3853L169 }] }

theorem q3853L169_contents_closed : q3853L169Record.ContentsClosed := by decide

def q3853L170 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "彦卿") (none) (.pred "椒丘想看竞锋舰/0" [])) (.believes (.const "彦卿") (.pred "云璃三月也未见/0" []))) (.ascription .promise (.const "彦卿") (none) (.pred "带诸人去看/0" []))

def q3853L170Record : SourceReading :=
  { id := "q3853L170",
    sourceRefs := ["q3853L170Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "Q彦卿:椒丘想看竞锋舰&B彦卿:云璃三月也未见&M彦卿:带诸人去看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:椒丘想看竞锋舰&B彦卿:云璃三月也未见&M彦卿:带诸人去看", content := q3853L170 }] }

theorem q3853L170_contents_closed : q3853L170Record.ContentsClosed := by decide

def q3853L173 : StarRail.Rich.Formula :=
  .conj (.believes (.const "椒丘") (.forallE "战阵归者" "p" (.implies (.pred "活着返战阵/1" [(.var "p")]) (.pred "重定一切价值/1" [(.var "p")])))) (.ascription .evaluation (.const "椒丘") (none) (.pred "正大阴险皆轻如鸿毛/0" []))

def q3853L173Record : SourceReading :=
  { id := "q3853L173",
    sourceRefs := ["q3853L173Ref0", "q3853L162Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:椒丘", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "B椒丘:F战阵归者,p:(活着返战阵 $p>重定一切价值 $p)&V椒丘:正大阴险皆轻如鸿毛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:F战阵归者,p:(活着返战阵 $p>重定一切价值 $p)&V椒丘:正大阴险皆轻如鸿毛", content := q3853L173 }] }

theorem q3853L173_contents_closed : q3853L173Record.ContentsClosed := by decide

def q3853L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "几周三月练得像样/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "体会爷爷当年教云璃欣慰/0" []))

def q3853L175Record : SourceReading :=
  { id := "q3853L175",
    sourceRefs := ["q3853L175Ref0", "q3853L114Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:云璃", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "S云璃:几周三月练得像样&V云璃:体会爷爷当年教云璃欣慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:几周三月练得像样&V云璃:体会爷爷当年教云璃欣慰", content := q3853L175 }] }

theorem q3853L175_contents_closed : q3853L175Record.ContentsClosed := by decide

def q3853L176 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "彦卿") (none) (.pred "带诸人看竞锋舰/0" [])

def q3853L176Record : SourceReading :=
  { id := "q3853L176",
    sourceRefs := ["q3853L176Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:tmkn2dqhfk8T1724572003374", "reported:彦卿", "node:tmkn2dqhfk8T1724572003374"⟩,
    reading := "J彦卿:带诸人看竞锋舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J彦卿:带诸人看竞锋舰", content := q3853L176 }] }

theorem q3853L176_contents_closed : q3853L176Record.ContentsClosed := by decide

def q3853L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "眺望竞锋舰者不少/0" [])

def q3853L177Record : SourceReading :=
  { id := "q3853L177",
    sourceRefs := ["q3853L177Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S椒丘:眺望竞锋舰者不少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:眺望竞锋舰者不少", content := q3853L177 }] }

theorem q3853L177_contents_closed : q3853L177Record.ContentsClosed := by decide

def q3853L179 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "椒丘为何沉默/0" [])

def q3853L179Record : SourceReading :=
  { id := "q3853L179",
    sourceRefs := ["q3853L179Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "Q彦卿:椒丘为何沉默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:椒丘为何沉默", content := q3853L179 }] }

theorem q3853L179_contents_closed : q3853L179Record.ContentsClosed := by decide

def q3853L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "无事/0" [])

def q3853L180Record : SourceReading :=
  { id := "q3853L180",
    sourceRefs := ["q3853L180Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S椒丘:无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:无事", content := q3853L180 }] }

theorem q3853L180_contents_closed : q3853L180Record.ContentsClosed := by decide

def q3853L181 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "远舰为本次比赛场竞锋舰/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "众人是否看见/0" []))

def q3853L181Record : SourceReading :=
  { id := "q3853L181",
    sourceRefs := ["q3853L181Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:远舰为本次比赛场竞锋舰&Q彦卿:众人是否看见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:远舰为本次比赛场竞锋舰&Q彦卿:众人是否看见", content := q3853L181 }] }

theorem q3853L181_contents_closed : q3853L181Record.ContentsClosed := by decide

def q3853L182 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "椒丘") (none) (.pred "远看竞锋舰无特别/0" [])

def q3853L182Record : SourceReading :=
  { id := "q3853L182",
    sourceRefs := ["q3853L182Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "V椒丘:远看竞锋舰无特别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:远看竞锋舰无特别", content := q3853L182 }] }

theorem q3853L182_contents_closed : q3853L182Record.ContentsClosed := by decide

def q3853L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "竞锋舰由退役罗浮船改造/0" [])) (.ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "竞锋舰登船") (none) (.implies (.pred "准公众登陆/0" []) (.pred "仪典已正式举行/0" []))))

def q3853L183Record : SourceReading :=
  { id := "q3853L183",
    sourceRefs := ["q3853L183Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "开幕为公众登船必要前提，不含受特许人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开幕为公众登船必要前提，不含受特许人员", content := q3853L183 }] }

theorem q3853L183_contents_closed : q3853L183Record.ContentsClosed := by decide

def q3853L184 : StarRail.Rich.Formula :=
  .ascription .intention (.const "彦卿") (none) (.at "明日开幕" (.pred "代表罗浮云骑守擂受四方挑战/0" []))

def q3853L184Record : SourceReading :=
  { id := "q3853L184",
    sourceRefs := ["q3853L184Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "I彦卿:@明日开幕:代表罗浮云骑守擂受四方挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:@明日开幕:代表罗浮云骑守擂受四方挑战", content := q3853L184 }] }

theorem q3853L184_contents_closed : q3853L184Record.ContentsClosed := by decide

def q3853L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "自幼景元随身教剑法兵法/0" []) (.intEq (.measure "每日挥斩次数/1" [(.const "彦卿")]) (.lit 10000))) (.intEq (.measure "每日刺击次数/1" [(.const "彦卿")]) (.lit 10000)))

def q3853L185Record : SourceReading :=
  { id := "q3853L185",
    sourceRefs := ["q3853L185Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "自述日训练例程，不推休息日亦如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述日训练例程，不推休息日亦如此", content := q3853L185 }] }

theorem q3853L185_contents_closed : q3853L185Record.ContentsClosed := by decide

def q3853L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "与普通孩子不同/0" []) (.pred "从未羡其玩具自由/0" [])) (.pred "从未觉得专心练剑枯燥艰难/0" []))

def q3853L186Record : SourceReading :=
  { id := "q3853L186",
    sourceRefs := ["q3853L186Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:(与普通孩子不同&从未羡其玩具自由&从未觉得专心练剑枯燥艰难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(与普通孩子不同&从未羡其玩具自由&从未觉得专心练剑枯燥艰难)", content := q3853L186 }] }

theorem q3853L186_contents_closed : q3853L186Record.ContentsClosed := by decide

def q3853L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.at "昔日战场" (.pred "斩敌抗孽物时毫无畏惧/0" []))

def q3853L187Record : SourceReading :=
  { id := "q3853L187",
    sourceRefs := ["q3853L187Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:@昔日战场:斩敌抗孽物时毫无畏惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:@昔日战场:斩敌抗孽物时毫无畏惧", content := q3853L187 }] }

theorem q3853L187_contents_closed : q3853L187Record.ContentsClosed := by decide

def q3853L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.at "此前" (.conj (.pred "每日感觉彦卿更强/0" []) (.pred "一次次获胜/0" [])))) (.ascription .evaluation (.const "彦卿") (none) (.pred "胜利最快乐/0" []))

def q3853L188Record : SourceReading :=
  { id := "q3853L188",
    sourceRefs := ["q3853L188Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:@此前:(每日感觉彦卿更强&一次次获胜)&V彦卿:胜利最快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:@此前:(每日感觉彦卿更强&一次次获胜)&V彦卿:胜利最快乐", content := q3853L188 }] }

theorem q3853L188_contents_closed : q3853L188Record.ContentsClosed := by decide

def q3853L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.at "后来" (.conj (.conj (.pred "曾接某人一剑/0" []) (.pred "该剑碎彦卿自信/0" [])) (.pred "该瞬首次感恐惧/0" [])))) (.ascription .conjecture (.const "彦卿") (none) (.pred "此即椒丘所说生死刹那/0" []))

def q3853L189Record : SourceReading :=
  { id := "q3853L189",
    sourceRefs := ["q3853L189Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "未在本源补某人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未在本源补某人身份", content := q3853L189 }] }

theorem q3853L189_contents_closed : q3853L189Record.ContentsClosed := by decide

def q3853L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.at "该剑之后" (.conj (.pred "试重拾旧自信快乐/0" []) (.pred "似无法恢复昔日心境/0" [])))

def q3853L190Record : SourceReading :=
  { id := "q3853L190",
    sourceRefs := ["q3853L190Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:@该剑之后:(试重拾旧自信快乐&似无法恢复昔日心境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:@该剑之后:(试重拾旧自信快乐&似无法恢复昔日心境)", content := q3853L190 }] }

theorem q3853L190_contents_closed : q3853L190Record.ContentsClosed := by decide

def q3853L191 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "时问挥剑理由/0" [])) (.ascription .question (.const "彦卿") (none) (.implies (.pred "注定下场失败/0" []) (.pred "为何仍挥剑/0" [])))) (.ascription .question (.const "彦卿") (none) (.disj (.disj (.pred "挥剑为胜利快乐/0" []) (.pred "挥剑为回应景元/0" [])) (.pred "挥剑为云骑功勋/0" [])))

def q3853L191Record : SourceReading :=
  { id := "q3853L191",
    sourceRefs := ["q3853L191Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:时问挥剑理由&Q彦卿:(注定下场失败>为何仍挥剑)&Q彦卿:(挥剑为胜利快乐|挥剑为回应景元|挥剑为云骑功勋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:时问挥剑理由&Q彦卿:(注定下场失败>为何仍挥剑)&Q彦卿:(挥剑为胜利快乐|挥剑为回应景元|挥剑为云骑功勋)", content := q3853L191 }] }

theorem q3853L191_contents_closed : q3853L191Record.ContentsClosed := by decide

def q3853L192 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "景元能教剑术不能教彦卿挥剑理由/0" []) (.pred "因此苦恼/0" []))) (.ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "景元") (none) (.pred "彦卿须自寻挥剑理由/0" [])))

def q3853L192Record : SourceReading :=
  { id := "q3853L192",
    sourceRefs := ["q3853L192Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:(景元能教剑术不能教彦卿挥剑理由&因此苦恼)&H彦卿:D景元:彦卿须自寻挥剑理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(景元能教剑术不能教彦卿挥剑理由&因此苦恼)&H彦卿:D景元:彦卿须自寻挥剑理由", content := q3853L192 }] }

theorem q3853L192_contents_closed : q3853L192Record.ContentsClosed := by decide

def q3853L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "与椒丘畅谈后已得答案/0" [])

def q3853L193Record : SourceReading :=
  { id := "q3853L193",
    sourceRefs := ["q3853L193Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:与椒丘畅谈后已得答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:与椒丘畅谈后已得答案", content := q3853L193 }] }

theorem q3853L193_contents_closed : q3853L193Record.ContentsClosed := by decide

def q3853L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "作为云骑与景元弟子负担多/0" [])) (.ascription .prediction (.const "彦卿") (none) (.pred "注定负担更多/0" []))

def q3853L194Record : SourceReading :=
  { id := "q3853L194",
    sourceRefs := ["q3853L194Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:作为云骑与景元弟子负担多&P彦卿:注定负担更多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:作为云骑与景元弟子负担多&P彦卿:注定负担更多", content := q3853L194 }] }

theorem q3853L194_contents_closed : q3853L194Record.ContentsClosed := by decide

def q3853L195 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.implies (.pred "感到可放下一切/1" [(.const "彦卿")]) (.pred "正在挥剑/1" [(.const "彦卿")]))) (.ascription .evaluation (.const "彦卿") (none) (.pred "喜欢彦卿全力无畏挥剑状态/0" []))

def q3853L195Record : SourceReading :=
  { id := "q3853L195",
    sourceRefs := ["q3853L195Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "只有挥剑才能感到放下，为必要方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有挥剑才能感到放下，为必要方向", content := q3853L195 }] }

theorem q3853L195_contents_closed : q3853L195Record.ContentsClosed := by decide

def q3853L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "为该无畏自我状态挥剑/0" [])

def q3853L196Record : SourceReading :=
  { id := "q3853L196",
    sourceRefs := ["q3853L196Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:为该无畏自我状态挥剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:为该无畏自我状态挥剑", content := q3853L196 }] }

theorem q3853L196_contents_closed : q3853L196Record.ContentsClosed := by decide

def q3853L197 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "椒丘") (none) (.pred "彦卿小年纪显老成/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "彦卿年龄/0" []))

def q3853L197Record : SourceReading :=
  { id := "q3853L197",
    sourceRefs := ["q3853L197Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "V椒丘:彦卿小年纪显老成&Q椒丘:彦卿年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:彦卿小年纪显老成&Q椒丘:彦卿年龄", content := q3853L197 }] }

theorem q3853L197_contents_closed : q3853L197Record.ContentsClosed := by decide

def q3853L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "此感悟与年龄无关/0" [])) (.believes (.const "彦卿") (.forallE "练剑者" "p" (.pred "理解彦卿感受/1" [(.var "p")])))

def q3853L198Record : SourceReading :=
  { id := "q3853L198",
    sourceRefs := ["q3853L198Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:此感悟与年龄无关&B彦卿:F练剑者,p:理解彦卿感受 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:此感悟与年龄无关&B彦卿:F练剑者,p:理解彦卿感受 $p", content := q3853L198 }] }

theorem q3853L198_contents_closed : q3853L198Record.ContentsClosed := by decide

def q3853L199 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "椒丘") (none) (.pred "罗浮孩子苦/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "云璃有何要说/0" []))

def q3853L199Record : SourceReading :=
  { id := "q3853L199",
    sourceRefs := ["q3853L199Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "V椒丘:罗浮孩子苦&Q椒丘:云璃有何要说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:罗浮孩子苦&Q椒丘:云璃有何要说", content := q3853L199 }] }

theorem q3853L199_contents_closed : q3853L199Record.ContentsClosed := by decide

def q3853L200 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.forallE "仙舟" "w" (.pred "问女孩年龄失礼/1" [(.var "w")]))

def q3853L200Record : SourceReading :=
  { id := "q3853L200",
    sourceRefs := ["q3853L200Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:云璃", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "V云璃:F仙舟,w:问女孩年龄失礼 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:F仙舟,w:问女孩年龄失礼 $w", content := q3853L200 }] }

theorem q3853L200_contents_closed : q3853L200Record.ContentsClosed := by decide

def q3853L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "未问云璃年龄/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "云璃是否有彦卿般梦想/0" []))

def q3853L201Record : SourceReading :=
  { id := "q3853L201",
    sourceRefs := ["q3853L201Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S椒丘:未问云璃年龄&Q椒丘:云璃是否有彦卿般梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:未问云璃年龄&Q椒丘:云璃是否有彦卿般梦想", content := q3853L201 }] }

theorem q3853L201_contents_closed : q3853L201Record.ContentsClosed := by decide

def q3853L202 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "椒丘更像主持人非厨子/0" [])

def q3853L202Record : SourceReading :=
  { id := "q3853L202",
    sourceRefs := ["q3853L202Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:云璃", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "V云璃:椒丘更像主持人非厨子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:椒丘更像主持人非厨子", content := q3853L202 }] }

theorem q3853L202_contents_closed : q3853L202Record.ContentsClosed := by decide

def q3853L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "职业为医士/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "记住椒丘职业/0" []))

def q3853L203Record : SourceReading :=
  { id := "q3853L203",
    sourceRefs := ["q3853L203Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S椒丘:职业为医士&R椒丘:记住椒丘职业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:职业为医士&R椒丘:记住椒丘职业", content := q3853L203 }] }

theorem q3853L203_contents_closed : q3853L203Record.ContentsClosed := by decide

def q3853L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.conj (.pred "无彦卿般梦想/0" []) (.pred "参加守擂只因已允爷爷且想赢宝剑/0" []))

def q3853L204Record : SourceReading :=
  { id := "q3853L204",
    sourceRefs := ["q3853L204Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:云璃", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S云璃:(无彦卿般梦想&参加守擂只因已允爷爷且想赢宝剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(无彦卿般梦想&参加守擂只因已允爷爷且想赢宝剑)", content := q3853L204 }] }

theorem q3853L204_contents_closed : q3853L204Record.ContentsClosed := by decide

def q3853L205 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "云璃满脑剑/0" [])

def q3853L205Record : SourceReading :=
  { id := "q3853L205",
    sourceRefs := ["q3853L205Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "V彦卿:云璃满脑剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:云璃满脑剑", content := q3853L205 }] }

theorem q3853L205_contents_closed : q3853L205Record.ContentsClosed := by decide

def q3853L206 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "彦卿也满脑剑/0" [])

def q3853L206Record : SourceReading :=
  { id := "q3853L206",
    sourceRefs := ["q3853L206Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:云璃", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "V云璃:彦卿也满脑剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:彦卿也满脑剑", content := q3853L206 }] }

theorem q3853L206_contents_closed : q3853L206Record.ContentsClosed := by decide

def q3853L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.conj (.pred "父亲为朱明匠师/0" []) (.pred "父亲一念愚蠢令许多人死于他所造魔剑/0" []))

def q3853L207Record : SourceReading :=
  { id := "q3853L207",
    sourceRefs := ["q3853L207Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:云璃", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S云璃:(父亲为朱明匠师&父亲一念愚蠢令许多人死于他所造魔剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(父亲为朱明匠师&父亲一念愚蠢令许多人死于他所造魔剑)", content := q3853L207 }] }

theorem q3853L207_contents_closed : q3853L207Record.ContentsClosed := by decide

def q3853L208 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.at "自幼" (.believes (.const "云璃") (.conj (.pred "许多人不配持武器/0" []) (.pred "允许这些人持剑对无辜者残忍/0" []))))

def q3853L208Record : SourceReading :=
  { id := "q3853L208",
    sourceRefs := ["q3853L208Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:云璃", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S云璃:@自幼:B云璃:(许多人不配持武器&允许这些人持剑对无辜者残忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:@自幼:B云璃:(许多人不配持武器&允许这些人持剑对无辜者残忍)", content := q3853L208 }] }

theorem q3853L208_contents_closed : q3853L208Record.ContentsClosed := by decide

def q3853L209 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "云璃") (none) (.forallE "所遇德不配剑者" "p" (.ascription .wish (.const "云璃") (none) (.pred "夺武器/2" [(.const "云璃"), (.var "p")])))) (.ascription .intention (.const "云璃") (none) (.pred "参赛免宝剑托错人/0" []))) (.ascription .evaluation (.const "云璃") (none) (.pred "出于好意/0" []))

def q3853L209Record : SourceReading :=
  { id := "q3853L209",
    sourceRefs := ["q3853L209Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:云璃", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S云璃:F所遇德不配剑者,p:W云璃:夺武器 云璃 $p&I云璃:参赛免宝剑托错人&V云璃:出于好意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:F所遇德不配剑者,p:W云璃:夺武器 云璃 $p&I云璃:参赛免宝剑托错人&V云璃:出于好意", content := q3853L209 }] }

theorem q3853L209_contents_closed : q3853L209Record.ContentsClosed := by decide

def q3853L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "云璃所称托非人何意/0" [])

def q3853L210Record : SourceReading :=
  { id := "q3853L210",
    sourceRefs := ["q3853L210Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "Q彦卿:云璃所称托非人何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:云璃所称托非人何意", content := q3853L210 }] }

theorem q3853L210_contents_closed : q3853L210Record.ContentsClosed := by decide

def q3853L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "椒丘") (none) (.pred "朱明孩子也苦/0" [])

def q3853L211Record : SourceReading :=
  { id := "q3853L211",
    sourceRefs := ["q3853L211Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "V椒丘:朱明孩子也苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:朱明孩子也苦", content := q3853L211 }] }

theorem q3853L211_contents_closed : q3853L211Record.ContentsClosed := by decide

def q3853L212 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "椒丘") (none) (.pred "有挥剑理由胜过茫然/0" [])) (.ascription .assertion (.const "椒丘") (none) (.conj (.pred "一生治过不少云骑/0" []) (.pred "所治中有两人般杰出战士/0" [])))

def q3853L212Record : SourceReading :=
  { id := "q3853L212",
    sourceRefs := ["q3853L212Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "V椒丘:有挥剑理由胜过茫然&S椒丘:(一生治过不少云骑&所治中有两人般杰出战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:有挥剑理由胜过茫然&S椒丘:(一生治过不少云骑&所治中有两人般杰出战士)", content := q3853L212 }] }

theorem q3853L212_contents_closed : q3853L212Record.ContentsClosed := by decide

def q3853L213 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "椒丘为何话止半途/0" [])

def q3853L213Record : SourceReading :=
  { id := "q3853L213",
    sourceRefs := ["q3853L213Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "Q彦卿:椒丘为何话止半途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:椒丘为何话止半途", content := q3853L213 }] }

theorem q3853L213_contents_closed : q3853L213Record.ContentsClosed := by decide

def q3853L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "想起数位故人旧事/0" [])

def q3853L214Record : SourceReading :=
  { id := "q3853L214",
    sourceRefs := ["q3853L214Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S椒丘:想起数位故人旧事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:想起数位故人旧事", content := q3853L214 }] }

theorem q3853L214_contents_closed : q3853L214Record.ContentsClosed := by decide

def q3853L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "以医士视角二剑士生机旺健/0" [])) (.ascription .prediction (.const "椒丘") (none) (.pred "这场比斗好看/0" []))

def q3853L215Record : SourceReading :=
  { id := "q3853L215",
    sourceRefs := ["q3853L215Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S椒丘:以医士视角二剑士生机旺健&P椒丘:这场比斗好看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:以医士视角二剑士生机旺健&P椒丘:这场比斗好看", content := q3853L215 }] }

theorem q3853L215_contents_closed : q3853L215Record.ContentsClosed := by decide

def q3853L216 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.conj (.pred "已逛迴星港/0" []) (.pred "已看竞锋舰/0" []))) (.ascription .intention (.const "椒丘") (none) (.pred "暂告别/0" []))

def q3853L216Record : SourceReading :=
  { id := "q3853L216",
    sourceRefs := ["q3853L216Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S椒丘:(已逛迴星港&已看竞锋舰)&I椒丘:暂告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(已逛迴星港&已看竞锋舰)&I椒丘:暂告别", content := q3853L216 }] }

theorem q3853L216_contents_closed : q3853L216Record.ContentsClosed := by decide

def q3853L217 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "椒丘要离开/0" [])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "椒丘未问三月梦想/0" []) (.pred "三月练剑亦苦/0" [])))

def q3853L217Record : SourceReading :=
  { id := "q3853L217",
    sourceRefs := ["q3853L217Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:三月七", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "Q三月七:椒丘要离开&S三月七:(椒丘未问三月梦想&三月练剑亦苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:椒丘要离开&S三月七:(椒丘未问三月梦想&三月练剑亦苦)", content := q3853L217 }] }

theorem q3853L217_contents_closed : q3853L217Record.ContentsClosed := by decide

def q3853L218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.conj (.conj (.pred "已不早/0" []) (.pred "椒丘受工作所束/0" [])) (.pred "将军公务不自动完成/0" []))) (.ascription .intention (.const "椒丘") (none) (.pred "去完成公务/0" []))

def q3853L218Record : SourceReading :=
  { id := "q3853L218",
    sourceRefs := ["q3853L218Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S椒丘:(已不早&椒丘受工作所束&将军公务不自动完成)&I椒丘:去完成公务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(已不早&椒丘受工作所束&将军公务不自动完成)&I椒丘:去完成公务", content := q3853L218 }] }

theorem q3853L218_contents_closed : q3853L218Record.ContentsClosed := by decide

def q3853L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "自动运行迴星港平常亦多人闲逛/0" [])

def q3853L219Record : SourceReading :=
  { id := "q3853L219",
    sourceRefs := ["q3853L219Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "Q椒丘:自动运行迴星港平常亦多人闲逛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:自动运行迴星港平常亦多人闲逛", content := q3853L219 }] }

theorem q3853L219_contents_closed : q3853L219Record.ContentsClosed := by decide

def q3853L220 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "此处平常不准随便擅闯/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "因众人为客才带此看/0" []))

def q3853L220Record : SourceReading :=
  { id := "q3853L220",
    sourceRefs := ["q3853L220Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:此处平常不准随便擅闯&S彦卿:因众人为客才带此看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:此处平常不准随便擅闯&S彦卿:因众人为客才带此看", content := q3853L220 }] }

theorem q3853L220_contents_closed : q3853L220Record.ContentsClosed := by decide

def q3853L221 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "椒丘") (.pred "常规禁入要求/0" [])) (.ascription .intention (.const "椒丘") (none) (.pred "先辞/0" []))) (.ascription .wish (.const "椒丘") (none) (.pred "两人明日各得愿/0" []))

def q3853L221Record : SourceReading :=
  { id := "q3853L221",
    sourceRefs := ["q3853L221Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:椒丘", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "K椒丘:常规禁入要求&I椒丘:先辞&W椒丘:两人明日各得愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K椒丘:常规禁入要求&I椒丘:先辞&W椒丘:两人明日各得愿", content := q3853L221 }] }

theorem q3853L221_contents_closed : q3853L221Record.ContentsClosed := by decide

def q3853L222 : StarRail.Rich.Formula :=
  .pred "椒丘挥手离去/0" []

def q3853L222Record : SourceReading :=
  { id := "q3853L222",
    sourceRefs := ["q3853L222Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "narrator", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "椒丘挥手离去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "椒丘挥手离去", content := q3853L222 }] }

theorem q3853L222_contents_closed : q3853L222Record.ContentsClosed := by decide

def q3853L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "思考梦想很久/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "椒丘未再问令人不满/0" []))

def q3853L223Record : SourceReading :=
  { id := "q3853L223",
    sourceRefs := ["q3853L223Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:三月七", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S三月七:思考梦想很久&V三月七:椒丘未再问令人不满", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:思考梦想很久&V三月七:椒丘未再问令人不满", content := q3853L223 }] }

theorem q3853L223_contents_closed : q3853L223Record.ContentsClosed := by decide

def q3853L224 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "已看完舰/0" [])) (.ascription .invitation (.const "云璃") (none) (.pred "回去继续训练/0" []))

def q3853L224Record : SourceReading :=
  { id := "q3853L224",
    sourceRefs := ["q3853L224Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:云璃", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S云璃:已看完舰&J云璃:回去继续训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:已看完舰&J云璃:回去继续训练", content := q3853L224 }] }

theorem q3853L224_contents_closed : q3853L224Record.ContentsClosed := by decide

def q3853L225 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "彦卿") (none) (.pred "今日休息/0" [])

def q3853L225Record : SourceReading :=
  { id := "q3853L225",
    sourceRefs := ["q3853L225Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "J彦卿:今日休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J彦卿:今日休息", content := q3853L225 }] }

theorem q3853L225_contents_closed : q3853L225Record.ContentsClosed := by decide

def q3853L226 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "云璃") (none) (.pred "彦卿欲躲着单练/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "不让彦卿如意/0" []))

def q3853L226Record : SourceReading :=
  { id := "q3853L226",
    sourceRefs := ["q3853L226Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:云璃", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "G云璃:彦卿欲躲着单练&V云璃:不让彦卿如意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:彦卿欲躲着单练&V云璃:不让彦卿如意", content := q3853L226 }] }

theorem q3853L226_contents_closed : q3853L226Record.ContentsClosed := by decide

def q3853L227 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.pred "临阵磨枪无用/0" [])

def q3853L227Record : SourceReading :=
  { id := "q3853L227",
    sourceRefs := ["q3853L227Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "B彦卿:临阵磨枪无用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:临阵磨枪无用", content := q3853L227 }] }

theorem q3853L227_contents_closed : q3853L227Record.ContentsClosed := by decide

def q3853L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "见舰轮廓忽有信心/0" [])) (.ascription .intention (.const "彦卿") (none) (.pred "养精待明日/0" []))

def q3853L228Record : SourceReading :=
  { id := "q3853L228",
    sourceRefs := ["q3853L228Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "S彦卿:见舰轮廓忽有信心&I彦卿:养精待明日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:见舰轮廓忽有信心&I彦卿:养精待明日", content := q3853L228 }] }

theorem q3853L228_contents_closed : q3853L228Record.ContentsClosed := by decide

def q3853L229 : StarRail.Rich.Formula :=
  .ascription .intention (.const "彦卿") (none) (.pred "带诸人离迴星港/0" [])

def q3853L229Record : SourceReading :=
  { id := "q3853L229",
    sourceRefs := ["q3853L229Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3853L:node:92ic0exh4hsT1724572218163", "reported:彦卿", "node:92ic0exh4hsT1724572218163"⟩,
    reading := "I彦卿:带诸人离迴星港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:带诸人离迴星港", content := q3853L229 }] }

theorem q3853L229_contents_closed : q3853L229Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3853L2Record, q3853L3Record, q3853L4Record, q3853L5Record, q3853L6Record, q3853L7Part0Record, q3853L7Part1Record, q3853L8Record, q3853L9Record, q3853L10Record, q3853L11Record, q3853L12Record, q3853L13Record, q3853L14Record, q3853L15Record, q3853L16Record, q3853L17Record, q3853L18Record, q3853L19Record, q3853L20Record, q3853L21Record, q3853L22Record, q3853L23Record, q3853L24Record, q3853L25Record, q3853L26Record, q3853L27Record, q3853L28Record, q3853L29Record, q3853L30Record, q3853L31Record, q3853L32Record, q3853L33Record, q3853L35Record, q3853L36Record, q3853L37Record, q3853L38Record, q3853L39Record, q3853L40Record, q3853L41Record, q3853L42Record, q3853L44Record, q3853L45Record, q3853L47Record, q3853L48Record, q3853L50Record, q3853L52Record, q3853L53Record, q3853L54Record, q3853L55Record, q3853L56Record, q3853L57Record, q3853L58Record, q3853L59Record, q3853L61Record, q3853L62Record, q3853L63Record, q3853L64Record, q3853L65Record, q3853L66Record, q3853L67Record, q3853L68Record, q3853L69Record, q3853L70Record, q3853L72Record, q3853L74Record, q3853L75Record, q3853L77Record, q3853L78Record, q3853L79Record, q3853L80Record, q3853L81Record, q3853L82Record, q3853L83Record, q3853L84Record, q3853L85Record, q3853L86Record, q3853L87Record, q3853L88Record, q3853L89Record, q3853L91Record, q3853L93Record, q3853L94Record, q3853L95Record, q3853L96Record, q3853L97Record, q3853L98Record, q3853L99Record, q3853L100Record, q3853L101Record, q3853L102Record, q3853L104Record, q3853L105Record, q3853L106Record, q3853L107Record, q3853L108Record, q3853L109Record, q3853L110Record, q3853L111Record, q3853L113Record, q3853L114Record, q3853L115Record, q3853L116Record, q3853L117Record, q3853L118Record, q3853L119Record, q3853L120Record, q3853L121Record, q3853L122Record, q3853L123Record, q3853L124Record, q3853L125Record, q3853L126Record, q3853L127Record, q3853L128Record, q3853L129Record, q3853L130Record, q3853L131Record, q3853L132Record, q3853L133Record, q3853L134Record, q3853L135Record, q3853L136Record, q3853L137Record, q3853L138Record, q3853L139Record, q3853L140Record, q3853L141Record, q3853L142Record, q3853L143Record, q3853L145Record, q3853L146Record, q3853L147Record, q3853L148Record, q3853L149Record, q3853L150Record, q3853L151Record, q3853L152Record, q3853L153Record, q3853L154Record, q3853L155Record, q3853L156Record, q3853L157Record, q3853L158Record, q3853L159Record, q3853L160Record, q3853L161Record, q3853L162Record, q3853L163Record, q3853L164Record, q3853L165Record, q3853L166Record, q3853L167Record, q3853L168Record, q3853L169Record, q3853L170Record, q3853L173Record, q3853L175Record, q3853L176Record, q3853L177Record, q3853L179Record, q3853L180Record, q3853L181Record, q3853L182Record, q3853L183Record, q3853L184Record, q3853L185Record, q3853L186Record, q3853L187Record, q3853L188Record, q3853L189Record, q3853L190Record, q3853L191Record, q3853L192Record, q3853L193Record, q3853L194Record, q3853L195Record, q3853L196Record, q3853L197Record, q3853L198Record, q3853L199Record, q3853L200Record, q3853L201Record, q3853L202Record, q3853L203Record, q3853L204Record, q3853L205Record, q3853L206Record, q3853L207Record, q3853L208Record, q3853L209Record, q3853L210Record, q3853L211Record, q3853L212Record, q3853L213Record, q3853L214Record, q3853L215Record, q3853L216Record, q3853L217Record, q3853L218Record, q3853L219Record, q3853L220Record, q3853L221Record, q3853L222Record, q3853L223Record, q3853L224Record, q3853L225Record, q3853L226Record, q3853L227Record, q3853L228Record, q3853L229Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA63853
