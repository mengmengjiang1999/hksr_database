-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome106997

open StarRail.Rich

def q6997L2 : StarRail.Rich.Formula :=
  .conj (.pred "火花大会登新闻头版/0" []) (.pred "同期更多资讯传来/0" [])

def q6997L2Record : SourceReading :=
  { id := "q6997L2",
    sourceRefs := ["q6997L2Ref0", "q6997LT1Ref0", "q6997LT1Ref1", "q6997LT1Ref2", "q6997LT1Ref3", "q6997LT1Ref4", "q6997LT1Ref5", "q6997LT1Ref6", "q6997LT1Ref7", "q6997LT1Ref8", "q6997LT1Ref9", "q6997LT1Ref10", "q6997LT1Ref11", "q6997LT1Ref12"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "火花大会登新闻头版&同期更多资讯传来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "火花大会登新闻头版&同期更多资讯传来", content := q6997L2 }] }

theorem q6997L2_contents_closed : q6997L2Record.ContentsClosed := by decide

def q6997L3 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.ascription .intention (.const "噗噗") (none) (.pred "持续报道幻月游戏进展/0" []))

def q6997L3Record : SourceReading :=
  { id := "q6997L3",
    sourceRefs := ["q6997L3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:噗噗", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@首战后新闻报道:(I噗噗:持续报道幻月游戏进展)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首战后新闻报道:(I噗噗:持续报道幻月游戏进展)", content := q6997L3 }] }

theorem q6997L3_contents_closed : q6997L3Record.ContentsClosed := by decide

def q6997L4 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.ascription .assertion (.const "雪雪") (none) (.conj (.conj (.pred "火花大会已结束/0" []) (.intLe (.lit 0) (.measure "从开场至结束已满分钟数/1" [(.const "火花大会")]))) (.intLt (.measure "从开场至结束已满分钟数/1" [(.const "火花大会")]) (.lit 60))))

def q6997L4Record : SourceReading :=
  { id := "q6997L4",
    sourceRefs := ["q6997L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:雪雪", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@首战后新闻报道:(S雪雪:(火花大会已结束&#>=从开场至结束已满分钟数 火花大会 0&#<从开场至结束已满分钟数 火花大会 60))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首战后新闻报道:(S雪雪:(火花大会已结束&#>=从开场至结束已满分钟数 火花大会 0&#<从开场至结束已满分钟数 火花大会 60))", content := q6997L4 }] }

theorem q6997L4_contents_closed : q6997L4Record.ContentsClosed := by decide

def q6997L5 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.conj (.ascription .assertion (.const "噗噗") (none) (.pred "全网观看列车无名客与火花战斗/0" [])) (.ascription .evaluation (.const "噗噗") (none) (.pred "战斗精彩/0" [])))

def q6997L5Record : SourceReading :=
  { id := "q6997L5",
    sourceRefs := ["q6997L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:噗噗", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@首战后新闻报道:(S噗噗:全网观看列车无名客与火花战斗&V噗噗:战斗精彩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首战后新闻报道:(S噗噗:全网观看列车无名客与火花战斗&V噗噗:战斗精彩)", content := q6997L5 }] }

theorem q6997L5_contents_closed : q6997L5Record.ContentsClosed := by decide

def q6997L6 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.conj (.ascription .hearsay (.const "噗噗") (none) (.at "原先" (.believes (.const "噗噗") (.pred "电影中开拓者战斗皆特效/0" [])))) (.ascription .conjecture (.const "噗噗") (none) (.pred "如今可见开拓者确有实力/0" [])))

def q6997L6Record : SourceReading :=
  { id := "q6997L6",
    sourceRefs := ["q6997L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:噗噗", "node:rofg8070kpjT1772180838141"⟩,
    reading := "她/他仅同一玩家形象代词，不生两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他仅同一玩家形象代词，不生两人", content := q6997L6 }] }

theorem q6997L6_contents_closed : q6997L6Record.ContentsClosed := by decide

def q6997L7Part0 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.ascription .intention (.const "雪雪") (none) (.pred "持续聚焦列车/0" []))

def q6997L7Part0Record : SourceReading :=
  { id := "q6997L7Part0",
    sourceRefs := ["q6997L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:雪雪", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@首战后新闻报道:(I雪雪:持续聚焦列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首战后新闻报道:(I雪雪:持续聚焦列车)", content := q6997L7Part0 }] }

theorem q6997L7Part0_contents_closed : q6997L7Part0Record.ContentsClosed := by decide

def q6997L7Part1 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.ascription .intention (.const "雪雪") (none) (.pred "后续安排/1" [(.const "未明")]))

def q6997L7Part1Record : SourceReading :=
  { id := "q6997L7Part1",
    sourceRefs := ["q6997L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:雪雪", "node:rofg8070kpjT1772180838141"⟩,
    reading := "?@首战后新闻报道:(I雪雪:后续安排 未明)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@首战后新闻报道:(I雪雪:后续安排 未明)", content := q6997L7Part1 }] }

theorem q6997L7Part1_contents_closed : q6997L7Part1Record.ContentsClosed := by decide

def q6997L8 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.ascription .intention (.const "噗噗") (none) (.pred "插播紧急新闻/0" []))

def q6997L8Record : SourceReading :=
  { id := "q6997L8",
    sourceRefs := ["q6997L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:噗噗", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@首战后新闻报道:(I噗噗:插播紧急新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首战后新闻报道:(I噗噗:插播紧急新闻)", content := q6997L8 }] }

theorem q6997L8_contents_closed : q6997L8Record.ContentsClosed := by decide

def q6997L9 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.conj (.ascription .hearsay (.const "噗噗") (none) (.at "今日约下午四时" (.pred "治安局发现大量尸体于共愿帮总部/0" []))) (.ascription .conjecture (.const "噗噗") (none) (.pred "死因疑帮派内讧/0" [])))

def q6997L9Record : SourceReading :=
  { id := "q6997L9",
    sourceRefs := ["q6997L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:噗噗", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@首战后新闻报道:(H噗噗:@今日约下午四时:治安局发现大量尸体于共愿帮总部&G噗噗:死因疑帮派内讧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首战后新闻报道:(H噗噗:@今日约下午四时:治安局发现大量尸体于共愿帮总部&G噗噗:死因疑帮派内讧)", content := q6997L9 }] }

theorem q6997L9_contents_closed : q6997L9Record.ContentsClosed := by decide

def q6997L10 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.conj (.ascription .assertion (.const "噗噗") (none) (.pred "现场还有公司人员遇害/0" [])) (.ascription .hearsay (.const "噗噗") (none) (.pred "调查确认死者林登斯科特/0" [])))

def q6997L10Record : SourceReading :=
  { id := "q6997L10",
    sourceRefs := ["q6997L10Ref0", "q6997L11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:噗噗", "node:rofg8070kpjT1772180838141"⟩,
    reading := "人名跨段续出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人名跨段续出", content := q6997L10 }] }

theorem q6997L10_contents_closed : q6997L10Record.ContentsClosed := by decide

def q6997L11 : StarRail.Rich.Formula :=
  .at "首战后新闻报道" (.ascription .hearsay (.const "噗噗") (none) (.pred "死者姓名/1" [(.const "林登斯科特")]))

def q6997L11Record : SourceReading :=
  { id := "q6997L11",
    sourceRefs := ["q6997L11Ref0", "q6997L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:噗噗", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@首战后新闻报道:(H噗噗:死者姓名 林登斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首战后新闻报道:(H噗噗:死者姓名 林登斯科特)", content := q6997L11 }] }

theorem q6997L11_contents_closed : q6997L11Record.ContentsClosed := by decide

def q6997L13 : StarRail.Rich.Formula :=
  .conj (.pred "惨案引乐园恐慌及各方波动/0" []) (.ascription .question (.const "无署名") (none) (.disj (.pred "游戏仍有序推进/0" []) (.pred "游戏将失控/0" [])))

def q6997L13Record : SourceReading :=
  { id := "q6997L13",
    sourceRefs := ["q6997L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "惨案引乐园恐慌及各方波动&Q无署名:(游戏仍有序推进|游戏将失控)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惨案引乐园恐慌及各方波动&Q无署名:(游戏仍有序推进|游戏将失控)", content := q6997L13 }] }

theorem q6997L13_contents_closed : q6997L13Record.ContentsClosed := by decide

def q6997L14 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.conj (.ascription .assertion (.const "朽叶") (none) (.conj (.conj (.pred "姓名/2" [(.const "公司死者"), (.const "林登斯科特")]) (.intEq (.measure "岁年龄/1" [(.const "林登斯科特")]) (.lit 34))) (.pred "战略投资部外派专员/1" [(.const "林登斯科特")]))) (.ascription .question (.const "朽叶") (none) (.pred "认识斯科特/1" [(.const "不死途")])))

def q6997L14Record : SourceReading :=
  { id := "q6997L14",
    sourceRefs := ["q6997L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:朽叶", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(S朽叶:(姓名 公司死者 林登斯科特&#岁年龄 林登斯科特 34&战略投资部外派专员 林登斯科特)&Q朽叶:认识斯科特 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(S朽叶:(姓名 公司死者 林登斯科特&#岁年龄 林登斯科特 34&战略投资部外派专员 林登斯科特)&Q朽叶:认识斯科特 不死途)", content := q6997L14 }] }

theorem q6997L14_contents_closed : q6997L14Record.ContentsClosed := by decide

def q6997L15 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "没见过斯科特/0" [])) (.ascription .question (.const "不死途") (none) (.pred "公司人为何死此/0" [])))

def q6997L15Record : SourceReading :=
  { id := "q6997L15",
    sourceRefs := ["q6997L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(S不死途:没见过斯科特&Q不死途:公司人为何死此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(S不死途:没见过斯科特&Q不死途:公司人为何死此)", content := q6997L15 }] }

theorem q6997L15_contents_closed : q6997L15Record.ContentsClosed := by decide

def q6997L16 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.conj (.ascription .hearsay (.const "朽叶") (none) (.pred "共愿帮近日得面具/0" [])) (.ascription .conjecture (.const "朽叶") (none) (.pred "斯科特可能为游戏来商谈受殃及/0" [])))

def q6997L16Record : SourceReading :=
  { id := "q6997L16",
    sourceRefs := ["q6997L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:朽叶", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(H朽叶:共愿帮近日得面具&G朽叶:斯科特可能为游戏来商谈受殃及)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(H朽叶:共愿帮近日得面具&G朽叶:斯科特可能为游戏来商谈受殃及)", content := q6997L16 }] }

theorem q6997L16_contents_closed : q6997L16Record.ContentsClosed := by decide

def q6997L17 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.conj (.pred "道歉/2" [(.const "朽叶"), (.const "不死途")]) (.ascription .intention (.const "朽叶") (none) (.pred "打断其原工作求调查/0" [])))

def q6997L17Record : SourceReading :=
  { id := "q6997L17",
    sourceRefs := ["q6997L17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:朽叶", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(道歉 朽叶 不死途&I朽叶:打断其原工作求调查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(道歉 朽叶 不死途&I朽叶:打断其原工作求调查)", content := q6997L17 }] }

theorem q6997L17_contents_closed : q6997L17Record.ContentsClosed := by decide

def q6997L18Part0 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.ascription .assertion (.const "不死途") (none) (.pred "学院事件已自行解决非打断当前工作/0" []))

def q6997L18Part0Record : SourceReading :=
  { id := "q6997L18Part0",
    sourceRefs := ["q6997L18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(S不死途:学院事件已自行解决非打断当前工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(S不死途:学院事件已自行解决非打断当前工作)", content := q6997L18Part0 }] }

theorem q6997L18Part0_contents_closed : q6997L18Part0Record.ContentsClosed := by decide

def q6997L18Part1 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.ascription .evaluation (.const "不死途") (none) (.pred "此地情况/1" [(.const "未完")]))

def q6997L18Part1Record : SourceReading :=
  { id := "q6997L18Part1",
    sourceRefs := ["q6997L18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "?@共愿帮案现场调查:(V不死途:此地情况 未完)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@共愿帮案现场调查:(V不死途:此地情况 未完)", content := q6997L18Part1 }] }

theorem q6997L18Part1_contents_closed : q6997L18Part1Record.ContentsClosed := by decide

def q6997L19 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.at "朽叶初步判断" (.conj (.conj (.conj (.intEq (.measure "名被害成员/1" [(.const "共愿帮")]) (.lit 33)) (.pred "包含/2" [(.const "池波"), (.const "被害共愿帮成员")])) (.pred "包含/2" [(.const "恶水"), (.const "被害共愿帮成员")])) (.pred "同一时间段被害/1" [(.const "共愿帮成员")])))

def q6997L19Record : SourceReading :=
  { id := "q6997L19",
    sourceRefs := ["q6997L19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:朽叶", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(@朽叶初步判断:(#名被害成员 共愿帮 33&包含 池波 被害共愿帮成员&包含 恶水 被害共愿帮成员&同一时间段被害 共愿帮成员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(@朽叶初步判断:(#名被害成员 共愿帮 33&包含 池波 被害共愿帮成员&包含 恶水 被害共愿帮成员&同一时间段被害 共愿帮成员))", content := q6997L19 }] }

theorem q6997L19_contents_closed : q6997L19Record.ContentsClosed := by decide

def q6997L20 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.at "不死途反应" (.pred "提及/1" [(.const "恶水")]))

def q6997L20Record : SourceReading :=
  { id := "q6997L20",
    sourceRefs := ["q6997L20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(@不死途反应:提及 恶水)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(@不死途反应:提及 恶水)", content := q6997L20 }] }

theorem q6997L20_contents_closed : q6997L20Record.ContentsClosed := by decide

def q6997L21 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "死者有明显创伤及大量失血/0" [])) (.ascription .obligation (.const "朽叶") (none) (.pred "进一步鉴定后方可定具体死因/0" [])))

def q6997L21Record : SourceReading :=
  { id := "q6997L21",
    sourceRefs := ["q6997L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:朽叶", "node:rofg8070kpjT1772180838141"⟩,
    reading := "伤害机制及部位抽象，不能据现场迹象先定精确死法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伤害机制及部位抽象，不能据现场迹象先定精确死法", content := q6997L21 }] }

theorem q6997L21_contents_closed : q6997L21Record.ContentsClosed := by decide

def q6997L22 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.ascription .assertion (.const "不死途") (none) (.pred "两人熟悉此特定犯罪标记/0" []))

def q6997L22Record : SourceReading :=
  { id := "q6997L22",
    sourceRefs := ["q6997L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(S不死途:两人熟悉此特定犯罪标记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(S不死途:两人熟悉此特定犯罪标记)", content := q6997L22 }] }

theorem q6997L22_contents_closed : q6997L22Record.ContentsClosed := by decide

def q6997L23 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.ascription .assertion (.const "不死途") (none) (.pred "只有此前告死魔使用绽放血手标记/0" []))

def q6997L23Record : SourceReading :=
  { id := "q6997L23",
    sourceRefs := ["q6997L23Ref0", "q6997L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "人物跨句明确；仅侦探判断不立不可模仿定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物跨句明确；仅侦探判断不立不可模仿定理", content := q6997L23 }] }

theorem q6997L23_contents_closed : q6997L23Record.ContentsClosed := by decide

def q6997L24 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.ascription .conjecture (.const "不死途") (none) (.pred "告死魔回来了/0" []))

def q6997L24Record : SourceReading :=
  { id := "q6997L24",
    sourceRefs := ["q6997L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(G不死途:告死魔回来了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(G不死途:告死魔回来了)", content := q6997L24 }] }

theorem q6997L24_contents_closed : q6997L24Record.ContentsClosed := by decide

def q6997L25 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.conj (.ascription .evaluation (.const "朽叶") (none) (.pred "怀疑有道理/0" [])) (.ascription .assertion (.const "朽叶") (none) (.at "五年前" (.pred "已处决/1" [(.const "告死魔")]))))

def q6997L25Record : SourceReading :=
  { id := "q6997L25",
    sourceRefs := ["q6997L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:朽叶", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(V朽叶:怀疑有道理&S朽叶:@五年前:已处决 告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(V朽叶:怀疑有道理&S朽叶:@五年前:已处决 告死魔)", content := q6997L25 }] }

theorem q6997L25_contents_closed : q6997L25Record.ContentsClosed := by decide

def q6997L26 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.ascription .question (.const "不死途") (none) (.conj (.existsE "目击者" "x" (.pred "亲见处决/1" [(.var "x")])) (.pred "是否向全民直播处决/0" [])))

def q6997L26Record : SourceReading :=
  { id := "q6997L26",
    sourceRefs := ["q6997L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(Q不死途:(E目击者,x:亲见处决 $x&是否向全民直播处决))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(Q不死途:(E目击者,x:亲见处决 $x&是否向全民直播处决))", content := q6997L26 }] }

theorem q6997L26_contents_closed : q6997L26Record.ContentsClosed := by decide

def q6997L27 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.ascription .question (.const "不死途") (none) (.conj (.pred "谁能保证告死魔已死/0" []) (.pred "谁能保证非官方放出以控游戏/0" [])))

def q6997L27Record : SourceReading :=
  { id := "q6997L27",
    sourceRefs := ["q6997L27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(Q不死途:(谁能保证告死魔已死&谁能保证非官方放出以控游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(Q不死途:(谁能保证告死魔已死&谁能保证非官方放出以控游戏))", content := q6997L27 }] }

theorem q6997L27_contents_closed : q6997L27Record.ContentsClosed := by decide

def q6997L28 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.ascription .hearsay (.const "朽叶") (none) (.at "幻月游戏规则" (.forallE "人" "x" (.pred "不能第二次参加幻月游戏/1" [(.var "x")]))))

def q6997L28Record : SourceReading :=
  { id := "q6997L28",
    sourceRefs := ["q6997L28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:朽叶", "node:rofg8070kpjT1772180838141"⟩,
    reading := "不自行由禁参赛推出人不可能活着或犯案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不自行由禁参赛推出人不可能活着或犯案", content := q6997L28 }] }

theorem q6997L28_contents_closed : q6997L28Record.ContentsClosed := by decide

def q6997L29 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.conj (.ascription .request (.const "朽叶") (none) (.pred "别让愤怒侵蚀理智/1" [(.const "不死途")])) (.ascription .evaluation (.const "朽叶") (none) (.pred "愤怒失理伤身/0" [])))

def q6997L29Record : SourceReading :=
  { id := "q6997L29",
    sourceRefs := ["q6997L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:朽叶", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(R朽叶:别让愤怒侵蚀理智 不死途&V朽叶:愤怒失理伤身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(R朽叶:别让愤怒侵蚀理智 不死途&V朽叶:愤怒失理伤身)", content := q6997L29 }] }

theorem q6997L29_contents_closed : q6997L29Record.ContentsClosed := by decide

def q6997L30 : StarRail.Rich.Formula :=
  .at "共愿帮案现场调查" (.conj (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "卷宗已有案情/0" [])) (.ascription .command (.const "朽叶") (none) (.pred "开始调查/1" [(.const "不死途")]))) (.ascription .evaluation (.const "朽叶") (none) (.pred "顾问费用需对应工作/0" [])))

def q6997L30Record : SourceReading :=
  { id := "q6997L30",
    sourceRefs := ["q6997L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:朽叶", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@共愿帮案现场调查:(S朽叶:卷宗已有案情&C朽叶:开始调查 不死途&V朽叶:顾问费用需对应工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共愿帮案现场调查:(S朽叶:卷宗已有案情&C朽叶:开始调查 不死途&V朽叶:顾问费用需对应工作)", content := q6997L30 }] }

theorem q6997L30_contents_closed : q6997L30Record.ContentsClosed := by decide

def q6997L31 : StarRail.Rich.Formula :=
  .at "不久后" (.pred "到鸽川边/1" [(.const "不死途")])

def q6997L31Record : SourceReading :=
  { id := "q6997L31",
    sourceRefs := ["q6997L31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@不久后:到鸽川边 不死途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久后:到鸽川边 不死途", content := q6997L31 }] }

theorem q6997L31_contents_closed : q6997L31Record.ContentsClosed := by decide

def q6997L32 : StarRail.Rich.Formula :=
  .at "助手配音" (.ascription .assertion (.const "「旁白」") (none) (.pred "侦探愤怒且仍被惨案气味萦绕/0" []))

def q6997L32Record : SourceReading :=
  { id := "q6997L32",
    sourceRefs := ["q6997L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:「旁白」", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@助手配音:S「旁白」:侦探愤怒且仍被惨案气味萦绕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@助手配音:S「旁白」:侦探愤怒且仍被惨案气味萦绕", content := q6997L32 }] }

theorem q6997L32_contents_closed : q6997L32Record.ContentsClosed := by decide

def q6997L33 : StarRail.Rich.Formula :=
  .at "助手配音" (.ascription .assertion (.const "「旁白」") (none) (.conj (.pred "获知帮派得面具时侦探已有不祥感/0" []) (.pred "未料朋友将死/1" [(.const "侦探")])))

def q6997L33Record : SourceReading :=
  { id := "q6997L33",
    sourceRefs := ["q6997L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:「旁白」", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@助手配音:S「旁白」:(获知帮派得面具时侦探已有不祥感&未料朋友将死 侦探)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@助手配音:S「旁白」:(获知帮派得面具时侦探已有不祥感&未料朋友将死 侦探)", content := q6997L33 }] }

theorem q6997L33_contents_closed : q6997L33Record.ContentsClosed := by decide

def q6997L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "恶水现在不再是朋友/0" [])

def q6997L34Record : SourceReading :=
  { id := "q6997L34",
    sourceRefs := ["q6997L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "情绪性生死措辞不删除此前友谊事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情绪性生死措辞不删除此前友谊事实", content := q6997L34 }] }

theorem q6997L34_contents_closed : q6997L34Record.ContentsClosed := by decide

def q6997L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "恶水现只余尸体与新闻小名/0" [])

def q6997L35Record : SourceReading :=
  { id := "q6997L35",
    sourceRefs := ["q6997L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "S不死途:恶水现只余尸体与新闻小名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:恶水现只余尸体与新闻小名", content := q6997L35 }] }

theorem q6997L35_contents_closed : q6997L35Record.ContentsClosed := by decide

def q6997L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "人们只在意星辰大人物生死故事/0" [])

def q6997L36Record : SourceReading :=
  { id := "q6997L36",
    sourceRefs := ["q6997L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "V不死途:人们只在意星辰大人物生死故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:人们只在意星辰大人物生死故事", content := q6997L36 }] }

theorem q6997L36_contents_closed : q6997L36Record.ContentsClosed := by decide

def q6997L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "小帮派成员死亡相比算什么/0" [])

def q6997L37Record : SourceReading :=
  { id := "q6997L37",
    sourceRefs := ["q6997L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "Q不死途:小帮派成员死亡相比算什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:小帮派成员死亡相比算什么", content := q6997L37 }] }

theorem q6997L37_contents_closed : q6997L37Record.ContentsClosed := by decide

def q6997L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "「旁白」") (none) (.pred "接下来怎么办/0" [])

def q6997L38Record : SourceReading :=
  { id := "q6997L38",
    sourceRefs := ["q6997L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:「旁白」", "node:rofg8070kpjT1772180838141"⟩,
    reading := "Q「旁白」:接下来怎么办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「旁白」:接下来怎么办", content := q6997L38 }] }

theorem q6997L38_contents_closed : q6997L38Record.ContentsClosed := by decide

def q6997L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "已懒散很久/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "作决定/0" []))

def q6997L39Record : SourceReading :=
  { id := "q6997L39",
    sourceRefs := ["q6997L39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "S不死途:已懒散很久&I不死途:作决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:已懒散很久&I不死途:作决定", content := q6997L39 }] }

theorem q6997L39_contents_closed : q6997L39Record.ContentsClosed := by decide

def q6997L40 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .question (.const "真珠") (none) (.pred "此次来电是否接受提议/1" [(.const "不死途")]))

def q6997L40Record : SourceReading :=
  { id := "q6997L40",
    sourceRefs := ["q6997L40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@不死途与真珠通话:(Q真珠:此次来电是否接受提议 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途与真珠通话:(Q真珠:此次来电是否接受提议 不死途)", content := q6997L40 }] }

theorem q6997L40_contents_closed : q6997L40Record.ContentsClosed := by decide

def q6997L41 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .permission (.const "不死途") (none) (.pred "接受真珠提议/0" []))

def q6997L41Record : SourceReading :=
  { id := "q6997L41",
    sourceRefs := ["q6997L41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@不死途与真珠通话:(A不死途:接受真珠提议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途与真珠通话:(A不死途:接受真珠提议)", content := q6997L41 }] }

theorem q6997L41_contents_closed : q6997L41Record.ContentsClosed := by decide

def q6997L42 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .promise (.const "不死途") (none) (.implies (.pred "真珠仍需要自己/0" []) (.pred "加入游戏/1" [(.const "不死途")])))

def q6997L42Record : SourceReading :=
  { id := "q6997L42",
    sourceRefs := ["q6997L42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@不死途与真珠通话:(M不死途:(真珠仍需要自己>加入游戏 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途与真珠通话:(M不死途:(真珠仍需要自己>加入游戏 不死途))", content := q6997L42 }] }

theorem q6997L42_contents_closed : q6997L42Record.ContentsClosed := by decide

def q6997L43 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .promise (.const "真珠") (none) (.pred "提议对不死途持续有效/0" []))

def q6997L43Record : SourceReading :=
  { id := "q6997L43",
    sourceRefs := ["q6997L43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@不死途与真珠通话:(M真珠:提议对不死途持续有效)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途与真珠通话:(M真珠:提议对不死途持续有效)", content := q6997L43 }] }

theorem q6997L43_contents_closed : q6997L43Record.ContentsClosed := by decide

def q6997L44 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "游戏再次如十五年前有失控征兆/0" [])) (.ascription .request (.const "真珠") (none) (.pred "助导正游戏/1" [(.const "不死途")])))

def q6997L44Record : SourceReading :=
  { id := "q6997L44",
    sourceRefs := ["q6997L44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@不死途与真珠通话:(S真珠:游戏再次如十五年前有失控征兆&R真珠:助导正游戏 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途与真珠通话:(S真珠:游戏再次如十五年前有失控征兆&R真珠:助导正游戏 不死途)", content := q6997L44 }] }

theorem q6997L44_contents_closed : q6997L44Record.ContentsClosed := by decide

def q6997L45 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .assertion (.const "不死途") (none) (.pred "只能献复仇心/0" []))

def q6997L45Record : SourceReading :=
  { id := "q6997L45",
    sourceRefs := ["q6997L45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@不死途与真珠通话:(S不死途:只能献复仇心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途与真珠通话:(S不死途:只能献复仇心)", content := q6997L45 }] }

