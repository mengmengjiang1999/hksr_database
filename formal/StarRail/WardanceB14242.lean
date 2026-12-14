-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB14242

open StarRail.Rich

def q4242L3 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "兴奋游客") (none) (.conj (.pred "仪典何时开始/0" []) (.pred "竞锋舰何时可登/0" []))) (.ascription .assertion (.const "兴奋游客") (none) (.pred "竞锋舰已空飘数日/0" []))

def q4242L3Record : SourceReading :=
  { id := "q4242L3",
    sourceRefs := ["q4242L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:skwwgu2w5ioT1728987118976", "reported:兴奋的异星游客", "node:skwwgu2w5ioT1728987118976"⟩,
    reading := "Q兴奋游客:(仪典何时开始&竞锋舰何时可登)&S兴奋游客:竞锋舰已空飘数日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q兴奋游客:(仪典何时开始&竞锋舰何时可登)&S兴奋游客:竞锋舰已空飘数日", content := q4242L3 }] }

theorem q4242L3_contents_closed : q4242L3Record.ContentsClosed := by decide

def q4242L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "期待游客") (none) (.pred "长生种节奏慢/0" [])) (.ascription .assertion (.const "期待游客") (none) (.pred "情绪中枢期待值异常高/0" []))) (.ascription .intention (.const "期待游客") (none) (.pred "喝冷却液降温/0" []))

def q4242L4Record : SourceReading :=
  { id := "q4242L4",
    sourceRefs := ["q4242L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:skwwgu2w5ioT1728987118976", "reported:期待的异星游客", "node:skwwgu2w5ioT1728987118976"⟩,
    reading := "机械身体自述非人类医疗建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机械身体自述非人类医疗建议", content := q4242L4 }] }

theorem q4242L4_contents_closed : q4242L4Record.ContentsClosed := by decide

def q4242L5 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "本地居民") (none) (.implies (.pred "已购票/0" []) (.pred "地衡司提前发登舰通知/0" []))) (.ascription .hearsay (.const "本地居民") (none) (.ascription .hearsay (.const "邸报") (none) (.pred "开典前舰鸣礼炮/0" [])))

def q4242L5Record : SourceReading :=
  { id := "q4242L5",
    sourceRefs := ["q4242L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:skwwgu2w5ioT1728987118976", "reported:仙舟本地居民", "node:skwwgu2w5ioT1728987118976"⟩,
    reading := "居民对办方流程的预测与邸报引述，不替地衡司承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "居民对办方流程的预测与邸报引述，不替地衡司承诺", content := q4242L5 }] }

theorem q4242L5_contents_closed : q4242L5Record.ContentsClosed := by decide

def q4242L6 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "兴奋游客") (none) (.ascription .hearsay (.const "赛事安排") (none) (.intEq (.measure "首日守擂挑战场数/1" [(.const "东道剑士")]) (.lit 4)))) (.ascription .hearsay (.const "兴奋游客") (none) (.pred "守擂者半大孩子/0" []))) (.ascription .question (.const "兴奋游客") (none) (.pred "传闻是否真/0" []))) (.ascription .question (.const "兴奋游客") (none) (.pred "巴铎押谁赢/0" []))

def q4242L6Record : SourceReading :=
  { id := "q4242L6",
    sourceRefs := ["q4242L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:skwwgu2w5ioT1728987118976", "reported:兴奋的异星游客", "node:skwwgu2w5ioT1728987118976"⟩,
    reading := "H兴奋游客:H赛事安排:#首日守擂挑战场数 东道剑士 4&H兴奋游客:守擂者半大孩子&Q兴奋游客:传闻是否真&Q兴奋游客:巴铎押谁赢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H兴奋游客:H赛事安排:#首日守擂挑战场数 东道剑士 4&H兴奋游客:守擂者半大孩子&Q兴奋游客:传闻是否真&Q兴奋游客:巴铎押谁赢", content := q4242L6 }] }

theorem q4242L6_contents_closed : q4242L6Record.ContentsClosed := by decide

def q4242L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "期待游客") (none) (.pred "不押任方/0" [])) (.ascription .assertion (.const "期待游客") (none) (.at "此前泰科铵球赛" (.pred "已输光信用点/0" [])))) (.ascription .intention (.const "期待游客") (none) (.pred "此次不靠概率求富/0" []))

def q4242L7Record : SourceReading :=
  { id := "q4242L7",
    sourceRefs := ["q4242L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:skwwgu2w5ioT1728987118976", "reported:期待的异星游客", "node:skwwgu2w5ioT1728987118976"⟩,
    reading := "I期待游客:不押任方&S期待游客:@此前泰科铵球赛:已输光信用点&I期待游客:此次不靠概率求富", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I期待游客:不押任方&S期待游客:@此前泰科铵球赛:已输光信用点&I期待游客:此次不靠概率求富", content := q4242L7 }] }

theorem q4242L7_contents_closed : q4242L7Record.ContentsClosed := by decide

def q4242L8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "因仪典叹息/0" [])

def q4242L8Record : SourceReading :=
  { id := "q4242L8",
    sourceRefs := ["q4242L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:skwwgu2w5ioT1728987118976", "reported:彦卿", "node:skwwgu2w5ioT1728987118976"⟩,
    reading := "V彦卿:因仪典叹息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:因仪典叹息", content := q4242L8 }] }

theorem q4242L8_contents_closed : q4242L8Record.ContentsClosed := by decide

def q4242L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "主角已来/0" [])

def q4242L9Record : SourceReading :=
  { id := "q4242L9",
    sourceRefs := ["q4242L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:skwwgu2w5ioT1728987118976", "reported:彦卿", "node:skwwgu2w5ioT1728987118976"⟩,
    reading := "S彦卿:主角已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:主角已来", content := q4242L9 }] }

theorem q4242L9_contents_closed : q4242L9Record.ContentsClosed := by decide

def q4242L10 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "彦卿") (none) (.pred "二人去判官处后幽囚动乱/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "曾担忧二人/0" []))) (.ascription .evaluation (.const "彦卿") (none) (.pred "现知二人无恙好/0" []))

def q4242L10Record : SourceReading :=
  { id := "q4242L10",
    sourceRefs := ["q4242L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:skwwgu2w5ioT1728987118976", "reported:彦卿", "node:skwwgu2w5ioT1728987118976"⟩,
    reading := "H彦卿:(二人去判官处后幽囚动乱)&S彦卿:曾担忧二人&V彦卿:现知二人无恙好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:(二人去判官处后幽囚动乱)&S彦卿:曾担忧二人&V彦卿:现知二人无恙好", content := q4242L10 }] }

theorem q4242L10_contents_closed : q4242L10Record.ContentsClosed := by decide

def q4242L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "幽囚暴动/0" []) (.pred "狱卒保护列车二人/0" [])) (.pred "等到云骑援救/0" []))

