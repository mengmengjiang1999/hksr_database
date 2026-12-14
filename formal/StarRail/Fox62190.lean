-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox62190

open StarRail.Rich

def q2190L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再聚绥园/1" [(.const "小队")]) (.pred "循环浏览罗浮杂俎查怪事并探查/1" [(.const "小队")])) (.ascription .evaluation (.const "旁白") (none) (.pred "如每日打卡/0" []))

def q2190L2Record : SourceReading :=
  { id := "q2190L2",
    sourceRefs := ["q2190L2Ref0", "q2190LT1Ref0", "q2190LT1Ref1", "q2190LT1Ref2", "q2190LT1Ref3", "q2190LT1Ref4", "q2190LT1Ref5", "q2190LT1Ref6", "q2190LT1Ref7", "q2190LT1Ref8", "q2190LT1Ref9", "q2190LT1Ref10", "q2190LT1Ref11"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:08pbppsmua0hT1704175178531", "narrator", "node:08pbppsmua0hT1704175178531"⟩,
    reading := "再聚绥园 小队&循环浏览罗浮杂俎查怪事并探查 小队&V旁白:如每日打卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再聚绥园 小队&循环浏览罗浮杂俎查怪事并探查 小队&V旁白:如每日打卡", content := q2190L2 }] }

theorem q2190L2_contents_closed : q2190L2Record.ContentsClosed := by decide

def q2190L3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "当前寻找方式低效/0" [])

def q2190L3Record : SourceReading :=
  { id := "q2190L3",
    sourceRefs := ["q2190L3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:08pbppsmua0hT1704175178531", "reported:桂乃芬", "node:08pbppsmua0hT1704175178531"⟩,
    reading := "V桂乃芬:当前寻找方式低效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:当前寻找方式低效", content := q2190L3 }] }

theorem q2190L3_contents_closed : q2190L3Record.ContentsClosed := by decide

def q2190L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "帖子") (none) (.pred "食客自称恶鬼缠身进餐厅吃等体重食物/0" [])) (.ascription .question (.const "藿藿") (none) (.possible (.const "藿藿") (.pred "可能尾巴所为/0" [])))) (.ascription .evaluation (.const "藿藿") (none) (.pred "像尾巴作风/0" []))

def q2190L4Record : SourceReading :=
  { id := "q2190L4",
    sourceRefs := ["q2190L4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:08pbppsmua0hT1704175178531", "reported:藿藿", "node:08pbppsmua0hT1704175178531"⟩,
    reading := "H帖子:食客自称恶鬼缠身进餐厅吃等体重食物&Q藿藿:Y藿藿:可能尾巴所为&V藿藿:像尾巴作风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H帖子:食客自称恶鬼缠身进餐厅吃等体重食物&Q藿藿:Y藿藿:可能尾巴所为&V藿藿:像尾巴作风", content := q2190L4 }] }

theorem q2190L4_contents_closed : q2190L4Record.ContentsClosed := by decide

def q2190L5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素裳") (none) (.pred "食客因霸王餐被抓而找借口/0" [])

def q2190L5Record : SourceReading :=
  { id := "q2190L5",
    sourceRefs := ["q2190L5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:08pbppsmua0hT1704175178531", "reported:素裳", "node:08pbppsmua0hT1704175178531"⟩,
    reading := "G素裳:食客因霸王餐被抓而找借口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:食客因霸王餐被抓而找借口", content := q2190L5 }] }

theorem q2190L5_contents_closed : q2190L5Record.ContentsClosed := by decide

def q2190L6 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "帖子") (none) (.pred "恐怖幻戏租借者七天内多位遭厄运/0" [])) (.ascription .question (.const "藿藿") (none) (.pred "此帖是否尾巴线索/0" []))

def q2190L6Record : SourceReading :=
  { id := "q2190L6",
    sourceRefs := ["q2190L6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:08pbppsmua0hT1704175178531", "reported:藿藿", "node:08pbppsmua0hT1704175178531"⟩,
    reading := "H帖子:恐怖幻戏租借者七天内多位遭厄运&Q藿藿:此帖是否尾巴线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H帖子:恐怖幻戏租借者七天内多位遭厄运&Q藿藿:此帖是否尾巴线索", content := q2190L6 }] }