theorem q6997L45_contents_closed : q6997L45Record.ContentsClosed := by decide

def q6997L46 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.intEq (.measure "名遇害乐园居民/1" [(.const "今日共愿帮惨案")]) (.lit 33)) (.intEq (.measure "名遇害公司同仁/1" [(.const "今日共愿帮惨案")]) (.lit 1))) (.existsE "人" "x" (.conj (.pred "模仿告死魔手段/1" [(.var "x")]) (.pred "欲染指游戏/1" [(.var "x")])))))

def q6997L46Record : SourceReading :=
  { id := "q6997L46",
    sourceRefs := ["q6997L46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "数量分类并列不由此补凶手同一；模仿为真珠认定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量分类并列不由此补凶手同一；模仿为真珠认定", content := q6997L46 }] }

theorem q6997L46_contents_closed : q6997L46Record.ContentsClosed := by decide

def q6997L47 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .evaluation (.const "真珠") (none) (.implies (.pred "告慰这些死者/0" []) (.pred "必须胜利/0" [])))

def q6997L47Record : SourceReading :=
  { id := "q6997L47",
    sourceRefs := ["q6997L47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@不死途与真珠通话:(V真珠:(告慰这些死者>必须胜利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途与真珠通话:(V真珠:(告慰这些死者>必须胜利))", content := q6997L47 }] }