def q4242L11Record : SourceReading :=
  { id := "q4242L11",
    sourceRefs := ["q4242L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:1vuga21qwrjT1728987874871", "reported:开拓者", "node:1vuga21qwrjT1728987874871"⟩,
    reading := "S开拓者:(幽囚暴动&狱卒保护列车二人&等到云骑援救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(幽囚暴动&狱卒保护列车二人&等到云骑援救)", content := q4242L11 }] }

theorem q4242L11_contents_closed : q4242L11Record.ContentsClosed := by decide

def q4242L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.pred "原拟带三月云璃看舰/0" []) (.pred "迴星港意外有官方身份不明狐人/0" []))

def q4242L12Record : SourceReading :=
  { id := "q4242L12",
    sourceRefs := ["q4242L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:crwpvz9yxT1728987904850", "reported:彦卿", "node:crwpvz9yxT1728987904850"⟩,
    reading := "S彦卿:(原拟带三月云璃看舰&迴星港意外有官方身份不明狐人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(原拟带三月云璃看舰&迴星港意外有官方身份不明狐人)", content := q4242L12 }] }

theorem q4242L12_contents_closed : q4242L12Record.ContentsClosed := by decide

def q4242L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "那些人举止怪/0" []) (.pred "三人好奇追踪/0" [])) (.pred "发现其为伪装步离/0" []))

def q4242L13Record : SourceReading :=
  { id := "q4242L13",
    sourceRefs := ["q4242L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:crwpvz9yxT1728987904850", "reported:彦卿", "node:crwpvz9yxT1728987904850"⟩,
    reading := "S彦卿:(那些人举止怪&三人好奇追踪&发现其为伪装步离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(那些人举止怪&三人好奇追踪&发现其为伪装步离)", content := q4242L13 }] }

theorem q4242L13_contents_closed : q4242L13Record.ContentsClosed := by decide

def q4242L14 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "彦卿") (none) (.pred "据线索潜港者为呼雷逃亡备船/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "被三人撞破/0" []))

def q4242L14Record : SourceReading :=
  { id := "q4242L14",
    sourceRefs := ["q4242L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:crwpvz9yxT1728987904850", "reported:彦卿", "node:crwpvz9yxT1728987904850"⟩,
    reading := "G彦卿:据线索潜港者为呼雷逃亡备船&S彦卿:被三人撞破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:据线索潜港者为呼雷逃亡备船&S彦卿:被三人撞破", content := q4242L14 }] }

theorem q4242L14_contents_closed : q4242L14Record.ContentsClosed := by decide

def q4242L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.conj (.pred "谁供伪官身份/0" []) (.pred "借仪典混入同类伪装者数量/0" []))

def q4242L15Record : SourceReading :=
  { id := "q4242L15",
    sourceRefs := ["q4242L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:crwpvz9yxT1728987904850", "reported:彦卿", "node:crwpvz9yxT1728987904850"⟩,
    reading := "Q彦卿:(谁供伪官身份&借仪典混入同类伪装者数量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:(谁供伪官身份&借仪典混入同类伪装者数量)", content := q4242L15 }] }

theorem q4242L15_contents_closed : q4242L15Record.ContentsClosed := by decide

def q4242L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "步离远潜罗浮图谋营救/0" [])) (.believes (.const "彦卿") (.pred "此计蹊跷不像步离倒似药王旧乱/0" []))

def q4242L16Record : SourceReading :=
  { id := "q4242L16",
    sourceRefs := ["q4242L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:zbyk71131mT1728987905455", "reported:彦卿", "node:zbyk71131mT1728987905455"⟩,
    reading := "S彦卿:步离远潜罗浮图谋营救&B彦卿:此计蹊跷不像步离倒似药王旧乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:步离远潜罗浮图谋营救&B彦卿:此计蹊跷不像步离倒似药王旧乱", content := q4242L16 }] }

theorem q4242L16_contents_closed : q4242L16Record.ContentsClosed := by decide

def q4242L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "三将警惕已行动/0" [])) (.ascription .hearsay (.const "彦卿") (none) (.ascription .intention (.const "三将") (none) (.pred "根除逃犯祸首免后患/0" [])))

def q4242L17Record : SourceReading :=
  { id := "q4242L17",
    sourceRefs := ["q4242L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:zbyk71131mT1728987905455", "reported:彦卿", "node:zbyk71131mT1728987905455"⟩,
    reading := "S彦卿:三将警惕已行动&H彦卿:I三将:根除逃犯祸首免后患", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:三将警惕已行动&H彦卿:I三将:根除逃犯祸首免后患", content := q4242L17 }] }

theorem q4242L17_contents_closed : q4242L17Record.ContentsClosed := by decide

def q4242L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.implies (.pred "步离可伪装狐人/0" []) (.pred "如何挖出潜伏者/0" []))

def q4242L18Record : SourceReading :=
  { id := "q4242L18",
    sourceRefs := ["q4242L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:zbyk71131mT1728987905455", "reported:彦卿", "node:zbyk71131mT1728987905455"⟩,
    reading := "Q彦卿:(步离可伪装狐人>如何挖出潜伏者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:(步离可伪装狐人>如何挖出潜伏者)", content := q4242L18 }] }

theorem q4242L18_contents_closed : q4242L18Record.ContentsClosed := by decide

def q4242L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "已听游客谈/0" []) (.pred "已禀景元放弃守擂/0" []))) (.ascription .prediction (.const "彦卿") (none) (.pred "游客会失望/0" []))

def q4242L19Record : SourceReading :=
  { id := "q4242L19",
    sourceRefs := ["q4242L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:gdrcfocmf99T1728987934453", "reported:彦卿", "node:gdrcfocmf99T1728987934453"⟩,
    reading := "S彦卿:(已听游客谈&已禀景元放弃守擂)&P彦卿:游客会失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(已听游客谈&已禀景元放弃守擂)&P彦卿:游客会失望", content := q4242L19 }] }

theorem q4242L19_contents_closed : q4242L19Record.ContentsClosed := by decide

def q4242L20 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "彦卿") (none) (.conj (.pred "罗浮安全更优先/0" []) (.pred "任守擂荣誉前先履骁卫职/0" []))

def q4242L20Record : SourceReading :=
  { id := "q4242L20",
    sourceRefs := ["q4242L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ntqv4mh10fdT1728987963995", "reported:彦卿", "node:ntqv4mh10fdT1728987963995"⟩,
    reading := "D彦卿:(罗浮安全更优先&任守擂荣誉前先履骁卫职)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D彦卿:(罗浮安全更优先&任守擂荣誉前先履骁卫职)", content := q4242L20 }] }

theorem q4242L20_contents_closed : q4242L20Record.ContentsClosed := by decide

def q4242L21 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.conj (.pred "游客只想看精彩剑斗/0" []) (.pred "换人亦可不必彦卿/0" []))

def q4242L21Record : SourceReading :=
  { id := "q4242L21",
    sourceRefs := ["q4242L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ntqv4mh10fdT1728987963995", "reported:彦卿", "node:ntqv4mh10fdT1728987963995"⟩,
    reading := "B彦卿:(游客只想看精彩剑斗&换人亦可不必彦卿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:(游客只想看精彩剑斗&换人亦可不必彦卿)", content := q4242L21 }] }