theorem q2190L6_contents_closed : q2190L6Record.ContentsClosed := by decide

def q2190L7 : StarRail.Rich.Formula :=
  .at "以往" (.pred "自己看恐怖幻戏练胆时尾巴常在紧要处突然吓人/1" [(.const "藿藿")])

def q2190L7Record : SourceReading :=
  { id := "q2190L7",
    sourceRefs := ["q2190L7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:08pbppsmua0hT1704175178531", "reported:藿藿", "node:08pbppsmua0hT1704175178531"⟩,
    reading := "@以往:自己看恐怖幻戏练胆时尾巴常在紧要处突然吓人 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@以往:自己看恐怖幻戏练胆时尾巴常在紧要处突然吓人 藿藿", content := q2190L7 }] }

theorem q2190L7_contents_closed : q2190L7Record.ContentsClosed := by decide

def q2190L8 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "素裳") (none) (.pred "只是恶作剧/0" [])) (.possible (.const "素裳") (.pred "有人借噱头推幻戏销量/0" []))

def q2190L8Record : SourceReading :=
  { id := "q2190L8",
    sourceRefs := ["q2190L8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:08pbppsmua0hT1704175178531", "reported:素裳", "node:08pbppsmua0hT1704175178531"⟩,
    reading := "G素裳:只是恶作剧&Y素裳:有人借噱头推幻戏销量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:只是恶作剧&Y素裳:有人借噱头推幻戏销量", content := q2190L8 }] }

theorem q2190L8_contents_closed : q2190L8Record.ContentsClosed := by decide

def q2190L9 : StarRail.Rich.Formula :=
  .conj (.pred "已刷帖子数时辰/1" [(.const "藿藿")]) (.forallE "所见可疑事件" "e" (.pred "总问是否尾巴所为/2" [(.const "藿藿"), (.var "e")]))

def q2190L9Record : SourceReading :=
  { id := "q2190L9",
    sourceRefs := ["q2190L9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:9ketvmi10w5T1704175270381", "reported:素裳", "node:9ketvmi10w5T1704175270381"⟩,
    reading := "已刷帖子数时辰 藿藿&F所见可疑事件,e:总问是否尾巴所为 藿藿 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已刷帖子数时辰 藿藿&F所见可疑事件,e:总问是否尾巴所为 藿藿 $e", content := q2190L9 }] }

theorem q2190L9_contents_closed : q2190L9Record.ContentsClosed := by decide

def q2190L10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "像尾巴日理万机所有坏事都牵涉/0" [])

def q2190L10Record : SourceReading :=
  { id := "q2190L10",
    sourceRefs := ["q2190L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:9ketvmi10w5T1704175270381", "reported:素裳", "node:9ketvmi10w5T1704175270381"⟩,
    reading := "讥讽猜测泛滥，非尾巴实际全案犯人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讥讽猜测泛滥，非尾巴实际全案犯人", content := q2190L10 }] }

theorem q2190L10_contents_closed : q2190L10Record.ContentsClosed := by decide

def q2190L11 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "藿藿") (none) (.pred "尾巴尚在/0" [])) (.ascription .question (.const "藿藿") (none) (.implies (.pred "尾巴确尚在/0" []) (.pred "为何不回来见自己/1" [(.const "尾巴")])))

def q2190L11Record : SourceReading :=
  { id := "q2190L11",
    sourceRefs := ["q2190L11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:9ketvmi10w5T1704175270381", "reported:藿藿", "node:9ketvmi10w5T1704175270381"⟩,
    reading := "G藿藿:尾巴尚在&Q藿藿:(尾巴确尚在>为何不回来见自己 尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:尾巴尚在&Q藿藿:(尾巴确尚在>为何不回来见自己 尾巴)", content := q2190L11 }] }

theorem q2190L11_contents_closed : q2190L11Record.ContentsClosed := by decide

