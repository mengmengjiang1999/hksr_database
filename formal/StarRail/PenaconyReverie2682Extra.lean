-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyReverie2682Extra

open StarRail.Rich

def q2682LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "天堂/1" [(.const "当前地点")])

def q2682LO1Record : SourceReading :=
  { id := "q2682LO1",
    sourceRefs := ["q2682LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ontfd1btgoT1714033327824", "interpretation:player-option", "selected:ontfd1btgoT1714033327824"⟩,
    reading := "Q开拓者:天堂 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:天堂 当前地点", content := q2682LO1 }] }

theorem q2682LO1_contents_closed : q2682LO1Record.ContentsClosed := by decide

def q2682LO2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "看见幻觉/1" [(.const "开拓者")])

def q2682LO2Record : SourceReading :=
  { id := "q2682LO2",
    sourceRefs := ["q2682LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:6jih4xbnwzlT1714033326917", "interpretation:player-option", "selected:6jih4xbnwzlT1714033326917"⟩,
    reading := "G开拓者:看见幻觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:看见幻觉 开拓者", content := q2682LO2 }] }

theorem q2682LO2_contents_closed : q2682LO2Record.ContentsClosed := by decide

def q2682LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "几乎无感觉/1" [(.const "开拓者")])

def q2682LO3Record : SourceReading :=
  { id := "q2682LO3",
    sourceRefs := ["q2682LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:kssw04cyh0qT1714033326044", "interpretation:player-option", "selected:kssw04cyh0qT1714033326044"⟩,
    reading := "S开拓者:几乎无感觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:几乎无感觉 开拓者", content := q2682LO3 }] }

theorem q2682LO3_contents_closed : q2682LO3Record.ContentsClosed := by decide

def q2682LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/2" [(.const "刚才声音"), (.const "未知声音")])

def q2682LO4Record : SourceReading :=
  { id := "q2682LO4",
    sourceRefs := ["q2682LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:sjcso40y6rT1714033397751", "interpretation:player-option", "selected:sjcso40y6rT1714033397751"⟩,
    reading := "Q开拓者:所指 刚才声音 未知声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指 刚才声音 未知声音", content := q2682LO4 }] }

theorem q2682LO4_contents_closed : q2682LO4Record.ContentsClosed := by decide

def q2682LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "洗脑/2" [(.const "知更鸟"), (.const "开拓者")])

def q2682LO5Record : SourceReading :=
  { id := "q2682LO5",
    sourceRefs := ["q2682LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:dhpagigfu5nT1714033396940", "interpretation:player-option", "selected:dhpagigfu5nT1714033396940"⟩,
    reading := "Q开拓者:洗脑 知更鸟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:洗脑 知更鸟 开拓者", content := q2682LO5 }] }

theorem q2682LO5_contents_closed : q2682LO5Record.ContentsClosed := by decide

def q2682LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "对自己做何事/1" [(.const "知更鸟")])

def q2682LO6Record : SourceReading :=
  { id := "q2682LO6",
    sourceRefs := ["q2682LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:bqzz7rmwxxmT1714033396196", "interpretation:player-option", "selected:bqzz7rmwxxmT1714033396196"⟩,
    reading := "Q开拓者:对自己做何事 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:对自己做何事 知更鸟", content := q2682LO6 }] }

theorem q2682LO6_contents_closed : q2682LO6Record.ContentsClosed := by decide

def q2682LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可任意浮空/1" [(.const "开拓者")])

def q2682LO7Record : SourceReading :=
  { id := "q2682LO7",
    sourceRefs := ["q2682LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:88y1hp1i6wT1714033435356", "interpretation:player-option", "selected:88y1hp1i6wT1714033435356"⟩,
    reading := "Q开拓者:可任意浮空 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可任意浮空 开拓者", content := q2682LO7 }] }

theorem q2682LO7_contents_closed : q2682LO7Record.ContentsClosed := by decide

def q2682LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "深奥/1" [(.const "忆质解释")])

def q2682LO8Record : SourceReading :=
  { id := "q2682LO8",
    sourceRefs := ["q2682LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:9s5y61r4wyT1714033433236", "interpretation:player-option", "selected:9s5y61r4wyT1714033433236"⟩,
    reading := "V开拓者:深奥 忆质解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:深奥 忆质解释", content := q2682LO8 }] }

theorem q2682LO8_contents_closed : q2682LO8Record.ContentsClosed := by decide

def q2682LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "完全理解/2" [(.const "开拓者"), (.const "忆质类比")])

def q2682LO9Record : SourceReading :=
  { id := "q2682LO9",
    sourceRefs := ["q2682LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:b6d6ftwq8fhT1714033432596", "interpretation:player-option", "selected:b6d6ftwq8fhT1714033432596"⟩,
    reading := "S开拓者:完全理解 开拓者 忆质类比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:完全理解 开拓者 忆质类比", content := q2682LO9 }] }

