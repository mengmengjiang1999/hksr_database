-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaCircus5108848

open StarRail.Rich

def bw108848L2 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "任务提示") (none) (.pred "末次游戏落幕后乐园复繁荣且避难者返现实等千禧钟/0" []))

def bw108848L2Record : SourceReading :=
  { id := "bw108848L2",
    sourceRefs := ["bw108848L2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000003", "narrator", "node:bw000003"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S任务提示:末次游戏落幕后乐园复繁荣且避难者返现实等千禧钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S任务提示:末次游戏落幕后乐园复繁荣且避难者返现实等千禧钟)", content := bw108848L2 }] }

theorem bw108848L2_contents_closed : bw108848L2Record.ContentsClosed := by decide

def bw108848L3 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .hearsay (.const "雪雪") (none) (.pred "八天前最大幻月游戏平安落幕/0" []))

def bw108848L3Record : SourceReading :=
  { id := "bw108848L3",
    sourceRefs := ["bw108848L3Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000004", "reported:雪雪", "node:bw000004"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(H雪雪:八天前最大幻月游戏平安落幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(H雪雪:八天前最大幻月游戏平安落幕)", content := bw108848L3 }] }

theorem bw108848L3_contents_closed : bw108848L3Record.ContentsClosed := by decide

def bw108848L4 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .hearsay (.const "雪雪") (none) (.pred "阿哈为世纪末乐园献礼花/0" []))

def bw108848L4Record : SourceReading :=
  { id := "bw108848L4",
    sourceRefs := ["bw108848L4Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000005", "reported:雪雪", "node:bw000005"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(H雪雪:阿哈为世纪末乐园献礼花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(H雪雪:阿哈为世纪末乐园献礼花)", content := bw108848L4 }] }

theorem bw108848L4_contents_closed : bw108848L4Record.ContentsClosed := by decide

def bw108848L5 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "噗噗") (none) (.pred "观众是否也见当天流星/0" []))

def bw108848L5Record : SourceReading :=
  { id := "bw108848L5",
    sourceRefs := ["bw108848L5Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000006", "reported:噗噗", "node:bw000006"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q噗噗:观众是否也见当天流星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q噗噗:观众是否也见当天流星)", content := bw108848L5 }] }

theorem bw108848L5_contents_closed : bw108848L5Record.ContentsClosed := by decide

def bw108848L6 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "雪雪") (none) (.pred "景一生难忘/0" []))

def bw108848L6Record : SourceReading :=
  { id := "bw108848L6",
    sourceRefs := ["bw108848L6Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000007", "reported:雪雪", "node:bw000007"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V雪雪:景一生难忘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V雪雪:景一生难忘)", content := bw108848L6 }] }

theorem bw108848L6_contents_closed : bw108848L6Record.ContentsClosed := by decide

def bw108848L7 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "噗噗") (none) (.pred "景美/0" []))

def bw108848L7Record : SourceReading :=
  { id := "bw108848L7",
    sourceRefs := ["bw108848L7Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000008", "reported:噗噗", "node:bw000008"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V噗噗:景美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V噗噗:景美)", content := bw108848L7 }] }

theorem bw108848L7_contents_closed : bw108848L7Record.ContentsClosed := by decide

def bw108848L8 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .hearsay (.const "噗噗") (none) (.pred "末日图景收入画后哈托彼亚逐渐恢复/0" []))

def bw108848L8Record : SourceReading :=
  { id := "bw108848L8",
    sourceRefs := ["bw108848L8Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000009", "reported:噗噗", "node:bw000009"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(H噗噗:末日图景收入画后哈托彼亚逐渐恢复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(H噗噗:末日图景收入画后哈托彼亚逐渐恢复)", content := bw108848L8 }] }

theorem bw108848L8_contents_closed : bw108848L8Record.ContentsClosed := by decide

def bw108848L9 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .prediction (.const "雪雪") (none) (.pred "画中残卷避难居民将分批返乐园/0" []))

def bw108848L9Record : SourceReading :=
  { id := "bw108848L9",
    sourceRefs := ["bw108848L9Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000010", "reported:雪雪", "node:bw000010"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(P雪雪:画中残卷避难居民将分批返乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(P雪雪:画中残卷避难居民将分批返乐园)", content := bw108848L9 }] }

theorem bw108848L9_contents_closed : bw108848L9Record.ContentsClosed := by decide

def bw108848L10 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "雪雪") (none) (.pred "千禧钟将响而悠久游戏至此终结/0" []))

def bw108848L10Record : SourceReading :=
  { id := "bw108848L10",
    sourceRefs := ["bw108848L10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000011", "reported:雪雪", "node:bw000011"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S雪雪:千禧钟将响而悠久游戏至此终结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S雪雪:千禧钟将响而悠久游戏至此终结)", content := bw108848L10 }] }

theorem bw108848L10_contents_closed : bw108848L10Record.ContentsClosed := by decide

def bw108848L11 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "噗噗") (none) (.pred "遗憾/0" []))

def bw108848L11Record : SourceReading :=
  { id := "bw108848L11",
    sourceRefs := ["bw108848L11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000012", "reported:噗噗", "node:bw000012"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V噗噗:遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V噗噗:遗憾)", content := bw108848L11 }] }

theorem bw108848L11_contents_closed : bw108848L11Record.ContentsClosed := by decide

def bw108848L12 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .hearsay (.const "雪雪") (none) (.pred "这是神意/0" [])) (.ascription .evaluation (.const "雪雪") (none) (.pred "无可奈何/0" [])))

def bw108848L12Record : SourceReading :=
  { id := "bw108848L12",
    sourceRefs := ["bw108848L12Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000013", "reported:雪雪", "node:bw000013"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(H雪雪:这是神意&V雪雪:无可奈何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(H雪雪:这是神意&V雪雪:无可奈何)", content := bw108848L12 }] }

theorem bw108848L12_contents_closed : bw108848L12Record.ContentsClosed := by decide

def bw108848L13 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "噗噗") (none) (.pred "乐园迎新世纪新起点/0" []))

def bw108848L13Record : SourceReading :=
  { id := "bw108848L13",
    sourceRefs := ["bw108848L13Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000014", "reported:噗噗", "node:bw000014"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S噗噗:乐园迎新世纪新起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S噗噗:乐园迎新世纪新起点)", content := bw108848L13 }] }

theorem bw108848L13_contents_closed : bw108848L13Record.ContentsClosed := by decide

def bw108848L14 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "三月七") (none) (.pred "很美好/0" []))

def bw108848L14Record : SourceReading :=
  { id := "bw108848L14",
    sourceRefs := ["bw108848L14Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000015", "reported:三月七", "node:bw000015"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:很美好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:很美好)", content := bw108848L14 }] }

theorem bw108848L14_contents_closed : bw108848L14Record.ContentsClosed := by decide

def bw108848L15 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "眼前有时事频道众多广告与遍布幻造种/0" []))

def bw108848L15Record : SourceReading :=
  { id := "bw108848L15",
    sourceRefs := ["bw108848L15Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000016", "reported:三月七", "node:bw000016"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:眼前有时事频道众多广告与遍布幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:眼前有时事频道众多广告与遍布幻造种)", content := bw108848L15 }] }

theorem bw108848L15_contents_closed : bw108848L15Record.ContentsClosed := by decide

def bw108848L16 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "三月七") (none) (.pred "熟悉乐园已回/0" []))

def bw108848L16Record : SourceReading :=
  { id := "bw108848L16",
    sourceRefs := ["bw108848L16Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000017", "reported:三月七", "node:bw000017"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:熟悉乐园已回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:熟悉乐园已回)", content := bw108848L16 }] }

theorem bw108848L16_contents_closed : bw108848L16Record.ContentsClosed := by decide

def bw108848L17 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "三月七") (none) (.pred "两主持随势转向又回来/0" []))

def bw108848L17Record : SourceReading :=
  { id := "bw108848L17",
    sourceRefs := ["bw108848L17Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000018", "reported:三月七", "node:bw000018"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:两主持随势转向又回来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:两主持随势转向又回来)", content := bw108848L17 }] }

theorem bw108848L17_contents_closed : bw108848L17Record.ContentsClosed := by decide

def bw108848L18 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.believes (.const "三月七") (.pred "至少此番新闻皆真实好消息/0" []))

def bw108848L18Record : SourceReading :=
  { id := "bw108848L18",
    sourceRefs := ["bw108848L18Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000021", "reported:三月七", "node:bw000021"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(B三月七:至少此番新闻皆真实好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(B三月七:至少此番新闻皆真实好消息)", content := bw108848L18 }] }

theorem bw108848L18_contents_closed : bw108848L18Record.ContentsClosed := by decide

def bw108848L19 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "善后真珠负责且公司接洽姬子瓦尔特负责/0" []))

def bw108848L19Record : SourceReading :=
  { id := "bw108848L19",
    sourceRefs := ["bw108848L19Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000022", "reported:三月七", "node:bw000022"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:善后真珠负责且公司接洽姬子瓦尔特负责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:善后真珠负责且公司接洽姬子瓦尔特负责)", content := bw108848L19 }] }

theorem bw108848L19_contents_closed : bw108848L19Record.ContentsClosed := by decide

def bw108848L20 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "近几日终于能度假/0" []))

def bw108848L20Record : SourceReading :=
  { id := "bw108848L20",
    sourceRefs := ["bw108848L20Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000023", "reported:三月七", "node:bw000023"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:近几日终于能度假)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:近几日终于能度假)", content := bw108848L20 }] }

theorem bw108848L20_contents_closed : bw108848L20Record.ContentsClosed := by decide

def bw108848L21 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "开拓者长期玩像素飞机/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "玩到命途磨灭/0" [])))

def bw108848L21Record : SourceReading :=
  { id := "bw108848L21",
    sourceRefs := ["bw108848L21Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000024", "reported:三月七", "node:bw000024"⟩,
    reading := "夸张不当命途真消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张不当命途真消失", content := bw108848L21 }] }

theorem bw108848L21_contents_closed : bw108848L21Record.ContentsClosed := by decide

def bw108848L22 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "开拓者做危险玩闹导致不适/0" []))

def bw108848L22Record : SourceReading :=
  { id := "bw108848L22",
    sourceRefs := ["bw108848L22Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000025", "reported:三月七", "node:bw000025"⟩,
    reading := "具体伤害方式抽象，不作模仿指引", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害方式抽象，不作模仿指引", content := bw108848L22 }] }

theorem bw108848L22_contents_closed : bw108848L22Record.ContentsClosed := by decide

def bw108848L23 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "开拓者直播遭交通事故/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "作为绒绒号主角示范不好/0" [])))

def bw108848L23Record : SourceReading :=
  { id := "bw108848L23",
    sourceRefs := ["bw108848L23Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000026", "reported:三月七", "node:bw000026"⟩,
    reading := "危险细节及伤害距离不复述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险细节及伤害距离不复述", content := bw108848L23 }] }

theorem bw108848L23_contents_closed : bw108848L23Record.ContentsClosed := by decide

def bw108848L24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "三月七") (none) (.pred "好胜心奇怪/0" [])))

def bw108848L24Record : SourceReading :=
  { id := "bw108848L24",
    sourceRefs := ["bw108848L24Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000030", "reported:三月七", "bwiki-display-selection:d261bf9ed8f410cf"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:好胜心奇怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:好胜心奇怪)", content := bw108848L24 }] }

theorem bw108848L24_contents_closed : bw108848L24Record.ContentsClosed := by decide

def bw108848L25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "三月七") (none) (.pred "好胜心奇怪/0" [])))

def bw108848L25Record : SourceReading :=
  { id := "bw108848L25",
    sourceRefs := ["bw108848L25Ref0", "bw108848L24Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000031", "reported:三月七", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:好胜心奇怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:好胜心奇怪)", content := bw108848L25 }] }

theorem bw108848L25_contents_closed : bw108848L25Record.ContentsClosed := by decide

def bw108848L26 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .command (.const "三月七") (none) (.pred "孩子别模仿开拓者/0" []))

def bw108848L26Record : SourceReading :=
  { id := "bw108848L26",
    sourceRefs := ["bw108848L26Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000032", "reported:三月七", "node:bw000032"⟩,
    reading := "她/他同一玩家形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他同一玩家形象", content := bw108848L26 }] }

theorem bw108848L26_contents_closed : bw108848L26Record.ContentsClosed := by decide

def bw108848L27 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "玩至无钱只好向帕姆预支零用/0" []))

def bw108848L27Record : SourceReading :=
  { id := "bw108848L27",
    sourceRefs := ["bw108848L27Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000033", "reported:三月七", "node:bw000033"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:玩至无钱只好向帕姆预支零用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:玩至无钱只好向帕姆预支零用)", content := bw108848L27 }] }

theorem bw108848L27_contents_closed : bw108848L27Record.ContentsClosed := by decide

def bw108848L28 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .question (.const "帕姆") (none) (.pred "零用钱是什么/0" [])) (.ascription .assertion (.const "帕姆") (none) (.pred "不懂/0" [])))

def bw108848L28Record : SourceReading :=
  { id := "bw108848L28",
    sourceRefs := ["bw108848L28Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000034", "reported:帕姆", "node:bw000034"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q帕姆:零用钱是什么&S帕姆:不懂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q帕姆:零用钱是什么&S帕姆:不懂)", content := bw108848L28 }] }

theorem bw108848L28_contents_closed : bw108848L28Record.ContentsClosed := by decide

def bw108848L29 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "三月七") (none) (.pred "所指有实在分量且能带笑的东西/0" []))

def bw108848L29Record : SourceReading :=
  { id := "bw108848L29",
    sourceRefs := ["bw108848L29Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000035", "reported:三月七", "node:bw000035"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:所指有实在分量且能带笑的东西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:所指有实在分量且能带笑的东西)", content := bw108848L29 }] }

theorem bw108848L29_contents_closed : bw108848L29Record.ContentsClosed := by decide

def bw108848L30 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "帕姆") (none) (.pred "车厢多处需养修且基金近耗尽/0" []))

def bw108848L30Record : SourceReading :=
  { id := "bw108848L30",
    sourceRefs := ["bw108848L30Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000036", "reported:帕姆", "node:bw000036"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S帕姆:车厢多处需养修且基金近耗尽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S帕姆:车厢多处需养修且基金近耗尽)", content := bw108848L30 }] }

theorem bw108848L30_contents_closed : bw108848L30Record.ContentsClosed := by decide

def bw108848L31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "帕姆") (none) (.pred "为难/0" [])))

def bw108848L31Record : SourceReading :=
  { id := "bw108848L31",
    sourceRefs := ["bw108848L31Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000039", "reported:帕姆", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V帕姆:为难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V帕姆:为难)", content := bw108848L31 }] }

theorem bw108848L31_contents_closed : bw108848L31Record.ContentsClosed := by decide

def bw108848L32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "帕姆") (none) (.pred "即使阿基维利亲来亦照惩戒/0" [])))

def bw108848L32Record : SourceReading :=
  { id := "bw108848L32",
    sourceRefs := ["bw108848L32Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000040", "reported:帕姆", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "玩笑具体动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑具体动作抽象", content := bw108848L32 }] }

theorem bw108848L32_contents_closed : bw108848L32Record.ContentsClosed := by decide

def bw108848L33 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .permission (.const "帕姆") (none) (.pred "破例动应急小金库给度假经费/0" []))

def bw108848L33Record : SourceReading :=
  { id := "bw108848L33",
    sourceRefs := ["bw108848L33Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000041", "reported:帕姆", "node:bw000041"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(A帕姆:破例动应急小金库给度假经费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(A帕姆:破例动应急小金库给度假经费)", content := bw108848L33 }] }

theorem bw108848L33_contents_closed : bw108848L33Record.ContentsClosed := by decide

def bw108848L34 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .command (.const "帕姆") (none) (.pred "本次务必节省/0" []))

def bw108848L34Record : SourceReading :=
  { id := "bw108848L34",
    sourceRefs := ["bw108848L34Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000042", "reported:帕姆", "node:bw000042"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(C帕姆:本次务必节省)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(C帕姆:本次务必节省)", content := bw108848L34 }] }

theorem bw108848L34_contents_closed : bw108848L34Record.ContentsClosed := by decide

def bw108848L35 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "最后仍迅速花光/0" []))

def bw108848L35Record : SourceReading :=
  { id := "bw108848L35",
    sourceRefs := ["bw108848L35Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000043", "reported:三月七", "node:bw000043"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:最后仍迅速花光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:最后仍迅速花光)", content := bw108848L35 }] }

theorem bw108848L35_contents_closed : bw108848L35Record.ContentsClosed := by decide

def bw108848L36 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "开拓者") (none) (.pred "公司娱乐星球总能令人花光钱/0" []))

def bw108848L36Record : SourceReading :=
  { id := "bw108848L36",
    sourceRefs := ["bw108848L36Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000051", "reported:开拓者", "node:bw000051"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V开拓者:公司娱乐星球总能令人花光钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V开拓者:公司娱乐星球总能令人花光钱)", content := bw108848L36 }] }

theorem bw108848L36_contents_closed : bw108848L36Record.ContentsClosed := by decide

def bw108848L37 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "真珠今早邀姬子谈要事/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "启程应不远/0" [])))

def bw108848L37Record : SourceReading :=
  { id := "bw108848L37",
    sourceRefs := ["bw108848L37Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000052", "reported:三月七", "node:bw000052"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:真珠今早邀姬子谈要事&G三月七:启程应不远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:真珠今早邀姬子谈要事&G三月七:启程应不远)", content := bw108848L37 }] }

theorem bw108848L37_contents_closed : bw108848L37Record.ContentsClosed := by decide

def bw108848L38 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "乐园和平无名客又出发/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "可喜/0" [])))

def bw108848L38Record : SourceReading :=
  { id := "bw108848L38",
    sourceRefs := ["bw108848L38Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000053", "reported:三月七", "node:bw000053"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:乐园和平无名客又出发&V三月七:可喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:乐园和平无名客又出发&V三月七:可喜)", content := bw108848L38 }] }

theorem bw108848L38_contents_closed : bw108848L38Record.ContentsClosed := by decide

def bw108848L39 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "火花伪装归寂") (none) (.pred "可喜可贺/0" []))

def bw108848L39Record : SourceReading :=
  { id := "bw108848L39",
    sourceRefs := ["bw108848L39Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000054", "reported:？？", "node:bw000054"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V火花伪装归寂:可喜可贺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V火花伪装归寂:可喜可贺)", content := bw108848L39 }] }

theorem bw108848L39_contents_closed : bw108848L39Record.ContentsClosed := by decide

def bw108848L40 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "火花伪装归寂") (none) (.pred "无名客下一站有什么危险/0" []))

def bw108848L40Record : SourceReading :=
  { id := "bw108848L40",
    sourceRefs := ["bw108848L40Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000055", "reported:？？", "node:bw000055"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q火花伪装归寂:无名客下一站有什么危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q火花伪装归寂:无名客下一站有什么危险)", content := bw108848L40 }] }

theorem bw108848L40_contents_closed : bw108848L40Record.ContentsClosed := by decide

def bw108848L41 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "三月七") (none) (.pred "归寂怎么还活/0" []))

def bw108848L41Record : SourceReading :=
  { id := "bw108848L41",
    sourceRefs := ["bw108848L41Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000056", "reported:三月七", "node:bw000056"⟩,
    reading := "误认声音，不以该问句确认复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误认声音，不以该问句确认复活", content := bw108848L41 }] }

theorem bw108848L41_contents_closed : bw108848L41Record.ContentsClosed := by decide

def bw108848L42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "悟到是火花/0" [])))

def bw108848L42Record : SourceReading :=
  { id := "bw108848L42",
    sourceRefs := ["bw108848L42Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000059", "reported:三月七", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:悟到是火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:悟到是火花)", content := bw108848L42 }] }

theorem bw108848L42_contents_closed : bw108848L42Record.ContentsClosed := by decide

def bw108848L43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "三月七") (none) (.pred "愚者能否用真脸上街/0" [])))

def bw108848L43Record : SourceReading :=
  { id := "bw108848L43",
    sourceRefs := ["bw108848L43Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000060", "reported:三月七", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:愚者能否用真脸上街)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:愚者能否用真脸上街)", content := bw108848L43 }] }

theorem bw108848L43_contents_closed : bw108848L43Record.ContentsClosed := by decide

def bw108848L44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .assertion (.const "火花") (none) (.pred "此把戏多次三月皆上当/0" [])) (.ascription .evaluation (.const "火花") (none) (.pred "三月可爱/0" []))))

def bw108848L44Record : SourceReading :=
  { id := "bw108848L44",
    sourceRefs := ["bw108848L44Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000061", "reported:火花", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S火花:此把戏多次三月皆上当&V火花:三月可爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S火花:此把戏多次三月皆上当&V火花:三月可爱)", content := bw108848L44 }] }

theorem bw108848L44_contents_closed : bw108848L44Record.ContentsClosed := by decide

def bw108848L45 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.conj (.ascription .assertion (.const "火花") (none) (.pred "酒馆重开/0" [])) (.ascription .invitation (.const "火花") (none) (.pred "请所称转世阿基维利喝酒/0" []))) (.ascription .question (.const "火花") (none) (.pred "开拓欢愉有历史友谊/0" [])))

def bw108848L45Record : SourceReading :=
  { id := "bw108848L45",
    sourceRefs := ["bw108848L45Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000062", "reported:火花", "node:bw000062"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S火花:酒馆重开&J火花:请所称转世阿基维利喝酒&Q火花:开拓欢愉有历史友谊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S火花:酒馆重开&J火花:请所称转世阿基维利喝酒&Q火花:开拓欢愉有历史友谊)", content := bw108848L45 }] }

theorem bw108848L45_contents_closed : bw108848L45Record.ContentsClosed := by decide

def bw108848L46 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "旅途在此将结/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "本次赴约遗憾不能/0" [])))

def bw108848L46Record : SourceReading :=
  { id := "bw108848L46",
    sourceRefs := ["bw108848L46Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000063", "reported:三月七", "node:bw000063"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:旅途在此将结&V三月七:本次赴约遗憾不能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:旅途在此将结&V三月七:本次赴约遗憾不能)", content := bw108848L46 }] }

theorem bw108848L46_contents_closed : bw108848L46Record.ContentsClosed := by decide

def bw108848L47 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "火花") (none) (.pred "同意且阿基维利列车永远在路/0" []))

def bw108848L47Record : SourceReading :=
  { id := "bw108848L47",
    sourceRefs := ["bw108848L47Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000064", "reported:火花", "node:bw000064"⟩,
    reading := "她/他单一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他单一开拓者", content := bw108848L47 }] }

theorem bw108848L47_contents_closed : bw108848L47Record.ContentsClosed := by decide

def bw108848L48 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "三月七") (none) (.pred "阿哈是否也被邀酒馆/0" []))

def bw108848L48Record : SourceReading :=
  { id := "bw108848L48",
    sourceRefs := ["bw108848L48Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000065", "reported:三月七", "node:bw000065"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:阿哈是否也被邀酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:阿哈是否也被邀酒馆)", content := bw108848L48 }] }

theorem bw108848L48_contents_closed : bw108848L48Record.ContentsClosed := by decide

def bw108848L49 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "火花") (none) (.pred "愚者伶人终于有空对账/0" []))

def bw108848L49Record : SourceReading :=
  { id := "bw108848L49",
    sourceRefs := ["bw108848L49Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000066", "reported:火花", "node:bw000066"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S火花:愚者伶人终于有空对账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S火花:愚者伶人终于有空对账)", content := bw108848L49 }] }

theorem bw108848L49_contents_closed : bw108848L49Record.ContentsClosed := by decide

def bw108848L50 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "火花") (none) (.pred "发现双方都被乐子神耍/0" []))

def bw108848L50Record : SourceReading :=
  { id := "bw108848L50",
    sourceRefs := ["bw108848L50Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000067", "reported:火花", "node:bw000067"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S火花:发现双方都被乐子神耍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S火花:发现双方都被乐子神耍)", content := bw108848L50 }] }

theorem bw108848L50_contents_closed : bw108848L50Record.ContentsClosed := by decide

def bw108848L51 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .hearsay (.const "火花") (none) (.pred "虚照分别对伶人称扮阿哈救银河对愚者称扮阿哈钓贪饕/0" []))

def bw108848L51Record : SourceReading :=
  { id := "bw108848L51",
    sourceRefs := ["bw108848L51Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000068", "reported:火花", "node:bw000068"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(H火花:虚照分别对伶人称扮阿哈救银河对愚者称扮阿哈钓贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(H火花:虚照分别对伶人称扮阿哈救银河对愚者称扮阿哈钓贪饕)", content := bw108848L51 }] }

theorem bw108848L51_contents_closed : bw108848L51Record.ContentsClosed := by decide

def bw108848L52 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "虚照未说谎/0" []))

def bw108848L52Record : SourceReading :=
  { id := "bw108848L52",
    sourceRefs := ["bw108848L52Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000069", "reported:三月七", "node:bw000069"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:虚照未说谎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:虚照未说谎)", content := bw108848L52 }] }

theorem bw108848L52_contents_closed : bw108848L52Record.ContentsClosed := by decide

def bw108848L53 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "火花") (none) (.pred "乐子神不说谎无乐故反称银河最大谎/0" []))

def bw108848L53Record : SourceReading :=
  { id := "bw108848L53",
    sourceRefs := ["bw108848L53Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000070", "reported:火花", "node:bw000070"⟩,
    reading := "评价悖论不生成P与非P事实矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评价悖论不生成P与非P事实矛盾", content := bw108848L53 }] }

theorem bw108848L53_contents_closed : bw108848L53Record.ContentsClosed := by decide

def bw108848L54 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "火花") (none) (.pred "聊天差点忘正事/0" []))

def bw108848L54Record : SourceReading :=
  { id := "bw108848L54",
    sourceRefs := ["bw108848L54Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000071", "reported:火花", "node:bw000071"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S火花:聊天差点忘正事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S火花:聊天差点忘正事)", content := bw108848L54 }] }

theorem bw108848L54_contents_closed : bw108848L54Record.ContentsClosed := by decide

def bw108848L55 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .intention (.const "火花") (none) (.pred "被他们抓到前逃走/0" []))

def bw108848L55Record : SourceReading :=
  { id := "bw108848L55",
    sourceRefs := ["bw108848L55Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000072", "reported:火花", "node:bw000072"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(I火花:被他们抓到前逃走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(I火花:被他们抓到前逃走)", content := bw108848L55 }] }

theorem bw108848L55_contents_closed : bw108848L55Record.ContentsClosed := by decide

def bw108848L56 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "三月七") (none) (.pred "追者是谁且火花惹何祸/0" []))

def bw108848L56Record : SourceReading :=
  { id := "bw108848L56",
    sourceRefs := ["bw108848L56Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000073", "reported:三月七", "node:bw000073"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:追者是谁且火花惹何祸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:追者是谁且火花惹何祸)", content := bw108848L56 }] }

theorem bw108848L56_contents_closed : bw108848L56Record.ContentsClosed := by decide

def bw108848L57 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "桑博") (none) (.pred "侦探确定方向/0" []))

def bw108848L57Record : SourceReading :=
  { id := "bw108848L57",
    sourceRefs := ["bw108848L57Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000074", "reported:桑博", "node:bw000074"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q桑博:侦探确定方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q桑博:侦探确定方向)", content := bw108848L57 }] }

theorem bw108848L57_contents_closed : bw108848L57Record.ContentsClosed := by decide

def bw108848L58 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .prediction (.const "桑博") (none) (.implies (.pred "再晚一步/0" []) (.pred "火花会逃极远/0" [])))

def bw108848L58Record : SourceReading :=
  { id := "bw108848L58",
    sourceRefs := ["bw108848L58Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000075", "reported:桑博", "node:bw000075"⟩,
    reading := "宇宙尽头为催促夸张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宇宙尽头为催促夸张", content := bw108848L58 }] }

theorem bw108848L58_contents_closed : bw108848L58Record.ContentsClosed := by decide

def bw108848L59 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "服务口碑佳/0" [])) (.ascription .request (.const "不死途") (none) (.pred "桑博放心/0" [])))

def bw108848L59Record : SourceReading :=
  { id := "bw108848L59",
    sourceRefs := ["bw108848L59Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000076", "reported:不死途", "node:bw000076"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V不死途:服务口碑佳&R不死途:桑博放心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V不死途:服务口碑佳&R不死途:桑博放心)", content := bw108848L59 }] }

theorem bw108848L59_contents_closed : bw108848L59Record.ContentsClosed := by decide

def bw108848L60 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "不死途") (none) (.pred "此次最后委托押乐园职业生涯/0" []))

def bw108848L60Record : SourceReading :=
  { id := "bw108848L60",
    sourceRefs := ["bw108848L60Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000077", "reported:不死途", "node:bw000077"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S不死途:此次最后委托押乐园职业生涯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S不死途:此次最后委托押乐园职业生涯)", content := bw108848L60 }] }

theorem bw108848L60_contents_closed : bw108848L60Record.ContentsClosed := by decide

def bw108848L61 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "不死途") (none) (.pred "二人是否见火花方向/0" []))

def bw108848L61Record : SourceReading :=
  { id := "bw108848L61",
    sourceRefs := ["bw108848L61Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000078", "reported:不死途", "node:bw000078"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q不死途:二人是否见火花方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q不死途:二人是否见火花方向)", content := bw108848L61 }] }

theorem bw108848L61_contents_closed : bw108848L61Record.ContentsClosed := by decide

def bw108848L62 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "火花往所指方向/0" [])))

def bw108848L62Record : SourceReading :=
  { id := "bw108848L62",
    sourceRefs := ["bw108848L62Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000081", "reported:三月七", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:火花往所指方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:火花往所指方向)", content := bw108848L62 }] }

theorem bw108848L62_contents_closed : bw108848L62Record.ContentsClosed := by decide

def bw108848L63 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .conjecture (.const "桑博") (none) (.pred "火花似在那边/0" [])))

def bw108848L63Record : SourceReading :=
  { id := "bw108848L63",
    sourceRefs := ["bw108848L63Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000082", "reported:桑博", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(G桑博:火花似在那边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(G桑博:火花似在那边)", content := bw108848L63 }] }

theorem bw108848L63_contents_closed : bw108848L63Record.ContentsClosed := by decide

def bw108848L64 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .intention (.const "不死途") (none) (.pred "此次不再放其逃/0" []))

def bw108848L64Record : SourceReading :=
  { id := "bw108848L64",
    sourceRefs := ["bw108848L64Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000083", "reported:不死途", "node:bw000083"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(I不死途:此次不再放其逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(I不死途:此次不再放其逃)", content := bw108848L64 }] }

theorem bw108848L64_contents_closed : bw108848L64Record.ContentsClosed := by decide

def bw108848L65 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "桑博") (none) (.pred "所见符合己说/0" []))

def bw108848L65Record : SourceReading :=
  { id := "bw108848L65",
    sourceRefs := ["bw108848L65Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000084", "reported:桑博", "node:bw000084"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S桑博:所见符合己说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S桑博:所见符合己说)", content := bw108848L65 }] }

theorem bw108848L65_contents_closed : bw108848L65Record.ContentsClosed := by decide

def bw108848L66 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "花火") (none) (.pred "抓自己或己方仍差很远/0" []))

def bw108848L66Record : SourceReading :=
  { id := "bw108848L66",
    sourceRefs := ["bw108848L66Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000085", "reported:花火", "node:bw000085"⟩,
    reading := "一万年夸张非明确期限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一万年夸张非明确期限", content := bw108848L66 }] }

theorem bw108848L66_contents_closed : bw108848L66Record.ContentsClosed := by decide

def bw108848L67 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "三月七") (none) (.pred "为何被追/0" []))

def bw108848L67Record : SourceReading :=
  { id := "bw108848L67",
    sourceRefs := ["bw108848L67Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000088", "reported:三月七", "node:bw000088"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:为何被追)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:为何被追)", content := bw108848L67 }] }

theorem bw108848L67_contents_closed : bw108848L67Record.ContentsClosed := by decide

def bw108848L68 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .question (.const "花火") (none) (.pred "是否记得酒馆灯球所藏笑声/0" []))

def bw108848L68Record : SourceReading :=
  { id := "bw108848L68",
    sourceRefs := ["bw108848L68Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000089", "reported:花火", "node:bw000089"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q花火:是否记得酒馆灯球所藏笑声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q花火:是否记得酒馆灯球所藏笑声)", content := bw108848L68 }] }

theorem bw108848L68_contents_closed : bw108848L68Record.ContentsClosed := by decide

def bw108848L69 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .conjecture (.const "三月七") (none) (.pred "怀疑花火动了笑声但未说完/0" []))

def bw108848L69Record : SourceReading :=
  { id := "bw108848L69",
    sourceRefs := ["bw108848L69Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000090", "reported:三月七", "node:bw000090"⟩,
    reading := "?@游戏结束八日后城市假期与酒馆邀约:(G三月七:怀疑花火动了笑声但未说完)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@游戏结束八日后城市假期与酒馆邀约:(G三月七:怀疑花火动了笑声但未说完)", content := bw108848L69 }] }

theorem bw108848L69_contents_closed : bw108848L69Record.ContentsClosed := by decide

def bw108848L70 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .assertion (.const "花火") (none) (.pred "游戏结束仍许多人需乐子神恩赐/0" [])) (.ascription .question (.const "花火") (none) (.pred "怎么办/0" [])))

def bw108848L70Record : SourceReading :=
  { id := "bw108848L70",
    sourceRefs := ["bw108848L70Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000091", "reported:花火", "node:bw000091"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S花火:游戏结束仍许多人需乐子神恩赐&Q花火:怎么办)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S花火:游戏结束仍许多人需乐子神恩赐&Q花火:怎么办)", content := bw108848L70 }] }

theorem bw108848L70_contents_closed : bw108848L70Record.ContentsClosed := by decide

def bw108848L71 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .intention (.const "花火") (none) (.pred "筹划将乐子神笑洒银河/0" [])) (.ascription .question (.const "花火") (none) (.pred "此会如何/0" [])))

def bw108848L71Record : SourceReading :=
  { id := "bw108848L71",
    sourceRefs := ["bw108848L71Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000092", "reported:花火", "node:bw000092"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(I花火:筹划将乐子神笑洒银河&Q花火:此会如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(I花火:筹划将乐子神笑洒银河&Q花火:此会如何)", content := bw108848L71 }] }

theorem bw108848L71_contents_closed : bw108848L71Record.ContentsClosed := by decide

def bw108848L72 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .assertion (.const "花火") (none) (.pred "不会裂/0" [])) (.ascription .evaluation (.const "花火") (none) (.implies (.pred "即使裂/0" []) (.pred "可由开拓者一方修补/0" [])))))

def bw108848L72Record : SourceReading :=
  { id := "bw108848L72",
    sourceRefs := ["bw108848L72Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000096", "reported:花火", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S花火:不会裂&V花火:(即使裂>可由开拓者一方修补))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S花火:不会裂&V花火:(即使裂>可由开拓者一方修补))", content := bw108848L72 }] }

theorem bw108848L72_contents_closed : bw108848L72Record.ContentsClosed := by decide

def bw108848L73 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .evaluation (.const "花火") (none) (.pred "开拓者最懂己/0" [])) (.ascription .question (.const "花火") (none) (.pred "是否认同/0" []))))

def bw108848L73Record : SourceReading :=
  { id := "bw108848L73",
    sourceRefs := ["bw108848L73Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000097", "reported:花火", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V花火:开拓者最懂己&Q花火:是否认同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V花火:开拓者最懂己&Q花火:是否认同)", content := bw108848L73 }] }

theorem bw108848L73_contents_closed : bw108848L73Record.ContentsClosed := by decide

def bw108848L74 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .request (.const "三月七") (none) (.pred "别添乱/0" [])))

def bw108848L74Record : SourceReading :=
  { id := "bw108848L74",
    sourceRefs := ["bw108848L74Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000098", "reported:三月七", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(R三月七:别添乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(R三月七:别添乱)", content := bw108848L74 }] }

theorem bw108848L74_contents_closed : bw108848L74Record.ContentsClosed := by decide

def bw108848L75 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-108848"), (.const "3")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .promise (.const "花火") (none) (.pred "看开拓者面停工一日/0" [])))

def bw108848L75Record : SourceReading :=
  { id := "bw108848L75",
    sourceRefs := ["bw108848L75Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000099", "reported:花火", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(M花火:看开拓者面停工一日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(M花火:看开拓者面停工一日)", content := bw108848L75 }] }

theorem bw108848L75_contents_closed : bw108848L75Record.ContentsClosed := by decide

def bw108848L76 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .question (.const "花火") (none) (.pred "众人将出发及是否应道别/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "愚者互不说再见/0" [])))

def bw108848L76Record : SourceReading :=
  { id := "bw108848L76",
    sourceRefs := ["bw108848L76Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000100", "reported:花火", "node:bw000100"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q花火:众人将出发及是否应道别&S花火:愚者互不说再见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q花火:众人将出发及是否应道别&S花火:愚者互不说再见)", content := bw108848L76 }] }

theorem bw108848L76_contents_closed : bw108848L76Record.ContentsClosed := by decide

def bw108848L77 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .hearsay (.const "花火") (none) (.pred "愚者送朋友通常说本次玩得开心/0" []))

def bw108848L77Record : SourceReading :=
  { id := "bw108848L77",
    sourceRefs := ["bw108848L77Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000101", "reported:花火", "node:bw000101"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(H花火:愚者送朋友通常说本次玩得开心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(H花火:愚者送朋友通常说本次玩得开心)", content := bw108848L77 }] }

theorem bw108848L77_contents_closed : bw108848L77Record.ContentsClosed := by decide

def bw108848L78 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "花火") (none) (.pred "本次游戏玩得开心/0" []))

def bw108848L78Record : SourceReading :=
  { id := "bw108848L78",
    sourceRefs := ["bw108848L78Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000102", "reported:花火", "node:bw000102"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S花火:本次游戏玩得开心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S花火:本次游戏玩得开心)", content := bw108848L78 }] }

theorem bw108848L78_contents_closed : bw108848L78Record.ContentsClosed := by decide

def bw108848L79 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .intention (.const "花火") (none) (.pred "离开/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "说拜拜/0" [])))

def bw108848L79Record : SourceReading :=
  { id := "bw108848L79",
    sourceRefs := ["bw108848L79Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000103", "reported:花火", "node:bw000103"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(I花火:离开&V花火:说拜拜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(I花火:离开&V花火:说拜拜)", content := bw108848L79 }] }

theorem bw108848L79_contents_closed : bw108848L79Record.ContentsClosed := by decide

def bw108848L80 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "己方其实非愚者/0" [])))

def bw108848L80Record : SourceReading :=
  { id := "bw108848L80",
    sourceRefs := ["bw108848L80Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000106", "reported:三月七", "bwiki-display-selection:38ccb1f79ad8d19d"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:己方其实非愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:己方其实非愚者)", content := bw108848L80 }] }

theorem bw108848L80_contents_closed : bw108848L80Record.ContentsClosed := by decide

def bw108848L81 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "欣慰/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "恶作剧别过分/0" []))))

def bw108848L81Record : SourceReading :=
  { id := "bw108848L81",
    sourceRefs := ["bw108848L81Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000107", "reported:三月七", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:欣慰&W三月七:恶作剧别过分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:欣慰&W三月七:恶作剧别过分)", content := bw108848L81 }] }

theorem bw108848L81_contents_closed : bw108848L81Record.ContentsClosed := by decide

def bw108848L82 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.conj (.ascription .question (.const "三月七") (none) (.pred "开拓者下个见谁/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "收到消息/0" [])))

def bw108848L82Record : SourceReading :=
  { id := "bw108848L82",
    sourceRefs := ["bw108848L82Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000108", "reported:三月七", "node:bw000108"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:开拓者下个见谁&S三月七:收到消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Q三月七:开拓者下个见谁&S三月七:收到消息)", content := bw108848L82 }] }

theorem bw108848L82_contents_closed : bw108848L82Record.ContentsClosed := by decide

def bw108848L85 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .request (.const "姬子") (none) (.pred "全体成员注意/0" []))

def bw108848L85Record : SourceReading :=
  { id := "bw108848L85",
    sourceRefs := ["bw108848L85Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000111", "reported:姬子", "node:bw000111"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(R姬子:全体成员注意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(R姬子:全体成员注意)", content := bw108848L85 }] }

theorem bw108848L85_contents_closed : bw108848L85Record.ContentsClosed := by decide

def bw108848L87 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .hearsay (.const "姬子") (none) (.pred "真珠请众人详谈反毁灭同盟/0" []))

def bw108848L87Record : SourceReading :=
  { id := "bw108848L87",
    sourceRefs := ["bw108848L87Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000113", "reported:姬子", "node:bw000113"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(H姬子:真珠请众人详谈反毁灭同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(H姬子:真珠请众人详谈反毁灭同盟)", content := bw108848L87 }] }

theorem bw108848L87_contents_closed : bw108848L87Record.ContentsClosed := by decide

def bw108848L89 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.possible (.const "姬子") (.pred "此会面或决定列车下一步/0" []))

def bw108848L89Record : SourceReading :=
  { id := "bw108848L89",
    sourceRefs := ["bw108848L89Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000115", "reported:姬子", "node:bw000115"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(Y姬子:此会面或决定列车下一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(Y姬子:此会面或决定列车下一步)", content := bw108848L89 }] }

theorem bw108848L89_contents_closed : bw108848L89Record.ContentsClosed := by decide

def bw108848L91 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "瓦尔特") (none) (.pred "己与丹恒已在珠星大厦/0" []))

def bw108848L91Record : SourceReading :=
  { id := "bw108848L91",
    sourceRefs := ["bw108848L91Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000117", "reported:瓦尔特", "node:bw000117"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S瓦尔特:己与丹恒已在珠星大厦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S瓦尔特:己与丹恒已在珠星大厦)", content := bw108848L91 }] }

theorem bw108848L91_contents_closed : bw108848L91Record.ContentsClosed := by decide

def bw108848L93 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[6]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .promise (.const "开拓者") (none) (.pred "与三月即刻赶来/0" [])))

def bw108848L93Record : SourceReading :=
  { id := "bw108848L93",
    sourceRefs := ["bw108848L93Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000121", "reported:开拓者", "bwiki-display-selection:debc07df47c2aaf3"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(M开拓者:与三月即刻赶来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(M开拓者:与三月即刻赶来)", content := bw108848L93 }] }

theorem bw108848L93_contents_closed : bw108848L93Record.ContentsClosed := by decide

def bw108848L95 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[6]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "开拓者") (none) (.pred "假期该结束/0" [])))

def bw108848L95Record : SourceReading :=
  { id := "bw108848L95",
    sourceRefs := ["bw108848L95Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000123", "reported:开拓者", "bwiki-display-selection:13e1853c3f45968d"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V开拓者:假期该结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V开拓者:假期该结束)", content := bw108848L95 }] }

theorem bw108848L95_contents_closed : bw108848L95Record.ContentsClosed := by decide

def bw108848L97 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .promise (.const "姬子") (none) (.pred "珠星大厦相见/0" []))

def bw108848L97Record : SourceReading :=
  { id := "bw108848L97",
    sourceRefs := ["bw108848L97Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000125", "reported:姬子", "node:bw000125"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(M姬子:珠星大厦相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(M姬子:珠星大厦相见)", content := bw108848L97 }] }

theorem bw108848L97_contents_closed : bw108848L97Record.ContentsClosed := by decide

def bw108848L98 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "闲逛计划得取消/0" []))

def bw108848L98Record : SourceReading :=
  { id := "bw108848L98",
    sourceRefs := ["bw108848L98Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000126", "reported:三月七", "node:bw000126"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:闲逛计划得取消)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:闲逛计划得取消)", content := bw108848L98 }] }

theorem bw108848L98_contents_closed : bw108848L98Record.ContentsClosed := by decide

def bw108848L99 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .evaluation (.const "三月七") (none) (.pred "假期再长也终结/0" []))

def bw108848L99Record : SourceReading :=
  { id := "bw108848L99",
    sourceRefs := ["bw108848L99Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000127", "reported:三月七", "node:bw000127"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:假期再长也终结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(V三月七:假期再长也终结)", content := bw108848L99 }] }

theorem bw108848L99_contents_closed : bw108848L99Record.ContentsClosed := by decide

def bw108848L100 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "开拓者") (none) (.pred "刚熟络众人而不舍/0" [])))

def bw108848L100Record : SourceReading :=
  { id := "bw108848L100",
    sourceRefs := ["bw108848L100Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000130", "reported:开拓者", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S开拓者:刚熟络众人而不舍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S开拓者:刚熟络众人而不舍)", content := bw108848L100 }] }

theorem bw108848L100_contents_closed : bw108848L100Record.ContentsClosed := by decide

def bw108848L101 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "游戏结束八日后城市假期与酒馆邀约" (.ascription .intention (.const "开拓者") (none) (.pred "迫切去下一站/0" [])))

def bw108848L101Record : SourceReading :=
  { id := "bw108848L101",
    sourceRefs := ["bw108848L101Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000131", "reported:开拓者", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(I开拓者:迫切去下一站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(I开拓者:迫切去下一站)", content := bw108848L101 }] }

theorem bw108848L101_contents_closed : bw108848L101Record.ContentsClosed := by decide

def bw108848L102 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .assertion (.const "三月七") (none) (.pred "无名客本该踏旅途/0" []))

def bw108848L102Record : SourceReading :=
  { id := "bw108848L102",
    sourceRefs := ["bw108848L102Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000132", "reported:三月七", "node:bw000132"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:无名客本该踏旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(S三月七:无名客本该踏旅途)", content := bw108848L102 }] }

theorem bw108848L102_contents_closed : bw108848L102Record.ContentsClosed := by decide

def bw108848L103 : StarRail.Rich.Formula :=
  .at "游戏结束八日后城市假期与酒馆邀约" (.ascription .request (.const "三月七") (none) (.pred "出发别让同伴久等/0" []))

def bw108848L103Record : SourceReading :=
  { id := "bw108848L103",
    sourceRefs := ["bw108848L103Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000133", "reported:三月七", "node:bw000133"⟩,
    reading := "@游戏结束八日后城市假期与酒馆邀约:(R三月七:出发别让同伴久等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游戏结束八日后城市假期与酒馆邀约:(R三月七:出发别让同伴久等)", content := bw108848L103 }] }

theorem bw108848L103_contents_closed : bw108848L103Record.ContentsClosed := by decide

def bw108848L105 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "任务提示") (none) (.pred "末次游戏落幕后乐园复繁荣且避难者返现实等千禧钟/0" []))

def bw108848L105Record : SourceReading :=
  { id := "bw108848L105",
    sourceRefs := ["bw108848L105Ref0", "bw108848L2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S任务提示:末次游戏落幕后乐园复繁荣且避难者返现实等千禧钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S任务提示:末次游戏落幕后乐园复繁荣且避难者返现实等千禧钟)", content := bw108848L105 }] }

theorem bw108848L105_contents_closed : bw108848L105Record.ContentsClosed := by decide

def bw108848L106 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "三月七") (none) (.pred "珠星大厦已复业/0" []))

def bw108848L106Record : SourceReading :=
  { id := "bw108848L106",
    sourceRefs := ["bw108848L106Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000136", "reported:三月七", "node:bw000136"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S三月七:珠星大厦已复业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S三月七:珠星大厦已复业)", content := bw108848L106 }] }

theorem bw108848L106_contents_closed : bw108848L106Record.ContentsClosed := by decide

def bw108848L107 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "三月七") (none) (.pred "公司产业晚营业会少赚/0" [])))

def bw108848L107Record : SourceReading :=
  { id := "bw108848L107",
    sourceRefs := ["bw108848L107Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000139", "reported:三月七", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V三月七:公司产业晚营业会少赚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V三月七:公司产业晚营业会少赚)", content := bw108848L107 }] }

theorem bw108848L107_contents_closed : bw108848L107Record.ContentsClosed := by decide

def bw108848L108 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .conjecture (.const "三月七") (none) (.pred "死里逃生众人想购忍买玩具/0" [])))

def bw108848L108Record : SourceReading :=
  { id := "bw108848L108",
    sourceRefs := ["bw108848L108Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000140", "reported:三月七", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(G三月七:死里逃生众人想购忍买玩具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(G三月七:死里逃生众人想购忍买玩具)", content := bw108848L108 }] }

theorem bw108848L108_contents_closed : bw108848L108Record.ContentsClosed := by decide

def bw108848L109 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "自己也买多绒绒周边/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "理解/0" []))))

def bw108848L109Record : SourceReading :=
  { id := "bw108848L109",
    sourceRefs := ["bw108848L109Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000141", "reported:三月七", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S三月七:自己也买多绒绒周边&V三月七:理解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S三月七:自己也买多绒绒周边&V三月七:理解)", content := bw108848L109 }] }

theorem bw108848L109_contents_closed : bw108848L109Record.ContentsClosed := by decide

def bw108848L110 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .request (.const "瓦尔特") (none) (.pred "买合金帕姆王两盒与绘使机铠三盒/0" []))

def bw108848L110Record : SourceReading :=
  { id := "bw108848L110",
    sourceRefs := ["bw108848L110Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000142", "reported:熟悉的声音", "node:bw000142"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(R瓦尔特:买合金帕姆王两盒与绘使机铠三盒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(R瓦尔特:买合金帕姆王两盒与绘使机铠三盒)", content := bw108848L110 }] }

theorem bw108848L110_contents_closed : bw108848L110Record.ContentsClosed := by decide

def bw108848L111 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .request (.const "瓦尔特") (none) (.pred "全款预定电镀拓星者十盒/0" []))

def bw108848L111Record : SourceReading :=
  { id := "bw108848L111",
    sourceRefs := ["bw108848L111Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000143", "reported:熟悉的声音", "node:bw000143"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(R瓦尔特:全款预定电镀拓星者十盒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(R瓦尔特:全款预定电镀拓星者十盒)", content := bw108848L111 }] }

theorem bw108848L111_contents_closed : bw108848L111Record.ContentsClosed := by decide

def bw108848L112 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .conjecture (.const "三月七") (none) (.pred "声音熟悉/0" []))

def bw108848L112Record : SourceReading :=
  { id := "bw108848L112",
    sourceRefs := ["bw108848L112Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000144", "reported:三月七", "node:bw000144"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(G三月七:声音熟悉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(G三月七:声音熟悉)", content := bw108848L112 }] }

theorem bw108848L112_contents_closed : bw108848L112Record.ContentsClosed := by decide

def bw108848L113 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .request (.const "瓦尔特") (none) (.pred "另将所指诸物都打包/0" []))

def bw108848L113Record : SourceReading :=
  { id := "bw108848L113",
    sourceRefs := ["bw108848L113Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000145", "reported:瓦尔特", "node:bw000145"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(R瓦尔特:另将所指诸物都打包)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(R瓦尔特:另将所指诸物都打包)", content := bw108848L113 }] }

theorem bw108848L113_contents_closed : bw108848L113Record.ContentsClosed := by decide

def bw108848L114 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "三月七") (none) (.pred "发现买者瓦尔特/0" []))

def bw108848L114Record : SourceReading :=
  { id := "bw108848L114",
    sourceRefs := ["bw108848L114Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000146", "reported:三月七", "node:bw000146"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S三月七:发现买者瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S三月七:发现买者瓦尔特)", content := bw108848L114 }] }

theorem bw108848L114_contents_closed : bw108848L114Record.ContentsClosed := by decide

def bw108848L115 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "开拓者") (none) (.pred "果然瓦尔特/0" []))

def bw108848L115Record : SourceReading :=
  { id := "bw108848L115",
    sourceRefs := ["bw108848L115Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000149", "reported:开拓者", "node:bw000149"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V开拓者:果然瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V开拓者:果然瓦尔特)", content := bw108848L115 }] }

theorem bw108848L115_contents_closed : bw108848L115Record.ContentsClosed := by decide

def bw108848L116 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "众人都在/0" [])) (.ascription .request (.const "三月七") (none) (.pred "过去会合/0" [])))

def bw108848L116Record : SourceReading :=
  { id := "bw108848L116",
    sourceRefs := ["bw108848L116Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000150", "reported:三月七", "node:bw000150"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S三月七:众人都在&R三月七:过去会合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S三月七:众人都在&R三月七:过去会合)", content := bw108848L116 }] }

theorem bw108848L116_contents_closed : bw108848L116Record.ContentsClosed := by decide

def bw108848L118 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "古兽危机暂平而同盟议案重启/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "与真珠会谈/0" []))) (.possible (.const "任务提示") (.pred "或定列车下一步/0" [])))

def bw108848L118Record : SourceReading :=
  { id := "bw108848L118",
    sourceRefs := ["bw108848L118Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000152", "narrator", "node:bw000152"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S任务提示:古兽危机暂平而同盟议案重启&R任务提示:与真珠会谈&Y任务提示:或定列车下一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S任务提示:古兽危机暂平而同盟议案重启&R任务提示:与真珠会谈&Y任务提示:或定列车下一步)", content := bw108848L118 }] }

theorem bw108848L118_contents_closed : bw108848L118Record.ContentsClosed := by decide

def bw108848L119 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "丹恒") (none) (.pred "欢迎二人抵达/0" []))

def bw108848L119Record : SourceReading :=
  { id := "bw108848L119",
    sourceRefs := ["bw108848L119Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000153", "reported:丹恒", "node:bw000153"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V丹恒:欢迎二人抵达)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V丹恒:欢迎二人抵达)", content := bw108848L119 }] }

theorem bw108848L119_contents_closed : bw108848L119Record.ContentsClosed := by decide

def bw108848L120 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .question (.const "三月七") (none) (.pred "众人都来买玩具/0" []))

def bw108848L120Record : SourceReading :=
  { id := "bw108848L120",
    sourceRefs := ["bw108848L120Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000154", "reported:三月七", "node:bw000154"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Q三月七:众人都来买玩具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Q三月七:众人都来买玩具)", content := bw108848L120 }] }

theorem bw108848L120_contents_closed : bw108848L120Record.ContentsClosed := by decide

def bw108848L121 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "星期日") (none) (.pred "非购物而被瓦尔特拉来提物/0" []))

def bw108848L121Record : SourceReading :=
  { id := "bw108848L121",
    sourceRefs := ["bw108848L121Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000155", "reported:星期日", "node:bw000155"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S星期日:非购物而被瓦尔特拉来提物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S星期日:非购物而被瓦尔特拉来提物)", content := bw108848L121 }] }

theorem bw108848L121_contents_closed : bw108848L121Record.ContentsClosed := by decide

def bw108848L122 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "临离园不买纪念可惜/0" [])))

def bw108848L122Record : SourceReading :=
  { id := "bw108848L122",
    sourceRefs := ["bw108848L122Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000158", "reported:瓦尔特", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V瓦尔特:临离园不买纪念可惜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V瓦尔特:临离园不买纪念可惜)", content := bw108848L122 }] }

theorem bw108848L122_contents_closed : bw108848L122Record.ContentsClosed := by decide

def bw108848L123 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "瓦尔特") (none) (.at "十分钟前" (.pred "零用钱仍足/0" []))))

def bw108848L123Record : SourceReading :=
  { id := "bw108848L123",
    sourceRefs := ["bw108848L123Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000159", "reported:瓦尔特", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S瓦尔特:@十分钟前:零用钱仍足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S瓦尔特:@十分钟前:零用钱仍足)", content := bw108848L123 }] }

theorem bw108848L123_contents_closed : bw108848L123Record.ContentsClosed := by decide

def bw108848L124 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "瓦尔特") (none) (.at "那之后" (.pred "不得不用其他积蓄/0" []))))

def bw108848L124Record : SourceReading :=
  { id := "bw108848L124",
    sourceRefs := ["bw108848L124Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000160", "reported:瓦尔特", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S瓦尔特:@那之后:不得不用其他积蓄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S瓦尔特:@那之后:不得不用其他积蓄)", content := bw108848L124 }] }

theorem bw108848L124_contents_closed : bw108848L124Record.ContentsClosed := by decide

def bw108848L125 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "三月七") (none) (.pred "先以为众人同姬子在会议室等待/0" []))

def bw108848L125Record : SourceReading :=
  { id := "bw108848L125",
    sourceRefs := ["bw108848L125Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000161", "reported:三月七", "node:bw000161"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S三月七:先以为众人同姬子在会议室等待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S三月七:先以为众人同姬子在会议室等待)", content := bw108848L125 }] }

theorem bw108848L125_contents_closed : bw108848L125Record.ContentsClosed := by decide

def bw108848L126 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "亦想离前看有趣物/0" [])) (.neg (.existsE "时间" "t" (.knows (.const "姬子") (.pred "下次到来时间/1" [(.var "t")])))))

def bw108848L126Record : SourceReading :=
  { id := "bw108848L126",
    sourceRefs := ["bw108848L126Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000162", "reported:姬子", "node:bw000162"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S姬子:亦想离前看有趣物&!E时间,t:K姬子:下次到来时间 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S姬子:亦想离前看有趣物&!E时间,t:K姬子:下次到来时间 $t)", content := bw108848L126 }] }

theorem bw108848L126_contents_closed : bw108848L126Record.ContentsClosed := by decide

def bw108848L127 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "人到齐/0" [])) (.ascription .intention (.const "姬子") (none) (.pred "上顶层谈同盟/0" [])))

def bw108848L127Record : SourceReading :=
  { id := "bw108848L127",
    sourceRefs := ["bw108848L127Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000163", "reported:姬子", "node:bw000163"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S姬子:人到齐&I姬子:上顶层谈同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S姬子:人到齐&I姬子:上顶层谈同盟)", content := bw108848L127 }] }

theorem bw108848L127_contents_closed : bw108848L127Record.ContentsClosed := by decide

def bw108848L128 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .invitation (.const "姬子") (none) (.pred "出发/0" []))

def bw108848L128Record : SourceReading :=
  { id := "bw108848L128",
    sourceRefs := ["bw108848L128Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000164", "reported:姬子", "node:bw000164"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(J姬子:出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(J姬子:出发)", content := bw108848L128 }] }

theorem bw108848L128_contents_closed : bw108848L128Record.ContentsClosed := by decide

def bw108848L130 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "古兽危机暂平而同盟议案重启/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "与真珠会谈/0" []))) (.possible (.const "任务提示") (.pred "或定列车下一步/0" [])))

def bw108848L130Record : SourceReading :=
  { id := "bw108848L130",
    sourceRefs := ["bw108848L130Ref0", "bw108848L118Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000166", "narrator", "node:bw000166"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S任务提示:古兽危机暂平而同盟议案重启&R任务提示:与真珠会谈&Y任务提示:或定列车下一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S任务提示:古兽危机暂平而同盟议案重启&R任务提示:与真珠会谈&Y任务提示:或定列车下一步)", content := bw108848L130 }] }

theorem bw108848L130_contents_closed : bw108848L130Record.ContentsClosed := by decide

def bw108848L131 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "真珠") (none) (.pred "问候再见面/0" []))

def bw108848L131Record : SourceReading :=
  { id := "bw108848L131",
    sourceRefs := ["bw108848L131Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000167", "reported:真珠", "node:bw000167"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V真珠:问候再见面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V真珠:问候再见面)", content := bw108848L131 }] }

theorem bw108848L131_contents_closed : bw108848L131Record.ContentsClosed := by decide

def bw108848L132 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "居民在街庆旧世纪结束/0" []))

def bw108848L132Record : SourceReading :=
  { id := "bw108848L132",
    sourceRefs := ["bw108848L132Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000168", "reported:真珠", "node:bw000168"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:居民在街庆旧世纪结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:居民在街庆旧世纪结束)", content := bw108848L132 }] }

theorem bw108848L132_contents_closed : bw108848L132Record.ContentsClosed := by decide

def bw108848L133 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "真珠") (none) (.pred "公转与日历小变竟激发有机生命巨大欢愉/0" []))

def bw108848L133Record : SourceReading :=
  { id := "bw108848L133",
    sourceRefs := ["bw108848L133Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000169", "reported:真珠", "node:bw000169"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V真珠:公转与日历小变竟激发有机生命巨大欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V真珠:公转与日历小变竟激发有机生命巨大欢愉)", content := bw108848L133 }] }

theorem bw108848L133_contents_closed : bw108848L133Record.ContentsClosed := by decide

def bw108848L134 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .conjecture (.const "真珠") (none) (.pred "仪式感或阿哈无中生有魔术之一/0" []))

def bw108848L134Record : SourceReading :=
  { id := "bw108848L134",
    sourceRefs := ["bw108848L134Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000170", "reported:真珠", "node:bw000170"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(G真珠:仪式感或阿哈无中生有魔术之一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(G真珠:仪式感或阿哈无中生有魔术之一)", content := bw108848L134 }] }

theorem bw108848L134_contents_closed : bw108848L134Record.ContentsClosed := by decide

def bw108848L135 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "乐见和平/0" []))

def bw108848L135Record : SourceReading :=
  { id := "bw108848L135",
    sourceRefs := ["bw108848L135Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000171", "reported:瓦尔特", "node:bw000171"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V瓦尔特:乐见和平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V瓦尔特:乐见和平)", content := bw108848L135 }] }

theorem bw108848L135_contents_closed : bw108848L135Record.ContentsClosed := by decide

def bw108848L136 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "星神难以真正死亡/0" [])) (.ascription .conjecture (.const "真珠") (none) (.pred "从虚数反应看其失去主宰物质现实能动性且贪饕命途无主/0" []))))

def bw108848L136Record : SourceReading :=
  { id := "bw108848L136",
    sourceRefs := ["bw108848L136Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000174", "reported:真珠", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:星神难以真正死亡&G真珠:从虚数反应看其失去主宰物质现实能动性且贪饕命途无主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:星神难以真正死亡&G真珠:从虚数反应看其失去主宰物质现实能动性且贪饕命途无主)", content := bw108848L136 }] }

theorem bw108848L136_contents_closed : bw108848L136Record.ContentsClosed := by decide

def bw108848L137 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.conj (.neg (.knows (.const "真珠") (.pred "军团安静是否因大战余波/0" []))) (.ascription .hearsay (.const "真珠") (none) (.pred "各星域情报无毁灭异常动向/0" []))))

def bw108848L137Record : SourceReading :=
  { id := "bw108848L137",
    sourceRefs := ["bw108848L137Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000175", "reported:真珠", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(!K真珠:军团安静是否因大战余波&H真珠:各星域情报无毁灭异常动向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(!K真珠:军团安静是否因大战余波&H真珠:各星域情报无毁灭异常动向)", content := bw108848L137 }] }

theorem bw108848L137_contents_closed : bw108848L137Record.ContentsClosed := by decide

def bw108848L138 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "欢愉神力或令其忌惮/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "己方获片刻喘息/0" []))))

def bw108848L138Record : SourceReading :=
  { id := "bw108848L138",
    sourceRefs := ["bw108848L138Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000176", "reported:真珠", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(G真珠:欢愉神力或令其忌惮&S真珠:己方获片刻喘息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(G真珠:欢愉神力或令其忌惮&S真珠:己方获片刻喘息)", content := bw108848L138 }] }

theorem bw108848L138_contents_closed : bw108848L138Record.ContentsClosed := by decide

def bw108848L139 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "防御部继续观察但本地古兽祸患算平息/0" []))

def bw108848L139Record : SourceReading :=
  { id := "bw108848L139",
    sourceRefs := ["bw108848L139Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000177", "reported:真珠", "node:bw000177"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:防御部继续观察但本地古兽祸患算平息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:防御部继续观察但本地古兽祸患算平息)", content := bw108848L139 }] }

theorem bw108848L139_contents_closed : bw108848L139Record.ContentsClosed := by decide

def bw108848L140 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "众人功不可没/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "代新生世界致谢尤所称阿基维利/0" [])))

def bw108848L140Record : SourceReading :=
  { id := "bw108848L140",
    sourceRefs := ["bw108848L140Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000178", "reported:真珠", "node:bw000178"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V真珠:众人功不可没&I真珠:代新生世界致谢尤所称阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V真珠:众人功不可没&I真珠:代新生世界致谢尤所称阿基维利)", content := bw108848L140 }] }

theorem bw108848L140_contents_closed : bw108848L140Record.ContentsClosed := by decide

def bw108848L141 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "三系统时前七人董事会最终决议/0" []))

def bw108848L141Record : SourceReading :=
  { id := "bw108848L141",
    sourceRefs := ["bw108848L141Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000181", "reported:真珠", "node:bw000181"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:三系统时前七人董事会最终决议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:三系统时前七人董事会最终决议)", content := bw108848L141 }] }

theorem bw108848L141_contents_closed : bw108848L141Record.ContentsClosed := by decide

def bw108848L142 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .prediction (.const "真珠") (none) (.pred "反毁灭倡议将成全公司全力支持战略/0" []))

def bw108848L142Record : SourceReading :=
  { id := "bw108848L142",
    sourceRefs := ["bw108848L142Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000182", "reported:真珠", "node:bw000182"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(P真珠:反毁灭倡议将成全公司全力支持战略)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(P真珠:反毁灭倡议将成全公司全力支持战略)", content := bw108848L142 }] }

theorem bw108848L142_contents_closed : bw108848L142Record.ContentsClosed := by decide

def bw108848L143 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "真珠") (none) (.pred "列车已展现左右列神战能力/0" []))

def bw108848L143Record : SourceReading :=
  { id := "bw108848L143",
    sourceRefs := ["bw108848L143Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000183", "reported:真珠", "node:bw000183"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V真珠:列车已展现左右列神战能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V真珠:列车已展现左右列神战能力)", content := bw108848L143 }] }

theorem bw108848L143_contents_closed : bw108848L143Record.ContentsClosed := by decide

def bw108848L144 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .hearsay (.const "真珠") (none) (.pred "弗莱明亲表希望阿基维利引领抗纳努克/0" []))

def bw108848L144Record : SourceReading :=
  { id := "bw108848L144",
    sourceRefs := ["bw108848L144Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000184", "reported:真珠", "node:bw000184"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(H真珠:弗莱明亲表希望阿基维利引领抗纳努克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(H真珠:弗莱明亲表希望阿基维利引领抗纳努克)", content := bw108848L144 }] }

theorem bw108848L144_contents_closed : bw108848L144Record.ContentsClosed := by decide

def bw108848L145 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .promise (.const "姬子") (none) (.pred "同初答开拓与抗毁灭者同行/0" []))

def bw108848L145Record : SourceReading :=
  { id := "bw108848L145",
    sourceRefs := ["bw108848L145Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000185", "reported:姬子", "node:bw000185"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(M姬子:同初答开拓与抗毁灭者同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(M姬子:同初答开拓与抗毁灭者同行)", content := bw108848L145 }] }

theorem bw108848L145_contents_closed : bw108848L145Record.ContentsClosed := by decide

def bw108848L146 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "真珠") (none) (.pred "合作而非引领见解有益/0" []))

def bw108848L146Record : SourceReading :=
  { id := "bw108848L146",
    sourceRefs := ["bw108848L146Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000186", "reported:真珠", "node:bw000186"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V真珠:合作而非引领见解有益)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V真珠:合作而非引领见解有益)", content := bw108848L146 }] }

theorem bw108848L146_contents_closed : bw108848L146Record.ContentsClosed := by decide

def bw108848L147 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "最高管理层亦同合作结论/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "高兴/0" [])))

def bw108848L147Record : SourceReading :=
  { id := "bw108848L147",
    sourceRefs := ["bw108848L147Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000187", "reported:真珠", "node:bw000187"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:最高管理层亦同合作结论&V真珠:高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:最高管理层亦同合作结论&V真珠:高兴)", content := bw108848L147 }] }

theorem bw108848L147_contents_closed : bw108848L147Record.ContentsClosed := by decide

def bw108848L148 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "游戏落幕已八天/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "迟决议表董事会有暗流/0" [])))

def bw108848L148Record : SourceReading :=
  { id := "bw108848L148",
    sourceRefs := ["bw108848L148Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000188", "reported:星期日", "node:bw000188"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S星期日:游戏落幕已八天&G星期日:迟决议表董事会有暗流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S星期日:游戏落幕已八天&G星期日:迟决议表董事会有暗流)", content := bw108848L148 }] }

theorem bw108848L148_contents_closed : bw108848L148Record.ContentsClosed := by decide

def bw108848L149 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "判断准且反对力量不少/0" []))

def bw108848L149Record : SourceReading :=
  { id := "bw108848L149",
    sourceRefs := ["bw108848L149Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000189", "reported:真珠", "node:bw000189"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:判断准且反对力量不少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:判断准且反对力量不少)", content := bw108848L149 }] }

theorem bw108848L149_contents_closed : bw108848L149Record.ContentsClosed := by decide

def bw108848L150 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.possible (.const "真珠") (.pred "弗莱明旧望可暂弭争议/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "亦促异志反对者合流/0" [])))

def bw108848L150Record : SourceReading :=
  { id := "bw108848L150",
    sourceRefs := ["bw108848L150Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000190", "reported:真珠", "node:bw000190"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Y真珠:弗莱明旧望可暂弭争议&S真珠:亦促异志反对者合流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Y真珠:弗莱明旧望可暂弭争议&S真珠:亦促异志反对者合流)", content := bw108848L150 }] }

theorem bw108848L150_contents_closed : bw108848L150Record.ContentsClosed := by decide

def bw108848L151 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .promise (.const "真珠") (none) (.pred "无论如何站同盟阵营帮众人/0" []))

def bw108848L151Record : SourceReading :=
  { id := "bw108848L151",
    sourceRefs := ["bw108848L151Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000191", "reported:真珠", "node:bw000191"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(M真珠:无论如何站同盟阵营帮众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(M真珠:无论如何站同盟阵营帮众人)", content := bw108848L151 }] }

theorem bw108848L151_contents_closed : bw108848L151Record.ContentsClosed := by decide

def bw108848L152 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "姬子") (none) (.pred "代表未来致力抗毁灭盟友感谢/0" []))

def bw108848L152Record : SourceReading :=
  { id := "bw108848L152",
    sourceRefs := ["bw108848L152Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000192", "reported:姬子", "node:bw000192"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V姬子:代表未来致力抗毁灭盟友感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V姬子:代表未来致力抗毁灭盟友感谢)", content := bw108848L152 }] }

theorem bw108848L152_contents_closed : bw108848L152Record.ContentsClosed := by decide

def bw108848L153 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .hearsay (.const "姬子") (none) (.pred "阿基维利曾与无名客为诸世界凡人战/0" [])) (.ascription .promise (.const "姬子") (none) (.pred "同行者将不改该信条/0" [])))

def bw108848L153Record : SourceReading :=
  { id := "bw108848L153",
    sourceRefs := ["bw108848L153Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000193", "reported:姬子", "node:bw000193"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(H姬子:阿基维利曾与无名客为诸世界凡人战&M姬子:同行者将不改该信条)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(H姬子:阿基维利曾与无名客为诸世界凡人战&M姬子:同行者将不改该信条)", content := bw108848L153 }] }

theorem bw108848L153_contents_closed : bw108848L153Record.ContentsClosed := by decide

def bw108848L154 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .request (.const "姬子") (none) (.pred "开拓者以阿基维利身份说几句/0" []))

def bw108848L154Record : SourceReading :=
  { id := "bw108848L154",
    sourceRefs := ["bw108848L154Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000194", "reported:姬子", "node:bw000194"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(R姬子:开拓者以阿基维利身份说几句)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(R姬子:开拓者以阿基维利身份说几句)", content := bw108848L154 }] }

theorem bw108848L154_contents_closed : bw108848L154Record.ContentsClosed := by decide

def bw108848L155 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .promise (.const "开拓者") (none) (.pred "列车与同盟同行直至毁灭威胁不存在/0" []))

def bw108848L155Record : SourceReading :=
  { id := "bw108848L155",
    sourceRefs := ["bw108848L155Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000197", "reported:开拓者", "node:bw000197"⟩,
    reading := "终止条件限毁灭威胁消失，不承诺无限所有同盟行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "终止条件限毁灭威胁消失，不承诺无限所有同盟行动", content := bw108848L155 }] }

theorem bw108848L155_contents_closed : bw108848L155Record.ContentsClosed := by decide

def bw108848L156 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "同盟大业确定/0" []))

def bw108848L156Record : SourceReading :=
  { id := "bw108848L156",
    sourceRefs := ["bw108848L156Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000198", "reported:真珠", "node:bw000198"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:同盟大业确定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:同盟大业确定)", content := bw108848L156 }] }

theorem bw108848L156_contents_closed : bw108848L156Record.ContentsClosed := by decide

def bw108848L157 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .prediction (.const "真珠") (none) (.pred "千星城将办面向全银河发布会/0" []))

def bw108848L157Record : SourceReading :=
  { id := "bw108848L157",
    sourceRefs := ["bw108848L157Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000199", "reported:真珠", "node:bw000199"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(P真珠:千星城将办面向全银河发布会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(P真珠:千星城将办面向全银河发布会)", content := bw108848L157 }] }

theorem bw108848L157_contents_closed : bw108848L157Record.ContentsClosed := by decide

def bw108848L158 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .invitation (.const "真珠") (none) (.pred "代表公司邀全列车成员现场宣告希望/0" []))

def bw108848L158Record : SourceReading :=
  { id := "bw108848L158",
    sourceRefs := ["bw108848L158Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000200", "reported:真珠", "node:bw000200"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(J真珠:代表公司邀全列车成员现场宣告希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(J真珠:代表公司邀全列车成员现场宣告希望)", content := bw108848L158 }] }

theorem bw108848L158_contents_closed : bw108848L158Record.ContentsClosed := by decide

def bw108848L159 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .promise (.const "真珠") (none) (.pred "千星城最高礼遇且无闹剧怠慢/0" [])) (.ascription .hearsay (.const "真珠") (none) (.pred "此为董事会许诺/0" [])))

def bw108848L159Record : SourceReading :=
  { id := "bw108848L159",
    sourceRefs := ["bw108848L159Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000201", "reported:真珠", "node:bw000201"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(M真珠:千星城最高礼遇且无闹剧怠慢&H真珠:此为董事会许诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(M真珠:千星城最高礼遇且无闹剧怠慢&H真珠:此为董事会许诺)", content := bw108848L159 }] }

theorem bw108848L159_contents_closed : bw108848L159Record.ContentsClosed := by decide

def bw108848L160 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .promise (.const "开拓者") (none) (.pred "无名客不缺席发布会/0" []))

def bw108848L160Record : SourceReading :=
  { id := "bw108848L160",
    sourceRefs := ["bw108848L160Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000204", "reported:开拓者", "node:bw000204"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(M开拓者:无名客不缺席发布会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(M开拓者:无名客不缺席发布会)", content := bw108848L160 }] }

theorem bw108848L160_contents_closed : bw108848L160Record.ContentsClosed := by decide

def bw108848L161 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .intention (.const "姬子") (none) (.pred "正事结束后作为朋友问真珠/0" []))

def bw108848L161Record : SourceReading :=
  { id := "bw108848L161",
    sourceRefs := ["bw108848L161Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000205", "reported:姬子", "node:bw000205"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(I姬子:正事结束后作为朋友问真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(I姬子:正事结束后作为朋友问真珠)", content := bw108848L161 }] }

theorem bw108848L161_contents_closed : bw108848L161Record.ContentsClosed := by decide

def bw108848L162 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .permission (.const "真珠") (none) (.pred "请问/0" []))

def bw108848L162Record : SourceReading :=
  { id := "bw108848L162",
    sourceRefs := ["bw108848L162Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000206", "reported:真珠", "node:bw000206"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(A真珠:请问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(A真珠:请问)", content := bw108848L162 }] }

theorem bw108848L162_contents_closed : bw108848L162Record.ContentsClosed := by decide

def bw108848L163 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "真珠粉基石完成演出/0" [])) (.ascription .question (.const "姬子") (none) (.pred "后果为何/0" [])))

def bw108848L163Record : SourceReading :=
  { id := "bw108848L163",
    sourceRefs := ["bw108848L163Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000207", "reported:姬子", "node:bw000207"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S姬子:真珠粉基石完成演出&Q姬子:后果为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S姬子:真珠粉基石完成演出&Q姬子:后果为何)", content := bw108848L163 }] }

theorem bw108848L163_contents_closed : bw108848L163Record.ContentsClosed := by decide

def bw108848L164 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .obligation (.const "真珠") (none) (.pred "按惯例须回庇尔波因特述职受石心誓环裁断/0" []))

def bw108848L164Record : SourceReading :=
  { id := "bw108848L164",
    sourceRefs := ["bw108848L164Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000208", "reported:真珠", "node:bw000208"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(D真珠:按惯例须回庇尔波因特述职受石心誓环裁断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(D真珠:按惯例须回庇尔波因特述职受石心誓环裁断)", content := bw108848L164 }] }

theorem bw108848L164_contents_closed : bw108848L164Record.ContentsClosed := by decide

def bw108848L165 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .request (.const "真珠") (none) (.pred "不必忧/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "已有同事毁基石受审先例/0" [])))

def bw108848L165Record : SourceReading :=
  { id := "bw108848L165",
    sourceRefs := ["bw108848L165Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000209", "reported:真珠", "node:bw000209"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(R真珠:不必忧&S真珠:已有同事毁基石受审先例)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(R真珠:不必忧&S真珠:已有同事毁基石受审先例)", content := bw108848L165 }] }

theorem bw108848L165_contents_closed : bw108848L165Record.ContentsClosed := by decide

def bw108848L166 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "这次该同事任审者自己受审/0" []))

def bw108848L166Record : SourceReading :=
  { id := "bw108848L166",
    sourceRefs := ["bw108848L166Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000210", "reported:真珠", "node:bw000210"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:这次该同事任审者自己受审)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:这次该同事任审者自己受审)", content := bw108848L166 }] }

theorem bw108848L166_contents_closed : bw108848L166Record.ContentsClosed := by decide

def bw108848L167 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.believes (.const "真珠") (.pred "钻石会理性裁决/0" []))

def bw108848L167Record : SourceReading :=
  { id := "bw108848L167",
    sourceRefs := ["bw108848L167Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000211", "reported:真珠", "node:bw000211"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(B真珠:钻石会理性裁决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(B真珠:钻石会理性裁决)", content := bw108848L167 }] }

theorem bw108848L167_contents_closed : bw108848L167Record.ContentsClosed := by decide

def bw108848L168 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "受审前仍有充足时间筹千星城入港发布会/0" []))

def bw108848L168Record : SourceReading :=
  { id := "bw108848L168",
    sourceRefs := ["bw108848L168Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000212", "reported:真珠", "node:bw000212"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:受审前仍有充足时间筹千星城入港发布会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:受审前仍有充足时间筹千星城入港发布会)", content := bw108848L168 }] }

theorem bw108848L168_contents_closed : bw108848L168Record.ContentsClosed := by decide

def bw108848L169 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "另得众人可能感兴趣消息/0" []))

def bw108848L169Record : SourceReading :=
  { id := "bw108848L169",
    sourceRefs := ["bw108848L169Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000213", "reported:真珠", "node:bw000213"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:另得众人可能感兴趣消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:另得众人可能感兴趣消息)", content := bw108848L169 }] }

theorem bw108848L169_contents_closed : bw108848L169Record.ContentsClosed := by decide

def bw108848L170 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "仙舟为兽战派使已到/0" []))

def bw108848L170Record : SourceReading :=
  { id := "bw108848L170",
    sourceRefs := ["bw108848L170Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000214", "reported:真珠", "node:bw000214"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:仙舟为兽战派使已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:仙舟为兽战派使已到)", content := bw108848L170 }] }

theorem bw108848L170_contents_closed : bw108848L170Record.ContentsClosed := by decide

def bw108848L171 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "刚才防御部见幻月秘庭愿力涌现/0" []))

def bw108848L171Record : SourceReading :=
  { id := "bw108848L171",
    sourceRefs := ["bw108848L171Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000215", "reported:真珠", "node:bw000215"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:刚才防御部见幻月秘庭愿力涌现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:刚才防御部见幻月秘庭愿力涌现)", content := bw108848L171 }] }

theorem bw108848L171_contents_closed : bw108848L171Record.ContentsClosed := by decide

def bw108848L172 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.possible (.const "真珠") (.pred "绯英很可能醒/0" [])))

def bw108848L172Record : SourceReading :=
  { id := "bw108848L172",
    sourceRefs := ["bw108848L172Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000219", "reported:真珠", "bwiki-display-selection:c6a8217f20d09700"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Y真珠:绯英很可能醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Y真珠:绯英很可能醒)", content := bw108848L172 }] }

theorem bw108848L172_contents_closed : bw108848L172Record.ContentsClosed := by decide

def bw108848L173 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "仙舟派另一天将/0" [])) (.possible (.const "真珠") (.pred "众人或熟悉/0" []))))

def bw108848L173Record : SourceReading :=
  { id := "bw108848L173",
    sourceRefs := ["bw108848L173Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000220", "reported:真珠", "bwiki-display-selection:560eb64c9e562174"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:仙舟派另一天将&Y真珠:众人或熟悉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:仙舟派另一天将&Y真珠:众人或熟悉)", content := bw108848L173 }] }

theorem bw108848L173_contents_closed : bw108848L173Record.ContentsClosed := by decide

def bw108848L174 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "使节为曜青天击将军飞霄/0" [])))

def bw108848L174Record : SourceReading :=
  { id := "bw108848L174",
    sourceRefs := ["bw108848L174Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000221", "reported:真珠", "bwiki-display-selection:560eb64c9e562174"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:使节为曜青天击将军飞霄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:使节为曜青天击将军飞霄)", content := bw108848L174 }] }

theorem bw108848L174_contents_closed : bw108848L174Record.ContentsClosed := by decide

def bw108848L175 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-108848"), (.const "3")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .question (.const "开拓者") (none) (.pred "虚照仍在园/0" [])))

def bw108848L175Record : SourceReading :=
  { id := "bw108848L175",
    sourceRefs := ["bw108848L175Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000222", "reported:开拓者", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Q开拓者:虚照仍在园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Q开拓者:虚照仍在园)", content := bw108848L175 }] }

theorem bw108848L175_contents_closed : bw108848L175Record.ContentsClosed := by decide

def bw108848L176 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-108848"), (.const "3")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "真珠") (none) (.pred "公司极关心但迄今未见其踪迹/0" [])))

def bw108848L176Record : SourceReading :=
  { id := "bw108848L176",
    sourceRefs := ["bw108848L176Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000223", "reported:真珠", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:公司极关心但迄今未见其踪迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:公司极关心但迄今未见其踪迹)", content := bw108848L176 }] }

theorem bw108848L176_contents_closed : bw108848L176Record.ContentsClosed := by decide

def bw108848L177 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-108848"), (.const "3")]) (.at "珠星大厦同盟决议与行程选择" (.possible (.const "真珠") (.implies (.pred "神不想被找到/0" []) (.pred "天才联手或亦无计/0" []))))

def bw108848L177Record : SourceReading :=
  { id := "bw108848L177",
    sourceRefs := ["bw108848L177Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000224", "reported:真珠", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Y真珠:(神不想被找到>天才联手或亦无计))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Y真珠:(神不想被找到>天才联手或亦无计))", content := bw108848L177 }] }

theorem bw108848L177_contents_closed : bw108848L177Record.ContentsClosed := by decide

def bw108848L178 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "阿哈阿基维利再携手且贪饕镇伏/0" [])) (.ascription .prediction (.const "真珠") (none) (.pred "寰宇将流言四起/0" [])))

def bw108848L178Record : SourceReading :=
  { id := "bw108848L178",
    sourceRefs := ["bw108848L178Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000225", "reported:真珠", "node:bw000225"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S真珠:阿哈阿基维利再携手且贪饕镇伏&P真珠:寰宇将流言四起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S真珠:阿哈阿基维利再携手且贪饕镇伏&P真珠:寰宇将流言四起)", content := bw108848L178 }] }

theorem bw108848L178_contents_closed : bw108848L178Record.ContentsClosed := by decide

def bw108848L179 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .hearsay (.const "真珠") (none) (.pred "公司高层望尽快赴千星稳局/0" [])) (.ascription .permission (.const "真珠") (none) (.pred "稍延繁议无妨/0" [])))

def bw108848L179Record : SourceReading :=
  { id := "bw108848L179",
    sourceRefs := ["bw108848L179Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000226", "reported:真珠", "node:bw000226"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(H真珠:公司高层望尽快赴千星稳局&A真珠:稍延繁议无妨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(H真珠:公司高层望尽快赴千星稳局&A真珠:稍延繁议无妨)", content := bw108848L179 }] }

theorem bw108848L179_contents_closed : bw108848L179Record.ContentsClosed := by decide

def bw108848L180 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .wish (.const "真珠") (none) (.pred "一路顺风/0" []))

def bw108848L180Record : SourceReading :=
  { id := "bw108848L180",
    sourceRefs := ["bw108848L180Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000227", "reported:真珠", "node:bw000227"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(W真珠:一路顺风)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(W真珠:一路顺风)", content := bw108848L180 }] }

theorem bw108848L180_contents_closed : bw108848L180Record.ContentsClosed := by decide

def bw108848L181 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "同盟名沉重/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "旅途将进新历史阶段/0" [])))

def bw108848L181Record : SourceReading :=
  { id := "bw108848L181",
    sourceRefs := ["bw108848L181Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000228", "reported:三月七", "node:bw000228"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V三月七:同盟名沉重&G三月七:旅途将进新历史阶段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V三月七:同盟名沉重&G三月七:旅途将进新历史阶段)", content := bw108848L181 }] }

theorem bw108848L181_contents_closed : bw108848L181Record.ContentsClosed := by decide

def bw108848L182 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "丹恒") (none) (.pred "三月也说历史阶段可见压力大/0" []))

def bw108848L182Record : SourceReading :=
  { id := "bw108848L182",
    sourceRefs := ["bw108848L182Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000229", "reported:丹恒", "node:bw000229"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V丹恒:三月也说历史阶段可见压力大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V丹恒:三月也说历史阶段可见压力大)", content := bw108848L182 }] }

theorem bw108848L182_contents_closed : bw108848L182Record.ContentsClosed := by decide

def bw108848L183 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "无名客常被推时代风口似开拓宿命/0" []))

def bw108848L183Record : SourceReading :=
  { id := "bw108848L183",
    sourceRefs := ["bw108848L183Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000230", "reported:瓦尔特", "node:bw000230"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V瓦尔特:无名客常被推时代风口似开拓宿命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V瓦尔特:无名客常被推时代风口似开拓宿命)", content := bw108848L183 }] }

theorem bw108848L183_contents_closed : bw108848L183Record.ContentsClosed := by decide

def bw108848L184 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "星期日") (none) (.pred "无忧旅途反而短暂/0" []))

def bw108848L184Record : SourceReading :=
  { id := "bw108848L184",
    sourceRefs := ["bw108848L184Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000231", "reported:星期日", "node:bw000231"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V星期日:无忧旅途反而短暂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V星期日:无忧旅途反而短暂)", content := bw108848L184 }] }

theorem bw108848L184_contents_closed : bw108848L184Record.ContentsClosed := by decide

def bw108848L185 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .intention (.const "姬子") (none) (.pred "敲定发车时刻/0" []))

def bw108848L185Record : SourceReading :=
  { id := "bw108848L185",
    sourceRefs := ["bw108848L185Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000232", "reported:姬子", "node:bw000232"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(I姬子:敲定发车时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(I姬子:敲定发车时刻)", content := bw108848L185 }] }

theorem bw108848L185_contents_closed : bw108848L185Record.ContentsClosed := by decide

def bw108848L186 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "离别到来而仍多景点未游/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "尝神之蛋糕/0" [])))

def bw108848L186Record : SourceReading :=
  { id := "bw108848L186",
    sourceRefs := ["bw108848L186Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000233", "reported:三月七", "node:bw000233"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V三月七:离别到来而仍多景点未游&W三月七:尝神之蛋糕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V三月七:离别到来而仍多景点未游&W三月七:尝神之蛋糕)", content := bw108848L186 }] }

theorem bw108848L186_contents_closed : bw108848L186Record.ContentsClosed := by decide

def bw108848L187 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .question (.const "姬子") (none) (.pred "开拓者打算/0" []))

def bw108848L187Record : SourceReading :=
  { id := "bw108848L187",
    sourceRefs := ["bw108848L187Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000236", "reported:姬子", "node:bw000236"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Q姬子:开拓者打算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Q姬子:开拓者打算)", content := bw108848L187 }] }

theorem bw108848L187_contents_closed : bw108848L187Record.ContentsClosed := by decide

def bw108848L188 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.ascription .question (.const "姬子") (none) (.pred "好好告别还是直去千星/0" []))

def bw108848L188Record : SourceReading :=
  { id := "bw108848L188",
    sourceRefs := ["bw108848L188Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000237", "reported:姬子", "node:bw000237"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Q姬子:好好告别还是直去千星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Q姬子:好好告别还是直去千星)", content := bw108848L188 }] }

theorem bw108848L188_contents_closed : bw108848L188Record.ContentsClosed := by decide

def bw108848L189 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .intention (.const "开拓者") (none) (.pred "推迟几分钟先告别/0" [])))

def bw108848L189Record : SourceReading :=
  { id := "bw108848L189",
    sourceRefs := ["bw108848L189Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000240", "reported:开拓者", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(I开拓者:推迟几分钟先告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(I开拓者:推迟几分钟先告别)", content := bw108848L189 }] }

theorem bw108848L189_contents_closed : bw108848L189Record.ContentsClosed := by decide

def bw108848L190 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .intention (.const "三月七") (none) (.pred "去尝蛋糕/0" [])))

def bw108848L190Record : SourceReading :=
  { id := "bw108848L190",
    sourceRefs := ["bw108848L190Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000241", "reported:三月七", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(I三月七:去尝蛋糕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(I三月七:去尝蛋糕)", content := bw108848L190 }] }

theorem bw108848L190_contents_closed : bw108848L190Record.ContentsClosed := by decide

def bw108848L191 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "姬子") (none) (.pred "想到告别/0" [])))

def bw108848L191Record : SourceReading :=
  { id := "bw108848L191",
    sourceRefs := ["bw108848L191Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000242", "reported:姬子", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V姬子:想到告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V姬子:想到告别)", content := bw108848L191 }] }

theorem bw108848L191_contents_closed : bw108848L191Record.ContentsClosed := by decide

def bw108848L192 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.conj (.ascription .obligation (.const "姬子") (none) (.pred "游戏应有良好结束/0" [])) (.ascription .request (.const "姬子") (none) (.pred "看绘面具狐狸与鸽川报社狸猫/0" []))))

def bw108848L192Record : SourceReading :=
  { id := "bw108848L192",
    sourceRefs := ["bw108848L192Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000243", "reported:姬子", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(D姬子:游戏应有良好结束&R姬子:看绘面具狐狸与鸽川报社狸猫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(D姬子:游戏应有良好结束&R姬子:看绘面具狐狸与鸽川报社狸猫)", content := bw108848L192 }] }

theorem bw108848L192_contents_closed : bw108848L192Record.ContentsClosed := by decide

def bw108848L193 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .intention (.const "姬子") (none) (.pred "离前向故乡告别/0" [])))

def bw108848L193Record : SourceReading :=
  { id := "bw108848L193",
    sourceRefs := ["bw108848L193Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000244", "reported:姬子", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(I姬子:离前向故乡告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(I姬子:离前向故乡告别)", content := bw108848L193 }] }

theorem bw108848L193_contents_closed : bw108848L193Record.ContentsClosed := by decide

def bw108848L194 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.conj (.ascription .question (.const "姬子") (none) (.pred "众人是否仍有未竟事或未别友/0" [])) (.ascription .request (.const "姬子") (none) (.pred "现在道别/0" []))))

def bw108848L194Record : SourceReading :=
  { id := "bw108848L194",
    sourceRefs := ["bw108848L194Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000245", "reported:姬子", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Q姬子:众人是否仍有未竟事或未别友&R姬子:现在道别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Q姬子:众人是否仍有未竟事或未别友&R姬子:现在道别)", content := bw108848L194 }] }

theorem bw108848L194_contents_closed : bw108848L194Record.ContentsClosed := by decide

def bw108848L195 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "姬子") (none) (.implies (.pred "离前未郑重道别/0" []) (.pred "不能安心远行/0" []))))

def bw108848L195Record : SourceReading :=
  { id := "bw108848L195",
    sourceRefs := ["bw108848L195Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000246", "reported:姬子", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S姬子:(离前未郑重道别>不能安心远行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S姬子:(离前未郑重道别>不能安心远行))", content := bw108848L195 }] }

theorem bw108848L195_contents_closed : bw108848L195Record.ContentsClosed := by decide

def bw108848L196 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .prediction (.const "姬子") (none) (.pred "今后列车行程亦关银河未来/0" [])))

def bw108848L196Record : SourceReading :=
  { id := "bw108848L196",
    sourceRefs := ["bw108848L196Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000247", "reported:姬子", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(P姬子:今后列车行程亦关银河未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(P姬子:今后列车行程亦关银河未来)", content := bw108848L196 }] }

theorem bw108848L196_contents_closed : bw108848L196Record.ContentsClosed := by decide

def bw108848L197 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .request (.const "姬子") (none) (.pred "珍惜最后闲暇/0" [])))

def bw108848L197Record : SourceReading :=
  { id := "bw108848L197",
    sourceRefs := ["bw108848L197Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000248", "reported:姬子", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(R姬子:珍惜最后闲暇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(R姬子:珍惜最后闲暇)", content := bw108848L197 }] }

theorem bw108848L197_contents_closed : bw108848L197Record.ContentsClosed := by decide

def bw108848L198 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .promise (.const "姬子") (none) (.pred "列车上见/0" [])))

def bw108848L198Record : SourceReading :=
  { id := "bw108848L198",
    sourceRefs := ["bw108848L198Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000249", "reported:姬子", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(M姬子:列车上见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(M姬子:列车上见)", content := bw108848L198 }] }

theorem bw108848L198_contents_closed : bw108848L198Record.ContentsClosed := by decide

def bw108848L199 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "三月七") (none) (.pred "正事较重要/0" [])))

def bw108848L199Record : SourceReading :=
  { id := "bw108848L199",
    sourceRefs := ["bw108848L199Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000250", "reported:三月七", "bwiki-display-selection:6ebadcafc0c7d9a0"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V三月七:正事较重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V三月七:正事较重要)", content := bw108848L199 }] }

theorem bw108848L199_contents_closed : bw108848L199Record.ContentsClosed := by decide

def bw108848L200 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "珠星大厦同盟决议与行程选择" (.possible (.const "三月七") (.pred "分开一些人后可能很久再见/0" [])))

def bw108848L200Record : SourceReading :=
  { id := "bw108848L200",
    sourceRefs := ["bw108848L200Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000251", "reported:三月七", "bwiki-display-selection:6ebadcafc0c7d9a0"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Y三月七:分开一些人后可能很久再见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Y三月七:分开一些人后可能很久再见)", content := bw108848L200 }] }

theorem bw108848L200_contents_closed : bw108848L200Record.ContentsClosed := by decide

def bw108848L201 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .intention (.const "开拓者") (none) (.pred "推迟几分钟先告别/0" [])))

def bw108848L201Record : SourceReading :=
  { id := "bw108848L201",
    sourceRefs := ["bw108848L201Ref0", "bw108848L189Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000254", "reported:开拓者", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(I开拓者:推迟几分钟先告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(I开拓者:推迟几分钟先告别)", content := bw108848L201 }] }

theorem bw108848L201_contents_closed : bw108848L201Record.ContentsClosed := by decide

def bw108848L202 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .intention (.const "三月七") (none) (.pred "去尝蛋糕/0" [])))

def bw108848L202Record : SourceReading :=
  { id := "bw108848L202",
    sourceRefs := ["bw108848L202Ref0", "bw108848L190Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000255", "reported:三月七", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(I三月七:去尝蛋糕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(I三月七:去尝蛋糕)", content := bw108848L202 }] }

theorem bw108848L202_contents_closed : bw108848L202Record.ContentsClosed := by decide

def bw108848L203 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "姬子") (none) (.pred "想到告别/0" [])))

def bw108848L203Record : SourceReading :=
  { id := "bw108848L203",
    sourceRefs := ["bw108848L203Ref0", "bw108848L191Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000256", "reported:姬子", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V姬子:想到告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V姬子:想到告别)", content := bw108848L203 }] }

theorem bw108848L203_contents_closed : bw108848L203Record.ContentsClosed := by decide

def bw108848L204 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.conj (.ascription .obligation (.const "姬子") (none) (.pred "游戏应有良好结束/0" [])) (.ascription .request (.const "姬子") (none) (.pred "看绘面具狐狸与鸽川报社狸猫/0" []))))

def bw108848L204Record : SourceReading :=
  { id := "bw108848L204",
    sourceRefs := ["bw108848L204Ref0", "bw108848L192Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000257", "reported:姬子", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(D姬子:游戏应有良好结束&R姬子:看绘面具狐狸与鸽川报社狸猫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(D姬子:游戏应有良好结束&R姬子:看绘面具狐狸与鸽川报社狸猫)", content := bw108848L204 }] }

theorem bw108848L204_contents_closed : bw108848L204Record.ContentsClosed := by decide

def bw108848L205 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .intention (.const "姬子") (none) (.pred "离前向故乡告别/0" [])))

def bw108848L205Record : SourceReading :=
  { id := "bw108848L205",
    sourceRefs := ["bw108848L205Ref0", "bw108848L193Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000258", "reported:姬子", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(I姬子:离前向故乡告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(I姬子:离前向故乡告别)", content := bw108848L205 }] }

theorem bw108848L205_contents_closed : bw108848L205Record.ContentsClosed := by decide

def bw108848L206 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.conj (.ascription .question (.const "姬子") (none) (.pred "众人是否仍有未竟事或未别友/0" [])) (.ascription .request (.const "姬子") (none) (.pred "现在道别/0" []))))

def bw108848L206Record : SourceReading :=
  { id := "bw108848L206",
    sourceRefs := ["bw108848L206Ref0", "bw108848L194Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000259", "reported:姬子", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(Q姬子:众人是否仍有未竟事或未别友&R姬子:现在道别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(Q姬子:众人是否仍有未竟事或未别友&R姬子:现在道别)", content := bw108848L206 }] }

theorem bw108848L206_contents_closed : bw108848L206Record.ContentsClosed := by decide

def bw108848L207 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .assertion (.const "姬子") (none) (.implies (.pred "离前未郑重道别/0" []) (.pred "不能安心远行/0" []))))

def bw108848L207Record : SourceReading :=
  { id := "bw108848L207",
    sourceRefs := ["bw108848L207Ref0", "bw108848L195Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000260", "reported:姬子", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S姬子:(离前未郑重道别>不能安心远行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S姬子:(离前未郑重道别>不能安心远行))", content := bw108848L207 }] }

theorem bw108848L207_contents_closed : bw108848L207Record.ContentsClosed := by decide

def bw108848L208 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .prediction (.const "姬子") (none) (.pred "今后列车行程亦关银河未来/0" [])))

def bw108848L208Record : SourceReading :=
  { id := "bw108848L208",
    sourceRefs := ["bw108848L208Ref0", "bw108848L196Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000261", "reported:姬子", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(P姬子:今后列车行程亦关银河未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(P姬子:今后列车行程亦关银河未来)", content := bw108848L208 }] }

theorem bw108848L208_contents_closed : bw108848L208Record.ContentsClosed := by decide

def bw108848L209 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .request (.const "姬子") (none) (.pred "珍惜最后闲暇/0" [])))

def bw108848L209Record : SourceReading :=
  { id := "bw108848L209",
    sourceRefs := ["bw108848L209Ref0", "bw108848L197Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000262", "reported:姬子", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(R姬子:珍惜最后闲暇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(R姬子:珍惜最后闲暇)", content := bw108848L209 }] }

theorem bw108848L209_contents_closed : bw108848L209Record.ContentsClosed := by decide

def bw108848L210 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .promise (.const "姬子") (none) (.pred "列车上见/0" [])))

def bw108848L210Record : SourceReading :=
  { id := "bw108848L210",
    sourceRefs := ["bw108848L210Ref0", "bw108848L198Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000263", "reported:姬子", "bwiki-display-selection:e4a27a68c2cd8f70"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(M姬子:列车上见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(M姬子:列车上见)", content := bw108848L210 }] }

theorem bw108848L210_contents_closed : bw108848L210Record.ContentsClosed := by decide

def bw108848L211 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "珠星大厦同盟决议与行程选择" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "当面别太沉重/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "用短信告别/0" []))))

def bw108848L211Record : SourceReading :=
  { id := "bw108848L211",
    sourceRefs := ["bw108848L211Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000264", "reported:开拓者", "bwiki-display-selection:8bc73350aad1117e"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V开拓者:当面别太沉重&I开拓者:用短信告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V开拓者:当面别太沉重&I开拓者:用短信告别)", content := bw108848L211 }] }

theorem bw108848L211_contents_closed : bw108848L211Record.ContentsClosed := by decide

def bw108848L212 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .evaluation (.const "开拓者") (none) (.pred "同盟消息越早公开越好/0" [])))

def bw108848L212Record : SourceReading :=
  { id := "bw108848L212",
    sourceRefs := ["bw108848L212Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000265", "reported:开拓者", "bwiki-display-selection:8bc73350aad1117e"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(V开拓者:同盟消息越早公开越好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(V开拓者:同盟消息越早公开越好)", content := bw108848L212 }] }

theorem bw108848L212_contents_closed : bw108848L212Record.ContentsClosed := by decide

def bw108848L213 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "珠星大厦同盟决议与行程选择" (.ascription .intention (.const "姬子") (none) (.pred "即刻启程/0" [])))

def bw108848L213Record : SourceReading :=
  { id := "bw108848L213",
    sourceRefs := ["bw108848L213Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000266", "reported:姬子", "bwiki-display-selection:8bc73350aad1117e"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(I姬子:即刻启程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(I姬子:即刻启程)", content := bw108848L213 }] }

theorem bw108848L213_contents_closed : bw108848L213Record.ContentsClosed := by decide

def bw108848L214 : StarRail.Rich.Formula :=
  .at "珠星大厦同盟决议与行程选择" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "同盟发布会将开且乐园旅途近末/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "下一站前告别朋友/0" [])))

def bw108848L214Record : SourceReading :=
  { id := "bw108848L214",
    sourceRefs := ["bw108848L214Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000267", "narrator", "node:bw000267"⟩,
    reading := "@珠星大厦同盟决议与行程选择:(S任务提示:同盟发布会将开且乐园旅途近末&R任务提示:下一站前告别朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦同盟决议与行程选择:(S任务提示:同盟发布会将开且乐园旅途近末&R任务提示:下一站前告别朋友)", content := bw108848L214 }] }

theorem bw108848L214_contents_closed : bw108848L214Record.ContentsClosed := by decide

def bw108848L215 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .question (.const "真珠") (none) (.pred "最后委托是否办完/0" []))

def bw108848L215Record : SourceReading :=
  { id := "bw108848L215",
    sourceRefs := ["bw108848L215Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000268", "reported:真珠", "node:bw000268"⟩,
    reading := "@真珠与不死途临别谈话:(Q真珠:最后委托是否办完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(Q真珠:最后委托是否办完)", content := bw108848L215 }] }

theorem bw108848L215_contents_closed : bw108848L215Record.ContentsClosed := by decide

def bw108848L216 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "抓易容愚者颇费功/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "不能让离前百分百结案名声破坏/0" [])))

def bw108848L216Record : SourceReading :=
  { id := "bw108848L216",
    sourceRefs := ["bw108848L216Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000269", "reported:不死途", "node:bw000269"⟩,
    reading := "名声断言非全历史案件数据库证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名声断言非全历史案件数据库证明", content := bw108848L216 }] }

theorem bw108848L216_contents_closed : bw108848L216Record.ContentsClosed := by decide

def bw108848L217 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.conj (.ascription .hearsay (.const "不死途") (none) (.pred "真珠任内击退大君刺杀同僚封印兽促同盟/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "述职必精彩/0" [])))

def bw108848L217Record : SourceReading :=
  { id := "bw108848L217",
    sourceRefs := ["bw108848L217Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000270", "reported:不死途", "node:bw000270"⟩,
    reading := "涉及行为是当事人评价，不作现实司法判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "涉及行为是当事人评价，不作现实司法判断", content := bw108848L217 }] }

theorem bw108848L217_contents_closed : bw108848L217Record.ContentsClosed := by decide

def bw108848L218 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "述职次要/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "已收获真珠且解艺术母题/0" [])))

def bw108848L218Record : SourceReading :=
  { id := "bw108848L218",
    sourceRefs := ["bw108848L218Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000271", "reported:真珠", "node:bw000271"⟩,
    reading := "ruby母题=艺术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby母题=艺术", content := bw108848L218 }] }

theorem bw108848L218_contents_closed : bw108848L218Record.ContentsClosed := by decide

def bw108848L219 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .assertion (.const "真珠") (none) (.pred "完成所欲未来图景且满足/0" []))

def bw108848L219Record : SourceReading :=
  { id := "bw108848L219",
    sourceRefs := ["bw108848L219Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000272", "reported:真珠", "node:bw000272"⟩,
    reading := "ruby作品=未来图景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby作品=未来图景", content := bw108848L219 }] }

theorem bw108848L219_contents_closed : bw108848L219Record.ContentsClosed := by decide

def bw108848L220 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .assertion (.const "真珠") (none) (.pred "作品仍一处未圆满/0" []))

def bw108848L220Record : SourceReading :=
  { id := "bw108848L220",
    sourceRefs := ["bw108848L220Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000273", "reported:真珠", "node:bw000273"⟩,
    reading := "@真珠与不死途临别谈话:(S真珠:作品仍一处未圆满)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(S真珠:作品仍一处未圆满)", content := bw108848L220 }] }

theorem bw108848L220_contents_closed : bw108848L220Record.ContentsClosed := by decide

def bw108848L221 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .question (.const "不死途") (none) (.pred "所指自己/0" []))

def bw108848L221Record : SourceReading :=
  { id := "bw108848L221",
    sourceRefs := ["bw108848L221Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000274", "reported:不死途", "node:bw000274"⟩,
    reading := "@真珠与不死途临别谈话:(Q不死途:所指自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(Q不死途:所指自己)", content := bw108848L221 }] }

theorem bw108848L221_contents_closed : bw108848L221Record.ContentsClosed := by decide

def bw108848L222 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .assertion (.const "真珠") (none) (.pred "同盟需游侠力量/0" []))

def bw108848L222Record : SourceReading :=
  { id := "bw108848L222",
    sourceRefs := ["bw108848L222Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000275", "reported:真珠", "node:bw000275"⟩,
    reading := "@真珠与不死途临别谈话:(S真珠:同盟需游侠力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(S真珠:同盟需游侠力量)", content := bw108848L222 }] }

theorem bw108848L222_contents_closed : bw108848L222Record.ContentsClosed := by decide

def bw108848L223 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.possible (.const "真珠") (.pred "退隐领猎人出面或可牵线同盟游侠/0" []))

def bw108848L223Record : SourceReading :=
  { id := "bw108848L223",
    sourceRefs := ["bw108848L223Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000276", "reported:真珠", "node:bw000276"⟩,
    reading := "@真珠与不死途临别谈话:(Y真珠:退隐领猎人出面或可牵线同盟游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(Y真珠:退隐领猎人出面或可牵线同盟游侠)", content := bw108848L223 }] }

theorem bw108848L223_contents_closed : bw108848L223Record.ContentsClosed := by decide

def bw108848L224 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .promise (.const "真珠") (none) (.implies (.pred "不死途促合作/0" []) (.pred "促公司撤一切游侠悬赏通缉/1" [(.const "真珠")])))

def bw108848L224Record : SourceReading :=
  { id := "bw108848L224",
    sourceRefs := ["bw108848L224Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000277", "reported:真珠", "node:bw000277"⟩,
    reading := "作为回报的条件承诺，不当已撤销", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作为回报的条件承诺，不当已撤销", content := bw108848L224 }] }

theorem bw108848L224_contents_closed : bw108848L224Record.ContentsClosed := by decide

def bw108848L225 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .evaluation (.const "不死途") (none) (.pred "交易诱人/0" []))

def bw108848L225Record : SourceReading :=
  { id := "bw108848L225",
    sourceRefs := ["bw108848L225Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000278", "reported:不死途", "node:bw000278"⟩,
    reading := "@真珠与不死途临别谈话:(V不死途:交易诱人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(V不死途:交易诱人)", content := bw108848L225 }] }

theorem bw108848L225_contents_closed : bw108848L225Record.ContentsClosed := by decide

def bw108848L226 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "拒绝/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "不再发无人回应呼号/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "自比衰老受伤狼/0" [])))

def bw108848L226Record : SourceReading :=
  { id := "bw108848L226",
    sourceRefs := ["bw108848L226Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000279", "reported:不死途", "node:bw000279"⟩,
    reading := "@真珠与不死途临别谈话:(S不死途:拒绝&I不死途:不再发无人回应呼号&V不死途:自比衰老受伤狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(S不死途:拒绝&I不死途:不再发无人回应呼号&V不死途:自比衰老受伤狼)", content := bw108848L226 }] }

theorem bw108848L226_contents_closed : bw108848L226Record.ContentsClosed := by decide

def bw108848L227 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .request (.const "不死途") (none) (.implies (.pred "公司真尊重游侠/0" []) (.pred "相信年轻人/0" [])))

def bw108848L227Record : SourceReading :=
  { id := "bw108848L227",
    sourceRefs := ["bw108848L227Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000280", "reported:不死途", "node:bw000280"⟩,
    reading := "@真珠与不死途临别谈话:(R不死途:(公司真尊重游侠>相信年轻人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(R不死途:(公司真尊重游侠>相信年轻人))", content := bw108848L227 }] }

theorem bw108848L227_contents_closed : bw108848L227Record.ContentsClosed := by decide

def bw108848L228 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "游侠从未变/0" [])) (.ascription .prediction (.const "不死途") (none) (.pred "抗毁灭战不会缺席/0" [])))

def bw108848L228Record : SourceReading :=
  { id := "bw108848L228",
    sourceRefs := ["bw108848L228Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000281", "reported:不死途", "node:bw000281"⟩,
    reading := "@真珠与不死途临别谈话:(S不死途:游侠从未变&P不死途:抗毁灭战不会缺席)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(S不死途:游侠从未变&P不死途:抗毁灭战不会缺席)", content := bw108848L228 }] }

theorem bw108848L228_contents_closed : bw108848L228Record.ContentsClosed := by decide

def bw108848L229 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .evaluation (.const "不死途") (none) (.pred "对年轻人通缉如勋章/0" []))

def bw108848L229Record : SourceReading :=
  { id := "bw108848L229",
    sourceRefs := ["bw108848L229Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000282", "reported:不死途", "node:bw000282"⟩,
    reading := "@真珠与不死途临别谈话:(V不死途:对年轻人通缉如勋章)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(V不死途:对年轻人通缉如勋章)", content := bw108848L229 }] }

theorem bw108848L229_contents_closed : bw108848L229Record.ContentsClosed := by decide

def bw108848L230 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .assertion (.const "真珠") (none) (.pred "其模型拒绝概率接近百分之九十八/0" []))

def bw108848L230Record : SourceReading :=
  { id := "bw108848L230",
    sourceRefs := ["bw108848L230Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000283", "reported:真珠", "node:bw000283"⟩,
    reading := "近似不写精确98或任意数值公差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近似不写精确98或任意数值公差", content := bw108848L230 }] }

theorem bw108848L230_contents_closed : bw108848L230Record.ContentsClosed := by decide

def bw108848L231 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "主观保留百分之二希望/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "学会接受不完美/0" [])))

def bw108848L231Record : SourceReading :=
  { id := "bw108848L231",
    sourceRefs := ["bw108848L231Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000284", "reported:真珠", "node:bw000284"⟩,
    reading := "与230近似率不同语用，不推实际精确概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与230近似率不同语用，不推实际精确概率", content := bw108848L231 }] }

theorem bw108848L231_contents_closed : bw108848L231Record.ContentsClosed := by decide

def bw108848L232 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .assertion (.const "真珠") (none) (.pred "已备私人赠礼/0" []))

def bw108848L232Record : SourceReading :=
  { id := "bw108848L232",
    sourceRefs := ["bw108848L232Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000285", "reported:真珠", "node:bw000285"⟩,
    reading := "@真珠与不死途临别谈话:(S真珠:已备私人赠礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(S真珠:已备私人赠礼)", content := bw108848L232 }] }

theorem bw108848L232_contents_closed : bw108848L232Record.ContentsClosed := by decide

def bw108848L233 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .hearsay (.const "真珠") (none) (.at "旧承诺" (.pred "游戏胜利时令一游侠安然老死/0" [])))

def bw108848L233Record : SourceReading :=
  { id := "bw108848L233",
    sourceRefs := ["bw108848L233Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000286", "reported:真珠", "node:bw000286"⟩,
    reading := "@真珠与不死途临别谈话:(H真珠:@旧承诺:游戏胜利时令一游侠安然老死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(H真珠:@旧承诺:游戏胜利时令一游侠安然老死)", content := bw108848L233 }] }

theorem bw108848L233_contents_closed : bw108848L233Record.ContentsClosed := by decide

def bw108848L234 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "贪饕影锁已解/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "再解另一束缚/0" [])))

def bw108848L234Record : SourceReading :=
  { id := "bw108848L234",
    sourceRefs := ["bw108848L234Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000287", "reported:真珠", "node:bw000287"⟩,
    reading := "@真珠与不死途临别谈话:(S真珠:贪饕影锁已解&I真珠:再解另一束缚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(S真珠:贪饕影锁已解&I真珠:再解另一束缚)", content := bw108848L234 }] }

theorem bw108848L234_contents_closed : bw108848L234Record.ContentsClosed := by decide

def bw108848L235 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .assertion (.const "真珠") (none) (.pred "赠星图且新伊甸近裂隙有银轨断后废弃货道/0" []))

def bw108848L235Record : SourceReading :=
  { id := "bw108848L235",
    sourceRefs := ["bw108848L235Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000288", "reported:真珠", "node:bw000288"⟩,
    reading := "@真珠与不死途临别谈话:(S真珠:赠星图且新伊甸近裂隙有银轨断后废弃货道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(S真珠:赠星图且新伊甸近裂隙有银轨断后废弃货道)", content := bw108848L235 }] }

theorem bw108848L235_contents_closed : bw108848L235Record.ContentsClosed := by decide

def bw108848L236 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .assertion (.const "真珠") (none) (.pred "沿途多废星曾繁富现人稀且隐多势力盲区/0" []))

def bw108848L236Record : SourceReading :=
  { id := "bw108848L236",
    sourceRefs := ["bw108848L236Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000289", "reported:真珠", "node:bw000289"⟩,
    reading := "@真珠与不死途临别谈话:(S真珠:沿途多废星曾繁富现人稀且隐多势力盲区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(S真珠:沿途多废星曾繁富现人稀且隐多势力盲区)", content := bw108848L236 }] }

theorem bw108848L236_contents_closed : bw108848L236Record.ContentsClosed := by decide

def bw108848L237 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.possible (.const "真珠") (.implies (.pred "该情报泄露/0" []) (.pred "该地恐成受通缉游侠藏身点/0" [])))

def bw108848L237Record : SourceReading :=
  { id := "bw108848L237",
    sourceRefs := ["bw108848L237Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000290", "reported:真珠", "node:bw000290"⟩,
    reading := "@真珠与不死途临别谈话:(Y真珠:(该情报泄露>该地恐成受通缉游侠藏身点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(Y真珠:(该情报泄露>该地恐成受通缉游侠藏身点))", content := bw108848L237 }] }

theorem bw108848L237_contents_closed : bw108848L237Record.ContentsClosed := by decide

def bw108848L239 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .evaluation (.const "不死途") (none) (.pred "若成藏点称太糟/0" []))

def bw108848L239Record : SourceReading :=
  { id := "bw108848L239",
    sourceRefs := ["bw108848L239Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000292", "reported:不死途", "node:bw000292"⟩,
    reading := "反语不自动取字面厌恶或推已泄露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反语不自动取字面厌恶或推已泄露", content := bw108848L239 }] }

theorem bw108848L239_contents_closed : bw108848L239Record.ContentsClosed := by decide

def bw108848L240 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.ascription .evaluation (.const "不死途") (none) (.pred "向真珠告别/0" []))

def bw108848L240Record : SourceReading :=
  { id := "bw108848L240",
    sourceRefs := ["bw108848L240Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000293", "reported:不死途", "node:bw000293"⟩,
    reading := "@真珠与不死途临别谈话:(V不死途:向真珠告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与不死途临别谈话:(V不死途:向真珠告别)", content := bw108848L240 }] }

theorem bw108848L240_contents_closed : bw108848L240Record.ContentsClosed := by decide

def bw108848L241 : StarRail.Rich.Formula :=
  .at "真珠与不死途临别谈话" (.conj (.ascription .prediction (.const "真珠") (none) (.pred "今夜各星安睡/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "不死途安稳入眠/0" [])))

def bw108848L241Record : SourceReading :=
  { id := "bw108848L241",
    sourceRefs := ["bw108848L241Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000294", "reported:真珠", "node:bw000294"⟩,
    reading := "星睡诗喻不作天体睡眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星睡诗喻不作天体睡眠", content := bw108848L241 }] }

theorem bw108848L241_contents_closed : bw108848L241Record.ContentsClosed := by decide

def bw108848L243 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "同盟发布会将开且乐园旅途近末/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "下一站前告别朋友/0" [])))

def bw108848L243Record : SourceReading :=
  { id := "bw108848L243",
    sourceRefs := ["bw108848L243Ref0", "bw108848L214Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000296", "narrator", "node:bw000296"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S任务提示:同盟发布会将开且乐园旅途近末&R任务提示:下一站前告别朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S任务提示:同盟发布会将开且乐园旅途近末&R任务提示:下一站前告别朋友)", content := bw108848L243 }] }

theorem bw108848L243_contents_closed : bw108848L243Record.ContentsClosed := by decide

def bw108848L244 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.neg (.knows (.const "开拓者") (.pred "绯英当前状况/0" [])))

def bw108848L244Record : SourceReading :=
  { id := "bw108848L244",
    sourceRefs := ["bw108848L244Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000297", "reported:开拓者", "node:bw000297"⟩,
    reading := "@秘庭绯英醒来与归还面具:(!K开拓者:绯英当前状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(!K开拓者:绯英当前状况)", content := bw108848L244 }] }

theorem bw108848L244_contents_closed : bw108848L244Record.ContentsClosed := by decide

def bw108848L246 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "任务提示") (none) (.pred "开篇狐狸绘面具拉开拓者入游戏且如今神木可脱镇守职/0" []))

def bw108848L246Record : SourceReading :=
  { id := "bw108848L246",
    sourceRefs := ["bw108848L246Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000299", "narrator", "node:bw000299"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S任务提示:开篇狐狸绘面具拉开拓者入游戏且如今神木可脱镇守职)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S任务提示:开篇狐狸绘面具拉开拓者入游戏且如今神木可脱镇守职)", content := bw108848L246 }] }

theorem bw108848L246_contents_closed : bw108848L246Record.ContentsClosed := by decide

def bw108848L247 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .evaluation (.const "绯英") (none) (.pred "迎开拓者/0" []))

def bw108848L247Record : SourceReading :=
  { id := "bw108848L247",
    sourceRefs := ["bw108848L247Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000300", "reported:绯英", "node:bw000300"⟩,
    reading := "@秘庭绯英醒来与归还面具:(V绯英:迎开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(V绯英:迎开拓者)", content := bw108848L247 }] }

theorem bw108848L247_contents_closed : bw108848L247Record.ContentsClosed := by decide

def bw108848L248 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.pred "刚醒不久/0" []))

def bw108848L248Record : SourceReading :=
  { id := "bw108848L248",
    sourceRefs := ["bw108848L248Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000303", "reported:绯英", "node:bw000303"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:刚醒不久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:刚醒不久)", content := bw108848L248 }] }

theorem bw108848L248_contents_closed : bw108848L248Record.ContentsClosed := by decide

def bw108848L249 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.pred "巡猎一箭令其疼痛/0" []))

def bw108848L249Record : SourceReading :=
  { id := "bw108848L249",
    sourceRefs := ["bw108848L249Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000304", "reported:绯英", "node:bw000304"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:巡猎一箭令其疼痛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:巡猎一箭令其疼痛)", content := bw108848L249 }] }

theorem bw108848L249_contents_closed : bw108848L249Record.ContentsClosed := by decide

def bw108848L250 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "首次以谒者演/0" [])) (.ascription .question (.const "绯英") (none) (.pred "自己是否没拖后腿/0" [])))

def bw108848L250Record : SourceReading :=
  { id := "bw108848L250",
    sourceRefs := ["bw108848L250Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000305", "reported:绯英", "node:bw000305"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:首次以谒者演&Q绯英:自己是否没拖后腿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:首次以谒者演&Q绯英:自己是否没拖后腿)", content := bw108848L250 }] }

theorem bw108848L250_contents_closed : bw108848L250Record.ContentsClosed := by decide

def bw108848L251 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .evaluation (.const "开拓者") (none) (.pred "所见最震撼演出/0" []))

def bw108848L251Record : SourceReading :=
  { id := "bw108848L251",
    sourceRefs := ["bw108848L251Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000308", "reported:开拓者", "node:bw000308"⟩,
    reading := "@秘庭绯英醒来与归还面具:(V开拓者:所见最震撼演出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(V开拓者:所见最震撼演出)", content := bw108848L251 }] }

theorem bw108848L251_contents_closed : bw108848L251Record.ContentsClosed := by decide

def bw108848L252 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .evaluation (.const "绯英") (none) (.pred "放心/0" []))

def bw108848L252Record : SourceReading :=
  { id := "bw108848L252",
    sourceRefs := ["bw108848L252Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000309", "reported:绯英", "node:bw000309"⟩,
    reading := "@秘庭绯英醒来与归还面具:(V绯英:放心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(V绯英:放心)", content := bw108848L252 }] }

theorem bw108848L252_contents_closed : bw108848L252Record.ContentsClosed := by decide

def bw108848L253 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.pred "在船碎片找回谒者面具且共八枚/0" []))

def bw108848L253Record : SourceReading :=
  { id := "bw108848L253",
    sourceRefs := ["bw108848L253Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000310", "reported:绯英", "node:bw000310"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:在船碎片找回谒者面具且共八枚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:在船碎片找回谒者面具且共八枚)", content := bw108848L253 }] }

theorem bw108848L253_contents_closed : bw108848L253Record.ContentsClosed := by decide

def bw108848L254 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .hearsay (.const "绯英") (none) (.at "古老传说" (.pred "八伶人为一滴泪来此后面具各归位幻月升建木生/0" [])))

def bw108848L254Record : SourceReading :=
  { id := "bw108848L254",
    sourceRefs := ["bw108848L254Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000311", "reported:绯英", "node:bw000311"⟩,
    reading := "@秘庭绯英醒来与归还面具:(H绯英:@古老传说:八伶人为一滴泪来此后面具各归位幻月升建木生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(H绯英:@古老传说:八伶人为一滴泪来此后面具各归位幻月升建木生)", content := bw108848L254 }] }

theorem bw108848L254_contents_closed : bw108848L254Record.ContentsClosed := by decide

def bw108848L255 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.pred "谒者故事常换结局相似但面具见证本地笑泪/0" []))

def bw108848L255Record : SourceReading :=
  { id := "bw108848L255",
    sourceRefs := ["bw108848L255Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000312", "reported:绯英", "node:bw000312"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:谒者故事常换结局相似但面具见证本地笑泪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:谒者故事常换结局相似但面具见证本地笑泪)", content := bw108848L255 }] }

theorem bw108848L255_contents_closed : bw108848L255Record.ContentsClosed := by decide

def bw108848L256 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.pred "延续千载游戏将终结/0" []))

def bw108848L256Record : SourceReading :=
  { id := "bw108848L256",
    sourceRefs := ["bw108848L256Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000313", "reported:绯英", "node:bw000313"⟩,
    reading := "千载历时概括，不强对应恰千公历年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千载历时概括，不强对应恰千公历年", content := bw108848L256 }] }

theorem bw108848L256_contents_closed : bw108848L256Record.ContentsClosed := by decide

def bw108848L257 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .intention (.const "绯英") (none) (.pred "在此故事末作结/0" [])))

def bw108848L257Record : SourceReading :=
  { id := "bw108848L257",
    sourceRefs := ["bw108848L257Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000316", "reported:绯英", "bwiki-display-selection:7d883f1f4938a203"⟩,
    reading := "@秘庭绯英醒来与归还面具:(I绯英:在此故事末作结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(I绯英:在此故事末作结)", content := bw108848L257 }] }

theorem bw108848L257_contents_closed : bw108848L257Record.ContentsClosed := by decide

def bw108848L258 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "秘庭绯英醒来与归还面具" (.ascription .intention (.const "绯英") (none) (.pred "在下故事前作结/0" [])))

def bw108848L258Record : SourceReading :=
  { id := "bw108848L258",
    sourceRefs := ["bw108848L258Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000317", "reported:绯英", "bwiki-display-selection:73eb71957f84d626"⟩,
    reading := "@秘庭绯英醒来与归还面具:(I绯英:在下故事前作结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(I绯英:在下故事前作结)", content := bw108848L258 }] }

theorem bw108848L258_contents_closed : bw108848L258Record.ContentsClosed := by decide

def bw108848L259 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .invitation (.const "绯英") (none) (.pred "共同为末次游戏结尾/0" []))

def bw108848L259Record : SourceReading :=
  { id := "bw108848L259",
    sourceRefs := ["bw108848L259Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000318", "reported:绯英", "node:bw000318"⟩,
    reading := "@秘庭绯英醒来与归还面具:(J绯英:共同为末次游戏结尾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(J绯英:共同为末次游戏结尾)", content := bw108848L259 }] }

theorem bw108848L259_contents_closed : bw108848L259Record.ContentsClosed := by decide

def bw108848L260 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.conj (.ascription .obligation (.const "绯英") (none) (.pred "游戏有始终/0" [])) (.ascription .request (.const "绯英") (none) (.pred "主角放面具回座/0" [])))

def bw108848L260Record : SourceReading :=
  { id := "bw108848L260",
    sourceRefs := ["bw108848L260Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000319", "reported:绯英", "node:bw000319"⟩,
    reading := "@秘庭绯英醒来与归还面具:(D绯英:游戏有始终&R绯英:主角放面具回座)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(D绯英:游戏有始终&R绯英:主角放面具回座)", content := bw108848L260 }] }

theorem bw108848L260_contents_closed : bw108848L260Record.ContentsClosed := by decide

def bw108848L262 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "任务提示") (none) (.pred "开篇狐狸绘面具拉开拓者入游戏且如今神木可脱镇守职/0" []))

def bw108848L262Record : SourceReading :=
  { id := "bw108848L262",
    sourceRefs := ["bw108848L262Ref0", "bw108848L246Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000321", "narrator", "node:bw000321"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S任务提示:开篇狐狸绘面具拉开拓者入游戏且如今神木可脱镇守职)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S任务提示:开篇狐狸绘面具拉开拓者入游戏且如今神木可脱镇守职)", content := bw108848L262 }] }

theorem bw108848L262_contents_closed : bw108848L262Record.ContentsClosed := by decide

def bw108848L264 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.conj (.ascription .obligation (.const "绯英") (none) (.pred "游戏有始终/0" [])) (.ascription .request (.const "绯英") (none) (.pred "主角放面具回座/0" [])))

def bw108848L264Record : SourceReading :=
  { id := "bw108848L264",
    sourceRefs := ["bw108848L264Ref0", "bw108848L260Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000323", "reported:绯英", "node:bw000323"⟩,
    reading := "@秘庭绯英醒来与归还面具:(D绯英:游戏有始终&R绯英:主角放面具回座)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(D绯英:游戏有始终&R绯英:主角放面具回座)", content := bw108848L264 }] }

theorem bw108848L264_contents_closed : bw108848L264Record.ContentsClosed := by decide

def bw108848L265 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .evaluation (.const "绯英") (none) (.pred "游戏始于面具亦应终由面具/0" []))

def bw108848L265Record : SourceReading :=
  { id := "bw108848L265",
    sourceRefs := ["bw108848L265Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000324", "reported:绯英", "node:bw000324"⟩,
    reading := "@秘庭绯英醒来与归还面具:(V绯英:游戏始于面具亦应终由面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(V绯英:游戏始于面具亦应终由面具)", content := bw108848L265 }] }

theorem bw108848L265_contents_closed : bw108848L265Record.ContentsClosed := by decide

def bw108848L266 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "开拓者") (none) (.pred "不再需用游戏囚兽/0" [])))

def bw108848L266Record : SourceReading :=
  { id := "bw108848L266",
    sourceRefs := ["bw108848L266Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000326", "reported:开拓者", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S开拓者:不再需用游戏囚兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S开拓者:不再需用游戏囚兽)", content := bw108848L266 }] }

theorem bw108848L266_contents_closed : bw108848L266Record.ContentsClosed := by decide

def bw108848L267 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "开拓者") (none) (.pred "不再需愿望饲无底欲/0" [])))

def bw108848L267Record : SourceReading :=
  { id := "bw108848L267",
    sourceRefs := ["bw108848L267Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000327", "reported:开拓者", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S开拓者:不再需愿望饲无底欲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S开拓者:不再需愿望饲无底欲)", content := bw108848L267 }] }

theorem bw108848L267_contents_closed : bw108848L267Record.ContentsClosed := by decide

def bw108848L268 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.pred "幻月神木之梦终醒且无复重临/0" [])))

def bw108848L268Record : SourceReading :=
  { id := "bw108848L268",
    sourceRefs := ["bw108848L268Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000328", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:幻月神木之梦终醒且无复重临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:幻月神木之梦终醒且无复重临)", content := bw108848L268 }] }

theorem bw108848L268_contents_closed : bw108848L268Record.ContentsClosed := by decide

def bw108848L269 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.pred "幻月游戏到此结束/0" [])))

def bw108848L269Record : SourceReading :=
  { id := "bw108848L269",
    sourceRefs := ["bw108848L269Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000329", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:幻月游戏到此结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:幻月游戏到此结束)", content := bw108848L269 }] }

theorem bw108848L269_contents_closed : bw108848L269Record.ContentsClosed := by decide

def bw108848L270 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.at "获欢愉主礼物后" (.forallE "幻造种" "x" (.conj (.pred "获得生命/1" [(.var "x")]) (.pred "可自由往来群星/1" [(.var "x")]))))))

def bw108848L270Record : SourceReading :=
  { id := "bw108848L270",
    sourceRefs := ["bw108848L270Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000330", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "跨篇此前幻月依赖机制在此声称改变，不作早时反例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨篇此前幻月依赖机制在此声称改变，不作早时反例", content := bw108848L270 }] }

theorem bw108848L270_contents_closed : bw108848L270Record.ContentsClosed := by decide

def bw108848L271 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.pred "已脱裁判职责不再清醒沉睡轮回/0" [])))

def bw108848L271Record : SourceReading :=
  { id := "bw108848L271",
    sourceRefs := ["bw108848L271Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000333", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:已脱裁判职责不再清醒沉睡轮回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:已脱裁判职责不再清醒沉睡轮回)", content := bw108848L271 }] }

theorem bw108848L271_contents_closed : bw108848L271Record.ContentsClosed := by decide

def bw108848L272 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .evaluation (.const "绯英") (none) (.pred "忽然不知所措/0" [])))

def bw108848L272Record : SourceReading :=
  { id := "bw108848L272",
    sourceRefs := ["bw108848L272Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000334", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(V绯英:忽然不知所措)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(V绯英:忽然不知所措)", content := bw108848L272 }] }

theorem bw108848L272_contents_closed : bw108848L272Record.ContentsClosed := by decide

def bw108848L273 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .question (.const "绯英") (none) (.pred "之后是否去园补漫画/0" [])))

def bw108848L273Record : SourceReading :=
  { id := "bw108848L273",
    sourceRefs := ["bw108848L273Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000335", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(Q绯英:之后是否去园补漫画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(Q绯英:之后是否去园补漫画)", content := bw108848L273 }] }

theorem bw108848L273_contents_closed : bw108848L273Record.ContentsClosed := by decide

def bw108848L274 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.conj (.ascription .question (.const "绯英") (none) (.pred "是否回故乡/0" [])) (.ascription .conjecture (.const "绯英") (none) (.pred "故乡应不剩什么/0" []))))

def bw108848L274Record : SourceReading :=
  { id := "bw108848L274",
    sourceRefs := ["bw108848L274Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000336", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(Q绯英:是否回故乡&G绯英:故乡应不剩什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(Q绯英:是否回故乡&G绯英:故乡应不剩什么)", content := bw108848L274 }] }

theorem bw108848L274_contents_closed : bw108848L274Record.ContentsClosed := by decide

def bw108848L275 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.conj (.ascription .hearsay (.const "绯英") (none) (.pred "不死途称己有游侠天赋/0" [])) (.ascription .conjecture (.const "绯英") (none) (.pred "似乎对谁都说/0" []))))

def bw108848L275Record : SourceReading :=
  { id := "bw108848L275",
    sourceRefs := ["bw108848L275Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000337", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(H绯英:不死途称己有游侠天赋&G绯英:似乎对谁都说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(H绯英:不死途称己有游侠天赋&G绯英:似乎对谁都说)", content := bw108848L275 }] }

theorem bw108848L275_contents_closed : bw108848L275Record.ContentsClosed := by decide

def bw108848L276 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .question (.const "绯英") (none) (.pred "是否随列车作无名客/0" [])))

def bw108848L276Record : SourceReading :=
  { id := "bw108848L276",
    sourceRefs := ["bw108848L276Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000338", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(Q绯英:是否随列车作无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(Q绯英:是否随列车作无名客)", content := bw108848L276 }] }

theorem bw108848L276_contents_closed : bw108848L276Record.ContentsClosed := by decide

def bw108848L277 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "自绒绒首卷首话首网页即为粉丝/0" [])) (.ascription .evaluation (.const "绯英") (none) (.pred "赞开拓者/0" []))))

def bw108848L277Record : SourceReading :=
  { id := "bw108848L277",
    sourceRefs := ["bw108848L277Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000341", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:自绒绒首卷首话首网页即为粉丝&V绯英:赞开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:自绒绒首卷首话首网页即为粉丝&V绯英:赞开拓者)", content := bw108848L277 }] }

theorem bw108848L277_contents_closed : bw108848L277Record.ContentsClosed := by decide

def bw108848L278 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.conj (.ascription .evaluation (.const "绯英") (none) (.pred "高兴被引荐/0" [])) (.ascription .assertion (.const "绯英") (none) (.pred "但此前尚有事/0" []))))

def bw108848L278Record : SourceReading :=
  { id := "bw108848L278",
    sourceRefs := ["bw108848L278Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000344", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(V绯英:高兴被引荐&S绯英:但此前尚有事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(V绯英:高兴被引荐&S绯英:但此前尚有事)", content := bw108848L278 }] }

theorem bw108848L278_contents_closed : bw108848L278Record.ContentsClosed := by decide

def bw108848L279 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .intention (.const "绯英") (none) (.pred "作证人去虚陵仙舟/0" [])))

def bw108848L279Record : SourceReading :=
  { id := "bw108848L279",
    sourceRefs := ["bw108848L279Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000345", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(I绯英:作证人去虚陵仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(I绯英:作证人去虚陵仙舟)", content := bw108848L279 }] }

theorem bw108848L279_contents_closed : bw108848L279Record.ContentsClosed := by decide

def bw108848L280 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "绯英") (none) (.pred "迎接使者已到/0" [])))

def bw108848L280Record : SourceReading :=
  { id := "bw108848L280",
    sourceRefs := ["bw108848L280Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000346", "reported:绯英", "bwiki-display-selection:dfd10002d9e49855"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S绯英:迎接使者已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S绯英:迎接使者已到)", content := bw108848L280 }] }

theorem bw108848L280_contents_closed : bw108848L280Record.ContentsClosed := by decide

def bw108848L282 : StarRail.Rich.Formula :=
  .at "秘庭绯英醒来与归还面具" (.ascription .assertion (.const "任务提示") (none) (.pred "开篇狐狸绘面具拉开拓者入游戏且如今神木可脱镇守职/0" []))

def bw108848L282Record : SourceReading :=
  { id := "bw108848L282",
    sourceRefs := ["bw108848L282Ref0", "bw108848L246Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000348", "narrator", "node:bw000348"⟩,
    reading := "@秘庭绯英醒来与归还面具:(S任务提示:开篇狐狸绘面具拉开拓者入游戏且如今神木可脱镇守职)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘庭绯英醒来与归还面具:(S任务提示:开篇狐狸绘面具拉开拓者入游戏且如今神木可脱镇守职)", content := bw108848L282 }] }

theorem bw108848L282_contents_closed : bw108848L282Record.ContentsClosed := by decide

def bw108848L283 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .question (.const "开拓者") (none) (.pred "该使者真迎绯英/0" [])) (.ascription .invitation (.const "开拓者") (none) (.pred "现在是否逃/0" [])))

def bw108848L283Record : SourceReading :=
  { id := "bw108848L283",
    sourceRefs := ["bw108848L283Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000349", "reported:开拓者", "node:bw000349"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(Q开拓者:该使者真迎绯英&J开拓者:现在是否逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(Q开拓者:该使者真迎绯英&J开拓者:现在是否逃)", content := bw108848L283 }] }

theorem bw108848L283_contents_closed : bw108848L283Record.ContentsClosed := by decide

def bw108848L284 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .evaluation (.const "飞霄") (none) (.pred "久别问好/0" [])) (.ascription .hearsay (.const "飞霄") (none) (.pred "听爻光讲兽战/0" [])))

def bw108848L284Record : SourceReading :=
  { id := "bw108848L284",
    sourceRefs := ["bw108848L284Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000350", "reported:飞霄", "node:bw000350"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(V飞霄:久别问好&H飞霄:听爻光讲兽战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(V飞霄:久别问好&H飞霄:听爻光讲兽战)", content := bw108848L284 }] }

theorem bw108848L284_contents_closed : bw108848L284Record.ContentsClosed := by decide

def bw108848L285 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "距离太远未能助战/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "遗憾/0" [])))

def bw108848L285Record : SourceReading :=
  { id := "bw108848L285",
    sourceRefs := ["bw108848L285Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000351", "reported:飞霄", "node:bw000351"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S飞霄:距离太远未能助战&V飞霄:遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S飞霄:距离太远未能助战&V飞霄:遗憾)", content := bw108848L285 }] }

theorem bw108848L285_contents_closed : bw108848L285Record.ContentsClosed := by decide

def bw108848L286 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .assertion (.const "飞霄") (none) (.pred "初见绯英且自己曜青将军/0" []))

def bw108848L286Record : SourceReading :=
  { id := "bw108848L286",
    sourceRefs := ["bw108848L286Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000352", "reported:飞霄", "node:bw000352"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S飞霄:初见绯英且自己曜青将军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S飞霄:初见绯英且自己曜青将军)", content := bw108848L286 }] }

theorem bw108848L286_contents_closed : bw108848L286Record.ContentsClosed := by decide

def bw108848L287 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .conjecture (.const "绯英") (none) (.pred "派狐将或因同族亲近/0" []))

def bw108848L287Record : SourceReading :=
  { id := "bw108848L287",
    sourceRefs := ["bw108848L287Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000353", "reported:绯英", "node:bw000353"⟩,
    reading := "玩笑猜测，不证明建木与狐人物种同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑猜测，不证明建木与狐人物种同一", content := bw108848L287 }] }

theorem bw108848L287_contents_closed : bw108848L287Record.ContentsClosed := by decide

def bw108848L288 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "绯英乱说/0" [])) (.ascription .question (.const "爻光") (none) (.pred "是否真认所有将军如自己易近/0" [])))

def bw108848L288Record : SourceReading :=
  { id := "bw108848L288",
    sourceRefs := ["bw108848L288Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000354", "reported:爻光", "node:bw000354"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(V爻光:绯英乱说&Q爻光:是否真认所有将军如自己易近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(V爻光:绯英乱说&Q爻光:是否真认所有将军如自己易近)", content := bw108848L288 }] }

theorem bw108848L288_contents_closed : bw108848L288Record.ContentsClosed := by decide

def bw108848L289 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .evaluation (.const "飞霄") (none) (.pred "爻光无端坏己名声且并非一言不合动武/0" []))

def bw108848L289Record : SourceReading :=
  { id := "bw108848L289",
    sourceRefs := ["bw108848L289Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000355", "reported:飞霄", "node:bw000355"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(V飞霄:爻光无端坏己名声且并非一言不合动武)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(V飞霄:爻光无端坏己名声且并非一言不合动武)", content := bw108848L289 }] }

theorem bw108848L289_contents_closed : bw108848L289Record.ContentsClosed := by decide

def bw108848L290 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "使节揭晓爻光获救及仙舟计划" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "平安/0" [])) (.ascription .prediction (.const "爻光") (none) (.pred "很快不再称将军/0" []))) (.ascription .request (.const "爻光") (none) (.pred "称名字即可/0" []))))

def bw108848L290Record : SourceReading :=
  { id := "bw108848L290",
    sourceRefs := ["bw108848L290Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000358", "reported:爻光", "bwiki-display-selection:56dac1f5f8993077"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S爻光:平安&P爻光:很快不再称将军&R爻光:称名字即可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S爻光:平安&P爻光:很快不再称将军&R爻光:称名字即可)", content := bw108848L290 }] }

theorem bw108848L290_contents_closed : bw108848L290Record.ContentsClosed := by decide

def bw108848L291 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "使节揭晓爻光获救及仙舟计划" (.ascription .assertion (.const "飞霄") (none) (.pred "奉元帅命护同僚归乡并致敬同盟促成人/0" [])))

def bw108848L291Record : SourceReading :=
  { id := "bw108848L291",
    sourceRefs := ["bw108848L291Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000360", "reported:飞霄", "bwiki-display-selection:0720f5c5a27ab63d"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S飞霄:奉元帅命护同僚归乡并致敬同盟促成人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S飞霄:奉元帅命护同僚归乡并致敬同盟促成人)", content := bw108848L291 }] }

theorem bw108848L291_contents_closed : bw108848L291Record.ContentsClosed := by decide

def bw108848L292 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .question (.const "飞霄") (none) (.pred "是否己危险故众人怕/0" [])) (.ascription .conjecture (.const "飞霄") (none) (.pred "一定爻光又乱说/0" []))))

def bw108848L292Record : SourceReading :=
  { id := "bw108848L292",
    sourceRefs := ["bw108848L292Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000363", "reported:飞霄", "bwiki-display-selection:0720f5c5a27ab63d"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(Q飞霄:是否己危险故众人怕&G飞霄:一定爻光又乱说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(Q飞霄:是否己危险故众人怕&G飞霄:一定爻光又乱说)", content := bw108848L292 }] }

theorem bw108848L292_contents_closed : bw108848L292Record.ContentsClosed := by decide

def bw108848L293 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "此次确未乱说/0" [])) (.ascription .request (.const "爻光") (none) (.pred "饶过己/0" []))))

def bw108848L293Record : SourceReading :=
  { id := "bw108848L293",
    sourceRefs := ["bw108848L293Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000364", "reported:爻光", "bwiki-display-selection:0720f5c5a27ab63d"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S爻光:此次确未乱说&R爻光:饶过己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S爻光:此次确未乱说&R爻光:饶过己)", content := bw108848L293 }] }

theorem bw108848L293_contents_closed : bw108848L293Record.ContentsClosed := by decide

def bw108848L294 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "使节揭晓爻光获救及仙舟计划" (.ascription .assertion (.const "飞霄") (none) (.pred "奉元帅命护同僚归乡并致敬同盟促成人/0" [])))

def bw108848L294Record : SourceReading :=
  { id := "bw108848L294",
    sourceRefs := ["bw108848L294Ref0", "bw108848L291Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000365", "reported:飞霄", "bwiki-display-selection:cbb39ac39c764f97"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S飞霄:奉元帅命护同僚归乡并致敬同盟促成人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S飞霄:奉元帅命护同僚归乡并致敬同盟促成人)", content := bw108848L294 }] }

theorem bw108848L294_contents_closed : bw108848L294Record.ContentsClosed := by decide

def bw108848L295 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .question (.const "飞霄") (none) (.pred "是否己危险故众人怕/0" [])) (.ascription .conjecture (.const "飞霄") (none) (.pred "一定爻光又乱说/0" []))))

def bw108848L295Record : SourceReading :=
  { id := "bw108848L295",
    sourceRefs := ["bw108848L295Ref0", "bw108848L292Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000368", "reported:飞霄", "bwiki-display-selection:cbb39ac39c764f97"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(Q飞霄:是否己危险故众人怕&G飞霄:一定爻光又乱说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(Q飞霄:是否己危险故众人怕&G飞霄:一定爻光又乱说)", content := bw108848L295 }] }

theorem bw108848L295_contents_closed : bw108848L295Record.ContentsClosed := by decide

def bw108848L296 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "此次确未乱说/0" [])) (.ascription .request (.const "爻光") (none) (.pred "饶过己/0" []))))

def bw108848L296Record : SourceReading :=
  { id := "bw108848L296",
    sourceRefs := ["bw108848L296Ref0", "bw108848L293Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000369", "reported:爻光", "bwiki-display-selection:cbb39ac39c764f97"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S爻光:此次确未乱说&R爻光:饶过己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S爻光:此次确未乱说&R爻光:饶过己)", content := bw108848L296 }] }

theorem bw108848L296_contents_closed : bw108848L296Record.ContentsClosed := by decide

def bw108848L297 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]/div[4]/div[2]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "使节揭晓爻光获救及仙舟计划" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "平安/0" [])) (.ascription .prediction (.const "爻光") (none) (.pred "很快不再称将军/0" []))) (.ascription .request (.const "爻光") (none) (.pred "称名字即可/0" []))))

def bw108848L297Record : SourceReading :=
  { id := "bw108848L297",
    sourceRefs := ["bw108848L297Ref0", "bw108848L290Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000371", "reported:爻光", "bwiki-display-selection:b89cf5ce64001bd1"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S爻光:平安&P爻光:很快不再称将军&R爻光:称名字即可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S爻光:平安&P爻光:很快不再称将军&R爻光:称名字即可)", content := bw108848L297 }] }

theorem bw108848L297_contents_closed : bw108848L297Record.ContentsClosed := by decide

def bw108848L298 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "爻光以威灵引帝弓垂迹且同僚感应后怕使团失陷急来/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "爻光幸平安/0" [])))

def bw108848L298Record : SourceReading :=
  { id := "bw108848L298",
    sourceRefs := ["bw108848L298Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000372", "reported:飞霄", "node:bw000372"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S飞霄:爻光以威灵引帝弓垂迹且同僚感应后怕使团失陷急来&S飞霄:爻光幸平安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S飞霄:爻光以威灵引帝弓垂迹且同僚感应后怕使团失陷急来&S飞霄:爻光幸平安)", content := bw108848L298 }] }

theorem bw108848L298_contents_closed : bw108848L298Record.ContentsClosed := by decide

def bw108848L299 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .assertion (.const "爻光") (none) (.pred "本意找处应卜算但有人干涉/0" []))

def bw108848L299Record : SourceReading :=
  { id := "bw108848L299",
    sourceRefs := ["bw108848L299Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000373", "reported:爻光", "node:bw000373"⟩,
    reading := "未说完干涉者，301补绯英；不补未曾明确的死亡必要公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说完干涉者，301补绯英；不补未曾明确的死亡必要公理", content := bw108848L299 }] }

theorem bw108848L299_contents_closed : bw108848L299Record.ContentsClosed := by decide

def bw108848L300 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .question (.const "飞霄") (none) (.pred "干涉者是否自己/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "受伤感/0" [])))

def bw108848L300Record : SourceReading :=
  { id := "bw108848L300",
    sourceRefs := ["bw108848L300Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000374", "reported:飞霄", "node:bw000374"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(Q飞霄:干涉者是否自己&V飞霄:受伤感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(Q飞霄:干涉者是否自己&V飞霄:受伤感)", content := bw108848L300 }] }

theorem bw108848L300_contents_closed : bw108848L300Record.ContentsClosed := by decide

def bw108848L301 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .assertion (.const "爻光") (none) (.pred "干涉者为绯英且用丰饶力救己回/0" []))

def bw108848L301Record : SourceReading :=
  { id := "bw108848L301",
    sourceRefs := ["bw108848L301Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000375", "reported:爻光", "node:bw000375"⟩,
    reading := "鬼门关救回为濒死获救，不擅定已死复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鬼门关救回为濒死获救，不擅定已死复活", content := bw108848L301 }] }

theorem bw108848L301_contents_closed : bw108848L301Record.ContentsClosed := by decide

def bw108848L302 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .evaluation (.const "绯英") (none) (.pred "将该抱怨当感谢/0" []))

def bw108848L302Record : SourceReading :=
  { id := "bw108848L302",
    sourceRefs := ["bw108848L302Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000376", "reported:绯英", "node:bw000376"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(V绯英:将该抱怨当感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(V绯英:将该抱怨当感谢)", content := bw108848L302 }] }

theorem bw108848L302_contents_closed : bw108848L302Record.ContentsClosed := by decide

def bw108848L303 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "受此击明王毁碎而自己存活/0" [])) (.ascription .evaluation (.const "爻光") (none) (.pred "自认有负天将使命/0" [])))

def bw108848L303Record : SourceReading :=
  { id := "bw108848L303",
    sourceRefs := ["bw108848L303Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000377", "reported:爻光", "node:bw000377"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S爻光:受此击明王毁碎而自己存活&V爻光:自认有负天将使命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S爻光:受此击明王毁碎而自己存活&V爻光:自认有负天将使命)", content := bw108848L303 }] }

theorem bw108848L303_contents_closed : bw108848L303Record.ContentsClosed := by decide

def bw108848L304 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .request (.const "飞霄") (none) (.pred "往好处想/0" [])) (.ascription .hearsay (.const "飞霄") (none) (.pred "爻光常说福祸相依/0" [])))

def bw108848L304Record : SourceReading :=
  { id := "bw108848L304",
    sourceRefs := ["bw108848L304Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000378", "reported:飞霄", "node:bw000378"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(R飞霄:往好处想&H飞霄:爻光常说福祸相依)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(R飞霄:往好处想&H飞霄:爻光常说福祸相依)", content := bw108848L304 }] }

theorem bw108848L304_contents_closed : bw108848L304Record.ContentsClosed := by decide

def bw108848L305 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .conjecture (.const "飞霄") (none) (.pred "爻光自方壶战被占卜宿命困扰/0" []))

def bw108848L305Record : SourceReading :=
  { id := "bw108848L305",
    sourceRefs := ["bw108848L305Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000379", "reported:飞霄", "node:bw000379"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(G飞霄:爻光自方壶战被占卜宿命困扰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(G飞霄:爻光自方壶战被占卜宿命困扰)", content := bw108848L305 }] }

theorem bw108848L305_contents_closed : bw108848L305Record.ContentsClosed := by decide

def bw108848L306 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "双方老师已逝不再返/0" [])) (.possible (.const "飞霄") (.implies (.pred "师长天上有灵/0" []) (.pred "不会望二人久困旧战争/0" []))))

def bw108848L306Record : SourceReading :=
  { id := "bw108848L306",
    sourceRefs := ["bw108848L306Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000380", "reported:飞霄", "node:bw000380"⟩,
    reading := "天上有灵条件而非断言死者灵魂实际存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天上有灵条件而非断言死者灵魂实际存在", content := bw108848L306 }] }

theorem bw108848L306_contents_closed : bw108848L306Record.ContentsClosed := by decide

def bw108848L307 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "如今占卜失验/0" [])) (.ascription .obligation (.const "飞霄") (none) (.pred "爻光应高兴/0" [])))

def bw108848L307Record : SourceReading :=
  { id := "bw108848L307",
    sourceRefs := ["bw108848L307Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000381", "reported:飞霄", "node:bw000381"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S飞霄:如今占卜失验&D飞霄:爻光应高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S飞霄:如今占卜失验&D飞霄:爻光应高兴)", content := bw108848L307 }] }

theorem bw108848L307_contents_closed : bw108848L307Record.ContentsClosed := by decide

def bw108848L308 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .assertion (.const "爻光") (none) (.pred "明王消散瞬间失见吉凶能力而心轻松无不安/0" []))

def bw108848L308Record : SourceReading :=
  { id := "bw108848L308",
    sourceRefs := ["bw108848L308Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000384", "reported:爻光", "node:bw000384"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S爻光:明王消散瞬间失见吉凶能力而心轻松无不安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S爻光:明王消散瞬间失见吉凶能力而心轻松无不安)", content := bw108848L308 }] }

theorem bw108848L308_contents_closed : bw108848L308Record.ContentsClosed := by decide

def bw108848L309 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .evaluation (.const "爻光") (none) (.pred "感谢/0" []))

def bw108848L309Record : SourceReading :=
  { id := "bw108848L309",
    sourceRefs := ["bw108848L309Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000385", "reported:爻光", "node:bw000385"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(V爻光:感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(V爻光:感谢)", content := bw108848L309 }] }

theorem bw108848L309_contents_closed : bw108848L309Record.ContentsClosed := by decide

def bw108848L310 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .evaluation (.const "飞霄") (none) (.pred "其占卜不全对令己高兴/0" [])) (.ascription .request (.const "飞霄") (none) (.pred "以后别称算无遗/0" [])))

def bw108848L310Record : SourceReading :=
  { id := "bw108848L310",
    sourceRefs := ["bw108848L310Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000386", "reported:飞霄", "node:bw000386"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(V飞霄:其占卜不全对令己高兴&R飞霄:以后别称算无遗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(V飞霄:其占卜不全对令己高兴&R飞霄:以后别称算无遗)", content := bw108848L310 }] }

theorem bw108848L310_contents_closed : bw108848L310Record.ContentsClosed := by decide

def bw108848L311 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .intention (.const "飞霄") (none) (.pred "接谈威灵消散/0" []))

def bw108848L311Record : SourceReading :=
  { id := "bw108848L311",
    sourceRefs := ["bw108848L311Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000387", "reported:飞霄", "node:bw000387"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(I飞霄:接谈威灵消散)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(I飞霄:接谈威灵消散)", content := bw108848L311 }] }

theorem bw108848L311_contents_closed : bw108848L311Record.ContentsClosed := by decide

def bw108848L312 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .conjecture (.const "飞霄") (none) (.pred "帝弓会修复威灵/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "对此不保证/0" [])))

def bw108848L312Record : SourceReading :=
  { id := "bw108848L312",
    sourceRefs := ["bw108848L312Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000388", "reported:飞霄", "node:bw000388"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(G飞霄:帝弓会修复威灵&S飞霄:对此不保证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(G飞霄:帝弓会修复威灵&S飞霄:对此不保证)", content := bw108848L312 }] }

theorem bw108848L312_contents_closed : bw108848L312Record.ContentsClosed := by decide

def bw108848L313 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .request (.const "飞霄") (none) (.pred "绯英同赴虚陵/0" []))

def bw108848L313Record : SourceReading :=
  { id := "bw108848L313",
    sourceRefs := ["bw108848L313Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000389", "reported:飞霄", "node:bw000389"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(R飞霄:绯英同赴虚陵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(R飞霄:绯英同赴虚陵)", content := bw108848L313 }] }

theorem bw108848L313_contents_closed : bw108848L313Record.ContentsClosed := by decide

def bw108848L314 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "使节揭晓爻光获救及仙舟计划" (.ascription .assertion (.const "飞霄") (none) (.pred "绯英虽丰饶造物却践巡猎天旨且此变使其一老友旧敌感兴趣/0" [])))

def bw108848L314Record : SourceReading :=
  { id := "bw108848L314",
    sourceRefs := ["bw108848L314Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000391", "reported:飞霄", "bwiki-display-selection:865f362fec215d8b"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S飞霄:绯英虽丰饶造物却践巡猎天旨且此变使其一老友旧敌感兴趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S飞霄:绯英虽丰饶造物却践巡猎天旨且此变使其一老友旧敌感兴趣)", content := bw108848L314 }] }

theorem bw108848L314_contents_closed : bw108848L314Record.ContentsClosed := by decide

def bw108848L315 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "使节揭晓爻光获救及仙舟计划" (.ascription .hearsay (.const "飞霄") (none) (.pred "该旧友想邀绯英赴虚陵谈数千纪未有变局对策/0" [])))

def bw108848L315Record : SourceReading :=
  { id := "bw108848L315",
    sourceRefs := ["bw108848L315Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000392", "reported:飞霄", "bwiki-display-selection:865f362fec215d8b"⟩,
    reading := "所指身份未直接命名，不补元帅同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所指身份未直接命名，不补元帅同一", content := bw108848L315 }] }

theorem bw108848L315_contents_closed : bw108848L315Record.ContentsClosed := by decide

def bw108848L316 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .intention (.const "飞霄") (none) (.pred "与爻光先赴座舰/0" [])) (.ascription .wish (.const "飞霄") (none) (.pred "下见在大战/0" []))))

def bw108848L316Record : SourceReading :=
  { id := "bw108848L316",
    sourceRefs := ["bw108848L316Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000393", "reported:飞霄", "bwiki-display-selection:865f362fec215d8b"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(I飞霄:与爻光先赴座舰&W飞霄:下见在大战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(I飞霄:与爻光先赴座舰&W飞霄:下见在大战)", content := bw108848L316 }] }

theorem bw108848L316_contents_closed : bw108848L316Record.ContentsClosed := by decide

def bw108848L317 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "使节揭晓爻光获救及仙舟计划" (.ascription .question (.const "开拓者") (none) (.pred "是否敌对大战/0" [])))

def bw108848L317Record : SourceReading :=
  { id := "bw108848L317",
    sourceRefs := ["bw108848L317Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000394", "reported:开拓者", "bwiki-display-selection:865f362fec215d8b"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(Q开拓者:是否敌对大战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(Q开拓者:是否敌对大战)", content := bw108848L317 }] }

theorem bw108848L317_contents_closed : bw108848L317Record.ContentsClosed := by decide

def bw108848L318 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "使节揭晓爻光获救及仙舟计划" (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "当然并肩朋友/0" [])) (.knows (.const "飞霄") (.pred "此机会不远/0" []))))

def bw108848L318Record : SourceReading :=
  { id := "bw108848L318",
    sourceRefs := ["bw108848L318Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000395", "reported:飞霄", "bwiki-display-selection:865f362fec215d8b"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S飞霄:当然并肩朋友&K飞霄:此机会不远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S飞霄:当然并肩朋友&K飞霄:此机会不远)", content := bw108848L318 }] }

theorem bw108848L318_contents_closed : bw108848L318Record.ContentsClosed := by decide

def bw108848L319 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "使节揭晓爻光获救及仙舟计划" (.conj (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "谢开拓者/0" [])) (.ascription .request (.const "爻光") (none) (.pred "代向星期日告别/0" []))) (.ascription .prediction (.const "爻光") (none) (.implies (.pred "有缘/0" []) (.pred "很快再见/0" [])))))

def bw108848L319Record : SourceReading :=
  { id := "bw108848L319",
    sourceRefs := ["bw108848L319Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000396", "reported:爻光", "bwiki-display-selection:865f362fec215d8b"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(V爻光:谢开拓者&R爻光:代向星期日告别&P爻光:(有缘>很快再见))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(V爻光:谢开拓者&R爻光:代向星期日告别&P爻光:(有缘>很快再见))", content := bw108848L319 }] }

theorem bw108848L319_contents_closed : bw108848L319Record.ContentsClosed := by decide

def bw108848L320 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .assertion (.const "绯英") (none) (.pred "事如所述且启程前尚有时间/0" []))

def bw108848L320Record : SourceReading :=
  { id := "bw108848L320",
    sourceRefs := ["bw108848L320Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000397", "reported:绯英", "node:bw000397"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S绯英:事如所述且启程前尚有时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S绯英:事如所述且启程前尚有时间)", content := bw108848L320 }] }

theorem bw108848L320_contents_closed : bw108848L320Record.ContentsClosed := by decide

def bw108848L321 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .conjecture (.const "绯英") (none) (.pred "恐需在仙舟待一阵/0" []))

def bw108848L321Record : SourceReading :=
  { id := "bw108848L321",
    sourceRefs := ["bw108848L321Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000398", "reported:绯英", "node:bw000398"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(G绯英:恐需在仙舟待一阵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(G绯英:恐需在仙舟待一阵)", content := bw108848L321 }] }

theorem bw108848L321_contents_closed : bw108848L321Record.ContentsClosed := by decide

def bw108848L322 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "使节揭晓爻光获救及仙舟计划" (.ascription .request (.const "开拓者") (none) (.pred "别乱走以免入幽囚狱/0" [])))

def bw108848L322Record : SourceReading :=
  { id := "bw108848L322",
    sourceRefs := ["bw108848L322Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000401", "reported:开拓者", "bwiki-display-selection:9589c722f9308a8f"⟩,
    reading := "提醒风险，不断仙舟必逮绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提醒风险，不断仙舟必逮绯英", content := bw108848L322 }] }

theorem bw108848L322_contents_closed : bw108848L322Record.ContentsClosed := by decide

def bw108848L323 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "使节揭晓爻光获救及仙舟计划" (.ascription .evaluation (.const "绯英") (none) (.pred "想象绒绒番外自己入狱浣熊相救/0" [])))

def bw108848L323Record : SourceReading :=
  { id := "bw108848L323",
    sourceRefs := ["bw108848L323Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000402", "reported:绯英", "bwiki-display-selection:9589c722f9308a8f"⟩,
    reading := "戏拟故事，不是计划犯罪或实际关押", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏拟故事，不是计划犯罪或实际关押", content := bw108848L323 }] }

theorem bw108848L323_contents_closed : bw108848L323Record.ContentsClosed := by decide

def bw108848L324 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "使节揭晓爻光获救及仙舟计划" (.ascription .wish (.const "开拓者") (none) (.pred "等绯英报到列车/0" [])))

def bw108848L324Record : SourceReading :=
  { id := "bw108848L324",
    sourceRefs := ["bw108848L324Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000403", "reported:开拓者", "bwiki-display-selection:40b9659beee3e6e7"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(W开拓者:等绯英报到列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(W开拓者:等绯英报到列车)", content := bw108848L324 }] }

theorem bw108848L324_contents_closed : bw108848L324Record.ContentsClosed := by decide

def bw108848L325 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "使节揭晓爻光获救及仙舟计划" (.ascription .evaluation (.const "绯英") (none) (.pred "扮新无名客报到/0" [])))

def bw108848L325Record : SourceReading :=
  { id := "bw108848L325",
    sourceRefs := ["bw108848L325Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000404", "reported:绯英", "bwiki-display-selection:40b9659beee3e6e7"⟩,
    reading := "玩笑预演，不当已加入且登车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑预演，不当已加入且登车", content := bw108848L325 }] }

theorem bw108848L325_contents_closed : bw108848L325Record.ContentsClosed := by decide

def bw108848L326 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .assertion (.const "绯英") (none) (.pred "乐园旅途将结束/0" []))

def bw108848L326Record : SourceReading :=
  { id := "bw108848L326",
    sourceRefs := ["bw108848L326Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000405", "reported:绯英", "node:bw000405"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(S绯英:乐园旅途将结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(S绯英:乐园旅途将结束)", content := bw108848L326 }] }

theorem bw108848L326_contents_closed : bw108848L326Record.ContentsClosed := by decide

def bw108848L327 : StarRail.Rich.Formula :=
  .at "使节揭晓爻光获救及仙舟计划" (.ascription .question (.const "绯英") (none) (.pred "开拓者出发前是否还有去处/0" []))

def bw108848L327Record : SourceReading :=
  { id := "bw108848L327",
    sourceRefs := ["bw108848L327Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000406", "reported:绯英", "node:bw000406"⟩,
    reading := "@使节揭晓爻光获救及仙舟计划:(Q绯英:开拓者出发前是否还有去处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@使节揭晓爻光获救及仙舟计划:(Q绯英:开拓者出发前是否还有去处)", content := bw108848L327 }] }

theorem bw108848L327_contents_closed : bw108848L327Record.ContentsClosed := by decide

def bw108848L330 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .invitation (.const "银狼") (none) (.pred "速来鸽川跨年/0" []))

def bw108848L330Record : SourceReading :=
  { id := "bw108848L330",
    sourceRefs := ["bw108848L330Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000409", "reported:银狼", "node:bw000409"⟩,
    reading := "@银狼邀约及跨年剧本预言:(J银狼:速来鸽川跨年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(J银狼:速来鸽川跨年)", content := bw108848L330 }] }

theorem bw108848L330_contents_closed : bw108848L330Record.ContentsClosed := by decide

def bw108848L332 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "银狼") (none) (.pred "两人在场只缺开拓者/0" []))

def bw108848L332Record : SourceReading :=
  { id := "bw108848L332",
    sourceRefs := ["bw108848L332Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000411", "reported:银狼", "node:bw000411"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S银狼:两人在场只缺开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S银狼:两人在场只缺开拓者)", content := bw108848L332 }] }

theorem bw108848L332_contents_closed : bw108848L332Record.ContentsClosed := by decide

def bw108848L334 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[4]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "银狼邀约及跨年剧本预言" (.ascription .request (.const "开拓者") (none) (.pred "发定位/0" [])))

def bw108848L334Record : SourceReading :=
  { id := "bw108848L334",
    sourceRefs := ["bw108848L334Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000415", "reported:开拓者", "bwiki-display-selection:c2de09def9997926"⟩,
    reading := "@银狼邀约及跨年剧本预言:(R开拓者:发定位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(R开拓者:发定位)", content := bw108848L334 }] }

theorem bw108848L334_contents_closed : bw108848L334Record.ContentsClosed := by decide

def bw108848L336 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[4]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "银狼") (none) (.pred "约见在鸽川河畔十二号/0" [])))

def bw108848L336Record : SourceReading :=
  { id := "bw108848L336",
    sourceRefs := ["bw108848L336Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000417", "reported:银狼", "bwiki-display-selection:c2de09def9997926"⟩,
    reading := "位置是当前故事场景，不含真人私址", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位置是当前故事场景，不含真人私址", content := bw108848L336 }] }

theorem bw108848L336_contents_closed : bw108848L336Record.ContentsClosed := by decide

def bw108848L338 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[4]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "银狼邀约及跨年剧本预言" (.ascription .request (.const "银狼") (none) (.pred "别让己方久等/0" [])))

def bw108848L338Record : SourceReading :=
  { id := "bw108848L338",
    sourceRefs := ["bw108848L338Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000419", "reported:银狼", "bwiki-display-selection:c2de09def9997926"⟩,
    reading := "@银狼邀约及跨年剧本预言:(R银狼:别让己方久等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(R银狼:别让己方久等)", content := bw108848L338 }] }

theorem bw108848L338_contents_closed : bw108848L338Record.ContentsClosed := by decide

def bw108848L340 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[4]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "银狼邀约及跨年剧本预言" (.ascription .evaluation (.const "开拓者") (none) (.pred "一喊就去没面子/0" [])))

def bw108848L340Record : SourceReading :=
  { id := "bw108848L340",
    sourceRefs := ["bw108848L340Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000421", "reported:开拓者", "bwiki-display-selection:6237b1e35f692c01"⟩,
    reading := "@银狼邀约及跨年剧本预言:(V开拓者:一喊就去没面子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(V开拓者:一喊就去没面子)", content := bw108848L340 }] }

theorem bw108848L340_contents_closed : bw108848L340Record.ContentsClosed := by decide

def bw108848L342 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[4]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "银狼") (none) (.pred "约见在鸽川河畔十二号/0" [])))

def bw108848L342Record : SourceReading :=
  { id := "bw108848L342",
    sourceRefs := ["bw108848L342Ref0", "bw108848L336Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000423", "reported:银狼", "bwiki-display-selection:6237b1e35f692c01"⟩,
    reading := "位置是当前故事场景，不含真人私址", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位置是当前故事场景，不含真人私址", content := bw108848L342 }] }

theorem bw108848L342_contents_closed : bw108848L342Record.ContentsClosed := by decide

def bw108848L344 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[4]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "银狼邀约及跨年剧本预言" (.ascription .prediction (.const "银狼") (none) (.implies (.pred "想知下幕剧本/0" []) (.pred "开拓者会来/0" []))))

def bw108848L344Record : SourceReading :=
  { id := "bw108848L344",
    sourceRefs := ["bw108848L344Ref0", "bw108848L346Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000425", "reported:银狼", "bwiki-display-selection:6237b1e35f692c01"⟩,
    reading := "后段如果是完整前件，非无条件预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段如果是完整前件，非无条件预测", content := bw108848L344 }] }

theorem bw108848L344_contents_closed : bw108848L344Record.ContentsClosed := by decide

def bw108848L346 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .prediction (.const "银狼") (none) (.implies (.pred "想知下幕剧本/0" []) (.pred "开拓者会来/0" [])))

def bw108848L346Record : SourceReading :=
  { id := "bw108848L346",
    sourceRefs := ["bw108848L346Ref0", "bw108848L344Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000427", "reported:银狼", "node:bw000427"⟩,
    reading := "@银狼邀约及跨年剧本预言:(P银狼:(想知下幕剧本>开拓者会来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(P银狼:(想知下幕剧本>开拓者会来))", content := bw108848L346 }] }

theorem bw108848L346_contents_closed : bw108848L346Record.ContentsClosed := by decide

def bw108848L347 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "下幕剧本内容/0" [])))

def bw108848L347Record : SourceReading :=
  { id := "bw108848L347",
    sourceRefs := ["bw108848L347Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000428", "reported:开拓者", "node:bw000428"⟩,
    reading := "@银狼邀约及跨年剧本预言:(@内心:Q开拓者:下幕剧本内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(@内心:Q开拓者:下幕剧本内容)", content := bw108848L347 }] }

theorem bw108848L347_contents_closed : bw108848L347Record.ContentsClosed := by decide

def bw108848L348 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.at "内心" (.ascription .intention (.const "开拓者") (none) (.pred "去鸽川看看/0" [])))

def bw108848L348Record : SourceReading :=
  { id := "bw108848L348",
    sourceRefs := ["bw108848L348Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000429", "reported:开拓者", "node:bw000429"⟩,
    reading := "@银狼邀约及跨年剧本预言:(@内心:I开拓者:去鸽川看看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(@内心:I开拓者:去鸽川看看)", content := bw108848L348 }] }

theorem bw108848L348_contents_closed : bw108848L348Record.ContentsClosed := by decide

def bw108848L350 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.conj (.conj (.ascription .assertion (.const "邀约文字") (none) (.pred "地点鸽川河畔十二号/0" [])) (.ascription .request (.const "邀约文字") (none) (.pred "速来/0" []))) (.ascription .wish (.const "邀约文字") (none) (.pred "不愿等到明年/0" [])))

def bw108848L350Record : SourceReading :=
  { id := "bw108848L350",
    sourceRefs := ["bw108848L350Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000431", "narrator", "node:bw000431"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S邀约文字:地点鸽川河畔十二号&R邀约文字:速来&W邀约文字:不愿等到明年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S邀约文字:地点鸽川河畔十二号&R邀约文字:速来&W邀约文字:不愿等到明年)", content := bw108848L350 }] }

theorem bw108848L350_contents_closed : bw108848L350Record.ContentsClosed := by decide

def bw108848L352 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "慈祥微笑的老人") (none) (.pred "当前世纪最后夜/0" []))

def bw108848L352Record : SourceReading :=
  { id := "bw108848L352",
    sourceRefs := ["bw108848L352Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000433", "reported:慈祥微笑的老人", "node:bw000433"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S慈祥微笑的老人:当前世纪最后夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S慈祥微笑的老人:当前世纪最后夜)", content := bw108848L352 }] }

theorem bw108848L352_contents_closed : bw108848L352Record.ContentsClosed := by decide

def bw108848L354 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .question (.const "慈祥微笑的老人") (none) (.pred "众人所许何愿/0" []))

def bw108848L354Record : SourceReading :=
  { id := "bw108848L354",
    sourceRefs := ["bw108848L354Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000435", "reported:慈祥微笑的老人", "node:bw000435"⟩,
    reading := "@银狼邀约及跨年剧本预言:(Q慈祥微笑的老人:众人所许何愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(Q慈祥微笑的老人:众人所许何愿)", content := bw108848L354 }] }

theorem bw108848L354_contents_closed : bw108848L354Record.ContentsClosed := by decide

def bw108848L355 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .evaluation (.const "刃") (none) (.pred "迎开拓者/0" []))

def bw108848L355Record : SourceReading :=
  { id := "bw108848L355",
    sourceRefs := ["bw108848L355Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000436", "reported:刃", "node:bw000436"⟩,
    reading := "@银狼邀约及跨年剧本预言:(V刃:迎开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(V刃:迎开拓者)", content := bw108848L355 }] }

theorem bw108848L355_contents_closed : bw108848L355Record.ContentsClosed := by decide

def bw108848L356 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .hearsay (.const "刃") (none) (.pred "银狼说开拓者必来/0" []))

def bw108848L356Record : SourceReading :=
  { id := "bw108848L356",
    sourceRefs := ["bw108848L356Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000439", "reported:刃", "node:bw000439"⟩,
    reading := "@银狼邀约及跨年剧本预言:(H刃:银狼说开拓者必来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(H刃:银狼说开拓者必来)", content := bw108848L356 }] }

theorem bw108848L356_contents_closed : bw108848L356Record.ContentsClosed := by decide

def bw108848L357 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "刃") (none) (.pred "银狼等不耐而去人群玩/0" []))

def bw108848L357Record : SourceReading :=
  { id := "bw108848L357",
    sourceRefs := ["bw108848L357Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000440", "reported:刃", "node:bw000440"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S刃:银狼等不耐而去人群玩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S刃:银狼等不耐而去人群玩)", content := bw108848L357 }] }

theorem bw108848L357_contents_closed : bw108848L357Record.ContentsClosed := by decide

def bw108848L358 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "刃") (none) (.pred "仅几句话自己可转告/0" []))

def bw108848L358Record : SourceReading :=
  { id := "bw108848L358",
    sourceRefs := ["bw108848L358Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000441", "reported:刃", "node:bw000441"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S刃:仅几句话自己可转告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S刃:仅几句话自己可转告)", content := bw108848L358 }] }

theorem bw108848L358_contents_closed : bw108848L358Record.ContentsClosed := by decide

def bw108848L359 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "刃") (none) (.pred "启程时给开拓者星核已耗尽/0" []))

def bw108848L359Record : SourceReading :=
  { id := "bw108848L359",
    sourceRefs := ["bw108848L359Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000442", "reported:刃", "node:bw000442"⟩,
    reading := "ruby礼物=星核；不扩为已从身体消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby礼物=星核；不扩为已从身体消失", content := bw108848L359 }] }

theorem bw108848L359_contents_closed : bw108848L359Record.ContentsClosed := by decide

def bw108848L360 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .request (.const "刃") (none) (.pred "下一场演出前好想自身身份/0" []))

def bw108848L360Record : SourceReading :=
  { id := "bw108848L360",
    sourceRefs := ["bw108848L360Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000443", "reported:刃", "node:bw000443"⟩,
    reading := "@银狼邀约及跨年剧本预言:(R刃:下一场演出前好想自身身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(R刃:下一场演出前好想自身身份)", content := bw108848L360 }] }

theorem bw108848L360_contents_closed : bw108848L360Record.ContentsClosed := by decide

def bw108848L361 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .hearsay (.const "刃") (none) (.pred "下一幕剧本有所述内容但本句被打断/0" []))

def bw108848L361Record : SourceReading :=
  { id := "bw108848L361",
    sourceRefs := ["bw108848L361Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000444", "reported:刃", "node:bw000444"⟩,
    reading := "367银狼另续为她的转述，不直接算刃已给完整预言", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "367银狼另续为她的转述，不直接算刃已给完整预言", content := bw108848L361 }] }

theorem bw108848L361_contents_closed : bw108848L361Record.ContentsClosed := by decide

def bw108848L362 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .evaluation (.const "银狼") (none) (.pred "迎开拓者/0" []))

def bw108848L362Record : SourceReading :=
  { id := "bw108848L362",
    sourceRefs := ["bw108848L362Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000445", "reported:银狼", "node:bw000445"⟩,
    reading := "@银狼邀约及跨年剧本预言:(V银狼:迎开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(V银狼:迎开拓者)", content := bw108848L362 }] }

theorem bw108848L362_contents_closed : bw108848L362Record.ContentsClosed := by decide

def bw108848L363 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "银狼") (none) (.pred "刚同儿童比赛投出自称史最远水漂连跳八十八次/0" []))

def bw108848L363Record : SourceReading :=
  { id := "bw108848L363",
    sourceRefs := ["bw108848L363Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000446", "reported:银狼", "node:bw000446"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S银狼:刚同儿童比赛投出自称史最远水漂连跳八十八次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S银狼:刚同儿童比赛投出自称史最远水漂连跳八十八次)", content := bw108848L363 }] }

theorem bw108848L363_contents_closed : bw108848L363Record.ContentsClosed := by decide

def bw108848L364 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "银狼邀约及跨年剧本预言" (.ascription .evaluation (.const "开拓者") (none) (.pred "现在非谈水漂时/0" [])))

def bw108848L364Record : SourceReading :=
  { id := "bw108848L364",
    sourceRefs := ["bw108848L364Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000449", "reported:开拓者", "bwiki-display-selection:a7bc3967494a4791"⟩,
    reading := "@银狼邀约及跨年剧本预言:(V开拓者:现在非谈水漂时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(V开拓者:现在非谈水漂时)", content := bw108848L364 }] }

theorem bw108848L364_contents_closed : bw108848L364Record.ContentsClosed := by decide

def bw108848L365 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .question (.const "开拓者") (none) (.pred "下幕剧本写何事/0" []))

def bw108848L365Record : SourceReading :=
  { id := "bw108848L365",
    sourceRefs := ["bw108848L365Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000450", "reported:开拓者", "node:bw000450"⟩,
    reading := "@银狼邀约及跨年剧本预言:(Q开拓者:下幕剧本写何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(Q开拓者:下幕剧本写何事)", content := bw108848L365 }] }

theorem bw108848L365_contents_closed : bw108848L365Record.ContentsClosed := by decide

def bw108848L366 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .intention (.const "银狼") (none) (.pred "自己来答/0" []))

def bw108848L366Record : SourceReading :=
  { id := "bw108848L366",
    sourceRefs := ["bw108848L366Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000451", "reported:银狼", "node:bw000451"⟩,
    reading := "@银狼邀约及跨年剧本预言:(I银狼:自己来答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(I银狼:自己来答)", content := bw108848L366 }] }

theorem bw108848L366_contents_closed : bw108848L366Record.ContentsClosed := by decide

def bw108848L367 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .hearsay (.const "银狼") (none) (.pred "剧本预言开拓者会被自身杀死或杀死自身/0" []))

def bw108848L367Record : SourceReading :=
  { id := "bw108848L367",
    sourceRefs := ["bw108848L367Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000452", "reported:银狼", "node:bw000452"⟩,
    reading := "保留原主动受动歧义与未来，未把另一个我强认星穹或某特定人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原主动受动歧义与未来，未把另一个我强认星穹或某特定人", content := bw108848L367 }] }

theorem bw108848L367_contents_closed : bw108848L367Record.ContentsClosed := by decide

def bw108848L368 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .command (.const "人群") (none) (.pred "开始倒计时/0" []))

def bw108848L368Record : SourceReading :=
  { id := "bw108848L368",
    sourceRefs := ["bw108848L368Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000453", "reported:聚集的人群", "node:bw000453"⟩,
    reading := "@银狼邀约及跨年剧本预言:(C人群:开始倒计时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(C人群:开始倒计时)", content := bw108848L368 }] }

theorem bw108848L368_contents_closed : bw108848L368Record.ContentsClosed := by decide

def bw108848L369 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "人群") (none) (.pred "倒数十至八/0" []))

def bw108848L369Record : SourceReading :=
  { id := "bw108848L369",
    sourceRefs := ["bw108848L369Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000454", "reported:聚集的人群", "node:bw000454"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S人群:倒数十至八)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S人群:倒数十至八)", content := bw108848L369 }] }

theorem bw108848L369_contents_closed : bw108848L369Record.ContentsClosed := by decide

def bw108848L370 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.conj (.ascription .assertion (.const "人群") (none) (.pred "倒数七至一/0" [])) (.ascription .evaluation (.const "人群") (none) (.pred "庆新年/0" [])))

def bw108848L370Record : SourceReading :=
  { id := "bw108848L370",
    sourceRefs := ["bw108848L370Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000455", "reported:聚集的人群", "node:bw000455"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S人群:倒数七至一&V人群:庆新年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S人群:倒数七至一&V人群:庆新年)", content := bw108848L370 }] }

theorem bw108848L370_contents_closed : bw108848L370Record.ContentsClosed := by decide

def bw108848L371 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .question (.const "开拓者") (none) (.pred "何为自身杀自身/0" []))

def bw108848L371Record : SourceReading :=
  { id := "bw108848L371",
    sourceRefs := ["bw108848L371Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000456", "reported:开拓者", "node:bw000456"⟩,
    reading := "@银狼邀约及跨年剧本预言:(Q开拓者:何为自身杀自身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(Q开拓者:何为自身杀自身)", content := bw108848L371 }] }

theorem bw108848L371_contents_closed : bw108848L371Record.ContentsClosed := by decide

def bw108848L372 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .question (.const "开拓者") (none) (.pred "是否关联用星核时见另一自己/0" []))

def bw108848L372Record : SourceReading :=
  { id := "bw108848L372",
    sourceRefs := ["bw108848L372Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000459", "reported:开拓者", "node:bw000459"⟩,
    reading := "@银狼邀约及跨年剧本预言:(Q开拓者:是否关联用星核时见另一自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(Q开拓者:是否关联用星核时见另一自己)", content := bw108848L372 }] }

theorem bw108848L372_contents_closed : bw108848L372Record.ContentsClosed := by decide

def bw108848L373 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "刃") (none) (.pred "非剧本作者故不能给答案/0" []))

def bw108848L373Record : SourceReading :=
  { id := "bw108848L373",
    sourceRefs := ["bw108848L373Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000460", "reported:刃", "node:bw000460"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S刃:非剧本作者故不能给答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S刃:非剧本作者故不能给答案)", content := bw108848L373 }] }

theorem bw108848L373_contents_closed : bw108848L373Record.ContentsClosed := by decide

def bw108848L374 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "刃") (none) (.pred "星核为响应世界愿望存在/0" []))

def bw108848L374Record : SourceReading :=
  { id := "bw108848L374",
    sourceRefs := ["bw108848L374Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000461", "reported:刃", "node:bw000461"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S刃:星核为响应世界愿望存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S刃:星核为响应世界愿望存在)", content := bw108848L374 }] }

theorem bw108848L374_contents_closed : bw108848L374Record.ContentsClosed := by decide

def bw108848L375 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .request (.const "刃") (none) (.pred "此刻听世界愿望愿力/0" []))

def bw108848L375Record : SourceReading :=
  { id := "bw108848L375",
    sourceRefs := ["bw108848L375Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000462", "reported:刃", "node:bw000462"⟩,
    reading := "ruby愿望=愿力，记录两个语义层但非全宇宙恒同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby愿望=愿力，记录两个语义层但非全宇宙恒同一", content := bw108848L375 }] }

theorem bw108848L375_contents_closed : bw108848L375Record.ContentsClosed := by decide

def bw108848L376 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .wish (.const "人群中的上班者") (none) (.pred "明日复工通勤不误疾锋龙列车/0" []))

def bw108848L376Record : SourceReading :=
  { id := "bw108848L376",
    sourceRefs := ["bw108848L376Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000463", "reported:人群的愿望", "node:bw000463"⟩,
    reading := "@银狼邀约及跨年剧本预言:(W人群中的上班者:明日复工通勤不误疾锋龙列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(W人群中的上班者:明日复工通勤不误疾锋龙列车)", content := bw108848L376 }] }

theorem bw108848L376_contents_closed : bw108848L376Record.ContentsClosed := by decide

def bw108848L377 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .wish (.const "人群中的学生") (none) (.pred "隐瞒作业应付未被老师发现/0" []))

def bw108848L377Record : SourceReading :=
  { id := "bw108848L377",
    sourceRefs := ["bw108848L377Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000464", "reported:人群的愿望", "node:bw000464"⟩,
    reading := "具体欺瞒动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体欺瞒动作抽象", content := bw108848L377 }] }

theorem bw108848L377_contents_closed : bw108848L377Record.ContentsClosed := by decide

def bw108848L378 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .wish (.const "人群中的电视工作者") (none) (.pred "游戏结束后台里找到新常备节目/0" []))

def bw108848L378Record : SourceReading :=
  { id := "bw108848L378",
    sourceRefs := ["bw108848L378Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000465", "reported:人群的愿望", "node:bw000465"⟩,
    reading := "@银狼邀约及跨年剧本预言:(W人群中的电视工作者:游戏结束后台里找到新常备节目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(W人群中的电视工作者:游戏结束后台里找到新常备节目)", content := bw108848L378 }] }

theorem bw108848L378_contents_closed : bw108848L378Record.ContentsClosed := by decide

def bw108848L379 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "银狼邀约及跨年剧本预言" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "人人愿望不同/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "有趣/0" []))))

def bw108848L379Record : SourceReading :=
  { id := "bw108848L379",
    sourceRefs := ["bw108848L379Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000468", "reported:开拓者", "bwiki-display-selection:64dbb4210d77bff6"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S开拓者:人人愿望不同&V开拓者:有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S开拓者:人人愿望不同&V开拓者:有趣)", content := bw108848L379 }] }

theorem bw108848L379_contents_closed : bw108848L379Record.ContentsClosed := by decide

def bw108848L380 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "银狼邀约及跨年剧本预言" (.ascription .evaluation (.const "开拓者") (none) (.pred "愿望质朴温暖/0" [])))

def bw108848L380Record : SourceReading :=
  { id := "bw108848L380",
    sourceRefs := ["bw108848L380Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000469", "reported:开拓者", "bwiki-display-selection:6efc1bad0597da75"⟩,
    reading := "@银狼邀约及跨年剧本预言:(V开拓者:愿望质朴温暖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(V开拓者:愿望质朴温暖)", content := bw108848L380 }] }

theorem bw108848L380_contents_closed : bw108848L380Record.ContentsClosed := by decide

def bw108848L381_reading1 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "刃") (none) (.implies (.pred "开拓者可听世界愿望/0" []) (.pred "仍活着/1" [(.const "星核")])))

def bw108848L381_reading2 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .assertion (.const "刃") (none) (.implies (.pred "开拓者可听世界愿望/0" []) (.pred "仍活着/1" [(.const "开拓者")])))

def bw108848L381Record : SourceReading :=
  { id := "bw108848L381",
    sourceRefs := ["bw108848L381Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000470", "reported:刃", "node:bw000470"⟩,
    reading := "原ruby它/你双读；不因此把星核和开拓者设等或认耗尽等于不存在", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@银狼邀约及跨年剧本预言:(S刃:(开拓者可听世界愿望>仍活着 星核))", content := bw108848L381_reading1 }, { id := "reading2", reason := "@银狼邀约及跨年剧本预言:(S刃:(开拓者可听世界愿望>仍活着 开拓者))", content := bw108848L381_reading2 }] }

theorem bw108848L381_contents_closed : bw108848L381Record.ContentsClosed := by decide

def bw108848L382 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .request (.const "刃") (none) (.pred "银狼应走/0" []))

def bw108848L382Record : SourceReading :=
  { id := "bw108848L382",
    sourceRefs := ["bw108848L382Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000471", "reported:刃", "node:bw000471"⟩,
    reading := "@银狼邀约及跨年剧本预言:(R刃:银狼应走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(R刃:银狼应走)", content := bw108848L382 }] }

theorem bw108848L382_contents_closed : bw108848L382Record.ContentsClosed := by decide

def bw108848L383 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .evaluation (.const "银狼") (none) (.pred "不擅告别/0" []))

def bw108848L383Record : SourceReading :=
  { id := "bw108848L383",
    sourceRefs := ["bw108848L383Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000472", "reported:银狼", "node:bw000472"⟩,
    reading := "@银狼邀约及跨年剧本预言:(V银狼:不擅告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(V银狼:不擅告别)", content := bw108848L383 }] }

theorem bw108848L383_contents_closed : bw108848L383Record.ContentsClosed := by decide

def bw108848L384 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .prediction (.const "银狼") (none) (.pred "自己刃流萤卡芙卡皆很快与开拓者再会/0" []))

def bw108848L384Record : SourceReading :=
  { id := "bw108848L384",
    sourceRefs := ["bw108848L384Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000473", "reported:银狼", "node:bw000473"⟩,
    reading := "@银狼邀约及跨年剧本预言:(P银狼:自己刃流萤卡芙卡皆很快与开拓者再会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(P银狼:自己刃流萤卡芙卡皆很快与开拓者再会)", content := bw108848L384 }] }

theorem bw108848L384_contents_closed : bw108848L384Record.ContentsClosed := by decide

def bw108848L385 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .intention (.const "银狼") (none) (.pred "暂不说再见/0" []))

def bw108848L385Record : SourceReading :=
  { id := "bw108848L385",
    sourceRefs := ["bw108848L385Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000474", "reported:银狼", "node:bw000474"⟩,
    reading := "@银狼邀约及跨年剧本预言:(I银狼:暂不说再见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(I银狼:暂不说再见)", content := bw108848L385 }] }

theorem bw108848L385_contents_closed : bw108848L385Record.ContentsClosed := by decide

def bw108848L386 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .question (.const "打水漂少年") (none) (.pred "为何银狼能八十八次/0" []))

def bw108848L386Record : SourceReading :=
  { id := "bw108848L386",
    sourceRefs := ["bw108848L386Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000475", "reported:打水漂的少年", "node:bw000475"⟩,
    reading := "@银狼邀约及跨年剧本预言:(Q打水漂少年:为何银狼能八十八次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(Q打水漂少年:为何银狼能八十八次)", content := bw108848L386 }] }

theorem bw108848L386_contents_closed : bw108848L386Record.ContentsClosed := by decide

def bw108848L387 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .question (.const "少女") (none) (.pred "此游戏叫什么/0" []))

def bw108848L387Record : SourceReading :=
  { id := "bw108848L387",
    sourceRefs := ["bw108848L387Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000476", "reported:百无聊赖的少女", "node:bw000476"⟩,
    reading := "@银狼邀约及跨年剧本预言:(Q少女:此游戏叫什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(Q少女:此游戏叫什么)", content := bw108848L387 }] }

theorem bw108848L387_contents_closed : bw108848L387Record.ContentsClosed := by decide

def bw108848L388 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.conj (.ascription .assertion (.const "打水漂少年") (none) (.pred "只是投石入水/0" [])) (.ascription .evaluation (.const "打水漂少年") (none) (.pred "若需名可另取/0" [])))

def bw108848L388Record : SourceReading :=
  { id := "bw108848L388",
    sourceRefs := ["bw108848L388Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000477", "reported:打水漂的少年", "node:bw000477"⟩,
    reading := "@银狼邀约及跨年剧本预言:(S打水漂少年:只是投石入水&V打水漂少年:若需名可另取)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼邀约及跨年剧本预言:(S打水漂少年:只是投石入水&V打水漂少年:若需名可另取)", content := bw108848L388 }] }

theorem bw108848L388_contents_closed : bw108848L388Record.ContentsClosed := by decide

def bw108848L389 : StarRail.Rich.Formula :=
  .at "银狼邀约及跨年剧本预言" (.ascription .invitation (.const "打水漂少年") (none) (.pred "命名幻月水漂游戏/0" []))

def bw108848L389Record : SourceReading :=
  { id := "bw108848L389",
    sourceRefs := ["bw108848L389Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000478", "reported:打水漂的少年", "node:bw000478"⟩,
    reading := "新游戏名称不反证原仪式仍继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "新游戏名称不反证原仪式仍继续", content := bw108848L389 }] }

theorem bw108848L389_contents_closed : bw108848L389Record.ContentsClosed := by decide

def bw108848L391 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "开拓者走后报社靠狸猫/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "给员工嘱咐/0" [])))

def bw108848L391Record : SourceReading :=
  { id := "bw108848L391",
    sourceRefs := ["bw108848L391Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000480", "narrator", "node:bw000480"⟩,
    reading := "@报社告别及侦探睡眠:(S任务提示:开拓者走后报社靠狸猫&R任务提示:给员工嘱咐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S任务提示:开拓者走后报社靠狸猫&R任务提示:给员工嘱咐)", content := bw108848L391 }] }

theorem bw108848L391_contents_closed : bw108848L391Record.ContentsClosed := by decide

def bw108848L392 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "场景叙述") (none) (.pred "报社门虚掩且开拓者推开/0" []))

def bw108848L392Record : SourceReading :=
  { id := "bw108848L392",
    sourceRefs := ["bw108848L392Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000481", "narrator", "node:bw000481"⟩,
    reading := "@报社告别及侦探睡眠:(S场景叙述:报社门虚掩且开拓者推开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S场景叙述:报社门虚掩且开拓者推开)", content := bw108848L392 }] }

theorem bw108848L392_contents_closed : bw108848L392Record.ContentsClosed := by decide

def bw108848L393 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "场景叙述") (none) (.pred "极短间预感不妙且有实际冲击迎来/0" []))

def bw108848L393Record : SourceReading :=
  { id := "bw108848L393",
    sourceRefs := ["bw108848L393Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000482", "narrator", "node:bw000482"⟩,
    reading := "千分之一秒为即时叙事修辞，不作测时实验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千分之一秒为即时叙事修辞，不作测时实验", content := bw108848L393 }] }

theorem bw108848L393_contents_closed : bw108848L393Record.ContentsClosed := by decide

def bw108848L394 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .command (.const "普狸策") (none) (.pred "所误认黑心社长受罚/0" []))

def bw108848L394Record : SourceReading :=
  { id := "bw108848L394",
    sourceRefs := ["bw108848L394Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000483", "reported:普狸策", "node:bw000483"⟩,
    reading := "虚构威吓具体伤害意象抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构威吓具体伤害意象抽象", content := bw108848L394 }] }

theorem bw108848L394_contents_closed : bw108848L394Record.ContentsClosed := by decide

def bw108848L395 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .evaluation (.const "开拓者") (none) (.pred "惊呼/0" []))

def bw108848L395Record : SourceReading :=
  { id := "bw108848L395",
    sourceRefs := ["bw108848L395Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000484", "reported:开拓者", "node:bw000484"⟩,
    reading := "@报社告别及侦探睡眠:(V开拓者:惊呼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(V开拓者:惊呼)", content := bw108848L395 }] }

theorem bw108848L395_contents_closed : bw108848L395Record.ContentsClosed := by decide

def bw108848L396 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "幻太子") (none) (.pred "所来似非误认社长/0" []))

def bw108848L396Record : SourceReading :=
  { id := "bw108848L396",
    sourceRefs := ["bw108848L396Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000485", "reported:幻太子", "node:bw000485"⟩,
    reading := "@报社告别及侦探睡眠:(S幻太子:所来似非误认社长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S幻太子:所来似非误认社长)", content := bw108848L396 }] }

theorem bw108848L396_contents_closed : bw108848L396Record.ContentsClosed := by decide

def bw108848L397 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "佛狸") (none) (.pred "来者是现社长/0" []))

def bw108848L397Record : SourceReading :=
  { id := "bw108848L397",
    sourceRefs := ["bw108848L397Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000486", "reported:佛狸", "node:bw000486"⟩,
    reading := "@报社告别及侦探睡眠:(S佛狸:来者是现社长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S佛狸:来者是现社长)", content := bw108848L397 }] }

theorem bw108848L397_contents_closed : bw108848L397Record.ContentsClosed := by decide

def bw108848L398 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .evaluation (.const "普狸策") (none) (.pred "这更糟/0" []))

def bw108848L398Record : SourceReading :=
  { id := "bw108848L398",
    sourceRefs := ["bw108848L398Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000487", "reported:普狸策", "node:bw000487"⟩,
    reading := "@报社告别及侦探睡眠:(V普狸策:这更糟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(V普狸策:这更糟)", content := bw108848L398 }] }

theorem bw108848L398_contents_closed : bw108848L398Record.ContentsClosed := by decide

def bw108848L399 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "普狸策") (none) (.pred "对现社长造成轻微冲击/0" [])) (.ascription .prediction (.const "普狸策") (none) (.pred "恐被解雇/0" [])))

def bw108848L399Record : SourceReading :=
  { id := "bw108848L399",
    sourceRefs := ["bw108848L399Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000488", "reported:普狸策", "node:bw000488"⟩,
    reading := "美丽/英俊为同一开拓者形象；身体部位抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "美丽/英俊为同一开拓者形象；身体部位抽象", content := bw108848L399 }] }

theorem bw108848L399_contents_closed : bw108848L399Record.ContentsClosed := by decide

def bw108848L400 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .evaluation (.const "尤狸安") (none) (.pred "单狸令所称阿基维利破防了不起/0" []))

def bw108848L400Record : SourceReading :=
  { id := "bw108848L400",
    sourceRefs := ["bw108848L400Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000489", "reported:尤狸安", "node:bw000489"⟩,
    reading := "夸张不当破除神性事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张不当破除神性事实", content := bw108848L400 }] }

theorem bw108848L400_contents_closed : bw108848L400Record.ContentsClosed := by decide

def bw108848L401 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .evaluation (.const "普狸策") (none) (.pred "夸称死而无憾/0" []))

def bw108848L401Record : SourceReading :=
  { id := "bw108848L401",
    sourceRefs := ["bw108848L401Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000490", "reported:普狸策", "node:bw000490"⟩,
    reading := "@报社告别及侦探睡眠:(V普狸策:夸称死而无憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(V普狸策:夸称死而无憾)", content := bw108848L401 }] }

theorem bw108848L401_contents_closed : bw108848L401Record.ContentsClosed := by decide

def bw108848L402 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .request (.const "普狸策") (none) (.pred "听己解释/0" []))

def bw108848L402Record : SourceReading :=
  { id := "bw108848L402",
    sourceRefs := ["bw108848L402Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000493", "reported:普狸策", "node:bw000493"⟩,
    reading := "@报社告别及侦探睡眠:(R普狸策:听己解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(R普狸策:听己解释)", content := bw108848L402 }] }

theorem bw108848L402_contents_closed : bw108848L402Record.ContentsClosed := by decide

def bw108848L403 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "普狸策") (none) (.pred "门口异声使误以为虚照回/0" []))

def bw108848L403Record : SourceReading :=
  { id := "bw108848L403",
    sourceRefs := ["bw108848L403Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000494", "reported:普狸策", "node:bw000494"⟩,
    reading := "@报社告别及侦探睡眠:(S普狸策:门口异声使误以为虚照回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S普狸策:门口异声使误以为虚照回)", content := bw108848L403 }] }

theorem bw108848L403_contents_closed : bw108848L403Record.ContentsClosed := by decide

def bw108848L404 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "普狸策") (none) (.pred "昔对虚照习惯致不经意冲击/0" [])) (.ascription .evaluation (.const "普狸策") (none) (.pred "夸称不可饶罪/0" [])))

def bw108848L404Record : SourceReading :=
  { id := "bw108848L404",
    sourceRefs := ["bw108848L404Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000495", "reported:普狸策", "node:bw000495"⟩,
    reading := "@报社告别及侦探睡眠:(S普狸策:昔对虚照习惯致不经意冲击&V普狸策:夸称不可饶罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S普狸策:昔对虚照习惯致不经意冲击&V普狸策:夸称不可饶罪)", content := bw108848L404 }] }

theorem bw108848L404_contents_closed : bw108848L404Record.ContentsClosed := by decide

def bw108848L405 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "普狸策") (none) (.pred "确实/0" [])) (.ascription .question (.const "普狸策") (none) (.pred "开拓者亦找她/0" [])))

def bw108848L405Record : SourceReading :=
  { id := "bw108848L405",
    sourceRefs := ["bw108848L405Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000498", "reported:普狸策", "node:bw000498"⟩,
    reading := "@报社告别及侦探睡眠:(S普狸策:确实&Q普狸策:开拓者亦找她)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S普狸策:确实&Q普狸策:开拓者亦找她)", content := bw108848L405 }] }

theorem bw108848L405_contents_closed : bw108848L405Record.ContentsClosed := by decide

def bw108848L406 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .evaluation (.const "普狸策") (none) (.pred "虚照爱甩手不回亦好/0" []))

def bw108848L406Record : SourceReading :=
  { id := "bw108848L406",
    sourceRefs := ["bw108848L406Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000499", "reported:普狸策", "node:bw000499"⟩,
    reading := "@报社告别及侦探睡眠:(V普狸策:虚照爱甩手不回亦好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(V普狸策:虚照爱甩手不回亦好)", content := bw108848L406 }] }

theorem bw108848L406_contents_closed : bw108848L406Record.ContentsClosed := by decide

def bw108848L407 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .evaluation (.const "尤狸安") (none) (.pred "希望虚照远离/0" []))

def bw108848L407Record : SourceReading :=
  { id := "bw108848L407",
    sourceRefs := ["bw108848L407Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000500", "reported:尤狸安", "node:bw000500"⟩,
    reading := "与等候情感并置，不擅定真心或纯反语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与等候情感并置，不擅定真心或纯反语", content := bw108848L407 }] }

theorem bw108848L407_contents_closed : bw108848L407Record.ContentsClosed := by decide

def bw108848L408 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .question (.const "佛狸") (none) (.pred "开拓者也要走/0" []))

def bw108848L408Record : SourceReading :=
  { id := "bw108848L408",
    sourceRefs := ["bw108848L408Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000501", "reported:佛狸", "node:bw000501"⟩,
    reading := "@报社告别及侦探睡眠:(Q佛狸:开拓者也要走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(Q佛狸:开拓者也要走)", content := bw108848L408 }] }

theorem bw108848L408_contents_closed : bw108848L408Record.ContentsClosed := by decide

def bw108848L409 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.conj (.ascription .question (.const "普狸策") (none) (.pred "是否开全银河发布会/0" [])) (.ascription .promise (.const "普狸策") (none) (.pred "安排头版头条/0" []))))

def bw108848L409Record : SourceReading :=
  { id := "bw108848L409",
    sourceRefs := ["bw108848L409Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000504", "reported:普狸策", "bwiki-display-selection:e6ed7a81a14d9264"⟩,
    reading := "@报社告别及侦探睡眠:(Q普狸策:是否开全银河发布会&M普狸策:安排头版头条)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(Q普狸策:是否开全银河发布会&M普狸策:安排头版头条)", content := bw108848L409 }] }

theorem bw108848L409_contents_closed : bw108848L409Record.ContentsClosed := by decide

def bw108848L410 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "报社告别及侦探睡眠" (.ascription .assertion (.const "普狸策") (none) (.pred "因开拓者众狸如今也可太空旅行/0" [])))

def bw108848L410Record : SourceReading :=
  { id := "bw108848L410",
    sourceRefs := ["bw108848L410Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000505", "reported:普狸策", "bwiki-display-selection:ac5cc55d8f82bd01"⟩,
    reading := "@报社告别及侦探睡眠:(S普狸策:因开拓者众狸如今也可太空旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S普狸策:因开拓者众狸如今也可太空旅行)", content := bw108848L410 }] }

theorem bw108848L410_contents_closed : bw108848L410Record.ContentsClosed := by decide

def bw108848L411 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "报社告别及侦探睡眠" (.ascription .wish (.const "普狸策") (none) (.pred "在列车建报社分部/0" [])))

def bw108848L411Record : SourceReading :=
  { id := "bw108848L411",
    sourceRefs := ["bw108848L411Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000506", "reported:普狸策", "bwiki-display-selection:ac5cc55d8f82bd01"⟩,
    reading := "@报社告别及侦探睡眠:(W普狸策:在列车建报社分部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(W普狸策:在列车建报社分部)", content := bw108848L411 }] }

theorem bw108848L411_contents_closed : bw108848L411Record.ContentsClosed := by decide

def bw108848L412 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .obligation (.const "普狸策") (none) (.pred "此前先重整总部/0" []))

def bw108848L412Record : SourceReading :=
  { id := "bw108848L412",
    sourceRefs := ["bw108848L412Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000507", "reported:普狸策", "node:bw000507"⟩,
    reading := "@报社告别及侦探睡眠:(D普狸策:此前先重整总部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(D普狸策:此前先重整总部)", content := bw108848L412 }] }

theorem bw108848L412_contents_closed : bw108848L412Record.ContentsClosed := by decide

def bw108848L413 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "普狸策") (none) (.pred "避难带走多物恢复原状还要忙/0" []))

def bw108848L413Record : SourceReading :=
  { id := "bw108848L413",
    sourceRefs := ["bw108848L413Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000508", "reported:普狸策", "node:bw000508"⟩,
    reading := "@报社告别及侦探睡眠:(S普狸策:避难带走多物恢复原状还要忙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S普狸策:避难带走多物恢复原状还要忙)", content := bw108848L413 }] }

theorem bw108848L413_contents_closed : bw108848L413Record.ContentsClosed := by decide

def bw108848L414 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "幻太子") (none) (.pred "回家发现多封给旧新社长信/0" []))

def bw108848L414Record : SourceReading :=
  { id := "bw108848L414",
    sourceRefs := ["bw108848L414Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000509", "reported:幻太子", "node:bw000509"⟩,
    reading := "@报社告别及侦探睡眠:(S幻太子:回家发现多封给旧新社长信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S幻太子:回家发现多封给旧新社长信)", content := bw108848L414 }] }

theorem bw108848L414_contents_closed : bw108848L414Record.ContentsClosed := by decide

def bw108848L415 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "幻太子") (none) (.pred "已收好信/0" [])) (.ascription .request (.const "幻太子") (none) (.pred "开拓者去看/0" [])))

def bw108848L415Record : SourceReading :=
  { id := "bw108848L415",
    sourceRefs := ["bw108848L415Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000510", "reported:幻太子", "node:bw000510"⟩,
    reading := "@报社告别及侦探睡眠:(S幻太子:已收好信&R幻太子:开拓者去看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S幻太子:已收好信&R幻太子:开拓者去看)", content := bw108848L415 }] }

theorem bw108848L415_contents_closed : bw108848L415Record.ContentsClosed := by decide

def bw108848L416 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "有给己信/0" [])))

def bw108848L416Record : SourceReading :=
  { id := "bw108848L416",
    sourceRefs := ["bw108848L416Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000511", "reported:开拓者", "node:bw000511"⟩,
    reading := "@报社告别及侦探睡眠:(@内心:Q开拓者:有给己信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(@内心:Q开拓者:有给己信)", content := bw108848L416 }] }

theorem bw108848L416_contents_closed : bw108848L416Record.ContentsClosed := by decide

def bw108848L417 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.at "内心" (.ascription .intention (.const "开拓者") (none) (.pred "既到鸽川便去报社/0" [])))

def bw108848L417Record : SourceReading :=
  { id := "bw108848L417",
    sourceRefs := ["bw108848L417Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000512", "reported:开拓者", "node:bw000512"⟩,
    reading := "@报社告别及侦探睡眠:(@内心:I开拓者:既到鸽川便去报社)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(@内心:I开拓者:既到鸽川便去报社)", content := bw108848L417 }] }

theorem bw108848L417_contents_closed : bw108848L417Record.ContentsClosed := by decide

def bw108848L418 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.at "内心" (.neg (.knows (.const "开拓者") (.pred "虚照是否真离开/0" []))))

def bw108848L418Record : SourceReading :=
  { id := "bw108848L418",
    sourceRefs := ["bw108848L418Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000513", "reported:开拓者", "node:bw000513"⟩,
    reading := "@报社告别及侦探睡眠:(@内心:!K开拓者:虚照是否真离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(@内心:!K开拓者:虚照是否真离开)", content := bw108848L418 }] }

theorem bw108848L418_contents_closed : bw108848L418Record.ContentsClosed := by decide

def bw108848L420 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "开拓者走后报社靠狸猫/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "给员工嘱咐/0" [])))

def bw108848L420Record : SourceReading :=
  { id := "bw108848L420",
    sourceRefs := ["bw108848L420Ref0", "bw108848L391Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000515", "narrator", "node:bw000515"⟩,
    reading := "@报社告别及侦探睡眠:(S任务提示:开拓者走后报社靠狸猫&R任务提示:给员工嘱咐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S任务提示:开拓者走后报社靠狸猫&R任务提示:给员工嘱咐)", content := bw108848L420 }] }

theorem bw108848L420_contents_closed : bw108848L420Record.ContentsClosed := by decide

def bw108848L422 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "旁白角色") (none) (.pred "侦探呼吸平静悠长/0" [])) (.ascription .conjecture (.const "旁白角色") (none) (.pred "嘴角似笑/0" [])))

def bw108848L422Record : SourceReading :=
  { id := "bw108848L422",
    sourceRefs := ["bw108848L422Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000517", "interpretation:旁白角色", "node:bw000517"⟩,
    reading := "@报社告别及侦探睡眠:(S旁白角色:侦探呼吸平静悠长&G旁白角色:嘴角似笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S旁白角色:侦探呼吸平静悠长&G旁白角色:嘴角似笑)", content := bw108848L422 }] }

theorem bw108848L422_contents_closed : bw108848L422Record.ContentsClosed := by decide

def bw108848L423 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .conjecture (.const "旁白角色") (none) (.pred "侦探久违好梦/0" []))

def bw108848L423Record : SourceReading :=
  { id := "bw108848L423",
    sourceRefs := ["bw108848L423Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000518", "interpretation:旁白角色", "node:bw000518"⟩,
    reading := "@报社告别及侦探睡眠:(G旁白角色:侦探久违好梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(G旁白角色:侦探久违好梦)", content := bw108848L423 }] }

theorem bw108848L423_contents_closed : bw108848L423Record.ContentsClosed := by decide

def bw108848L425 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "尤狸安") (none) (.pred "虚照未返但不死途已回/0" []))

def bw108848L425Record : SourceReading :=
  { id := "bw108848L425",
    sourceRefs := ["bw108848L425Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000520", "reported:尤狸安", "node:bw000520"⟩,
    reading := "@报社告别及侦探睡眠:(S尤狸安:虚照未返但不死途已回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S尤狸安:虚照未返但不死途已回)", content := bw108848L425 }] }

theorem bw108848L425_contents_closed : bw108848L425Record.ContentsClosed := by decide

def bw108848L426 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .conjecture (.const "尤狸安") (none) (.pred "侦探昏睡令人忧/0" [])) (.ascription .invitation (.const "尤狸安") (none) (.pred "社长去看/0" [])))

def bw108848L426Record : SourceReading :=
  { id := "bw108848L426",
    sourceRefs := ["bw108848L426Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000521", "reported:尤狸安", "node:bw000521"⟩,
    reading := "@报社告别及侦探睡眠:(G尤狸安:侦探昏睡令人忧&J尤狸安:社长去看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(G尤狸安:侦探昏睡令人忧&J尤狸安:社长去看)", content := bw108848L426 }] }

theorem bw108848L426_contents_closed : bw108848L426Record.ContentsClosed := by decide

def bw108848L427 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "幻太子") (none) (.pred "给两社长所有信皆在此箱/0" []))

def bw108848L427Record : SourceReading :=
  { id := "bw108848L427",
    sourceRefs := ["bw108848L427Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000522", "reported:幻太子", "node:bw000522"⟩,
    reading := "@报社告别及侦探睡眠:(S幻太子:给两社长所有信皆在此箱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S幻太子:给两社长所有信皆在此箱)", content := bw108848L427 }] }

theorem bw108848L427_contents_closed : bw108848L427Record.ContentsClosed := by decide

def bw108848L428 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.ascription .assertion (.const "场景叙述") (none) (.pred "箱内多信且首封收件模糊二维马/0" [])))

def bw108848L428Record : SourceReading :=
  { id := "bw108848L428",
    sourceRefs := ["bw108848L428Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000524", "narrator", "bwiki-display-selection:44156a7a967a0111"⟩,
    reading := "@报社告别及侦探睡眠:(S场景叙述:箱内多信且首封收件模糊二维马)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S场景叙述:箱内多信且首封收件模糊二维马)", content := bw108848L428 }] }

theorem bw108848L428_contents_closed : bw108848L428Record.ContentsClosed := by decide

def bw108848L429 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.ascription .command (.const "催稿信作者") (none) (.pred "模糊二维马交稿/0" [])))

def bw108848L429Record : SourceReading :=
  { id := "bw108848L429",
    sourceRefs := ["bw108848L429Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000525", "narrator", "bwiki-display-selection:44156a7a967a0111"⟩,
    reading := "书信反复催促不造反复实际发令次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信反复催促不造反复实际发令次数", content := bw108848L429 }] }

theorem bw108848L429_contents_closed : bw108848L429Record.ContentsClosed := by decide

def bw108848L430 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.at "内心" (.ascription .conjecture (.const "开拓者") (none) (.pred "对方精神不佳或因工作/0" []))))

def bw108848L430Record : SourceReading :=
  { id := "bw108848L430",
    sourceRefs := ["bw108848L430Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000526", "reported:开拓者", "bwiki-display-selection:44156a7a967a0111"⟩,
    reading := "非医疗诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非医疗诊断", content := bw108848L430 }] }

theorem bw108848L430_contents_closed : bw108848L430Record.ContentsClosed := by decide

def bw108848L431 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.ascription .assertion (.const "场景叙述") (none) (.pred "次封收件虚照/0" [])))

def bw108848L431Record : SourceReading :=
  { id := "bw108848L431",
    sourceRefs := ["bw108848L431Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000528", "narrator", "bwiki-display-selection:96dbd469142d49f0"⟩,
    reading := "@报社告别及侦探睡眠:(S场景叙述:次封收件虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S场景叙述:次封收件虚照)", content := bw108848L431 }] }

theorem bw108848L431_contents_closed : bw108848L431Record.ContentsClosed := by decide

def bw108848L432 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.conj (.ascription .command (.const "催款信作者") (none) (.pred "虚照一个标准日内还清/0" [])) (.ascription .prediction (.const "催款信作者") (none) (.implies (.pred "未按期还清/0" []) (.pred "将派人来催取/0" [])))))

def bw108848L432Record : SourceReading :=
  { id := "bw108848L432",
    sourceRefs := ["bw108848L432Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000529", "narrator", "bwiki-display-selection:96dbd469142d49f0"⟩,
    reading := "威胁具体人员袭击细节抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁具体人员袭击细节抽象", content := bw108848L432 }] }

theorem bw108848L432_contents_closed : bw108848L432Record.ContentsClosed := by decide

def bw108848L433 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "对方是否真取到欠款/0" []))))

def bw108848L433Record : SourceReading :=
  { id := "bw108848L433",
    sourceRefs := ["bw108848L433Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000530", "reported:开拓者", "bwiki-display-selection:96dbd469142d49f0"⟩,
    reading := "@报社告别及侦探睡眠:(@内心:Q开拓者:对方是否真取到欠款)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(@内心:Q开拓者:对方是否真取到欠款)", content := bw108848L433 }] }

theorem bw108848L433_contents_closed : bw108848L433Record.ContentsClosed := by decide

def bw108848L434 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.ascription .question (.const "开拓者") (none) (.pred "此封收件是谁/0" [])))

def bw108848L434Record : SourceReading :=
  { id := "bw108848L434",
    sourceRefs := ["bw108848L434Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000532", "reported:开拓者", "bwiki-display-selection:460d0fb7395a9568"⟩,
    reading := "@报社告别及侦探睡眠:(Q开拓者:此封收件是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(Q开拓者:此封收件是谁)", content := bw108848L434 }] }

theorem bw108848L434_contents_closed : bw108848L434Record.ContentsClosed := by decide

def bw108848L435 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[48]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.ascription .question (.const "开拓者") (none) (.pred "是否自己/0" [])))

def bw108848L435Record : SourceReading :=
  { id := "bw108848L435",
    sourceRefs := ["bw108848L435Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000533", "reported:开拓者", "bwiki-display-selection:460d0fb7395a9568"⟩,
    reading := "@报社告别及侦探睡眠:(Q开拓者:是否自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(Q开拓者:是否自己)", content := bw108848L435 }] }

theorem bw108848L435_contents_closed : bw108848L435Record.ContentsClosed := by decide

def bw108848L437 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "开拓者走后报社靠狸猫/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "给员工嘱咐/0" [])))

def bw108848L437Record : SourceReading :=
  { id := "bw108848L437",
    sourceRefs := ["bw108848L437Ref0", "bw108848L391Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000535", "narrator", "node:bw000535"⟩,
    reading := "@报社告别及侦探睡眠:(S任务提示:开拓者走后报社靠狸猫&R任务提示:给员工嘱咐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S任务提示:开拓者走后报社靠狸猫&R任务提示:给员工嘱咐)", content := bw108848L437 }] }

theorem bw108848L437_contents_closed : bw108848L437Record.ContentsClosed := by decide

def bw108848L439 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "旁白角色") (none) (.pred "正收行李/0" [])) (.ascription .evaluation (.const "旁白角色") (none) (.pred "向开拓者道歉/0" [])))

def bw108848L439Record : SourceReading :=
  { id := "bw108848L439",
    sourceRefs := ["bw108848L439Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000537", "interpretation:旁白角色", "node:bw000537"⟩,
    reading := "@报社告别及侦探睡眠:(S旁白角色:正收行李&V旁白角色:向开拓者道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S旁白角色:正收行李&V旁白角色:向开拓者道歉)", content := bw108848L439 }] }

theorem bw108848L439_contents_closed : bw108848L439Record.ContentsClosed := by decide

def bw108848L440 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.conj (.ascription .wish (.const "旁白角色") (none) (.pred "请坐/0" [])) (.ascription .assertion (.const "旁白角色") (none) (.pred "但无像样椅/0" []))) (.ascription .evaluation (.const "旁白角色") (none) (.pred "请见谅/0" [])))

def bw108848L440Record : SourceReading :=
  { id := "bw108848L440",
    sourceRefs := ["bw108848L440Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000538", "interpretation:旁白角色", "node:bw000538"⟩,
    reading := "@报社告别及侦探睡眠:(W旁白角色:请坐&S旁白角色:但无像样椅&V旁白角色:请见谅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(W旁白角色:请坐&S旁白角色:但无像样椅&V旁白角色:请见谅)", content := bw108848L440 }] }

theorem bw108848L440_contents_closed : bw108848L440Record.ContentsClosed := by decide

def bw108848L441 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .question (.const "旁白角色") (none) (.pred "是否找不死途/0" []))

def bw108848L441Record : SourceReading :=
  { id := "bw108848L441",
    sourceRefs := ["bw108848L441Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000539", "interpretation:旁白角色", "node:bw000539"⟩,
    reading := "@报社告别及侦探睡眠:(Q旁白角色:是否找不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(Q旁白角色:是否找不死途)", content := bw108848L441 }] }

theorem bw108848L441_contents_closed : bw108848L441Record.ContentsClosed := by decide

def bw108848L442 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "旁白角色") (none) (.pred "来迟且不死途已发生后述状态/0" []))

def bw108848L442Record : SourceReading :=
  { id := "bw108848L442",
    sourceRefs := ["bw108848L442Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000540", "interpretation:旁白角色", "node:bw000540"⟩,
    reading := "故意悬念后445是睡着，不补死亡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故意悬念后445是睡着，不补死亡", content := bw108848L442 }] }

theorem bw108848L442_contents_closed : bw108848L442Record.ContentsClosed := by decide

def bw108848L443 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[49]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.ascription .evaluation (.const "开拓者") (none) (.implies (.pred "若是所想死亡剧情/0" []) (.pred "太俗套/0" []))))

def bw108848L443Record : SourceReading :=
  { id := "bw108848L443",
    sourceRefs := ["bw108848L443Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000543", "reported:开拓者", "bwiki-display-selection:86b32f0d92cabe00"⟩,
    reading := "@报社告别及侦探睡眠:(V开拓者:(若是所想死亡剧情>太俗套))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(V开拓者:(若是所想死亡剧情>太俗套))", content := bw108848L443 }] }

theorem bw108848L443_contents_closed : bw108848L443Record.ContentsClosed := by decide

def bw108848L444 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[49]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "报社告别及侦探睡眠" (.ascription .wish (.const "开拓者") (none) (.pred "不死途别死/0" [])))

def bw108848L444Record : SourceReading :=
  { id := "bw108848L444",
    sourceRefs := ["bw108848L444Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000544", "reported:开拓者", "bwiki-display-selection:7caf63fa6eabb35d"⟩,
    reading := "@报社告别及侦探睡眠:(W开拓者:不死途别死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(W开拓者:不死途别死)", content := bw108848L444 }] }

theorem bw108848L444_contents_closed : bw108848L444Record.ContentsClosed := by decide

def bw108848L445 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "旁白角色") (none) (.pred "不是死亡而只睡着/0" []))

def bw108848L445Record : SourceReading :=
  { id := "bw108848L445",
    sourceRefs := ["bw108848L445Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000545", "interpretation:旁白角色", "node:bw000545"⟩,
    reading := "@报社告别及侦探睡眠:(S旁白角色:不是死亡而只睡着)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S旁白角色:不是死亡而只睡着)", content := bw108848L445 }] }

theorem bw108848L445_contents_closed : bw108848L445Record.ContentsClosed := by decide

def bw108848L446 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .conjecture (.const "旁白角色") (none) (.pred "或因近日委托奔忙太累/0" []))

def bw108848L446Record : SourceReading :=
  { id := "bw108848L446",
    sourceRefs := ["bw108848L446Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000546", "interpretation:旁白角色", "node:bw000546"⟩,
    reading := "@报社告别及侦探睡眠:(G旁白角色:或因近日委托奔忙太累)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(G旁白角色:或因近日委托奔忙太累)", content := bw108848L446 }] }

theorem bw108848L446_contents_closed : bw108848L446Record.ContentsClosed := by decide

def bw108848L447 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "旁白角色") (none) (.pred "不死途战中出名/0" [])) (.ascription .conjecture (.const "旁白角色") (none) (.pred "找他者恐已上路/0" []))))

def bw108848L447Record : SourceReading :=
  { id := "bw108848L447",
    sourceRefs := ["bw108848L447Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000548", "interpretation:旁白角色", "bwiki-display-selection:28c30fbf0ad3446b"⟩,
    reading := "@报社告别及侦探睡眠:(S旁白角色:不死途战中出名&G旁白角色:找他者恐已上路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S旁白角色:不死途战中出名&G旁白角色:找他者恐已上路)", content := bw108848L447 }] }

theorem bw108848L447_contents_closed : bw108848L447Record.ContentsClosed := by decide

def bw108848L448 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.ascription .conjecture (.const "旁白角色") (none) (.pred "按己对老友了解必非来叙旧/0" [])))

def bw108848L448Record : SourceReading :=
  { id := "bw108848L448",
    sourceRefs := ["bw108848L448Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000549", "interpretation:旁白角色", "bwiki-display-selection:28c30fbf0ad3446b"⟩,
    reading := "@报社告别及侦探睡眠:(G旁白角色:按己对老友了解必非来叙旧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(G旁白角色:按己对老友了解必非来叙旧)", content := bw108848L448 }] }

theorem bw108848L448_contents_closed : bw108848L448Record.ContentsClosed := by decide

def bw108848L449 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.conj (.neg (.existsE "地点" "x" (.knows (.const "旁白角色") (.pred "下一站/1" [(.var "x")])))) (.ascription .promise (.const "旁白角色") (none) (.implies (.pred "安顿后/0" []) (.pred "写信报平安/0" [])))))

def bw108848L449Record : SourceReading :=
  { id := "bw108848L449",
    sourceRefs := ["bw108848L449Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000550", "interpretation:旁白角色", "bwiki-display-selection:28c30fbf0ad3446b"⟩,
    reading := "@报社告别及侦探睡眠:(!E地点,x:K旁白角色:下一站 $x&M旁白角色:(安顿后>写信报平安))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(!E地点,x:K旁白角色:下一站 $x&M旁白角色:(安顿后>写信报平安))", content := bw108848L449 }] }

theorem bw108848L449_contents_closed : bw108848L449Record.ContentsClosed := by decide

def bw108848L450 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[50]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.ascription .request (.const "旁白角色") (none) (.pred "现让不死途好眠/0" [])))

def bw108848L450Record : SourceReading :=
  { id := "bw108848L450",
    sourceRefs := ["bw108848L450Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000551", "interpretation:旁白角色", "bwiki-display-selection:28c30fbf0ad3446b"⟩,
    reading := "@报社告别及侦探睡眠:(R旁白角色:现让不死途好眠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(R旁白角色:现让不死途好眠)", content := bw108848L450 }] }

theorem bw108848L450_contents_closed : bw108848L450Record.ContentsClosed := by decide

def bw108848L453 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.conj (.ascription .assertion (.const "旁白角色") (none) (.pred "侦探呼吸平静悠长/0" [])) (.ascription .conjecture (.const "旁白角色") (none) (.pred "嘴角似笑/0" [])))

def bw108848L453Record : SourceReading :=
  { id := "bw108848L453",
    sourceRefs := ["bw108848L453Ref0", "bw108848L422Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000554", "interpretation:旁白角色", "node:bw000554"⟩,
    reading := "@报社告别及侦探睡眠:(S旁白角色:侦探呼吸平静悠长&G旁白角色:嘴角似笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S旁白角色:侦探呼吸平静悠长&G旁白角色:嘴角似笑)", content := bw108848L453 }] }

theorem bw108848L453_contents_closed : bw108848L453Record.ContentsClosed := by decide

def bw108848L454 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .conjecture (.const "旁白角色") (none) (.pred "侦探久违好梦/0" []))

def bw108848L454Record : SourceReading :=
  { id := "bw108848L454",
    sourceRefs := ["bw108848L454Ref0", "bw108848L423Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000555", "interpretation:旁白角色", "node:bw000555"⟩,
    reading := "@报社告别及侦探睡眠:(G旁白角色:侦探久违好梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(G旁白角色:侦探久违好梦)", content := bw108848L454 }] }

theorem bw108848L454_contents_closed : bw108848L454Record.ContentsClosed := by decide

def bw108848L456 : StarRail.Rich.Formula :=
  .at "报社告别及侦探睡眠" (.ascription .assertion (.const "幻太子") (none) (.pred "给两社长所有信皆在此箱/0" []))

def bw108848L456Record : SourceReading :=
  { id := "bw108848L456",
    sourceRefs := ["bw108848L456Ref0", "bw108848L427Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000557", "reported:幻太子", "node:bw000557"⟩,
    reading := "@报社告别及侦探睡眠:(S幻太子:给两社长所有信皆在此箱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S幻太子:给两社长所有信皆在此箱)", content := bw108848L456 }] }

theorem bw108848L456_contents_closed : bw108848L456Record.ContentsClosed := by decide

def bw108848L457 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.ascription .assertion (.const "场景叙述") (none) (.pred "箱内多信且首封收件模糊二维马/0" [])))

def bw108848L457Record : SourceReading :=
  { id := "bw108848L457",
    sourceRefs := ["bw108848L457Ref0", "bw108848L428Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000559", "narrator", "bwiki-display-selection:158c373d95a0a748"⟩,
    reading := "@报社告别及侦探睡眠:(S场景叙述:箱内多信且首封收件模糊二维马)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S场景叙述:箱内多信且首封收件模糊二维马)", content := bw108848L457 }] }

theorem bw108848L457_contents_closed : bw108848L457Record.ContentsClosed := by decide

def bw108848L458 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.ascription .command (.const "催稿信作者") (none) (.pred "模糊二维马交稿/0" [])))

def bw108848L458Record : SourceReading :=
  { id := "bw108848L458",
    sourceRefs := ["bw108848L458Ref0", "bw108848L429Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000560", "narrator", "bwiki-display-selection:158c373d95a0a748"⟩,
    reading := "书信反复催促不造反复实际发令次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信反复催促不造反复实际发令次数", content := bw108848L458 }] }

theorem bw108848L458_contents_closed : bw108848L458Record.ContentsClosed := by decide

def bw108848L459 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "报社告别及侦探睡眠" (.at "内心" (.ascription .conjecture (.const "开拓者") (none) (.pred "对方精神不佳或因工作/0" []))))

def bw108848L459Record : SourceReading :=
  { id := "bw108848L459",
    sourceRefs := ["bw108848L459Ref0", "bw108848L430Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000561", "reported:开拓者", "bwiki-display-selection:158c373d95a0a748"⟩,
    reading := "非医疗诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非医疗诊断", content := bw108848L459 }] }

theorem bw108848L459_contents_closed : bw108848L459Record.ContentsClosed := by decide

def bw108848L460 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.ascription .assertion (.const "场景叙述") (none) (.pred "次封收件虚照/0" [])))

def bw108848L460Record : SourceReading :=
  { id := "bw108848L460",
    sourceRefs := ["bw108848L460Ref0", "bw108848L431Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000563", "narrator", "bwiki-display-selection:d7871925b12df007"⟩,
    reading := "@报社告别及侦探睡眠:(S场景叙述:次封收件虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(S场景叙述:次封收件虚照)", content := bw108848L460 }] }

theorem bw108848L460_contents_closed : bw108848L460Record.ContentsClosed := by decide

def bw108848L461 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.conj (.ascription .command (.const "催款信作者") (none) (.pred "虚照一个标准日内还清/0" [])) (.ascription .prediction (.const "催款信作者") (none) (.implies (.pred "未按期还清/0" []) (.pred "将派人来催取/0" [])))))

def bw108848L461Record : SourceReading :=
  { id := "bw108848L461",
    sourceRefs := ["bw108848L461Ref0", "bw108848L432Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000564", "narrator", "bwiki-display-selection:d7871925b12df007"⟩,
    reading := "威胁具体人员袭击细节抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁具体人员袭击细节抽象", content := bw108848L461 }] }

theorem bw108848L461_contents_closed : bw108848L461Record.ContentsClosed := by decide

def bw108848L462 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "对方是否真取到欠款/0" []))))

def bw108848L462Record : SourceReading :=
  { id := "bw108848L462",
    sourceRefs := ["bw108848L462Ref0", "bw108848L433Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000565", "reported:开拓者", "bwiki-display-selection:d7871925b12df007"⟩,
    reading := "@报社告别及侦探睡眠:(@内心:Q开拓者:对方是否真取到欠款)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(@内心:Q开拓者:对方是否真取到欠款)", content := bw108848L462 }] }

theorem bw108848L462_contents_closed : bw108848L462Record.ContentsClosed := by decide

def bw108848L463 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.ascription .question (.const "开拓者") (none) (.pred "此封收件是谁/0" [])))

def bw108848L463Record : SourceReading :=
  { id := "bw108848L463",
    sourceRefs := ["bw108848L463Ref0", "bw108848L434Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000567", "reported:开拓者", "bwiki-display-selection:e9f6ad874ce641a3"⟩,
    reading := "@报社告别及侦探睡眠:(Q开拓者:此封收件是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(Q开拓者:此封收件是谁)", content := bw108848L463 }] }

theorem bw108848L463_contents_closed : bw108848L463Record.ContentsClosed := by decide

def bw108848L464 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[52]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "报社告别及侦探睡眠" (.ascription .question (.const "开拓者") (none) (.pred "是否自己/0" [])))

def bw108848L464Record : SourceReading :=
  { id := "bw108848L464",
    sourceRefs := ["bw108848L464Ref0", "bw108848L435Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000568", "reported:开拓者", "bwiki-display-selection:e9f6ad874ce641a3"⟩,
    reading := "@报社告别及侦探睡眠:(Q开拓者:是否自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@报社告别及侦探睡眠:(Q开拓者:是否自己)", content := bw108848L464 }] }

theorem bw108848L464_contents_closed : bw108848L464Record.ContentsClosed := by decide

def bw108848L466 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "任务提示") (none) (.pred "哈托彼亚画作历劫保全且无量塔世代守护留未来可能/0" []))

def bw108848L466Record : SourceReading :=
  { id := "bw108848L466",
    sourceRefs := ["bw108848L466Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000570", "narrator", "node:bw000570"⟩,
    reading := "@同时绘世与姬子故乡告别:(S任务提示:哈托彼亚画作历劫保全且无量塔世代守护留未来可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S任务提示:哈托彼亚画作历劫保全且无量塔世代守护留未来可能)", content := bw108848L466 }] }

theorem bw108848L466_contents_closed : bw108848L466Record.ContentsClosed := by decide

def bw108848L467 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "场景提示") (none) (.pred "同时切绘世学院/0" []))

def bw108848L467Record : SourceReading :=
  { id := "bw108848L467",
    sourceRefs := ["bw108848L467Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000571", "narrator", "node:bw000571"⟩,
    reading := "@同时绘世与姬子故乡告别:(S场景提示:同时切绘世学院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S场景提示:同时切绘世学院)", content := bw108848L467 }] }

theorem bw108848L467_contents_closed : bw108848L467Record.ContentsClosed := by decide

def bw108848L468 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .question (.const "绘世") (none) (.pred "姬子要出发/0" []))

def bw108848L468Record : SourceReading :=
  { id := "bw108848L468",
    sourceRefs := ["bw108848L468Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000572", "reported:绘世", "node:bw000572"⟩,
    reading := "@同时绘世与姬子故乡告别:(Q绘世:姬子要出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(Q绘世:姬子要出发)", content := bw108848L468 }] }

theorem bw108848L468_contents_closed : bw108848L468Record.ContentsClosed := by decide

def bw108848L469 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.pred "将出发/0" []))

def bw108848L469Record : SourceReading :=
  { id := "bw108848L469",
    sourceRefs := ["bw108848L469Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000573", "reported:姬子", "node:bw000573"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:将出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:将出发)", content := bw108848L469 }] }

theorem bw108848L469_contents_closed : bw108848L469Record.ContentsClosed := by decide

def bw108848L470 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.pred "离前有时间向故乡告别/0" []))

def bw108848L470Record : SourceReading :=
  { id := "bw108848L470",
    sourceRefs := ["bw108848L470Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000574", "reported:姬子", "node:bw000574"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:离前有时间向故乡告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:离前有时间向故乡告别)", content := bw108848L470 }] }

theorem bw108848L470_contents_closed : bw108848L470Record.ContentsClosed := by decide

def bw108848L471 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "绘世") (none) (.pred "数日无人来使灰可写字/0" []))

def bw108848L471Record : SourceReading :=
  { id := "bw108848L471",
    sourceRefs := ["bw108848L471Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000575", "reported:绘世", "node:bw000575"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:数日无人来使灰可写字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:数日无人来使灰可写字)", content := bw108848L471 }] }

theorem bw108848L471_contents_closed : bw108848L471Record.ContentsClosed := by decide

def bw108848L472 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.pred "每次来皆如此/0" []))

def bw108848L472Record : SourceReading :=
  { id := "bw108848L472",
    sourceRefs := ["bw108848L472Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000576", "reported:姬子", "node:bw000576"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:每次来皆如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:每次来皆如此)", content := bw108848L472 }] }

theorem bw108848L472_contents_closed : bw108848L472Record.ContentsClosed := by decide

def bw108848L473 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.at "母亲病重时" (.pred "偶尔偷偷入此/0" [])))

def bw108848L473Record : SourceReading :=
  { id := "bw108848L473",
    sourceRefs := ["bw108848L473Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000577", "reported:姬子", "node:bw000577"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:@母亲病重时:偶尔偷偷入此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:@母亲病重时:偶尔偷偷入此)", content := bw108848L473 }] }

theorem bw108848L473_contents_closed : bw108848L473Record.ContentsClosed := by decide

def bw108848L474 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.at "那时" (.pred "取看奖杯卷宗/0" [])))

def bw108848L474Record : SourceReading :=
  { id := "bw108848L474",
    sourceRefs := ["bw108848L474Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000578", "reported:姬子", "node:bw000578"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:@那时:取看奖杯卷宗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:@那时:取看奖杯卷宗)", content := bw108848L474 }] }

theorem bw108848L474_contents_closed : bw108848L474Record.ContentsClosed := by decide

def bw108848L475 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.at "那时" (.pred "想象父亲接师生及深夜任校长工作/0" [])))

def bw108848L475Record : SourceReading :=
  { id := "bw108848L475",
    sourceRefs := ["bw108848L475Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000579", "reported:姬子", "node:bw000579"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:@那时:想象父亲接师生及深夜任校长工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:@那时:想象父亲接师生及深夜任校长工作)", content := bw108848L475 }] }

theorem bw108848L475_contents_closed : bw108848L475Record.ContentsClosed := by decide

def bw108848L476 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.pred "未曾见父亲且试图拼其形貌/0" []))

def bw108848L476Record : SourceReading :=
  { id := "bw108848L476",
    sourceRefs := ["bw108848L476Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000580", "reported:姬子", "node:bw000580"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:未曾见父亲且试图拼其形貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:未曾见父亲且试图拼其形貌)", content := bw108848L476 }] }

theorem bw108848L476_contents_closed : bw108848L476Record.ContentsClosed := by decide

def bw108848L477 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .question (.const "姬子") (none) (.pred "父亲为何重要事离妻女不返/0" []))

def bw108848L477Record : SourceReading :=
  { id := "bw108848L477",
    sourceRefs := ["bw108848L477Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000581", "reported:姬子", "node:bw000581"⟩,
    reading := "@同时绘世与姬子故乡告别:(Q姬子:父亲为何重要事离妻女不返)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(Q姬子:父亲为何重要事离妻女不返)", content := bw108848L477 }] }

theorem bw108848L477_contents_closed : bw108848L477Record.ContentsClosed := by decide

def bw108848L479 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .hearsay (.const "姬子") (none) (.pred "开拓者说绘世想见己/0" []))

def bw108848L479Record : SourceReading :=
  { id := "bw108848L479",
    sourceRefs := ["bw108848L479Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000583", "reported:姬子", "node:bw000583"⟩,
    reading := "@同时绘世与姬子故乡告别:(H姬子:开拓者说绘世想见己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(H姬子:开拓者说绘世想见己)", content := bw108848L479 }] }

theorem bw108848L479_contents_closed : bw108848L479Record.ContentsClosed := by decide

def bw108848L480 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "绘世") (none) (.pred "无量塔血脉世代延至今/0" []))

def bw108848L480Record : SourceReading :=
  { id := "bw108848L480",
    sourceRefs := ["bw108848L480Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000584", "reported:绘世", "node:bw000584"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:无量塔血脉世代延至今)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:无量塔血脉世代延至今)", content := bw108848L480 }] }

theorem bw108848L480_contents_closed : bw108848L480Record.ContentsClosed := by decide

def bw108848L481 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .intention (.const "绘世") (none) (.pred "亲眼见后代成何种领航员/0" []))

def bw108848L481Record : SourceReading :=
  { id := "bw108848L481",
    sourceRefs := ["bw108848L481Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000585", "reported:绘世", "node:bw000585"⟩,
    reading := "@同时绘世与姬子故乡告别:(I绘世:亲眼见后代成何种领航员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(I绘世:亲眼见后代成何种领航员)", content := bw108848L481 }] }

theorem bw108848L481_contents_closed : bw108848L481Record.ContentsClosed := by decide

def bw108848L482 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "绘世") (none) (.pred "多次心想其模样/0" []))

def bw108848L482Record : SourceReading :=
  { id := "bw108848L482",
    sourceRefs := ["bw108848L482Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000586", "reported:绘世", "node:bw000586"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:多次心想其模样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:多次心想其模样)", content := bw108848L482 }] }

theorem bw108848L482_contents_closed : bw108848L482Record.ContentsClosed := by decide

def bw108848L483 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "绘世") (none) (.pred "邀请还有其他原因/0" []))

def bw108848L483Record : SourceReading :=
  { id := "bw108848L483",
    sourceRefs := ["bw108848L483Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000587", "reported:绘世", "node:bw000587"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:邀请还有其他原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:邀请还有其他原因)", content := bw108848L483 }] }

theorem bw108848L483_contents_closed : bw108848L483Record.ContentsClosed := by decide

def bw108848L484 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "绘世") (none) (.pred "熟悉归寂且无声退场非其风格/0" []))

def bw108848L484Record : SourceReading :=
  { id := "bw108848L484",
    sourceRefs := ["bw108848L484Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000588", "reported:绘世", "node:bw000588"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:熟悉归寂且无声退场非其风格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:熟悉归寂且无声退场非其风格)", content := bw108848L484 }] }

theorem bw108848L484_contents_closed : bw108848L484Record.ContentsClosed := by decide

def bw108848L485 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "书桌发现信/0" [])) (.possible (.const "绘世") (.pred "姬子或想看/0" [])))

def bw108848L485Record : SourceReading :=
  { id := "bw108848L485",
    sourceRefs := ["bw108848L485Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000589", "reported:绘世", "node:bw000589"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:书桌发现信&Y绘世:姬子或想看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:书桌发现信&Y绘世:姬子或想看)", content := bw108848L485 }] }

theorem bw108848L485_contents_closed : bw108848L485Record.ContentsClosed := by decide

def bw108848L487Part0 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.conj (.ascription .assertion (.const "信件说明") (none) (.pred "信被凶手保存且未寄出/0" [])) (.ascription .evaluation (.const "信件说明") (none) (.pred "属英雄并待挚爱启封/0" [])))

def bw108848L487Part0Record : SourceReading :=
  { id := "bw108848L487Part0",
    sourceRefs := ["bw108848L487Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000591", "narrator", "node:bw000591"⟩,
    reading := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", content := bw108848L487Part0 }] }

theorem bw108848L487Part0_contents_closed : bw108848L487Part0Record.ContentsClosed := by decide

def bw108848L487Part1 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.conj (.conj (.ascription .evaluation (.const "隆介书信") (none) (.pred "向荣道歉/0" [])) (.ascription .assertion (.const "隆介书信") (none) (.pred "商船经阿纳珂奇遇太阳风暴而电子干扰使只能用旧法写信/0" []))) (.ascription .prediction (.const "隆介书信") (none) (.pred "恐无法如约返庆姬子生日/0" [])))

def bw108848L487Part1Record : SourceReading :=
  { id := "bw108848L487Part1",
    sourceRefs := ["bw108848L487Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000591", "narrator", "node:bw000591"⟩,
    reading := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", content := bw108848L487Part1 }] }

theorem bw108848L487Part1_contents_closed : bw108848L487Part1Record.ContentsClosed := by decide

def bw108848L487Part2 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.conj (.conj (.ascription .assertion (.const "隆介书信") (none) (.pred "姬子近六岁且自己看其从小长大/0" [])) (.ascription .evaluation (.const "隆介书信") (none) (.pred "姬子眼如荣且似曾说过/0" []))) (.ascription .assertion (.const "隆介书信") (none) (.pred "向同行分享照片而对方羡慕/0" [])))

def bw108848L487Part2Record : SourceReading :=
  { id := "bw108848L487Part2",
    sourceRefs := ["bw108848L487Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000591", "narrator", "node:bw000591"⟩,
    reading := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", content := bw108848L487Part2 }] }

theorem bw108848L487Part2_contents_closed : bw108848L487Part2Record.ContentsClosed := by decide

def bw108848L487Part3 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.conj (.conj (.conj (.ascription .request (.const "隆介书信") (none) (.pred "荣勿忧/0" [])) (.ascription .evaluation (.const "隆介书信") (none) (.pred "荣更辛苦/0" []))) (.ascription .assertion (.const "隆介书信") (none) (.pred "旅途非全困苦且见大斑斓星引力坍塌如花及忆海梦泡异景/0" []))) (.ascription .assertion (.const "隆介书信") (none) (.pred "遇难得纯美骑士船助越虫群并见冉比希生物像垃圾桶/0" [])))

def bw108848L487Part3Record : SourceReading :=
  { id := "bw108848L487Part3",
    sourceRefs := ["bw108848L487Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000591", "narrator", "node:bw000591"⟩,
    reading := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", content := bw108848L487Part3 }] }

theorem bw108848L487Part3_contents_closed : bw108848L487Part3Record.ContentsClosed := by decide

def bw108848L487Part4 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.conj (.conj (.ascription .evaluation (.const "隆介书信") (none) (.pred "宇宙广且生灭并存终结前仍有希望/0" [])) (.ascription .conjecture (.const "隆介书信") (none) (.pred "姬子未来或亦爱星空成旅人/0" []))) (.ascription .promise (.const "隆介书信") (none) (.pred "此前必带妻女共看人马座流星雨/0" [])))

def bw108848L487Part4Record : SourceReading :=
  { id := "bw108848L487Part4",
    sourceRefs := ["bw108848L487Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000591", "narrator", "node:bw000591"⟩,
    reading := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", content := bw108848L487Part4 }] }

theorem bw108848L487Part4_contents_closed : bw108848L487Part4Record.ContentsClosed := by decide

def bw108848L487Part5 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.conj (.conj (.conj (.believes (.const "隆介书信") (.pred "团聚观星日很快来/0" [])) (.ascription .assertion (.const "隆介书信") (none) (.pred "已找到诅咒绘世家族者踪/0" []))) (.ascription .conjecture (.const "隆介书信") (none) (.pred "其藏于当前所及星系/0" []))) (.ascription .evaluation (.const "隆介书信") (none) (.pred "自认丈夫父亲不称职但距离不减爱/0" [])))

def bw108848L487Part5Record : SourceReading :=
  { id := "bw108848L487Part5",
    sourceRefs := ["bw108848L487Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000591", "narrator", "node:bw000591"⟩,
    reading := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", content := bw108848L487Part5 }] }

theorem bw108848L487Part5_contents_closed : bw108848L487Part5Record.ContentsClosed := by decide

def bw108848L487Part6 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "隆介书信") (none) (.pred "爱荣及姬子/0" []))

def bw108848L487Part6Record : SourceReading :=
  { id := "bw108848L487Part6",
    sourceRefs := ["bw108848L487Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000591", "narrator", "node:bw000591"⟩,
    reading := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长信按七个语义区分段；看照片/成长不追加父女曾当面相见，失约及未来观星承诺不作履约事实", content := bw108848L487Part6 }] }

theorem bw108848L487Part6_contents_closed : bw108848L487Part6Record.ContentsClosed := by decide

def bw108848L488 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "信件署名") (none) (.pred "作者签隆介/0" []))

def bw108848L488Record : SourceReading :=
  { id := "bw108848L488",
    sourceRefs := ["bw108848L488Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000592", "narrator", "node:bw000592"⟩,
    reading := "@同时绘世与姬子故乡告别:(S信件署名:作者签隆介)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S信件署名:作者签隆介)", content := bw108848L488 }] }

theorem bw108848L488_contents_closed : bw108848L488Record.ContentsClosed := by decide

def bw108848L490 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .conjecture (.const "姬子") (none) (.pred "信大概归寂冒名者留下/0" []))

def bw108848L490Record : SourceReading :=
  { id := "bw108848L490",
    sourceRefs := ["bw108848L490Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000594", "reported:姬子", "node:bw000594"⟩,
    reading := "ruby那家伙=归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby那家伙=归寂", content := bw108848L490 }] }

theorem bw108848L490_contents_closed : bw108848L490Record.ContentsClosed := by decide

def bw108848L491 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.neg (.knows (.const "姬子") (.pred "归寂有时真实意图/0" [])))

def bw108848L491Record : SourceReading :=
  { id := "bw108848L491",
    sourceRefs := ["bw108848L491Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000595", "reported:姬子", "node:bw000595"⟩,
    reading := "@同时绘世与姬子故乡告别:(!K姬子:归寂有时真实意图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(!K姬子:归寂有时真实意图)", content := bw108848L491 }] }

theorem bw108848L491_contents_closed : bw108848L491Record.ContentsClosed := by decide

def bw108848L492 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.possible (.const "绘世") (.pred "归寂或想告诉姬子隆介愿望已实现/0" []))

def bw108848L492Record : SourceReading :=
  { id := "bw108848L492",
    sourceRefs := ["bw108848L492Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000596", "reported:绘世", "node:bw000596"⟩,
    reading := "@同时绘世与姬子故乡告别:(Y绘世:归寂或想告诉姬子隆介愿望已实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(Y绘世:归寂或想告诉姬子隆介愿望已实现)", content := bw108848L492 }] }

theorem bw108848L492_contents_closed : bw108848L492Record.ContentsClosed := by decide

def bw108848L493 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.at "离开乐园时" (.pred "该树仅肩高/0" [])))

def bw108848L493Record : SourceReading :=
  { id := "bw108848L493",
    sourceRefs := ["bw108848L493Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000597", "reported:姬子", "node:bw000597"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:@离开乐园时:该树仅肩高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:@离开乐园时:该树仅肩高)", content := bw108848L493 }] }

theorem bw108848L493_contents_closed : bw108848L493Record.ContentsClosed := by decide

def bw108848L494 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.at "如今" (.pred "该树已高于己/0" [])))

def bw108848L494Record : SourceReading :=
  { id := "bw108848L494",
    sourceRefs := ["bw108848L494Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000598", "reported:姬子", "node:bw000598"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:@如今:该树已高于己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:@如今:该树已高于己)", content := bw108848L494 }] }

theorem bw108848L494_contents_closed : bw108848L494Record.ContentsClosed := by decide

def bw108848L495 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.believes (.const "姬子") (.at "当时" (.pred "树必比己寿长/0" [])))

def bw108848L495Record : SourceReading :=
  { id := "bw108848L495",
    sourceRefs := ["bw108848L495Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000599", "reported:姬子", "node:bw000599"⟩,
    reading := "@同时绘世与姬子故乡告别:(B姬子:@当时:树必比己寿长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(B姬子:@当时:树必比己寿长)", content := bw108848L495 }] }

theorem bw108848L495_contents_closed : bw108848L495Record.ContentsClosed := by decide

def bw108848L496 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.pred "如今列车又将启程/0" []))

def bw108848L496Record : SourceReading :=
  { id := "bw108848L496",
    sourceRefs := ["bw108848L496Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000600", "reported:姬子", "node:bw000600"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:如今列车又将启程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:如今列车又将启程)", content := bw108848L496 }] }

theorem bw108848L496_contents_closed : bw108848L496Record.ContentsClosed := by decide

def bw108848L497 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .question (.const "姬子") (none) (.pred "下次返时树将多高/0" []))

def bw108848L497Record : SourceReading :=
  { id := "bw108848L497",
    sourceRefs := ["bw108848L497Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000601", "reported:姬子", "node:bw000601"⟩,
    reading := "@同时绘世与姬子故乡告别:(Q姬子:下次返时树将多高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(Q姬子:下次返时树将多高)", content := bw108848L497 }] }

theorem bw108848L497_contents_closed : bw108848L497Record.ContentsClosed := by decide

def bw108848L498 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .intention (.const "绘世") (none) (.pred "自己也该离开/0" []))

def bw108848L498Record : SourceReading :=
  { id := "bw108848L498",
    sourceRefs := ["bw108848L498Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000602", "reported:绘世", "node:bw000602"⟩,
    reading := "@同时绘世与姬子故乡告别:(I绘世:自己也该离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(I绘世:自己也该离开)", content := bw108848L498 }] }

theorem bw108848L498_contents_closed : bw108848L498Record.ContentsClosed := by decide

def bw108848L499 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .question (.const "姬子") (none) (.pred "是否回画中/0" []))

def bw108848L499Record : SourceReading :=
  { id := "bw108848L499",
    sourceRefs := ["bw108848L499Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000603", "reported:姬子", "node:bw000603"⟩,
    reading := "@同时绘世与姬子故乡告别:(Q姬子:是否回画中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(Q姬子:是否回画中)", content := bw108848L499 }] }

theorem bw108848L499_contents_closed : bw108848L499Record.ContentsClosed := by decide

def bw108848L500 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .intention (.const "绘世") (none) (.pred "去比画中更远处/0" []))

def bw108848L500Record : SourceReading :=
  { id := "bw108848L500",
    sourceRefs := ["bw108848L500Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000604", "reported:绘世", "node:bw000604"⟩,
    reading := "去向未具体，不当已亡故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "去向未具体，不当已亡故", content := bw108848L500 }] }

theorem bw108848L500_contents_closed : bw108848L500Record.ContentsClosed := by decide

def bw108848L501 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "兽蜕已死灭/0" [])) (.ascription .evaluation (.const "绘世") (none) (.pred "摆渡之船该靠岸/0" [])))

def bw108848L501Record : SourceReading :=
  { id := "bw108848L501",
    sourceRefs := ["bw108848L501Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000605", "reported:绘世", "node:bw000605"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:兽蜕已死灭&V绘世:摆渡之船该靠岸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:兽蜕已死灭&V绘世:摆渡之船该靠岸)", content := bw108848L501 }] }

theorem bw108848L501_contents_closed : bw108848L501Record.ContentsClosed := by decide

def bw108848L503 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .invitation (.const "绘世") (none) (.pred "姬子临别陪去一处/0" []))

def bw108848L503Record : SourceReading :=
  { id := "bw108848L503",
    sourceRefs := ["bw108848L503Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000607", "reported:绘世", "node:bw000607"⟩,
    reading := "@同时绘世与姬子故乡告别:(J绘世:姬子临别陪去一处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(J绘世:姬子临别陪去一处)", content := bw108848L503 }] }

theorem bw108848L503_contents_closed : bw108848L503Record.ContentsClosed := by decide

def bw108848L504 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "姬子") (none) (.pred "所见为覆世沧浪图/0" []))

def bw108848L504Record : SourceReading :=
  { id := "bw108848L504",
    sourceRefs := ["bw108848L504Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000608", "reported:姬子", "node:bw000608"⟩,
    reading := "@同时绘世与姬子故乡告别:(S姬子:所见为覆世沧浪图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S姬子:所见为覆世沧浪图)", content := bw108848L504 }] }

theorem bw108848L504_contents_closed : bw108848L504Record.ContentsClosed := by decide

def bw108848L505 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "绘世") (none) (.pred "后世绘师奉此传世杰作/0" []))

def bw108848L505Record : SourceReading :=
  { id := "bw108848L505",
    sourceRefs := ["bw108848L505Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000609", "reported:绘世", "node:bw000609"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:后世绘师奉此传世杰作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:后世绘师奉此传世杰作)", content := bw108848L505 }] }

theorem bw108848L505_contents_closed : bw108848L505Record.ContentsClosed := by decide

def bw108848L506 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "绘世") (none) (.pred "后世分析构图与笔墨/0" []))

def bw108848L506Record : SourceReading :=
  { id := "bw108848L506",
    sourceRefs := ["bw108848L506Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000610", "reported:绘世", "node:bw000610"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:后世分析构图与笔墨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:后世分析构图与笔墨)", content := bw108848L506 }] }

theorem bw108848L506_contents_closed : bw108848L506Record.ContentsClosed := by decide

def bw108848L507 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "绘世") (none) (.pred "本为抹错笔随作最终却挽留诸世界风景/0" []))

def bw108848L507Record : SourceReading :=
  { id := "bw108848L507",
    sourceRefs := ["bw108848L507Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000611", "reported:绘世", "node:bw000611"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:本为抹错笔随作最终却挽留诸世界风景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:本为抹错笔随作最终却挽留诸世界风景)", content := bw108848L507 }] }

theorem bw108848L507_contents_closed : bw108848L507Record.ContentsClosed := by decide

def bw108848L508 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "谢画作留存/0" [])) (.possible (.const "姬子") (.counterfactual (.pred "无该画/0" []) (.pred "己不能在此重逢/0" [])))) (.ascription .evaluation (.const "姬子") (none) (.pred "绘世虽未踏远途亦是无名客/0" [])))

def bw108848L508Record : SourceReading :=
  { id := "bw108848L508",
    sourceRefs := ["bw108848L508Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000612", "reported:姬子", "node:bw000612"⟩,
    reading := "@同时绘世与姬子故乡告别:(V姬子:谢画作留存&Y姬子:(无该画~己不能在此重逢)&V姬子:绘世虽未踏远途亦是无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(V姬子:谢画作留存&Y姬子:(无该画~己不能在此重逢)&V姬子:绘世虽未踏远途亦是无名客)", content := bw108848L508 }] }

theorem bw108848L508_contents_closed : bw108848L508Record.ContentsClosed := by decide

def bw108848L509 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .evaluation (.const "绘世") (none) (.pred "乐见此前无法想象作品/0" []))

def bw108848L509Record : SourceReading :=
  { id := "bw108848L509",
    sourceRefs := ["bw108848L509Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000613", "reported:绘世", "node:bw000613"⟩,
    reading := "@同时绘世与姬子故乡告别:(V绘世:乐见此前无法想象作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(V绘世:乐见此前无法想象作品)", content := bw108848L509 }] }

theorem bw108848L509_contents_closed : bw108848L509Record.ContentsClosed := by decide

def bw108848L510 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.knows (.const "绘世") (.pred "银河仍有其他世界遭毁灭/0" []))

def bw108848L510Record : SourceReading :=
  { id := "bw108848L510",
    sourceRefs := ["bw108848L510Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000614", "reported:绘世", "node:bw000614"⟩,
    reading := "@同时绘世与姬子故乡告别:(K绘世:银河仍有其他世界遭毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(K绘世:银河仍有其他世界遭毁灭)", content := bw108848L510 }] }

theorem bw108848L510_contents_closed : bw108848L510Record.ContentsClosed := by decide

def bw108848L511 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .request (.const "绘世") (none) (.pred "姬子代走己未竟路/0" []))

def bw108848L511Record : SourceReading :=
  { id := "bw108848L511",
    sourceRefs := ["bw108848L511Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000615", "reported:绘世", "node:bw000615"⟩,
    reading := "@同时绘世与姬子故乡告别:(R绘世:姬子代走己未竟路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(R绘世:姬子代走己未竟路)", content := bw108848L511 }] }

theorem bw108848L511_contents_closed : bw108848L511Record.ContentsClosed := by decide

def bw108848L512 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .promise (.const "姬子") (none) (.pred "继续绘世未竟道路/0" []))

def bw108848L512Record : SourceReading :=
  { id := "bw108848L512",
    sourceRefs := ["bw108848L512Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000616", "reported:姬子", "node:bw000616"⟩,
    reading := "@同时绘世与姬子故乡告别:(M姬子:继续绘世未竟道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(M姬子:继续绘世未竟道路)", content := bw108848L512 }] }

theorem bw108848L512_contents_closed : bw108848L512Record.ContentsClosed := by decide

def bw108848L513 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .request (.const "绘世") (none) (.implies (.pred "遇绘世旧友/0" []) (.pred "代问候/0" [])))

def bw108848L513Record : SourceReading :=
  { id := "bw108848L513",
    sourceRefs := ["bw108848L513Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000617", "reported:绘世", "node:bw000617"⟩,
    reading := "@同时绘世与姬子故乡告别:(R绘世:(遇绘世旧友>代问候))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(R绘世:(遇绘世旧友>代问候))", content := bw108848L513 }] }

theorem bw108848L513_contents_closed : bw108848L513Record.ContentsClosed := by decide

def bw108848L514 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .request (.const "绘世") (none) (.implies (.pred "遇绘世旧友/0" []) (.pred "代陪行并打雪仗/0" [])))

def bw108848L514Record : SourceReading :=
  { id := "bw108848L514",
    sourceRefs := ["bw108848L514Ref0", "bw108848L513Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000618", "reported:绘世", "node:bw000618"⟩,
    reading := "承接同一遇见条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接同一遇见条件", content := bw108848L514 }] }

theorem bw108848L514_contents_closed : bw108848L514Record.ContentsClosed := by decide

def bw108848L515 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .assertion (.const "绘世") (none) (.pred "已无遗憾/0" []))

def bw108848L515Record : SourceReading :=
  { id := "bw108848L515",
    sourceRefs := ["bw108848L515Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000619", "reported:绘世", "node:bw000619"⟩,
    reading := "@同时绘世与姬子故乡告别:(S绘世:已无遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(S绘世:已无遗憾)", content := bw108848L515 }] }

theorem bw108848L515_contents_closed : bw108848L515Record.ContentsClosed := by decide

def bw108848L516 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .intention (.const "绘世") (none) (.pred "今后画卷交乐园众人自绘/0" []))

def bw108848L516Record : SourceReading :=
  { id := "bw108848L516",
    sourceRefs := ["bw108848L516Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000620", "reported:绘世", "node:bw000620"⟩,
    reading := "@同时绘世与姬子故乡告别:(I绘世:今后画卷交乐园众人自绘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(I绘世:今后画卷交乐园众人自绘)", content := bw108848L516 }] }

theorem bw108848L516_contents_closed : bw108848L516Record.ContentsClosed := by decide

def bw108848L517 : StarRail.Rich.Formula :=
  .at "同时绘世与姬子故乡告别" (.ascription .evaluation (.const "姬子") (none) (.pred "向绘世与本地无名客道别/0" []))

def bw108848L517Record : SourceReading :=
  { id := "bw108848L517",
    sourceRefs := ["bw108848L517Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000621", "reported:姬子", "node:bw000621"⟩,
    reading := "@同时绘世与姬子故乡告别:(V姬子:向绘世与本地无名客道别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绘世与姬子故乡告别:(V姬子:向绘世与本地无名客道别)", content := bw108848L517 }] }

theorem bw108848L517_contents_closed : bw108848L517Record.ContentsClosed := by decide

def bw108848L519 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "发布会将至且乐园旅近尾声众人泊地送行/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "为银河明天出发/0" [])))

def bw108848L519Record : SourceReading :=
  { id := "bw108848L519",
    sourceRefs := ["bw108848L519Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000623", "narrator", "node:bw000623"⟩,
    reading := "@离站前各显示分支与送别:(S任务提示:发布会将至且乐园旅近尾声众人泊地送行&R任务提示:为银河明天出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S任务提示:发布会将至且乐园旅近尾声众人泊地送行&R任务提示:为银河明天出发)", content := bw108848L519 }] }

theorem bw108848L519_contents_closed : bw108848L519Record.ContentsClosed := by decide

def bw108848L520 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[54]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .intention (.const "开拓者") (none) (.pred "时近该动身/0" [])))

def bw108848L520Record : SourceReading :=
  { id := "bw108848L520",
    sourceRefs := ["bw108848L520Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000626", "reported:开拓者", "bwiki-display-selection:cc28aeb2c0804730"⟩,
    reading := "@离站前各显示分支与送别:(I开拓者:时近该动身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(I开拓者:时近该动身)", content := bw108848L520 }] }

theorem bw108848L520_contents_closed : bw108848L520Record.ContentsClosed := by decide

def bw108848L521 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[54]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .intention (.const "开拓者") (none) (.pred "与众人会合/0" [])))

def bw108848L521Record : SourceReading :=
  { id := "bw108848L521",
    sourceRefs := ["bw108848L521Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000627", "reported:开拓者", "bwiki-display-selection:cc28aeb2c0804730"⟩,
    reading := "@离站前各显示分支与送别:(I开拓者:与众人会合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(I开拓者:与众人会合)", content := bw108848L521 }] }

theorem bw108848L521_contents_closed : bw108848L521Record.ContentsClosed := by decide

def bw108848L522 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[54]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .intention (.const "开拓者") (none) (.pred "时近该动身/0" [])))

def bw108848L522Record : SourceReading :=
  { id := "bw108848L522",
    sourceRefs := ["bw108848L522Ref0", "bw108848L520Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000628", "reported:开拓者", "bwiki-display-selection:cac610f0ed6f5f56"⟩,
    reading := "@离站前各显示分支与送别:(I开拓者:时近该动身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(I开拓者:时近该动身)", content := bw108848L522 }] }

theorem bw108848L522_contents_closed : bw108848L522Record.ContentsClosed := by decide

def bw108848L523 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[54]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "开拓者") (none) (.pred "送行人数多出预期/0" [])))

def bw108848L523Record : SourceReading :=
  { id := "bw108848L523",
    sourceRefs := ["bw108848L523Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000629", "reported:开拓者", "bwiki-display-selection:cac610f0ed6f5f56"⟩,
    reading := "@离站前各显示分支与送别:(V开拓者:送行人数多出预期)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V开拓者:送行人数多出预期)", content := bw108848L523 }] }

theorem bw108848L523_contents_closed : bw108848L523Record.ContentsClosed := by decide

def bw108848L525 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "发布会将至且乐园旅近尾声众人泊地送行/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "为银河明天出发/0" [])))

def bw108848L525Record : SourceReading :=
  { id := "bw108848L525",
    sourceRefs := ["bw108848L525Ref0", "bw108848L519Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000631", "narrator", "node:bw000631"⟩,
    reading := "@离站前各显示分支与送别:(S任务提示:发布会将至且乐园旅近尾声众人泊地送行&R任务提示:为银河明天出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S任务提示:发布会将至且乐园旅近尾声众人泊地送行&R任务提示:为银河明天出发)", content := bw108848L525 }] }

theorem bw108848L525_contents_closed : bw108848L525Record.ContentsClosed := by decide

def bw108848L526 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .question (.const "姬子") (none) (.pred "准备去千星/0" [])))

def bw108848L526Record : SourceReading :=
  { id := "bw108848L526",
    sourceRefs := ["bw108848L526Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000634", "reported:姬子", "bwiki-display-selection:8063c3bd9b8ddbcd"⟩,
    reading := "@离站前各显示分支与送别:(Q姬子:准备去千星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Q姬子:准备去千星)", content := bw108848L526 }] }

theorem bw108848L526_contents_closed : bw108848L526Record.ContentsClosed := by decide

def bw108848L527 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "离站前各显示分支与送别" (.ascription .intention (.const "开拓者") (none) (.pred "出发以声音改银河未来/0" [])))

def bw108848L527Record : SourceReading :=
  { id := "bw108848L527",
    sourceRefs := ["bw108848L527Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000637", "reported:开拓者", "bwiki-display-selection:18ce7ead860c02f2"⟩,
    reading := "@离站前各显示分支与送别:(I开拓者:出发以声音改银河未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(I开拓者:出发以声音改银河未来)", content := bw108848L527 }] }

theorem bw108848L527_contents_closed : bw108848L527Record.ContentsClosed := by decide

def bw108848L528 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "离站前各显示分支与送别" (.ascription .permission (.const "姬子") (none) (.pred "现在可告别想见者及重看景/0" [])))

def bw108848L528Record : SourceReading :=
  { id := "bw108848L528",
    sourceRefs := ["bw108848L528Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000638", "reported:姬子", "bwiki-display-selection:2d964b4a63beb6fe"⟩,
    reading := "@离站前各显示分支与送别:(A姬子:现在可告别想见者及重看景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(A姬子:现在可告别想见者及重看景)", content := bw108848L528 }] }

theorem bw108848L528_contents_closed : bw108848L528Record.ContentsClosed := by decide

def bw108848L529 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "离站前各显示分支与送别" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "时间不回头/0" [])) (.ascription .request (.const "姬子") (none) (.pred "记此刻/0" []))))

def bw108848L529Record : SourceReading :=
  { id := "bw108848L529",
    sourceRefs := ["bw108848L529Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000639", "reported:姬子", "bwiki-display-selection:2d964b4a63beb6fe"⟩,
    reading := "@离站前各显示分支与送别:(V姬子:时间不回头&R姬子:记此刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V姬子:时间不回头&R姬子:记此刻)", content := bw108848L529 }] }

theorem bw108848L529_contents_closed : bw108848L529Record.ContentsClosed := by decide

def bw108848L531 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "发布会介绍") (none) (.pred "同盟会如期且列车表态影响各方/0" [])) (.ascription .obligation (.const "发布会介绍") (none) (.pred "为合作开拓者须凝聚众人/0" []))))

def bw108848L531Record : SourceReading :=
  { id := "bw108848L531",
    sourceRefs := ["bw108848L531Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000641", "narrator", "bwiki-display-selection:8063c3bd9b8ddbcd"⟩,
    reading := "@离站前各显示分支与送别:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", content := bw108848L531 }] }

theorem bw108848L531_contents_closed : bw108848L531Record.ContentsClosed := by decide

def bw108848L532 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .question (.const "姬子") (none) (.pred "准备去千星/0" [])))

def bw108848L532Record : SourceReading :=
  { id := "bw108848L532",
    sourceRefs := ["bw108848L532Ref0", "bw108848L526Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000642", "reported:姬子", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(Q姬子:准备去千星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Q姬子:准备去千星)", content := bw108848L532 }] }

theorem bw108848L532_contents_closed : bw108848L532Record.ContentsClosed := by decide

def bw108848L533 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "离站前各显示分支与送别" (.ascription .intention (.const "开拓者") (none) (.pred "出发接下来改银河未来/0" [])))

def bw108848L533Record : SourceReading :=
  { id := "bw108848L533",
    sourceRefs := ["bw108848L533Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000645", "reported:开拓者", "bwiki-display-selection:c039fd7eceb5976b"⟩,
    reading := "@离站前各显示分支与送别:(I开拓者:出发接下来改银河未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(I开拓者:出发接下来改银河未来)", content := bw108848L533 }] }

theorem bw108848L533_contents_closed : bw108848L533Record.ContentsClosed := by decide

def bw108848L534 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "离站前各显示分支与送别" (.ascription .permission (.const "姬子") (none) (.pred "现在可告别想见者及重看景/0" [])))

def bw108848L534Record : SourceReading :=
  { id := "bw108848L534",
    sourceRefs := ["bw108848L534Ref0", "bw108848L528Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000646", "reported:姬子", "bwiki-display-selection:3755ef1e1b197742"⟩,
    reading := "@离站前各显示分支与送别:(A姬子:现在可告别想见者及重看景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(A姬子:现在可告别想见者及重看景)", content := bw108848L534 }] }

theorem bw108848L534_contents_closed : bw108848L534Record.ContentsClosed := by decide

def bw108848L535 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "离站前各显示分支与送别" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "时间不回头/0" [])) (.ascription .request (.const "姬子") (none) (.pred "记此刻/0" []))))

def bw108848L535Record : SourceReading :=
  { id := "bw108848L535",
    sourceRefs := ["bw108848L535Ref0", "bw108848L529Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000647", "reported:姬子", "bwiki-display-selection:3755ef1e1b197742"⟩,
    reading := "@离站前各显示分支与送别:(V姬子:时间不回头&R姬子:记此刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V姬子:时间不回头&R姬子:记此刻)", content := bw108848L535 }] }

theorem bw108848L535_contents_closed : bw108848L535Record.ContentsClosed := by decide

def bw108848L536 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .request (.const "普狸策") (none) (.pred "社长留步/0" [])))

def bw108848L536Record : SourceReading :=
  { id := "bw108848L536",
    sourceRefs := ["bw108848L536Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000648", "reported:普狸策", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(R普狸策:社长留步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(R普狸策:社长留步)", content := bw108848L536 }] }

theorem bw108848L536_contents_closed : bw108848L536Record.ContentsClosed := by decide

def bw108848L537 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "幻太子") (none) (.pred "说帅话就偷走太赖皮/0" [])))

def bw108848L537Record : SourceReading :=
  { id := "bw108848L537",
    sourceRefs := ["bw108848L537Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000651", "reported:幻太子", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(V幻太子:说帅话就偷走太赖皮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V幻太子:说帅话就偷走太赖皮)", content := bw108848L537 }] }

theorem bw108848L537_contents_closed : bw108848L537Record.ContentsClosed := by decide

def bw108848L538 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .assertion (.const "佛狸") (none) (.pred "不允许偷离/0" [])))

def bw108848L538Record : SourceReading :=
  { id := "bw108848L538",
    sourceRefs := ["bw108848L538Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000652", "reported:佛狸", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(S佛狸:不允许偷离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S佛狸:不允许偷离)", content := bw108848L538 }] }

theorem bw108848L538_contents_closed : bw108848L538Record.ContentsClosed := by decide

def bw108848L539 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .assertion (.const "普狸策") (none) (.pred "整理报社发现虚照留信/0" [])))

def bw108848L539Record : SourceReading :=
  { id := "bw108848L539",
    sourceRefs := ["bw108848L539Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000653", "reported:普狸策", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(S普狸策:整理报社发现虚照留信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S普狸策:整理报社发现虚照留信)", content := bw108848L539 }] }

theorem bw108848L539_contents_closed : bw108848L539Record.ContentsClosed := by decide

def bw108848L540 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .assertion (.const "普狸策") (none) (.pred "原以为虚照留好东西/0" [])))

def bw108848L540Record : SourceReading :=
  { id := "bw108848L540",
    sourceRefs := ["bw108848L540Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000654", "reported:普狸策", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(S普狸策:原以为虚照留好东西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S普狸策:原以为虚照留好东西)", content := bw108848L540 }] }

theorem bw108848L540_contents_closed : bw108848L540Record.ContentsClosed := by decide

def bw108848L541 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.conj (.ascription .conjecture (.const "普狸策") (none) (.at "原先设想" (.pred "或满额存折酒馆房证令使证书/0" []))) (.ascription .assertion (.const "普狸策") (none) (.pred "实际不是这些/0" []))))

def bw108848L541Record : SourceReading :=
  { id := "bw108848L541",
    sourceRefs := ["bw108848L541Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000655", "reported:普狸策", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(G普狸策:@原先设想:或满额存折酒馆房证令使证书&S普狸策:实际不是这些)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(G普狸策:@原先设想:或满额存折酒馆房证令使证书&S普狸策:实际不是这些)", content := bw108848L541 }] }

theorem bw108848L541_contents_closed : bw108848L541Record.ContentsClosed := by decide

def bw108848L542 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .assertion (.const "普狸策") (none) (.pred "看信可知/0" [])))

def bw108848L542Record : SourceReading :=
  { id := "bw108848L542",
    sourceRefs := ["bw108848L542Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000658", "reported:普狸策", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(S普狸策:看信可知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S普狸策:看信可知)", content := bw108848L542 }] }

theorem bw108848L542_contents_closed : bw108848L542Record.ContentsClosed := by decide

def bw108848L543 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .question (.const "开拓者") (none) (.pred "此封收件是谁/0" [])))

def bw108848L543Record : SourceReading :=
  { id := "bw108848L543",
    sourceRefs := ["bw108848L543Ref0", "bw108848L434Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000659", "reported:开拓者", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(Q开拓者:此封收件是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Q开拓者:此封收件是谁)", content := bw108848L543 }] }

theorem bw108848L543_contents_closed : bw108848L543Record.ContentsClosed := by decide

def bw108848L544 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .question (.const "开拓者") (none) (.pred "是否自己/0" [])))

def bw108848L544Record : SourceReading :=
  { id := "bw108848L544",
    sourceRefs := ["bw108848L544Ref0", "bw108848L435Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000660", "reported:开拓者", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(Q开拓者:是否自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Q开拓者:是否自己)", content := bw108848L544 }] }

theorem bw108848L544_contents_closed : bw108848L544Record.ContentsClosed := by decide

def bw108848L546 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[55]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "发布会介绍") (none) (.pred "同盟会如期且列车表态影响各方/0" [])) (.ascription .obligation (.const "发布会介绍") (none) (.pred "为合作开拓者须凝聚众人/0" []))))

def bw108848L546Record : SourceReading :=
  { id := "bw108848L546",
    sourceRefs := ["bw108848L546Ref0", "bw108848L531Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000662", "narrator", "bwiki-display-selection:27afc2d4af7a9eb8"⟩,
    reading := "@离站前各显示分支与送别:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", content := bw108848L546 }] }

theorem bw108848L546_contents_closed : bw108848L546Record.ContentsClosed := by decide

def bw108848L548 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.ascription .evaluation (.const "真弘") (none) (.pred "呼唤前辈/0" []))

def bw108848L548Record : SourceReading :=
  { id := "bw108848L548",
    sourceRefs := ["bw108848L548Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000664", "reported:真弘", "node:bw000664"⟩,
    reading := "@离站前各显示分支与送别:(V真弘:呼唤前辈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V真弘:呼唤前辈)", content := bw108848L548 }] }

theorem bw108848L548_contents_closed : bw108848L548Record.ContentsClosed := by decide

def bw108848L549 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .prediction (.const "星期日") (none) (.pred "真珠派专项团队维持基金会/0" [])))

def bw108848L549Record : SourceReading :=
  { id := "bw108848L549",
    sourceRefs := ["bw108848L549Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000667", "reported:星期日", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(P星期日:真珠派专项团队维持基金会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(P星期日:真珠派专项团队维持基金会)", content := bw108848L549 }] }

theorem bw108848L549_contents_closed : bw108848L549Record.ContentsClosed := by decide

def bw108848L550 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .intention (.const "星期日") (none) (.pred "确保盈利足众人生活/0" [])))

def bw108848L550Record : SourceReading :=
  { id := "bw108848L550",
    sourceRefs := ["bw108848L550Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000668", "reported:星期日", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(I星期日:确保盈利足众人生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(I星期日:确保盈利足众人生活)", content := bw108848L550 }] }

theorem bw108848L550_contents_closed : bw108848L550Record.ContentsClosed := by decide

def bw108848L551 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "星期日") (none) (.pred "迎开拓者/0" [])))

def bw108848L551Record : SourceReading :=
  { id := "bw108848L551",
    sourceRefs := ["bw108848L551Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000671", "reported:星期日", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(V星期日:迎开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V星期日:迎开拓者)", content := bw108848L551 }] }

theorem bw108848L551_contents_closed : bw108848L551Record.ContentsClosed := by decide

def bw108848L552 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .assertion (.const "妖怪幸存者") (none) (.pred "因星期日帮助真珠同意组共愿妖怪养老基金会/0" [])))

def bw108848L552Record : SourceReading :=
  { id := "bw108848L552",
    sourceRefs := ["bw108848L552Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000672", "reported:热泪盈眶的妖怪", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(S妖怪幸存者:因星期日帮助真珠同意组共愿妖怪养老基金会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S妖怪幸存者:因星期日帮助真珠同意组共愿妖怪养老基金会)", content := bw108848L552 }] }

theorem bw108848L552_contents_closed : bw108848L552Record.ContentsClosed := by decide

def bw108848L553 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .prediction (.const "妖怪幸存者") (none) (.pred "因此最少人关注的鸽川幻造种亦有基本生活保障/0" [])))

def bw108848L553Record : SourceReading :=
  { id := "bw108848L553",
    sourceRefs := ["bw108848L553Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000673", "reported:热泪盈眶的妖怪", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(P妖怪幸存者:因此最少人关注的鸽川幻造种亦有基本生活保障)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(P妖怪幸存者:因此最少人关注的鸽川幻造种亦有基本生活保障)", content := bw108848L553 }] }

theorem bw108848L553_contents_closed : bw108848L553Record.ContentsClosed := by decide

def bw108848L554 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .hearsay (.const "哈耶克") (none) (.pred "小道消息称众人与不死途在千星令告死幕后付代价/0" [])) (.possible (.const "哈耶克") (.implies (.pred "斯科特泉下知/0" []) (.pred "必高兴/0" [])))))

def bw108848L554Record : SourceReading :=
  { id := "bw108848L554",
    sourceRefs := ["bw108848L554Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000674", "reported:哈耶克", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "转述与条件，泉下之称不证明斯科特死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述与条件，泉下之称不证明斯科特死亡", content := bw108848L554 }] }

theorem bw108848L554_contents_closed : bw108848L554Record.ContentsClosed := by decide

def bw108848L555 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "乐于完成对池波承诺/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "池波使己有意义旅程/0" []))))

def bw108848L555Record : SourceReading :=
  { id := "bw108848L555",
    sourceRefs := ["bw108848L555Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000677", "reported:星期日", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(V星期日:乐于完成对池波承诺&S星期日:池波使己有意义旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V星期日:乐于完成对池波承诺&S星期日:池波使己有意义旅程)", content := bw108848L555 }] }

theorem bw108848L555_contents_closed : bw108848L555Record.ContentsClosed := by decide

def bw108848L556 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .intention (.const "星期日") (none) (.pred "临行另赠礼/0" [])))

def bw108848L556Record : SourceReading :=
  { id := "bw108848L556",
    sourceRefs := ["bw108848L556Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000678", "reported:星期日", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(I星期日:临行另赠礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(I星期日:临行另赠礼)", content := bw108848L556 }] }

theorem bw108848L556_contents_closed : bw108848L556Record.ContentsClosed := by decide

def bw108848L558Part0 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .request (.const "知更鸟推荐信") (none) (.pred "致折纸大学代理校长/0" [])))

def bw108848L558Part0Record : SourceReading :=
  { id := "bw108848L558Part0",
    sourceRefs := ["bw108848L558Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000680", "reported:尊敬的 匹诺康尼折纸大学学院代理校长 ", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", content := bw108848L558Part0 }] }

theorem bw108848L558Part0_contents_closed : bw108848L558Part0Record.ContentsClosed := by decide

def bw108848L558Part1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "知更鸟推荐信") (none) (.pred "自称橡木代理家主且曾读谐乐学院为两万四千期后荣誉毕业生/0" [])) (.ascription .request (.const "知更鸟推荐信") (none) (.pred "举荐共愿屠杀幸存者入学深造/0" []))))

def bw108848L558Part1Record : SourceReading :=
  { id := "bw108848L558Part1",
    sourceRefs := ["bw108848L558Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000680", "reported:尊敬的 匹诺康尼折纸大学学院代理校长 ", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", content := bw108848L558Part1 }] }

theorem bw108848L558Part1_contents_closed : bw108848L558Part1Record.ContentsClosed := by decide

def bw108848L558Part2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "知更鸟推荐信") (none) (.pred "幸存者此前未受系统教育且正求融文明/0" [])) (.ascription .conjecture (.const "知更鸟推荐信") (none) (.pred "幻造特性使既往组织或为唯一互助自保/0" []))))

def bw108848L558Part2Record : SourceReading :=
  { id := "bw108848L558Part2",
    sourceRefs := ["bw108848L558Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000680", "reported:尊敬的 匹诺康尼折纸大学学院代理校长 ", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", content := bw108848L558Part2 }] }

theorem bw108848L558Part2_contents_closed : bw108848L558Part2Record.ContentsClosed := by decide

def bw108848L558Part3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "知更鸟推荐信") (none) (.pred "橡木无意干学术且己仅联络/0" [])) (.ascription .request (.const "知更鸟推荐信") (none) (.pred "给学子机会/0" []))))

def bw108848L558Part3Record : SourceReading :=
  { id := "bw108848L558Part3",
    sourceRefs := ["bw108848L558Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000680", "reported:尊敬的 匹诺康尼折纸大学学院代理校长 ", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", content := bw108848L558Part3 }] }

theorem bw108848L558Part3_contents_closed : bw108848L558Part3Record.ContentsClosed := by decide

def bw108848L558Part4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "知更鸟推荐信") (none) (.pred "学子在商业艺术等有独特成果且部分获当地好评/0" [])) (.possible (.const "知更鸟推荐信") (.pred "学院培养或可使初衷化为正确社会价值/0" []))))

def bw108848L558Part4Record : SourceReading :=
  { id := "bw108848L558Part4",
    sourceRefs := ["bw108848L558Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000680", "reported:尊敬的 匹诺康尼折纸大学学院代理校长 ", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", content := bw108848L558Part4 }] }

theorem bw108848L558Part4_contents_closed : bw108848L558Part4Record.ContentsClosed := by decide

def bw108848L558Part5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.believes (.const "知更鸟推荐信") (.pred "艺术敏感园中经历及社群凝聚可助学业并拓同学视野为院系贡献/0" [])))

def bw108848L558Part5Record : SourceReading :=
  { id := "bw108848L558Part5",
    sourceRefs := ["bw108848L558Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000680", "reported:尊敬的 匹诺康尼折纸大学学院代理校长 ", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", content := bw108848L558Part5 }] }

theorem bw108848L558Part5_contents_closed : bw108848L558Part5Record.ContentsClosed := by decide

def bw108848L558Part6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .promise (.const "知更鸟推荐信") (none) (.implies (.pred "一切顺利/0" []) (.pred "橡木同步筹备支持幻造种与梦境社群联系/0" []))) (.ascription .wish (.const "知更鸟推荐信") (none) (.pred "校长经家系进一步沟通/0" []))))

def bw108848L558Part6Record : SourceReading :=
  { id := "bw108848L558Part6",
    sourceRefs := ["bw108848L558Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000680", "reported:尊敬的 匹诺康尼折纸大学学院代理校长 ", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", content := bw108848L558Part6 }] }

theorem bw108848L558Part6_contents_closed : bw108848L558Part6Record.ContentsClosed := by decide

def bw108848L558Part7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .evaluation (.const "知更鸟推荐信") (none) (.pred "致意/0" [])) (.ascription .assertion (.const "推荐信署名") (none) (.pred "知更鸟/0" []))))

def bw108848L558Part7Record : SourceReading :=
  { id := "bw108848L558Part7",
    sourceRefs := ["bw108848L558Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000680", "reported:尊敬的 匹诺康尼折纸大学学院代理校长 ", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书信全段覆盖；入学请求不当已录取，支持依顺利条件，毕业期次按原文两万四千期后保留", content := bw108848L558Part7 }] }

theorem bw108848L558Part7_contents_closed : bw108848L558Part7Record.ContentsClosed := by decide

def bw108848L559 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "星期日") (none) (.pred "故乡安度一生是好选择/0" [])))

def bw108848L559Record : SourceReading :=
  { id := "bw108848L559",
    sourceRefs := ["bw108848L559Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000681", "reported:星期日", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(V星期日:故乡安度一生是好选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V星期日:故乡安度一生是好选择)", content := bw108848L559 }] }

theorem bw108848L559_contents_closed : bw108848L559Record.ContentsClosed := by decide

def bw108848L560 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.possible (.const "星期日") (.implies (.pred "向远处多看事物/0" []) (.pred "命运或改/0" []))))

def bw108848L560Record : SourceReading :=
  { id := "bw108848L560",
    sourceRefs := ["bw108848L560Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000682", "reported:星期日", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(Y星期日:(向远处多看事物>命运或改))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Y星期日:(向远处多看事物>命运或改))", content := bw108848L560 }] }

theorem bw108848L560_contents_closed : bw108848L560Record.ContentsClosed := by decide

def bw108848L561 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .assertion (.const "星期日") (none) (.pred "此亦自身经验/0" [])))

def bw108848L561Record : SourceReading :=
  { id := "bw108848L561",
    sourceRefs := ["bw108848L561Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000683", "reported:星期日", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(S星期日:此亦自身经验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S星期日:此亦自身经验)", content := bw108848L561 }] }

theorem bw108848L561_contents_closed : bw108848L561Record.ContentsClosed := by decide

def bw108848L562 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .question (.const "妖怪幸存者") (none) (.pred "如何谢星期日/0" [])))

def bw108848L562Record : SourceReading :=
  { id := "bw108848L562",
    sourceRefs := ["bw108848L562Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000684", "reported:热泪盈眶的妖怪", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(Q妖怪幸存者:如何谢星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Q妖怪幸存者:如何谢星期日)", content := bw108848L562 }] }

theorem bw108848L562_contents_closed : bw108848L562Record.ContentsClosed := by decide

def bw108848L563 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .promise (.const "哈耶克") (none) (.pred "以后随叫随到为星期日做攻击行为/0" [])))

def bw108848L563Record : SourceReading :=
  { id := "bw108848L563",
    sourceRefs := ["bw108848L563Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000685", "reported:哈耶克", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "不记录具体伤害方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不记录具体伤害方式", content := bw108848L563 }] }

theorem bw108848L563_contents_closed : bw108848L563Record.ContentsClosed := by decide

def bw108848L564 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .request (.const "星期日") (none) (.pred "不必此回报/0" [])))

def bw108848L564Record : SourceReading :=
  { id := "bw108848L564",
    sourceRefs := ["bw108848L564Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000686", "reported:星期日", "bwiki-display-selection:da5607a38906bfad"⟩,
    reading := "@离站前各显示分支与送别:(R星期日:不必此回报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(R星期日:不必此回报)", content := bw108848L564 }] }

theorem bw108848L564_contents_closed : bw108848L564Record.ContentsClosed := by decide

def bw108848L565 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .question (.const "妖怪幸存者") (none) (.pred "如何谢星期日/0" [])))

def bw108848L565Record : SourceReading :=
  { id := "bw108848L565",
    sourceRefs := ["bw108848L565Ref0", "bw108848L562Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000687", "reported:热泪盈眶的妖怪", "bwiki-display-selection:f3d21e865875cd5f"⟩,
    reading := "@离站前各显示分支与送别:(Q妖怪幸存者:如何谢星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Q妖怪幸存者:如何谢星期日)", content := bw108848L565 }] }

theorem bw108848L565_contents_closed : bw108848L565Record.ContentsClosed := by decide

def bw108848L566 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .promise (.const "哈耶克") (none) (.pred "以后随叫随到为星期日做攻击行为/0" [])))

def bw108848L566Record : SourceReading :=
  { id := "bw108848L566",
    sourceRefs := ["bw108848L566Ref0", "bw108848L563Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000688", "reported:哈耶克", "bwiki-display-selection:f3d21e865875cd5f"⟩,
    reading := "不记录具体伤害方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不记录具体伤害方式", content := bw108848L566 }] }

theorem bw108848L566_contents_closed : bw108848L566Record.ContentsClosed := by decide

def bw108848L567 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[56]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .request (.const "星期日") (none) (.pred "不必此回报/0" [])))

def bw108848L567Record : SourceReading :=
  { id := "bw108848L567",
    sourceRefs := ["bw108848L567Ref0", "bw108848L564Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000689", "reported:星期日", "bwiki-display-selection:f3d21e865875cd5f"⟩,
    reading := "@离站前各显示分支与送别:(R星期日:不必此回报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(R星期日:不必此回报)", content := bw108848L567 }] }

theorem bw108848L567_contents_closed : bw108848L567Record.ContentsClosed := by decide

def bw108848L568 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .assertion (.const "疾锋龙列车") (none) (.pred "近期星穹列车停邻轨/0" [])))

def bw108848L568Record : SourceReading :=
  { id := "bw108848L568",
    sourceRefs := ["bw108848L568Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000692", "reported:疾锋龙列车", "bwiki-display-selection:6d29eed7b9ad32be"⟩,
    reading := "@离站前各显示分支与送别:(S疾锋龙列车:近期星穹列车停邻轨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S疾锋龙列车:近期星穹列车停邻轨)", content := bw108848L568 }] }

theorem bw108848L568_contents_closed : bw108848L568Record.ContentsClosed := by decide

def bw108848L569 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .assertion (.const "疾锋龙列车") (none) (.pred "已习惯绒绒粉丝参访及众人往来/0" [])))

def bw108848L569Record : SourceReading :=
  { id := "bw108848L569",
    sourceRefs := ["bw108848L569Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000693", "reported:疾锋龙列车", "bwiki-display-selection:6d29eed7b9ad32be"⟩,
    reading := "@离站前各显示分支与送别:(S疾锋龙列车:已习惯绒绒粉丝参访及众人往来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S疾锋龙列车:已习惯绒绒粉丝参访及众人往来)", content := bw108848L569 }] }

theorem bw108848L569_contents_closed : bw108848L569Record.ContentsClosed := by decide

def bw108848L570 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .conjecture (.const "疾锋龙列车") (none) (.pred "离后空站台恐需久适应/0" [])))

def bw108848L570Record : SourceReading :=
  { id := "bw108848L570",
    sourceRefs := ["bw108848L570Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000694", "reported:疾锋龙列车", "bwiki-display-selection:6d29eed7b9ad32be"⟩,
    reading := "@离站前各显示分支与送别:(G疾锋龙列车:离后空站台恐需久适应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(G疾锋龙列车:离后空站台恐需久适应)", content := bw108848L570 }] }

theorem bw108848L570_contents_closed : bw108848L570Record.ContentsClosed := by decide

def bw108848L571 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "离站前各显示分支与送别" (.conj (.ascription .promise (.const "三月七") (none) (.pred "肯定返来看/0" [])) (.ascription .request (.const "三月七") (none) (.pred "别忘己方/0" []))))

def bw108848L571Record : SourceReading :=
  { id := "bw108848L571",
    sourceRefs := ["bw108848L571Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000697", "reported:三月七", "bwiki-display-selection:8accc5a94460e246"⟩,
    reading := "@离站前各显示分支与送别:(M三月七:肯定返来看&R三月七:别忘己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(M三月七:肯定返来看&R三月七:别忘己方)", content := bw108848L571 }] }

theorem bw108848L571_contents_closed : bw108848L571Record.ContentsClosed := by decide

def bw108848L572 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "三月七") (none) (.pred "开拓者逢人邀车似要打包全园/0" [])))

def bw108848L572Record : SourceReading :=
  { id := "bw108848L572",
    sourceRefs := ["bw108848L572Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000698", "reported:三月七", "bwiki-display-selection:d793c03b10fb2c7a"⟩,
    reading := "@离站前各显示分支与送别:(V三月七:开拓者逢人邀车似要打包全园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V三月七:开拓者逢人邀车似要打包全园)", content := bw108848L572 }] }

theorem bw108848L572_contents_closed : bw108848L572Record.ContentsClosed := by decide

def bw108848L573 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "三月七") (none) (.pred "有阿基维利样子/0" [])))

def bw108848L573Record : SourceReading :=
  { id := "bw108848L573",
    sourceRefs := ["bw108848L573Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000699", "reported:三月七", "bwiki-display-selection:d793c03b10fb2c7a"⟩,
    reading := "@离站前各显示分支与送别:(V三月七:有阿基维利样子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V三月七:有阿基维利样子)", content := bw108848L573 }] }

theorem bw108848L573_contents_closed : bw108848L573Record.ContentsClosed := by decide

def bw108848L574 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "疾锋龙列车") (none) (.pred "园外世界美好/0" [])))

def bw108848L574Record : SourceReading :=
  { id := "bw108848L574",
    sourceRefs := ["bw108848L574Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000700", "reported:疾锋龙列车", "bwiki-display-selection:6d29eed7b9ad32be"⟩,
    reading := "@离站前各显示分支与送别:(V疾锋龙列车:园外世界美好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V疾锋龙列车:园外世界美好)", content := bw108848L574 }] }

theorem bw108848L574_contents_closed : bw108848L574Record.ContentsClosed := by decide

def bw108848L575 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.possible (.const "疾锋龙列车") (.pred "退休后或可入星穹车队/0" [])))

def bw108848L575Record : SourceReading :=
  { id := "bw108848L575",
    sourceRefs := ["bw108848L575Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000701", "reported:疾锋龙列车", "bwiki-display-selection:6d29eed7b9ad32be"⟩,
    reading := "@离站前各显示分支与送别:(Y疾锋龙列车:退休后或可入星穹车队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Y疾锋龙列车:退休后或可入星穹车队)", content := bw108848L575 }] }

theorem bw108848L575_contents_closed : bw108848L575Record.ContentsClosed := by decide

def bw108848L576 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "三月七") (none) (.pred "欢迎未来新成员/0" [])))

def bw108848L576Record : SourceReading :=
  { id := "bw108848L576",
    sourceRefs := ["bw108848L576Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000702", "reported:三月七", "bwiki-display-selection:6d29eed7b9ad32be"⟩,
    reading := "@离站前各显示分支与送别:(V三月七:欢迎未来新成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V三月七:欢迎未来新成员)", content := bw108848L576 }] }

theorem bw108848L576_contents_closed : bw108848L576Record.ContentsClosed := by decide

def bw108848L577 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "疾锋龙列车") (none) (.pred "园外世界美好/0" [])))

def bw108848L577Record : SourceReading :=
  { id := "bw108848L577",
    sourceRefs := ["bw108848L577Ref0", "bw108848L574Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000703", "reported:疾锋龙列车", "bwiki-display-selection:a0a03d7fe1245aa4"⟩,
    reading := "@离站前各显示分支与送别:(V疾锋龙列车:园外世界美好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V疾锋龙列车:园外世界美好)", content := bw108848L577 }] }

theorem bw108848L577_contents_closed : bw108848L577Record.ContentsClosed := by decide

def bw108848L578 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.possible (.const "疾锋龙列车") (.pred "退休后或可入星穹车队/0" [])))

def bw108848L578Record : SourceReading :=
  { id := "bw108848L578",
    sourceRefs := ["bw108848L578Ref0", "bw108848L575Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000704", "reported:疾锋龙列车", "bwiki-display-selection:a0a03d7fe1245aa4"⟩,
    reading := "@离站前各显示分支与送别:(Y疾锋龙列车:退休后或可入星穹车队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Y疾锋龙列车:退休后或可入星穹车队)", content := bw108848L578 }] }

theorem bw108848L578_contents_closed : bw108848L578Record.ContentsClosed := by decide

def bw108848L579 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[57]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "三月七") (none) (.pred "欢迎未来新成员/0" [])))

def bw108848L579Record : SourceReading :=
  { id := "bw108848L579",
    sourceRefs := ["bw108848L579Ref0", "bw108848L576Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000705", "reported:三月七", "bwiki-display-selection:a0a03d7fe1245aa4"⟩,
    reading := "@离站前各显示分支与送别:(V三月七:欢迎未来新成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V三月七:欢迎未来新成员)", content := bw108848L579 }] }

theorem bw108848L579_contents_closed : bw108848L579Record.ContentsClosed := by decide

def bw108848L580 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.ascription .evaluation (.const "真弘") (none) (.pred "呼唤前辈/0" []))

def bw108848L580Record : SourceReading :=
  { id := "bw108848L580",
    sourceRefs := ["bw108848L580Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000706", "reported:真弘", "node:bw000706"⟩,
    reading := "@离站前各显示分支与送别:(V真弘:呼唤前辈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V真弘:呼唤前辈)", content := bw108848L580 }] }

theorem bw108848L580_contents_closed : bw108848L580Record.ContentsClosed := by decide

def bw108848L581 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.conj (.ascription .hearsay (.const "真弘") (none) (.pred "从星期日知行程/0" [])) (.ascription .intention (.const "真弘") (none) (.pred "来送行/0" [])))

def bw108848L581Record : SourceReading :=
  { id := "bw108848L581",
    sourceRefs := ["bw108848L581Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000709", "reported:真弘", "node:bw000709"⟩,
    reading := "@离站前各显示分支与送别:(H真弘:从星期日知行程&I真弘:来送行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(H真弘:从星期日知行程&I真弘:来送行)", content := bw108848L581 }] }

theorem bw108848L581_contents_closed : bw108848L581Record.ContentsClosed := by decide

def bw108848L582 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.conj (.ascription .hearsay (.const "真弘") (none) (.pred "朽叶已走且防御部征新人/0" [])) (.ascription .conjecture (.const "真弘") (none) (.pred "镜头英雄未必真改变/0" [])))

def bw108848L582Record : SourceReading :=
  { id := "bw108848L582",
    sourceRefs := ["bw108848L582Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000710", "reported:真弘", "node:bw000710"⟩,
    reading := "@离站前各显示分支与送别:(H真弘:朽叶已走且防御部征新人&G真弘:镜头英雄未必真改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(H真弘:朽叶已走且防御部征新人&G真弘:镜头英雄未必真改变)", content := bw108848L582 }] }

theorem bw108848L582_contents_closed : bw108848L582Record.ContentsClosed := by decide

def bw108848L583 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.ascription .assertion (.const "真弘") (none) (.pred "已向真珠投简历/0" []))

def bw108848L583Record : SourceReading :=
  { id := "bw108848L583",
    sourceRefs := ["bw108848L583Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000711", "reported:真弘", "node:bw000711"⟩,
    reading := "@离站前各显示分支与送别:(S真弘:已向真珠投简历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S真弘:已向真珠投简历)", content := bw108848L583 }] }

theorem bw108848L583_contents_closed : bw108848L583Record.ContentsClosed := by decide

def bw108848L584 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.ascription .hearsay (.const "真弘") (none) (.pred "真珠评远不够格/0" []))

def bw108848L584Record : SourceReading :=
  { id := "bw108848L584",
    sourceRefs := ["bw108848L584Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000712", "reported:真弘", "node:bw000712"⟩,
    reading := "@离站前各显示分支与送别:(H真弘:真珠评远不够格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(H真弘:真珠评远不够格)", content := bw108848L584 }] }

theorem bw108848L584_contents_closed : bw108848L584Record.ContentsClosed := by decide

def bw108848L585 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.ascription .hearsay (.const "真弘") (none) (.pred "但真珠允从实习做起/0" []))

def bw108848L585Record : SourceReading :=
  { id := "bw108848L585",
    sourceRefs := ["bw108848L585Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000713", "reported:真弘", "node:bw000713"⟩,
    reading := "@离站前各显示分支与送别:(H真弘:但真珠允从实习做起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(H真弘:但真珠允从实习做起)", content := bw108848L585 }] }

theorem bw108848L585_contents_closed : bw108848L585Record.ContentsClosed := by decide

def bw108848L586 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.ascription .question (.const "真弘") (none) (.pred "开拓者是否听腻谢语/0" []))

def bw108848L586Record : SourceReading :=
  { id := "bw108848L586",
    sourceRefs := ["bw108848L586Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000716", "reported:真弘", "node:bw000716"⟩,
    reading := "@离站前各显示分支与送别:(Q真弘:开拓者是否听腻谢语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Q真弘:开拓者是否听腻谢语)", content := bw108848L586 }] }

theorem bw108848L586_contents_closed : bw108848L586Record.ContentsClosed := by decide

def bw108848L587 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.ascription .promise (.const "真弘") (none) (.pred "开拓者离后保护乐园/0" []))

def bw108848L587Record : SourceReading :=
  { id := "bw108848L587",
    sourceRefs := ["bw108848L587Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000717", "reported:真弘", "node:bw000717"⟩,
    reading := "@离站前各显示分支与送别:(M真弘:开拓者离后保护乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(M真弘:开拓者离后保护乐园)", content := bw108848L587 }] }

theorem bw108848L587_contents_closed : bw108848L587Record.ContentsClosed := by decide

def bw108848L588 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[60]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .request (.const "开拓者") (none) (.pred "交真弘治安官负责/0" [])))

def bw108848L588Record : SourceReading :=
  { id := "bw108848L588",
    sourceRefs := ["bw108848L588Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000719", "reported:开拓者", "bwiki-display-selection:6dd754d8308180c4"⟩,
    reading := "@离站前各显示分支与送别:(R开拓者:交真弘治安官负责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(R开拓者:交真弘治安官负责)", content := bw108848L588 }] }

theorem bw108848L588_contents_closed : bw108848L588Record.ContentsClosed := by decide

def bw108848L589 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[60]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .assertion (.const "真弘") (none) (.pred "目前仅助理治安官打下手/0" [])))

def bw108848L589Record : SourceReading :=
  { id := "bw108848L589",
    sourceRefs := ["bw108848L589Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000720", "reported:真弘", "bwiki-display-selection:6dd754d8308180c4"⟩,
    reading := "@离站前各显示分支与送别:(S真弘:目前仅助理治安官打下手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S真弘:目前仅助理治安官打下手)", content := bw108848L589 }] }

theorem bw108848L589_contents_closed : bw108848L589Record.ContentsClosed := by decide

def bw108848L590 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[60]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .promise (.const "真弘") (none) (.pred "总有一日成正式治安官/0" [])) (.ascription .intention (.const "真弘") (none) (.pred "开拓者护银河时自己护乐园/0" []))))

def bw108848L590Record : SourceReading :=
  { id := "bw108848L590",
    sourceRefs := ["bw108848L590Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000721", "reported:真弘", "bwiki-display-selection:6dd754d8308180c4"⟩,
    reading := "@离站前各显示分支与送别:(M真弘:总有一日成正式治安官&I真弘:开拓者护银河时自己护乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(M真弘:总有一日成正式治安官&I真弘:开拓者护银河时自己护乐园)", content := bw108848L590 }] }

theorem bw108848L590_contents_closed : bw108848L590Record.ContentsClosed := by decide

def bw108848L591 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[61]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .question (.const "送别人群") (none) (.pred "浣熊将出发/0" [])) (.ascription .request (.const "送别人群") (none) (.pred "常回/0" []))))

def bw108848L591Record : SourceReading :=
  { id := "bw108848L591",
    sourceRefs := ["bw108848L591Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000724", "reported:送别的人群", "bwiki-display-selection:b9c24a7ce7069df8"⟩,
    reading := "@离站前各显示分支与送别:(Q送别人群:浣熊将出发&R送别人群:常回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Q送别人群:浣熊将出发&R送别人群:常回)", content := bw108848L591 }] }

theorem bw108848L591_contents_closed : bw108848L591Record.ContentsClosed := by decide

def bw108848L592 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[61]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .question (.const "送别人群") (none) (.pred "绒绒此篇是否曲折/0" [])))

def bw108848L592Record : SourceReading :=
  { id := "bw108848L592",
    sourceRefs := ["bw108848L592Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000725", "reported:送别的人群", "bwiki-display-selection:b9c24a7ce7069df8"⟩,
    reading := "@离站前各显示分支与送别:(Q送别人群:绒绒此篇是否曲折)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(Q送别人群:绒绒此篇是否曲折)", content := bw108848L592 }] }

theorem bw108848L592_contents_closed : bw108848L592Record.ContentsClosed := by decide

def bw108848L593 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[61]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "送别人群") (none) (.pred "园内将直播千星发布会/0" [])) (.ascription .promise (.const "送别人群") (none) (.pred "仍支持列车/0" []))))

def bw108848L593Record : SourceReading :=
  { id := "bw108848L593",
    sourceRefs := ["bw108848L593Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000726", "reported:送别的人群", "bwiki-display-selection:b9c24a7ce7069df8"⟩,
    reading := "@离站前各显示分支与送别:(S送别人群:园内将直播千星发布会&M送别人群:仍支持列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S送别人群:园内将直播千星发布会&M送别人群:仍支持列车)", content := bw108848L593 }] }

theorem bw108848L593_contents_closed : bw108848L593Record.ContentsClosed := by decide

def bw108848L594 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[61]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "送别人群") (none) (.pred "列车是银河最好绒绒/0" [])))

def bw108848L594Record : SourceReading :=
  { id := "bw108848L594",
    sourceRefs := ["bw108848L594Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000727", "reported:送别的人群", "bwiki-display-selection:b9c24a7ce7069df8"⟩,
    reading := "@离站前各显示分支与送别:(V送别人群:列车是银河最好绒绒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V送别人群:列车是银河最好绒绒)", content := bw108848L594 }] }

theorem bw108848L594_contents_closed : bw108848L594Record.ContentsClosed := by decide

def bw108848L595 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[61]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "送别人群") (none) (.pred "园内将直播千星发布会/0" [])) (.ascription .promise (.const "送别人群") (none) (.pred "仍支持列车/0" []))))

def bw108848L595Record : SourceReading :=
  { id := "bw108848L595",
    sourceRefs := ["bw108848L595Ref0", "bw108848L593Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000728", "reported:送别的人群", "bwiki-display-selection:c4e641de51afe8aa"⟩,
    reading := "@离站前各显示分支与送别:(S送别人群:园内将直播千星发布会&M送别人群:仍支持列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S送别人群:园内将直播千星发布会&M送别人群:仍支持列车)", content := bw108848L595 }] }

theorem bw108848L595_contents_closed : bw108848L595Record.ContentsClosed := by decide

def bw108848L596 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[61]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "离站前各显示分支与送别" (.ascription .evaluation (.const "送别人群") (none) (.pred "列车是银河最好绒绒/0" [])))

def bw108848L596Record : SourceReading :=
  { id := "bw108848L596",
    sourceRefs := ["bw108848L596Ref0", "bw108848L594Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000729", "reported:送别的人群", "bwiki-display-selection:c4e641de51afe8aa"⟩,
    reading := "@离站前各显示分支与送别:(V送别人群:列车是银河最好绒绒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(V送别人群:列车是银河最好绒绒)", content := bw108848L596 }] }

theorem bw108848L596_contents_closed : bw108848L596Record.ContentsClosed := by decide

def bw108848L598 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "发布会将至且乐园旅近尾声众人泊地送行/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "为银河明天出发/0" [])))

def bw108848L598Record : SourceReading :=
  { id := "bw108848L598",
    sourceRefs := ["bw108848L598Ref0", "bw108848L519Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000731", "narrator", "node:bw000731"⟩,
    reading := "@离站前各显示分支与送别:(S任务提示:发布会将至且乐园旅近尾声众人泊地送行&R任务提示:为银河明天出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S任务提示:发布会将至且乐园旅近尾声众人泊地送行&R任务提示:为银河明天出发)", content := bw108848L598 }] }

theorem bw108848L598_contents_closed : bw108848L598Record.ContentsClosed := by decide

def bw108848L600 : StarRail.Rich.Formula :=
  .at "离站前各显示分支与送别" (.conj (.ascription .assertion (.const "发布会介绍") (none) (.pred "同盟会如期且列车表态影响各方/0" [])) (.ascription .obligation (.const "发布会介绍") (none) (.pred "为合作开拓者须凝聚众人/0" [])))

def bw108848L600Record : SourceReading :=
  { id := "bw108848L600",
    sourceRefs := ["bw108848L600Ref0", "bw108848L531Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000733", "narrator", "node:bw000733"⟩,
    reading := "@离站前各显示分支与送别:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离站前各显示分支与送别:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", content := bw108848L600 }] }

theorem bw108848L600_contents_closed : bw108848L600Record.ContentsClosed := by decide

def bw108848L601 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.ascription .assertion (.const "场景提示") (none) (.pred "六系统时后切千星发布会/0" []))

def bw108848L601Record : SourceReading :=
  { id := "bw108848L601",
    sourceRefs := ["bw108848L601Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000734", "narrator", "node:bw000734"⟩,
    reading := "@六系统时后千星发布会:(S场景提示:六系统时后切千星发布会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(S场景提示:六系统时后切千星发布会)", content := bw108848L601 }] }

theorem bw108848L601_contents_closed : bw108848L601Record.ContentsClosed := by decide

def bw108848L602 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.conj (.ascription .request (.const "记者甲") (none) (.pred "看镜头/0" [])) (.ascription .question (.const "记者甲") (none) (.pred "是否真如公司称开拓者为开拓星神/0" [])))

def bw108848L602Record : SourceReading :=
  { id := "bw108848L602",
    sourceRefs := ["bw108848L602Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000735", "reported:高举摄像机的记者", "node:bw000735"⟩,
    reading := "@六系统时后千星发布会:(R记者甲:看镜头&Q记者甲:是否真如公司称开拓者为开拓星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(R记者甲:看镜头&Q记者甲:是否真如公司称开拓者为开拓星神)", content := bw108848L602 }] }

theorem bw108848L602_contents_closed : bw108848L602Record.ContentsClosed := by decide

def bw108848L603 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.ascription .question (.const "记者乙") (none) (.pred "列车公司以后合作形式/0" []))

def bw108848L603Record : SourceReading :=
  { id := "bw108848L603",
    sourceRefs := ["bw108848L603Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000736", "reported:紧追不舍的记者", "node:bw000736"⟩,
    reading := "@六系统时后千星发布会:(Q记者乙:列车公司以后合作形式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(Q记者乙:列车公司以后合作形式)", content := bw108848L603 }] }

theorem bw108848L603_contents_closed : bw108848L603Record.ContentsClosed := by decide

def bw108848L604 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.ascription .request (.const "安保人员") (none) (.pred "稍退后/0" []))

def bw108848L604Record : SourceReading :=
  { id := "bw108848L604",
    sourceRefs := ["bw108848L604Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000737", "reported:安保人员", "node:bw000737"⟩,
    reading := "@六系统时后千星发布会:(R安保人员:稍退后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(R安保人员:稍退后)", content := bw108848L604 }] }

theorem bw108848L604_contents_closed : bw108848L604Record.ContentsClosed := by decide

def bw108848L605 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.ascription .evaluation (.const "三月七") (none) (.pred "所称阿基维利上镜/0" []))

def bw108848L605Record : SourceReading :=
  { id := "bw108848L605",
    sourceRefs := ["bw108848L605Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000738", "reported:三月七", "node:bw000738"⟩,
    reading := "@六系统时后千星发布会:(V三月七:所称阿基维利上镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(V三月七:所称阿基维利上镜)", content := bw108848L605 }] }

theorem bw108848L605_contents_closed : bw108848L605Record.ContentsClosed := by decide

def bw108848L606 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[62]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "六系统时后千星发布会" (.ascription .evaluation (.const "姬子") (none) (.pred "开拓者最适合/0" [])))

def bw108848L606Record : SourceReading :=
  { id := "bw108848L606",
    sourceRefs := ["bw108848L606Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000740", "reported:姬子", "bwiki-display-selection:51f9b3fcf5b542ba"⟩,
    reading := "@六系统时后千星发布会:(V姬子:开拓者最适合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(V姬子:开拓者最适合)", content := bw108848L606 }] }

theorem bw108848L606_contents_closed : bw108848L606Record.ContentsClosed := by decide

def bw108848L607 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[62]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "六系统时后千星发布会" (.ascription .permission (.const "姬子") (none) (.pred "不必修饰隐瞒说己想说/0" [])))

def bw108848L607Record : SourceReading :=
  { id := "bw108848L607",
    sourceRefs := ["bw108848L607Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000741", "reported:姬子", "bwiki-display-selection:51f9b3fcf5b542ba"⟩,
    reading := "@六系统时后千星发布会:(A姬子:不必修饰隐瞒说己想说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(A姬子:不必修饰隐瞒说己想说)", content := bw108848L607 }] }

theorem bw108848L607_contents_closed : bw108848L607Record.ContentsClosed := by decide

def bw108848L609 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.ascription .request (.const "现场声音") (none) (.pred "阿基维利看镜头/0" []))

def bw108848L609Record : SourceReading :=
  { id := "bw108848L609",
    sourceRefs := ["bw108848L609Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000743", "reported:场景角色", "node:bw000743"⟩,
    reading := "@六系统时后千星发布会:(R现场声音:阿基维利看镜头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(R现场声音:阿基维利看镜头)", content := bw108848L609 }] }

theorem bw108848L609_contents_closed : bw108848L609Record.ContentsClosed := by decide

def bw108848L611 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.ascription .request (.const "现场声音") (none) (.pred "接受专访/0" []))

def bw108848L611Record : SourceReading :=
  { id := "bw108848L611",
    sourceRefs := ["bw108848L611Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000745", "reported:场景角色", "node:bw000745"⟩,
    reading := "@六系统时后千星发布会:(R现场声音:接受专访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(R现场声音:接受专访)", content := bw108848L611 }] }

theorem bw108848L611_contents_closed : bw108848L611Record.ContentsClosed := by decide

def bw108848L613 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.ascription .question (.const "现场声音") (none) (.pred "可否告阿哈去向/0" []))

def bw108848L613Record : SourceReading :=
  { id := "bw108848L613",
    sourceRefs := ["bw108848L613Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000747", "reported:场景角色", "node:bw000747"⟩,
    reading := "@六系统时后千星发布会:(Q现场声音:可否告阿哈去向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(Q现场声音:可否告阿哈去向)", content := bw108848L613 }] }

theorem bw108848L613_contents_closed : bw108848L613Record.ContentsClosed := by decide

def bw108848L615 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.ascription .evaluation (.const "现场声音") (none) (.pred "正在见证银河历史/0" []))

def bw108848L615Record : SourceReading :=
  { id := "bw108848L615",
    sourceRefs := ["bw108848L615Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000749", "reported:场景角色", "node:bw000749"⟩,
    reading := "@六系统时后千星发布会:(V现场声音:正在见证银河历史)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(V现场声音:正在见证银河历史)", content := bw108848L615 }] }

theorem bw108848L615_contents_closed : bw108848L615Record.ContentsClosed := by decide

def bw108848L616 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.ascription .permission (.const "姬子") (none) (.pred "不必修饰隐瞒说己想说/0" []))

def bw108848L616Record : SourceReading :=
  { id := "bw108848L616",
    sourceRefs := ["bw108848L616Ref0", "bw108848L607Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000750", "reported:姬子", "node:bw000750"⟩,
    reading := "@六系统时后千星发布会:(A姬子:不必修饰隐瞒说己想说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(A姬子:不必修饰隐瞒说己想说)", content := bw108848L616 }] }

theorem bw108848L616_contents_closed : bw108848L616Record.ContentsClosed := by decide

def bw108848L618 : StarRail.Rich.Formula :=
  .at "六系统时后千星发布会" (.at "内心" (.ascription .evaluation (.const "开拓者") (none) (.pred "镜后无数观众世界正凝望未来/0" [])))

def bw108848L618Record : SourceReading :=
  { id := "bw108848L618",
    sourceRefs := ["bw108848L618Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000752", "reported:开拓者", "node:bw000752"⟩,
    reading := "千万为规模修辞不强设相等精确数量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千万为规模修辞不强设相等精确数量", content := bw108848L618 }] }

theorem bw108848L618_contents_closed : bw108848L618Record.ContentsClosed := by decide

def bw108848L619 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "六系统时后千星发布会" (.ascription .invitation (.const "开拓者") (none) (.pred "以其名义邀全银河/2" [(.const "开拓者"), (.const "阿基维利")])))

def bw108848L619Record : SourceReading :=
  { id := "bw108848L619",
    sourceRefs := ["bw108848L619Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000754", "reported:开拓者", "bwiki-display-selection:ee53f2243f87ca9c"⟩,
    reading := "@六系统时后千星发布会:(J开拓者:以其名义邀全银河 开拓者 阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(J开拓者:以其名义邀全银河 开拓者 阿基维利)", content := bw108848L619 }] }

theorem bw108848L619_contents_closed : bw108848L619Record.ContentsClosed := by decide

def bw108848L620 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "六系统时后千星发布会" (.conj (.ascription .invitation (.const "开拓者") (none) (.forallE "力量" "x" (.implies (.pred "矢志对抗毁灭/1" [(.var "x")]) (.pred "加入同盟愿景/1" [(.var "x")])))) (.ascription .invitation (.const "开拓者") (none) (.pred "公司家族天才仙舟等加入/0" []))))

def bw108848L620Record : SourceReading :=
  { id := "bw108848L620",
    sourceRefs := ["bw108848L620Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000755", "reported:开拓者", "bwiki-display-selection:ee53f2243f87ca9c"⟩,
    reading := "@六系统时后千星发布会:(J开拓者:F力量,x:(矢志对抗毁灭 $x>加入同盟愿景 $x)&J开拓者:公司家族天才仙舟等加入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(J开拓者:F力量,x:(矢志对抗毁灭 $x>加入同盟愿景 $x)&J开拓者:公司家族天才仙舟等加入)", content := bw108848L620 }] }

theorem bw108848L620_contents_closed : bw108848L620Record.ContentsClosed := by decide

def bw108848L621 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "六系统时后千星发布会" (.ascription .intention (.const "开拓者") (none) (.pred "合力同谐智识巡猎并在开拓旗下建立存护/0" [])))

def bw108848L621Record : SourceReading :=
  { id := "bw108848L621",
    sourceRefs := ["bw108848L621Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000756", "reported:开拓者", "bwiki-display-selection:ee53f2243f87ca9c"⟩,
    reading := "联盟愿景非诸星神已亲身签约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "联盟愿景非诸星神已亲身签约", content := bw108848L621 }] }

theorem bw108848L621_contents_closed : bw108848L621Record.ContentsClosed := by decide

def bw108848L622 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "六系统时后千星发布会" (.ascription .invitation (.const "开拓者") (none) (.pred "为银河明日并肩战/0" [])))

def bw108848L622Record : SourceReading :=
  { id := "bw108848L622",
    sourceRefs := ["bw108848L622Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000757", "reported:开拓者", "bwiki-display-selection:ee53f2243f87ca9c"⟩,
    reading := "@六系统时后千星发布会:(J开拓者:为银河明日并肩战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六系统时后千星发布会:(J开拓者:为银河明日并肩战)", content := bw108848L622 }] }

theorem bw108848L622_contents_closed : bw108848L622Record.ContentsClosed := by decide

def bw108848L623 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "未署名信与开拓者回应" (.conj (.ascription .hearsay (.const "未署名信") (none) (.pred "有不速客要找开拓者/0" [])) (.ascription .evaluation (.const "未署名信") (none) (.pred "不该令客扰其快乐/0" []))))

def bw108848L623Record : SourceReading :=
  { id := "bw108848L623",
    sourceRefs := ["bw108848L623Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000760", "reported:未署名的信", "bwiki-display-selection:e6e475841d9d9da8"⟩,
    reading := "客人他/她为原文并列，身份及玩家关系未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "客人他/她为原文并列，身份及玩家关系未明", content := bw108848L623 }] }

theorem bw108848L623_contents_closed : bw108848L623Record.ContentsClosed := by decide

def bw108848L624 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "未署名信与开拓者回应" (.conj (.ascription .prediction (.const "未署名信") (none) (.pred "二者总会见/0" [])) (.ascription .obligation (.const "未署名信") (none) (.pred "但应换主动顺序/0" []))))

def bw108848L624Record : SourceReading :=
  { id := "bw108848L624",
    sourceRefs := ["bw108848L624Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000761", "reported:未署名的信", "bwiki-display-selection:e6e475841d9d9da8"⟩,
    reading := "@未署名信与开拓者回应:(P未署名信:二者总会见&D未署名信:但应换主动顺序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未署名信与开拓者回应:(P未署名信:二者总会见&D未署名信:但应换主动顺序)", content := bw108848L624 }] }

theorem bw108848L624_contents_closed : bw108848L624Record.ContentsClosed := by decide

def bw108848L625 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "未署名信与开拓者回应" (.ascription .request (.const "未署名信") (none) (.implies (.pred "开拓者准备好/0" []) (.pred "主动找客/0" []))))

def bw108848L625Record : SourceReading :=
  { id := "bw108848L625",
    sourceRefs := ["bw108848L625Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000762", "reported:未署名的信", "bwiki-display-selection:e6e475841d9d9da8"⟩,
    reading := "@未署名信与开拓者回应:(R未署名信:(开拓者准备好>主动找客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未署名信与开拓者回应:(R未署名信:(开拓者准备好>主动找客))", content := bw108848L625 }] }

theorem bw108848L625_contents_closed : bw108848L625Record.ContentsClosed := by decide

def bw108848L626 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "未署名信与开拓者回应" (.conj (.ascription .hearsay (.const "未署名信") (none) (.pred "有不速客要找开拓者/0" [])) (.ascription .evaluation (.const "未署名信") (none) (.pred "不该令客扰其快乐/0" []))))

def bw108848L626Record : SourceReading :=
  { id := "bw108848L626",
    sourceRefs := ["bw108848L626Ref0", "bw108848L623Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000765", "reported:未署名的信", "bwiki-display-selection:4b5e65cb10947c18"⟩,
    reading := "客人他/她为原文并列，身份及玩家关系未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "客人他/她为原文并列，身份及玩家关系未明", content := bw108848L626 }] }

theorem bw108848L626_contents_closed : bw108848L626Record.ContentsClosed := by decide

def bw108848L627 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "未署名信与开拓者回应" (.conj (.ascription .prediction (.const "未署名信") (none) (.pred "二者总会见/0" [])) (.ascription .obligation (.const "未署名信") (none) (.pred "但应换主动顺序/0" []))))

def bw108848L627Record : SourceReading :=
  { id := "bw108848L627",
    sourceRefs := ["bw108848L627Ref0", "bw108848L624Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000766", "reported:未署名的信", "bwiki-display-selection:4b5e65cb10947c18"⟩,
    reading := "@未署名信与开拓者回应:(P未署名信:二者总会见&D未署名信:但应换主动顺序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未署名信与开拓者回应:(P未署名信:二者总会见&D未署名信:但应换主动顺序)", content := bw108848L627 }] }

theorem bw108848L627_contents_closed : bw108848L627Record.ContentsClosed := by decide

def bw108848L628 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]/div[2]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "未署名信与开拓者回应" (.ascription .request (.const "未署名信") (none) (.implies (.pred "开拓者准备好/0" []) (.pred "主动找客/0" []))))

def bw108848L628Record : SourceReading :=
  { id := "bw108848L628",
    sourceRefs := ["bw108848L628Ref0", "bw108848L625Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000767", "reported:未署名的信", "bwiki-display-selection:4b5e65cb10947c18"⟩,
    reading := "@未署名信与开拓者回应:(R未署名信:(开拓者准备好>主动找客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未署名信与开拓者回应:(R未署名信:(开拓者准备好>主动找客))", content := bw108848L628 }] }

theorem bw108848L628_contents_closed : bw108848L628Record.ContentsClosed := by decide

def bw108848L629 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "未署名信与开拓者回应" (.knows (.const "开拓者") (.pred "信作者正看自己/0" [])))

def bw108848L629Record : SourceReading :=
  { id := "bw108848L629",
    sourceRefs := ["bw108848L629Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000768", "reported:开拓者", "bwiki-display-selection:ee53f2243f87ca9c"⟩,
    reading := "@未署名信与开拓者回应:(K开拓者:信作者正看自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未署名信与开拓者回应:(K开拓者:信作者正看自己)", content := bw108848L629 }] }

theorem bw108848L629_contents_closed : bw108848L629Record.ContentsClosed := by decide

def bw108848L630 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "未署名信与开拓者回应" (.ascription .evaluation (.const "开拓者") (none) (.pred "谢信作者之信/0" [])))

def bw108848L630Record : SourceReading :=
  { id := "bw108848L630",
    sourceRefs := ["bw108848L630Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000769", "reported:开拓者", "bwiki-display-selection:ee53f2243f87ca9c"⟩,
    reading := "ruby礼物=那封信，不无据指定客人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby礼物=那封信，不无据指定客人身份", content := bw108848L630 }] }

theorem bw108848L630_contents_closed : bw108848L630Record.ContentsClosed := by decide

def bw108848L631 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[63]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "未署名信与开拓者回应" (.ascription .assertion (.const "开拓者") (none) (.pred "已准备好/0" [])))

def bw108848L631Record : SourceReading :=
  { id := "bw108848L631",
    sourceRefs := ["bw108848L631Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000770", "reported:开拓者", "bwiki-display-selection:ee53f2243f87ca9c"⟩,
    reading := "@未署名信与开拓者回应:(S开拓者:已准备好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未署名信与开拓者回应:(S开拓者:已准备好)", content := bw108848L631 }] }

theorem bw108848L631_contents_closed : bw108848L631Record.ContentsClosed := by decide

def bw108848L633 : StarRail.Rich.Formula :=
  .at "页面重复列车离站前分支" (.ascription .assertion (.const "任务提示") (none) (.pred "阿基维利名受寰宇关注且开拓者紧急消息在千星镜头下扩散/0" []))

def bw108848L633Record : SourceReading :=
  { id := "bw108848L633",
    sourceRefs := ["bw108848L633Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000772", "narrator", "node:bw000772"⟩,
    reading := "@页面重复列车离站前分支:(S任务提示:阿基维利名受寰宇关注且开拓者紧急消息在千星镜头下扩散)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(S任务提示:阿基维利名受寰宇关注且开拓者紧急消息在千星镜头下扩散)", content := bw108848L633 }] }

theorem bw108848L633_contents_closed : bw108848L633Record.ContentsClosed := by decide

def bw108848L635 : StarRail.Rich.Formula :=
  .at "页面重复列车离站前分支" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "发布会将至且乐园旅近尾声众人泊地送行/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "为银河明天出发/0" [])))

def bw108848L635Record : SourceReading :=
  { id := "bw108848L635",
    sourceRefs := ["bw108848L635Ref0", "bw108848L519Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000774", "narrator", "node:bw000774"⟩,
    reading := "@页面重复列车离站前分支:(S任务提示:发布会将至且乐园旅近尾声众人泊地送行&R任务提示:为银河明天出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(S任务提示:发布会将至且乐园旅近尾声众人泊地送行&R任务提示:为银河明天出发)", content := bw108848L635 }] }

theorem bw108848L635_contents_closed : bw108848L635Record.ContentsClosed := by decide

def bw108848L636 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "页面重复列车离站前分支" (.ascription .question (.const "姬子") (none) (.pred "准备去千星/0" [])))

def bw108848L636Record : SourceReading :=
  { id := "bw108848L636",
    sourceRefs := ["bw108848L636Ref0", "bw108848L526Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000777", "reported:姬子", "bwiki-display-selection:dcd4074bc2ceb5e8"⟩,
    reading := "@页面重复列车离站前分支:(Q姬子:准备去千星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(Q姬子:准备去千星)", content := bw108848L636 }] }

theorem bw108848L636_contents_closed : bw108848L636Record.ContentsClosed := by decide

def bw108848L637 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "页面重复列车离站前分支" (.ascription .intention (.const "开拓者") (none) (.pred "出发以声音改银河未来/0" [])))

def bw108848L637Record : SourceReading :=
  { id := "bw108848L637",
    sourceRefs := ["bw108848L637Ref0", "bw108848L527Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000780", "reported:开拓者", "bwiki-display-selection:f35aca2b08b0c732"⟩,
    reading := "@页面重复列车离站前分支:(I开拓者:出发以声音改银河未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(I开拓者:出发以声音改银河未来)", content := bw108848L637 }] }

theorem bw108848L637_contents_closed : bw108848L637Record.ContentsClosed := by decide

def bw108848L638 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "页面重复列车离站前分支" (.ascription .permission (.const "姬子") (none) (.pred "现在可告别想见者及重看景/0" [])))

def bw108848L638Record : SourceReading :=
  { id := "bw108848L638",
    sourceRefs := ["bw108848L638Ref0", "bw108848L528Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000781", "reported:姬子", "bwiki-display-selection:52b222db9f4bbeed"⟩,
    reading := "@页面重复列车离站前分支:(A姬子:现在可告别想见者及重看景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(A姬子:现在可告别想见者及重看景)", content := bw108848L638 }] }

theorem bw108848L638_contents_closed : bw108848L638Record.ContentsClosed := by decide

def bw108848L639 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[3]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "页面重复列车离站前分支" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "时间不回头/0" [])) (.ascription .request (.const "姬子") (none) (.pred "记此刻/0" []))))

def bw108848L639Record : SourceReading :=
  { id := "bw108848L639",
    sourceRefs := ["bw108848L639Ref0", "bw108848L529Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000782", "reported:姬子", "bwiki-display-selection:52b222db9f4bbeed"⟩,
    reading := "@页面重复列车离站前分支:(V姬子:时间不回头&R姬子:记此刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(V姬子:时间不回头&R姬子:记此刻)", content := bw108848L639 }] }

theorem bw108848L639_contents_closed : bw108848L639Record.ContentsClosed := by decide

def bw108848L641 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "1")]) (.at "页面重复列车离站前分支" (.conj (.ascription .assertion (.const "发布会介绍") (none) (.pred "同盟会如期且列车表态影响各方/0" [])) (.ascription .obligation (.const "发布会介绍") (none) (.pred "为合作开拓者须凝聚众人/0" []))))

def bw108848L641Record : SourceReading :=
  { id := "bw108848L641",
    sourceRefs := ["bw108848L641Ref0", "bw108848L531Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000784", "narrator", "bwiki-display-selection:dcd4074bc2ceb5e8"⟩,
    reading := "@页面重复列车离站前分支:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", content := bw108848L641 }] }

theorem bw108848L641_contents_closed : bw108848L641Record.ContentsClosed := by decide

def bw108848L642 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "页面重复列车离站前分支" (.ascription .question (.const "姬子") (none) (.pred "准备去千星/0" [])))

def bw108848L642Record : SourceReading :=
  { id := "bw108848L642",
    sourceRefs := ["bw108848L642Ref0", "bw108848L526Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000785", "reported:姬子", "bwiki-display-selection:7375aacabfd8829f"⟩,
    reading := "@页面重复列车离站前分支:(Q姬子:准备去千星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(Q姬子:准备去千星)", content := bw108848L642 }] }

theorem bw108848L642_contents_closed : bw108848L642Record.ContentsClosed := by decide

def bw108848L643 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "1")])) (.at "页面重复列车离站前分支" (.ascription .intention (.const "开拓者") (none) (.pred "出发接下来改银河未来/0" [])))

def bw108848L643Record : SourceReading :=
  { id := "bw108848L643",
    sourceRefs := ["bw108848L643Ref0", "bw108848L533Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000788", "reported:开拓者", "bwiki-display-selection:06d709e388d60160"⟩,
    reading := "@页面重复列车离站前分支:(I开拓者:出发接下来改银河未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(I开拓者:出发接下来改银河未来)", content := bw108848L643 }] }

theorem bw108848L643_contents_closed : bw108848L643Record.ContentsClosed := by decide

def bw108848L644 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "页面重复列车离站前分支" (.ascription .permission (.const "姬子") (none) (.pred "现在可告别想见者及重看景/0" [])))

def bw108848L644Record : SourceReading :=
  { id := "bw108848L644",
    sourceRefs := ["bw108848L644Ref0", "bw108848L528Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000789", "reported:姬子", "bwiki-display-selection:fa8f90faa82962b3"⟩,
    reading := "@页面重复列车离站前分支:(A姬子:现在可告别想见者及重看景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(A姬子:现在可告别想见者及重看景)", content := bw108848L644 }] }

theorem bw108848L644_contents_closed : bw108848L644Record.ContentsClosed := by decide

def bw108848L645 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]/div[4]/div[1]/div[1]"), (.const "review-108848"), (.const "2")])) (.at "页面重复列车离站前分支" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "时间不回头/0" [])) (.ascription .request (.const "姬子") (none) (.pred "记此刻/0" []))))

def bw108848L645Record : SourceReading :=
  { id := "bw108848L645",
    sourceRefs := ["bw108848L645Ref0", "bw108848L529Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000790", "reported:姬子", "bwiki-display-selection:fa8f90faa82962b3"⟩,
    reading := "@页面重复列车离站前分支:(V姬子:时间不回头&R姬子:记此刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(V姬子:时间不回头&R姬子:记此刻)", content := bw108848L645 }] }

theorem bw108848L645_contents_closed : bw108848L645Record.ContentsClosed := by decide

def bw108848L647 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:108848"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[64]/div[1]"), (.const "review-108848"), (.const "2")]) (.at "页面重复列车离站前分支" (.conj (.ascription .assertion (.const "发布会介绍") (none) (.pred "同盟会如期且列车表态影响各方/0" [])) (.ascription .obligation (.const "发布会介绍") (none) (.pred "为合作开拓者须凝聚众人/0" []))))

def bw108848L647Record : SourceReading :=
  { id := "bw108848L647",
    sourceRefs := ["bw108848L647Ref0", "bw108848L531Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000792", "narrator", "bwiki-display-selection:7375aacabfd8829f"⟩,
    reading := "@页面重复列车离站前分支:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@页面重复列车离站前分支:(S发布会介绍:同盟会如期且列车表态影响各方&D发布会介绍:为合作开拓者须凝聚众人)", content := bw108848L647 }] }

theorem bw108848L647_contents_closed : bw108848L647Record.ContentsClosed := by decide

def bw108848L649 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.ascription .assertion (.const "任务提示") (none) (.pred "阿基维利名受寰宇关注且开拓者紧急消息在千星镜头下扩散/0" []))

def bw108848L649Record : SourceReading :=
  { id := "bw108848L649",
    sourceRefs := ["bw108848L649Ref0", "bw108848L633Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000794", "narrator", "node:bw000794"⟩,
    reading := "@谢幕面向屏幕外观众:(S任务提示:阿基维利名受寰宇关注且开拓者紧急消息在千星镜头下扩散)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(S任务提示:阿基维利名受寰宇关注且开拓者紧急消息在千星镜头下扩散)", content := bw108848L649 }] }

theorem bw108848L649_contents_closed : bw108848L649Record.ContentsClosed := by decide

def bw108848L650 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.ascription .assertion (.const "末幕未署名声音") (none) (.pred "游园最后彩灯灭且摩天轮停/0" []))

def bw108848L650Record : SourceReading :=
  { id := "bw108848L650",
    sourceRefs := ["bw108848L650Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000795", "reported:？？？", "node:bw000795"⟩,
    reading := "@谢幕面向屏幕外观众:(S末幕未署名声音:游园最后彩灯灭且摩天轮停)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(S末幕未署名声音:游园最后彩灯灭且摩天轮停)", content := bw108848L650 }] }

theorem bw108848L650_contents_closed : bw108848L650Record.ContentsClosed := by decide

def bw108848L651 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.conj (.ascription .assertion (.const "末幕未署名声音") (none) (.pred "故事讲完/0" [])) (.ascription .question (.const "末幕未署名声音") (none) (.pred "观众为何未走/0" [])))

def bw108848L651Record : SourceReading :=
  { id := "bw108848L651",
    sourceRefs := ["bw108848L651Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000796", "reported:？？？", "node:bw000796"⟩,
    reading := "@谢幕面向屏幕外观众:(S末幕未署名声音:故事讲完&Q末幕未署名声音:观众为何未走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(S末幕未署名声音:故事讲完&Q末幕未署名声音:观众为何未走)", content := bw108848L651 }] }

theorem bw108848L651_contents_closed : bw108848L651Record.ContentsClosed := by decide

def bw108848L652 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.ascription .evaluation (.const "末幕未署名声音") (none) (.pred "应允继续/0" []))

def bw108848L652Record : SourceReading :=
  { id := "bw108848L652",
    sourceRefs := ["bw108848L652Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000797", "reported:？？？", "node:bw000797"⟩,
    reading := "@谢幕面向屏幕外观众:(V末幕未署名声音:应允继续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(V末幕未署名声音:应允继续)", content := bw108848L652 }] }

theorem bw108848L652_contents_closed : bw108848L652Record.ContentsClosed := by decide

def bw108848L653 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.knows (.const "末幕未署名声音") (.pred "观众所期待/0" []))

def bw108848L653Record : SourceReading :=
  { id := "bw108848L653",
    sourceRefs := ["bw108848L653Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000798", "reported:？？？", "node:bw000798"⟩,
    reading := "@谢幕面向屏幕外观众:(K末幕未署名声音:观众所期待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(K末幕未署名声音:观众所期待)", content := bw108848L653 }] }

theorem bw108848L653_contents_closed : bw108848L653Record.ContentsClosed := by decide

def bw108848L654 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.ascription .assertion (.const "虚照") (none) (.pred "最后一次将游戏献屏幕外观众/0" []))

def bw108848L654Record : SourceReading :=
  { id := "bw108848L654",
    sourceRefs := ["bw108848L654Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000799", "reported:虚照", "node:bw000799"⟩,
    reading := "@谢幕面向屏幕外观众:(S虚照:最后一次将游戏献屏幕外观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(S虚照:最后一次将游戏献屏幕外观众)", content := bw108848L654 }] }

theorem bw108848L654_contents_closed : bw108848L654Record.ContentsClosed := by decide

def bw108848L655 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.ascription .question (.const "虚照") (none) (.pred "观众是否得少许欢愉/0" []))

def bw108848L655Record : SourceReading :=
  { id := "bw108848L655",
    sourceRefs := ["bw108848L655Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000800", "reported:虚照", "node:bw000800"⟩,
    reading := "@谢幕面向屏幕外观众:(Q虚照:观众是否得少许欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(Q虚照:观众是否得少许欢愉)", content := bw108848L655 }] }

theorem bw108848L655_contents_closed : bw108848L655Record.ContentsClosed := by decide

def bw108848L656 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.ascription .request (.const "虚照") (none) (.implies (.neg (.pred "观众得到欢愉/0" [])) (.pred "用自身感官看看窗外/0" [])))

def bw108848L656Record : SourceReading :=
  { id := "bw108848L656",
    sourceRefs := ["bw108848L656Ref0", "bw108848L657Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000801", "reported:虚照", "node:bw000801"⟩,
    reading := "完整后续建议，不保留假IncompleteConditional", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整后续建议，不保留假IncompleteConditional", content := bw108848L656 }] }

theorem bw108848L656_contents_closed : bw108848L656Record.ContentsClosed := by decide

def bw108848L657 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.ascription .request (.const "虚照") (none) (.implies (.neg (.pred "观众得到欢愉/0" [])) (.pred "用自身感官看看窗外/0" [])))

def bw108848L657Record : SourceReading :=
  { id := "bw108848L657",
    sourceRefs := ["bw108848L657Ref0", "bw108848L656Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000802", "reported:虚照", "node:bw000802"⟩,
    reading := "@谢幕面向屏幕外观众:(R虚照:(!观众得到欢愉>用自身感官看看窗外))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(R虚照:(!观众得到欢愉>用自身感官看看窗外))", content := bw108848L657 }] }

theorem bw108848L657_contents_closed : bw108848L657Record.ContentsClosed := by decide

def bw108848L658 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.conj (.ascription .prediction (.const "虚照") (none) (.pred "观众会找到欢愉/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "如口袋发现遗忘糖/0" [])))

def bw108848L658Record : SourceReading :=
  { id := "bw108848L658",
    sourceRefs := ["bw108848L658Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000803", "reported:虚照", "node:bw000803"⟩,
    reading := "@谢幕面向屏幕外观众:(P虚照:观众会找到欢愉&V虚照:如口袋发现遗忘糖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(P虚照:观众会找到欢愉&V虚照:如口袋发现遗忘糖)", content := bw108848L658 }] }

theorem bw108848L658_contents_closed : bw108848L658Record.ContentsClosed := by decide

def bw108848L659 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.possible (.const "虚照") (.pred "欢愉未必比糖更甜/0" []))

def bw108848L659Record : SourceReading :=
  { id := "bw108848L659",
    sourceRefs := ["bw108848L659Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000804", "reported:虚照", "node:bw000804"⟩,
    reading := "@谢幕面向屏幕外观众:(Y虚照:欢愉未必比糖更甜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(Y虚照:欢愉未必比糖更甜)", content := bw108848L659 }] }

theorem bw108848L659_contents_closed : bw108848L659Record.ContentsClosed := by decide

def bw108848L660 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.ascription .obligation (.const "虚照") (none) (.pred "舞台再难忘演员亦不应久留/0" []))

def bw108848L660Record : SourceReading :=
  { id := "bw108848L660",
    sourceRefs := ["bw108848L660Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000805", "reported:虚照", "node:bw000805"⟩,
    reading := "@谢幕面向屏幕外观众:(D虚照:舞台再难忘演员亦不应久留)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(D虚照:舞台再难忘演员亦不应久留)", content := bw108848L660 }] }

theorem bw108848L660_contents_closed : bw108848L660Record.ContentsClosed := by decide

def bw108848L661 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.ascription .assertion (.const "虚照") (none) (.pred "此次真谢幕/0" []))

def bw108848L661Record : SourceReading :=
  { id := "bw108848L661",
    sourceRefs := ["bw108848L661Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000806", "reported:虚照", "node:bw000806"⟩,
    reading := "@谢幕面向屏幕外观众:(S虚照:此次真谢幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(S虚照:此次真谢幕)", content := bw108848L661 }] }

theorem bw108848L661_contents_closed : bw108848L661Record.ContentsClosed := by decide

def bw108848L662 : StarRail.Rich.Formula :=
  .at "谢幕面向屏幕外观众" (.possible (.const "虚照") (.pred "此也可能是全新故事开始/0" []))

def bw108848L662Record : SourceReading :=
  { id := "bw108848L662",
    sourceRefs := ["bw108848L662Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000807", "reported:虚照", "node:bw000807"⟩,
    reading := "@谢幕面向屏幕外观众:(Y虚照:此也可能是全新故事开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕面向屏幕外观众:(Y虚照:此也可能是全新故事开始)", content := bw108848L662 }] }

theorem bw108848L662_contents_closed : bw108848L662Record.ContentsClosed := by decide

def bw108848L664 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定来访声音") (none) (.pred "对方未料此来/0" []))

def bw108848L664Record : SourceReading :=
  { id := "bw108848L664",
    sourceRefs := ["bw108848L664Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000809", "reported:字幕", "node:bw000809"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L664 }] }

theorem bw108848L664_contents_closed : bw108848L664Record.ContentsClosed := by decide

def bw108848L665 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定来访声音") (none) (.pred "呼唤阿哈/0" []))

def bw108848L665Record : SourceReading :=
  { id := "bw108848L665",
    sourceRefs := ["bw108848L665Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000810", "reported:字幕", "node:bw000810"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L665 }] }

theorem bw108848L665_contents_closed : bw108848L665Record.ContentsClosed := by decide

def bw108848L666 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定应答声音") (none) (.pred "刚才惊险/0" []))

def bw108848L666Record : SourceReading :=
  { id := "bw108848L666",
    sourceRefs := ["bw108848L666Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000811", "reported:字幕", "node:bw000811"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L666 }] }

theorem bw108848L666_contents_closed : bw108848L666Record.ContentsClosed := by decide

def bw108848L667 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定应答声音") (none) (.pred "说好走不送/0" []))

def bw108848L667Record : SourceReading :=
  { id := "bw108848L667",
    sourceRefs := ["bw108848L667Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000812", "reported:字幕", "node:bw000812"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L667 }] }

theorem bw108848L667_contents_closed : bw108848L667Record.ContentsClosed := by decide

def bw108848L668 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .question (.const "动画未定应答声音") (none) (.pred "是否终末大手/0" []))

def bw108848L668Record : SourceReading :=
  { id := "bw108848L668",
    sourceRefs := ["bw108848L668Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000813", "reported:字幕", "node:bw000813"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L668 }] }

theorem bw108848L668_contents_closed : bw108848L668Record.ContentsClosed := by decide

def bw108848L669 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定应答声音") (none) (.pred "有趣/0" []))

def bw108848L669Record : SourceReading :=
  { id := "bw108848L669",
    sourceRefs := ["bw108848L669Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000814", "reported:字幕", "node:bw000814"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L669 }] }

theorem bw108848L669_contents_closed : bw108848L669Record.ContentsClosed := by decide

def bw108848L670 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定来访声音") (none) (.pred "对方应知己来意/0" []))

def bw108848L670Record : SourceReading :=
  { id := "bw108848L670",
    sourceRefs := ["bw108848L670Ref0", "bw108848L671Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000815", "reported:字幕", "node:bw000815"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L670 }] }

theorem bw108848L670_contents_closed : bw108848L670Record.ContentsClosed := by decide

def bw108848L671 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定来访声音") (none) (.pred "对方应知己来意/0" []))

def bw108848L671Record : SourceReading :=
  { id := "bw108848L671",
    sourceRefs := ["bw108848L671Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000816", "reported:字幕", "node:bw000816"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L671 }] }

theorem bw108848L671_contents_closed : bw108848L671Record.ContentsClosed := by decide

def bw108848L672 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .command (.const "动画未定应答声音") (none) (.pred "暂停/0" []))

def bw108848L672Record : SourceReading :=
  { id := "bw108848L672",
    sourceRefs := ["bw108848L672Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000817", "reported:字幕", "node:bw000817"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L672 }] }

theorem bw108848L672_contents_closed : bw108848L672Record.ContentsClosed := by decide

def bw108848L673 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定应答声音") (none) (.pred "主角正忙/0" []))

def bw108848L673Record : SourceReading :=
  { id := "bw108848L673",
    sourceRefs := ["bw108848L673Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000818", "reported:字幕", "node:bw000818"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L673 }] }

theorem bw108848L673_contents_closed : bw108848L673Record.ContentsClosed := by decide

def bw108848L674 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .intention (.const "动画未定应答声音") (none) (.pred "不让来者扰主角方快乐/0" []))

def bw108848L674Record : SourceReading :=
  { id := "bw108848L674",
    sourceRefs := ["bw108848L674Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000819", "reported:字幕", "node:bw000819"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L674 }] }

theorem bw108848L674_contents_closed : bw108848L674Record.ContentsClosed := by decide

def bw108848L675 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定来访声音") (none) (.pred "对手刚示本事低/0" []))

def bw108848L675Record : SourceReading :=
  { id := "bw108848L675",
    sourceRefs := ["bw108848L675Ref0", "bw108848L676Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000820", "reported:字幕", "node:bw000820"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L675 }] }

theorem bw108848L675_contents_closed : bw108848L675Record.ContentsClosed := by decide

def bw108848L676 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定来访声音") (none) (.pred "对方弱于己此前所见阿哈/0" []))

def bw108848L676Record : SourceReading :=
  { id := "bw108848L676",
    sourceRefs := ["bw108848L676Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000821", "reported:字幕", "node:bw000821"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L676 }] }

theorem bw108848L676_contents_closed : bw108848L676Record.ContentsClosed := by decide

def bw108848L677 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .intention (.const "动画未定来访声音") (none) (.pred "不介意再终结对方/0" []))

def bw108848L677Record : SourceReading :=
  { id := "bw108848L677",
    sourceRefs := ["bw108848L677Ref0", "bw108848L678Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000822", "reported:字幕", "node:bw000822"⟩,
    reading := "虚构威胁不编码具体方式；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构威胁不编码具体方式；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L677 }] }

theorem bw108848L677_contents_closed : bw108848L677Record.ContentsClosed := by decide

def bw108848L678 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .intention (.const "动画未定来访声音") (none) (.pred "再终结对方/0" []))

def bw108848L678Record : SourceReading :=
  { id := "bw108848L678",
    sourceRefs := ["bw108848L678Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000823", "reported:字幕", "node:bw000823"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L678 }] }

theorem bw108848L678_contents_closed : bw108848L678Record.ContentsClosed := by decide

def bw108848L679 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .permission (.const "动画未定应答声音") (none) (.pred "接受挑战/0" []))

def bw108848L679Record : SourceReading :=
  { id := "bw108848L679",
    sourceRefs := ["bw108848L679Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000824", "reported:字幕", "node:bw000824"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L679 }] }

theorem bw108848L679_contents_closed : bw108848L679Record.ContentsClosed := by decide

def bw108848L680 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .intention (.const "动画未定应答声音") (none) (.pred "再陪来者玩/0" []))

def bw108848L680Record : SourceReading :=
  { id := "bw108848L680",
    sourceRefs := ["bw108848L680Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000825", "reported:字幕", "node:bw000825"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L680 }] }

theorem bw108848L680_contents_closed : bw108848L680Record.ContentsClosed := by decide

def bw108848L681 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定来访声音") (none) (.pred "对方急赴死/0" []))

def bw108848L681Record : SourceReading :=
  { id := "bw108848L681",
    sourceRefs := ["bw108848L681Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000826", "reported:字幕", "node:bw000826"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L681 }] }

theorem bw108848L681_contents_closed : bw108848L681Record.ContentsClosed := by decide

def bw108848L682 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定来访声音") (none) (.pred "对方只是拟人傀儡/0" []))

def bw108848L682Record : SourceReading :=
  { id := "bw108848L682",
    sourceRefs := ["bw108848L682Ref0", "bw108848L683Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000827", "reported:字幕", "node:bw000827"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L682 }] }

theorem bw108848L682_contents_closed : bw108848L682Record.ContentsClosed := by decide

def bw108848L683 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定来访声音") (none) (.pred "对方只是拟人傀儡/0" []))

def bw108848L683Record : SourceReading :=
  { id := "bw108848L683",
    sourceRefs := ["bw108848L683Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000828", "reported:字幕", "node:bw000828"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L683 }] }

theorem bw108848L683_contents_closed : bw108848L683Record.ContentsClosed := by decide

def bw108848L684 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定来访声音") (none) (.pred "已看穿对方把戏/0" []))

def bw108848L684Record : SourceReading :=
  { id := "bw108848L684",
    sourceRefs := ["bw108848L684Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000829", "reported:字幕", "node:bw000829"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L684 }] }

theorem bw108848L684_contents_closed : bw108848L684Record.ContentsClosed := by decide

def bw108848L685 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .prediction (.const "动画未定来访声音") (none) (.pred "对方不能阻己/0" []))

def bw108848L685Record : SourceReading :=
  { id := "bw108848L685",
    sourceRefs := ["bw108848L685Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000830", "reported:字幕", "node:bw000830"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L685 }] }

theorem bw108848L685_contents_closed : bw108848L685Record.ContentsClosed := by decide

def bw108848L686 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定来访声音") (none) (.pred "结局已定/0" []))

def bw108848L686Record : SourceReading :=
  { id := "bw108848L686",
    sourceRefs := ["bw108848L686Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000831", "reported:字幕", "node:bw000831"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L686 }] }

theorem bw108848L686_contents_closed : bw108848L686Record.ContentsClosed := by decide

def bw108848L687 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .prediction (.const "动画未定来访声音") (none) (.pred "所称我只会踏相同道路/0" []))

def bw108848L687Record : SourceReading :=
  { id := "bw108848L687",
    sourceRefs := ["bw108848L687Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000832", "reported:字幕", "node:bw000832"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L687 }] }

theorem bw108848L687_contents_closed : bw108848L687Record.ContentsClosed := by decide

def bw108848L688 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .request (.const "动画未定来访声音") (none) (.pred "对方别躲藏/0" []))

def bw108848L688Record : SourceReading :=
  { id := "bw108848L688",
    sourceRefs := ["bw108848L688Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000833", "reported:字幕", "node:bw000833"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L688 }] }

theorem bw108848L688_contents_closed : bw108848L688Record.ContentsClosed := by decide

def bw108848L689 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .invitation (.const "动画未定来访声音") (none) (.pred "与己共同退场/0" []))

def bw108848L689Record : SourceReading :=
  { id := "bw108848L689",
    sourceRefs := ["bw108848L689Ref0", "bw108848L690Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000834", "reported:字幕", "node:bw000834"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L689 }] }

theorem bw108848L689_contents_closed : bw108848L689Record.ContentsClosed := by decide

def bw108848L690 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .invitation (.const "动画未定来访声音") (none) (.pred "共同退场/0" []))

def bw108848L690Record : SourceReading :=
  { id := "bw108848L690",
    sourceRefs := ["bw108848L690Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000835", "reported:字幕", "node:bw000835"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L690 }] }

theorem bw108848L690_contents_closed : bw108848L690Record.ContentsClosed := by decide

def bw108848L691 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .prediction (.const "动画未定来访声音") (none) (.pred "欢愉陨落/0" []))

def bw108848L691Record : SourceReading :=
  { id := "bw108848L691",
    sourceRefs := ["bw108848L691Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000836", "reported:字幕", "node:bw000836"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L691 }] }

theorem bw108848L691_contents_closed : bw108848L691Record.ContentsClosed := by decide

def bw108848L692 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .prediction (.const "动画未定来访声音") (none) (.pred "终末到来/0" []))

def bw108848L692Record : SourceReading :=
  { id := "bw108848L692",
    sourceRefs := ["bw108848L692Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000837", "reported:字幕", "node:bw000837"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L692 }] }

theorem bw108848L692_contents_closed : bw108848L692Record.ContentsClosed := by decide

def bw108848L693 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .request (.const "动画未定来访声音") (none) (.pred "对方应知此为最佳结局/0" []))

def bw108848L693Record : SourceReading :=
  { id := "bw108848L693",
    sourceRefs := ["bw108848L693Ref0", "bw108848L694Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000838", "reported:字幕", "node:bw000838"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L693 }] }

theorem bw108848L693_contents_closed : bw108848L693Record.ContentsClosed := by decide

def bw108848L694 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定来访声音") (none) (.pred "此已最佳结局/0" []))

def bw108848L694Record : SourceReading :=
  { id := "bw108848L694",
    sourceRefs := ["bw108848L694Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000839", "reported:字幕", "node:bw000839"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L694 }] }

theorem bw108848L694_contents_closed : bw108848L694Record.ContentsClosed := by decide

def bw108848L695 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .question (.const "动画未定应答声音") (none) (.implies (.pred "此确最佳结局/0" []) (.pred "为何来者仍表现动摇/0" [])))

def bw108848L695Record : SourceReading :=
  { id := "bw108848L695",
    sourceRefs := ["bw108848L695Ref0", "bw108848L696Ref0", "bw108848L697Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000840", "reported:字幕", "node:bw000840"⟩,
    reading := "身体信号抽象，不把质疑当已证结局假；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体信号抽象，不把质疑当已证结局假；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L695 }] }

theorem bw108848L695_contents_closed : bw108848L695Record.ContentsClosed := by decide

def bw108848L696 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .question (.const "动画未定应答声音") (none) (.pred "为何来者仍表现动摇/0" []))

def bw108848L696Record : SourceReading :=
  { id := "bw108848L696",
    sourceRefs := ["bw108848L696Ref0", "bw108848L697Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000841", "reported:字幕", "node:bw000841"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L696 }] }

theorem bw108848L696_contents_closed : bw108848L696Record.ContentsClosed := by decide

def bw108848L697 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .question (.const "动画未定应答声音") (none) (.pred "为何来者仍表现动摇/0" []))

def bw108848L697Record : SourceReading :=
  { id := "bw108848L697",
    sourceRefs := ["bw108848L697Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000842", "reported:字幕", "node:bw000842"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L697 }] }

theorem bw108848L697_contents_closed : bw108848L697Record.ContentsClosed := by decide

def bw108848L698 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定来访声音") (none) (.pred "赞对方表现/0" []))

def bw108848L698Record : SourceReading :=
  { id := "bw108848L698",
    sourceRefs := ["bw108848L698Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000843", "reported:字幕", "node:bw000843"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L698 }] }

theorem bw108848L698_contents_closed : bw108848L698Record.ContentsClosed := by decide

def bw108848L699 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .conjecture (.const "动画未定来访声音") (none) (.pred "一具分身看来不足终结对方/0" []))

def bw108848L699Record : SourceReading :=
  { id := "bw108848L699",
    sourceRefs := ["bw108848L699Ref0", "bw108848L700Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000844", "reported:字幕", "node:bw000844"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L699 }] }

theorem bw108848L699_contents_closed : bw108848L699Record.ContentsClosed := by decide

def bw108848L700 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .conjecture (.const "动画未定来访声音") (none) (.pred "一具分身不足终结对方/0" []))

def bw108848L700Record : SourceReading :=
  { id := "bw108848L700",
    sourceRefs := ["bw108848L700Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000845", "reported:字幕", "node:bw000845"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L700 }] }

theorem bw108848L700_contents_closed : bw108848L700Record.ContentsClosed := by decide

def bw108848L701 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定应答声音") (none) (.pred "已明白部分情况/0" []))

def bw108848L701Record : SourceReading :=
  { id := "bw108848L701",
    sourceRefs := ["bw108848L701Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000846", "reported:字幕", "node:bw000846"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L701 }] }

theorem bw108848L701_contents_closed : bw108848L701Record.ContentsClosed := by decide

def bw108848L702 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .assertion (.const "动画未定应答声音") (none) (.pred "指向来者但未说全/0" []))

def bw108848L702Record : SourceReading :=
  { id := "bw108848L702",
    sourceRefs := ["bw108848L702Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000847", "reported:字幕", "node:bw000847"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L702 }] }

theorem bw108848L702_contents_closed : bw108848L702Record.ContentsClosed := by decide

def bw108848L703 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .promise (.const "动画未定应答声音") (none) (.pred "将抹去来者一方入侵此世界所有可能/0" []))

def bw108848L703Record : SourceReading :=
  { id := "bw108848L703",
    sourceRefs := ["bw108848L703Ref0", "bw108848L704Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000848", "reported:字幕", "node:bw000848"⟩,
    reading := "未来承诺不当已遍历抹除证明；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来承诺不当已遍历抹除证明；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L703 }] }

theorem bw108848L703_contents_closed : bw108848L703Record.ContentsClosed := by decide

def bw108848L704 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .promise (.const "动画未定应答声音") (none) (.pred "抹去其入侵所有可能/0" []))

def bw108848L704Record : SourceReading :=
  { id := "bw108848L704",
    sourceRefs := ["bw108848L704Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000849", "reported:字幕", "node:bw000849"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L704 }] }

theorem bw108848L704_contents_closed : bw108848L704Record.ContentsClosed := by decide

def bw108848L705 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定应答声音") (none) (.pred "此世界不欢迎终末/0" []))

def bw108848L705Record : SourceReading :=
  { id := "bw108848L705",
    sourceRefs := ["bw108848L705Ref0", "bw108848L706Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000850", "reported:字幕", "node:bw000850"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L705 }] }

theorem bw108848L705_contents_closed : bw108848L705Record.ContentsClosed := by decide

def bw108848L706 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定应答声音") (none) (.pred "此世界不欢迎终末/0" []))

def bw108848L706Record : SourceReading :=
  { id := "bw108848L706",
    sourceRefs := ["bw108848L706Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000851", "reported:字幕", "node:bw000851"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L706 }] }

theorem bw108848L706_contents_closed : bw108848L706Record.ContentsClosed := by decide

def bw108848L707 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .conjecture (.const "动画未定应答声音") (none) (.pred "来者宇宙似也不欢迎阿哈/0" []))

def bw108848L707Record : SourceReading :=
  { id := "bw108848L707",
    sourceRefs := ["bw108848L707Ref0", "bw108848L708Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000852", "reported:字幕", "node:bw000852"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L707 }] }

theorem bw108848L707_contents_closed : bw108848L707Record.ContentsClosed := by decide

def bw108848L708 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .conjecture (.const "动画未定应答声音") (none) (.pred "来者宇宙似不欢迎阿哈/0" []))

def bw108848L708Record : SourceReading :=
  { id := "bw108848L708",
    sourceRefs := ["bw108848L708Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000853", "reported:字幕", "node:bw000853"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L708 }] }

theorem bw108848L708_contents_closed : bw108848L708Record.ContentsClosed := by decide

def bw108848L709 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .intention (.const "动画未定应答声音") (none) (.pred "仍留作本世界欢愉星神/0" []))

def bw108848L709Record : SourceReading :=
  { id := "bw108848L709",
    sourceRefs := ["bw108848L709Ref0", "bw108848L710Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000854", "reported:字幕", "node:bw000854"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L709 }] }

theorem bw108848L709_contents_closed : bw108848L709Record.ContentsClosed := by decide

def bw108848L710 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .intention (.const "动画未定应答声音") (none) (.pred "仍作本世界欢愉星神/0" []))

def bw108848L710Record : SourceReading :=
  { id := "bw108848L710",
    sourceRefs := ["bw108848L710Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000855", "reported:字幕", "node:bw000855"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L710 }] }

theorem bw108848L710_contents_closed : bw108848L710Record.ContentsClosed := by decide

def bw108848L711 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .intention (.const "动画未定来访声音") (none) (.pred "既然如此邀对方亲往/0" []))

def bw108848L711Record : SourceReading :=
  { id := "bw108848L711",
    sourceRefs := ["bw108848L711Ref0", "bw108848L712Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000856", "reported:字幕", "node:bw000856"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L711 }] }

theorem bw108848L711_contents_closed : bw108848L711Record.ContentsClosed := by decide

def bw108848L712 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .invitation (.const "动画未定来访声音") (none) (.pred "对方亲自前往/0" []))

def bw108848L712Record : SourceReading :=
  { id := "bw108848L712",
    sourceRefs := ["bw108848L712Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000857", "reported:字幕", "node:bw000857"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L712 }] }

theorem bw108848L712_contents_closed : bw108848L712Record.ContentsClosed := by decide

def bw108848L713 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .evaluation (.const "动画未定来访声音") (none) (.pred "称受话对象为过去的我/0" []))

def bw108848L713Record : SourceReading :=
  { id := "bw108848L713",
    sourceRefs := ["bw108848L713Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000858", "reported:字幕", "node:bw000858"⟩,
    reading := "该字幕未直接给受话者画面，不能由前台词强同虚照或开拓者；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该字幕未直接给受话者画面，不能由前台词强同虚照或开拓者；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L713 }] }

theorem bw108848L713_contents_closed : bw108848L713Record.ContentsClosed := by decide

def bw108848L714 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .promise (.const "动画未定来访声音") (none) (.pred "在末日终点等所称过去的我/0" []))

def bw108848L714Record : SourceReading :=
  { id := "bw108848L714",
    sourceRefs := ["bw108848L714Ref0", "bw108848L715Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000859", "reported:字幕", "node:bw000859"⟩,
    reading := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L714 }] }

theorem bw108848L714_contents_closed : bw108848L714Record.ContentsClosed := by decide

def bw108848L715 : StarRail.Rich.Formula :=
  .at "末尾动画时点与角色归属待核" (.ascription .promise (.const "动画未定来访声音") (none) (.pred "等所称过去的我/0" []))

def bw108848L715Record : SourceReading :=
  { id := "bw108848L715",
    sourceRefs := ["bw108848L715Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000860", "reported:字幕", "node:bw000860"⟩,
    reading := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕未标角色，来访/应答为局部对话解读；无画面转录佐证身份或实际时间", content := bw108848L715 }] }

theorem bw108848L715_contents_closed : bw108848L715Record.ContentsClosed := by decide

def bw108848L717 : StarRail.Rich.Formula :=
  .at "千星发布会紧急追问" (.ascription .assertion (.const "任务提示") (none) (.pred "阿基维利名受寰宇关注且开拓者紧急消息在千星镜头下扩散/0" []))

def bw108848L717Record : SourceReading :=
  { id := "bw108848L717",
    sourceRefs := ["bw108848L717Ref0", "bw108848L633Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000862", "narrator", "node:bw000862"⟩,
    reading := "@千星发布会紧急追问:(S任务提示:阿基维利名受寰宇关注且开拓者紧急消息在千星镜头下扩散)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星发布会紧急追问:(S任务提示:阿基维利名受寰宇关注且开拓者紧急消息在千星镜头下扩散)", content := bw108848L717 }] }

theorem bw108848L717_contents_closed : bw108848L717Record.ContentsClosed := by decide

def bw108848L718 : StarRail.Rich.Formula :=
  .at "千星发布会紧急追问" (.conj (.ascription .hearsay (.const "窃语记者") (none) (.pred "听人说目击所指开拓者形象在事件现场/0" [])) (.ascription .evaluation (.const "窃语记者") (none) (.pred "难信/0" [])))

def bw108848L718Record : SourceReading :=
  { id := "bw108848L718",
    sourceRefs := ["bw108848L718Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000863", "reported:窃窃私语的记者", "node:bw000863"⟩,
    reading := "她/他仅同一开拓者形象表述，是否实为本人待核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他仅同一开拓者形象表述，是否实为本人待核", content := bw108848L718 }] }

theorem bw108848L718_contents_closed : bw108848L718Record.ContentsClosed := by decide

def bw108848L719 : StarRail.Rich.Formula :=
  .at "千星发布会紧急追问" (.conj (.ascription .assertion (.const "窃语记者") (none) (.pred "开拓者当前正坐发布会场/0" [])) (.ascription .question (.const "窃语记者") (none) (.pred "何以也被指另处/0" [])))

def bw108848L719Record : SourceReading :=
  { id := "bw108848L719",
    sourceRefs := ["bw108848L719Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000864", "reported:窃窃私语的记者", "node:bw000864"⟩,
    reading := "@千星发布会紧急追问:(S窃语记者:开拓者当前正坐发布会场&Q窃语记者:何以也被指另处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星发布会紧急追问:(S窃语记者:开拓者当前正坐发布会场&Q窃语记者:何以也被指另处)", content := bw108848L719 }] }

theorem bw108848L719_contents_closed : bw108848L719Record.ContentsClosed := by decide

def bw108848L720 : StarRail.Rich.Formula :=
  .at "千星发布会紧急追问" (.ascription .request (.const "记者") (none) (.pred "临时追加问题/0" []))

def bw108848L720Record : SourceReading :=
  { id := "bw108848L720",
    sourceRefs := ["bw108848L720Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000865", "reported:记者", "node:bw000865"⟩,
    reading := "@千星发布会紧急追问:(R记者:临时追加问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星发布会紧急追问:(R记者:临时追加问题)", content := bw108848L720 }] }

theorem bw108848L720_contents_closed : bw108848L720Record.ContentsClosed := by decide

def bw108848L721 : StarRail.Rich.Formula :=
  .at "千星发布会紧急追问" (.ascription .permission (.const "开拓者") (none) (.pred "请说/0" []))

def bw108848L721Record : SourceReading :=
  { id := "bw108848L721",
    sourceRefs := ["bw108848L721Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000866", "reported:开拓者", "node:bw000866"⟩,
    reading := "@千星发布会紧急追问:(A开拓者:请说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星发布会紧急追问:(A开拓者:请说)", content := bw108848L721 }] }

theorem bw108848L721_contents_closed : bw108848L721Record.ContentsClosed := by decide

def bw108848L722 : StarRail.Rich.Formula :=
  .at "千星发布会紧急追问" (.conj (.ascription .hearsay (.const "记者") (none) (.pred "开拓者自称阿基维利/0" [])) (.ascription .question (.const "记者") (none) (.at "本次追问前六系统时" (.pred "死于其手/2" [(.const "光逝"), (.const "开拓者")]))))

def bw108848L722Record : SourceReading :=
  { id := "bw108848L722",
    sourceRefs := ["bw108848L722Ref0", "bw108848L723Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000867", "reported:记者", "node:bw000867"⟩,
    reading := "问句并非确认作案，时间锚与601分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问句并非确认作案，时间锚与601分开", content := bw108848L722 }] }

theorem bw108848L722_contents_closed : bw108848L722Record.ContentsClosed := by decide

def bw108848L723 : StarRail.Rich.Formula :=
  .at "千星发布会紧急追问" (.ascription .question (.const "记者") (none) (.at "本次追问前六系统时" (.pred "死于其手/2" [(.const "光逝"), (.const "开拓者")])))

def bw108848L723Record : SourceReading :=
  { id := "bw108848L723",
    sourceRefs := ["bw108848L723Ref0", "bw108848L722Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000868", "reported:记者", "node:bw000868"⟩,
    reading := "追问承接同一时点，保留疑问语气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追问承接同一时点，保留疑问语气", content := bw108848L723 }] }

theorem bw108848L723_contents_closed : bw108848L723Record.ContentsClosed := by decide

def bw108848L724 : StarRail.Rich.Formula :=
  .at "千星发布会紧急追问" (.conj (.ascription .question (.const "开拓者") (none) (.pred "对方此问何意/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "惊讶/0" [])))

def bw108848L724Record : SourceReading :=
  { id := "bw108848L724",
    sourceRefs := ["bw108848L724Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw108848L:node:bw000869", "reported:开拓者", "node:bw000869"⟩,
    reading := "@千星发布会紧急追问:(Q开拓者:对方此问何意&V开拓者:惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星发布会紧急追问:(Q开拓者:对方此问何意&V开拓者:惊讶)", content := bw108848L724 }] }

theorem bw108848L724_contents_closed : bw108848L724Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw108848L2Record, bw108848L3Record, bw108848L4Record, bw108848L5Record, bw108848L6Record, bw108848L7Record, bw108848L8Record, bw108848L9Record, bw108848L10Record, bw108848L11Record, bw108848L12Record, bw108848L13Record, bw108848L14Record, bw108848L15Record, bw108848L16Record, bw108848L17Record, bw108848L18Record, bw108848L19Record, bw108848L20Record, bw108848L21Record, bw108848L22Record, bw108848L23Record, bw108848L24Record, bw108848L25Record, bw108848L26Record, bw108848L27Record, bw108848L28Record, bw108848L29Record, bw108848L30Record, bw108848L31Record, bw108848L32Record, bw108848L33Record, bw108848L34Record, bw108848L35Record, bw108848L36Record, bw108848L37Record, bw108848L38Record, bw108848L39Record, bw108848L40Record, bw108848L41Record, bw108848L42Record, bw108848L43Record, bw108848L44Record, bw108848L45Record, bw108848L46Record, bw108848L47Record, bw108848L48Record, bw108848L49Record, bw108848L50Record, bw108848L51Record, bw108848L52Record, bw108848L53Record, bw108848L54Record, bw108848L55Record, bw108848L56Record, bw108848L57Record, bw108848L58Record, bw108848L59Record, bw108848L60Record, bw108848L61Record, bw108848L62Record, bw108848L63Record, bw108848L64Record, bw108848L65Record, bw108848L66Record, bw108848L67Record, bw108848L68Record, bw108848L69Record, bw108848L70Record, bw108848L71Record, bw108848L72Record, bw108848L73Record, bw108848L74Record, bw108848L75Record, bw108848L76Record, bw108848L77Record, bw108848L78Record, bw108848L79Record, bw108848L80Record, bw108848L81Record, bw108848L82Record, bw108848L85Record, bw108848L87Record, bw108848L89Record, bw108848L91Record, bw108848L93Record, bw108848L95Record, bw108848L97Record, bw108848L98Record, bw108848L99Record, bw108848L100Record, bw108848L101Record, bw108848L102Record, bw108848L103Record, bw108848L105Record, bw108848L106Record, bw108848L107Record, bw108848L108Record, bw108848L109Record, bw108848L110Record, bw108848L111Record, bw108848L112Record, bw108848L113Record, bw108848L114Record, bw108848L115Record, bw108848L116Record, bw108848L118Record, bw108848L119Record, bw108848L120Record, bw108848L121Record, bw108848L122Record, bw108848L123Record, bw108848L124Record, bw108848L125Record, bw108848L126Record, bw108848L127Record, bw108848L128Record, bw108848L130Record, bw108848L131Record, bw108848L132Record, bw108848L133Record, bw108848L134Record, bw108848L135Record, bw108848L136Record, bw108848L137Record, bw108848L138Record, bw108848L139Record, bw108848L140Record, bw108848L141Record, bw108848L142Record, bw108848L143Record, bw108848L144Record, bw108848L145Record, bw108848L146Record, bw108848L147Record, bw108848L148Record, bw108848L149Record, bw108848L150Record, bw108848L151Record, bw108848L152Record, bw108848L153Record, bw108848L154Record, bw108848L155Record, bw108848L156Record, bw108848L157Record, bw108848L158Record, bw108848L159Record, bw108848L160Record, bw108848L161Record, bw108848L162Record, bw108848L163Record, bw108848L164Record, bw108848L165Record, bw108848L166Record, bw108848L167Record, bw108848L168Record, bw108848L169Record, bw108848L170Record, bw108848L171Record, bw108848L172Record, bw108848L173Record, bw108848L174Record, bw108848L175Record, bw108848L176Record, bw108848L177Record, bw108848L178Record, bw108848L179Record, bw108848L180Record, bw108848L181Record, bw108848L182Record, bw108848L183Record, bw108848L184Record, bw108848L185Record, bw108848L186Record, bw108848L187Record, bw108848L188Record, bw108848L189Record, bw108848L190Record, bw108848L191Record, bw108848L192Record, bw108848L193Record, bw108848L194Record, bw108848L195Record, bw108848L196Record, bw108848L197Record, bw108848L198Record, bw108848L199Record, bw108848L200Record, bw108848L201Record, bw108848L202Record, bw108848L203Record, bw108848L204Record, bw108848L205Record, bw108848L206Record, bw108848L207Record, bw108848L208Record, bw108848L209Record, bw108848L210Record, bw108848L211Record, bw108848L212Record, bw108848L213Record, bw108848L214Record, bw108848L215Record, bw108848L216Record, bw108848L217Record, bw108848L218Record, bw108848L219Record, bw108848L220Record, bw108848L221Record, bw108848L222Record, bw108848L223Record, bw108848L224Record, bw108848L225Record, bw108848L226Record, bw108848L227Record, bw108848L228Record, bw108848L229Record, bw108848L230Record, bw108848L231Record, bw108848L232Record, bw108848L233Record, bw108848L234Record, bw108848L235Record, bw108848L236Record, bw108848L237Record, bw108848L239Record, bw108848L240Record, bw108848L241Record, bw108848L243Record, bw108848L244Record, bw108848L246Record, bw108848L247Record, bw108848L248Record, bw108848L249Record, bw108848L250Record, bw108848L251Record, bw108848L252Record, bw108848L253Record, bw108848L254Record, bw108848L255Record, bw108848L256Record, bw108848L257Record, bw108848L258Record, bw108848L259Record, bw108848L260Record, bw108848L262Record, bw108848L264Record, bw108848L265Record, bw108848L266Record, bw108848L267Record, bw108848L268Record, bw108848L269Record, bw108848L270Record, bw108848L271Record, bw108848L272Record, bw108848L273Record, bw108848L274Record, bw108848L275Record, bw108848L276Record, bw108848L277Record, bw108848L278Record, bw108848L279Record, bw108848L280Record, bw108848L282Record, bw108848L283Record, bw108848L284Record, bw108848L285Record, bw108848L286Record, bw108848L287Record, bw108848L288Record, bw108848L289Record, bw108848L290Record, bw108848L291Record, bw108848L292Record, bw108848L293Record, bw108848L294Record, bw108848L295Record, bw108848L296Record, bw108848L297Record, bw108848L298Record, bw108848L299Record, bw108848L300Record, bw108848L301Record, bw108848L302Record, bw108848L303Record, bw108848L304Record, bw108848L305Record, bw108848L306Record, bw108848L307Record, bw108848L308Record, bw108848L309Record, bw108848L310Record, bw108848L311Record, bw108848L312Record, bw108848L313Record, bw108848L314Record, bw108848L315Record, bw108848L316Record, bw108848L317Record, bw108848L318Record, bw108848L319Record, bw108848L320Record, bw108848L321Record, bw108848L322Record, bw108848L323Record, bw108848L324Record, bw108848L325Record, bw108848L326Record, bw108848L327Record, bw108848L330Record, bw108848L332Record, bw108848L334Record, bw108848L336Record, bw108848L338Record, bw108848L340Record, bw108848L342Record, bw108848L344Record, bw108848L346Record, bw108848L347Record, bw108848L348Record, bw108848L350Record, bw108848L352Record, bw108848L354Record, bw108848L355Record, bw108848L356Record, bw108848L357Record, bw108848L358Record, bw108848L359Record, bw108848L360Record, bw108848L361Record, bw108848L362Record, bw108848L363Record, bw108848L364Record, bw108848L365Record, bw108848L366Record, bw108848L367Record, bw108848L368Record, bw108848L369Record, bw108848L370Record, bw108848L371Record, bw108848L372Record, bw108848L373Record, bw108848L374Record, bw108848L375Record, bw108848L376Record, bw108848L377Record, bw108848L378Record, bw108848L379Record, bw108848L380Record, bw108848L381Record, bw108848L382Record, bw108848L383Record, bw108848L384Record, bw108848L385Record, bw108848L386Record, bw108848L387Record, bw108848L388Record, bw108848L389Record, bw108848L391Record, bw108848L392Record, bw108848L393Record, bw108848L394Record, bw108848L395Record, bw108848L396Record, bw108848L397Record, bw108848L398Record, bw108848L399Record, bw108848L400Record, bw108848L401Record, bw108848L402Record, bw108848L403Record, bw108848L404Record, bw108848L405Record, bw108848L406Record, bw108848L407Record, bw108848L408Record, bw108848L409Record, bw108848L410Record, bw108848L411Record, bw108848L412Record, bw108848L413Record, bw108848L414Record, bw108848L415Record, bw108848L416Record, bw108848L417Record, bw108848L418Record, bw108848L420Record, bw108848L422Record, bw108848L423Record, bw108848L425Record, bw108848L426Record, bw108848L427Record, bw108848L428Record, bw108848L429Record, bw108848L430Record, bw108848L431Record, bw108848L432Record, bw108848L433Record, bw108848L434Record, bw108848L435Record, bw108848L437Record, bw108848L439Record, bw108848L440Record, bw108848L441Record, bw108848L442Record, bw108848L443Record, bw108848L444Record, bw108848L445Record, bw108848L446Record, bw108848L447Record, bw108848L448Record, bw108848L449Record, bw108848L450Record, bw108848L453Record, bw108848L454Record, bw108848L456Record, bw108848L457Record, bw108848L458Record, bw108848L459Record, bw108848L460Record, bw108848L461Record, bw108848L462Record, bw108848L463Record, bw108848L464Record, bw108848L466Record, bw108848L467Record, bw108848L468Record, bw108848L469Record, bw108848L470Record, bw108848L471Record, bw108848L472Record, bw108848L473Record, bw108848L474Record, bw108848L475Record, bw108848L476Record, bw108848L477Record, bw108848L479Record, bw108848L480Record, bw108848L481Record, bw108848L482Record, bw108848L483Record, bw108848L484Record, bw108848L485Record, bw108848L487Part0Record, bw108848L487Part1Record, bw108848L487Part2Record, bw108848L487Part3Record, bw108848L487Part4Record, bw108848L487Part5Record, bw108848L487Part6Record, bw108848L488Record, bw108848L490Record, bw108848L491Record, bw108848L492Record, bw108848L493Record, bw108848L494Record, bw108848L495Record, bw108848L496Record, bw108848L497Record, bw108848L498Record, bw108848L499Record, bw108848L500Record, bw108848L501Record, bw108848L503Record, bw108848L504Record, bw108848L505Record, bw108848L506Record, bw108848L507Record, bw108848L508Record, bw108848L509Record, bw108848L510Record, bw108848L511Record, bw108848L512Record, bw108848L513Record, bw108848L514Record, bw108848L515Record, bw108848L516Record, bw108848L517Record, bw108848L519Record, bw108848L520Record, bw108848L521Record, bw108848L522Record, bw108848L523Record, bw108848L525Record, bw108848L526Record, bw108848L527Record, bw108848L528Record, bw108848L529Record, bw108848L531Record, bw108848L532Record, bw108848L533Record, bw108848L534Record, bw108848L535Record, bw108848L536Record, bw108848L537Record, bw108848L538Record, bw108848L539Record, bw108848L540Record, bw108848L541Record, bw108848L542Record, bw108848L543Record, bw108848L544Record, bw108848L546Record, bw108848L548Record, bw108848L549Record, bw108848L550Record, bw108848L551Record, bw108848L552Record, bw108848L553Record, bw108848L554Record, bw108848L555Record, bw108848L556Record, bw108848L558Part0Record, bw108848L558Part1Record, bw108848L558Part2Record, bw108848L558Part3Record, bw108848L558Part4Record, bw108848L558Part5Record, bw108848L558Part6Record, bw108848L558Part7Record, bw108848L559Record, bw108848L560Record, bw108848L561Record, bw108848L562Record, bw108848L563Record, bw108848L564Record, bw108848L565Record, bw108848L566Record, bw108848L567Record, bw108848L568Record, bw108848L569Record, bw108848L570Record, bw108848L571Record, bw108848L572Record, bw108848L573Record, bw108848L574Record, bw108848L575Record, bw108848L576Record, bw108848L577Record, bw108848L578Record, bw108848L579Record, bw108848L580Record, bw108848L581Record, bw108848L582Record, bw108848L583Record, bw108848L584Record, bw108848L585Record, bw108848L586Record, bw108848L587Record, bw108848L588Record, bw108848L589Record, bw108848L590Record, bw108848L591Record, bw108848L592Record, bw108848L593Record, bw108848L594Record, bw108848L595Record, bw108848L596Record, bw108848L598Record, bw108848L600Record, bw108848L601Record, bw108848L602Record, bw108848L603Record, bw108848L604Record, bw108848L605Record, bw108848L606Record, bw108848L607Record, bw108848L609Record, bw108848L611Record, bw108848L613Record, bw108848L615Record, bw108848L616Record, bw108848L618Record, bw108848L619Record, bw108848L620Record, bw108848L621Record, bw108848L622Record, bw108848L623Record, bw108848L624Record, bw108848L625Record, bw108848L626Record, bw108848L627Record, bw108848L628Record, bw108848L629Record, bw108848L630Record, bw108848L631Record, bw108848L633Record, bw108848L635Record, bw108848L636Record, bw108848L637Record, bw108848L638Record, bw108848L639Record, bw108848L641Record, bw108848L642Record, bw108848L643Record, bw108848L644Record, bw108848L645Record, bw108848L647Record, bw108848L649Record, bw108848L650Record, bw108848L651Record, bw108848L652Record, bw108848L653Record, bw108848L654Record, bw108848L655Record, bw108848L656Record, bw108848L657Record, bw108848L658Record, bw108848L659Record, bw108848L660Record, bw108848L661Record, bw108848L662Record, bw108848L664Record, bw108848L665Record, bw108848L666Record, bw108848L667Record, bw108848L668Record, bw108848L669Record, bw108848L670Record, bw108848L671Record, bw108848L672Record, bw108848L673Record, bw108848L674Record, bw108848L675Record, bw108848L676Record, bw108848L677Record, bw108848L678Record, bw108848L679Record, bw108848L680Record, bw108848L681Record, bw108848L682Record, bw108848L683Record, bw108848L684Record, bw108848L685Record, bw108848L686Record, bw108848L687Record, bw108848L688Record, bw108848L689Record, bw108848L690Record, bw108848L691Record, bw108848L692Record, bw108848L693Record, bw108848L694Record, bw108848L695Record, bw108848L696Record, bw108848L697Record, bw108848L698Record, bw108848L699Record, bw108848L700Record, bw108848L701Record, bw108848L702Record, bw108848L703Record, bw108848L704Record, bw108848L705Record, bw108848L706Record, bw108848L707Record, bw108848L708Record, bw108848L709Record, bw108848L710Record, bw108848L711Record, bw108848L712Record, bw108848L713Record, bw108848L714Record, bw108848L715Record, bw108848L717Record, bw108848L718Record, bw108848L719Record, bw108848L720Record, bw108848L721Record, bw108848L722Record, bw108848L723Record, bw108848L724Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaCircus5108848
