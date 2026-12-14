-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA23704

open StarRail.Rich

def q3704L2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "怀炎旅途辛苦/0" [])

def q3704L2Record : SourceReading :=
  { id := "q3704L2",
    sourceRefs := ["q3704L2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:h7odhb4f6orT1717113386503", "reported:景元", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V景元:怀炎旅途辛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:怀炎旅途辛苦", content := q3704L2 }] }

theorem q3704L2_contents_closed : q3704L2Record.ContentsClosed := by decide

def q3704L3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "旅途不辛苦且谢景元迎接/0" [])

def q3704L3Record : SourceReading :=
  { id := "q3704L3",
    sourceRefs := ["q3704L3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:h7odhb4f6orT1717113386503", "reported:怀炎", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V怀炎:旅途不辛苦且谢景元迎接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:旅途不辛苦且谢景元迎接", content := q3704L3 }] }

theorem q3704L3_contents_closed : q3704L3Record.ContentsClosed := by decide

def q3704L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "已接列车客人/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "不知将军会客来非其时/0" []))

def q3704L4Record : SourceReading :=
  { id := "q3704L4",
    sourceRefs := ["q3704L4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:h7odhb4f6orT1717113386503", "reported:彦卿", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S彦卿:已接列车客人&V彦卿:不知将军会客来非其时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:已接列车客人&V彦卿:不知将军会客来非其时", content := q3704L4 }] }

theorem q3704L4_contents_closed : q3704L4Record.ContentsClosed := by decide

def q3704L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "彦卿来正是时候/0" [])) (.ascription .invitation (.const "景元") (none) (.pred "问候列车众人/0" []))

def q3704L5Record : SourceReading :=
  { id := "q3704L5",
    sourceRefs := ["q3704L5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:h7odhb4f6orT1717113386503", "reported:景元", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S景元:彦卿来正是时候&J景元:问候列车众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:彦卿来正是时候&J景元:问候列车众人", content := q3704L5 }] }

theorem q3704L5_contents_closed : q3704L5Record.ContentsClosed := by decide

def q3704L6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "友来一切皆好/0" [])

def q3704L6Record : SourceReading :=
  { id := "q3704L6",
    sourceRefs := ["q3704L6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:y6tbir3plieT1723018964057", "reported:景元", "node:y6tbir3plieT1723018964057"⟩,
    reading := "V景元:友来一切皆好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:友来一切皆好", content := q3704L6 }] }

theorem q3704L6_contents_closed : q3704L6Record.ContentsClosed := by decide

def q3704L7 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "景元") (none) (.pred "梦见景元/1" [(.const "开拓者")])) (.ascription .evaluation (.const "景元") (none) (.pred "入友梦荣幸/0" []))

def q3704L7Record : SourceReading :=
  { id := "q3704L7",
    sourceRefs := ["q3704L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:3a78owe9apaT1723018964502", "reported:景元", "node:3a78owe9apaT1723018964502"⟩,
    reading := "Q景元:梦见景元 开拓者&V景元:入友梦荣幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:梦见景元 开拓者&V景元:入友梦荣幸", content := q3704L7 }] }

theorem q3704L7_contents_closed : q3704L7Record.ContentsClosed := by decide

def q3704L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "想念列车众人/0" [])) (.ascription .evaluation (.const "景元") (none) (.pred "相逢欢笑难得/0" []))

def q3704L8Record : SourceReading :=
  { id := "q3704L8",
    sourceRefs := ["q3704L8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:jrm49oh4w4pT1723018965088", "reported:景元", "node:jrm49oh4w4pT1723018965088"⟩,
    reading := "S景元:想念列车众人&V景元:相逢欢笑难得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:想念列车众人&V景元:相逢欢笑难得", content := q3704L8 }] }

theorem q3704L8_contents_closed : q3704L8Record.ContentsClosed := by decide

def q3704L9 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "何时主角景元如此熟/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "两人谈笑风生/0" []))

def q3704L9Record : SourceReading :=
  { id := "q3704L9",
    sourceRefs := ["q3704L9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:jrm49oh4w4pT1723018965088", "reported:三月七", "node:jrm49oh4w4pT1723018965088"⟩,
    reading := "Q三月七:何时主角景元如此熟&S三月七:两人谈笑风生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:何时主角景元如此熟&S三月七:两人谈笑风生", content := q3704L9 }] }

theorem q3704L9_contents_closed : q3704L9Record.ContentsClosed := by decide

def q3704L10 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "在丹恒三月未知时发生许多事/0" [])) (.ascription .wish (.const "丹恒") (none) (.pred "最好确有正当往事/0" []))

def q3704L10Record : SourceReading :=
  { id := "q3704L10",
    sourceRefs := ["q3704L10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:jrm49oh4w4pT1723018965088", "reported:丹恒", "node:jrm49oh4w4pT1723018965088"⟩,
    reading := "G丹恒:在丹恒三月未知时发生许多事&W丹恒:最好确有正当往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:在丹恒三月未知时发生许多事&W丹恒:最好确有正当往事", content := q3704L10 }] }

theorem q3704L10_contents_closed : q3704L10Record.ContentsClosed := by decide

def q3704L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "朱明天将/1" [(.const "怀炎")]) (.pred "烛渊将军/1" [(.const "怀炎")]))) (.ascription .intention (.const "景元") (none) (.pred "引介怀炎/0" []))

def q3704L11Record : SourceReading :=
  { id := "q3704L11",
    sourceRefs := ["q3704L11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:er0kl9x0y0cT1723020088526", "reported:景元", "node:er0kl9x0y0cT1723020088526"⟩,
    reading := "S景元:(朱明天将 怀炎&烛渊将军 怀炎)&I景元:引介怀炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(朱明天将 怀炎&烛渊将军 怀炎)&I景元:引介怀炎", content := q3704L11 }] }

theorem q3704L11_contents_closed : q3704L11Record.ContentsClosed := by decide

def q3704L12 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "怀炎") (none) (.pred "无需正式/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "便衣简从如观礼游客/0" []))

def q3704L12Record : SourceReading :=
  { id := "q3704L12",
    sourceRefs := ["q3704L12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:er0kl9x0y0cT1723020088526", "reported:怀炎", "node:er0kl9x0y0cT1723020088526"⟩,
    reading := "R怀炎:无需正式&S怀炎:便衣简从如观礼游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R怀炎:无需正式&S怀炎:便衣简从如观礼游客", content := q3704L12 }] }

theorem q3704L12_contents_closed : q3704L12Record.ContentsClosed := by decide

def q3704L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.conj (.conj (.pred "帝弓将军/1" [(.const "怀炎")]) (.pred "工造司百冶/1" [(.const "怀炎")])) (.pred "擅百般工巧/1" [(.const "怀炎")])) (.pred "天将中独一此种人瑞/1" [(.const "怀炎")]))

def q3704L13Record : SourceReading :=
  { id := "q3704L13",
    sourceRefs := ["q3704L13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:er0kl9x0y0cT1723020088526", "reported:景元", "node:er0kl9x0y0cT1723020088526"⟩,
    reading := "S景元:(帝弓将军 怀炎&工造司百冶 怀炎&擅百般工巧 怀炎&天将中独一此种人瑞 怀炎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(帝弓将军 怀炎&工造司百冶 怀炎&擅百般工巧 怀炎&天将中独一此种人瑞 怀炎)", content := q3704L13 }] }

theorem q3704L13_contents_closed : q3704L13Record.ContentsClosed := by decide

def q3704L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.conj (.conj (.pred "将军百冶只是应时名/0" []) (.pred "曾数次卸任/1" [(.const "怀炎")])) (.pred "因局变元帅再召而重任/1" [(.const "怀炎")]))

def q3704L14Record : SourceReading :=
  { id := "q3704L14",
    sourceRefs := ["q3704L14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:er0kl9x0y0cT1723020088526", "reported:怀炎", "node:er0kl9x0y0cT1723020088526"⟩,
    reading := "S怀炎:(将军百冶只是应时名&曾数次卸任 怀炎&因局变元帅再召而重任 怀炎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(将军百冶只是应时名&曾数次卸任 怀炎&因局变元帅再召而重任 怀炎)", content := q3704L14 }] }

theorem q3704L14_contents_closed : q3704L14Record.ContentsClosed := by decide

def q3704L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "活得很久/1" [(.const "怀炎")])) (.ascription .evaluation (.const "怀炎") (none) (.pred "因此难免非议/0" []))

def q3704L15Record : SourceReading :=
  { id := "q3704L15",
    sourceRefs := ["q3704L15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:er0kl9x0y0cT1723020088526", "reported:怀炎", "node:er0kl9x0y0cT1723020088526"⟩,
    reading := "S怀炎:活得很久 怀炎&V怀炎:因此难免非议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:活得很久 怀炎&V怀炎:因此难免非议", content := q3704L15 }] }

theorem q3704L15_contents_closed : q3704L15Record.ContentsClosed := by decide

def q3704L18 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "怀炎") (none) (.pred "不必客气/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "今日也是罗浮客人/0" []))

def q3704L18Record : SourceReading :=
  { id := "q3704L18",
    sourceRefs := ["q3704L18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "R怀炎:不必客气&S怀炎:今日也是罗浮客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R怀炎:不必客气&S怀炎:今日也是罗浮客人", content := q3704L18 }] }

theorem q3704L18_contents_closed : q3704L18Record.ContentsClosed := by decide

def q3704L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "怀炎") (none) (.pred "三人即助平建木灾异者/0" [])

def q3704L19Record : SourceReading :=
  { id := "q3704L19",
    sourceRefs := ["q3704L19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "Q怀炎:三人即助平建木灾异者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:三人即助平建木灾异者", content := q3704L19 }] }

theorem q3704L19_contents_closed : q3704L19Record.ContentsClosed := by decide

def q3704L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "三人即丹恒三月开拓者/0" [])) (.believes (.const "景元") (.counterfactual (.pred "无三人助力/0" []) (.pred "罗浮恐不轻松渡劫/0" [])))

def q3704L20Record : SourceReading :=
  { id := "q3704L20",
    sourceRefs := ["q3704L20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:景元", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S景元:三人即丹恒三月开拓者&B景元:(无三人助力~罗浮恐不轻松渡劫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:三人即丹恒三月开拓者&B景元:(无三人助力~罗浮恐不轻松渡劫)", content := q3704L20 }] }

theorem q3704L20_contents_closed : q3704L20Record.ContentsClosed := by decide

def q3704L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "饮月后世丹恒回罗浮/0" [])) (.ascription .wish (.const "怀炎") (none) (.pred "有机与丹恒饮一杯/0" []))

def q3704L21Record : SourceReading :=
  { id := "q3704L21",
    sourceRefs := ["q3704L21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S怀炎:饮月后世丹恒回罗浮&W怀炎:有机与丹恒饮一杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:饮月后世丹恒回罗浮&W怀炎:有机与丹恒饮一杯", content := q3704L21 }] }

theorem q3704L21_contents_closed : q3704L21Record.ContentsClosed := by decide

def q3704L22 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "随时奉陪怀炎/0" [])

def q3704L22Record : SourceReading :=
  { id := "q3704L22",
    sourceRefs := ["q3704L22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:丹恒", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "M丹恒:随时奉陪怀炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:随时奉陪怀炎", content := q3704L22 }] }

theorem q3704L22_contents_closed : q3704L22Record.ContentsClosed := by decide

def q3704L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "怀炎") (none) (.pred "旁边小朋友身份/0" [])