def q2190L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桂乃芬") (none) (.pred "别猜妖怪心思/1" [(.const "藿藿")])) (.pred "尾巴被封多年/0" [])) (.ascription .conjecture (.const "桂乃芬") (none) (.pred "突获自由将游荡一阵/1" [(.const "尾巴")]))

def q2190L12Record : SourceReading :=
  { id := "q2190L12",
    sourceRefs := ["q2190L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:vlj24zavkrhT1704175863100", "reported:桂乃芬", "node:vlj24zavkrhT1704175863100"⟩,
    reading := "R桂乃芬:别猜妖怪心思 藿藿&尾巴被封多年&G桂乃芬:突获自由将游荡一阵 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:别猜妖怪心思 藿藿&尾巴被封多年&G桂乃芬:突获自由将游荡一阵 尾巴", content := q2190L12 }] }

theorem q2190L12_contents_closed : q2190L12Record.ContentsClosed := by decide

def q2190L13 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "桂乃芬") (none) (.pred "如兄姐包容等待/1" [(.const "藿藿")])

def q2190L13Record : SourceReading :=
  { id := "q2190L13",
    sourceRefs := ["q2190L13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:vlj24zavkrhT1704175863100", "reported:桂乃芬", "node:vlj24zavkrhT1704175863100"⟩,
    reading := "亲属比喻，不成立藿藿尾巴血缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲属比喻，不成立藿藿尾巴血缘", content := q2190L13 }] }

theorem q2190L13_contents_closed : q2190L13Record.ContentsClosed := by decide

def q2190L14 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "素裳") (.pred "尾巴会回来/0" [])) (.pred "多年相伴应念旧/0" [])) (.ascription .obligation (.const "素裳") (none) (.pred "即便离开也该回来告别/1" [(.const "尾巴")]))

def q2190L14Record : SourceReading :=
  { id := "q2190L14",
    sourceRefs := ["q2190L14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:98zamoxk29T1704175862364", "reported:素裳", "node:98zamoxk29T1704175862364"⟩,
    reading := "B素裳:尾巴会回来&多年相伴应念旧&D素裳:即便离开也该回来告别 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B素裳:尾巴会回来&多年相伴应念旧&D素裳:即便离开也该回来告别 尾巴", content := q2190L14 }] }

theorem q2190L14_contents_closed : q2190L14Record.ContentsClosed := by decide

def q2190L15 : StarRail.Rich.Formula :=
  .conj (.pred "即使无尾巴仍厉害判官/1" [(.const "藿藿")]) (.pred "多次行动成功支持此判断/0" [])

def q2190L15Record : SourceReading :=
  { id := "q2190L15",
    sourceRefs := ["q2190L15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:桂乃芬", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "即使无尾巴仍厉害判官 藿藿&多次行动成功支持此判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即使无尾巴仍厉害判官 藿藿&多次行动成功支持此判断", content := q2190L15 }] }

theorem q2190L15_contents_closed : q2190L15Record.ContentsClosed := by decide

def q2190L16Part0 : StarRail.Rich.Formula :=
  .conj (.pred "感谢夸奖/2" [(.const "藿藿"), (.const "桂乃芬")]) (.pred "不好意思/1" [(.const "藿藿")])

def q2190L16Part0Record : SourceReading :=
  { id := "q2190L16Part0",
    sourceRefs := ["q2190L16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:藿藿", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "感谢夸奖 藿藿 桂乃芬&不好意思 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢夸奖 藿藿 桂乃芬&不好意思 藿藿", content := q2190L16Part0 }] }

theorem q2190L16Part0_contents_closed : q2190L16Part0Record.ContentsClosed := by decide

def q2190L16Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "没有同伴帮助鼓励/1" [(.const "藿藿")] }

