-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA13705Extra

open StarRail.Rich

def q3705LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "开拓即快乐/0" [])

def q3705LO1Record : SourceReading :=
  { id := "q3705LO1",
    sourceRefs := ["q3705LO1Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:htfe9ert67tT1722843719511", "interpretation:player-option", "selected:htfe9ert67tT1722843719511"⟩,
    reading := "V开拓者:开拓即快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:开拓即快乐", content := q3705LO1 }] }

theorem q3705LO1_contents_closed : q3705LO1Record.ContentsClosed := by decide

def q3705LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "盛会心理创伤/0" [])

def q3705LO2Record : SourceReading :=
  { id := "q3705LO2",
    sourceRefs := ["q3705LO2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:vps061mii78T1722843719967", "interpretation:player-option", "selected:vps061mii78T1722843719967"⟩,
    reading := "S开拓者:盛会心理创伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:盛会心理创伤", content := q3705LO2 }] }

theorem q3705LO2_contents_closed : q3705LO2Record.ContentsClosed := by decide

def q3705LO3 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "同意分组/0" [])

def q3705LO3Record : SourceReading :=
  { id := "q3705LO3",
    sourceRefs := ["q3705LO3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:suypxibo8wT1722848587065", "interpretation:player-option", "selected:suypxibo8wT1722848587065"⟩,
    reading := "A开拓者:同意分组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:同意分组", content := q3705LO3 }] }

theorem q3705LO3_contents_closed : q3705LO3Record.ContentsClosed := by decide

def q3705LO4 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "玩古兽化石/0" [])

def q3705LO4Record : SourceReading :=
  { id := "q3705LO4",
    sourceRefs := ["q3705LO4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:5vnqdnhczooT1722848587444", "interpretation:player-option", "selected:5vnqdnhczooT1722848587444"⟩,
    reading := "W开拓者:玩古兽化石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:玩古兽化石", content := q3705LO4 }] }

theorem q3705LO4_contents_closed : q3705LO4Record.ContentsClosed := by decide

def q3705LO5 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "听三月朗诗/0" [])

def q3705LO5Record : SourceReading :=
  { id := "q3705LO5",
    sourceRefs := ["q3705LO5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:8tfzspgbq0hT1722850165388", "interpretation:player-option", "selected:8tfzspgbq0hT1722850165388"⟩,
    reading := "J开拓者:听三月朗诗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:听三月朗诗", content := q3705LO5 }] }

theorem q3705LO5_contents_closed : q3705LO5Record.ContentsClosed := by decide

def q3705LO6 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "说感慨/1" [(.const "三月七")])

def q3705LO6Record : SourceReading :=
  { id := "q3705LO6",
    sourceRefs := ["q3705LO6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:a55zaswz9uT1722850166079", "interpretation:player-option", "selected:a55zaswz9uT1722850166079"⟩,
    reading := "R开拓者:说感慨 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:说感慨 三月七", content := q3705LO6 }] }

theorem q3705LO6_contents_closed : q3705LO6Record.ContentsClosed := by decide

def q3705LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难得/1" [(.const "顺利登舟")])

def q3705LO7Record : SourceReading :=
  { id := "q3705LO7",
    sourceRefs := ["q3705LO7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:eig8vqkde9tT1722850495272", "interpretation:player-option", "selected:eig8vqkde9tT1722850495272"⟩,
    reading := "V开拓者:难得 顺利登舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难得 顺利登舟", content := q3705LO7 }] }

theorem q3705LO7_contents_closed : q3705LO7Record.ContentsClosed := by decide

def q3705LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "容易满足显得可怜/1" [(.const "列车小队")])

def q3705LO8Record : SourceReading :=
  { id := "q3705LO8",
    sourceRefs := ["q3705LO8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:rvrpbo2atddT1722850495712", "interpretation:player-option", "selected:rvrpbo2atddT1722850495712"⟩,
    reading := "V开拓者:容易满足显得可怜 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:容易满足显得可怜 列车小队", content := q3705LO8 }] }

theorem q3705LO8_contents_closed : q3705LO8Record.ContentsClosed := by decide

def q3705LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "勿乌鸦嘴/1" [(.const "三月七")])

def q3705LO9Record : SourceReading :=
  { id := "q3705LO9",
    sourceRefs := ["q3705LO9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:a38fxhuum2T1722850496647", "interpretation:player-option", "selected:a38fxhuum2T1722850496647"⟩,
    reading := "R开拓者:勿乌鸦嘴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:勿乌鸦嘴 三月七", content := q3705LO9 }] }