def q3704L23Record : SourceReading :=
  { id := "q3704L23",
    sourceRefs := ["q3704L23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "Q怀炎:旁边小朋友身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:旁边小朋友身份", content := q3704L23 }] }

theorem q3704L23_contents_closed : q3704L23Record.ContentsClosed := by decide

def q3704L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "彦卿为弟子/0" []) (.pred "因年浅留彦卿在身边任侍卫/0" []))) (.ascription .wish (.const "景元") (none) (.pred "使彦卿多历练/0" []))) (.ascription .prediction (.const "景元") (none) (.pred "彦卿将代表罗浮守擂受挑战/0" []))

def q3704L24Record : SourceReading :=
  { id := "q3704L24",
    sourceRefs := ["q3704L24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:景元", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S景元:(彦卿为弟子&因年浅留彦卿在身边任侍卫)&W景元:使彦卿多历练&P景元:彦卿将代表罗浮守擂受挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(彦卿为弟子&因年浅留彦卿在身边任侍卫)&W景元:使彦卿多历练&P景元:彦卿将代表罗浮守擂受挑战", content := q3704L24 }] }

theorem q3704L24_contents_closed : q3704L24Record.ContentsClosed := by decide

def q3704L25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "见众青年不枉此行/0" [])

def q3704L25Record : SourceReading :=
  { id := "q3704L25",
    sourceRefs := ["q3704L25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V怀炎:见众青年不枉此行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:见众青年不枉此行", content := q3704L25 }] }

theorem q3704L25_contents_closed : q3704L25Record.ContentsClosed := by decide

def q3704L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "云璃为徒孙/0" [])) (.ascription .evaluation (.const "怀炎") (none) (.pred "年长易忘/0" []))

def q3704L26Record : SourceReading :=
  { id := "q3704L26",
    sourceRefs := ["q3704L26Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S怀炎:云璃为徒孙&V怀炎:年长易忘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:云璃为徒孙&V怀炎:年长易忘", content := q3704L26 }] }

theorem q3704L26_contents_closed : q3704L26Record.ContentsClosed := by decide

def q3704L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "认出云璃为方才姑娘/0" [])

def q3704L27Record : SourceReading :=
  { id := "q3704L27",
    sourceRefs := ["q3704L27Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S彦卿:认出云璃为方才姑娘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:认出云璃为方才姑娘", content := q3704L27 }] }

theorem q3704L27_contents_closed : q3704L27Record.ContentsClosed := by decide

def q3704L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "认出彦卿/0" [])

def q3704L28Record : SourceReading :=
  { id := "q3704L28",
    sourceRefs := ["q3704L28Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S云璃:认出彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:认出彦卿", content := q3704L28 }] }

theorem q3704L28_contents_closed : q3704L28Record.ContentsClosed := by decide

def q3704L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "二人已认识/0" [])) (.ascription .evaluation (.const "怀炎") (none) (.pred "无需介绍/0" []))

def q3704L29Record : SourceReading :=
  { id := "q3704L29",
    sourceRefs := ["q3704L29Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S怀炎:二人已认识&V怀炎:无需介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:二人已认识&V怀炎:无需介绍", content := q3704L29 }] }

theorem q3704L29_contents_closed : q3704L29Record.ContentsClosed := by decide

def q3704L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "原以为找姑娘费时/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "意外找到/0" []))

def q3704L30Record : SourceReading :=
  { id := "q3704L30",
    sourceRefs := ["q3704L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S彦卿:原以为找姑娘费时&V彦卿:意外找到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:原以为找姑娘费时&V彦卿:意外找到", content := q3704L30 }] }

theorem q3704L30_contents_closed : q3704L30Record.ContentsClosed := by decide

def q3704L31 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "怀炎") (none) (.pred "二人如何认识/0" [])) (.ascription .wish (.const "怀炎") (none) (.pred "听故事/0" []))

def q3704L31Record : SourceReading :=
  { id := "q3704L31",
    sourceRefs := ["q3704L31Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "Q怀炎:二人如何认识&W怀炎:听故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:二人如何认识&W怀炎:听故事", content := q3704L31 }] }

theorem q3704L31_contents_closed : q3704L31Record.ContentsClosed := by decide

def q3704L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "云璃助镇逃犯/0" []) (.pred "云璃离去带走彦卿飞剑/0" []))) (.ascription .evaluation (.const "彦卿") (none) (.pred "感谢相助/0" []))

def q3704L32Record : SourceReading :=
  { id := "q3704L32",
    sourceRefs := ["q3704L32Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S彦卿:(云璃助镇逃犯&云璃离去带走彦卿飞剑)&V彦卿:感谢相助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(云璃助镇逃犯&云璃离去带走彦卿飞剑)&V彦卿:感谢相助", content := q3704L32 }] }

theorem q3704L32_contents_closed : q3704L32Record.ContentsClosed := by decide

def q3704L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "此前疑行囊多短剑/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "此剑原属彦卿/0" []))

def q3704L33Record : SourceReading :=
  { id := "q3704L33",
    sourceRefs := ["q3704L33Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S云璃:此前疑行囊多短剑&S云璃:此剑原属彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:此前疑行囊多短剑&S云璃:此剑原属彦卿", content := q3704L33 }] }

theorem q3704L33_contents_closed : q3704L33Record.ContentsClosed := by decide

def q3704L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "望云璃归还飞剑/0" [])

def q3704L34Record : SourceReading :=
  { id := "q3704L34",
    sourceRefs := ["q3704L34Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "未说完但上下文宾语明确", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说完但上下文宾语明确", content := q3704L34 }] }

theorem q3704L34_contents_closed : q3704L34Record.ContentsClosed := by decide

def q3704L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "如此归剑不好/0" [])

def q3704L35Record : SourceReading :=
  { id := "q3704L35",
    sourceRefs := ["q3704L35Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V云璃:如此归剑不好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:如此归剑不好", content := q3704L35 }] }

theorem q3704L35_contents_closed : q3704L35Record.ContentsClosed := by decide

def q3704L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "为何不好/0" [])

def q3704L36Record : SourceReading :=
  { id := "q3704L36",
    sourceRefs := ["q3704L36Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "Q彦卿:为何不好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:为何不好", content := q3704L36 }] }

theorem q3704L36_contents_closed : q3704L36Record.ContentsClosed := by decide

def q3704L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "云璃") (none) (.pred "彦卿想讨剑/0" [])) (.ascription .permission (.const "云璃") (none) (.pred "可归剑但不以此方式/0" []))) (.ascription .hearsay (.const "云璃") (none) (.ascription .obligation (.const "朱明规矩") (none) (.forallE "战场失剑" "s" (.pred "须战场夺回/1" [(.var "s")]))))

def q3704L37Record : SourceReading :=
  { id := "q3704L37",
    sourceRefs := ["q3704L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "Q云璃:彦卿想讨剑&A云璃:可归剑但不以此方式&H云璃:D朱明规矩:F战场失剑,s:须战场夺回 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:彦卿想讨剑&A云璃:可归剑但不以此方式&H云璃:D朱明规矩:F战场失剑,s:须战场夺回 $s", content := q3704L37 }] }

theorem q3704L37_contents_closed : q3704L37Record.ContentsClosed := by decide

def q3704L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.conj (.pred "飞剑原应射逃犯/0" []) (.pred "剑主心乱使飞剑失准/0" []))

def q3704L38Record : SourceReading :=
  { id := "q3704L38",
    sourceRefs := ["q3704L38Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S云璃:(飞剑原应射逃犯&剑主心乱使飞剑失准)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(飞剑原应射逃犯&剑主心乱使飞剑失准)", content := q3704L38 }] }

theorem q3704L38_contents_closed : q3704L38Record.ContentsClosed := by decide

def q3704L39 : StarRail.Rich.Formula :=
  .believes (.const "云璃") (.counterfactual (.pred "云璃未接剑助命中/0" []) (.pred "步离人已逃/0" []))

def q3704L39Record : SourceReading :=
  { id := "q3704L39",
    sourceRefs := ["q3704L39Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "B云璃:(云璃未接剑助命中~步离人已逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:(云璃未接剑助命中~步离人已逃)", content := q3704L39 }] }

theorem q3704L39_contents_closed : q3704L39Record.ContentsClosed := by decide

def q3704L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "云璃未告便带剑/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "凭何若无其事拒还/1" [(.const "云璃")]))

def q3704L40Record : SourceReading :=
  { id := "q3704L40",
    sourceRefs := ["q3704L40Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S彦卿:云璃未告便带剑&Q彦卿:凭何若无其事拒还 云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:云璃未告便带剑&Q彦卿:凭何若无其事拒还 云璃", content := q3704L40 }] }

theorem q3704L40_contents_closed : q3704L40Record.ContentsClosed := by decide

def q3704L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "罗浮剑士不过如此/0" [])

def q3704L41Record : SourceReading :=
  { id := "q3704L41",
    sourceRefs := ["q3704L41Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V云璃:罗浮剑士不过如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:罗浮剑士不过如此", content := q3704L41 }] }

theorem q3704L41_contents_closed : q3704L41Record.ContentsClosed := by decide

def q3704L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "云璃所言/0" [])

def q3704L42Record : SourceReading :=
  { id := "q3704L42",
    sourceRefs := ["q3704L42Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "Q彦卿:云璃所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:云璃所言", content := q3704L42 }] }

theorem q3704L42_contents_closed : q3704L42Record.ContentsClosed := by decide

def q3704L43 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "云璃") (none) (.implies (.pred "堂正夺回剑/1" [(.const "彦卿")]) (.pred "心服口服/1" [(.const "云璃")]))) (.ascription .assertion (.const "云璃") (none) (.conj (.pred "彦卿未夺剑/0" []) (.pred "彦卿想大事化小随意讨还/0" [])))

def q3704L43Record : SourceReading :=
  { id := "q3704L43",
    sourceRefs := ["q3704L43Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "M云璃:(堂正夺回剑 彦卿>心服口服 云璃)&S云璃:(彦卿未夺剑&彦卿想大事化小随意讨还)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M云璃:(堂正夺回剑 彦卿>心服口服 云璃)&S云璃:(彦卿未夺剑&彦卿想大事化小随意讨还)", content := q3704L43 }] }

theorem q3704L43_contents_closed : q3704L43Record.ContentsClosed := by decide

def q3704L44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.conj (.pred "毫不尊重护身杀敌剑器/1" [(.const "彦卿")]) (.pred "不配此剑/1" [(.const "彦卿")]))

def q3704L44Record : SourceReading :=
  { id := "q3704L44",
    sourceRefs := ["q3704L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V云璃:(毫不尊重护身杀敌剑器 彦卿&不配此剑 彦卿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:(毫不尊重护身杀敌剑器 彦卿&不配此剑 彦卿)", content := q3704L44 }] }

theorem q3704L44_contents_closed : q3704L44Record.ContentsClosed := by decide

def q3704L45 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "彦卿") (none) (.pred "不告而取为贼/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "无人教此理云璃/0" []))) (.ascription .invitation (.const "彦卿") (none) (.pred "现在一对一比剑/1" [(.const "云璃")]))

def q3704L45Record : SourceReading :=
  { id := "q3704L45",
    sourceRefs := ["q3704L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "H彦卿:不告而取为贼&Q彦卿:无人教此理云璃&J彦卿:现在一对一比剑 云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:不告而取为贼&Q彦卿:无人教此理云璃&J彦卿:现在一对一比剑 云璃", content := q3704L45 }] }

theorem q3704L45_contents_closed : q3704L45Record.ContentsClosed := by decide

def q3704L46 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.pred "止言止斗/1" [(.const "彦卿")])

def q3704L46Record : SourceReading :=
  { id := "q3704L46",
    sourceRefs := ["q3704L46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:景元", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "C景元:止言止斗 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C景元:止言止斗 彦卿", content := q3704L46 }] }

theorem q3704L46_contents_closed : q3704L46Record.ContentsClosed := by decide

def q3704L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "云璃") (none) (.pred "接受比剑/0" [])) (.ascription .request (.const "云璃") (none) (.pred "小心/1" [(.const "彦卿")]))) (.ascription .assertion (.const "云璃") (none) (.pred "云璃比步离难对付/0" []))