theorem q6997L47_contents_closed : q6997L47Record.ContentsClosed := by decide

def q6997L48Part0 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .evaluation (.const "不死途") (none) (.pred "不是唯有胜利可慰死者/0" []))

def q6997L48Part0Record : SourceReading :=
  { id := "q6997L48Part0",
    sourceRefs := ["q6997L48Ref0", "q6997L49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "下一段明确其主张，不补其他目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一段明确其主张，不补其他目的", content := q6997L48Part0 }] }

theorem q6997L48Part0_contents_closed : q6997L48Part0Record.ContentsClosed := by decide

def q6997L48Part1 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .evaluation (.const "不死途") (none) (.pred "唯公义可慰死者/0" []))

def q6997L48Part1Record : SourceReading :=
  { id := "q6997L48Part1",
    sourceRefs := ["q6997L48Ref0", "q6997L49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "下一段明确其主张，不补其他目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一段明确其主张，不补其他目的", content := q6997L48Part1 }] }

theorem q6997L48Part1_contents_closed : q6997L48Part1Record.ContentsClosed := by decide

def q6997L49 : StarRail.Rich.Formula :=
  .at "不死途与真珠通话" (.ascription .evaluation (.const "不死途") (none) (.implies (.pred "告慰死者/0" []) (.pred "需公义/0" [])))

def q6997L49Record : SourceReading :=
  { id := "q6997L49",
    sourceRefs := ["q6997L49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:不死途", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@不死途与真珠通话:(V不死途:(告慰死者>需公义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途与真珠通话:(V不死途:(告慰死者>需公义))", content := q6997L49 }] }

theorem q6997L49_contents_closed : q6997L49Record.ContentsClosed := by decide

def q6997L51 : StarRail.Rich.Formula :=
  .conj (.pred "惨案引乐园恐慌及各方波动/0" []) (.ascription .question (.const "无署名") (none) (.disj (.pred "游戏仍有序推进/0" []) (.pred "游戏将失控/0" [])))

def q6997L51Record : SourceReading :=
  { id := "q6997L51",
    sourceRefs := ["q6997L51Ref0", "q6997L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "惨案引乐园恐慌及各方波动&Q无署名:(游戏仍有序推进|游戏将失控)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惨案引乐园恐慌及各方波动&Q无署名:(游戏仍有序推进|游戏将失控)", content := q6997L51 }] }

theorem q6997L51_contents_closed : q6997L51Record.ContentsClosed := by decide

def q6997L52 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .question (.const "银狼") (none) (.conj (.pred "另得更合适代理人/1" [(.const "真珠")]) (.pred "不考虑银狼做代理/0" [])))

def q6997L52Record : SourceReading :=
  { id := "q6997L52",
    sourceRefs := ["q6997L52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(Q银狼:(另得更合适代理人 真珠&不考虑银狼做代理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(Q银狼:(另得更合适代理人 真珠&不考虑银狼做代理))", content := q6997L52 }] }

theorem q6997L52_contents_closed : q6997L52Record.ContentsClosed := by decide

def q6997L53 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "游戏本质是善变意外/0" [])) (.ascription .obligation (.const "真珠") (none) (.pred "应选最有能力者参赛/1" [(.const "真珠")])))

def q6997L53Record : SourceReading :=
  { id := "q6997L53",
    sourceRefs := ["q6997L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S真珠:游戏本质是善变意外&D真珠:应选最有能力者参赛 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S真珠:游戏本质是善变意外&D真珠:应选最有能力者参赛 真珠)", content := q6997L53 }] }

theorem q6997L53_contents_closed : q6997L53Record.ContentsClosed := by decide

def q6997L54 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .question (.const "真珠") (none) (.existsE "原因" "x" (.pred "银狼确信自己会被雇/1" [(.var "x")])))

def q6997L54Record : SourceReading :=
  { id := "q6997L54",
    sourceRefs := ["q6997L54Ref0", "q6997L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "跨段问题明确宾语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段问题明确宾语", content := q6997L54 }] }

theorem q6997L54_contents_closed : q6997L54Record.ContentsClosed := by decide

def q6997L55 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .question (.const "真珠") (none) (.pred "为何确信将雇通缉者银狼而非囚禁银狼/0" []))

def q6997L55Record : SourceReading :=
  { id := "q6997L55",
    sourceRefs := ["q6997L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(Q真珠:为何确信将雇通缉者银狼而非囚禁银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(Q真珠:为何确信将雇通缉者银狼而非囚禁银狼)", content := q6997L55 }] }

theorem q6997L55_contents_closed : q6997L55Record.ContentsClosed := by decide

def q6997L56 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .question (.const "银狼") (none) (.pred "要囚禁银狼/1" [(.const "真珠")]))

def q6997L56Record : SourceReading :=
  { id := "q6997L56",
    sourceRefs := ["q6997L56Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(Q银狼:要囚禁银狼 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(Q银狼:要囚禁银狼 真珠)", content := q6997L56 }] }