def q2190L16Part1Record : SourceReading :=
  { id := "q2190L16Part1",
    sourceRefs := ["q2190L16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:藿藿", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "?!>没有同伴帮助鼓励 藿藿", status := .modeledUnknown,
    incomplete := some q2190L16Part1Fragment,
    alternatives := [] }

theorem q2190L16Part1_contents_closed : q2190L16Part1Record.ContentsClosed := by decide

def q2190L17 : StarRail.Rich.Formula :=
  .conj (.pred "一起行动渐增信心/1" [(.const "藿藿")]) (.pred "仍常想起与尾巴在一起日子/1" [(.const "藿藿")])

def q2190L17Record : SourceReading :=
  { id := "q2190L17",
    sourceRefs := ["q2190L17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:藿藿", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "一起行动渐增信心 藿藿&仍常想起与尾巴在一起日子 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一起行动渐增信心 藿藿&仍常想起与尾巴在一起日子 藿藿", content := q2190L17 }] }

theorem q2190L17_contents_closed : q2190L17Record.ContentsClosed := by decide

def q2190L18 : StarRail.Rich.Formula :=
  .at "过去" (.conj (.conj (.pred "自觉无用胆小/1" [(.const "藿藿")]) (.pred "稍有异动即躲/1" [(.const "藿藿")])) (.pred "尾巴边骂边解决麻烦/0" []))

def q2190L18Record : SourceReading :=
  { id := "q2190L18",
    sourceRefs := ["q2190L18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:藿藿", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "@过去:(自觉无用胆小 藿藿&稍有异动即躲 藿藿&尾巴边骂边解决麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:(自觉无用胆小 藿藿&稍有异动即躲 藿藿&尾巴边骂边解决麻烦)", content := q2190L18 }] }

theorem q2190L18_contents_closed : q2190L18Record.ContentsClosed := by decide

def q2190L19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "尾巴像自己哥哥且缘分纠缠/0" [])

def q2190L19Record : SourceReading :=
  { id := "q2190L19",
    sourceRefs := ["q2190L19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:桂乃芬", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "不等同尾巴和桂乃芬兄长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等同尾巴和桂乃芬兄长", content := q2190L19 }] }

theorem q2190L19_contents_closed : q2190L19Record.ContentsClosed := by decide

def q2190L20 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "快来看/1" [(.const "本方")])

def q2190L20Record : SourceReading :=
  { id := "q2190L20",
    sourceRefs := ["q2190L20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:藿藿", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "R藿藿:快来看 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:快来看 本方", content := q2190L20 }] }

theorem q2190L20_contents_closed : q2190L20Record.ContentsClosed := by decide

def q2190L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "找到尾巴/0" [])

def q2190L21Record : SourceReading :=
  { id := "q2190L21",
    sourceRefs := ["q2190L21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:素裳", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "Q素裳:找到尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:找到尾巴", content := q2190L21 }] }

theorem q2190L21_contents_closed : q2190L21Record.ContentsClosed := by decide

def q2190L23 : StarRail.Rich.Formula :=
  .conj (.pred "已结束一日调查后又聚绥园/1" [(.const "小队")]) (.pred "循环看怪帖探查/1" [(.const "小队")])

def q2190L23Record : SourceReading :=
  { id := "q2190L23",
    sourceRefs := ["q2190L23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "narrator", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "已结束一日调查后又聚绥园 小队&循环看怪帖探查 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已结束一日调查后又聚绥园 小队&循环看怪帖探查 小队", content := q2190L23 }] }

theorem q2190L23_contents_closed : q2190L23Record.ContentsClosed := by decide

def q2190L24 : StarRail.Rich.Formula :=
  .pred "已查看丹鼎司情况/1" [(.const "小队")]

def q2190L24Record : SourceReading :=
  { id := "q2190L24",
    sourceRefs := ["q2190L24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "narrator", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "已查看丹鼎司情况 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已查看丹鼎司情况 小队", content := q2190L24 }] }

theorem q2190L24_contents_closed : q2190L24Record.ContentsClosed := by decide

def q2190L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "当前事件尾巴所为/0" [])

def q2190L25Record : SourceReading :=
  { id := "q2190L25",
    sourceRefs := ["q2190L25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:桂乃芬", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "Q桂乃芬:当前事件尾巴所为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:当前事件尾巴所为", content := q2190L25 }] }

theorem q2190L25_contents_closed : q2190L25Record.ContentsClosed := by decide

def q2190L26 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "先别谈尾巴/0" [])) (.believes (.const "藿藿") (.pred "当前必岁阳作乱/0" []))