def q3704L47Record : SourceReading :=
  { id := "q3704L47",
    sourceRefs := ["q3704L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "A云璃:接受比剑&R云璃:小心 彦卿&S云璃:云璃比步离难对付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云璃:接受比剑&R云璃:小心 彦卿&S云璃:云璃比步离难对付", content := q3704L47 }] }

theorem q3704L47_contents_closed : q3704L47Record.ContentsClosed := by decide

def q3704L48 : StarRail.Rich.Formula :=
  .ascription .command (.const "怀炎") (none) (.conj (.pred "住嘴/1" [(.const "云璃")]) (.pred "快向彦卿赔罪/1" [(.const "云璃")]))

def q3704L48Record : SourceReading :=
  { id := "q3704L48",
    sourceRefs := ["q3704L48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "C怀炎:(住嘴 云璃&快向彦卿赔罪 云璃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C怀炎:(住嘴 云璃&快向彦卿赔罪 云璃)", content := q3704L48 }] }

theorem q3704L48_contents_closed : q3704L48Record.ContentsClosed := by decide

def q3704L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "怀炎站哪方/0" [])

def q3704L49Record : SourceReading :=
  { id := "q3704L49",
    sourceRefs := ["q3704L49Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "Q云璃:怀炎站哪方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:怀炎站哪方", content := q3704L49 }] }

theorem q3704L49_contents_closed : q3704L49Record.ContentsClosed := by decide

def q3704L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "哪方都不站/0" [])

def q3704L50Record : SourceReading :=
  { id := "q3704L50",
    sourceRefs := ["q3704L50Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S怀炎:哪方都不站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:哪方都不站", content := q3704L50 }] }

theorem q3704L50_contents_closed : q3704L50Record.ContentsClosed := by decide

def q3704L51 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "景元") (none) (.pred "小误会不必赔罪/0" [])) (.ascription .hearsay (.const "景元") (none) (.pred "朱明剑匠巅峰者名焰轮八叶/0" []))) (.ascription .assertion (.const "景元") (none) (.pred "云璃名列八叶/0" []))) (.ascription .evaluation (.const "景元") (none) (.pred "如火心性/1" [(.const "云璃")]))

def q3704L51Record : SourceReading :=
  { id := "q3704L51",
    sourceRefs := ["q3704L51Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:景元", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V景元:小误会不必赔罪&H景元:朱明剑匠巅峰者名焰轮八叶&S景元:云璃名列八叶&V景元:如火心性 云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:小误会不必赔罪&H景元:朱明剑匠巅峰者名焰轮八叶&S景元:云璃名列八叶&V景元:如火心性 云璃", content := q3704L51 }] }

theorem q3704L51_contents_closed : q3704L51Record.ContentsClosed := by decide

def q3704L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "怀炎") (none) (.pred "八叶虚名招结党/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "云璃年小怕生/0" []))) (.ascription .request (.const "怀炎") (none) (.pred "见谅云璃无礼/1" [(.const "众人")]))

def q3704L52Record : SourceReading :=
  { id := "q3704L52",
    sourceRefs := ["q3704L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V怀炎:八叶虚名招结党&S怀炎:云璃年小怕生&R怀炎:见谅云璃无礼 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:八叶虚名招结党&S怀炎:云璃年小怕生&R怀炎:见谅云璃无礼 众人", content := q3704L52 }] }

theorem q3704L52_contents_closed : q3704L52Record.ContentsClosed := by decide

def q3704L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "仍需与怀炎议事/0" [])) (.ascription .request (.const "景元") (none) (.pred "招待客人云璃先入住/1" [(.const "彦卿")]))

def q3704L53Record : SourceReading :=
  { id := "q3704L53",
    sourceRefs := ["q3704L53Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:景元", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S景元:仍需与怀炎议事&R景元:招待客人云璃先入住 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:仍需与怀炎议事&R景元:招待客人云璃先入住 彦卿", content := q3704L53 }] }

theorem q3704L53_contents_closed : q3704L53Record.ContentsClosed := by decide

def q3704L54 : StarRail.Rich.Formula :=
  .ascription .promise (.const "景元") (none) (.pred "另择时畅谈答谢列车救罗浮/0" [])

def q3704L54Record : SourceReading :=
  { id := "q3704L54",
    sourceRefs := ["q3704L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:景元", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "M景元:另择时畅谈答谢列车救罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M景元:另择时畅谈答谢列车救罗浮", content := q3704L54 }] }

theorem q3704L54_contents_closed : q3704L54Record.ContentsClosed := by decide

def q3704L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "景元已谢多次/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "太客气/0" []))

def q3704L55Record : SourceReading :=
  { id := "q3704L55",
    sourceRefs := ["q3704L55Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:三月七", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S三月七:景元已谢多次&V三月七:太客气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:景元已谢多次&V三月七:太客气", content := q3704L55 }] }

theorem q3704L55_contents_closed : q3704L55Record.ContentsClosed := by decide

def q3704L56 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "怀炎") (none) (.pred "自责来非其时/0" [])) (.ascription .request (.const "怀炎") (none) (.pred "见谅/1" [(.const "三客")]))

def q3704L56Record : SourceReading :=
  { id := "q3704L56",
    sourceRefs := ["q3704L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V怀炎:自责来非其时&R怀炎:见谅 三客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:自责来非其时&R怀炎:见谅 三客", content := q3704L56 }] }

theorem q3704L56_contents_closed : q3704L56Record.ContentsClosed := by decide

def q3704L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "怀炎言重/0" [])

def q3704L57Record : SourceReading :=
  { id := "q3704L57",
    sourceRefs := ["q3704L57Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:丹恒", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V丹恒:怀炎言重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:怀炎言重", content := q3704L57 }] }

theorem q3704L57_contents_closed : q3704L57Record.ContentsClosed := by decide

def q3704L58 : StarRail.Rich.Formula :=
  .ascription .command (.const "怀炎") (none) (.pred "借机会解彦卿误会/1" [(.const "云璃")])

def q3704L58Record : SourceReading :=
  { id := "q3704L58",
    sourceRefs := ["q3704L58Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "C怀炎:借机会解彦卿误会 云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C怀炎:借机会解彦卿误会 云璃", content := q3704L58 }] }

theorem q3704L58_contents_closed : q3704L58Record.ContentsClosed := by decide

def q3704L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "云璃") (none) (.pred "认可宜解冤/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "先不赴客栈而帮灵砂安顿/0" []))) (.ascription .assertion (.const "云璃") (none) (.pred "灵砂刚抵罗浮需帮助/0" []))

def q3704L59Record : SourceReading :=
  { id := "q3704L59",
    sourceRefs := ["q3704L59Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "A云璃:认可宜解冤&I云璃:先不赴客栈而帮灵砂安顿&S云璃:灵砂刚抵罗浮需帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云璃:认可宜解冤&I云璃:先不赴客栈而帮灵砂安顿&S云璃:灵砂刚抵罗浮需帮助", content := q3704L59 }] }

theorem q3704L59_contents_closed : q3704L59Record.ContentsClosed := by decide

def q3704L60 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "景元") (none) (.pred "安顿客后再去工造司/1" [(.const "彦卿")])) (.ascription .hearsay (.const "景元") (none) (.pred "公司船遇袭被扣/0" []))) (.ascription .hearsay (.const "青镞消息") (none) (.pred "公司抗议索货/0" []))

def q3704L60Record : SourceReading :=
  { id := "q3704L60",
    sourceRefs := ["q3704L60Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:景元", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "C景元:安顿客后再去工造司 彦卿&H景元:公司船遇袭被扣&H青镞消息:公司抗议索货", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C景元:安顿客后再去工造司 彦卿&H景元:公司船遇袭被扣&H青镞消息:公司抗议索货", content := q3704L60 }] }

theorem q3704L60_contents_closed : q3704L60Record.ContentsClosed := by decide

def q3704L61 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.conj (.conj (.pred "代表景元安抚公司/1" [(.const "彦卿")]) (.pred "不可太强硬/1" [(.const "彦卿")])) (.pred "表达无意侵权/1" [(.const "彦卿")]))

def q3704L61Record : SourceReading :=
  { id := "q3704L61",
    sourceRefs := ["q3704L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:景元", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "C景元:(代表景元安抚公司 彦卿&不可太强硬 彦卿&表达无意侵权 彦卿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C景元:(代表景元安抚公司 彦卿&不可太强硬 彦卿&表达无意侵权 彦卿)", content := q3704L61 }] }

theorem q3704L61_contents_closed : q3704L61Record.ContentsClosed := by decide

def q3704L62 : StarRail.Rich.Formula :=
  .ascription .permission (.const "彦卿") (none) (.pred "领命/0" [])

def q3704L62Record : SourceReading :=
  { id := "q3704L62",
    sourceRefs := ["q3704L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "A彦卿:领命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A彦卿:领命", content := q3704L62 }] }

theorem q3704L62_contents_closed : q3704L62Record.ContentsClosed := by decide

def q3704L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "罗浮比朱明热闹此行值得/0" [])

def q3704L65Record : SourceReading :=
  { id := "q3704L65",
    sourceRefs := ["q3704L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V云璃:罗浮比朱明热闹此行值得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:罗浮比朱明热闹此行值得", content := q3704L65 }] }

theorem q3704L65_contents_closed : q3704L65Record.ContentsClosed := by decide

def q3704L66 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.pred "罗浮剑士剑艺不行/0" [])

def q3704L66Record : SourceReading :=
  { id := "q3704L66",
    sourceRefs := ["q3704L66Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "G云璃:罗浮剑士剑艺不行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:罗浮剑士剑艺不行", content := q3704L66 }] }

theorem q3704L66_contents_closed : q3704L66Record.ContentsClosed := by decide

def q3704L67 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "问候云璃/0" [])

def q3704L67Record : SourceReading :=
  { id := "q3704L67",
    sourceRefs := ["q3704L67Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:67"⟩,
    reading := "J开拓者:问候云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:问候云璃", content := q3704L67 }] }

theorem q3704L67_contents_closed : q3704L67Record.ContentsClosed := by decide

def q3704L68 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "云璃") (none) (.pred "问候/0" [])) (.ascription .question (.const "云璃") (none) (.pred "参赛选手/1" [(.const "开拓者")]))

def q3704L68Record : SourceReading :=
  { id := "q3704L68",
    sourceRefs := ["q3704L68Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "inline:4o2ifcpvjifT1723020155051:67"⟩,
    reading := "J云璃:问候&Q云璃:参赛选手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J云璃:问候&Q云璃:参赛选手 开拓者", content := q3704L68 }] }

theorem q3704L68_contents_closed : q3704L68Record.ContentsClosed := by decide

def q3704L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仅观礼游客/0" [])

def q3704L69Record : SourceReading :=
  { id := "q3704L69",
    sourceRefs := ["q3704L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:69"⟩,
    reading := "S开拓者:仅观礼游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:仅观礼游客", content := q3704L69 }] }

theorem q3704L69_contents_closed : q3704L69Record.ContentsClosed := by decide

def q3704L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "看来非选手/1" [(.const "开拓者")])) (.ascription .conjecture (.const "云璃") (none) (.pred "主角练过武/0" []))