theorem q6997L56_contents_closed : q6997L56Record.ContentsClosed := by decide

def q6997L57 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "银狼") (none) (.at "匹诺康尼" (.pred "战略投资部曾示好星核猎手/0" [])))

def q6997L57Record : SourceReading :=
  { id := "q6997L57",
    sourceRefs := ["q6997L57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S银狼:@匹诺康尼:战略投资部曾示好星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S银狼:@匹诺康尼:战略投资部曾示好星核猎手)", content := q6997L57 }] }

theorem q6997L57_contents_closed : q6997L57Record.ContentsClosed := by decide

def q6997L58 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .question (.const "银狼") (none) (.pred "公司改主意/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "生意人翻脸快/0" [])))

def q6997L58Record : SourceReading :=
  { id := "q6997L58",
    sourceRefs := ["q6997L58Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(Q银狼:公司改主意&V银狼:生意人翻脸快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(Q银狼:公司改主意&V银狼:生意人翻脸快)", content := q6997L58 }] }

theorem q6997L58_contents_closed : q6997L58Record.ContentsClosed := by decide

def q6997L59 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .request (.const "银狼") (none) (.pred "给面具/2" [(.const "真珠"), (.const "银狼")])) (.ascription .invitation (.const "银狼") (none) (.pred "视作猎手首笔战略投资/0" [])))