theorem q4242L21_contents_closed : q4242L21Record.ContentsClosed := by decide

def q4242L22 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "真正胜负在当前安危/0" [])) (.ascription .prediction (.const "彦卿") (none) (.implies (.neg (.pred "尽快捕呼雷/0" [])) (.pred "呼雷将肆虐/0" [])))

def q4242L22Record : SourceReading :=
  { id := "q4242L22",
    sourceRefs := ["q4242L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ntqv4mh10fdT1728987963995", "reported:彦卿", "node:ntqv4mh10fdT1728987963995"⟩,
    reading := "V彦卿:真正胜负在当前安危&P彦卿:(!尽快捕呼雷>呼雷将肆虐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:真正胜负在当前安危&P彦卿:(!尽快捕呼雷>呼雷将肆虐)", content := q4242L22 }] }

theorem q4242L22_contents_closed : q4242L22Record.ContentsClosed := by decide

def q4242L23 : StarRail.Rich.Formula :=
  .conj (.believes (.const "彦卿") (.pred "幕后者精策动乱/0" [])) (.ascription .conjecture (.const "彦卿") (none) (.implies (.pred "幕后者得逞/0" []) (.pred "云骑失荣誉/0" [])))

def q4242L23Record : SourceReading :=
  { id := "q4242L23",
    sourceRefs := ["q4242L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ntqv4mh10fdT1728987963995", "reported:彦卿", "node:ntqv4mh10fdT1728987963995"⟩,
    reading := "B彦卿:幕后者精策动乱&G彦卿:(幕后者得逞>云骑失荣誉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:幕后者精策动乱&G彦卿:(幕后者得逞>云骑失荣誉)", content := q4242L23 }] }

theorem q4242L23_contents_closed : q4242L23Record.ContentsClosed := by decide

def q4242L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "彦卿说得好/0" [])

def q4242L24Record : SourceReading :=
  { id := "q4242L24",
    sourceRefs := ["q4242L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ntqv4mh10fdT1728987963995", "interpretation:24 Feixiao, revealed25", "node:ntqv4mh10fdT1728987963995"⟩,
    reading := "V飞霄:彦卿说得好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:彦卿说得好", content := q4242L24 }] }

theorem q4242L24_contents_closed : q4242L24Record.ContentsClosed := by decide

def q4242L25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "彦卿虽矮有不输曜青战士志气/0" [])

def q4242L25Record : SourceReading :=
  { id := "q4242L25",
    sourceRefs := ["q4242L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ntqv4mh10fdT1728987963995", "reported:飞霄", "node:ntqv4mh10fdT1728987963995"⟩,
    reading := "折凳比喻不录精确身高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "折凳比喻不录精确身高", content := q4242L25 }] }

theorem q4242L25_contents_closed : q4242L25Record.ContentsClosed := by decide

def q4242L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "志气与身高无关/0" [])

def q4242L26Record : SourceReading :=
  { id := "q4242L26",
    sourceRefs := ["q4242L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ntqv4mh10fdT1728987963995", "reported:彦卿", "node:ntqv4mh10fdT1728987963995"⟩,
    reading := "S彦卿:志气与身高无关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:志气与身高无关", content := q4242L26 }] }

theorem q4242L26_contents_closed : q4242L26Record.ContentsClosed := by decide

def q4242L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "令彦卿择饱食处/0" [])) (.ascription .obligation (.const "飞霄") (none) (.pred "巡猎前猎人亦须准备/0" []))

def q4242L27Record : SourceReading :=
  { id := "q4242L27",
    sourceRefs := ["q4242L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:飞霄", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S飞霄:令彦卿择饱食处&D飞霄:巡猎前猎人亦须准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:令彦卿择饱食处&D飞霄:巡猎前猎人亦须准备", content := q4242L27 }] }

theorem q4242L27_contents_closed : q4242L27Record.ContentsClosed := by decide

def q4242L28 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "飞霄危时胃口好/0" [])) (.ascription .request (.const "彦卿") (none) (.pred "速战速决/1" [(.const "飞霄")]))

def q4242L28Record : SourceReading :=
  { id := "q4242L28",
    sourceRefs := ["q4242L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:彦卿", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "V彦卿:飞霄危时胃口好&R彦卿:速战速决 飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:飞霄危时胃口好&R彦卿:速战速决 飞霄", content := q4242L28 }] }

theorem q4242L28_contents_closed : q4242L28Record.ContentsClosed := by decide

def q4242L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "速决未必由飞霄定/0" [])) (.ascription .command (.const "飞霄") (none) (.pred "彦卿吃完所备食物/0" []))

def q4242L29Record : SourceReading :=
  { id := "q4242L29",
    sourceRefs := ["q4242L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:飞霄", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S飞霄:速决未必由飞霄定&C飞霄:彦卿吃完所备食物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:速决未必由飞霄定&C飞霄:彦卿吃完所备食物", content := q4242L29 }] }

theorem q4242L29_contents_closed : q4242L29Record.ContentsClosed := by decide

def q4242L30 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "彦卿") (none) (.pred "为何令彦卿吃/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.conj (.pred "现无暇悠闲吃/0" []) (.pred "食物太多/0" [])))

def q4242L30Record : SourceReading :=
  { id := "q4242L30",
    sourceRefs := ["q4242L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:彦卿", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "Q彦卿:为何令彦卿吃&V彦卿:(现无暇悠闲吃&食物太多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:为何令彦卿吃&V彦卿:(现无暇悠闲吃&食物太多)", content := q4242L30 }] }

theorem q4242L30_contents_closed : q4242L30Record.ContentsClosed := by decide

def q4242L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "为何飞霄可吃彦卿不可/0" [])

def q4242L31Record : SourceReading :=
  { id := "q4242L31",
    sourceRefs := ["q4242L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:飞霄", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "Q飞霄:为何飞霄可吃彦卿不可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:为何飞霄可吃彦卿不可", content := q4242L31 }] }

theorem q4242L31_contents_closed : q4242L31Record.ContentsClosed := by decide

def q4242L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "彦卿自见间谍后忙乱未饮食/0" [])) (.believes (.const "飞霄") (.pred "空腹不能赢呼雷/0" []))

def q4242L32Record : SourceReading :=
  { id := "q4242L32",
    sourceRefs := ["q4242L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:飞霄", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S飞霄:彦卿自见间谍后忙乱未饮食&B飞霄:空腹不能赢呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:彦卿自见间谍后忙乱未饮食&B飞霄:空腹不能赢呼雷", content := q4242L32 }] }

theorem q4242L32_contents_closed : q4242L32Record.ContentsClosed := by decide

def q4242L33 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.pred "勿急先用一顿饭冷静/0" [])

def q4242L33Record : SourceReading :=
  { id := "q4242L33",
    sourceRefs := ["q4242L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:飞霄", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "R飞霄:勿急先用一顿饭冷静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:勿急先用一顿饭冷静", content := q4242L33 }] }