def q3704L70Record : SourceReading :=
  { id := "q3704L70",
    sourceRefs := ["q3704L70Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "inline:4o2ifcpvjifT1723020155051:69"⟩,
    reading := "S云璃:看来非选手 开拓者&G云璃:主角练过武", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:看来非选手 开拓者&G云璃:主角练过武", content := q3704L70 }] }

theorem q3704L70_contents_closed : q3704L70Record.ContentsClosed := by decide

def q3704L71 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "云璃") (none) (.pred "主角可报名/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "云骑擂台一贯不禁外人挑战/0" []))

def q3704L71Record : SourceReading :=
  { id := "q3704L71",
    sourceRefs := ["q3704L71Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "inline:4o2ifcpvjifT1723020155051:69"⟩,
    reading := "A云璃:主角可报名&S云璃:云骑擂台一贯不禁外人挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云璃:主角可报名&S云璃:云骑擂台一贯不禁外人挑战", content := q3704L71 }] }

theorem q3704L71_contents_closed : q3704L71Record.ContentsClosed := by decide

def q3704L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "外人可参加演武/0" [])

def q3704L72Record : SourceReading :=
  { id := "q3704L72",
    sourceRefs := ["q3704L72Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:72"⟩,
    reading := "Q开拓者:外人可参加演武", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:外人可参加演武", content := q3704L72 }] }

theorem q3704L72_contents_closed : q3704L72Record.ContentsClosed := by decide

def q3704L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "为彰武德擂台从不禁外人挑战/0" [])

def q3704L73Record : SourceReading :=
  { id := "q3704L73",
    sourceRefs := ["q3704L73Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "inline:4o2ifcpvjifT1723020155051:72"⟩,
    reading := "S云璃:为彰武德擂台从不禁外人挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:为彰武德擂台从不禁外人挑战", content := q3704L73 }] }

theorem q3704L73_contents_closed : q3704L73Record.ContentsClosed := by decide

def q3704L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.implies (.pred "胜仙舟守擂者/0" []) (.conj (.pred "可获奖金奖品/0" []) (.possible (.const "云璃") (.pred "得扬名/0" []))))

def q3704L74Record : SourceReading :=
  { id := "q3704L74",
    sourceRefs := ["q3704L74Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "inline:4o2ifcpvjifT1723020155051:72"⟩,
    reading := "S云璃:(胜仙舟守擂者>(可获奖金奖品&Y云璃:得扬名))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(胜仙舟守擂者>(可获奖金奖品&Y云璃:得扬名))", content := q3704L74 }] }

theorem q3704L74_contents_closed : q3704L74Record.ContentsClosed := by decide

def q3704L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "心动/1" [(.const "开拓者")])

def q3704L75Record : SourceReading :=
  { id := "q3704L75",
    sourceRefs := ["q3704L75Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "inline:4o2ifcpvjifT1723020155051:72"⟩,
    reading := "Q云璃:心动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:心动 开拓者", content := q3704L75 }] }

theorem q3704L75_contents_closed : q3704L75Record.ContentsClosed := by decide

def q3704L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "焰轮八叶含义/0" [])

def q3704L76Record : SourceReading :=
  { id := "q3704L76",
    sourceRefs := ["q3704L76Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:76"⟩,
    reading := "Q开拓者:焰轮八叶含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:焰轮八叶含义", content := q3704L76 }] }

theorem q3704L76_contents_closed : q3704L76Record.ContentsClosed := by decide

def q3704L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "外人如此称朱明云骑工造司师兄姐/0" [])

def q3704L77Record : SourceReading :=
  { id := "q3704L77",
    sourceRefs := ["q3704L77Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "inline:4o2ifcpvjifT1723020155051:76"⟩,
    reading := "S云璃:外人如此称朱明云骑工造司师兄姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:外人如此称朱明云骑工造司师兄姐", content := q3704L77 }] }

theorem q3704L77_contents_closed : q3704L77Record.ContentsClosed := by decide

def q3704L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "云璃与诸师兄姐皆拜怀炎学匠剑/0" [])) (.ascription .conjecture (.const "云璃") (none) (.pred "因此称八叶/0" []))

def q3704L78Record : SourceReading :=
  { id := "q3704L78",
    sourceRefs := ["q3704L78Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "inline:4o2ifcpvjifT1723020155051:76"⟩,
    reading := "S云璃:云璃与诸师兄姐皆拜怀炎学匠剑&G云璃:因此称八叶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:云璃与诸师兄姐皆拜怀炎学匠剑&G云璃:因此称八叶", content := q3704L78 }] }

theorem q3704L78_contents_closed : q3704L78Record.ContentsClosed := by decide

def q3704L79 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "勿向怀炎提八叶/0" [])) (.ascription .hearsay (.const "怀炎") (none) (.conj (.pred "浮名害人招争端/0" []) (.pred "朱明剑士以全军胜为荣不以个人胜为喜/0" [])))

def q3704L79Record : SourceReading :=
  { id := "q3704L79",
    sourceRefs := ["q3704L79Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "narrator", "inline:4o2ifcpvjifT1723020155051:76"⟩,
    reading := "原文漏冒号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文漏冒号", content := q3704L79 }] }

theorem q3704L79_contents_closed : q3704L79Record.ContentsClosed := by decide

def q3704L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何云璃不同行/0" [])

def q3704L80Record : SourceReading :=
  { id := "q3704L80",
    sourceRefs := ["q3704L80Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:80"⟩,
    reading := "Q开拓者:为何云璃不同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何云璃不同行", content := q3704L80 }] }

theorem q3704L80_contents_closed : q3704L80Record.ContentsClosed := by decide

def q3704L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "云璃另有事/0" [])) (.ascription .conjecture (.const "云璃") (none) (.pred "彦卿不乐意同行/0" []))

def q3704L81Record : SourceReading :=
  { id := "q3704L81",
    sourceRefs := ["q3704L81Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "inline:4o2ifcpvjifT1723020155051:80"⟩,
    reading := "S云璃:云璃另有事&G云璃:彦卿不乐意同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:云璃另有事&G云璃:彦卿不乐意同行", content := q3704L81 }] }

theorem q3704L81_contents_closed : q3704L81Record.ContentsClosed := by decide

def q3704L82 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "彦卿不该称云璃偷剑/0" [])

def q3704L82Record : SourceReading :=
  { id := "q3704L82",
    sourceRefs := ["q3704L82Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:82"⟩,
    reading := "V开拓者:彦卿不该称云璃偷剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:彦卿不该称云璃偷剑", content := q3704L82 }] }

theorem q3704L82_contents_closed : q3704L82Record.ContentsClosed := by decide

def q3704L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "云璃确带走彦卿剑/0" [])

def q3704L83Record : SourceReading :=
  { id := "q3704L83",
    sourceRefs := ["q3704L83Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:83"⟩,
    reading := "S开拓者:云璃确带走彦卿剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:云璃确带走彦卿剑", content := q3704L83 }] }

theorem q3704L83_contents_closed : q3704L83Record.ContentsClosed := by decide

def q3704L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "凭本事拿走剑/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "可叫抢不能同小偷混谈/0" []))

def q3704L84Record : SourceReading :=
  { id := "q3704L84",
    sourceRefs := ["q3704L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S云璃:凭本事拿走剑&V云璃:可叫抢不能同小偷混谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:凭本事拿走剑&V云璃:可叫抢不能同小偷混谈", content := q3704L84 }] }

theorem q3704L84_contents_closed : q3704L84Record.ContentsClosed := by decide

def q3704L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "剑如今畏主人/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "彦卿自诩惜剑却不识掌中剑状态/0" []))

def q3704L85Record : SourceReading :=
  { id := "q3704L85",
    sourceRefs := ["q3704L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S云璃:剑如今畏主人&V云璃:彦卿自诩惜剑却不识掌中剑状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:剑如今畏主人&V云璃:彦卿自诩惜剑却不识掌中剑状态", content := q3704L85 }] }

theorem q3704L85_contents_closed : q3704L85Record.ContentsClosed := by decide

def q3704L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.conj (.conj (.pred "原无意留剑/0" []) (.pred "原想借此归剑/0" [])) (.pred "当前已改归剑想法/0" []))

def q3704L86Record : SourceReading :=
  { id := "q3704L86",
    sourceRefs := ["q3704L86Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S云璃:(原无意留剑&原想借此归剑&当前已改归剑想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(原无意留剑&原想借此归剑&当前已改归剑想法)", content := q3704L86 }] }

theorem q3704L86_contents_closed : q3704L86Record.ContentsClosed := by decide

def q3704L87 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "云璃") (none) (.pred "飞剑可怜/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "稍后保养飞剑/0" []))) (.ascription .promise (.const "云璃") (none) (.implies (.pred "保养前考虑归剑/0" []) (.pred "彦卿已学礼貌用语/0" [])))

def q3704L87Record : SourceReading :=
  { id := "q3704L87",
    sourceRefs := ["q3704L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V云璃:飞剑可怜&I云璃:稍后保养飞剑&M云璃:(保养前考虑归剑>彦卿已学礼貌用语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:飞剑可怜&I云璃:稍后保养飞剑&M云璃:(保养前考虑归剑>彦卿已学礼貌用语)", content := q3704L87 }] }

theorem q3704L87_contents_closed : q3704L87Record.ContentsClosed := by decide

def q3704L88 : StarRail.Rich.Formula :=
  .ascription .intention (.const "云璃") (none) (.pred "当前不还剑/0" [])

def q3704L88Record : SourceReading :=
  { id := "q3704L88",
    sourceRefs := ["q3704L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:云璃", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "I云璃:当前不还剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云璃:当前不还剑", content := q3704L88 }] }

theorem q3704L88_contents_closed : q3704L88Record.ContentsClosed := by decide

def q3704L89 : StarRail.Rich.Formula :=
  .conj (.pred "主角为彦卿将来担忧/0" []) (.pred "分神间云璃已离去/0" [])

def q3704L89Record : SourceReading :=
  { id := "q3704L89",
    sourceRefs := ["q3704L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "narrator", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "主角为彦卿将来担忧&分神间云璃已离去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角为彦卿将来担忧&分神间云璃已离去", content := q3704L89 }] }

theorem q3704L89_contents_closed : q3704L89Record.ContentsClosed := by decide

def q3704L91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "彦卿失言请见谅/0" [])

def q3704L91Record : SourceReading :=
  { id := "q3704L91",
    sourceRefs := ["q3704L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:景元", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V景元:彦卿失言请见谅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:彦卿失言请见谅", content := q3704L91 }] }

theorem q3704L91_contents_closed : q3704L91Record.ContentsClosed := by decide

def q3704L92 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "怀炎") (none) (.conj (.pred "被云璃挤兑会恼/0" []) (.pred "彦卿教得好/0" []))) (.believes (.const "怀炎") (.counterfactual (.pred "换年轻怀炎/0" []) (.pred "当场翻脸砍去/0" [])))

def q3704L92Record : SourceReading :=
  { id := "q3704L92",
    sourceRefs := ["q3704L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V怀炎:(被云璃挤兑会恼&彦卿教得好)&B怀炎:(换年轻怀炎~当场翻脸砍去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:(被云璃挤兑会恼&彦卿教得好)&B怀炎:(换年轻怀炎~当场翻脸砍去)", content := q3704L92 }] }

theorem q3704L92_contents_closed : q3704L92Record.ContentsClosed := by decide

def q3704L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.conj (.conj (.pred "彦卿能为景元分忧/0" []) (.pred "云璃仍孩子性/0" [])) (.pred "云璃只对剑感兴趣/0" []))) (.ascription .intention (.const "怀炎") (none) (.pred "此次带云璃见世面/0" []))