def q6997L59Record : SourceReading :=
  { id := "q6997L59",
    sourceRefs := ["q6997L59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(R银狼:给面具 真珠 银狼&J银狼:视作猎手首笔战略投资)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(R银狼:给面具 真珠 银狼&J银狼:视作猎手首笔战略投资)", content := q6997L59 }] }

theorem q6997L59_contents_closed : q6997L59Record.ContentsClosed := by decide

def q6997L60 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .obligation (.const "真珠") (none) (.pred "先理解再投资/0" [])) (.ascription .request (.const "真珠") (none) (.pred "回答如何取信/1" [(.const "银狼")])))

def q6997L60Record : SourceReading :=
  { id := "q6997L60",
    sourceRefs := ["q6997L60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(D真珠:先理解再投资&R真珠:回答如何取信 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(D真珠:先理解再投资&R真珠:回答如何取信 银狼)", content := q6997L60 }] }

theorem q6997L60_contents_closed : q6997L60Record.ContentsClosed := by decide

def q6997L61 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "见面前潜入真珠藏品室/0" []) (.pred "已知真珠研究幻造/0" [])))

def q6997L61Record : SourceReading :=
  { id := "q6997L61",
    sourceRefs := ["q6997L61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S银狼:(见面前潜入真珠藏品室&已知真珠研究幻造))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S银狼:(见面前潜入真珠藏品室&已知真珠研究幻造))", content := q6997L61 }] }

theorem q6997L61_contents_closed : q6997L61Record.ContentsClosed := by decide

def q6997L62 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .question (.const "银狼") (none) (.pred "听过朋克洛德著名骇客零号/1" [(.const "真珠")])) (.ascription .evaluation (.const "银狼") (none) (.pred "零号最伟大最可怕玩家/0" [])))

