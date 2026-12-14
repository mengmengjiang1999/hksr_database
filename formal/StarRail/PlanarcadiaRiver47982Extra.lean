-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver47982Extra

open StarRail.Rich

def q7982LO2 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "已介绍/3" [(.const "真珠"), (.const "此行目的地"), (.const "开拓者")])))

def q7982LO2Record : SourceReading :=
  { id := "q7982LO2",
    sourceRefs := ["q7982LO2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:0njkll8atjhT1787516898032", "interpretation:player-option", "selected:0njkll8atjhT1787516898032"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(!(已介绍 真珠 此行目的地 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(!(已介绍 真珠 此行目的地 开拓者)))", content := q7982LO2 }] }

theorem q7982LO2_contents_closed : q7982LO2Record.ContentsClosed := by decide

def q7982LO3 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "仅告知来此/2" [(.const "真珠"), (.const "开拓者")]))

def q7982LO3Record : SourceReading :=
  { id := "q7982LO3",
    sourceRefs := ["q7982LO3Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zpab6k7sptpT1787516898320", "interpretation:player-option", "selected:zpab6k7sptpT1787516898320"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(仅告知来此 真珠 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(仅告知来此 真珠 开拓者))", content := q7982LO3 }] }

theorem q7982LO3_contents_closed : q7982LO3Record.ContentsClosed := by decide

def q7982LO4 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "关系/2" [(.const "渡画泉隐"), (.const "绘世")]))

def q7982LO4Record : SourceReading :=
  { id := "q7982LO4",
    sourceRefs := ["q7982LO4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:1o29k88k3u7T1787516935694", "interpretation:player-option", "selected:1o29k88k3u7T1787516935694"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(关系 渡画泉隐 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(关系 渡画泉隐 绘世))", content := q7982LO4 }] }

theorem q7982LO4_contents_closed : q7982LO4Record.ContentsClosed := by decide

def q7982LO5 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "居住/2" [(.const "绘世"), (.const "渡画泉隐")]))

def q7982LO5Record : SourceReading :=
  { id := "q7982LO5",
    sourceRefs := ["q7982LO5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:qvonewjie3nT1787516936518", "interpretation:player-option", "selected:qvonewjie3nT1787516936518"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(居住 绘世 渡画泉隐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(居住 绘世 渡画泉隐))", content := q7982LO5 }] }

theorem q7982LO5_contents_closed : q7982LO5Record.ContentsClosed := by decide

def q7982LO6 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "到达时间/1" [(.const "虚照")]))

def q7982LO6Record : SourceReading :=
  { id := "q7982LO6",
    sourceRefs := ["q7982LO6Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "interpretation:player-option", "selected:di1wrq9m0okT1787517015472"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(到达时间 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(到达时间 虚照))", content := q7982LO6 }] }

theorem q7982LO6_contents_closed : q7982LO6Record.ContentsClosed := by decide

def q7982LO7 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "又出现/1" [(.const "马老师")]))

def q7982LO7Record : SourceReading :=
  { id := "q7982LO7",
    sourceRefs := ["q7982LO7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "interpretation:player-option", "selected:9potd34om8sT1787517015712"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(又出现 马老师))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(又出现 马老师))", content := q7982LO7 }] }

theorem q7982LO7_contents_closed : q7982LO7Record.ContentsClosed := by decide

def q7982LO8 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .intention (.const "开拓者") (none) (.pred "介绍/2" [(.const "开拓者"), (.const "虚照")]))

def q7982LO8Record : SourceReading :=
  { id := "q7982LO8",
    sourceRefs := ["q7982LO8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f7vwipxx9lgT1787517074690", "interpretation:player-option", "selected:f7vwipxx9lgT1787517074690"⟩,
    reading := "@渡画泉隐所选对话:(I开拓者:(介绍 开拓者 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(I开拓者:(介绍 开拓者 虚照))", content := q7982LO8 }] }

theorem q7982LO8_contents_closed : q7982LO8Record.ContentsClosed := by decide

def q7982LO9 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "作者/2" [(.const "虚照"), (.const "绒绒号")]))

def q7982LO9Record : SourceReading :=
  { id := "q7982LO9",
    sourceRefs := ["q7982LO9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:caaliscwk5rT1787517076241", "interpretation:player-option", "selected:caaliscwk5rT1787517076241"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(作者 虚照 绒绒号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(作者 虚照 绒绒号))", content := q7982LO9 }] }

theorem q7982LO9_contents_closed : q7982LO9Record.ContentsClosed := by decide

def q7982LO10 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "也将前往/2" [(.const "虚照"), (.const "渡画泉隐")]))

def q7982LO10Record : SourceReading :=
  { id := "q7982LO10",
    sourceRefs := ["q7982LO10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:72xsii0i4zT1787517128586", "interpretation:player-option", "selected:72xsii0i4zT1787517128586"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(也将前往 虚照 渡画泉隐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(也将前往 虚照 渡画泉隐))", content := q7982LO10 }] }

theorem q7982LO10_contents_closed : q7982LO10Record.ContentsClosed := by decide

def q7982LO11 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "虚照身后两壮汉")]))

def q7982LO11Record : SourceReading :=
  { id := "q7982LO11",
    sourceRefs := ["q7982LO11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vtd0toct8cmT1787517128821", "interpretation:player-option", "selected:vtd0toct8cmT1787517128821"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(身份 虚照身后两壮汉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(身份 虚照身后两壮汉))", content := q7982LO11 }] }

theorem q7982LO11_contents_closed : q7982LO11Record.ContentsClosed := by decide

def q7982LO12 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "仍有存款/1" [(.const "虚照")]))

def q7982LO12Record : SourceReading :=
  { id := "q7982LO12",
    sourceRefs := ["q7982LO12Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4hw3z1w6xvqT1787517185596", "interpretation:player-option", "selected:4hw3z1w6xvqT1787517185596"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(仍有存款 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(仍有存款 虚照))", content := q7982LO12 }] }

theorem q7982LO12_contents_closed : q7982LO12Record.ContentsClosed := by decide

def q7982LO13 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "归咎/2" [(.const "虚照"), (.const "开拓者")]))