theorem q4242L33_contents_closed : q4242L33Record.ContentsClosed := by decide

def q4242L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "呼雷下落不明/0" []) (.pred "椒丘被挟/0" []))) (.ascription .prediction (.const "彦卿") (none) (.pred "等越久情势越难控/0" []))

def q4242L34Record : SourceReading :=
  { id := "q4242L34",
    sourceRefs := ["q4242L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:彦卿", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S彦卿:(呼雷下落不明&椒丘被挟)&P彦卿:等越久情势越难控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(呼雷下落不明&椒丘被挟)&P彦卿:等越久情势越难控", content := q4242L34 }] }

theorem q4242L34_contents_closed : q4242L34Record.ContentsClosed := by decide

def q4242L35 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "椒丘") (none) (.pred "飞霄云骑中最急性/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "其劝告正确彦卿无需比飞霄急/0" []))

def q4242L35Record : SourceReading :=
  { id := "q4242L35",
    sourceRefs := ["q4242L35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:飞霄", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "H飞霄:H椒丘:飞霄云骑中最急性&V飞霄:其劝告正确彦卿无需比飞霄急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H椒丘:飞霄云骑中最急性&V飞霄:其劝告正确彦卿无需比飞霄急", content := q4242L35 }] }

theorem q4242L35_contents_closed : q4242L35Record.ContentsClosed := by decide

def q4242L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "多年对步离知其残狡/0" []) (.pred "此次显有备而来/0" []))) (.ascription .obligation (.const "飞霄") (none) (.pred "敌暗时不应贸然露面/0" []))

def q4242L36Record : SourceReading :=
  { id := "q4242L36",
    sourceRefs := ["q4242L36Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:飞霄", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S飞霄:(多年对步离知其残狡&此次显有备而来)&D飞霄:敌暗时不应贸然露面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(多年对步离知其残狡&此次显有备而来)&D飞霄:敌暗时不应贸然露面", content := q4242L36 }] }

theorem q4242L36_contents_closed : q4242L36Record.ContentsClosed := by decide

def q4242L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "飞霄") (none) (.pred "敌越狡暴猎人越应耐心/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "如满弓蓄力方能必杀/0" []))) (.believes (.const "飞霄") (.implies (.pred "呼雷失耐露爪牙/0" []) (.pred "是解决最佳时机/0" [])))

def q4242L37Record : SourceReading :=
  { id := "q4242L37",
    sourceRefs := ["q4242L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:飞霄", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "D飞霄:敌越狡暴猎人越应耐心&V飞霄:如满弓蓄力方能必杀&B飞霄:(呼雷失耐露爪牙>是解决最佳时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D飞霄:敌越狡暴猎人越应耐心&V飞霄:如满弓蓄力方能必杀&B飞霄:(呼雷失耐露爪牙>是解决最佳时机)", content := q4242L37 }] }

theorem q4242L37_contents_closed : q4242L37Record.ContentsClosed := by decide

def q4242L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "最佳时机何时来/0" [])

def q4242L38Record : SourceReading :=
  { id := "q4242L38",
    sourceRefs := ["q4242L38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:彦卿", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "Q彦卿:最佳时机何时来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:最佳时机何时来", content := q4242L38 }] }

theorem q4242L38_contents_closed : q4242L38Record.ContentsClosed := by decide

def q4242L39 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "飞霄") (none) (.pred "一顿饭后即可有最佳时机/0" [])

def q4242L39Record : SourceReading :=
  { id := "q4242L39",
    sourceRefs := ["q4242L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:飞霄", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "未给分钟值亦非保证吃任意饭都会制造时机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未给分钟值亦非保证吃任意饭都会制造时机", content := q4242L39 }] }

theorem q4242L39_contents_closed : q4242L39Record.ContentsClosed := by decide

def q4242L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "驭空") (none) (.pred "天舶已备相关事务/0" [])) (.ascription .question (.const "驭空") (none) (.pred "怀炎另有令否/0" []))

def q4242L42Record : SourceReading :=
  { id := "q4242L42",
    sourceRefs := ["q4242L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:驭空", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S驭空:天舶已备相关事务&Q驭空:怀炎另有令否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S驭空:天舶已备相关事务&Q驭空:怀炎另有令否", content := q4242L42 }] }

theorem q4242L42_contents_closed : q4242L42Record.ContentsClosed := by decide

def q4242L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "代表飞霄景元共识暂代指挥神策与六司事务/0" [])

def q4242L43Record : SourceReading :=
  { id := "q4242L43",
    sourceRefs := ["q4242L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:怀炎", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S怀炎:代表飞霄景元共识暂代指挥神策与六司事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:代表飞霄景元共识暂代指挥神策与六司事务", content := q4242L43 }] }

theorem q4242L43_contents_closed : q4242L43Record.ContentsClosed := by decide

def q4242L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.pred "幽囚情况/0" [])

def q4242L44Record : SourceReading :=
  { id := "q4242L44",
    sourceRefs := ["q4242L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:驭空", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "Q驭空:幽囚情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q驭空:幽囚情况", content := q4242L44 }] }

theorem q4242L44_contents_closed : q4242L44Record.ContentsClosed := by decide

def q4242L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.conj (.pred "呼雷快逃且闭锁门关/0" []) (.pred "云骑现已恢复与狱内联系/0" []))

def q4242L45Record : SourceReading :=
  { id := "q4242L45",
    sourceRefs := ["q4242L45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:怀炎", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S怀炎:(呼雷快逃且闭锁门关&云骑现已恢复与狱内联系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(呼雷快逃且闭锁门关&云骑现已恢复与狱内联系)", content := q4242L45 }] }

theorem q4242L45_contents_closed : q4242L45Record.ContentsClosed := by decide

def q4242L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "两列车客无恙/0" [])) (.ascription .evaluation (.const "怀炎") (none) (.pred "不幸中幸/0" []))

def q4242L46Record : SourceReading :=
  { id := "q4242L46",
    sourceRefs := ["q4242L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:怀炎", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S怀炎:两列车客无恙&V怀炎:不幸中幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:两列车客无恙&V怀炎:不幸中幸", content := q4242L46 }] }

theorem q4242L46_contents_closed : q4242L46Record.ContentsClosed := by decide

def q4242L47 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "时局不知该否说太好/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "知伙伴无事则放心/0" []))

def q4242L47Record : SourceReading :=
  { id := "q4242L47",
    sourceRefs := ["q4242L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:三月七", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "V三月七:时局不知该否说太好&S三月七:知伙伴无事则放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:时局不知该否说太好&S三月七:知伙伴无事则放心", content := q4242L47 }] }

theorem q4242L47_contents_closed : q4242L47Record.ContentsClosed := by decide

def q4242L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "一曜青使生死未知/0" [])) (.ascription .conjecture (.const "怀炎") (none) (.pred "此使应被步离劫持/0" []))