theorem q2682LO9_contents_closed : q2682LO9Record.ContentsClosed := by decide

def q2682LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚未到达/1" [(.const "开拓者")])

def q2682LO10Record : SourceReading :=
  { id := "q2682LO10",
    sourceRefs := ["q2682LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:cui6p5y1relT1714033520076", "interpretation:player-option", "selected:cui6p5y1relT1714033520076"⟩,
    reading := "S开拓者:尚未到达 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尚未到达 开拓者", content := q2682LO10 }] }

theorem q2682LO10_contents_closed : q2682LO10Record.ContentsClosed := by decide

def q2682LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已到达/1" [(.const "开拓者")])

def q2682LO11Record : SourceReading :=
  { id := "q2682LO11",
    sourceRefs := ["q2682LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:iaaday182qT1714033519164", "interpretation:player-option", "selected:iaaday182qT1714033519164"⟩,
    reading := "S开拓者:已到达 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已到达 开拓者", content := q2682LO11 }] }

theorem q2682LO11_contents_closed : q2682LO11Record.ContentsClosed := by decide

def q2682LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "得知身份方式/2" [(.const "爱德华"), (.const "开拓者")])

def q2682LO12Record : SourceReading :=
  { id := "q2682LO12",
    sourceRefs := ["q2682LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:kdudcc45ccT1714033659332", "interpretation:player-option", "selected:kdudcc45ccT1714033659332"⟩,
    reading := "Q开拓者:得知身份方式 爱德华 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:得知身份方式 爱德华 开拓者", content := q2682LO12 }] }

theorem q2682LO12_contents_closed : q2682LO12Record.ContentsClosed := by decide

def q2682LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "说话者/1" [(.const "未知说话者")])

def q2682LO13Record : SourceReading :=
  { id := "q2682LO13",
    sourceRefs := ["q2682LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:8ilv3j7o1soT1714033658605", "interpretation:player-option", "selected:8ilv3j7o1soT1714033658605"⟩,
    reading := "Q开拓者:说话者 未知说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:说话者 未知说话者", content := q2682LO13 }] }

theorem q2682LO13_contents_closed : q2682LO13Record.ContentsClosed := by decide

def q2682LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "非首次来到/2" [(.const "开拓者"), (.const "匹诺康尼")])

def q2682LO14Record : SourceReading :=
  { id := "q2682LO14",
    sourceRefs := ["q2682LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:go1my7d8qjuT1714033718709", "interpretation:player-option", "selected:go1my7d8qjuT1714033718709"⟩,
    reading := "S开拓者:非首次来到 开拓者 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:非首次来到 开拓者 匹诺康尼", content := q2682LO14 }] }

theorem q2682LO14_contents_closed : q2682LO14Record.ContentsClosed := by decide

def q2682LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "首次来到/2" [(.const "开拓者"), (.const "匹诺康尼")])

def q2682LO15Record : SourceReading :=
  { id := "q2682LO15",
    sourceRefs := ["q2682LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:e6549gcftabT1714033717868", "interpretation:player-option", "selected:e6549gcftabT1714033717868"⟩,
    reading := "S开拓者:首次来到 开拓者 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:首次来到 开拓者 匹诺康尼", content := q2682LO15 }] }

theorem q2682LO15_contents_closed : q2682LO15Record.ContentsClosed := by decide

def q2682LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "应付信用点/2" [(.const "开拓者"), (.const "未知金额")])

def q2682LO16Record : SourceReading :=
  { id := "q2682LO16",
    sourceRefs := ["q2682LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:d2hgwyz33riT1714033744356", "interpretation:player-option", "selected:d2hgwyz33riT1714033744356"⟩,
    reading := "Q开拓者:应付信用点 开拓者 未知金额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:应付信用点 开拓者 未知金额", content := q2682LO16 }] }

theorem q2682LO16_contents_closed : q2682LO16Record.ContentsClosed := by decide

def q2682LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "阿基维利记忆/1" [(.const "当前梦泡")])

def q2682LO17Record : SourceReading :=
  { id := "q2682LO17",
    sourceRefs := ["q2682LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:gfth3cilvccT1714033743100", "interpretation:player-option", "selected:gfth3cilvccT1714033743100"⟩,
    reading := "Q开拓者:阿基维利记忆 当前梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:阿基维利记忆 当前梦泡", content := q2682LO17 }] }

theorem q2682LO17_contents_closed : q2682LO17Record.ContentsClosed := by decide

def q2682LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "得知需求方式/2" [(.const "爱德华"), (.const "开拓者")])

def q2682LO18Record : SourceReading :=
  { id := "q2682LO18",
    sourceRefs := ["q2682LO18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:tc097ie7qmpT1714033742301", "interpretation:player-option", "selected:tc097ie7qmpT1714033742301"⟩,
    reading := "Q开拓者:得知需求方式 爱德华 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:得知需求方式 爱德华 开拓者", content := q2682LO18 }] }