def q7982LO13Record : SourceReading :=
  { id := "q7982LO13",
    sourceRefs := ["q7982LO13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:epbewpnftwkT1787517185986", "interpretation:player-option", "selected:epbewpnftwkT1787517185986"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(归咎 虚照 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(归咎 虚照 开拓者))", content := q7982LO13 }] }

theorem q7982LO13_contents_closed : q7982LO13Record.ContentsClosed := by decide

def q7982LO14 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.conj (.pred "刚发售/1" [(.const "绒绒号新卷")]) (.pred "未赚收入/1" [(.const "虚照")])))

def q7982LO14Record : SourceReading :=
  { id := "q7982LO14",
    sourceRefs := ["q7982LO14Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fvzcew3kyknT1787517201013", "interpretation:player-option", "selected:fvzcew3kyknT1787517201013"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:((刚发售 绒绒号新卷&未赚收入 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:((刚发售 绒绒号新卷&未赚收入 虚照)))", content := q7982LO14 }] }

theorem q7982LO14_contents_closed : q7982LO14Record.ContentsClosed := by decide

def q7982LO15 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .wish (.const "开拓者") (none) (.pred "自求多福/1" [(.const "虚照")]))

def q7982LO15Record : SourceReading :=
  { id := "q7982LO15",
    sourceRefs := ["q7982LO15Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybfy7osyk9T1787517287275", "interpretation:player-option", "selected:ybfy7osyk9T1787517287275"⟩,
    reading := "@渡画泉隐所选对话:(W开拓者:(自求多福 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(W开拓者:(自求多福 虚照))", content := q7982LO15 }] }

theorem q7982LO15_contents_closed : q7982LO15Record.ContentsClosed := by decide

def q7982LO16 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "真实期限压力/1" [(.const "虚照赶稿")]))

def q7982LO16Record : SourceReading :=
  { id := "q7982LO16",
    sourceRefs := ["q7982LO16Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:lq9u62i8j9T1787517287642", "interpretation:player-option", "selected:lq9u62i8j9T1787517287642"⟩,
    reading := "@渡画泉隐所选对话:(V开拓者:(真实期限压力 虚照赶稿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(V开拓者:(真实期限压力 虚照赶稿))", content := q7982LO16 }] }

theorem q7982LO16_contents_closed : q7982LO16Record.ContentsClosed := by decide

def q7982LO17 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "围堵原因/2" [(.const "尘灵"), (.const "众人")]))

def q7982LO17Record : SourceReading :=
  { id := "q7982LO17",
    sourceRefs := ["q7982LO17Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7etrehq02ivT1787517394213", "interpretation:player-option", "selected:7etrehq02ivT1787517394213"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(围堵原因 尘灵 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(围堵原因 尘灵 众人))", content := q7982LO17 }] }

theorem q7982LO17_contents_closed : q7982LO17Record.ContentsClosed := by decide

def q7982LO18 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "尘灵/1" [(.const "当前附身小东西")]))

def q7982LO18Record : SourceReading :=
  { id := "q7982LO18",
    sourceRefs := ["q7982LO18Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:uy0u3y6dufT1787517418111", "interpretation:player-option", "selected:uy0u3y6dufT1787517418111"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(尘灵 当前附身小东西))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(尘灵 当前附身小东西))", content := q7982LO18 }] }

theorem q7982LO18_contents_closed : q7982LO18Record.ContentsClosed := by decide

def q7982LO19 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "附身时间/1" [(.const "小幻造种")]))

def q7982LO19Record : SourceReading :=
  { id := "q7982LO19",
    sourceRefs := ["q7982LO19Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i2ee72hpw9hT1787517418494", "interpretation:player-option", "selected:i2ee72hpw9hT1787517418494"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(附身时间 小幻造种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(附身时间 小幻造种))", content := q7982LO19 }] }

theorem q7982LO19_contents_closed : q7982LO19Record.ContentsClosed := by decide

def q7982LO20 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "有消息/1" [(.const "前绘世")]))

def q7982LO20Record : SourceReading :=
  { id := "q7982LO20",
    sourceRefs := ["q7982LO20Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ygiq0kobtbrT1787517464044", "interpretation:player-option", "selected:ygiq0kobtbrT1787517464044"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(有消息 前绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(有消息 前绘世))", content := q7982LO20 }] }

theorem q7982LO20_contents_closed : q7982LO20Record.ContentsClosed := by decide

def q7982LO21 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "曾为冰霜巨人/1" [(.const "卡斯佩")]))

def q7982LO21Record : SourceReading :=
  { id := "q7982LO21",
    sourceRefs := ["q7982LO21Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "interpretation:player-option", "selected:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(曾为冰霜巨人 卡斯佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(曾为冰霜巨人 卡斯佩))", content := q7982LO21 }] }

theorem q7982LO21_contents_closed : q7982LO21Record.ContentsClosed := by decide

def q7982LO22 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "当前无名客/1" [(.const "开拓者")]))

def q7982LO22Record : SourceReading :=
  { id := "q7982LO22",
    sourceRefs := ["q7982LO22Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "interpretation:player-option", "selected:f654oo3tgyqT1787517465413"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(当前无名客 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(当前无名客 开拓者))", content := q7982LO22 }] }

theorem q7982LO22_contents_closed : q7982LO22Record.ContentsClosed := by decide

def q7982LO23 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "有主意/1" [(.const "虚照")]))

def q7982LO23Record : SourceReading :=
  { id := "q7982LO23",
    sourceRefs := ["q7982LO23Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:poe3zjk5meT1787517599836", "interpretation:player-option", "selected:poe3zjk5meT1787517599836"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(有主意 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(有主意 虚照))", content := q7982LO23 }] }

theorem q7982LO23_contents_closed : q7982LO23Record.ContentsClosed := by decide

def q7982LO24 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "不见真珠原因/1" [(.const "绘世")]))