theorem q3705LO9_contents_closed : q3705LO9Record.ContentsClosed := by decide

def q3705LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "刚抵星槎海/0" [])

def q3705LO10Record : SourceReading :=
  { id := "q3705LO10",
    sourceRefs := ["q3705LO10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:y0m9grv8r8T1722851091992", "interpretation:player-option", "selected:y0m9grv8r8T1722851091992"⟩,
    reading := "S开拓者:刚抵星槎海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:刚抵星槎海", content := q3705LO10 }] }

theorem q3705LO10_contents_closed : q3705LO10Record.ContentsClosed := by decide

def q3705LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "消息灵通/1" [(.const "彦卿")])

def q3705LO11Record : SourceReading :=
  { id := "q3705LO11",
    sourceRefs := ["q3705LO11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:uexbu7z0k4bT1722851092471", "interpretation:player-option", "selected:uexbu7z0k4bT1722851092471"⟩,
    reading := "V开拓者:消息灵通 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:消息灵通 彦卿", content := q3705LO11 }] }

theorem q3705LO11_contents_closed : q3705LO11Record.ContentsClosed := by decide

def q3705LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "问对人/0" [])

def q3705LO12Record : SourceReading :=
  { id := "q3705LO12",
    sourceRefs := ["q3705LO12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:cvhwz3d39ffT1722901427655", "interpretation:player-option", "selected:cvhwz3d39ffT1722901427655"⟩,
    reading := "S开拓者:问对人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:问对人", content := q3705LO12 }] }

theorem q3705LO12_contents_closed : q3705LO12Record.ContentsClosed := by decide

def q3705LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "应问本地人/0" [])

def q3705LO13Record : SourceReading :=
  { id := "q3705LO13",
    sourceRefs := ["q3705LO13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:a8z3c21rq7T1722901428027", "interpretation:player-option", "selected:a8z3c21rq7T1722901428027"⟩,
    reading := "R开拓者:应问本地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:应问本地人", content := q3705LO13 }] }

theorem q3705LO13_contents_closed : q3705LO13Record.ContentsClosed := by decide

def q3705LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "比一般星槎大/1" [(.const "演武斗舰")])

def q3705LO14Record : SourceReading :=
  { id := "q3705LO14",
    sourceRefs := ["q3705LO14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ur4posofyyT1722901668576", "interpretation:player-option", "selected:ur4posofyyT1722901668576"⟩,
    reading := "Q开拓者:比一般星槎大 演武斗舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:比一般星槎大 演武斗舰", content := q3705LO14 }] }

theorem q3705LO14_contents_closed : q3705LO14Record.ContentsClosed := by decide

def q3705LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "比晖长石号大/1" [(.const "演武斗舰")])

def q3705LO15Record : SourceReading :=
  { id := "q3705LO15",
    sourceRefs := ["q3705LO15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:u1nuk41ykgT1722901669097", "interpretation:player-option", "selected:u1nuk41ykgT1722901669097"⟩,
    reading := "Q开拓者:比晖长石号大 演武斗舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:比晖长石号大 演武斗舰", content := q3705LO15 }] }

theorem q3705LO15_contents_closed : q3705LO15Record.ContentsClosed := by decide

def q3705LO16 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "去金人巷/1" [(.const "两游客")])

def q3705LO16Record : SourceReading :=
  { id := "q3705LO16",
    sourceRefs := ["q3705LO16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:in7frntzstT1722901875652", "interpretation:player-option", "selected:in7frntzstT1722901875652"⟩,
    reading := "R开拓者:去金人巷 两游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:去金人巷 两游客", content := q3705LO16 }] }

theorem q3705LO16_contents_closed : q3705LO16Record.ContentsClosed := by decide

def q3705LO17 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "去绥园/1" [(.const "两游客")])

def q3705LO17Record : SourceReading :=
  { id := "q3705LO17",
    sourceRefs := ["q3705LO17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4veukckuen6T1722901876051", "interpretation:player-option", "selected:4veukckuen6T1722901876051"⟩,
    reading := "R开拓者:去绥园 两游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:去绥园 两游客", content := q3705LO17 }] }

theorem q3705LO17_contents_closed : q3705LO17Record.ContentsClosed := by decide

def q3705LO18 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "去鳞渊境/1" [(.const "两游客")])

def q3705LO18Record : SourceReading :=
  { id := "q3705LO18",
    sourceRefs := ["q3705LO18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:81t7jsinp3kT1722901877034", "interpretation:player-option", "selected:81t7jsinp3kT1722901877034"⟩,
    reading := "R开拓者:去鳞渊境 两游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:去鳞渊境 两游客", content := q3705LO18 }] }