theorem q2682LO18_contents_closed : q2682LO18Record.ContentsClosed := by decide

def q2682LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "触碰/2" [(.const "开拓者"), (.const "梦泡")])

def q2682LO19Record : SourceReading :=
  { id := "q2682LO19",
    sourceRefs := ["q2682LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4w587aovynnT1714033800700", "interpretation:player-option", "selected:4w587aovynnT1714033800700"⟩,
    reading := "I开拓者:触碰 开拓者 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:触碰 开拓者 梦泡", content := q2682LO19 }] }

theorem q2682LO19_contents_closed : q2682LO19Record.ContentsClosed := by decide

def q2682LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "正在做何事/1" [(.const "当前梦泡角色")])

def q2682LO20Record : SourceReading :=
  { id := "q2682LO20",
    sourceRefs := ["q2682LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:qxqo8d6j82sT1714033838900", "interpretation:player-option", "selected:qxqo8d6j82sT1714033838900"⟩,
    reading := "Q开拓者:正在做何事 当前梦泡角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:正在做何事 当前梦泡角色", content := q2682LO20 }] }

theorem q2682LO20_contents_closed : q2682LO20Record.ContentsClosed := by decide

def q2682LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前扮演/2" [(.const "阿基维利"), (.const "开拓者")])

def q2682LO21Record : SourceReading :=
  { id := "q2682LO21",
    sourceRefs := ["q2682LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:euahmlak9bfT1714033835524", "interpretation:player-option", "selected:euahmlak9bfT1714033835524"⟩,
    reading := "Q开拓者:当前扮演 阿基维利 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前扮演 阿基维利 开拓者", content := q2682LO21 }] }

theorem q2682LO21_contents_closed : q2682LO21Record.ContentsClosed := by decide

def q2682LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何出现/2" [(.const "帕姆形象"), (.const "梦泡")])

def q2682LO22Record : SourceReading :=
  { id := "q2682LO22",
    sourceRefs := ["q2682LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:h6vciyjz1jT1714033816428", "interpretation:player-option", "selected:h6vciyjz1jT1714033816428"⟩,
    reading := "Q开拓者:为何出现 帕姆形象 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何出现 帕姆形象 梦泡", content := q2682LO22 }] }

theorem q2682LO22_contents_closed : q2682LO22Record.ContentsClosed := by decide

def q2682LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "需自己配音/2" [(.const "开拓者"), (.const "梦泡主角")])

def q2682LO23Record : SourceReading :=
  { id := "q2682LO23",
    sourceRefs := ["q2682LO23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ksbtnme1aseT1714033878588", "interpretation:player-option", "selected:ksbtnme1aseT1714033878588"⟩,
    reading := "Q开拓者:需自己配音 开拓者 梦泡主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:需自己配音 开拓者 梦泡主角", content := q2682LO23 }] }

theorem q2682LO23_contents_closed : q2682LO23Record.ContentsClosed := by decide

def q2682LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "正在说话/1" [(.const "未知声音主体")])

def q2682LO24Record : SourceReading :=
  { id := "q2682LO24",
    sourceRefs := ["q2682LO24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:e41hh33thoqT1714033877692", "interpretation:player-option", "selected:e41hh33thoqT1714033877692"⟩,
    reading := "Q开拓者:正在说话 未知声音主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:正在说话 未知声音主体", content := q2682LO24 }] }

theorem q2682LO24_contents_closed : q2682LO24Record.ContentsClosed := by decide

def q2682LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无声原因/1" [(.const "梦泡音轨")])

def q2682LO25Record : SourceReading :=
  { id := "q2682LO25",
    sourceRefs := ["q2682LO25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:y9njze1799rT1714033877132", "interpretation:player-option", "selected:y9njze1799rT1714033877132"⟩,
    reading := "Q开拓者:无声原因 梦泡音轨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无声原因 梦泡音轨", content := q2682LO25 }] }

theorem q2682LO25_contents_closed : q2682LO25Record.ContentsClosed := by decide

def q2682LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有配音调整功能/1" [(.const "当前梦泡服务")])

def q2682LO26Record : SourceReading :=
  { id := "q2682LO26",
    sourceRefs := ["q2682LO26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ks2tqdykxksT1714033913228", "interpretation:player-option", "selected:ks2tqdykxksT1714033913228"⟩,
    reading := "Q开拓者:有配音调整功能 当前梦泡服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有配音调整功能 当前梦泡服务", content := q2682LO26 }] }

theorem q2682LO26_contents_closed : q2682LO26Record.ContentsClosed := by decide

def q2682LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "必须熟悉/1" [(.const "声音主人")])

def q2682LO27Record : SourceReading :=
  { id := "q2682LO27",
    sourceRefs := ["q2682LO27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:6nwzd1j4jwvT1714033912372", "interpretation:player-option", "selected:6nwzd1j4jwvT1714033912372"⟩,
    reading := "Q开拓者:必须熟悉 声音主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:必须熟悉 声音主人", content := q2682LO27 }] }