def q7982LO24Record : SourceReading :=
  { id := "q7982LO24",
    sourceRefs := ["q7982LO24Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7fygt48kjydT1787517600347", "interpretation:player-option", "selected:7fygt48kjydT1787517600347"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(不见真珠原因 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(不见真珠原因 绘世))", content := q7982LO24 }] }

theorem q7982LO24_contents_closed : q7982LO24Record.ContentsClosed := by decide

def q7982LO25 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "受托/2" [(.const "开拓者"), (.const "绘世朋友")]))

def q7982LO25Record : SourceReading :=
  { id := "q7982LO25",
    sourceRefs := ["q7982LO25Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jb99eygytzT1787517601576", "interpretation:player-option", "selected:jb99eygytzT1787517601576"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(受托 开拓者 绘世朋友))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(受托 开拓者 绘世朋友))", content := q7982LO25 }] }

theorem q7982LO25_contents_closed : q7982LO25Record.ContentsClosed := by decide

def q7982LO26 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "知道/2" [(.const "开拓者"), (.const "圣杯战争")]))

def q7982LO26Record : SourceReading :=
  { id := "q7982LO26",
    sourceRefs := ["q7982LO26Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:gy7ui876wgkT1787517662910", "interpretation:player-option", "selected:gy7ui876wgkT1787517662910"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(知道 开拓者 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(知道 开拓者 圣杯战争))", content := q7982LO26 }] }

theorem q7982LO26_contents_closed : q7982LO26Record.ContentsClosed := by decide

def q7982LO27 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "参加过/2" [(.const "开拓者"), (.const "圣杯战争")]))

def q7982LO27Record : SourceReading :=
  { id := "q7982LO27",
    sourceRefs := ["q7982LO27Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:8qq1ks0yfghT1787517663159", "interpretation:player-option", "selected:8qq1ks0yfghT1787517663159"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(参加过 开拓者 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(参加过 开拓者 圣杯战争))", content := q7982LO27 }] }

theorem q7982LO27_contents_closed : q7982LO27Record.ContentsClosed := by decide

def q7982LO29 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "赞同/2" [(.const "开拓者"), (.const "虚照方案")]))

def q7982LO29Record : SourceReading :=
  { id := "q7982LO29",
    sourceRefs := ["q7982LO29Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "interpretation:player-option", "selected:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(赞同 开拓者 虚照方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(赞同 开拓者 虚照方案))", content := q7982LO29 }] }

theorem q7982LO29_contents_closed : q7982LO29Record.ContentsClosed := by decide

def q7982LO30 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "可行/1" [(.const "虚照召唤方案")]))

def q7982LO30Record : SourceReading :=
  { id := "q7982LO30",
    sourceRefs := ["q7982LO30Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "interpretation:player-option", "selected:ybru8a71sgT1787517714179"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(可行 虚照召唤方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(可行 虚照召唤方案))", content := q7982LO30 }] }

theorem q7982LO30_contents_closed : q7982LO30Record.ContentsClosed := by decide

def q7982LO31 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "询问虚照无用/0" []))

def q7982LO31Record : SourceReading :=
  { id := "q7982LO31",
    sourceRefs := ["q7982LO31Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "interpretation:player-option", "selected:k5uidrybifiT1787517715462"⟩,
    reading := "@渡画泉隐所选对话:(V开拓者:(询问虚照无用))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(V开拓者:(询问虚照无用))", content := q7982LO31 }] }

theorem q7982LO31_contents_closed : q7982LO31Record.ContentsClosed := by decide

def q7982LO32 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .request (.const "开拓者") (none) (.pred "停止争吵/1" [(.const "三位自称绘世者")]))

def q7982LO32Record : SourceReading :=
  { id := "q7982LO32",
    sourceRefs := ["q7982LO32Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:xk85bzdbcdT1787517791543", "interpretation:player-option", "selected:xk85bzdbcdT1787517791543"⟩,
    reading := "@渡画泉隐所选对话:(R开拓者:(停止争吵 三位自称绘世者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(R开拓者:(停止争吵 三位自称绘世者))", content := q7982LO32 }] }

theorem q7982LO32_contents_closed : q7982LO32Record.ContentsClosed := by decide

def q7982LO33 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "绘世帮手越多越好/0" []))

def q7982LO33Record : SourceReading :=
  { id := "q7982LO33",
    sourceRefs := ["q7982LO33Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:bpzfeu2twh4T1787517809826", "interpretation:player-option", "selected:bpzfeu2twh4T1787517809826"⟩,
    reading := "@渡画泉隐所选对话:(V开拓者:(绘世帮手越多越好))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(V开拓者:(绘世帮手越多越好))", content := q7982LO33 }] }

theorem q7982LO33_contents_closed : q7982LO33Record.ContentsClosed := by decide

def q7982LO34 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "无一真绘世/1" [(.const "三位自称者")]))

def q7982LO34Record : SourceReading :=
  { id := "q7982LO34",
    sourceRefs := ["q7982LO34Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i4a53mxireT1787517861065", "interpretation:player-option", "selected:i4a53mxireT1787517861065"⟩,
    reading := "@渡画泉隐所选对话:(V开拓者:(无一真绘世 三位自称者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(V开拓者:(无一真绘世 三位自称者))", content := q7982LO34 }] }

theorem q7982LO34_contents_closed : q7982LO34Record.ContentsClosed := by decide

def q7982LO35 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "无勇气/1" [(.const "三位自称者")]))

def q7982LO35Record : SourceReading :=
  { id := "q7982LO35",
    sourceRefs := ["q7982LO35Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:am5tkidva1T1787517861269", "interpretation:player-option", "selected:am5tkidva1T1787517861269"⟩,
    reading := "@渡画泉隐所选对话:(V开拓者:(无勇气 三位自称者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(V开拓者:(无勇气 三位自称者))", content := q7982LO35 }] }

theorem q7982LO35_contents_closed : q7982LO35Record.ContentsClosed := by decide