def q3704L93Record : SourceReading :=
  { id := "q3704L93",
    sourceRefs := ["q3704L93Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:怀炎", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S怀炎:(彦卿能为景元分忧&云璃仍孩子性&云璃只对剑感兴趣)&I怀炎:此次带云璃见世面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(彦卿能为景元分忧&云璃仍孩子性&云璃只对剑感兴趣)&I怀炎:此次带云璃见世面", content := q3704L93 }] }

theorem q3704L93_contents_closed : q3704L93Record.ContentsClosed := by decide

def q3704L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "先前" (.believes (.const "三月七") (.pred "仙舟将军皆似景元/0" [])))

def q3704L95Record : SourceReading :=
  { id := "q3704L95",
    sourceRefs := ["q3704L95Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:三月七", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S三月七:@先前:B三月七:仙舟将军皆似景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:@先前:B三月七:仙舟将军皆似景元", content := q3704L95 }] }

theorem q3704L95_contents_closed : q3704L95Record.ContentsClosed := by decide

def q3704L96 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "怀炎瘦小似将倒/0" [])) (.ascription .question (.const "三月七") (none) (.pred "真帝弓天将/1" [(.const "怀炎")]))

def q3704L96Record : SourceReading :=
  { id := "q3704L96",
    sourceRefs := ["q3704L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:三月七", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V三月七:怀炎瘦小似将倒&Q三月七:真帝弓天将 怀炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:怀炎瘦小似将倒&Q三月七:真帝弓天将 怀炎", content := q3704L96 }] }

theorem q3704L96_contents_closed : q3704L96Record.ContentsClosed := by decide

def q3704L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "各仙舟各有所长职责/0" []) (.neg (.forallE "将军" "g" (.pred "擅冲阵/1" [(.var "g")]))))) (.ascription .hearsay (.const "景元") (none) (.pred "怀炎曾朱明首巧匠/0" []))

def q3704L97Record : SourceReading :=
  { id := "q3704L97",
    sourceRefs := ["q3704L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:丹恒", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S丹恒:(各仙舟各有所长职责&!F将军,g:擅冲阵 $g)&H景元:怀炎曾朱明首巧匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(各仙舟各有所长职责&!F将军,g:擅冲阵 $g)&H景元:怀炎曾朱明首巧匠", content := q3704L97 }] }

theorem q3704L97_contents_closed : q3704L97Record.ContentsClosed := by decide

def q3704L98 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "怀炎深藏不露/0" [])

def q3704L98Record : SourceReading :=
  { id := "q3704L98",
    sourceRefs := ["q3704L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:98"⟩,
    reading := "G开拓者:怀炎深藏不露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:怀炎深藏不露", content := q3704L98 }] }

theorem q3704L98_contents_closed : q3704L98Record.ContentsClosed := by decide

def q3704L99 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "仙舟人会衰老/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "舟上少见老人且所见多外乡人/0" []))

def q3704L99Record : SourceReading :=
  { id := "q3704L99",
    sourceRefs := ["q3704L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:三月七", "inline:4o2ifcpvjifT1723020155051:98"⟩,
    reading := "Q三月七:仙舟人会衰老&S三月七:舟上少见老人且所见多外乡人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:仙舟人会衰老&S三月七:舟上少见老人且所见多外乡人", content := q3704L99 }] }

theorem q3704L99_contents_closed : q3704L99Record.ContentsClosed := by decide

def q3704L100 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "怀炎像普通老人/0" [])) (.ascription .question (.const "三月七") (none) (.pred "真仙舟将军/1" [(.const "怀炎")]))

def q3704L100Record : SourceReading :=
  { id := "q3704L100",
    sourceRefs := ["q3704L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:三月七", "inline:4o2ifcpvjifT1723020155051:98"⟩,
    reading := "V三月七:怀炎像普通老人&Q三月七:真仙舟将军 怀炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:怀炎像普通老人&Q三月七:真仙舟将军 怀炎", content := q3704L100 }] }

theorem q3704L100_contents_closed : q3704L100Record.ContentsClosed := by decide

def q3704L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何怀炎看似衰老/0" [])

def q3704L101Record : SourceReading :=
  { id := "q3704L101",
    sourceRefs := ["q3704L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:101"⟩,
    reading := "Q开拓者:为何怀炎看似衰老", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何怀炎看似衰老", content := q3704L101 }] }

theorem q3704L101_contents_closed : q3704L101Record.ContentsClosed := by decide

def q3704L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "发现盲点奇怪/0" [])) (.ascription .question (.const "三月七") (none) (.pred "仙舟人会衰老/0" []))) (.ascription .assertion (.const "三月七") (none) (.pred "舟上少见老人且所见多外乡人/0" []))

def q3704L102Record : SourceReading :=
  { id := "q3704L102",
    sourceRefs := ["q3704L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:三月七", "inline:4o2ifcpvjifT1723020155051:101"⟩,
    reading := "V三月七:发现盲点奇怪&Q三月七:仙舟人会衰老&S三月七:舟上少见老人且所见多外乡人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:发现盲点奇怪&Q三月七:仙舟人会衰老&S三月七:舟上少见老人且所见多外乡人", content := q3704L102 }] }

theorem q3704L102_contents_closed : q3704L102Record.ContentsClosed := by decide

def q3704L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "怀炎像普通老人/0" [])) (.ascription .question (.const "三月七") (none) (.pred "真仙舟将军/1" [(.const "怀炎")]))

def q3704L103Record : SourceReading :=
  { id := "q3704L103",
    sourceRefs := ["q3704L103Ref0", "q3704L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:三月七", "inline:4o2ifcpvjifT1723020155051:101"⟩,
    reading := "V三月七:怀炎像普通老人&Q三月七:真仙舟将军 怀炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:怀炎像普通老人&Q三月七:真仙舟将军 怀炎", content := q3704L103 }] }

theorem q3704L103_contents_closed : q3704L103Record.ContentsClosed := by decide

def q3704L104 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "怀炎是机器人/0" [])

def q3704L104Record : SourceReading :=
  { id := "q3704L104",
    sourceRefs := ["q3704L104Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "interpretation:player-option", "inline:4o2ifcpvjifT1723020155051:104"⟩,
    reading := "Y开拓者:怀炎是机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:怀炎是机器人", content := q3704L104 }] }

theorem q3704L104_contents_closed : q3704L104Record.ContentsClosed := by decide

def q3704L105 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "怀炎可能如黑塔机械形体/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "仙舟人老相奇怪/0" []))

def q3704L105Record : SourceReading :=
  { id := "q3704L105",
    sourceRefs := ["q3704L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:三月七", "inline:4o2ifcpvjifT1723020155051:104"⟩,
    reading := "G三月七:怀炎可能如黑塔机械形体&V三月七:仙舟人老相奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:怀炎可能如黑塔机械形体&V三月七:仙舟人老相奇怪", content := q3704L105 }] }

theorem q3704L105_contents_closed : q3704L105Record.ContentsClosed := by decide

def q3704L106 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "亲问怀炎/1" [(.const "三月七")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "问题好/0" []))

def q3704L106Record : SourceReading :=
  { id := "q3704L106",
    sourceRefs := ["q3704L106Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:丹恒", "inline:4o2ifcpvjifT1723020155051:104"⟩,
    reading := "R丹恒:亲问怀炎 三月七&V丹恒:问题好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:亲问怀炎 三月七&V丹恒:问题好", content := q3704L106 }] }

theorem q3704L106_contents_closed : q3704L106Record.ContentsClosed := by decide

def q3704L107 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "拒问怀炎/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "多活阵子/0" []))

def q3704L107Record : SourceReading :=
  { id := "q3704L107",
    sourceRefs := ["q3704L107Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:三月七", "inline:4o2ifcpvjifT1723020155051:104"⟩,
    reading := "I三月七:拒问怀炎&W三月七:多活阵子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:拒问怀炎&W三月七:多活阵子", content := q3704L107 }] }

theorem q3704L107_contents_closed : q3704L107Record.ContentsClosed := by decide

def q3704L108 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "离开勿耽搁议事/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "将军令客先走显然有要事/0" []))

def q3704L108Record : SourceReading :=
  { id := "q3704L108",
    sourceRefs := ["q3704L108Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:丹恒", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "R丹恒:离开勿耽搁议事&G丹恒:将军令客先走显然有要事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:离开勿耽搁议事&G丹恒:将军令客先走显然有要事", content := q3704L108 }] }

theorem q3704L108_contents_closed : q3704L108Record.ContentsClosed := by decide

def q3704L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "青镞刚发案呈/0" [])) (.ascription .intention (.const "彦卿") (none) (.pred "阅读案呈/0" []))

def q3704L109Record : SourceReading :=
  { id := "q3704L109",
    sourceRefs := ["q3704L109Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "S彦卿:青镞刚发案呈&I彦卿:阅读案呈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:青镞刚发案呈&I彦卿:阅读案呈", content := q3704L109 }] }

theorem q3704L109_contents_closed : q3704L109Record.ContentsClosed := by decide

def q3704L111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "说服公司大难题/0" [])

def q3704L111Record : SourceReading :=
  { id := "q3704L111",
    sourceRefs := ["q3704L111Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:4o2ifcpvjifT1723020155051", "reported:彦卿", "node:4o2ifcpvjifT1723020155051"⟩,
    reading := "V彦卿:说服公司大难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:说服公司大难题", content := q3704L111 }] }

theorem q3704L111_contents_closed : q3704L111Record.ContentsClosed := by decide

def q3704L112 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "算不上考验/0" [])) (.ascription .obligation (.const "彦卿") (none) (.pred "云骑士官亦偶需解外交争端/0" []))

def q3704L112Record : SourceReading :=
  { id := "q3704L112",
    sourceRefs := ["q3704L112Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:3i39olg1jrdT1723075410605", "reported:彦卿", "node:3i39olg1jrdT1723075410605"⟩,
    reading := "V彦卿:算不上考验&D彦卿:云骑士官亦偶需解外交争端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:算不上考验&D彦卿:云骑士官亦偶需解外交争端", content := q3704L112 }] }

theorem q3704L112_contents_closed : q3704L112Record.ContentsClosed := by decide

def q3704L113 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "言语沟通难于武器/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "公司话术繁复令人头疼/0" []))

def q3704L113Record : SourceReading :=
  { id := "q3704L113",
    sourceRefs := ["q3704L113Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:3i39olg1jrdT1723075410605", "reported:彦卿", "node:3i39olg1jrdT1723075410605"⟩,
    reading := "V彦卿:言语沟通难于武器&S彦卿:公司话术繁复令人头疼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:言语沟通难于武器&S彦卿:公司话术繁复令人头疼", content := q3704L113 }] }

theorem q3704L113_contents_closed : q3704L113Record.ContentsClosed := by decide

def q3704L114 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "彦卿") (none) (.pred "先不操心公司/0" [])) (.ascription .invitation (.const "彦卿") (none) (.pred "带众人客栈/0" []))

def q3704L114Record : SourceReading :=
  { id := "q3704L114",
    sourceRefs := ["q3704L114Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:3i39olg1jrdT1723075410605", "reported:彦卿", "node:3i39olg1jrdT1723075410605"⟩,
    reading := "I彦卿:先不操心公司&J彦卿:带众人客栈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:先不操心公司&J彦卿:带众人客栈", content := q3704L114 }] }

theorem q3704L114_contents_closed : q3704L114Record.ContentsClosed := by decide

def q3704L115 : StarRail.Rich.Formula :=
  .conj (.pred "彦卿与三客离开/0" []) (.pred "将军目送/0" [])