theorem q2682LO27_contents_closed : q2682LO27Record.ContentsClosed := by decide

def q2682LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可选任何人声音/1" [(.const "配音")])

def q2682LO28Record : SourceReading :=
  { id := "q2682LO28",
    sourceRefs := ["q2682LO28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:iwwvotghu1fT1714033911740", "interpretation:player-option", "selected:iwwvotghu1fT1714033911740"⟩,
    reading := "Q开拓者:可选任何人声音 配音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可选任何人声音 配音", content := q2682LO28 }] }

theorem q2682LO28_contents_closed : q2682LO28Record.ContentsClosed := by decide

def q2682LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再想其他声音/1" [(.const "开拓者")])

def q2682LO29Record : SourceReading :=
  { id := "q2682LO29",
    sourceRefs := ["q2682LO29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:0ibtkyn723nT1714033967908", "interpretation:player-option", "selected:0ibtkyn723nT1714033967908"⟩,
    reading := "I开拓者:再想其他声音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再想其他声音 开拓者", content := q2682LO29 }] }

theorem q2682LO29_contents_closed : q2682LO29Record.ContentsClosed := by decide

def q2682LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选配音/2" [(.const "开拓者"), (.const "帕姆")])

def q2682LO30Record : SourceReading :=
  { id := "q2682LO30",
    sourceRefs := ["q2682LO30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:3ua6ndpa3rlT1714033966852", "interpretation:player-option", "selected:3ua6ndpa3rlT1714033966852"⟩,
    reading := "I开拓者:选配音 开拓者 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选配音 开拓者 帕姆", content := q2682LO30 }] }

theorem q2682LO30_contents_closed : q2682LO30Record.ContentsClosed := by decide

def q2682LO31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选配音/2" [(.const "开拓者"), (.const "丹恒")])

def q2682LO31Record : SourceReading :=
  { id := "q2682LO31",
    sourceRefs := ["q2682LO31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:x984dywiislT1714033965004", "interpretation:player-option", "selected:x984dywiislT1714033965004"⟩,
    reading := "I开拓者:选配音 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选配音 开拓者 丹恒", content := q2682LO31 }] }

theorem q2682LO31_contents_closed : q2682LO31Record.ContentsClosed := by decide

def q2682LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选配音/2" [(.const "开拓者"), (.const "三月七")])

def q2682LO32Record : SourceReading :=
  { id := "q2682LO32",
    sourceRefs := ["q2682LO32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:dp2socpkayrT1714033964380", "interpretation:player-option", "selected:dp2socpkayrT1714033964380"⟩,
    reading := "I开拓者:选配音 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选配音 开拓者 三月七", content := q2682LO32 }] }

theorem q2682LO32_contents_closed : q2682LO32Record.ContentsClosed := by decide

def q2682LO33 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再考虑/2" [(.const "开拓者"), (.const "配音")])

def q2682LO33Record : SourceReading :=
  { id := "q2682LO33",
    sourceRefs := ["q2682LO33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:eiylc3hfbkkT1714034009060", "interpretation:player-option", "selected:eiylc3hfbkkT1714034009060"⟩,
    reading := "I开拓者:再考虑 开拓者 配音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再考虑 开拓者 配音", content := q2682LO33 }] }

theorem q2682LO33_contents_closed : q2682LO33Record.ContentsClosed := by decide

def q2682LO34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选配音/2" [(.const "开拓者"), (.const "开拓者另一形象的声线")])

def q2682LO34Record : SourceReading :=
  { id := "q2682LO34",
    sourceRefs := ["q2682LO34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:3m8via6yvhzT1714034007845", "interpretation:player-option", "selected:3m8via6yvhzT1714034007845"⟩,
    reading := "只请求配音，保持玩家已选载体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只请求配音，保持玩家已选载体", content := q2682LO34 }] }

theorem q2682LO34_contents_closed : q2682LO34Record.ContentsClosed := by decide

def q2682LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选配音/2" [(.const "开拓者"), (.const "开拓者当前形象的声线")])

def q2682LO35Record : SourceReading :=
  { id := "q2682LO35",
    sourceRefs := ["q2682LO35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:yhi1n2p3nbgT1714033998332", "interpretation:player-option", "selected:yhi1n2p3nbgT1714033998332"⟩,
    reading := "I开拓者:选配音 开拓者 开拓者当前形象的声线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选配音 开拓者 开拓者当前形象的声线", content := q2682LO35 }] }

theorem q2682LO35_contents_closed : q2682LO35Record.ContentsClosed := by decide

def q2682LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选配音/2" [(.const "开拓者"), (.const "瓦尔特")])