def q7982LO36 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "曾真正入住/2" [(.const "绘世"), (.const "此店")]))

def q7982LO36Record : SourceReading :=
  { id := "q7982LO36",
    sourceRefs := ["q7982LO36Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zhzqkjr1e7T1787517919264", "interpretation:player-option", "selected:zhzqkjr1e7T1787517919264"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(曾真正入住 绘世 此店))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(曾真正入住 绘世 此店))", content := q7982LO36 }] }

theorem q7982LO36_contents_closed : q7982LO36Record.ContentsClosed := by decide

def q7982LO37 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "见到绘世方法/0" []))

def q7982LO37Record : SourceReading :=
  { id := "q7982LO37",
    sourceRefs := ["q7982LO37Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yg3f9va8apjT1787517919612", "interpretation:player-option", "selected:yg3f9va8apjT1787517919612"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(见到绘世方法))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(见到绘世方法))", content := q7982LO37 }] }

theorem q7982LO37_contents_closed : q7982LO37Record.ContentsClosed := by decide

def q7982LO38 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .intention (.const "开拓者") (none) (.pred "另想办法/2" [(.const "开拓者"), (.const "见绘世")]))

def q7982LO38Record : SourceReading :=
  { id := "q7982LO38",
    sourceRefs := ["q7982LO38Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:msfenzfj6teT1787517923628", "interpretation:player-option", "selected:msfenzfj6teT1787517923628"⟩,
    reading := "@渡画泉隐所选对话:(I开拓者:(另想办法 开拓者 见绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(I开拓者:(另想办法 开拓者 见绘世))", content := q7982LO38 }] }

theorem q7982LO38_contents_closed : q7982LO38Record.ContentsClosed := by decide

def q7982LO39 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "温泉管理员/1" [(.const "当前河童")]))

def q7982LO39Record : SourceReading :=
  { id := "q7982LO39",
    sourceRefs := ["q7982LO39Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:g7zwp6c3b8nT1787518014569", "interpretation:player-option", "selected:g7zwp6c3b8nT1787518014569"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(温泉管理员 当前河童))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(温泉管理员 当前河童))", content := q7982LO39 }] }

theorem q7982LO39_contents_closed : q7982LO39Record.ContentsClosed := by decide

def q7982LO40 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "种类/2" [(.const "当前管理员"), (.const "河童")]))

def q7982LO40Record : SourceReading :=
  { id := "q7982LO40",
    sourceRefs := ["q7982LO40Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:peliab862bT1787518015307", "interpretation:player-option", "selected:peliab862bT1787518015307"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(种类 当前管理员 河童))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(种类 当前管理员 河童))", content := q7982LO40 }] }

theorem q7982LO40_contents_closed : q7982LO40Record.ContentsClosed := by decide

def q7982LO41 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "认识/2" [(.const "垢尝"), (.const "绘世")]))

def q7982LO41Record : SourceReading :=
  { id := "q7982LO41",
    sourceRefs := ["q7982LO41Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w61ordjzseT1787518100250", "interpretation:player-option", "selected:w61ordjzseT1787518100250"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(认识 垢尝 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(认识 垢尝 绘世))", content := q7982LO41 }] }

theorem q7982LO41_contents_closed : q7982LO41Record.ContentsClosed := by decide

def q7982LO42 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "最后河童/1" [(.const "垢尝")]))

def q7982LO42Record : SourceReading :=
  { id := "q7982LO42",
    sourceRefs := ["q7982LO42Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4ux466qtdw6T1787518100816", "interpretation:player-option", "selected:4ux466qtdw6T1787518100816"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(最后河童 垢尝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(最后河童 垢尝))", content := q7982LO42 }] }

theorem q7982LO42_contents_closed : q7982LO42Record.ContentsClosed := by decide

def q7982LO43 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "留现世原因/1" [(.const "垢尝")]))

def q7982LO43Record : SourceReading :=
  { id := "q7982LO43",
    sourceRefs := ["q7982LO43Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:alsngy2y7jnT1787518101364", "interpretation:player-option", "selected:alsngy2y7jnT1787518101364"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(留现世原因 垢尝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(留现世原因 垢尝))", content := q7982LO43 }] }

theorem q7982LO43_contents_closed : q7982LO43Record.ContentsClosed := by decide

def q7982LO44 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "为人/1" [(.const "绘世")]))

def q7982LO44Record : SourceReading :=
  { id := "q7982LO44",
    sourceRefs := ["q7982LO44Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ubhw8ndmugdT1787518213043", "interpretation:player-option", "selected:ubhw8ndmugdT1787518213043"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(为人 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(为人 绘世))", content := q7982LO44 }] }

theorem q7982LO44_contents_closed : q7982LO44Record.ContentsClosed := by decide

def q7982LO45 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "仍活着/1" [(.const "绘世")]))

def q7982LO45Record : SourceReading :=
  { id := "q7982LO45",
    sourceRefs := ["q7982LO45Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:pnhkqiisgiT1787518213704", "interpretation:player-option", "selected:pnhkqiisgiT1787518213704"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(仍活着 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(仍活着 绘世))", content := q7982LO45 }] }

theorem q7982LO45_contents_closed : q7982LO45Record.ContentsClosed := by decide

def q7982LO47 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .intention (.const "开拓者") (none) (.pred "告辞/2" [(.const "开拓者"), (.const "垢尝")]))

def q7982LO47Record : SourceReading :=
  { id := "q7982LO47",
    sourceRefs := ["q7982LO47Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7uewuj9taxhT1787518318035", "interpretation:player-option", "selected:7uewuj9taxhT1787518318035"⟩,
    reading := "@渡画泉隐所选对话:(I开拓者:(告辞 开拓者 垢尝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(I开拓者:(告辞 开拓者 垢尝))", content := q7982LO47 }] }

theorem q7982LO47_contents_closed : q7982LO47Record.ContentsClosed := by decide