def q4242L48Record : SourceReading :=
  { id := "q4242L48",
    sourceRefs := ["q4242L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:怀炎", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S怀炎:一曜青使生死未知&G怀炎:此使应被步离劫持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:一曜青使生死未知&G怀炎:此使应被步离劫持", content := q4242L48 }] }

theorem q4242L48_contents_closed : q4242L48Record.ContentsClosed := by decide

def q4242L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "怀炎") (none) (.pred "驭空勿忧/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "飞霄独担猎狼/0" []))) (.believes (.const "怀炎") (.pred "驭空熟知飞霄实力/0" []))

def q4242L49Record : SourceReading :=
  { id := "q4242L49",
    sourceRefs := ["q4242L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:怀炎", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "R怀炎:驭空勿忧&S怀炎:飞霄独担猎狼&B怀炎:驭空熟知飞霄实力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R怀炎:驭空勿忧&S怀炎:飞霄独担猎狼&B怀炎:驭空熟知飞霄实力", content := q4242L49 }] }

theorem q4242L49_contents_closed : q4242L49Record.ContentsClosed := by decide

def q4242L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "驭空") (none) (.pred "不疑飞霄能力更关心仪典/0" [])

def q4242L50Record : SourceReading :=
  { id := "q4242L50",
    sourceRefs := ["q4242L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:驭空", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S驭空:不疑飞霄能力更关心仪典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S驭空:不疑飞霄能力更关心仪典", content := q4242L50 }] }

theorem q4242L50_contents_closed : q4242L50Record.ContentsClosed := by decide

def q4242L51 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "驭空") (none) (.ascription .hearsay (.const "计划") (none) (.conj (.intEq (.measure "距开典时辰/1" [(.const "当前")]) (.lit 3)) (.pred "开典时舰启动并准观众登舰/0" [])))

def q4242L51Record : SourceReading :=
  { id := "q4242L51",
    sourceRefs := ["q4242L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:驭空", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "H驭空:H计划:(#距开典时辰 当前 3&开典时舰启动并准观众登舰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H驭空:H计划:(#距开典时辰 当前 3&开典时舰启动并准观众登舰)", content := q4242L51 }] }

theorem q4242L51_contents_closed : q4242L51Record.ContentsClosed := by decide

def q4242L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "驭空") (none) (.pred "呼雷未知位置/0" [])) (.ascription .evaluation (.const "驭空") (none) (.pred "现满变数/0" []))

def q4242L52Record : SourceReading :=
  { id := "q4242L52",
    sourceRefs := ["q4242L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:6hj8v3t2f2aT1728987984485", "reported:驭空", "node:6hj8v3t2f2aT1728987984485"⟩,
    reading := "S驭空:呼雷未知位置&V驭空:现满变数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S驭空:呼雷未知位置&V驭空:现满变数", content := q4242L52 }] }

theorem q4242L52_contents_closed : q4242L52Record.ContentsClosed := by decide

def q4242L53Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "云璃") (none) (.pred "认可三月担忧/0" [])) (.ascription .hearsay (.const "云璃") (none) (.pred "逃犯可怕/0" []))

def q4242L53Part0Record : SourceReading :=
  { id := "q4242L53Part0",
    sourceRefs := ["q4242L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:7t0is8iozpT1728988076896", "reported:云璃", "node:7t0is8iozpT1728988076896"⟩,
    reading := "A云璃:认可三月担忧&H云璃:逃犯可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云璃:认可三月担忧&H云璃:逃犯可怕", content := q4242L53Part0 }] }

theorem q4242L53Part0_contents_closed : q4242L53Part0Record.ContentsClosed := by decide

def q4242L53Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "出闪失/0" [] }

def q4242L53Part1Record : SourceReading :=
  { id := "q4242L53Part1",
    sourceRefs := ["q4242L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:7t0is8iozpT1728988076896", "reported:云璃", "node:7t0is8iozpT1728988076896"⟩,
    reading := "?!> 出闪失", status := .modeledUnknown,
    incomplete := some q4242L53Part1Fragment,
    alternatives := [] }

theorem q4242L53Part1_contents_closed : q4242L53Part1Record.ContentsClosed := by decide

def q4242L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "怀炎") (none) (.pred "云璃认为如何处置/0" [])

def q4242L54Record : SourceReading :=
  { id := "q4242L54",
    sourceRefs := ["q4242L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:7t0is8iozpT1728988076896", "reported:怀炎", "node:7t0is8iozpT1728988076896"⟩,
    reading := "Q怀炎:云璃认为如何处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:云璃认为如何处置", content := q4242L54 }] }

theorem q4242L54_contents_closed : q4242L54Record.ContentsClosed := by decide

def q4242L55 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "云璃") (none) (.conj (.conj (.pred "宣布戒严/0" []) (.pred "投入人力搜捕/0" [])) (.pred "仪典无限期延后/0" []))

def q4242L55Record : SourceReading :=
  { id := "q4242L55",
    sourceRefs := ["q4242L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:7t0is8iozpT1728988076896", "reported:云璃", "node:7t0is8iozpT1728988076896"⟩,
    reading := "提议未成为实际政令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提议未成为实际政令", content := q4242L55 }] }

theorem q4242L55_contents_closed : q4242L55Record.ContentsClosed := by decide

def q4242L56 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "怀炎") (none) (.pred "方案全面但理想难执行/0" [])) (.believes (.const "怀炎") (.intLe (.lit 2) (.measure "不接受方案阵营数/1" [(.const "云璃提议")])))

def q4242L56Record : SourceReading :=
  { id := "q4242L56",
    sourceRefs := ["q4242L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:7t0is8iozpT1728988076896", "reported:怀炎", "node:7t0is8iozpT1728988076896"⟩,
    reading := "V怀炎:方案全面但理想难执行&B怀炎:#>=不接受方案阵营数 云璃提议 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:方案全面但理想难执行&B怀炎:#>=不接受方案阵营数 云璃提议 2", content := q4242L56 }] }

theorem q4242L56_contents_closed : q4242L56Record.ContentsClosed := by decide

def q4242L57 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "怀炎") (none) (.implies (.pred "宣布戒严/0" []) (.pred "游客商旅视罗浮不安全且恐慌混乱/0" []))

def q4242L57Record : SourceReading :=
  { id := "q4242L57",
    sourceRefs := ["q4242L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:怀炎", "node:ioel0r617qT1728988090490"⟩,
    reading := "P怀炎:(宣布戒严>游客商旅视罗浮不安全且恐慌混乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P怀炎:(宣布戒严>游客商旅视罗浮不安全且恐慌混乱)", content := q4242L57 }] }

theorem q4242L57_contents_closed : q4242L57Record.ContentsClosed := by decide

def q4242L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "仪典耗人力物力庞大/0" [])) (.ascription .prediction (.const "怀炎") (none) (.implies (.pred "中止无限延后/0" []) (.pred "六司内部难承受变化/0" [])))

def q4242L58Record : SourceReading :=
  { id := "q4242L58",
    sourceRefs := ["q4242L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:怀炎", "node:ioel0r617qT1728988090490"⟩,
    reading := "S怀炎:仪典耗人力物力庞大&P怀炎:(中止无限延后>六司内部难承受变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:仪典耗人力物力庞大&P怀炎:(中止无限延后>六司内部难承受变化)", content := q4242L58 }] }