def q2682LO36Record : SourceReading :=
  { id := "q2682LO36",
    sourceRefs := ["q2682LO36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:fzp7bsh9m85T1714033997292", "interpretation:player-option", "selected:fzp7bsh9m85T1714033997292"⟩,
    reading := "I开拓者:选配音 开拓者 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选配音 开拓者 瓦尔特", content := q2682LO36 }] }

theorem q2682LO36_contents_closed : q2682LO36Record.ContentsClosed := by decide

def q2682LO37 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选配音/2" [(.const "开拓者"), (.const "姬子")])

def q2682LO37Record : SourceReading :=
  { id := "q2682LO37",
    sourceRefs := ["q2682LO37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:03kw17if0h4dT1714033996572", "interpretation:player-option", "selected:03kw17if0h4dT1714033996572"⟩,
    reading := "I开拓者:选配音 开拓者 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选配音 开拓者 姬子", content := q2682LO37 }] }

theorem q2682LO37_contents_closed : q2682LO37Record.ContentsClosed := by decide

def q2682LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当时已有/1" [(.const "苏乐达")])

def q2682LO38Record : SourceReading :=
  { id := "q2682LO38",
    sourceRefs := ["q2682LO38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:0s95qz7qc5gT1714034126640", "interpretation:player-option", "selected:0s95qz7qc5gT1714034126640"⟩,
    reading := "Q开拓者:当时已有 苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当时已有 苏乐达", content := q2682LO38 }] }

theorem q2682LO38_contents_closed : q2682LO38Record.ContentsClosed := by decide

def q2682LO39 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "欢愉味浓/1" [(.const "当前开拓记忆")])

def q2682LO39Record : SourceReading :=
  { id := "q2682LO39",
    sourceRefs := ["q2682LO39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:2an50q00yxjT1714034125843", "interpretation:player-option", "selected:2an50q00yxjT1714034125843"⟩,
    reading := "V开拓者:欢愉味浓 当前开拓记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:欢愉味浓 当前开拓记忆", content := q2682LO39 }] }

theorem q2682LO39_contents_closed : q2682LO39Record.ContentsClosed := by decide

def q2682LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相关/2" [(.const "梦泡"), (.const "阿基维利")])

def q2682LO40Record : SourceReading :=
  { id := "q2682LO40",
    sourceRefs := ["q2682LO40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:623d2vul3luT1714034125158", "interpretation:player-option", "selected:623d2vul3luT1714034125158"⟩,
    reading := "Q开拓者:相关 梦泡 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:相关 梦泡 阿基维利", content := q2682LO40 }] }

theorem q2682LO40_contents_closed : q2682LO40Record.ContentsClosed := by decide

def q2682LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已无后续/1" [(.const "当前梦泡")])

def q2682LO41Record : SourceReading :=
  { id := "q2682LO41",
    sourceRefs := ["q2682LO41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:d0gss2b7kr4T1714034266269", "interpretation:player-option", "selected:d0gss2b7kr4T1714034266269"⟩,
    reading := "Q开拓者:已无后续 当前梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已无后续 当前梦泡", content := q2682LO41 }] }

theorem q2682LO41_contents_closed : q2682LO41Record.ContentsClosed := by decide

def q2682LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相关/2" [(.const "梦泡"), (.const "阿基维利")])

def q2682LO42Record : SourceReading :=
  { id := "q2682LO42",
    sourceRefs := ["q2682LO42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:p4uwh47sdhrT1714034265276", "interpretation:player-option", "selected:p4uwh47sdhrT1714034265276"⟩,
    reading := "Q开拓者:相关 梦泡 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:相关 梦泡 阿基维利", content := q2682LO42 }] }

theorem q2682LO42_contents_closed : q2682LO42Record.ContentsClosed := by decide

def q2682LO43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "神奇/1" [(.const "当前梦泡内容")])

def q2682LO43Record : SourceReading :=
  { id := "q2682LO43",
    sourceRefs := ["q2682LO43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:w66nh5y53qhT1714034264430", "interpretation:player-option", "selected:w66nh5y53qhT1714034264430"⟩,
    reading := "V开拓者:神奇 当前梦泡内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:神奇 当前梦泡内容", content := q2682LO43 }] }

theorem q2682LO43_contents_closed : q2682LO43Record.ContentsClosed := by decide

def q2682LO44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "显露售卖目的/1" [(.const "爱德华")])

def q2682LO44Record : SourceReading :=
  { id := "q2682LO44",
    sourceRefs := ["q2682LO44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4kw0aqc9w0qT1714034306484", "interpretation:player-option", "selected:4kw0aqc9w0qT1714034306484"⟩,
    reading := "V开拓者:显露售卖目的 爱德华", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:显露售卖目的 爱德华", content := q2682LO44 }] }

theorem q2682LO44_contents_closed : q2682LO44Record.ContentsClosed := by decide

def q2682LO45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最终要求购买/1" [(.const "当前服务")])

def q2682LO45Record : SourceReading :=
  { id := "q2682LO45",
    sourceRefs := ["q2682LO45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:f3m4g0j6gl8T1714034305844", "interpretation:player-option", "selected:f3m4g0j6gl8T1714034305844"⟩,
    reading := "V开拓者:最终要求购买 当前服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最终要求购买 当前服务", content := q2682LO45 }] }

theorem q2682LO45_contents_closed : q2682LO45Record.ContentsClosed := by decide

def q2682LO46 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "不买/2" [(.const "开拓者"), (.const "梦泡")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "贵/1" [(.const "梦泡")]))