def q7982LO48 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .intention (.const "开拓者") (none) (.pred "来玩雪仗/2" [(.const "开拓者"), (.const "卡斯佩")]))

def q7982LO48Record : SourceReading :=
  { id := "q7982LO48",
    sourceRefs := ["q7982LO48Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:d5502slmvs8T1787518419083", "interpretation:player-option", "selected:d5502slmvs8T1787518419083"⟩,
    reading := "@渡画泉隐所选对话:(I开拓者:(来玩雪仗 开拓者 卡斯佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(I开拓者:(来玩雪仗 开拓者 卡斯佩))", content := q7982LO48 }] }

theorem q7982LO48_contents_closed : q7982LO48Record.ContentsClosed := by decide

def q7982LO49 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .invitation (.const "开拓者") (none) (.pred "玩雪/2" [(.const "开拓者"), (.const "卡斯佩")]))

def q7982LO49Record : SourceReading :=
  { id := "q7982LO49",
    sourceRefs := ["q7982LO49Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:6i79sqrob1nT1787518419692", "interpretation:player-option", "selected:6i79sqrob1nT1787518419692"⟩,
    reading := "@渡画泉隐所选对话:(J开拓者:(玩雪 开拓者 卡斯佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(J开拓者:(玩雪 开拓者 卡斯佩))", content := q7982LO49 }] }

theorem q7982LO49_contents_closed : q7982LO49Record.ContentsClosed := by decide

def q7982LO50 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "已差不多尽兴/1" [(.const "当前雪仗")]))

def q7982LO50Record : SourceReading :=
  { id := "q7982LO50",
    sourceRefs := ["q7982LO50Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:wxxil2qyiwtT1787518468315", "interpretation:player-option", "selected:wxxil2qyiwtT1787518468315"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(已差不多尽兴 当前雪仗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(已差不多尽兴 当前雪仗))", content := q7982LO50 }] }

theorem q7982LO50_contents_closed : q7982LO50Record.ContentsClosed := by decide

def q7982LO51 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "想起其他往事/1" [(.const "卡斯佩")]))

def q7982LO51Record : SourceReading :=
  { id := "q7982LO51",
    sourceRefs := ["q7982LO51Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ckb7jop5mz5T1787518476672", "interpretation:player-option", "selected:ckb7jop5mz5T1787518476672"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(想起其他往事 卡斯佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(想起其他往事 卡斯佩))", content := q7982LO51 }] }

theorem q7982LO51_contents_closed : q7982LO51Record.ContentsClosed := by decide

def q7982LO52 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "为人/1" [(.const "绘世")]))

def q7982LO52Record : SourceReading :=
  { id := "q7982LO52",
    sourceRefs := ["q7982LO52Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:atk889b4j6gT1787518543119", "interpretation:player-option", "selected:atk889b4j6gT1787518543119"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(为人 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(为人 绘世))", content := q7982LO52 }] }

theorem q7982LO52_contents_closed : q7982LO52Record.ContentsClosed := by decide

def q7982LO53 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "还能回忆其他事情/1" [(.const "卡斯佩")]))

def q7982LO53Record : SourceReading :=
  { id := "q7982LO53",
    sourceRefs := ["q7982LO53Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:j2y9pqrwtkfT1787518574193", "interpretation:player-option", "selected:j2y9pqrwtkfT1787518574193"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(还能回忆其他事情 卡斯佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(还能回忆其他事情 卡斯佩))", content := q7982LO53 }] }

theorem q7982LO53_contents_closed : q7982LO53Record.ContentsClosed := by decide

def q7982LO54 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "后来再次见过/2" [(.const "卡斯佩"), (.const "绘世")]))

def q7982LO54Record : SourceReading :=
  { id := "q7982LO54",
    sourceRefs := ["q7982LO54Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:91908gbgkq5T1787518600550", "interpretation:player-option", "selected:91908gbgkq5T1787518600550"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(后来再次见过 卡斯佩 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(后来再次见过 卡斯佩 绘世))", content := q7982LO54 }] }

theorem q7982LO54_contents_closed : q7982LO54Record.ContentsClosed := by decide

def q7982LO56 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "多年辛苦/1" [(.const "卡斯佩")]))

def q7982LO56Record : SourceReading :=
  { id := "q7982LO56",
    sourceRefs := ["q7982LO56Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f482531tkz8T1787518620099", "interpretation:player-option", "selected:f482531tkz8T1787518620099"⟩,
    reading := "@渡画泉隐所选对话:(V开拓者:(多年辛苦 卡斯佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(V开拓者:(多年辛苦 卡斯佩))", content := q7982LO56 }] }

theorem q7982LO56_contents_closed : q7982LO56Record.ContentsClosed := by decide

def q7982LO57 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .request (.const "开拓者") (none) (.pred "现身/1" [(.const "绘世")]))

def q7982LO57Record : SourceReading :=
  { id := "q7982LO57",
    sourceRefs := ["q7982LO57Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:3d1uj7kmkvrT1787518693484", "interpretation:player-option", "selected:3d1uj7kmkvrT1787518693484"⟩,
    reading := "@渡画泉隐所选对话:(R开拓者:(现身 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(R开拓者:(现身 绘世))", content := q7982LO57 }] }

theorem q7982LO57_contents_closed : q7982LO57Record.ContentsClosed := by decide

def q7982LO58 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .request (.const "开拓者") (none) (.pred "一起打雪仗/2" [(.const "绘世"), (.const "开拓者")]))

def q7982LO58Record : SourceReading :=
  { id := "q7982LO58",
    sourceRefs := ["q7982LO58Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:akik04qvrq8T1787518694048", "interpretation:player-option", "selected:akik04qvrq8T1787518694048"⟩,
    reading := "@渡画泉隐所选对话:(R开拓者:(一起打雪仗 绘世 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(R开拓者:(一起打雪仗 绘世 开拓者))", content := q7982LO58 }] }

theorem q7982LO58_contents_closed : q7982LO58Record.ContentsClosed := by decide

def q7982LO59 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "死马或活马/1" [(.const "来声者")]))