def q2190L26Record : SourceReading :=
  { id := "q2190L26",
    sourceRefs := ["q2190L26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:藿藿", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "R藿藿:先别谈尾巴&B藿藿:当前必岁阳作乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:先别谈尾巴&B藿藿:当前必岁阳作乱", content := q2190L26 }] }

theorem q2190L26_contents_closed : q2190L26Record.ContentsClosed := by decide

def q2190L27 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "素裳") (none) (.pred "赶紧出发/1" [(.const "小队")])) (.implies (.pred "太晚到/0" []) (.pred "事情更麻烦/0" []))

def q2190L27Record : SourceReading :=
  { id := "q2190L27",
    sourceRefs := ["q2190L27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:v0zlms0kdtT1704175885613", "reported:素裳", "node:v0zlms0kdtT1704175885613"⟩,
    reading := "J素裳:赶紧出发 小队&(太晚到>事情更麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J素裳:赶紧出发 小队&(太晚到>事情更麻烦)", content := q2190L27 }] }

theorem q2190L27_contents_closed : q2190L27Record.ContentsClosed := by decide

def q2190L28 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "时间不足/0" []) (.ascription .conjecture (.const "桂乃芬") (none) (.pred "浮烟可能知道信息/0" []))) (.implies (.pred "先询浮烟再过去/0" []) (.pred "来不及救当前事/0" []))

def q2190L28Record : SourceReading :=
  { id := "q2190L28",
    sourceRefs := ["q2190L28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:kb14xzfstlqT1704175947372", "reported:桂乃芬", "node:kb14xzfstlqT1704175947372"⟩,
    reading := "时间不足&G桂乃芬:浮烟可能知道信息&(先询浮烟再过去>来不及救当前事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间不足&G桂乃芬:浮烟可能知道信息&(先询浮烟再过去>来不及救当前事)", content := q2190L28 }] }

theorem q2190L28_contents_closed : q2190L28Record.ContentsClosed := by decide

def q2190L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.pred "又来嘲笑自己/1" [(.const "开拓者")])

def q2190L30Record : SourceReading :=
  { id := "q2190L30",
    sourceRefs := ["q2190L30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:eejxgplwqjgT1704175971316", "reported:浮烟", "node:eejxgplwqjgT1704175971316"⟩,
    reading := "Q浮烟:又来嘲笑自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:又来嘲笑自己 开拓者", content := q2190L30 }] }

theorem q2190L30_contents_closed : q2190L30Record.ContentsClosed := by decide

def q2190L31 : StarRail.Rich.Formula :=
  .conj (.pred "无心情听话/1" [(.const "浮烟")]) (.ascription .request (.const "浮烟") (none) (.pred "到旁边去/1" [(.const "开拓者")]))

def q2190L31Record : SourceReading :=
  { id := "q2190L31",
    sourceRefs := ["q2190L31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2190L:node:eejxgplwqjgT1704175971316", "reported:浮烟", "node:eejxgplwqjgT1704175971316"⟩,
    reading := "无心情听话 浮烟&R浮烟:到旁边去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无心情听话 浮烟&R浮烟:到旁边去 开拓者", content := q2190L31 }] }

theorem q2190L31_contents_closed : q2190L31Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2190L2Record, q2190L3Record, q2190L4Record, q2190L5Record, q2190L6Record, q2190L7Record, q2190L8Record, q2190L9Record, q2190L10Record, q2190L11Record, q2190L12Record, q2190L13Record, q2190L14Record, q2190L15Record, q2190L16Part0Record, q2190L16Part1Record, q2190L17Record, q2190L18Record, q2190L19Record, q2190L20Record, q2190L21Record, q2190L23Record, q2190L24Record, q2190L25Record, q2190L26Record, q2190L27Record, q2190L28Record, q2190L30Record, q2190L31Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox62190