def q2682LO46Record : SourceReading :=
  { id := "q2682LO46",
    sourceRefs := ["q2682LO46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ts8ckilswdjT1714034337684", "interpretation:player-option", "selected:ts8ckilswdjT1714034337684"⟩,
    reading := "I开拓者:不买 开拓者 梦泡&V开拓者:贵 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不买 开拓者 梦泡&V开拓者:贵 梦泡", content := q2682LO46 }] }

theorem q2682LO46_contents_closed : q2682LO46Record.ContentsClosed := by decide

def q2682LO47 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "购买/2" [(.const "开拓者"), (.const "梦泡")])

def q2682LO47Record : SourceReading :=
  { id := "q2682LO47",
    sourceRefs := ["q2682LO47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:g5zdrcax01dT1714034332862", "interpretation:player-option", "selected:g5zdrcax01dT1714034332862"⟩,
    reading := "I开拓者:购买 开拓者 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:购买 开拓者 梦泡", content := q2682LO47 }] }

theorem q2682LO47_contents_closed : q2682LO47Record.ContentsClosed := by decide

def q2682LO48 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "保护美少女/1" [(.const "开拓者")])

def q2682LO48Record : SourceReading :=
  { id := "q2682LO48",
    sourceRefs := ["q2682LO48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:pzehokdyvndT1714034668836", "interpretation:player-option", "selected:pzehokdyvndT1714034668836"⟩,
    reading := "D开拓者:保护美少女 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:保护美少女 开拓者", content := q2682LO48 }] }

theorem q2682LO48_contents_closed : q2682LO48Record.ContentsClosed := by decide

def q2682LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.pred "当前情况/1" [(.const "未知情况")]) (.pred "身份/2" [(.const "银发少女"), (.const "未知身份")]))

def q2682LO49Record : SourceReading :=
  { id := "q2682LO49",
    sourceRefs := ["q2682LO49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:frakpl6gvdcT1714034667436", "interpretation:player-option", "selected:frakpl6gvdcT1714034667436"⟩,
    reading := "Q开拓者:(当前情况 未知情况&身份 银发少女 未知身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(当前情况 未知情况&身份 银发少女 未知身份)", content := q2682LO49 }] }

theorem q2682LO49_contents_closed : q2682LO49Record.ContentsClosed := by decide

def q2682LO50 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "银发少女")])) (.ascription .promise (.const "开拓者") (none) (.pred "帮助/2" [(.const "开拓者"), (.const "银发少女")]))

def q2682LO50Record : SourceReading :=
  { id := "q2682LO50",
    sourceRefs := ["q2682LO50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:61rfhffpmocT1714034664027", "interpretation:player-option", "selected:61rfhffpmocT1714034664027"⟩,
    reading := "Q开拓者:发生何事 银发少女&M开拓者:帮助 开拓者 银发少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生何事 银发少女&M开拓者:帮助 开拓者 银发少女", content := q2682LO50 }] }

theorem q2682LO50_contents_closed : q2682LO50Record.ContentsClosed := by decide

def q2682LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "性质/2" [(.const "猎犬家系"), (.const "未知组织信息")])

def q2682LO51Record : SourceReading :=
  { id := "q2682LO51",
    sourceRefs := ["q2682LO51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:yk5017pynkjT1714034775300", "interpretation:player-option", "selected:yk5017pynkjT1714034775300"⟩,
    reading := "Q开拓者:性质 猎犬家系 未知组织信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:性质 猎犬家系 未知组织信息", content := q2682LO51 }] }

theorem q2682LO51_contents_closed : q2682LO51Record.ContentsClosed := by decide

def q2682LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/2" [(.const "银色个体"), (.const "未知对象")])

def q2682LO52Record : SourceReading :=
  { id := "q2682LO52",
    sourceRefs := ["q2682LO52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:y3xc982dshgT1714034774436", "interpretation:player-option", "selected:y3xc982dshgT1714034774436"⟩,
    reading := "Q开拓者:所指 银色个体 未知对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指 银色个体 未知对象", content := q2682LO52 }] }

theorem q2682LO52_contents_closed : q2682LO52Record.ContentsClosed := by decide

def q2682LO53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "偷渡案件情况/1" [(.const "未知详情")])

def q2682LO53Record : SourceReading :=
  { id := "q2682LO53",
    sourceRefs := ["q2682LO53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:7ej2aq5ncjwT1714034773759", "interpretation:player-option", "selected:7ej2aq5ncjwT1714034773759"⟩,
    reading := "Q开拓者:偷渡案件情况 未知详情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:偷渡案件情况 未知详情", content := q2682LO53 }] }