theorem q4242L58_contents_closed : q4242L58Record.ContentsClosed := by decide

def q4242L59 : StarRail.Rich.Formula :=
  .believes (.const "怀炎") (.pred "有人会认可云璃方案/0" [])

def q4242L59Record : SourceReading :=
  { id := "q4242L59",
    sourceRefs := ["q4242L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:怀炎", "node:ioel0r617qT1728988090490"⟩,
    reading := "B怀炎:有人会认可云璃方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B怀炎:有人会认可云璃方案", content := q4242L59 }] }

theorem q4242L59_contents_closed : q4242L59Record.ContentsClosed := by decide

def q4242L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "真有人认可/0" [])

def q4242L60Record : SourceReading :=
  { id := "q4242L60",
    sourceRefs := ["q4242L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:云璃", "node:ioel0r617qT1728988090490"⟩,
    reading := "Q云璃:真有人认可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:真有人认可", content := q4242L60 }] }

theorem q4242L60_contents_closed : q4242L60Record.ContentsClosed := by decide

def q4242L61 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "怀炎") (none) (.pred "幕后劫狱者会极赞同该方案/0" [])

def q4242L61Record : SourceReading :=
  { id := "q4242L61",
    sourceRefs := ["q4242L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:怀炎", "node:ioel0r617qT1728988090490"⟩,
    reading := "G怀炎:幕后劫狱者会极赞同该方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G怀炎:幕后劫狱者会极赞同该方案", content := q4242L61 }] }

theorem q4242L61_contents_closed : q4242L61Record.ContentsClosed := by decide

def q4242L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.conj (.pred "呼雷探视期间逃出/0" []) (.pred "三人港见间谍/0" []))) (.believes (.const "怀炎") (.pred "背后有人操弄/0" []))

def q4242L62Record : SourceReading :=
  { id := "q4242L62",
    sourceRefs := ["q4242L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:怀炎", "node:ioel0r617qT1728988090490"⟩,
    reading := "S怀炎:(呼雷探视期间逃出&三人港见间谍)&B怀炎:背后有人操弄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(呼雷探视期间逃出&三人港见间谍)&B怀炎:背后有人操弄", content := q4242L62 }] }

theorem q4242L62_contents_closed : q4242L62Record.ContentsClosed := by decide

def q4242L63 : StarRail.Rich.Formula :=
  .conj (.believes (.const "怀炎") (.conj (.pred "呼雷仅棋子/0" []) (.pred "幕后欲罗浮互疑自危/0" []))) (.ascription .prediction (.const "怀炎") (none) (.implies (.pred "戒严延典/0" []) (.pred "正中幕后愿望并提前暴露恐惧/0" [])))

def q4242L63Record : SourceReading :=
  { id := "q4242L63",
    sourceRefs := ["q4242L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:怀炎", "node:ioel0r617qT1728988090490"⟩,
    reading := "B怀炎:(呼雷仅棋子&幕后欲罗浮互疑自危)&P怀炎:(戒严延典>正中幕后愿望并提前暴露恐惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B怀炎:(呼雷仅棋子&幕后欲罗浮互疑自危)&P怀炎:(戒严延典>正中幕后愿望并提前暴露恐惧)", content := q4242L63 }] }

theorem q4242L63_contents_closed : q4242L63Record.ContentsClosed := by decide

def q4242L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "应如何办/0" [])

def q4242L64Record : SourceReading :=
  { id := "q4242L64",
    sourceRefs := ["q4242L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:云璃", "node:ioel0r617qT1728988090490"⟩,
    reading := "Q云璃:应如何办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:应如何办", content := q4242L64 }] }

theorem q4242L64_contents_closed : q4242L64Record.ContentsClosed := by decide

def q4242L65 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "怀炎") (none) (.conj (.pred "须搜捕/0" []) (.pred "舟上一切仍须如常至少表象如常/0" []))

def q4242L65Record : SourceReading :=
  { id := "q4242L65",
    sourceRefs := ["q4242L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:怀炎", "node:ioel0r617qT1728988090490"⟩,
    reading := "D怀炎:(须搜捕&舟上一切仍须如常至少表象如常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D怀炎:(须搜捕&舟上一切仍须如常至少表象如常)", content := q4242L65 }] }

theorem q4242L65_contents_closed : q4242L65Record.ContentsClosed := by decide

def q4242L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "彦卿离去为将军分忧/0" [])) (.ascription .question (.const "云璃") (none) (.pred "守擂人缺席如何如常/0" []))

def q4242L66Record : SourceReading :=
  { id := "q4242L66",
    sourceRefs := ["q4242L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:云璃", "node:ioel0r617qT1728988090490"⟩,
    reading := "S云璃:彦卿离去为将军分忧&Q云璃:守擂人缺席如何如常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:彦卿离去为将军分忧&Q云璃:守擂人缺席如何如常", content := q4242L66 }] }

theorem q4242L66_contents_closed : q4242L66Record.ContentsClosed := by decide

def q4242L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "因此召两人/0" [])

def q4242L67Record : SourceReading :=
  { id := "q4242L67",
    sourceRefs := ["q4242L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "reported:怀炎", "node:ioel0r617qT1728988090490"⟩,
    reading := "S怀炎:因此召两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:因此召两人", content := q4242L67 }] }

theorem q4242L67_contents_closed : q4242L67Record.ContentsClosed := by decide

def q4242L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "怀炎欲三月替彦卿守擂/0" [])

def q4242L68Record : SourceReading :=
  { id := "q4242L68",
    sourceRefs := ["q4242L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:8lq48unpberT1728988105703", "reported:三月七", "node:8lq48unpberT1728988105703"⟩,
    reading := "Q三月七:怀炎欲三月替彦卿守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:怀炎欲三月替彦卿守擂", content := q4242L68 }] }

theorem q4242L68_contents_closed : q4242L68Record.ContentsClosed := by decide

def q4242L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "确欲三月守擂/0" [])) (.ascription .evaluation (.const "怀炎") (none) (.pred "三月聪明/0" []))

def q4242L69Record : SourceReading :=
  { id := "q4242L69",
    sourceRefs := ["q4242L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:8lq48unpberT1728988105703", "reported:怀炎", "node:8lq48unpberT1728988105703"⟩,
    reading := "S怀炎:确欲三月守擂&V怀炎:三月聪明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:确欲三月守擂&V怀炎:三月聪明", content := q4242L69 }] }

theorem q4242L69_contents_closed : q4242L69Record.ContentsClosed := by decide

def q4242L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "三月为景元请来观礼客/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "让客代表罗浮或惹无人耻笑/0" []))