theorem q3705LO18_contents_closed : q3705LO18Record.ContentsClosed := by decide

def q3705LO19 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "爬建木顶/1" [(.const "两游客")])

def q3705LO19Record : SourceReading :=
  { id := "q3705LO19",
    sourceRefs := ["q3705LO19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:jfv9xjolk7T1722901878042", "interpretation:player-option", "selected:jfv9xjolk7T1722901878042"⟩,
    reading := "R开拓者:爬建木顶 两游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:爬建木顶 两游客", content := q3705LO19 }] }

theorem q3705LO19_contents_closed : q3705LO19Record.ContentsClosed := by decide

def q3705LO20 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "问候彦卿久别/0" [])

def q3705LO20Record : SourceReading :=
  { id := "q3705LO20",
    sourceRefs := ["q3705LO20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:75qzgs6d5bhT1722911088337", "interpretation:player-option", "selected:75qzgs6d5bhT1722911088337"⟩,
    reading := "J开拓者:问候彦卿久别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:问候彦卿久别", content := q3705LO20 }] }

theorem q3705LO20_contents_closed : q3705LO20Record.ContentsClosed := by decide

def q3705LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "彦卿确实长高/0" [])

def q3705LO21Record : SourceReading :=
  { id := "q3705LO21",
    sourceRefs := ["q3705LO21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:39mheqd40faT1722911088722", "interpretation:player-option", "selected:39mheqd40faT1722911088722"⟩,
    reading := "S开拓者:彦卿确实长高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:彦卿确实长高", content := q3705LO21 }] }

theorem q3705LO21_contents_closed : q3705LO21Record.ContentsClosed := by decide

def q3705LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "警觉捏彦卿脸/0" [])

def q3705LO22Record : SourceReading :=
  { id := "q3705LO22",
    sourceRefs := ["q3705LO22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:dfvm6ziiwc9T1722911089745", "interpretation:player-option", "selected:dfvm6ziiwc9T1722911089745"⟩,
    reading := "I开拓者:警觉捏彦卿脸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:警觉捏彦卿脸", content := q3705LO22 }] }

theorem q3705LO22_contents_closed : q3705LO22Record.ContentsClosed := by decide

def q3705LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "朱明仙舟情况/0" [])

def q3705LO23Record : SourceReading :=
  { id := "q3705LO23",
    sourceRefs := ["q3705LO23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:i59m8s9lggT1722912698937", "interpretation:player-option", "selected:i59m8s9lggT1722912698937"⟩,
    reading := "Q开拓者:朱明仙舟情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:朱明仙舟情况", content := q3705LO23 }] }

theorem q3705LO23_contents_closed : q3705LO23Record.ContentsClosed := by decide

def q3705LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "曜青仙舟情况/0" [])

def q3705LO24Record : SourceReading :=
  { id := "q3705LO24",
    sourceRefs := ["q3705LO24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:n0wqw7rrfcT1722912699311", "interpretation:player-option", "selected:n0wqw7rrfcT1722912699311"⟩,
    reading := "Q开拓者:曜青仙舟情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:曜青仙舟情况", content := q3705LO24 }] }

theorem q3705LO24_contents_closed : q3705LO24Record.ContentsClosed := by decide

def q3705LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "彦卿三月相像/0" [])

def q3705LO25Record : SourceReading :=
  { id := "q3705LO25",
    sourceRefs := ["q3705LO25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:zh174nmyx2gT1722929617078", "interpretation:player-option", "selected:zh174nmyx2gT1722929617078"⟩,
    reading := "V开拓者:彦卿三月相像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:彦卿三月相像", content := q3705LO25 }] }

theorem q3705LO25_contents_closed : q3705LO25Record.ContentsClosed := by decide

def q3705LO26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可爱/1" [(.const "彦卿")])

def q3705LO26Record : SourceReading :=
  { id := "q3705LO26",
    sourceRefs := ["q3705LO26Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:mfxuvtf3y0mT1722929617445", "interpretation:player-option", "selected:mfxuvtf3y0mT1722929617445"⟩,
    reading := "V开拓者:可爱 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:可爱 彦卿", content := q3705LO26 }] }

theorem q3705LO26_contents_closed : q3705LO26Record.ContentsClosed := by decide

def q3705LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "怕什么来什么/0" [])

def q3705LO27Record : SourceReading :=
  { id := "q3705LO27",
    sourceRefs := ["q3705LO27Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:tau7otxg6hT1722930722584", "interpretation:player-option", "selected:tau7otxg6hT1722930722584"⟩,
    reading := "V开拓者:怕什么来什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:怕什么来什么", content := q3705LO27 }] }