theorem q2682LO53_contents_closed : q2682LO53Record.ContentsClosed := by decide

def q2682LO54 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "使命必达/1" [(.const "银河球棒侠")])

def q2682LO54Record : SourceReading :=
  { id := "q2682LO54",
    sourceRefs := ["q2682LO54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:3pyqt8vvtdqT1714034831739", "interpretation:player-option", "selected:3pyqt8vvtdqT1714034831739"⟩,
    reading := "M开拓者:使命必达 银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:使命必达 银河球棒侠", content := q2682LO54 }] }

theorem q2682LO54_contents_closed : q2682LO54Record.ContentsClosed := by decide

def q2682LO55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "非免费/1" [(.const "当前帮助")])

def q2682LO55Record : SourceReading :=
  { id := "q2682LO55",
    sourceRefs := ["q2682LO55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:whdbkw949edT1714034830580", "interpretation:player-option", "selected:whdbkw949edT1714034830580"⟩,
    reading := "S开拓者:非免费 当前帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:非免费 当前帮助", content := q2682LO55 }] }

theorem q2682LO55_contents_closed : q2682LO55Record.ContentsClosed := by decide

def q2682LO56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "乐意帮助/1" [(.const "开拓者")])

def q2682LO56Record : SourceReading :=
  { id := "q2682LO56",
    sourceRefs := ["q2682LO56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1ecyayr6kk7T1714034829948", "interpretation:player-option", "selected:1ecyayr6kk7T1714034829948"⟩,
    reading := "I开拓者:乐意帮助 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:乐意帮助 开拓者", content := q2682LO56 }] }

theorem q2682LO56_contents_closed : q2682LO56Record.ContentsClosed := by decide

def q2682LO57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "今日不签名/1" [(.const "开拓者")])

def q2682LO57Record : SourceReading :=
  { id := "q2682LO57",
    sourceRefs := ["q2682LO57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:udgnjmkv8hT1714034896709", "interpretation:player-option", "selected:udgnjmkv8hT1714034896709"⟩,
    reading := "S开拓者:今日不签名 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:今日不签名 开拓者", content := q2682LO57 }] }

theorem q2682LO57_contents_closed : q2682LO57Record.ContentsClosed := by decide

def q2682LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "出名/1" [(.const "无名客")])

def q2682LO58Record : SourceReading :=
  { id := "q2682LO58",
    sourceRefs := ["q2682LO58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:swp6817tboT1714034895843", "interpretation:player-option", "selected:swp6817tboT1714034895843"⟩,
    reading := "Q开拓者:出名 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:出名 无名客", content := q2682LO58 }] }

theorem q2682LO58_contents_closed : q2682LO58Record.ContentsClosed := by decide

def q2682LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "得知身份方式/2" [(.const "银发少女"), (.const "开拓者")])

def q2682LO59Record : SourceReading :=
  { id := "q2682LO59",
    sourceRefs := ["q2682LO59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:wahoet3mvypT1714034895211", "interpretation:player-option", "selected:wahoet3mvypT1714034895211"⟩,
    reading := "Q开拓者:得知身份方式 银发少女 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:得知身份方式 银发少女 开拓者", content := q2682LO59 }] }

theorem q2682LO59_contents_closed : q2682LO59Record.ContentsClosed := by decide

def q2682LO60 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "好/1" [(.const "当前向导提议")])) (.ascription .assertion (.const "开拓者") (none) (.pred "缺向导/1" [(.const "开拓者")]))

def q2682LO60Record : SourceReading :=
  { id := "q2682LO60",
    sourceRefs := ["q2682LO60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:5jyhnpz21vmT1714034968508", "interpretation:player-option", "selected:5jyhnpz21vmT1714034968508"⟩,
    reading := "V开拓者:好 当前向导提议&S开拓者:缺向导 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:好 当前向导提议&S开拓者:缺向导 开拓者", content := q2682LO60 }] }

theorem q2682LO60_contents_closed : q2682LO60Record.ContentsClosed := by decide

def q2682LO61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "先前没工作/1" [(.const "流萤")])

def q2682LO61Record : SourceReading :=
  { id := "q2682LO61",
    sourceRefs := ["q2682LO61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:8xt9ugy8ucmT1714034969147", "interpretation:player-option", "selected:8xt9ugy8ucmT1714034969147"⟩,
    reading := "Q开拓者:先前没工作 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:先前没工作 流萤", content := q2682LO61 }] }

theorem q2682LO61_contents_closed : q2682LO61Record.ContentsClosed := by decide

def q2682LO62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "现实功利/1" [(.const "盛会之星")])