def q3704L115Record : SourceReading :=
  { id := "q3704L115",
    sourceRefs := ["q3704L115Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "narrator", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "彦卿与三客离开&将军目送", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "彦卿与三客离开&将军目送", content := q3704L115 }] }

theorem q3704L115_contents_closed : q3704L115Record.ContentsClosed := by decide

def q3704L116 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "怀炎来观礼荣幸/0" [])

def q3704L116Record : SourceReading :=
  { id := "q3704L116",
    sourceRefs := ["q3704L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:景元", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "V景元:怀炎来观礼荣幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:怀炎来观礼荣幸", content := q3704L116 }] }

theorem q3704L116_contents_closed : q3704L116Record.ContentsClosed := by decide

def q3704L117 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "景元") (none) (.pred "两将军同来不只观礼/0" [])) (.ascription .question (.const "景元") (none) (.pred "元帅有何吩咐/0" []))

def q3704L117Record : SourceReading :=
  { id := "q3704L117",
    sourceRefs := ["q3704L117Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:景元", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "G景元:两将军同来不只观礼&Q景元:元帅有何吩咐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G景元:两将军同来不只观礼&Q景元:元帅有何吩咐", content := q3704L117 }] }

theorem q3704L117_contents_closed : q3704L117Record.ContentsClosed := by decide

def q3704L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.conj (.conj (.pred "景元多心/0" []) (.pred "来为云璃见世面/0" [])) (.pred "无意非议罗浮状态/1" [(.const "怀炎")]))

def q3704L118Record : SourceReading :=
  { id := "q3704L118",
    sourceRefs := ["q3704L118Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "S怀炎:(景元多心&来为云璃见世面&无意非议罗浮状态 怀炎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(景元多心&来为云璃见世面&无意非议罗浮状态 怀炎)", content := q3704L118 }] }

theorem q3704L118_contents_closed : q3704L118Record.ContentsClosed := by decide

def q3704L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "不便评论飞霄打算/1" [(.const "怀炎")])

def q3704L119Record : SourceReading :=
  { id := "q3704L119",
    sourceRefs := ["q3704L119Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "S怀炎:不便评论飞霄打算 怀炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:不便评论飞霄打算 怀炎", content := q3704L119 }] }

theorem q3704L119_contents_closed : q3704L119Record.ContentsClosed := by decide

def q3704L120 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "怀炎") (none) (.at "景元初任时" (.pred "曾告将军战场也在内部/2" [(.const "怀炎"), (.const "景元")]))) (.ascription .assertion (.const "怀炎") (none) (.pred "将军兼外战内斡旋责任重/0" []))

def q3704L120Record : SourceReading :=
  { id := "q3704L120",
    sourceRefs := ["q3704L120Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "H怀炎:@景元初任时:曾告将军战场也在内部 怀炎 景元&S怀炎:将军兼外战内斡旋责任重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H怀炎:@景元初任时:曾告将军战场也在内部 怀炎 景元&S怀炎:将军兼外战内斡旋责任重", content := q3704L120 }] }

theorem q3704L120_contents_closed : q3704L120Record.ContentsClosed := by decide

def q3704L121 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "怀炎") (none) (.pred "景元多年做得好/0" [])) (.believes (.const "怀炎") (.conj (.pred "仙舟长寿为诅咒/0" []) (.pred "旧错终会追吞长寿者/0" [])))

def q3704L121Record : SourceReading :=
  { id := "q3704L121",
    sourceRefs := ["q3704L121Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "V怀炎:景元多年做得好&B怀炎:(仙舟长寿为诅咒&旧错终会追吞长寿者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:景元多年做得好&B怀炎:(仙舟长寿为诅咒&旧错终会追吞长寿者)", content := q3704L121 }] }

theorem q3704L121_contents_closed : q3704L121Record.ContentsClosed := by decide

def q3704L122Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "罗浮一切元帅已知/0" [])

def q3704L122Part0Record : SourceReading :=
  { id := "q3704L122Part0",
    sourceRefs := ["q3704L122Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "S怀炎:罗浮一切元帅已知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:罗浮一切元帅已知", content := q3704L122Part0 }] }

theorem q3704L122Part0_contents_closed : q3704L122Part0Record.ContentsClosed := by decide

def q3704L122Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "飞霄来意未说完/0" [])

def q3704L122Part1Record : SourceReading :=
  { id := "q3704L122Part1",
    sourceRefs := ["q3704L122Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "?S怀炎:飞霄来意未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S怀炎:飞霄来意未说完", content := q3704L122Part1 }] }

theorem q3704L122Part1_contents_closed : q3704L122Part1Record.ContentsClosed := by decide

def q3704L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "飞霄为景元而来/0" [])

def q3704L123Record : SourceReading :=
  { id := "q3704L123",
    sourceRefs := ["q3704L123Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "S怀炎:飞霄为景元而来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:飞霄为景元而来", content := q3704L123 }] }

theorem q3704L123_contents_closed : q3704L123Record.ContentsClosed := by decide

def q3704L124 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "怀炎") (none) (.pred "飞霄为何未到/0" [])) (.ascription .hearsay (.const "怀炎") (none) (.pred "飞霄一贯雷厉风行/0" []))) (.ascription .evaluation (.const "怀炎") (none) (.pred "迟来不似作风/0" []))

def q3704L124Record : SourceReading :=
  { id := "q3704L124",
    sourceRefs := ["q3704L124Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "Q怀炎:飞霄为何未到&H怀炎:飞霄一贯雷厉风行&V怀炎:迟来不似作风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:飞霄为何未到&H怀炎:飞霄一贯雷厉风行&V怀炎:迟来不似作风", content := q3704L124 }] }

theorem q3704L124_contents_closed : q3704L124Record.ContentsClosed := by decide

def q3704L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "飞霄早已到/0" [])) (.ascription .assertion (.const "椒丘") (none) (.pred "飞霄一贯不拘束/0" []))

def q3704L125Record : SourceReading :=
  { id := "q3704L125",
    sourceRefs := ["q3704L125Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "interpretation:125-128 Jiaoqiu messenger, revealed by128/130;貂泽 in128 is source spelling variant of Moze", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "S椒丘:飞霄早已到&S椒丘:飞霄一贯不拘束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:飞霄早已到&S椒丘:飞霄一贯不拘束", content := q3704L125 }] }

theorem q3704L125_contents_closed : q3704L125Record.ContentsClosed := by decide

def q3704L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "飞霄下星槎便跑且称有事难拦/0" [])

def q3704L126Record : SourceReading :=
  { id := "q3704L126",
    sourceRefs := ["q3704L126Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "interpretation:125-128 Jiaoqiu messenger, revealed by128/130;貂泽 in128 is source spelling variant of Moze", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "S椒丘:飞霄下星槎便跑且称有事难拦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:飞霄下星槎便跑且称有事难拦", content := q3704L126 }] }

theorem q3704L126_contents_closed : q3704L126Record.ContentsClosed := by decide

def q3704L127 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "景元") (none) (.pred "两人曜青使者/0" [])

def q3704L127Record : SourceReading :=
  { id := "q3704L127",
    sourceRefs := ["q3704L127Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:景元", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "G景元:两人曜青使者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G景元:两人曜青使者", content := q3704L127 }] }

theorem q3704L127_contents_closed : q3704L127Record.ContentsClosed := by decide

def q3704L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.conj (.pred "飞霄幕僚/1" [(.const "椒丘")]) (.pred "飞霄幕僚/1" [(.const "貊泽")]))) (.ascription .invitation (.const "椒丘") (none) (.pred "拜见二将军/0" []))

def q3704L128Record : SourceReading :=
  { id := "q3704L128",
    sourceRefs := ["q3704L128Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "interpretation:125-128 Jiaoqiu messenger, revealed by128/130;貂泽 in128 is source spelling variant of Moze", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "源“貂泽”作为貊泽字形差异保留注记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源“貂泽”作为貊泽字形差异保留注记", content := q3704L128 }] }

theorem q3704L128_contents_closed : q3704L128Record.ContentsClosed := by decide

def q3704L129 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "怀炎") (none) (.pred "客不亲见反遣人有趣/0" [])) (.ascription .question (.const "怀炎") (none) (.pred "飞霄办何更要紧事/0" []))

def q3704L129Record : SourceReading :=
  { id := "q3704L129",
    sourceRefs := ["q3704L129Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "V怀炎:客不亲见反遣人有趣&Q怀炎:飞霄办何更要紧事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:客不亲见反遣人有趣&Q怀炎:飞霄办何更要紧事", content := q3704L129 }] }

theorem q3704L129_contents_closed : q3704L129Record.ContentsClosed := by decide

def q3704L130 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "椒丘") (none) (.pred "飞霄听鳞渊境新奇景/0" [])) (.ascription .conjecture (.const "椒丘") (none) (.pred "飞霄去赏景/0" []))

def q3704L130Record : SourceReading :=
  { id := "q3704L130",
    sourceRefs := ["q3704L130Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:椒丘", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "H椒丘:飞霄听鳞渊境新奇景&G椒丘:飞霄去赏景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H椒丘:飞霄听鳞渊境新奇景&G椒丘:飞霄去赏景", content := q3704L130 }] }

theorem q3704L130_contents_closed : q3704L130Record.ContentsClosed := by decide

def q3704L131 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "椒丘借奇景讽刺景元/0" [])

def q3704L131Record : SourceReading :=
  { id := "q3704L131",
    sourceRefs := ["q3704L131Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:怀炎", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "V怀炎:椒丘借奇景讽刺景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:椒丘借奇景讽刺景元", content := q3704L131 }] }

theorem q3704L131_contents_closed : q3704L131Record.ContentsClosed := by decide

def q3704L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.conj (.conj (.pred "仅据实传达/1" [(.const "椒丘")]) (.pred "飞霄考虑久等不妥/0" [])) (.pred "飞霄遣二人先来/0" []))

def q3704L132Record : SourceReading :=
  { id := "q3704L132",
    sourceRefs := ["q3704L132Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:椒丘", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "S椒丘:(仅据实传达 椒丘&飞霄考虑久等不妥&飞霄遣二人先来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(仅据实传达 椒丘&飞霄考虑久等不妥&飞霄遣二人先来)", content := q3704L132 }] }

theorem q3704L132_contents_closed : q3704L132Record.ContentsClosed := by decide

def q3704L133 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "椒丘") (none) (.implies (.pred "飞霄赏景结束/0" []) (.pred "飞霄亲访致歉/0" []))

def q3704L133Record : SourceReading :=
  { id := "q3704L133",
    sourceRefs := ["q3704L133Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:椒丘", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "P椒丘:(飞霄赏景结束>飞霄亲访致歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P椒丘:(飞霄赏景结束>飞霄亲访致歉)", content := q3704L133 }] }

theorem q3704L133_contents_closed : q3704L133Record.ContentsClosed := by decide

def q3704L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "忘让云璃还剑/0" [])

def q3704L134Record : SourceReading :=
  { id := "q3704L134",
    sourceRefs := ["q3704L134Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "reported:彦卿", "node:bzizzrukvxnT1723075525721"⟩,
    reading := "S彦卿:忘让云璃还剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:忘让云璃还剑", content := q3704L134 }] }

theorem q3704L134_contents_closed : q3704L134Record.ContentsClosed := by decide

def q3704L135 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "彦卿") (none) (.pred "无需麻烦/1" [(.const "开拓者")])) (.ascription .assertion (.const "彦卿") (none) (.pred "朱明人不会立刻离罗浮/0" []))) (.ascription .intention (.const "彦卿") (none) (.pred "以后见面讨剑/0" []))