theorem q3705LO27_contents_closed : q3705LO27Record.ContentsClosed := by decide

def q3705LO28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "彦卿三月像言出法随/0" [])

def q3705LO28Record : SourceReading :=
  { id := "q3705LO28",
    sourceRefs := ["q3705LO28Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:j6oqtbzw0pfT1722930722950", "interpretation:player-option", "selected:j6oqtbzw0pfT1722930722950"⟩,
    reading := "调侃非真实规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃非真实规则", content := q3705LO28 }] }

theorem q3705LO28_contents_closed : q3705LO28Record.ContentsClosed := by decide

def q3705LO29 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "是狗头人/1" [(.const "袭者")])

def q3705LO29Record : SourceReading :=
  { id := "q3705LO29",
    sourceRefs := ["q3705LO29Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:n7abi7n51rmT1722933051991", "interpretation:player-option", "selected:n7abi7n51rmT1722933051991"⟩,
    reading := "G开拓者:是狗头人 袭者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:是狗头人 袭者", content := q3705LO29 }] }

theorem q3705LO29_contents_closed : q3705LO29Record.ContentsClosed := by decide

def q3705LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "称为步离人/1" [(.const "袭者")])

def q3705LO30Record : SourceReading :=
  { id := "q3705LO30",
    sourceRefs := ["q3705LO30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:i6y94l3x2bfT1722933052364", "interpretation:player-option", "selected:i6y94l3x2bfT1722933052364"⟩,
    reading := "Q开拓者:称为步离人 袭者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:称为步离人 袭者", content := q3705LO30 }] }

theorem q3705LO30_contents_closed : q3705LO30Record.ContentsClosed := by decide

def q3705LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "云骑出事也报警/0" [])

def q3705LO31Record : SourceReading :=
  { id := "q3705LO31",
    sourceRefs := ["q3705LO31Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:vadm3y6rkT1722933853490", "interpretation:player-option", "selected:vadm3y6rkT1722933853490"⟩,
    reading := "Q开拓者:云骑出事也报警", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:云骑出事也报警", content := q3705LO31 }] }

theorem q3705LO31_contents_closed : q3705LO31Record.ContentsClosed := by decide

def q3705LO32 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "报失剑案/1" [(.const "彦卿")])) (.ascription .prediction (.const "开拓者") (none) (.pred "场面精彩/0" []))

def q3705LO32Record : SourceReading :=
  { id := "q3705LO32",
    sourceRefs := ["q3705LO32Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:h7b60d63pbT1722933853898", "interpretation:player-option", "selected:h7b60d63pbT1722933853898"⟩,
    reading := "R开拓者:报失剑案 彦卿&P开拓者:场面精彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:报失剑案 彦卿&P开拓者:场面精彩", content := q3705LO32 }] }

theorem q3705LO32_contents_closed : q3705LO32Record.ContentsClosed := by decide

def q3705LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.conj (.conj (.pred "列车尚未赴下一站/0" []) (.pred "接罗浮通讯/1" [(.const "列车")])) (.pred "暂无明确去向/1" [(.const "列车众人")])) (.pred "邀请观演武/2" [(.const "景元"), (.const "列车众人")]))

def q3705LT1Part1Record : SourceReading :=
  { id := "q3705LT1Part1",
    sourceRefs := ["q3705LT1Ref7"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(列车尚未赴下一站&接罗浮通讯 列车&暂无明确去向 列车众人&邀请观演武 景元 列车众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(列车尚未赴下一站&接罗浮通讯 列车&暂无明确去向 列车众人&邀请观演武 景元 列车众人)", content := q3705LT1Part1 }] }

theorem q3705LT1Part1_contents_closed : q3705LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3705LO1Record, q3705LO2Record, q3705LO3Record, q3705LO4Record, q3705LO5Record, q3705LO6Record, q3705LO7Record, q3705LO8Record, q3705LO9Record, q3705LO10Record, q3705LO11Record, q3705LO12Record, q3705LO13Record, q3705LO14Record, q3705LO15Record, q3705LO16Record, q3705LO17Record, q3705LO18Record, q3705LO19Record, q3705LO20Record, q3705LO21Record, q3705LO22Record, q3705LO23Record, q3705LO24Record, q3705LO25Record, q3705LO26Record, q3705LO27Record, q3705LO28Record, q3705LO29Record, q3705LO30Record, q3705LO31Record, q3705LO32Record, q3705LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA13705Extra