def q7982LO59Record : SourceReading :=
  { id := "q7982LO59",
    sourceRefs := ["q7982LO59Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5b6926irlr7T1787518746141", "interpretation:player-option", "selected:5b6926irlr7T1787518746141"⟩,
    reading := "玩笑承接“死马当活马医”，不判物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑承接“死马当活马医”，不判物种", content := q7982LO59 }] }

theorem q7982LO59_contents_closed : q7982LO59Record.ContentsClosed := by decide

def q7982LO60 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "又是马老师/1" [(.const "当前来声者")]))

def q7982LO60Record : SourceReading :=
  { id := "q7982LO60",
    sourceRefs := ["q7982LO60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vs4oaflufqpT1787518784408", "interpretation:player-option", "selected:vs4oaflufqpT1787518784408"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(又是马老师 当前来声者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(又是马老师 当前来声者))", content := q7982LO60 }] }

theorem q7982LO60_contents_closed : q7982LO60Record.ContentsClosed := by decide

def q7982LO61 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "应在赶稿/1" [(.const "虚照")]))

def q7982LO61Record : SourceReading :=
  { id := "q7982LO61",
    sourceRefs := ["q7982LO61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:nlmu3ond9s8T1787518784875", "interpretation:player-option", "selected:nlmu3ond9s8T1787518784875"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(应在赶稿 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(应在赶稿 虚照))", content := q7982LO61 }] }

theorem q7982LO61_contents_closed : q7982LO61Record.ContentsClosed := by decide

def q7982LO62 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "灵感枯竭但拖稿借口充足/1" [(.const "虚照")]))

def q7982LO62Record : SourceReading :=
  { id := "q7982LO62",
    sourceRefs := ["q7982LO62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "interpretation:player-option", "selected:jno9vjldsr8T1787518817911"⟩,
    reading := "@渡画泉隐所选对话:(V开拓者:(灵感枯竭但拖稿借口充足 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(V开拓者:(灵感枯竭但拖稿借口充足 虚照))", content := q7982LO62 }] }

theorem q7982LO62_contents_closed : q7982LO62Record.ContentsClosed := by decide

def q7982LO63 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .intention (.const "开拓者") (none) (.pred "喊人/1" [(.const "开拓者")]))

def q7982LO63Record : SourceReading :=
  { id := "q7982LO63",
    sourceRefs := ["q7982LO63Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "interpretation:player-option", "selected:asqqs5oiaymT1787518825089"⟩,
    reading := "@渡画泉隐所选对话:(I开拓者:(喊人 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(I开拓者:(喊人 开拓者))", content := q7982LO63 }] }

theorem q7982LO63_contents_closed : q7982LO63Record.ContentsClosed := by decide

def q7982LO64 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "为何仍在/1" [(.const "当前红发女子")]))

def q7982LO64Record : SourceReading :=
  { id := "q7982LO64",
    sourceRefs := ["q7982LO64Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:01byffswtnbvT1787518904610", "interpretation:player-option", "selected:01byffswtnbvT1787518904610"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(为何仍在 当前红发女子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(为何仍在 当前红发女子))", content := q7982LO64 }] }

theorem q7982LO64_contents_closed : q7982LO64Record.ContentsClosed := by decide

def q7982LO65 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "当前红发女子")]))

def q7982LO65Record : SourceReading :=
  { id := "q7982LO65",
    sourceRefs := ["q7982LO65Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yvmvuu8dw8T1787518905485", "interpretation:player-option", "selected:yvmvuu8dw8T1787518905485"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(身份 当前红发女子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(身份 当前红发女子))", content := q7982LO65 }] }

theorem q7982LO65_contents_closed : q7982LO65Record.ContentsClosed := by decide

def q7982LO66 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "证明身份方法/1" [(.const "当前红发女子")]))

def q7982LO66Record : SourceReading :=
  { id := "q7982LO66",
    sourceRefs := ["q7982LO66Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:meeuq0yap7lT1787518951221", "interpretation:player-option", "selected:meeuq0yap7lT1787518951221"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(证明身份方法 当前红发女子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(证明身份方法 当前红发女子))", content := q7982LO66 }] }

theorem q7982LO66_contents_closed : q7982LO66Record.ContentsClosed := by decide

def q7982LO67 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "连来意也知道/1" [(.const "绘世")]))

def q7982LO67Record : SourceReading :=
  { id := "q7982LO67",
    sourceRefs := ["q7982LO67Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:3rx4fhf81vmT1787518986196", "interpretation:player-option", "selected:3rx4fhf81vmT1787518986196"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(连来意也知道 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(连来意也知道 绘世))", content := q7982LO67 }] }

theorem q7982LO67_contents_closed : q7982LO67Record.ContentsClosed := by decide

def q7982LO68 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.believes (.const "开拓者") (.possible (.const "开拓者") (.eq (.const "当前红发女子") (.const "绘世"))))

def q7982LO68Record : SourceReading :=
  { id := "q7982LO68",
    sourceRefs := ["q7982LO68Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:kne6sewyh0qT1787518986575", "interpretation:player-option", "selected:kne6sewyh0qT1787518986575"⟩,
    reading := "@渡画泉隐所选对话:(B开拓者:(Y开拓者:(= 当前红发女子 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(B开拓者:(Y开拓者:(= 当前红发女子 绘世)))", content := q7982LO68 }] }

theorem q7982LO68_contents_closed : q7982LO68Record.ContentsClosed := by decide

def q7982LO69 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "千年前发生之事/0" []))

def q7982LO69Record : SourceReading :=
  { id := "q7982LO69",
    sourceRefs := ["q7982LO69Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w8y1sv133lT1787519061841", "interpretation:player-option", "selected:w8y1sv133lT1787519061841"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(千年前发生之事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(千年前发生之事))", content := q7982LO69 }] }

theorem q7982LO69_contents_closed : q7982LO69Record.ContentsClosed := by decide

def q7982LO70 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "曾交手/2" [(.const "绘世与绯英"), (.const "归寂")]))