def q3704L135Record : SourceReading :=
  { id := "q3704L135",
    sourceRefs := ["q3704L135Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:p95tpxztrz7T1723085901211", "reported:彦卿", "node:p95tpxztrz7T1723085901211"⟩,
    reading := "R彦卿:无需麻烦 开拓者&S彦卿:朱明人不会立刻离罗浮&I彦卿:以后见面讨剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:无需麻烦 开拓者&S彦卿:朱明人不会立刻离罗浮&I彦卿:以后见面讨剑", content := q3704L135 }] }

theorem q3704L135_contents_closed : q3704L135Record.ContentsClosed := by decide

def q3704L136 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "彦卿") (none) (.pred "不许放弃讨剑/0" [])) (.ascription .assertion (.const "彦卿") (none) (.forallE "彦卿之剑" "s" (.pred "是宝贝/1" [(.var "s")])))

def q3704L136Record : SourceReading :=
  { id := "q3704L136",
    sourceRefs := ["q3704L136Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:b9837bfxcssT1723085901643", "reported:彦卿", "node:b9837bfxcssT1723085901643"⟩,
    reading := "I彦卿:不许放弃讨剑&S彦卿:F彦卿之剑,s:是宝贝 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:不许放弃讨剑&S彦卿:F彦卿之剑,s:是宝贝 $s", content := q3704L136 }] }

theorem q3704L136_contents_closed : q3704L136Record.ContentsClosed := by decide

def q3704L137 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.counterfactual (.pred "景元未阻拦/0" []) (.pred "彦卿必让云璃领教剑法/0" []))

def q3704L137Record : SourceReading :=
  { id := "q3704L137",
    sourceRefs := ["q3704L137Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:b9837bfxcssT1723085901643", "reported:彦卿", "node:b9837bfxcssT1723085901643"⟩,
    reading := "B彦卿:(景元未阻拦~彦卿必让云璃领教剑法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:(景元未阻拦~彦卿必让云璃领教剑法)", content := q3704L137 }] }

theorem q3704L137_contents_closed : q3704L137Record.ContentsClosed := by decide

def q3704L138 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "彦卿") (none) (.pred "景元今日拘谨/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "是否因怀炎到访/0" []))

def q3704L138Record : SourceReading :=
  { id := "q3704L138",
    sourceRefs := ["q3704L138Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:彦卿", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "G彦卿:景元今日拘谨&Q彦卿:是否因怀炎到访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:景元今日拘谨&Q彦卿:是否因怀炎到访", content := q3704L138 }] }

theorem q3704L138_contents_closed : q3704L138Record.ContentsClosed := by decide

def q3704L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "景元真拘谨/0" [])

def q3704L139Record : SourceReading :=
  { id := "q3704L139",
    sourceRefs := ["q3704L139Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:三月七", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "Q三月七:景元真拘谨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:景元真拘谨", content := q3704L139 }] }

theorem q3704L139_contents_closed : q3704L139Record.ContentsClosed := by decide

def q3704L140 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "彦卿") (none) (.pred "可能彦卿多心/0" [])

def q3704L140Record : SourceReading :=
  { id := "q3704L140",
    sourceRefs := ["q3704L140Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:彦卿", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "G彦卿:可能彦卿多心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:可能彦卿多心", content := q3704L140 }] }

theorem q3704L140_contents_closed : q3704L140Record.ContentsClosed := by decide

def q3704L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "彦卿非多心/0" []) (.pred "进宫才知朱明使者本人是将军/0" []))) (.ascription .conjecture (.const "丹恒") (none) (.pred "曜青使者亦飞霄本人/0" []))

def q3704L141Record : SourceReading :=
  { id := "q3704L141",
    sourceRefs := ["q3704L141Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:丹恒", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "S丹恒:(彦卿非多心&进宫才知朱明使者本人是将军)&G丹恒:曜青使者亦飞霄本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(彦卿非多心&进宫才知朱明使者本人是将军)&G丹恒:曜青使者亦飞霄本人", content := q3704L141 }] }

theorem q3704L141_contents_closed : q3704L141Record.ContentsClosed := by decide

def q3704L142 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "曜青使者即飞霄/0" [])

def q3704L142Record : SourceReading :=
  { id := "q3704L142",
    sourceRefs := ["q3704L142Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:彦卿", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "S彦卿:曜青使者即飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:曜青使者即飞霄", content := q3704L142 }] }

theorem q3704L142_contents_closed : q3704L142Record.ContentsClosed := by decide

def q3704L143 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "两将亲来不寻常/0" [])

def q3704L143Record : SourceReading :=
  { id := "q3704L143",
    sourceRefs := ["q3704L143Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:丹恒", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "V丹恒:两将亲来不寻常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:两将亲来不寻常", content := q3704L143 }] }

theorem q3704L143_contents_closed : q3704L143Record.ContentsClosed := by decide

def q3704L144 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "为何不寻常/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "二将只是如列车受邀/0" []))

def q3704L144Record : SourceReading :=
  { id := "q3704L144",
    sourceRefs := ["q3704L144Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:三月七", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "Q三月七:为何不寻常&G三月七:二将只是如列车受邀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何不寻常&G三月七:二将只是如列车受邀", content := q3704L144 }] }

theorem q3704L144_contents_closed : q3704L144Record.ContentsClosed := by decide

def q3704L145 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "小节庆两将同来恐另有因/0" [])

def q3704L145Record : SourceReading :=
  { id := "q3704L145",
    sourceRefs := ["q3704L145Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:丹恒", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "G丹恒:小节庆两将同来恐另有因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:小节庆两将同来恐另有因", content := q3704L145 }] }

theorem q3704L145_contents_closed : q3704L145Record.ContentsClosed := by decide

def q3704L146 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "二将为建木问责/0" [])

def q3704L146Record : SourceReading :=
  { id := "q3704L146",
    sourceRefs := ["q3704L146Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:丹恒", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "G丹恒:二将为建木问责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:二将为建木问责", content := q3704L146 }] }

theorem q3704L146_contents_closed : q3704L146Record.ContentsClosed := by decide

def q3704L147 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "问责不合理/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "罗浮遭药王秘传反物质破坏为受害者/0" []))

def q3704L147Record : SourceReading :=
  { id := "q3704L147",
    sourceRefs := ["q3704L147Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:三月七", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "V三月七:问责不合理&S三月七:罗浮遭药王秘传反物质破坏为受害者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:问责不合理&S三月七:罗浮遭药王秘传反物质破坏为受害者", content := q3704L147 }] }

theorem q3704L147_contents_closed : q3704L147Record.ContentsClosed := by decide

def q3704L148 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "他将视丹枢反叛幻胧计划为一面之词/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "唯一铁证遗患建木/0" []))

def q3704L148Record : SourceReading :=
  { id := "q3704L148",
    sourceRefs := ["q3704L148Ref0", "q3704L149Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:丹恒", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "B丹恒:他将视丹枢反叛幻胧计划为一面之词&S丹恒:唯一铁证遗患建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:他将视丹枢反叛幻胧计划为一面之词&S丹恒:唯一铁证遗患建木", content := q3704L148 }] }

theorem q3704L148_contents_closed : q3704L148Record.ContentsClosed := by decide

def q3704L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "所指铁证建木/0" [])

def q3704L149Record : SourceReading :=
  { id := "q3704L149",
    sourceRefs := ["q3704L149Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:彦卿", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "S彦卿:所指铁证建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:所指铁证建木", content := q3704L149 }] }

theorem q3704L149_contents_closed : q3704L149Record.ContentsClosed := by decide

def q3704L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "压制寿瘟祸迹重生不争/0" [])) (.ascription .question (.const "丹恒") (none) (.disj (.pred "反物质阴谋因/0" []) (.pred "罗浮内部叛心且景元涉入因/0" [])))

def q3704L150Record : SourceReading :=
  { id := "q3704L150",
    sourceRefs := ["q3704L150Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:丹恒", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "S丹恒:压制寿瘟祸迹重生不争&Q丹恒:(反物质阴谋因|罗浮内部叛心且景元涉入因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:压制寿瘟祸迹重生不争&Q丹恒:(反物质阴谋因|罗浮内部叛心且景元涉入因)", content := q3704L150 }] }

theorem q3704L150_contents_closed : q3704L150Record.ContentsClosed := by decide

def q3704L151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "猜疑一燃难熄/0" [])

def q3704L151Record : SourceReading :=
  { id := "q3704L151",
    sourceRefs := ["q3704L151Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:nbmmd34w4rT1723086072035", "reported:丹恒", "node:nbmmd34w4rT1723086072035"⟩,
    reading := "V丹恒:猜疑一燃难熄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:猜疑一燃难熄", content := q3704L151 }] }

theorem q3704L151_contents_closed : q3704L151Record.ContentsClosed := by decide

def q3704L152 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "邀列车也为证言/0" [])

def q3704L152Record : SourceReading :=
  { id := "q3704L152",
    sourceRefs := ["q3704L152Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:re96crgfciT1723086673996", "reported:丹恒", "node:re96crgfciT1723086673996"⟩,
    reading := "G丹恒:邀列车也为证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:邀列车也为证言", content := q3704L152 }] }

theorem q3704L152_contents_closed : q3704L152Record.ContentsClosed := by decide

def q3704L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.at "先前" (.pred "以为只快乐旅行/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "列车到哪皆难避是非/0" []))

def q3704L153Record : SourceReading :=
  { id := "q3704L153",
    sourceRefs := ["q3704L153Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:re96crgfciT1723086673996", "reported:三月七", "node:re96crgfciT1723086673996"⟩,
    reading := "S三月七:@先前:以为只快乐旅行&V三月七:列车到哪皆难避是非", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:@先前:以为只快乐旅行&V三月七:列车到哪皆难避是非", content := q3704L153 }] }

theorem q3704L153_contents_closed : q3704L153Record.ContentsClosed := by decide

def q3704L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.at "先前" (.pred "真以为天将仅观礼且欢喜/0" []))

def q3704L154Record : SourceReading :=
  { id := "q3704L154",
    sourceRefs := ["q3704L154Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:re96crgfciT1723086673996", "reported:彦卿", "node:re96crgfciT1723086673996"⟩,
    reading := "S彦卿:@先前:真以为天将仅观礼且欢喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:@先前:真以为天将仅观礼且欢喜", content := q3704L154 }] }

theorem q3704L154_contents_closed : q3704L154Record.ContentsClosed := by decide

def q3704L155 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.conj (.pred "随朱明舰来丹士/0" []) (.pred "丹士据说将任罗浮新司鼎/0" []))

def q3704L155Record : SourceReading :=
  { id := "q3704L155",
    sourceRefs := ["q3704L155Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:re96crgfciT1723086673996", "reported:彦卿", "node:re96crgfciT1723086673996"⟩,
    reading := "H彦卿:(随朱明舰来丹士&丹士据说将任罗浮新司鼎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:(随朱明舰来丹士&丹士据说将任罗浮新司鼎)", content := q3704L155 }] }

theorem q3704L155_contents_closed : q3704L155Record.ContentsClosed := by decide

def q3704L156 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "朱明人任罗浮司鼎有先例/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "此时机可疑/0" []))

def q3704L156Record : SourceReading :=
  { id := "q3704L156",
    sourceRefs := ["q3704L156Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:re96crgfciT1723086673996", "reported:丹恒", "node:re96crgfciT1723086673996"⟩,
    reading := "S丹恒:朱明人任罗浮司鼎有先例&V丹恒:此时机可疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:朱明人任罗浮司鼎有先例&V丹恒:此时机可疑", content := q3704L156 }] }

theorem q3704L156_contents_closed : q3704L156Record.ContentsClosed := by decide

def q3704L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "听丹恒才察暗流/0" [])

def q3704L157Record : SourceReading :=
  { id := "q3704L157",
    sourceRefs := ["q3704L157Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:re96crgfciT1723086673996", "reported:彦卿", "node:re96crgfciT1723086673996"⟩,
    reading := "S彦卿:听丹恒才察暗流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:听丹恒才察暗流", content := q3704L157 }] }