def q4242L70Record : SourceReading :=
  { id := "q4242L70",
    sourceRefs := ["q4242L70Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:8lq48unpberT1728988105703", "reported:云璃", "node:8lq48unpberT1728988105703"⟩,
    reading := "S云璃:三月为景元请来观礼客&V云璃:让客代表罗浮或惹无人耻笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:三月为景元请来观礼客&V云璃:让客代表罗浮或惹无人耻笑", content := q4242L70 }] }

theorem q4242L70_contents_closed : q4242L70Record.ContentsClosed := by decide

def q4242L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "怀炎") (none) (.pred "请闻名无名客是荣耀/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "三月以云骑骁卫弟子参赛/0" []))) (.believes (.const "怀炎") (.pred "故不代表罗浮无人/0" []))

def q4242L71Record : SourceReading :=
  { id := "q4242L71",
    sourceRefs := ["q4242L71Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:8lq48unpberT1728988105703", "reported:怀炎", "node:8lq48unpberT1728988105703"⟩,
    reading := "V怀炎:请闻名无名客是荣耀&S怀炎:三月以云骑骁卫弟子参赛&B怀炎:故不代表罗浮无人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:请闻名无名客是荣耀&S怀炎:三月以云骑骁卫弟子参赛&B怀炎:故不代表罗浮无人", content := q4242L71 }] }

theorem q4242L71_contents_closed : q4242L71Record.ContentsClosed := by decide

def q4242L72 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "怀炎") (none) (.pred "仪典不可失/0" [])) (.ascription .intention (.const "怀炎") (none) (.pred "托两人胜负荣耀及舰安全/0" []))

def q4242L72Record : SourceReading :=
  { id := "q4242L72",
    sourceRefs := ["q4242L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:8lq48unpberT1728988105703", "reported:怀炎", "node:8lq48unpberT1728988105703"⟩,
    reading := "D怀炎:仪典不可失&I怀炎:托两人胜负荣耀及舰安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D怀炎:仪典不可失&I怀炎:托两人胜负荣耀及舰安全", content := q4242L72 }] }

theorem q4242L72_contents_closed : q4242L72Record.ContentsClosed := by decide

def q4242L73 : StarRail.Rich.Formula :=
  .ascription .command (.const "怀炎") (none) (.pred "驭空告二人安排/0" [])

def q4242L73Record : SourceReading :=
  { id := "q4242L73",
    sourceRefs := ["q4242L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:8lq48unpberT1728988105703", "reported:怀炎", "node:8lq48unpberT1728988105703"⟩,
    reading := "C怀炎:驭空告二人安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C怀炎:驭空告二人安排", content := q4242L73 }] }

theorem q4242L73_contents_closed : q4242L73Record.ContentsClosed := by decide

def q4242L74 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "怀炎是否欲云璃替彦卿/0" [])

def q4242L74Record : SourceReading :=
  { id := "q4242L74",
    sourceRefs := ["q4242L74Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:bshrh67sffT1728988112510", "reported:三月七", "node:bshrh67sffT1728988112510"⟩,
    reading := "Q三月七:怀炎是否欲云璃替彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:怀炎是否欲云璃替彦卿", content := q4242L74 }] }

theorem q4242L74_contents_closed : q4242L74Record.ContentsClosed := by decide

def q4242L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "非欲云璃代守/0" [])

def q4242L75Record : SourceReading :=
  { id := "q4242L75",
    sourceRefs := ["q4242L75Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:bshrh67sffT1728988112510", "reported:怀炎", "node:bshrh67sffT1728988112510"⟩,
    reading := "S怀炎:非欲云璃代守", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:非欲云璃代守", content := q4242L75 }] }

theorem q4242L75_contents_closed : q4242L75Record.ContentsClosed := by decide

def q4242L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "怀炎欲三月替彦卿守擂/0" [])

def q4242L76Record : SourceReading :=
  { id := "q4242L76",
    sourceRefs := ["q4242L76Ref0", "q4242L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:bshrh67sffT1728988112510", "reported:三月七", "node:bshrh67sffT1728988112510"⟩,
    reading := "Q三月七:怀炎欲三月替彦卿守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:怀炎欲三月替彦卿守擂", content := q4242L76 }] }

theorem q4242L76_contents_closed : q4242L76Record.ContentsClosed := by decide

def q4242L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "确欲三月守擂/0" [])) (.ascription .evaluation (.const "怀炎") (none) (.pred "三月聪明/0" []))

def q4242L77Record : SourceReading :=
  { id := "q4242L77",
    sourceRefs := ["q4242L77Ref0", "q4242L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:bshrh67sffT1728988112510", "reported:怀炎", "node:bshrh67sffT1728988112510"⟩,
    reading := "S怀炎:确欲三月守擂&V怀炎:三月聪明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:确欲三月守擂&V怀炎:三月聪明", content := q4242L77 }] }

theorem q4242L77_contents_closed : q4242L77Record.ContentsClosed := by decide

def q4242L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "三月为景元请来观礼客/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "让客代表罗浮或惹无人耻笑/0" []))

def q4242L78Record : SourceReading :=
  { id := "q4242L78",
    sourceRefs := ["q4242L78Ref0", "q4242L70Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:bshrh67sffT1728988112510", "reported:云璃", "node:bshrh67sffT1728988112510"⟩,
    reading := "S云璃:三月为景元请来观礼客&V云璃:让客代表罗浮或惹无人耻笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:三月为景元请来观礼客&V云璃:让客代表罗浮或惹无人耻笑", content := q4242L78 }] }

theorem q4242L78_contents_closed : q4242L78Record.ContentsClosed := by decide

def q4242L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "怀炎") (none) (.pred "请闻名无名客是荣耀/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "三月以云骑骁卫弟子参赛/0" []))) (.believes (.const "怀炎") (.pred "故不代表罗浮无人/0" []))

def q4242L79Record : SourceReading :=
  { id := "q4242L79",
    sourceRefs := ["q4242L79Ref0", "q4242L71Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:bshrh67sffT1728988112510", "reported:怀炎", "node:bshrh67sffT1728988112510"⟩,
    reading := "V怀炎:请闻名无名客是荣耀&S怀炎:三月以云骑骁卫弟子参赛&B怀炎:故不代表罗浮无人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:请闻名无名客是荣耀&S怀炎:三月以云骑骁卫弟子参赛&B怀炎:故不代表罗浮无人", content := q4242L79 }] }

theorem q4242L79_contents_closed : q4242L79Record.ContentsClosed := by decide

def q4242L80 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "怀炎") (none) (.pred "仪典不可失/0" [])) (.ascription .intention (.const "怀炎") (none) (.pred "托两人胜负荣耀及舰安全/0" []))

def q4242L80Record : SourceReading :=
  { id := "q4242L80",
    sourceRefs := ["q4242L80Ref0", "q4242L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:bshrh67sffT1728988112510", "reported:怀炎", "node:bshrh67sffT1728988112510"⟩,
    reading := "D怀炎:仪典不可失&I怀炎:托两人胜负荣耀及舰安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D怀炎:仪典不可失&I怀炎:托两人胜负荣耀及舰安全", content := q4242L80 }] }

theorem q4242L80_contents_closed : q4242L80Record.ContentsClosed := by decide