def q2682LO62Record : SourceReading :=
  { id := "q2682LO62",
    sourceRefs := ["q2682LO62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:wa0yuc0hcskT1714034989422", "interpretation:player-option", "selected:wa0yuc0hcskT1714034989422"⟩,
    reading := "V开拓者:现实功利 盛会之星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:现实功利 盛会之星", content := q2682LO62 }] }

theorem q2682LO62_contents_closed : q2682LO62Record.ContentsClosed := by decide

def q2682LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "家族成员/1" [(.const "流萤")])

def q2682LO63Record : SourceReading :=
  { id := "q2682LO63",
    sourceRefs := ["q2682LO63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:smg5a11u1jeT1714034999100", "interpretation:player-option", "selected:smg5a11u1jeT1714034999100"⟩,
    reading := "Q开拓者:家族成员 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:家族成员 流萤", content := q2682LO63 }] }

theorem q2682LO63_contents_closed : q2682LO63Record.ContentsClosed := by decide

def q2682LO64 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带路/2" [(.const "流萤"), (.const "开拓者")])

def q2682LO64Record : SourceReading :=
  { id := "q2682LO64",
    sourceRefs := ["q2682LO64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:3gznlgxzr7vT1714034998443", "interpretation:player-option", "selected:3gznlgxzr7vT1714034998443"⟩,
    reading := "R开拓者:带路 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:带路 流萤 开拓者", content := q2682LO64 }] }

theorem q2682LO64_contents_closed : q2682LO64Record.ContentsClosed := by decide

def q2682LO65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "现在有工作/1" [(.const "流萤")])

def q2682LO65Record : SourceReading :=
  { id := "q2682LO65",
    sourceRefs := ["q2682LO65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:iu9b5hqs1zT1714034988771", "interpretation:player-option", "selected:iu9b5hqs1zT1714034988771"⟩,
    reading := "S开拓者:现在有工作 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:现在有工作 流萤", content := q2682LO65 }] }

theorem q2682LO65_contents_closed : q2682LO65Record.ContentsClosed := by decide

def q2682LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "入梦方式不体面/1" [(.const "开拓者")]) (.pred "给予关怀/2" [(.const "星期日与知更鸟"), (.const "开拓者")])) (.pred "恢复精神/1" [(.const "开拓者")])) (.pred "联系/2" [(.const "开拓者"), (.const "三月七")]))) (.ascription .hearsay (.const "无署名") (none) (.ascription .request (.const "三月七") (none) (.pred "参观/2" [(.const "开拓者"), (.const "梦境贩售店")])))) (.ascription .permission (.const "无署名") (none) (.pred "作为第一站/2" [(.const "开拓者"), (.const "梦境贩售店")]))

def q2682LT1Part1Record : SourceReading :=
  { id := "q2682LT1Part1",
    sourceRefs := ["q2682LT1Ref9", "q2682LT1Ref10"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S无署名:(入梦方式不体面 开拓者&给予关怀 星期日与知更鸟 开拓者&恢复精神 开拓者&联系 开拓者 三月七)&H无署名:R三月七:参观 开拓者 梦境贩售店&A无署名:作为第一站 开拓者 梦境贩售店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(入梦方式不体面 开拓者&给予关怀 星期日与知更鸟 开拓者&恢复精神 开拓者&联系 开拓者 三月七)&H无署名:R三月七:参观 开拓者 梦境贩售店&A无署名:作为第一站 开拓者 梦境贩售店", content := q2682LT1Part1 }] }

theorem q2682LT1Part1_contents_closed : q2682LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2682LO1Record, q2682LO2Record, q2682LO3Record, q2682LO4Record, q2682LO5Record, q2682LO6Record, q2682LO7Record, q2682LO8Record, q2682LO9Record, q2682LO10Record, q2682LO11Record, q2682LO12Record, q2682LO13Record, q2682LO14Record, q2682LO15Record, q2682LO16Record, q2682LO17Record, q2682LO18Record, q2682LO19Record, q2682LO20Record, q2682LO21Record, q2682LO22Record, q2682LO23Record, q2682LO24Record, q2682LO25Record, q2682LO26Record, q2682LO27Record, q2682LO28Record, q2682LO29Record, q2682LO30Record, q2682LO31Record, q2682LO32Record, q2682LO33Record, q2682LO34Record, q2682LO35Record, q2682LO36Record, q2682LO37Record, q2682LO38Record, q2682LO39Record, q2682LO40Record, q2682LO41Record, q2682LO42Record, q2682LO43Record, q2682LO44Record, q2682LO45Record, q2682LO46Record, q2682LO47Record, q2682LO48Record, q2682LO49Record, q2682LO50Record, q2682LO51Record, q2682LO52Record, q2682LO53Record, q2682LO54Record, q2682LO55Record, q2682LO56Record, q2682LO57Record, q2682LO58Record, q2682LO59Record, q2682LO60Record, q2682LO61Record, q2682LO62Record, q2682LO63Record, q2682LO64Record, q2682LO65Record, q2682LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyReverie2682Extra