theorem q3704L157_contents_closed : q3704L157Record.ContentsClosed := by decide

def q3704L158 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "彦卿") (.pred "景元正承巨压/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "先前未察将军苦恼/0" []))) (.ascription .evaluation (.const "彦卿") (none) (.pred "彦卿幼稚/0" []))

def q3704L158Record : SourceReading :=
  { id := "q3704L158",
    sourceRefs := ["q3704L158Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:re96crgfciT1723086673996", "reported:彦卿", "node:re96crgfciT1723086673996"⟩,
    reading := "B彦卿:景元正承巨压&S彦卿:先前未察将军苦恼&V彦卿:彦卿幼稚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:景元正承巨压&S彦卿:先前未察将军苦恼&V彦卿:彦卿幼稚", content := q3704L158 }] }

theorem q3704L158_contents_closed : q3704L158Record.ContentsClosed := by decide

def q3704L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "勿自责/1" [(.const "彦卿")])) (.ascription .obligation (.const "三月七") (none) (.pred "成人事由成人操心/0" []))) (.ascription .question (.const "三月七") (none) (.pred "眼下能助景元何事/1" [(.const "彦卿")]))

def q3704L159Record : SourceReading :=
  { id := "q3704L159",
    sourceRefs := ["q3704L159Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:re96crgfciT1723086673996", "reported:三月七", "node:re96crgfciT1723086673996"⟩,
    reading := "R三月七:勿自责 彦卿&D三月七:成人事由成人操心&Q三月七:眼下能助景元何事 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:勿自责 彦卿&D三月七:成人事由成人操心&Q三月七:眼下能助景元何事 彦卿", content := q3704L159 }] }

theorem q3704L159_contents_closed : q3704L159Record.ContentsClosed := by decide

def q3704L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "三月又说错话/0" [])

def q3704L161Record : SourceReading :=
  { id := "q3704L161",
    sourceRefs := ["q3704L161Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:re96crgfciT1723086673996", "reported:三月七", "node:re96crgfciT1723086673996"⟩,
    reading := "Q三月七:三月又说错话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:三月又说错话", content := q3704L161 }] }

theorem q3704L161_contents_closed : q3704L161Record.ContentsClosed := by decide

def q3704L162 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "三月说得对/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "本事低微暂不能分忧/0" []))

def q3704L162Record : SourceReading :=
  { id := "q3704L162",
    sourceRefs := ["q3704L162Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:gnhprmgm0pqT1723086911106", "reported:彦卿", "node:gnhprmgm0pqT1723086911106"⟩,
    reading := "V彦卿:三月说得对&S彦卿:本事低微暂不能分忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:三月说得对&S彦卿:本事低微暂不能分忧", content := q3704L162 }] }

theorem q3704L162_contents_closed : q3704L162Record.ContentsClosed := by decide

def q3704L163 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "彦卿") (none) (.conj (.pred "尽力做好景元每件差事/0" []) (.pred "先安顿客再去工造司解抗议/0" []))) (.ascription .invitation (.const "彦卿") (none) (.pred "出发/0" []))

def q3704L163Record : SourceReading :=
  { id := "q3704L163",
    sourceRefs := ["q3704L163Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:gnhprmgm0pqT1723086911106", "reported:彦卿", "node:gnhprmgm0pqT1723086911106"⟩,
    reading := "I彦卿:(尽力做好景元每件差事&先安顿客再去工造司解抗议)&J彦卿:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:(尽力做好景元每件差事&先安顿客再去工造司解抗议)&J彦卿:出发", content := q3704L163 }] }

theorem q3704L163_contents_closed : q3704L163Record.ContentsClosed := by decide

def q3704L164 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "担忧彦卿重心事/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "陪彦卿去工造司/0" []))

def q3704L164Record : SourceReading :=
  { id := "q3704L164",
    sourceRefs := ["q3704L164Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:gnhprmgm0pqT1723086911106", "reported:三月七", "node:gnhprmgm0pqT1723086911106"⟩,
    reading := "V三月七:担忧彦卿重心事&I三月七:陪彦卿去工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:担忧彦卿重心事&I三月七:陪彦卿去工造司", content := q3704L164 }] }

theorem q3704L164_contents_closed : q3704L164Record.ContentsClosed := by decide

def q3704L165 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "彦卿") (none) (.pred "感谢但不妥/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "公司职员难缠/0" []))) (.possible (.const "彦卿") (.pred "列车会惹麻烦/0" []))

def q3704L165Record : SourceReading :=
  { id := "q3704L165",
    sourceRefs := ["q3704L165Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:gnhprmgm0pqT1723086911106", "reported:彦卿", "node:gnhprmgm0pqT1723086911106"⟩,
    reading := "V彦卿:感谢但不妥&S彦卿:公司职员难缠&Y彦卿:列车会惹麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:感谢但不妥&S彦卿:公司职员难缠&Y彦卿:列车会惹麻烦", content := q3704L165 }] }

theorem q3704L165_contents_closed : q3704L165Record.ContentsClosed := by decide

def q3704L166 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "彦卿")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "列车对付公司有经验/0" []) (.pred "列车与多位石心十人打过交道/0" [])))) (.ascription .question (.const "三月七") (none) (.pred "主角认可/0" []))

def q3704L166Record : SourceReading :=
  { id := "q3704L166",
    sourceRefs := ["q3704L166Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:gnhprmgm0pqT1723086911106", "reported:三月七", "node:gnhprmgm0pqT1723086911106"⟩,
    reading := "R三月七:放心 彦卿&S三月七:(列车对付公司有经验&列车与多位石心十人打过交道)&Q三月七:主角认可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:放心 彦卿&S三月七:(列车对付公司有经验&列车与多位石心十人打过交道)&Q三月七:主角认可", content := q3704L166 }] }

theorem q3704L166_contents_closed : q3704L166Record.ContentsClosed := by decide

def q3704L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不是吹牛/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "普通职员不比砂金厉害/0" []))

def q3704L167Record : SourceReading :=
  { id := "q3704L167",
    sourceRefs := ["q3704L167Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:9copnn9m49oT1723087113862", "reported:三月七", "node:9copnn9m49oT1723087113862"⟩,
    reading := "S三月七:不是吹牛&G三月七:普通职员不比砂金厉害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:不是吹牛&G三月七:普通职员不比砂金厉害", content := q3704L167 }] }

theorem q3704L167_contents_closed : q3704L167Record.ContentsClosed := by decide

def q3704L168 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "先赞同后疑主角非好话/0" [])

def q3704L168Record : SourceReading :=
  { id := "q3704L168",
    sourceRefs := ["q3704L168Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:ffq4e0w71dkT1723087114284", "reported:三月七", "node:ffq4e0w71dkT1723087114284"⟩,
    reading := "V三月七:先赞同后疑主角非好话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:先赞同后疑主角非好话", content := q3704L168 }] }

theorem q3704L168_contents_closed : q3704L168Record.ContentsClosed := by decide

def q3704L169 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "为何主角越发胆小/0" [])) (.ascription .assertion (.const "三月七") (none) (.at "砸公司大铁人时" (.pred "未见主角怕官司/0" [])))

def q3704L169Record : SourceReading :=
  { id := "q3704L169",
    sourceRefs := ["q3704L169Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:hzfuufa85c6T1723087115380", "reported:三月七", "node:hzfuufa85c6T1723087115380"⟩,
    reading := "Q三月七:为何主角越发胆小&S三月七:@砸公司大铁人时:未见主角怕官司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何主角越发胆小&S三月七:@砸公司大铁人时:未见主角怕官司", content := q3704L169 }] }

theorem q3704L169_contents_closed : q3704L169Record.ContentsClosed := by decide

def q3704L170 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "彦卿") (none) (.pred "不再推辞帮助/0" [])) (.ascription .invitation (.const "彦卿") (none) (.pred "去工造司见公司人/0" []))

def q3704L170Record : SourceReading :=
  { id := "q3704L170",
    sourceRefs := ["q3704L170Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:ssq66qxyskT1723087211499", "reported:彦卿", "node:ssq66qxyskT1723087211499"⟩,
    reading := "A彦卿:不再推辞帮助&J彦卿:去工造司见公司人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A彦卿:不再推辞帮助&J彦卿:去工造司见公司人", content := q3704L170 }] }

theorem q3704L170_contents_closed : q3704L170Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3704L2Record, q3704L3Record, q3704L4Record, q3704L5Record, q3704L6Record, q3704L7Record, q3704L8Record, q3704L9Record, q3704L10Record, q3704L11Record, q3704L12Record, q3704L13Record, q3704L14Record, q3704L15Record, q3704L18Record, q3704L19Record, q3704L20Record, q3704L21Record, q3704L22Record, q3704L23Record, q3704L24Record, q3704L25Record, q3704L26Record, q3704L27Record, q3704L28Record, q3704L29Record, q3704L30Record, q3704L31Record, q3704L32Record, q3704L33Record, q3704L34Record, q3704L35Record, q3704L36Record, q3704L37Record, q3704L38Record, q3704L39Record, q3704L40Record, q3704L41Record, q3704L42Record, q3704L43Record, q3704L44Record, q3704L45Record, q3704L46Record, q3704L47Record, q3704L48Record, q3704L49Record, q3704L50Record, q3704L51Record, q3704L52Record, q3704L53Record, q3704L54Record, q3704L55Record, q3704L56Record, q3704L57Record, q3704L58Record, q3704L59Record, q3704L60Record, q3704L61Record, q3704L62Record, q3704L65Record, q3704L66Record, q3704L67Record, q3704L68Record, q3704L69Record, q3704L70Record, q3704L71Record, q3704L72Record, q3704L73Record, q3704L74Record, q3704L75Record, q3704L76Record, q3704L77Record, q3704L78Record, q3704L79Record, q3704L80Record, q3704L81Record, q3704L82Record, q3704L83Record, q3704L84Record, q3704L85Record, q3704L86Record, q3704L87Record, q3704L88Record, q3704L89Record, q3704L91Record, q3704L92Record, q3704L93Record, q3704L95Record, q3704L96Record, q3704L97Record, q3704L98Record, q3704L99Record, q3704L100Record, q3704L101Record, q3704L102Record, q3704L103Record, q3704L104Record, q3704L105Record, q3704L106Record, q3704L107Record, q3704L108Record, q3704L109Record, q3704L111Record, q3704L112Record, q3704L113Record, q3704L114Record, q3704L115Record, q3704L116Record, q3704L117Record, q3704L118Record, q3704L119Record, q3704L120Record, q3704L121Record, q3704L122Part0Record, q3704L122Part1Record, q3704L123Record, q3704L124Record, q3704L125Record, q3704L126Record, q3704L127Record, q3704L128Record, q3704L129Record, q3704L130Record, q3704L131Record, q3704L132Record, q3704L133Record, q3704L134Record, q3704L135Record, q3704L136Record, q3704L137Record, q3704L138Record, q3704L139Record, q3704L140Record, q3704L141Record, q3704L142Record, q3704L143Record, q3704L144Record, q3704L145Record, q3704L146Record, q3704L147Record, q3704L148Record, q3704L149Record, q3704L150Record, q3704L151Record, q3704L152Record, q3704L153Record, q3704L154Record, q3704L155Record, q3704L156Record, q3704L157Record, q3704L158Record, q3704L159Record, q3704L161Record, q3704L162Record, q3704L163Record, q3704L164Record, q3704L165Record, q3704L166Record, q3704L167Record, q3704L168Record, q3704L169Record, q3704L170Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA23704