def q6997L62Record : SourceReading :=
  { id := "q6997L62",
    sourceRefs := ["q6997L62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(Q银狼:听过朋克洛德著名骇客零号 真珠&V银狼:零号最伟大最可怕玩家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(Q银狼:听过朋克洛德著名骇客零号 真珠&V银狼:零号最伟大最可怕玩家)", content := q6997L62 }] }

theorem q6997L62_contents_closed : q6997L62Record.ContentsClosed := by decide

def q6997L63 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .hearsay (.const "真珠") (none) (.existsE "传言者" "x" (.pred "称零号欢愉令使/1" [(.var "x")]))) (.ascription .hearsay (.const "真珠") (none) (.existsE "传言者" "y" (.pred "称零号可轻易入迷思黑域/1" [(.var "y")]))))

def q6997L63Record : SourceReading :=
  { id := "q6997L63",
    sourceRefs := ["q6997L63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(H真珠:E传言者,x:称零号欢愉令使 $x&H真珠:E传言者,y:称零号可轻易入迷思黑域 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(H真珠:E传言者,x:称零号欢愉令使 $x&H真珠:E传言者,y:称零号可轻易入迷思黑域 $y)", content := q6997L63 }] }

theorem q6997L63_contents_closed : q6997L63Record.ContentsClosed := by decide

def q6997L64 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.conj (.pred "零号导致朋克洛德数据大雪崩/0" []) (.pred "感染公司分部/1" [(.const "零号")])) (.pred "所涉星域数/2" [(.const "零号感染公司分部"), (.const "28")])) (.pred "分部因此互失联/0" [])))

def q6997L64Record : SourceReading :=
  { id := "q6997L64",
    sourceRefs := ["q6997L64Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S真珠:(零号导致朋克洛德数据大雪崩&感染公司分部 零号&所涉星域数 零号感染公司分部 28&分部因此互失联))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S真珠:(零号导致朋克洛德数据大雪崩&感染公司分部 零号&所涉星域数 零号感染公司分部 28&分部因此互失联))", content := q6997L64 }] }

theorem q6997L64_contents_closed : q6997L64Record.ContentsClosed := by decide

def q6997L65 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "多数零号消息半真半假/0" []) (.pred "已确定零号失利被公司囚禁/0" [])))

def q6997L65Record : SourceReading :=
  { id := "q6997L65",
    sourceRefs := ["q6997L65Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S真珠:(多数零号消息半真半假&已确定零号失利被公司囚禁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S真珠:(多数零号消息半真半假&已确定零号失利被公司囚禁))", content := q6997L65 }] }

theorem q6997L65_contents_closed : q6997L65Record.ContentsClosed := by decide

def q6997L66 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .conjecture (.const "银狼") (none) (.pred "零号给公司重创阴影/0" [])) (.ascription .assertion (.const "银狼") (none) (.pred "以太编辑与幻造技术同源/0" [])))

def q6997L66Record : SourceReading :=
  { id := "q6997L66",
    sourceRefs := ["q6997L66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(G银狼:零号给公司重创阴影&S银狼:以太编辑与幻造技术同源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(G银狼:零号给公司重创阴影&S银狼:以太编辑与幻造技术同源)", content := q6997L66 }] }

theorem q6997L66_contents_closed : q6997L66Record.ContentsClosed := by decide

def q6997L67 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "真珠") (none) (.pred "已知同源并研究过/1" [(.const "真珠")]))

def q6997L67Record : SourceReading :=
  { id := "q6997L67",
    sourceRefs := ["q6997L67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S真珠:已知同源并研究过 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S真珠:已知同源并研究过 真珠)", content := q6997L67 }] }

theorem q6997L67_contents_closed : q6997L67Record.ContentsClosed := by decide

def q6997L68 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "公司盗零号技术制以太战线获利/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "该游戏蹩脚/0" [])))

def q6997L68Record : SourceReading :=
  { id := "q6997L68",
    sourceRefs := ["q6997L68Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S银狼:公司盗零号技术制以太战线获利&V银狼:该游戏蹩脚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S银狼:公司盗零号技术制以太战线获利&V银狼:该游戏蹩脚)", content := q6997L68 }] }

theorem q6997L68_contents_closed : q6997L68Record.ContentsClosed := by decide

def q6997L69 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "银狼") (none) (.pred "公司高层永不能理解欢愉瞬变力量/0" []))

def q6997L69Record : SourceReading :=
  { id := "q6997L69",
    sourceRefs := ["q6997L69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S银狼:公司高层永不能理解欢愉瞬变力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S银狼:公司高层永不能理解欢愉瞬变力量)", content := q6997L69 }] }

theorem q6997L69_contents_closed : q6997L69Record.ContentsClosed := by decide

def q6997L70 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "银狼") (none) (.pred "零号曾改现实参数创造独立位面/0" []))

def q6997L70Record : SourceReading :=
  { id := "q6997L70",
    sourceRefs := ["q6997L70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S银狼:零号曾改现实参数创造独立位面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S银狼:零号曾改现实参数创造独立位面)", content := q6997L70 }] }

theorem q6997L70_contents_closed : q6997L70Record.ContentsClosed := by decide

def q6997L71 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "真珠") (none) (.pred "绘世也曾创造独立位面/0" []))

def q6997L71Record : SourceReading :=
  { id := "q6997L71",
    sourceRefs := ["q6997L71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S真珠:绘世也曾创造独立位面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S真珠:绘世也曾创造独立位面)", content := q6997L71 }] }

theorem q6997L71_contents_closed : q6997L71Record.ContentsClosed := by decide

def q6997L72 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .question (.const "真珠") (none) (.pred "愿交易幻造秘密/1" [(.const "银狼")]))

def q6997L72Record : SourceReading :=
  { id := "q6997L72",
    sourceRefs := ["q6997L72Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(Q真珠:愿交易幻造秘密 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(Q真珠:愿交易幻造秘密 银狼)", content := q6997L72 }] }

theorem q6997L72_contents_closed : q6997L72Record.ContentsClosed := by decide

def q6997L73 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .permission (.const "银狼") (none) (.pred "可以考虑交易/0" []))

def q6997L73Record : SourceReading :=
  { id := "q6997L73",
    sourceRefs := ["q6997L73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(A银狼:可以考虑交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(A银狼:可以考虑交易)", content := q6997L73 }] }

theorem q6997L73_contents_closed : q6997L73Record.ContentsClosed := by decide

def q6997L74 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.at "真珠推演" (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "银狼可能说谎/0" [])) (.ascription .hearsay (.const "真珠") (none) (.forallE "人" "x" (.implies (.pred "加入星核猎手/1" [(.var "x")]) (.pred "已放弃旧命途/1" [(.var "x")]))))))

def q6997L74Record : SourceReading :=
  { id := "q6997L74",
    sourceRefs := ["q6997L74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "interpretation:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "原label推演，按前后真珠问答推断其内部推演；猎手放弃命途仍传闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原label推演，按前后真珠问答推断其内部推演；猎手放弃命途仍传闻", content := q6997L74 }] }

theorem q6997L74_contents_closed : q6997L74Record.ContentsClosed := by decide

def q6997L75 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .question (.const "银狼") (none) (.pred "谁能确定传闻/0" [])) (.ascription .conjecture (.const "银狼") (none) (.pred "到乐园应试运气/0" [])))