def q7982LO70Record : SourceReading :=
  { id := "q7982LO70",
    sourceRefs := ["q7982LO70Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:70ogao9x10yT1787519062314", "interpretation:player-option", "selected:70ogao9x10yT1787519062314"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(曾交手 绘世与绯英 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(曾交手 绘世与绯英 归寂))", content := q7982LO70 }] }

theorem q7982LO70_contents_closed : q7982LO70Record.ContentsClosed := by decide

def q7982LO71 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "获知来历方式/2" [(.const "绘世"), (.const "开拓者")]))

def q7982LO71Record : SourceReading :=
  { id := "q7982LO71",
    sourceRefs := ["q7982LO71Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:8rhinj0rgr4T1787519062769", "interpretation:player-option", "selected:8rhinj0rgr4T1787519062769"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(获知来历方式 绘世 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(获知来历方式 绘世 开拓者))", content := q7982LO71 }] }

theorem q7982LO71_contents_closed : q7982LO71Record.ContentsClosed := by decide

def q7982LO72 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.conj (.pred "如何活过千年/1" [(.const "绘世")]) (.pred "诅咒影响如何/1" [(.const "绘世")])))

def q7982LO72Record : SourceReading :=
  { id := "q7982LO72",
    sourceRefs := ["q7982LO72Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:sekffi08zyT1787519063284", "interpretation:player-option", "selected:sekffi08zyT1787519063284"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:((如何活过千年 绘世&诅咒影响如何 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:((如何活过千年 绘世&诅咒影响如何 绘世)))", content := q7982LO72 }] }

theorem q7982LO72_contents_closed : q7982LO72Record.ContentsClosed := by decide

def q7982LO73 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "受真珠托问/3" [(.const "开拓者"), (.const "绘世"), (.const "幻造诀窍")]))

def q7982LO73Record : SourceReading :=
  { id := "q7982LO73",
    sourceRefs := ["q7982LO73Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:1h9rmcst578T1787519064982", "interpretation:player-option", "selected:1h9rmcst578T1787519064982"⟩,
    reading := "原选项“绘世的诀窍”按询问对象处理，不补已获答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原选项“绘世的诀窍”按询问对象处理，不补已获答案", content := q7982LO73 }] }

theorem q7982LO73_contents_closed : q7982LO73Record.ContentsClosed := by decide

def q7982LO74 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.neg (.knows (.const "开拓者") (.pred "携带了绯英信物/1" [(.const "开拓者")])))

def q7982LO74Record : SourceReading :=
  { id := "q7982LO74",
    sourceRefs := ["q7982LO74Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:pk411y11db8T1787519160288", "interpretation:player-option", "selected:pk411y11db8T1787519160288"⟩,
    reading := "?@渡画泉隐所选对话:(!(K开拓者:(携带了绯英信物 开拓者)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@渡画泉隐所选对话:(!(K开拓者:(携带了绯英信物 开拓者)))", content := q7982LO74 }] }

theorem q7982LO74_contents_closed : q7982LO74Record.ContentsClosed := by decide

def q7982LO75 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "仅此为绯英所给/1" [(.const "开拓者面具")]))

def q7982LO75Record : SourceReading :=
  { id := "q7982LO75",
    sourceRefs := ["q7982LO75Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fmokoiddn4T1787519160603", "interpretation:player-option", "selected:fmokoiddn4T1787519160603"⟩,
    reading := "@渡画泉隐所选对话:(S开拓者:(仅此为绯英所给 开拓者面具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(S开拓者:(仅此为绯英所给 开拓者面具))", content := q7982LO75 }] }

theorem q7982LO75_contents_closed : q7982LO75Record.ContentsClosed := by decide

def q7982LO76 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.conj (.ascription .request (.const "开拓者") (none) (.pred "立即归还/2" [(.const "绘世"), (.const "面具")])) (.ascription .assertion (.const "开拓者") (none) (.pred "重要/1" [(.const "面具")])))

def q7982LO76Record : SourceReading :=
  { id := "q7982LO76",
    sourceRefs := ["q7982LO76Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "interpretation:player-option", "selected:89r9r95yp43T1787519237228"⟩,
    reading := "@渡画泉隐所选对话:((R开拓者:(立即归还 绘世 面具)&S开拓者:(重要 面具)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:((R开拓者:(立即归还 绘世 面具)&S开拓者:(重要 面具)))", content := q7982LO76 }] }

theorem q7982LO76_contents_closed : q7982LO76Record.ContentsClosed := by decide

def q7982LO77 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .request (.const "开拓者") (none) (.pred "如实告知/2" [(.const "绘世"), (.const "秘密")]))

def q7982LO77Record : SourceReading :=
  { id := "q7982LO77",
    sourceRefs := ["q7982LO77Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "interpretation:player-option", "selected:s9bd7n74drkT1787519237825"⟩,
    reading := "@渡画泉隐所选对话:(R开拓者:(如实告知 绘世 秘密))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(R开拓者:(如实告知 绘世 秘密))", content := q7982LO77 }] }

theorem q7982LO77_contents_closed : q7982LO77Record.ContentsClosed := by decide

def q7982LO78 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "姓氏无量塔来自/1" [(.const "高塔景象")]))

def q7982LO78Record : SourceReading :=
  { id := "q7982LO78",
    sourceRefs := ["q7982LO78Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f2631v75g7T1787519303185", "interpretation:player-option", "selected:f2631v75g7T1787519303185"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(姓氏无量塔来自 高塔景象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(姓氏无量塔来自 高塔景象))", content := q7982LO78 }] }

theorem q7982LO78_contents_closed : q7982LO78Record.ContentsClosed := by decide

def q7982LO79 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.eq (.const "所见高塔") (.const "坠毁列车")))