def q4242L81 : StarRail.Rich.Formula :=
  .ascription .command (.const "怀炎") (none) (.pred "驭空告二人安排/0" [])

def q4242L81Record : SourceReading :=
  { id := "q4242L81",
    sourceRefs := ["q4242L81Ref0", "q4242L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:bshrh67sffT1728988112510", "reported:怀炎", "node:bshrh67sffT1728988112510"⟩,
    reading := "C怀炎:驭空告二人安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C怀炎:驭空告二人安排", content := q4242L81 }] }

theorem q4242L81_contents_closed : q4242L81Record.ContentsClosed := by decide

def q4242L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "怀炎亦会工作但不去竞锋舰/0" [])

def q4242L82Record : SourceReading :=
  { id := "q4242L82",
    sourceRefs := ["q4242L82Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:tk45smw4bogT1728988113126", "reported:怀炎", "node:tk45smw4bogT1728988113126"⟩,
    reading := "S怀炎:怀炎亦会工作但不去竞锋舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:怀炎亦会工作但不去竞锋舰", content := q4242L82 }] }

theorem q4242L82_contents_closed : q4242L82Record.ContentsClosed := by decide

def q4242L83 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "怀炎欲三月替彦卿守擂/0" [])

def q4242L83Record : SourceReading :=
  { id := "q4242L83",
    sourceRefs := ["q4242L83Ref0", "q4242L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:tk45smw4bogT1728988113126", "reported:三月七", "node:tk45smw4bogT1728988113126"⟩,
    reading := "Q三月七:怀炎欲三月替彦卿守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:怀炎欲三月替彦卿守擂", content := q4242L83 }] }

theorem q4242L83_contents_closed : q4242L83Record.ContentsClosed := by decide

def q4242L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "确欲三月守擂/0" [])) (.ascription .evaluation (.const "怀炎") (none) (.pred "三月聪明/0" []))

def q4242L84Record : SourceReading :=
  { id := "q4242L84",
    sourceRefs := ["q4242L84Ref0", "q4242L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:tk45smw4bogT1728988113126", "reported:怀炎", "node:tk45smw4bogT1728988113126"⟩,
    reading := "S怀炎:确欲三月守擂&V怀炎:三月聪明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:确欲三月守擂&V怀炎:三月聪明", content := q4242L84 }] }

theorem q4242L84_contents_closed : q4242L84Record.ContentsClosed := by decide

def q4242L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "三月为景元请来观礼客/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "让客代表罗浮或惹无人耻笑/0" []))

def q4242L85Record : SourceReading :=
  { id := "q4242L85",
    sourceRefs := ["q4242L85Ref0", "q4242L70Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:tk45smw4bogT1728988113126", "reported:云璃", "node:tk45smw4bogT1728988113126"⟩,
    reading := "S云璃:三月为景元请来观礼客&V云璃:让客代表罗浮或惹无人耻笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:三月为景元请来观礼客&V云璃:让客代表罗浮或惹无人耻笑", content := q4242L85 }] }

theorem q4242L85_contents_closed : q4242L85Record.ContentsClosed := by decide

def q4242L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "怀炎") (none) (.pred "请闻名无名客是荣耀/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "三月以云骑骁卫弟子参赛/0" []))) (.believes (.const "怀炎") (.pred "故不代表罗浮无人/0" []))

def q4242L86Record : SourceReading :=
  { id := "q4242L86",
    sourceRefs := ["q4242L86Ref0", "q4242L71Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:tk45smw4bogT1728988113126", "reported:怀炎", "node:tk45smw4bogT1728988113126"⟩,
    reading := "V怀炎:请闻名无名客是荣耀&S怀炎:三月以云骑骁卫弟子参赛&B怀炎:故不代表罗浮无人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:请闻名无名客是荣耀&S怀炎:三月以云骑骁卫弟子参赛&B怀炎:故不代表罗浮无人", content := q4242L86 }] }

theorem q4242L86_contents_closed : q4242L86Record.ContentsClosed := by decide

def q4242L87 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "怀炎") (none) (.pred "仪典不可失/0" [])) (.ascription .intention (.const "怀炎") (none) (.pred "托两人胜负荣耀及舰安全/0" []))

def q4242L87Record : SourceReading :=
  { id := "q4242L87",
    sourceRefs := ["q4242L87Ref0", "q4242L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:tk45smw4bogT1728988113126", "reported:怀炎", "node:tk45smw4bogT1728988113126"⟩,
    reading := "D怀炎:仪典不可失&I怀炎:托两人胜负荣耀及舰安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D怀炎:仪典不可失&I怀炎:托两人胜负荣耀及舰安全", content := q4242L87 }] }

theorem q4242L87_contents_closed : q4242L87Record.ContentsClosed := by decide

def q4242L88 : StarRail.Rich.Formula :=
  .ascription .command (.const "怀炎") (none) (.pred "驭空告二人安排/0" [])

def q4242L88Record : SourceReading :=
  { id := "q4242L88",
    sourceRefs := ["q4242L88Ref0", "q4242L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:tk45smw4bogT1728988113126", "reported:怀炎", "node:tk45smw4bogT1728988113126"⟩,
    reading := "C怀炎:驭空告二人安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C怀炎:驭空告二人安排", content := q4242L88 }] }

theorem q4242L88_contents_closed : q4242L88Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4242L3Record, q4242L4Record, q4242L5Record, q4242L6Record, q4242L7Record, q4242L8Record, q4242L9Record, q4242L10Record, q4242L11Record, q4242L12Record, q4242L13Record, q4242L14Record, q4242L15Record, q4242L16Record, q4242L17Record, q4242L18Record, q4242L19Record, q4242L20Record, q4242L21Record, q4242L22Record, q4242L23Record, q4242L24Record, q4242L25Record, q4242L26Record, q4242L27Record, q4242L28Record, q4242L29Record, q4242L30Record, q4242L31Record, q4242L32Record, q4242L33Record, q4242L34Record, q4242L35Record, q4242L36Record, q4242L37Record, q4242L38Record, q4242L39Record, q4242L42Record, q4242L43Record, q4242L44Record, q4242L45Record, q4242L46Record, q4242L47Record, q4242L48Record, q4242L49Record, q4242L50Record, q4242L51Record, q4242L52Record, q4242L53Part0Record, q4242L53Part1Record, q4242L54Record, q4242L55Record, q4242L56Record, q4242L57Record, q4242L58Record, q4242L59Record, q4242L60Record, q4242L61Record, q4242L62Record, q4242L63Record, q4242L64Record, q4242L65Record, q4242L66Record, q4242L67Record, q4242L68Record, q4242L69Record, q4242L70Record, q4242L71Record, q4242L72Record, q4242L73Record, q4242L74Record, q4242L75Record, q4242L76Record, q4242L77Record, q4242L78Record, q4242L79Record, q4242L80Record, q4242L81Record, q4242L82Record, q4242L83Record, q4242L84Record, q4242L85Record, q4242L86Record, q4242L87Record, q4242L88Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB14242