def q6997L75Record : SourceReading :=
  { id := "q6997L75",
    sourceRefs := ["q6997L75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(Q银狼:谁能确定传闻&G银狼:到乐园应试运气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(Q银狼:谁能确定传闻&G银狼:到乐园应试运气)", content := q6997L75 }] }

theorem q6997L75_contents_closed : q6997L75Record.ContentsClosed := by decide

def q6997L77 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.conj (.ascription .permission (.const "真珠") (none) (.pred "交易成交/0" [])) (.ascription .request (.const "真珠") (none) (.pred "允许展示骇客技巧/1" [(.const "真珠")]))) (.ascription .intention (.const "真珠") (none) (.pred "借此加交易信心/0" [])))

def q6997L77Record : SourceReading :=
  { id := "q6997L77",
    sourceRefs := ["q6997L77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(A真珠:交易成交&R真珠:允许展示骇客技巧 真珠&I真珠:借此加交易信心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(A真珠:交易成交&R真珠:允许展示骇客技巧 真珠&I真珠:借此加交易信心)", content := q6997L77 }] }

theorem q6997L77_contents_closed : q6997L77Record.ContentsClosed := by decide

def q6997L78 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .question (.const "银狼") (none) (.pred "真珠所说骇客技巧为何/0" []))

def q6997L78Record : SourceReading :=
  { id := "q6997L78",
    sourceRefs := ["q6997L78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(Q银狼:真珠所说骇客技巧为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(Q银狼:真珠所说骇客技巧为何)", content := q6997L78 }] }

theorem q6997L78_contents_closed : q6997L78Record.ContentsClosed := by decide

def q6997L79 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "银狼正在浴缸谈生意/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "如此谈判不尊重/0" [])))

def q6997L79Record : SourceReading :=
  { id := "q6997L79",
    sourceRefs := ["q6997L79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S真珠:银狼正在浴缸谈生意&V真珠:如此谈判不尊重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S真珠:银狼正在浴缸谈生意&V真珠:如此谈判不尊重)", content := q6997L79 }] }

theorem q6997L79_contents_closed : q6997L79Record.ContentsClosed := by decide

def q6997L80 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "已取银狼一数据切片/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "有助真诚沟通/0" [])))

def q6997L80Record : SourceReading :=
  { id := "q6997L80",
    sourceRefs := ["q6997L80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S真珠:已取银狼一数据切片&V真珠:有助真诚沟通)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S真珠:已取银狼一数据切片&V真珠:有助真诚沟通)", content := q6997L80 }] }

theorem q6997L80_contents_closed : q6997L80Record.ContentsClosed := by decide

def q6997L81 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .question (.const "银狼") (none) (.pred "真珠如何做到/0" []))

def q6997L81Record : SourceReading :=
  { id := "q6997L81",
    sourceRefs := ["q6997L81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:银狼", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(Q银狼:真珠如何做到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(Q银狼:真珠如何做到)", content := q6997L81 }] }

theorem q6997L81_contents_closed : q6997L81Record.ContentsClosed := by decide

def q6997L82 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.conj (.pred "已研究银狼/0" []) (.pred "研究银狼螺丝咕姆攻防战/0" [])) (.pred "登录被封账号/1" [(.const "真珠")])) (.intEq (.measure "个账号/1" [(.const "被封并被真珠登录的银狼账号")]) (.lit 76))))

def q6997L82Record : SourceReading :=
  { id := "q6997L82",
    sourceRefs := ["q6997L82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S真珠:(已研究银狼&研究银狼螺丝咕姆攻防战&登录被封账号 真珠&#个账号 被封并被真珠登录的银狼账号 76))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S真珠:(已研究银狼&研究银狼螺丝咕姆攻防战&登录被封账号 真珠&#个账号 被封并被真珠登录的银狼账号 76))", content := q6997L82 }] }

theorem q6997L82_contents_closed : q6997L82Record.ContentsClosed := by decide

def q6997L83 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "主动铺数据引银狼见不死途/0" []) (.pred "允许银狼入藏品室浏览/0" [])))

def q6997L83Record : SourceReading :=
  { id := "q6997L83",
    sourceRefs := ["q6997L83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(S真珠:(主动铺数据引银狼见不死途&允许银狼入藏品室浏览))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(S真珠:(主动铺数据引银狼见不死途&允许银狼入藏品室浏览))", content := q6997L83 }] }

theorem q6997L83_contents_closed : q6997L83Record.ContentsClosed := by decide

def q6997L84 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .request (.const "真珠") (none) (.pred "别视面具为石心十人投资猎手/0" []))

def q6997L84Record : SourceReading :=
  { id := "q6997L84",
    sourceRefs := ["q6997L84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(R真珠:别视面具为石心十人投资猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(R真珠:别视面具为石心十人投资猎手)", content := q6997L84 }] }

theorem q6997L84_contents_closed : q6997L84Record.ContentsClosed := by decide

def q6997L85 : StarRail.Rich.Formula :=
  .at "真珠与银狼私人交易" (.ascription .request (.const "真珠") (none) (.pred "将交易视真珠银狼私人交易/0" []))

def q6997L85Record : SourceReading :=
  { id := "q6997L85",
    sourceRefs := ["q6997L85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:真珠", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@真珠与银狼私人交易:(R真珠:将交易视真珠银狼私人交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与银狼私人交易:(R真珠:将交易视真珠银狼私人交易)", content := q6997L85 }] }

theorem q6997L85_contents_closed : q6997L85Record.ContentsClosed := by decide

def q6997L87 : StarRail.Rich.Formula :=
  .conj (.pred "惨案引乐园恐慌及各方波动/0" []) (.ascription .question (.const "无署名") (none) (.disj (.pred "游戏仍有序推进/0" []) (.pred "游戏将失控/0" [])))

def q6997L87Record : SourceReading :=
  { id := "q6997L87",
    sourceRefs := ["q6997L87Ref0", "q6997L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "惨案引乐园恐慌及各方波动&Q无署名:(游戏仍有序推进|游戏将失控)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惨案引乐园恐慌及各方波动&Q无署名:(游戏仍有序推进|游戏将失控)", content := q6997L87 }] }

theorem q6997L87_contents_closed : q6997L87Record.ContentsClosed := by decide

def q6997L88 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.at "与此同时" (.pred "场景/1" [(.const "幻月秘庭")]))

def q6997L88Record : SourceReading :=
  { id := "q6997L88",
    sourceRefs := ["q6997L88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@同期绯英在幻月秘庭:(@与此同时:场景 幻月秘庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期绯英在幻月秘庭:(@与此同时:场景 幻月秘庭)", content := q6997L88 }] }

theorem q6997L88_contents_closed : q6997L88Record.ContentsClosed := by decide

def q6997L89 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.ascription .question (.const "绯英") (none) (.pred "为何短时间多谒者戴面具/0" []))

def q6997L89Record : SourceReading :=
  { id := "q6997L89",
    sourceRefs := ["q6997L89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@同期绯英在幻月秘庭:(Q绯英:为何短时间多谒者戴面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期绯英在幻月秘庭:(Q绯英:为何短时间多谒者戴面具)", content := q6997L89 }] }

theorem q6997L89_contents_closed : q6997L89Record.ContentsClosed := by decide

def q6997L90 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.conj (.conj (.ascription .wish (.const "绯英") (none) (.pred "本希望戏往好方向/0" [])) (.ascription .assertion (.const "绯英") (none) (.pred "主播与银河英雄之战结果无人受伤/0" []))) (.ascription .evaluation (.const "绯英") (none) (.pred "这样很好/0" [])))