def q7982LO79Record : SourceReading :=
  { id := "q7982LO79",
    sourceRefs := ["q7982LO79Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i3qu2sdc12hT1787519303574", "interpretation:player-option", "selected:i3qu2sdc12hT1787519303574"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(= 所见高塔 坠毁列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(= 所见高塔 坠毁列车))", content := q7982LO79 }] }

theorem q7982LO79_contents_closed : q7982LO79Record.ContentsClosed := by decide

def q7982LO80 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "获胜/1" [(.const "绘世")]))

def q7982LO80Record : SourceReading :=
  { id := "q7982LO80",
    sourceRefs := ["q7982LO80Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c9h0sq9j8ueT1787519343894", "interpretation:player-option", "selected:c9h0sq9j8ueT1787519343894"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(获胜 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(获胜 绘世))", content := q7982LO80 }] }

theorem q7982LO80_contents_closed : q7982LO80Record.ContentsClosed := by decide

def q7982LO81 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "失败/1" [(.const "绘世")]))

def q7982LO81Record : SourceReading :=
  { id := "q7982LO81",
    sourceRefs := ["q7982LO81Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vwccxdo6ieoT1787519365122", "interpretation:player-option", "selected:vwccxdo6ieoT1787519365122"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(失败 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(失败 绘世))", content := q7982LO81 }] }

theorem q7982LO81_contents_closed : q7982LO81Record.ContentsClosed := by decide

def q7982LO82 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "可隔绝绝灭大君/1" [(.const "画卷封印")]))

def q7982LO82Record : SourceReading :=
  { id := "q7982LO82",
    sourceRefs := ["q7982LO82Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:udazzppza9T1787519419117", "interpretation:player-option", "selected:udazzppza9T1787519419117"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(可隔绝绝灭大君 画卷封印))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(可隔绝绝灭大君 画卷封印))", content := q7982LO82 }] }

theorem q7982LO82_contents_closed : q7982LO82Record.ContentsClosed := by decide

def q7982LO83 : StarRail.Rich.Formula :=
  .at "渡画泉隐所选对话" (.ascription .question (.const "开拓者") (none) (.pred "现在出发/1" [(.const "众人")]))

def q7982LO83Record : SourceReading :=
  { id := "q7982LO83",
    sourceRefs := ["q7982LO83Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5h2hzab8gb7T1787519439429", "interpretation:player-option", "selected:5h2hzab8gb7T1787519439429"⟩,
    reading := "@渡画泉隐所选对话:(Q开拓者:(现在出发 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐所选对话:(Q开拓者:(现在出发 众人))", content := q7982LO83 }] }

theorem q7982LO83_contents_closed : q7982LO83Record.ContentsClosed := by decide

def q7982LT1Part1 : StarRail.Rich.Formula :=
  .at "任务概述" (.ascription .assertion (.const "叙述者") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "同行/2" [(.const "开拓者"), (.const "虚照")]) (.pred "拖欠画稿/1" [(.const "虚照")])) (.pred "抵达/2" [(.const "开拓者与虚照"), (.const "渡画泉隐酒店")])) (.pred "入画前最后一站/1" [(.const "渡画泉隐酒店")])) (.pred "搜集/2" [(.const "开拓者"), (.const "绘世情报")])) (.pred "成功召唤/2" [(.const "开拓者"), (.const "绘世")])) (.pred "获知/3" [(.const "开拓者"), (.const "渡往画中世界方法"), (.const "绘世")])))

def q7982LT1Part1Record : SourceReading :=
  { id := "q7982LT1Part1",
    sourceRefs := ["q7982LT1Ref7"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务概述:(S叙述者:(((((((同行 开拓者 虚照&拖欠画稿 虚照)&抵达 开拓者与虚照 渡画泉隐酒店)&入画前最后一站 渡画泉隐酒店)&搜集 开拓者 绘世情报)&成功召唤 开拓者 绘世)&获知 开拓者 渡往画中世界方法 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务概述:(S叙述者:(((((((同行 开拓者 虚照&拖欠画稿 虚照)&抵达 开拓者与虚照 渡画泉隐酒店)&入画前最后一站 渡画泉隐酒店)&搜集 开拓者 绘世情报)&成功召唤 开拓者 绘世)&获知 开拓者 渡往画中世界方法 绘世)))", content := q7982LT1Part1 }] }

theorem q7982LT1Part1_contents_closed : q7982LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7982LO2Record, q7982LO3Record, q7982LO4Record, q7982LO5Record, q7982LO6Record, q7982LO7Record, q7982LO8Record, q7982LO9Record, q7982LO10Record, q7982LO11Record, q7982LO12Record, q7982LO13Record, q7982LO14Record, q7982LO15Record, q7982LO16Record, q7982LO17Record, q7982LO18Record, q7982LO19Record, q7982LO20Record, q7982LO21Record, q7982LO22Record, q7982LO23Record, q7982LO24Record, q7982LO25Record, q7982LO26Record, q7982LO27Record, q7982LO29Record, q7982LO30Record, q7982LO31Record, q7982LO32Record, q7982LO33Record, q7982LO34Record, q7982LO35Record, q7982LO36Record, q7982LO37Record, q7982LO38Record, q7982LO39Record, q7982LO40Record, q7982LO41Record, q7982LO42Record, q7982LO43Record, q7982LO44Record, q7982LO45Record, q7982LO47Record, q7982LO48Record, q7982LO49Record, q7982LO50Record, q7982LO51Record, q7982LO52Record, q7982LO53Record, q7982LO54Record, q7982LO56Record, q7982LO57Record, q7982LO58Record, q7982LO59Record, q7982LO60Record, q7982LO61Record, q7982LO62Record, q7982LO63Record, q7982LO64Record, q7982LO65Record, q7982LO66Record, q7982LO67Record, q7982LO68Record, q7982LO69Record, q7982LO70Record, q7982LO71Record, q7982LO72Record, q7982LO73Record, q7982LO74Record, q7982LO75Record, q7982LO76Record, q7982LO77Record, q7982LO78Record, q7982LO79Record, q7982LO80Record, q7982LO81Record, q7982LO82Record, q7982LO83Record, q7982LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver47982Extra