def q6997L90Record : SourceReading :=
  { id := "q6997L90",
    sourceRefs := ["q6997L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "仅指该首战结果，不覆盖共愿帮另案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅指该首战结果，不覆盖共愿帮另案", content := q6997L90 }] }

theorem q6997L90_contents_closed : q6997L90Record.ContentsClosed := by decide

def q6997L91 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.ascription .evaluation (.const "绯英") (none) (.pred "乌鸦贝壳猫咪恶狼等来意不明者太多/0" []))

def q6997L91Record : SourceReading :=
  { id := "q6997L91",
    sourceRefs := ["q6997L91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "面具外形未自动映射具体人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面具外形未自动映射具体人物", content := q6997L91 }] }

theorem q6997L91_contents_closed : q6997L91Record.ContentsClosed := by decide

def q6997L92 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.ascription .question (.const "绯英") (none) (.pred "另一未明物何时混入/0" []))

def q6997L92Record : SourceReading :=
  { id := "q6997L92",
    sourceRefs := ["q6997L92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@同期绯英在幻月秘庭:(Q绯英:另一未明物何时混入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期绯英在幻月秘庭:(Q绯英:另一未明物何时混入)", content := q6997L92 }] }

theorem q6997L92_contents_closed : q6997L92Record.ContentsClosed := by decide

def q6997L93 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.ascription .prediction (.const "绯英") (none) (.pred "事情最终会滑向深渊/0" []))

def q6997L93Record : SourceReading :=
  { id := "q6997L93",
    sourceRefs := ["q6997L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@同期绯英在幻月秘庭:(P绯英:事情最终会滑向深渊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期绯英在幻月秘庭:(P绯英:事情最终会滑向深渊)", content := q6997L93 }] }

theorem q6997L93_contents_closed : q6997L93Record.ContentsClosed := by decide

def q6997L94 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "开拓者是例外/0" [])) (.ascription .evaluation (.const "绯英") (none) (.pred "主角首战不错/0" [])))

def q6997L94Record : SourceReading :=
  { id := "q6997L94",
    sourceRefs := ["q6997L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@同期绯英在幻月秘庭:(S绯英:开拓者是例外&V绯英:主角首战不错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期绯英在幻月秘庭:(S绯英:开拓者是例外&V绯英:主角首战不错)", content := q6997L94 }] }

theorem q6997L94_contents_closed : q6997L94Record.ContentsClosed := by decide

def q6997L95 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "开拓者已胜出/0" [])) (.ascription .permission (.const "绯英") (none) (.pred "誓言劫数现予勾销/0" [])))

def q6997L95Record : SourceReading :=
  { id := "q6997L95",
    sourceRefs := ["q6997L95Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "赦免条款的当场宣告，不反推已经逐项证得一昼夜时限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赦免条款的当场宣告，不反推已经逐项证得一昼夜时限", content := q6997L95 }] }

theorem q6997L95_contents_closed : q6997L95Record.ContentsClosed := by decide

def q6997L96 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.ascription .question (.const "绯英") (none) (.pred "各面具主人将作开拓者敌或友/0" []))

def q6997L96Record : SourceReading :=
  { id := "q6997L96",
    sourceRefs := ["q6997L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@同期绯英在幻月秘庭:(Q绯英:各面具主人将作开拓者敌或友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期绯英在幻月秘庭:(Q绯英:各面具主人将作开拓者敌或友)", content := q6997L96 }] }

theorem q6997L96_contents_closed : q6997L96Record.ContentsClosed := by decide

def q6997L97 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.ascription .question (.const "绯英") (none) (.pred "其中某人会带来所梦可怕未来/0" []))

def q6997L97Record : SourceReading :=
  { id := "q6997L97",
    sourceRefs := ["q6997L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@同期绯英在幻月秘庭:(Q绯英:其中某人会带来所梦可怕未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期绯英在幻月秘庭:(Q绯英:其中某人会带来所梦可怕未来)", content := q6997L97 }] }

theorem q6997L97_contents_closed : q6997L97Record.ContentsClosed := by decide

def q6997L98 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.ascription .question (.const "绯英") (none) (.pred "未明小家伙如何找到此地/0" []))

def q6997L98Record : SourceReading :=
  { id := "q6997L98",
    sourceRefs := ["q6997L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@同期绯英在幻月秘庭:(Q绯英:未明小家伙如何找到此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期绯英在幻月秘庭:(Q绯英:未明小家伙如何找到此地)", content := q6997L98 }] }

theorem q6997L98_contents_closed : q6997L98Record.ContentsClosed := by decide

def q6997L99 : StarRail.Rich.Formula :=
  .at "同期绯英在幻月秘庭" (.ascription .evaluation (.const "绯英") (none) (.pred "本届谒者令人意外/0" []))

def q6997L99Record : SourceReading :=
  { id := "q6997L99",
    sourceRefs := ["q6997L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:node:rofg8070kpjT1772180838141", "reported:绯英", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@同期绯英在幻月秘庭:(V绯英:本届谒者令人意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期绯英在幻月秘庭:(V绯英:本届谒者令人意外)", content := q6997L99 }] }

theorem q6997L99_contents_closed : q6997L99Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6997L2Record, q6997L3Record, q6997L4Record, q6997L5Record, q6997L6Record, q6997L7Part0Record, q6997L7Part1Record, q6997L8Record, q6997L9Record, q6997L10Record, q6997L11Record, q6997L13Record, q6997L14Record, q6997L15Record, q6997L16Record, q6997L17Record, q6997L18Part0Record, q6997L18Part1Record, q6997L19Record, q6997L20Record, q6997L21Record, q6997L22Record, q6997L23Record, q6997L24Record, q6997L25Record, q6997L26Record, q6997L27Record, q6997L28Record, q6997L29Record, q6997L30Record, q6997L31Record, q6997L32Record, q6997L33Record, q6997L34Record, q6997L35Record, q6997L36Record, q6997L37Record, q6997L38Record, q6997L39Record, q6997L40Record, q6997L41Record, q6997L42Record, q6997L43Record, q6997L44Record, q6997L45Record, q6997L46Record, q6997L47Record, q6997L48Part0Record, q6997L48Part1Record, q6997L49Record, q6997L51Record, q6997L52Record, q6997L53Record, q6997L54Record, q6997L55Record, q6997L56Record, q6997L57Record, q6997L58Record, q6997L59Record, q6997L60Record, q6997L61Record, q6997L62Record, q6997L63Record, q6997L64Record, q6997L65Record, q6997L66Record, q6997L67Record, q6997L68Record, q6997L69Record, q6997L70Record, q6997L71Record, q6997L72Record, q6997L73Record, q6997L74Record, q6997L75Record, q6997L77Record, q6997L78Record, q6997L79Record, q6997L80Record, q6997L81Record, q6997L82Record, q6997L83Record, q6997L84Record, q6997L85Record, q6997L87Record, q6997L88Record, q6997L89Record, q6997L90Record, q6997L91Record, q6997L92Record, q6997L93Record, q6997L94Record, q6997L95Record, q6997L96Record, q6997L97Record, q6997L98Record, q6997L99Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome106997
