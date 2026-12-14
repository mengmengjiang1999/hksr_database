-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMother5642

open StarRail.Rich

def q5642L2 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "感觉寒冷/1" [(.const "三月七")])

def q5642L2Record : SourceReading :=
  { id := "q5642L2",
    sourceRefs := ["q5642L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "B三月七:感觉寒冷 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:感觉寒冷 三月七", content := q5642L2 }] }

theorem q5642L2_contents_closed : q5642L2Record.ContentsClosed := by decide

def q5642L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "睡着/1" [(.const "三月七")]) (.pred "在梦中/1" [(.const "三月七")]))

def q5642L3Record : SourceReading :=
  { id := "q5642L3",
    sourceRefs := ["q5642L3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q三月七:(睡着 三月七&在梦中 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(睡着 三月七&在梦中 三月七)", content := q5642L3 }] }

theorem q5642L3_contents_closed : q5642L3Record.ContentsClosed := by decide

def q5642L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "头晕目眩/1" [(.const "三月七")])) (.ascription .conjecture (.const "三月七") (none) (.pred "很多呜呜伯飞舞/1" [(.const "眼前")]))

def q5642L4Record : SourceReading :=
  { id := "q5642L4",
    sourceRefs := ["q5642L4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:头晕目眩 三月七&G:很多呜呜伯飞舞 眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:头晕目眩 三月七&G:很多呜呜伯飞舞 眼前", content := q5642L4 }] }

theorem q5642L4_contents_closed : q5642L4Record.ContentsClosed := by decide

def q5642L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.at "刚才" (.pred "交谈/2" [(.const "三月七"), (.const "姬子一行")])) (.existsE "原因" "x" (.pred "使抵达/3" [(.var "x"), (.const "三月七"), (.const "此地")])))

def q5642L5Record : SourceReading :=
  { id := "q5642L5",
    sourceRefs := ["q5642L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:(@刚才:交谈 三月七 姬子一行&E原因,x:使抵达 $x 三月七 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(@刚才:交谈 三月七 姬子一行&E原因,x:使抵达 $x 三月七 此地)", content := q5642L5 }] }

theorem q5642L5_contents_closed : q5642L5Record.ContentsClosed := by decide

def q5642L6_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "曾在克里珀瞥视前抵达/2" [(.const "开拓者"), (.const "此地")]))

def q5642L6_reading2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "曾在克里珀瞥视前提到/2" [(.const "开拓者"), (.const "此地")])

def q5642L6Record : SourceReading :=
  { id := "q5642L6",
    sourceRefs := ["q5642L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "时间可修饰抵达或提及，固定她仅是转录中的代词，沿用同一开拓者", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H三月七:S开拓者:曾在克里珀瞥视前抵达 开拓者 此地", content := q5642L6_reading1 }, { id := "reading2", reason := "S三月七:曾在克里珀瞥视前提到 开拓者 此地", content := q5642L6_reading2 }] }

theorem q5642L6_contents_closed : q5642L6Record.ContentsClosed := by decide

def q5642L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "踏上奇怪命途/1" [(.const "三月七")])

def q5642L7Record : SourceReading :=
  { id := "q5642L7",
    sourceRefs := ["q5642L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:踏上奇怪命途 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:踏上奇怪命途 三月七", content := q5642L7 }] }

theorem q5642L7_contents_closed : q5642L7Record.ContentsClosed := by decide

def q5642L8 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "做过惊天动地大事/1" [(.const "三月七")])) (.ascription .assertion (.const "三月七") (none) (.conj (.at "最近" (.pred "强迫换衣几套/2" [(.const "三月七"), (.const "帕姆")])) (.at "最近" (.pred "偷偷借用几次/2" [(.const "三月七"), (.const "瓦尔特肩颈按摩仪")]))))

def q5642L8Record : SourceReading :=
  { id := "q5642L8",
    sourceRefs := ["q5642L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:做过惊天动地大事 三月七&S:(@最近:强迫换衣几套 三月七 帕姆&@最近:偷偷借用几次 三月七 瓦尔特肩颈按摩仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:做过惊天动地大事 三月七&S:(@最近:强迫换衣几套 三月七 帕姆&@最近:偷偷借用几次 三月七 瓦尔特肩颈按摩仪)", content := q5642L8 }] }

theorem q5642L8_contents_closed : q5642L8Record.ContentsClosed := by decide

def q5642L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.conj (.pred "踏上/2" [(.const "三月七"), (.const "欢愉命途")]) (.pred "阿哈相关/1" [(.const "此地")])) (.pred "轻松/1" [(.const "踏上欢愉")]))

def q5642L9Record : SourceReading :=
  { id := "q5642L9",
    sourceRefs := ["q5642L9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:(踏上 三月七 欢愉命途&阿哈相关 此地&轻松 踏上欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(踏上 三月七 欢愉命途&阿哈相关 此地&轻松 踏上欢愉)", content := q5642L9 }] }

theorem q5642L9_contents_closed : q5642L9Record.ContentsClosed := by decide

def q5642L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "命途之声") (none) (.pred "记忆孩子/1" [(.const "三月七")])

def q5642L10Record : SourceReading :=
  { id := "q5642L10",
    sourceRefs := ["q5642L10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:命途之声", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:记忆孩子 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记忆孩子 三月七", content := q5642L10 }] }

theorem q5642L10_contents_closed : q5642L10Record.ContentsClosed := by decide

def q5642L11 : StarRail.Rich.Formula :=
  .ascription .request (.const "命途之声") (none) (.pred "前往/2" [(.const "三月七"), (.const "狭间深处")])

def q5642L11Record : SourceReading :=
  { id := "q5642L11",
    sourceRefs := ["q5642L11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:命途之声", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R:前往 三月七 狭间深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往 三月七 狭间深处", content := q5642L11 }] }

theorem q5642L11_contents_closed : q5642L11Record.ContentsClosed := by decide

def q5642L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "发声者/1" [(.var "x")]))

def q5642L12Record : SourceReading :=
  { id := "q5642L12",
    sourceRefs := ["q5642L12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:E人,x:发声者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:发声者 $x", content := q5642L12 }] }

theorem q5642L12_contents_closed : q5642L12Record.ContentsClosed := by decide

def q5642L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.conj (.neg (.pred "吓唬/1" [(.const "三月七")])) (.pred "现身交谈/2" [(.const "未知发声者"), (.const "三月七")]))) (.ascription .assertion (.const "三月七") (none) (.pred "压迫感强/1" [(.const "未知声音")]))) (.ascription .prediction (.const "三月七") (none) (.pred "语无伦次/1" [(.const "三月七")]))

def q5642L13Record : SourceReading :=
  { id := "q5642L13",
    sourceRefs := ["q5642L13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R:(!吓唬 三月七&现身交谈 未知发声者 三月七)&S:压迫感强 未知声音&P:语无伦次 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!吓唬 三月七&现身交谈 未知发声者 三月七)&S:压迫感强 未知声音&P:语无伦次 三月七", content := q5642L13 }] }

theorem q5642L13_contents_closed : q5642L13Record.ContentsClosed := by decide

def q5642L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是/2" [(.const "眼前物"), (.const "门")])

def q5642L14Record : SourceReading :=
  { id := "q5642L14",
    sourceRefs := ["q5642L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:是 眼前物 门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:是 眼前物 门", content := q5642L14 }] }

theorem q5642L14_contents_closed : q5642L14Record.ContentsClosed := by decide

def q5642L15 : StarRail.Rich.Formula :=
  .ascription .request (.const "命途之声") (none) (.neg (.pred "畏惧/1" [(.const "三月七")]))

def q5642L15Record : SourceReading :=
  { id := "q5642L15",
    sourceRefs := ["q5642L15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:命途之声", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R:!畏惧 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!畏惧 三月七", content := q5642L15 }] }

theorem q5642L15_contents_closed : q5642L15Record.ContentsClosed := by decide

def q5642L16 : StarRail.Rich.Formula :=
  .ascription .request (.const "命途之声") (none) (.conj (.pred "大胆前进/1" [(.const "三月七")]) (.pred "穿过/2" [(.const "三月七"), (.const "记忆之门")]))

def q5642L16Record : SourceReading :=
  { id := "q5642L16",
    sourceRefs := ["q5642L16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:命途之声", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R:(大胆前进 三月七&穿过 三月七 记忆之门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(大胆前进 三月七&穿过 三月七 记忆之门)", content := q5642L16 }] }

theorem q5642L16_contents_closed : q5642L16Record.ContentsClosed := by decide

def q5642L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.implies (.pred "跟随声音前进/1" [(.const "三月七")]) (.pred "能离开/2" [(.const "三月七"), (.const "此地")]))

def q5642L17Record : SourceReading :=
  { id := "q5642L17",
    sourceRefs := ["q5642L17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:(跟随声音前进 三月七>能离开 三月七 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(跟随声音前进 三月七>能离开 三月七 此地)", content := q5642L17 }] }

theorem q5642L17_contents_closed : q5642L17Record.ContentsClosed := by decide

def q5642L19 : StarRail.Rich.Formula :=
  .at "三月七视角" (.conj (.conj (.pred "即将开始/1" [(.const "新冒险")]) (.pred "出发前身体抱恙/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.pred "昏迷/1" [(.const "三月七")])))

def q5642L19Record : SourceReading :=
  { id := "q5642L19",
    sourceRefs := ["q5642L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月七视角:(即将开始 新冒险&出发前身体抱恙 三月七&Q三月七:昏迷 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月七视角:(即将开始 新冒险&出发前身体抱恙 三月七&Q三月七:昏迷 三月七)", content := q5642L19 }] }

theorem q5642L19_contents_closed : q5642L19Record.ContentsClosed := by decide

def q5642L20 : StarRail.Rich.Formula :=
  .at "三月七视角" (.conj (.conj (.conj (.pred "身处/2" [(.const "三月七"), (.const "光怪陆离心像世界")]) (.pred "听见/2" [(.const "三月七"), (.const "低语")])) (.pred "吃惊/1" [(.const "三月七")])) (.neg (.existsE "地点" "x" (.knows (.const "三月七") (.pred "此地为/1" [(.var "x")])))))

def q5642L20Record : SourceReading :=
  { id := "q5642L20",
    sourceRefs := ["q5642L20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月七视角:(身处 三月七 光怪陆离心像世界&听见 三月七 低语&吃惊 三月七&!E地点,x:K三月七:此地为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月七视角:(身处 三月七 光怪陆离心像世界&听见 三月七 低语&吃惊 三月七&!E地点,x:K三月七:此地为 $x)", content := q5642L20 }] }

theorem q5642L20_contents_closed : q5642L20Record.ContentsClosed := by decide

def q5642L21 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "地点" "x" (.knows (.const "三月七") (.pred "此地为/1" [(.var "x")])))) (.ascription .question (.const "三月七") (none) (.pred "真的清醒/1" [(.const "三月七")]))

def q5642L21Record : SourceReading :=
  { id := "q5642L21",
    sourceRefs := ["q5642L21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "?!E地点,x:K三月七:此地为 $x&Q三月七:真的清醒 三月七", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E地点,x:K三月七:此地为 $x&Q三月七:真的清醒 三月七", content := q5642L21 }] }

theorem q5642L21_contents_closed : q5642L21Record.ContentsClosed := by decide

def q5642L22 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.neg (.pred "上当/1" [(.const "三月七")]))

def q5642L22Record : SourceReading :=
  { id := "q5642L22",
    sourceRefs := ["q5642L22Ref0", "q5642L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "局部连贯警告声稍后显露身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部连贯警告声稍后显露身份", content := q5642L22 }] }

theorem q5642L22_contents_closed : q5642L22Record.ContentsClosed := by decide

def q5642L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "欺骗/2" [(.const "记忆形象们"), (.const "三月七")])) (.ascription .request (.const "昔涟") (none) (.pred "返回/1" [(.const "三月七")]))

def q5642L23Record : SourceReading :=
  { id := "q5642L23",
    sourceRefs := ["q5642L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S昔涟:欺骗 记忆形象们 三月七&R昔涟:返回 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:欺骗 记忆形象们 三月七&R昔涟:返回 三月七", content := q5642L23 }] }

theorem q5642L23_contents_closed : q5642L23Record.ContentsClosed := by decide

def q5642L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "另一声音发出者/1" [(.var "x")]))

def q5642L24Record : SourceReading :=
  { id := "q5642L24",
    sourceRefs := ["q5642L24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:E人,x:另一声音发出者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:另一声音发出者 $x", content := q5642L24 }] }

theorem q5642L24_contents_closed : q5642L24Record.ContentsClosed := by decide

def q5642L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是/2" [(.const "面前人物"), (.const "罗浮太卜符玄")])

def q5642L25Record : SourceReading :=
  { id := "q5642L25",
    sourceRefs := ["q5642L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:是 面前人物 罗浮太卜符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:是 面前人物 罗浮太卜符玄", content := q5642L25 }] }

theorem q5642L25_contents_closed : q5642L25Record.ContentsClosed := by decide

def q5642L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "活动" "x" (.pred "在此做/2" [(.const "符玄形象"), (.var "x")]))

def q5642L27Record : SourceReading :=
  { id := "q5642L27",
    sourceRefs := ["q5642L27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:E活动,x:在此做 符玄形象 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E活动,x:在此做 符玄形象 $x", content := q5642L27 }] }

theorem q5642L27_contents_closed : q5642L27Record.ContentsClosed := by decide

def q5642L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "曾相遇/2" [(.const "三月七"), (.const "信使形象")])

def q5642L28Record : SourceReading :=
  { id := "q5642L28",
    sourceRefs := ["q5642L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:曾相遇 三月七 信使形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾相遇 三月七 信使形象", content := q5642L28 }] }

theorem q5642L28_contents_closed : q5642L28Record.ContentsClosed := by decide

def q5642L29 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "符玄形象") (none) (.pred "再次见面/2" [(.const "符玄形象"), (.const "三月七")]))

def q5642L29Record : SourceReading :=
  { id := "q5642L29",
    sourceRefs := ["q5642L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「符玄」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S符玄形象:再次见面 符玄形象 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S符玄形象:再次见面 符玄形象 三月七", content := q5642L29 }] }

theorem q5642L29_contents_closed : q5642L29Record.ContentsClosed := by decide

def q5642L30 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .evaluation (.const "信使形象") (none) (.pred "高兴/1" [(.const "见到三月七")]))

def q5642L30Record : SourceReading :=
  { id := "q5642L30",
    sourceRefs := ["q5642L30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「信使」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:V信使形象:高兴 见到三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:V信使形象:高兴 见到三月七", content := q5642L30 }] }

theorem q5642L30_contents_closed : q5642L30Record.ContentsClosed := by decide

def q5642L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "过去" (.pred "求助/3" [(.const "三月七"), (.const "符玄"), (.const "用穷观阵寻找三月过去")]))

def q5642L31Record : SourceReading :=
  { id := "q5642L31",
    sourceRefs := ["q5642L31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:@过去:求助 三月七 符玄 用穷观阵寻找三月过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:求助 三月七 符玄 用穷观阵寻找三月过去", content := q5642L31 }] }

theorem q5642L31_contents_closed : q5642L31Record.ContentsClosed := by decide

def q5642L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "认出/3" [(.const "三月七"), (.const "信使形象"), (.const "记忆空间最后所遇者")])) (.ascription .hearsay (.const "三月七") (none) (.ascription .request (.const "信使") (none) (.conj (.pred "重视/2" [(.const "三月七"), (.const "当下")]) (.pred "重视/2" [(.const "三月七"), (.const "未来")]))))

def q5642L32Record : SourceReading :=
  { id := "q5642L32",
    sourceRefs := ["q5642L32Ref0", "q5642L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:认出 三月七 信使形象 记忆空间最后所遇者&H三月七:R信使:(重视 三月七 当下&重视 三月七 未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认出 三月七 信使形象 记忆空间最后所遇者&H三月七:R信使:(重视 三月七 当下&重视 三月七 未来)", content := q5642L32 }] }

theorem q5642L32_contents_closed : q5642L32Record.ContentsClosed := by decide

def q5642L33 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "信使") (none) (.conj (.pred "生命价值不在过去发生一切/0" []) (.pred "生命价值在当下未来/0" [])))

def q5642L33Record : SourceReading :=
  { id := "q5642L33",
    sourceRefs := ["q5642L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "H三月七:S信使:(生命价值不在过去发生一切&生命价值在当下未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S信使:(生命价值不在过去发生一切&生命价值在当下未来)", content := q5642L33 }] }

theorem q5642L33_contents_closed : q5642L33Record.ContentsClosed := by decide

def q5642L34 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "信使形象") (none) (.pred "记忆清晰/2" [(.const "三月七"), (.const "上次会面")]))

def q5642L34Record : SourceReading :=
  { id := "q5642L34",
    sourceRefs := ["q5642L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「信使」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S信使形象:记忆清晰 三月七 上次会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S信使形象:记忆清晰 三月七 上次会面", content := q5642L34 }] }

theorem q5642L34_contents_closed : q5642L34Record.ContentsClosed := by decide

def q5642L35 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "符玄形象") (none) (.pred "启程后实验/2" [(.const "符玄"), (.const "三月留下的六相冰")]))

def q5642L35Record : SourceReading :=
  { id := "q5642L35",
    sourceRefs := ["q5642L35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「符玄」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S符玄形象:启程后实验 符玄 三月留下的六相冰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S符玄形象:启程后实验 符玄 三月留下的六相冰", content := q5642L35 }] }

theorem q5642L35_contents_closed : q5642L35Record.ContentsClosed := by decide

def q5642L36 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.conj (.ascription .assertion (.const "符玄形象") (none) (.pred "借助/2" [(.const "忆庭帮助"), (.const "穷观阵突破过去演算")])) (.ascription .conjecture (.const "符玄形象") (none) (.pred "能够绕过阻碍直视过去/2" [(.const "符玄与三月七"), (.const "三月过去")])))

def q5642L36Record : SourceReading :=
  { id := "q5642L36",
    sourceRefs := ["q5642L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「符玄」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:(S符玄形象:(借助 忆庭帮助 穷观阵突破过去演算)&G符玄形象:能够绕过阻碍直视过去 符玄与三月七 三月过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:(S符玄形象:(借助 忆庭帮助 穷观阵突破过去演算)&G符玄形象:能够绕过阻碍直视过去 符玄与三月七 三月过去)", content := q5642L36 }] }

theorem q5642L36_contents_closed : q5642L36Record.ContentsClosed := by decide

def q5642L37 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "信使形象") (none) (.conj (.pred "符玄所言正确/0" []) (.implies (.pred "继续沿命途走/1" [(.const "三月七")]) (.pred "能在尽头找回/2" [(.const "三月七"), (.const "丢失记忆")]))))

def q5642L37Record : SourceReading :=
  { id := "q5642L37",
    sourceRefs := ["q5642L37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「信使」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S信使形象:(符玄所言正确&(继续沿命途走 三月七>能在尽头找回 三月七 丢失记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S信使形象:(符玄所言正确&(继续沿命途走 三月七>能在尽头找回 三月七 丢失记忆))", content := q5642L37 }] }

theorem q5642L37_contents_closed : q5642L37Record.ContentsClosed := by decide

def q5642L38 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.conj (.ascription .assertion (.const "信使形象") (none) (.pred "上次会面后成长许多/2" [(.const "三月七"), (.const "开拓")])) (.ascription .conjecture (.const "信使形象") (none) (.pred "能承受/2" [(.const "三月七"), (.const "过去重量")])))

def q5642L38Record : SourceReading :=
  { id := "q5642L38",
    sourceRefs := ["q5642L38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「信使」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:(S信使形象:上次会面后成长许多 三月七 开拓&G信使形象:能承受 三月七 过去重量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:(S信使形象:上次会面后成长许多 三月七 开拓&G信使形象:能承受 三月七 过去重量)", content := q5642L38 }] }

theorem q5642L38_contents_closed : q5642L38Record.ContentsClosed := by decide

def q5642L39 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.neg (.pred "童话般美好/1" [(.const "三月七过去")]))

def q5642L39Record : SourceReading :=
  { id := "q5642L39",
    sourceRefs := ["q5642L39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "G:!童话般美好 三月七过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!童话般美好 三月七过去", content := q5642L39 }] }

theorem q5642L39_contents_closed : q5642L39Record.ContentsClosed := by decide

def q5642L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "梦中人物/1" [(.const "符玄形象与信使形象")])

def q5642L40Record : SourceReading :=
  { id := "q5642L40",
    sourceRefs := ["q5642L40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:梦中人物 符玄形象与信使形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:梦中人物 符玄形象与信使形象", content := q5642L40 }] }

theorem q5642L40_contents_closed : q5642L40Record.ContentsClosed := by decide

def q5642L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.implies (.neg (.pred "梦境/1" [(.const "当前场景")])) (.existsE "理由" "x" (.pred "选此时找来/2" [(.const "符玄形象与信使形象"), (.var "x")])))

def q5642L41Record : SourceReading :=
  { id := "q5642L41",
    sourceRefs := ["q5642L41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:(!梦境 当前场景>E理由,x:选此时找来 符玄形象与信使形象 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(!梦境 当前场景>E理由,x:选此时找来 符玄形象与信使形象 $x)", content := q5642L41 }] }

theorem q5642L41_contents_closed : q5642L41Record.ContentsClosed := by decide

def q5642L42 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "符玄形象") (none) (.conj (.conj (.pred "焦急/1" [(.const "符玄与信使")]) (.pred "被抹去/1" [(.const "三月七过去记忆")])) (.pred "对忆庭极重要/1" [(.const "三月七过去记忆")])))

def q5642L42Record : SourceReading :=
  { id := "q5642L42",
    sourceRefs := ["q5642L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「符玄」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S符玄形象:(焦急 符玄与信使&被抹去 三月七过去记忆&对忆庭极重要 三月七过去记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S符玄形象:(焦急 符玄与信使&被抹去 三月七过去记忆&对忆庭极重要 三月七过去记忆)", content := q5642L42 }] }

theorem q5642L42_contents_closed : q5642L42Record.ContentsClosed := by decide

def q5642L43 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "信使形象") (none) (.pred "关乎存亡/2" [(.const "三月七记忆"), (.const "流光忆庭")]))

def q5642L43Record : SourceReading :=
  { id := "q5642L43",
    sourceRefs := ["q5642L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「信使」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S信使形象:关乎存亡 三月七记忆 流光忆庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S信使形象:关乎存亡 三月七记忆 流光忆庭", content := q5642L43 }] }

theorem q5642L43_contents_closed : q5642L43Record.ContentsClosed := by decide

def q5642L45 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.conj (.conj (.ascription .conjecture (.const "信使形象") (none) (.pred "目前不值得为之付出/2" [(.const "忆庭"), (.const "三月七")])) (.ascription .prediction (.const "信使形象") (none) (.pred "终将明白/2" [(.const "三月七"), (.const "自身命运与记忆不可分离")]))) (.ascription .assertion (.const "信使形象") (none) (.pred "不可分离/2" [(.const "三月七命运"), (.const "记忆命途")])))

def q5642L45Record : SourceReading :=
  { id := "q5642L45",
    sourceRefs := ["q5642L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「信使」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:(G信使形象:目前不值得为之付出 忆庭 三月七&P信使形象:终将明白 三月七 自身命运与记忆不可分离&S信使形象:不可分离 三月七命运 记忆命途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:(G信使形象:目前不值得为之付出 忆庭 三月七&P信使形象:终将明白 三月七 自身命运与记忆不可分离&S信使形象:不可分离 三月七命运 记忆命途)", content := q5642L45 }] }

theorem q5642L45_contents_closed : q5642L45Record.ContentsClosed := by decide

def q5642L46 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .request (.const "信使形象") (none) (.pred "前进/1" [(.const "三月七")]))

def q5642L46Record : SourceReading :=
  { id := "q5642L46",
    sourceRefs := ["q5642L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「信使」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:R信使形象:前进 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:R信使形象:前进 三月七", content := q5642L46 }] }

theorem q5642L46_contents_closed : q5642L46Record.ContentsClosed := by decide

def q5642L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "应穿过/2" [(.const "三月七"), (.const "眼前大门")])

def q5642L47Record : SourceReading :=
  { id := "q5642L47",
    sourceRefs := ["q5642L47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:应穿过 三月七 眼前大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:应穿过 三月七 眼前大门", content := q5642L47 }] }

theorem q5642L47_contents_closed : q5642L47Record.ContentsClosed := by decide

def q5642L49 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .request (.const "符玄形象") (none) (.conj (.conj (.pred "跟随/2" [(.const "三月七"), (.const "符玄形象")]) (.pred "穿越/2" [(.const "三月七"), (.const "记忆之门")])) (.pred "找回/2" [(.const "三月七"), (.const "过去")])))

def q5642L49Record : SourceReading :=
  { id := "q5642L49",
    sourceRefs := ["q5642L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:「符玄」", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:R符玄形象:(跟随 三月七 符玄形象&穿越 三月七 记忆之门&找回 三月七 过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:R符玄形象:(跟随 三月七 符玄形象&穿越 三月七 记忆之门&找回 三月七 过去)", content := q5642L49 }] }

theorem q5642L49_contents_closed : q5642L49Record.ContentsClosed := by decide

def q5642L50 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.neg (.pred "前往/1" [(.const "三月七")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "装作/2" [(.const "诱导者"), (.const "三月记忆中的人")]))

def q5642L50Record : SourceReading :=
  { id := "q5642L50",
    sourceRefs := ["q5642L50Ref0", "q5642L85Ref0", "q5642L99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R昔涟:!前往 三月七&S昔涟:装作 诱导者 三月记忆中的人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:!前往 三月七&S昔涟:装作 诱导者 三月记忆中的人", content := q5642L50 }] }

theorem q5642L50_contents_closed : q5642L50Record.ContentsClosed := by decide

def q5642L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "再次响起/1" [(.const "另一声音")])

def q5642L51Record : SourceReading :=
  { id := "q5642L51",
    sourceRefs := ["q5642L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:再次响起 另一声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再次响起 另一声音", content := q5642L51 }] }

theorem q5642L51_contents_closed : q5642L51Record.ContentsClosed := by decide

def q5642L52 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.neg (.pred "让欺骗信任/2" [(.const "三月七"), (.const "坏人")]))

def q5642L52Record : SourceReading :=
  { id := "q5642L52",
    sourceRefs := ["q5642L52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R昔涟:!让欺骗信任 三月七 坏人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:!让欺骗信任 三月七 坏人", content := q5642L52 }] }

theorem q5642L52_contents_closed : q5642L52Record.ContentsClosed := by decide

def q5642L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "变远/1" [(.const "大门")]) (.existsE "地点" "x" (.pred "在/2" [(.const "符玄形象"), (.var "x")])))

def q5642L53Record : SourceReading :=
  { id := "q5642L53",
    sourceRefs := ["q5642L53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:(变远 大门&E地点,x:在 符玄形象 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(变远 大门&E地点,x:在 符玄形象 $x)", content := q5642L53 }] }

theorem q5642L53_contents_closed : q5642L53Record.ContentsClosed := by decide

def q5642L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是/2" [(.const "眼前两人"), (.const "丹恒与开拓者")])

def q5642L55Record : SourceReading :=
  { id := "q5642L55",
    sourceRefs := ["q5642L55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:(是 眼前两人 丹恒与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(是 眼前两人 丹恒与开拓者)", content := q5642L55 }] }

theorem q5642L55_contents_closed : q5642L55Record.ContentsClosed := by decide

def q5642L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "活动" "x" (.pred "在此做/2" [(.const "丹恒形象与开拓者形象"), (.var "x")]))

def q5642L56Record : SourceReading :=
  { id := "q5642L56",
    sourceRefs := ["q5642L56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:E活动,x:在此做 丹恒形象与开拓者形象 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E活动,x:在此做 丹恒形象与开拓者形象 $x", content := q5642L56 }] }

theorem q5642L56_contents_closed : q5642L56Record.ContentsClosed := by decide

def q5642L57 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "丹恒形象") (none) (.pred "找到/2" [(.const "丹恒形象"), (.const "三月七")]))

def q5642L57Record : SourceReading :=
  { id := "q5642L57",
    sourceRefs := ["q5642L57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S丹恒形象:找到 丹恒形象 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S丹恒形象:找到 丹恒形象 三月七", content := q5642L57 }] }

theorem q5642L57_contents_closed : q5642L57Record.ContentsClosed := by decide

def q5642L58 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "开拓者形象") (none) (.pred "终于找到/2" [(.const "开拓者形象"), (.const "三月七")]))

def q5642L58Record : SourceReading :=
  { id := "q5642L58",
    sourceRefs := ["q5642L58Ref0", "q5642L57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S开拓者形象:终于找到 开拓者形象 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S开拓者形象:终于找到 开拓者形象 三月七", content := q5642L58 }] }

theorem q5642L58_contents_closed : q5642L58Record.ContentsClosed := by decide

def q5642L59 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .obligation (.const "丹恒形象") (none) (.pred "加入/2" [(.const "三月七"), (.const "开拓旅途")]))

def q5642L59Record : SourceReading :=
  { id := "q5642L59",
    sourceRefs := ["q5642L59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:D丹恒形象:加入 三月七 开拓旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:D丹恒形象:加入 三月七 开拓旅途", content := q5642L59 }] }

theorem q5642L59_contents_closed : q5642L59Record.ContentsClosed := by decide

def q5642L61 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .prediction (.const "开拓者形象") (none) (.implies (.neg (.pred "加入/2" [(.const "三月七"), (.const "旅行")])) (.pred "无趣/1" [(.const "旅行")])))

def q5642L61Record : SourceReading :=
  { id := "q5642L61",
    sourceRefs := ["q5642L61Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:P开拓者形象:(!加入 三月七 旅行>无趣 旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:P开拓者形象:(!加入 三月七 旅行>无趣 旅行)", content := q5642L61 }] }

theorem q5642L61_contents_closed : q5642L61Record.ContentsClosed := by decide

def q5642L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "意外/1" [(.const "三月七")]))) (.ascription .evaluation (.const "三月七") (none) (.implies (.pred "完整/1" [(.const "开拓小分队")]) (.pred "加入/2" [(.const "三月七"), (.const "开拓小分队")])))

def q5642L62Record : SourceReading :=
  { id := "q5642L62",
    sourceRefs := ["q5642L62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:!意外 三月七&V:(完整 开拓小分队>加入 三月七 开拓小分队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!意外 三月七&V:(完整 开拓小分队>加入 三月七 开拓小分队)", content := q5642L62 }] }

theorem q5642L62_contents_closed : q5642L62Record.ContentsClosed := by decide

def q5642L63Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "相像/2" [(.const "丹恒形象与开拓者形象"), (.const "真正同伴")])

def q5642L63Part0Record : SourceReading :=
  { id := "q5642L63Part0",
    sourceRefs := ["q5642L63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:相像 丹恒形象与开拓者形象 真正同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:相像 丹恒形象与开拓者形象 真正同伴", content := q5642L63Part0 }] }

theorem q5642L63Part0_contents_closed : q5642L63Part0Record.ContentsClosed := by decide

def q5642L63Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "差别" "x" (.pred "存在/2" [(.var "x"), (.const "形象与同伴")]))

def q5642L63Part1Record : SourceReading :=
  { id := "q5642L63Part1",
    sourceRefs := ["q5642L63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "?Q三月七:E差别,x:存在 $x 形象与同伴", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E差别,x:存在 $x 形象与同伴", content := q5642L63Part1 }] }

theorem q5642L63Part1_contents_closed : q5642L63Part1Record.ContentsClosed := by decide

def q5642L64 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "丹恒形象") (none) (.conj (.conj (.pred "有很多困惑/1" [(.const "三月七")]) (.pred "打通/2" [(.const "忆庭盟友"), (.const "思想链路")])) (.pred "因链路能联系/2" [(.const "丹恒形象与开拓者形象"), (.const "三月七")])))

def q5642L64Record : SourceReading :=
  { id := "q5642L64",
    sourceRefs := ["q5642L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S丹恒形象:(有很多困惑 三月七&打通 忆庭盟友 思想链路&因链路能联系 丹恒形象与开拓者形象 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S丹恒形象:(有很多困惑 三月七&打通 忆庭盟友 思想链路&因链路能联系 丹恒形象与开拓者形象 三月七)", content := q5642L64 }] }

theorem q5642L64_contents_closed : q5642L64Record.ContentsClosed := by decide

def q5642L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是/2" [(.const "忆庭盟友"), (.const "黑天鹅")])

def q5642L65Record : SourceReading :=
  { id := "q5642L65",
    sourceRefs := ["q5642L65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:是 忆庭盟友 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:是 忆庭盟友 黑天鹅", content := q5642L65 }] }

theorem q5642L65_contents_closed : q5642L65Record.ContentsClosed := by decide

def q5642L66 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .assertion (.const "丹恒形象") (none) (.pred "提供帮助/2" [(.const "黑天鹅"), (.const "联系三月七")]))

def q5642L66Record : SourceReading :=
  { id := "q5642L66",
    sourceRefs := ["q5642L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:S丹恒形象:提供帮助 黑天鹅 联系三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:S丹恒形象:提供帮助 黑天鹅 联系三月七", content := q5642L66 }] }

theorem q5642L66_contents_closed : q5642L66Record.ContentsClosed := by decide

def q5642L67 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .request (.const "开拓者形象") (none) (.pred "继续前进/1" [(.const "三月七")]))

def q5642L67Record : SourceReading :=
  { id := "q5642L67",
    sourceRefs := ["q5642L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:R开拓者形象:继续前进 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:R开拓者形象:继续前进 三月七", content := q5642L67 }] }

theorem q5642L67_contents_closed : q5642L67Record.ContentsClosed := by decide

def q5642L68 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .request (.const "开拓者形象") (none) (.conj (.conj (.pred "找回过去/1" [(.const "三月七")]) (.pred "随后醒来/1" [(.const "三月七")])) (.pred "共同旅行/2" [(.const "三月七"), (.const "同伴")])))

def q5642L68Record : SourceReading :=
  { id := "q5642L68",
    sourceRefs := ["q5642L68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:R开拓者形象:(找回过去 三月七&随后醒来 三月七&共同旅行 三月七 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:R开拓者形象:(找回过去 三月七&随后醒来 三月七&共同旅行 三月七 同伴)", content := q5642L68 }] }

theorem q5642L68_contents_closed : q5642L68Record.ContentsClosed := by decide

def q5642L70 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "诱人/1" [(.const "找回过去并继续开拓")])) (.ascription .assertion (.const "三月七") (none) (.pred "承诺内容/1" [(.const "找回过去并继续开拓")]))

def q5642L70Record : SourceReading :=
  { id := "q5642L70",
    sourceRefs := ["q5642L70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "V:诱人 找回过去并继续开拓&S:承诺内容 找回过去并继续开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:诱人 找回过去并继续开拓&S:承诺内容 找回过去并继续开拓", content := q5642L70 }] }

theorem q5642L70_contents_closed : q5642L70Record.ContentsClosed := by decide

def q5642L71 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.conj (.ascription .request (.const "丹恒形象") (none) (.pred "坚定前进/1" [(.const "三月七")])) (.ascription .question (.const "丹恒形象") (none) (.pred "一路坚定前进/1" [(.const "同伴小队")])))

def q5642L71Record : SourceReading :=
  { id := "q5642L71",
    sourceRefs := ["q5642L71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:(R丹恒形象:坚定前进 三月七&Q丹恒形象:一路坚定前进 同伴小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:(R丹恒形象:坚定前进 三月七&Q丹恒形象:一路坚定前进 同伴小队)", content := q5642L71 }] }

theorem q5642L71_contents_closed : q5642L71Record.ContentsClosed := by decide

def q5642L72 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .request (.const "丹恒形象") (none) (.conj (.pred "跟随/2" [(.const "三月七"), (.const "两个同伴形象")]) (.pred "共同穿过/3" [(.const "三月七"), (.const "两个同伴形象"), (.const "大门")])))

def q5642L72Record : SourceReading :=
  { id := "q5642L72",
    sourceRefs := ["q5642L72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:R丹恒形象:(跟随 三月七 两个同伴形象&共同穿过 三月七 两个同伴形象 大门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:R丹恒形象:(跟随 三月七 两个同伴形象&共同穿过 三月七 两个同伴形象 大门)", content := q5642L72 }] }

theorem q5642L72_contents_closed : q5642L72Record.ContentsClosed := by decide

def q5642L74 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .request (.const "丹恒形象") (none) (.pred "迈入过去/1" [(.const "三月七")]))

def q5642L74Record : SourceReading :=
  { id := "q5642L74",
    sourceRefs := ["q5642L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:R丹恒形象:迈入过去 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:R丹恒形象:迈入过去 三月七", content := q5642L74 }] }

theorem q5642L74_contents_closed : q5642L74Record.ContentsClosed := by decide

def q5642L75 : StarRail.Rich.Formula :=
  .at "三月所见记忆形象" (.ascription .request (.const "丹恒形象") (none) (.pred "找回真正自我/1" [(.const "三月七")]))

def q5642L75Record : SourceReading :=
  { id := "q5642L75",
    sourceRefs := ["q5642L75Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@三月所见记忆形象:R丹恒形象:找回真正自我 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月所见记忆形象:R丹恒形象:找回真正自我 三月七", content := q5642L75 }] }

theorem q5642L75_contents_closed : q5642L75Record.ContentsClosed := by decide

def q5642L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "跑得很快/1" [(.const "三月七")])) (.ascription .request (.const "昔涟") (none) (.pred "等待/2" [(.const "三月七"), (.const "昔涟")]))

def q5642L77Record : SourceReading :=
  { id := "q5642L77",
    sourceRefs := ["q5642L77Ref0", "q5642L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S昔涟:跑得很快 三月七&R昔涟:等待 三月七 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:跑得很快 三月七&R昔涟:等待 三月七 昔涟", content := q5642L77 }] }

theorem q5642L77_contents_closed : q5642L77Record.ContentsClosed := by decide

def q5642L78 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "动听/1" [(.const "诱导者甜言蜜语")])

def q5642L78Record : SourceReading :=
  { id := "q5642L78",
    sourceRefs := ["q5642L78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "V昔涟:动听 诱导者甜言蜜语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:动听 诱导者甜言蜜语", content := q5642L78 }] }

theorem q5642L78_contents_closed : q5642L78Record.ContentsClosed := by decide

def q5642L79 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.conj (.pred "睁大眼睛/1" [(.const "三月七")]) (.neg (.pred "受蒙蔽/1" [(.const "三月七")])))

def q5642L79Record : SourceReading :=
  { id := "q5642L79",
    sourceRefs := ["q5642L79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R昔涟:(睁大眼睛 三月七&!受蒙蔽 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:(睁大眼睛 三月七&!受蒙蔽 三月七)", content := q5642L79 }] }

theorem q5642L79_contents_closed : q5642L79Record.ContentsClosed := by decide

def q5642L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "追上/2" [(.const "昔涟"), (.const "三月七")])

def q5642L80Record : SourceReading :=
  { id := "q5642L80",
    sourceRefs := ["q5642L80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S昔涟:追上 昔涟 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:追上 昔涟 三月七", content := q5642L80 }] }

theorem q5642L80_contents_closed : q5642L80Record.ContentsClosed := by decide

def q5642L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "身体无恙/1" [(.const "追来的女孩")])

def q5642L81Record : SourceReading :=
  { id := "q5642L81",
    sourceRefs := ["q5642L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:身体无恙 追来的女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身体无恙 追来的女孩", content := q5642L81 }] }

theorem q5642L81_contents_closed : q5642L81Record.ContentsClosed := by decide

def q5642L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "身体无恙/1" [(.const "昔涟")]) (.pred "久未运动/1" [(.const "昔涟")])) (.pred "因此乏力/1" [(.const "昔涟")]))

def q5642L82Record : SourceReading :=
  { id := "q5642L82",
    sourceRefs := ["q5642L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S昔涟:(身体无恙 昔涟&久未运动 昔涟&因此乏力 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(身体无恙 昔涟&久未运动 昔涟&因此乏力 昔涟)", content := q5642L82 }] }

theorem q5642L82_contents_closed : q5642L82Record.ContentsClosed := by decide

def q5642L83 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "决定前交谈/2" [(.const "三月七"), (.const "昔涟")])

def q5642L83Record : SourceReading :=
  { id := "q5642L83",
    sourceRefs := ["q5642L83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R昔涟:决定前交谈 三月七 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:决定前交谈 三月七 昔涟", content := q5642L83 }] }

theorem q5642L83_contents_closed : q5642L83Record.ContentsClosed := by decide

def q5642L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "一直推远大门/1" [(.const "昔涟")]) (.pred "一直发声劝阻/1" [(.const "昔涟")]))

def q5642L84Record : SourceReading :=
  { id := "q5642L84",
    sourceRefs := ["q5642L84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:(一直推远大门 昔涟&一直发声劝阻 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(一直推远大门 昔涟&一直发声劝阻 昔涟)", content := q5642L84 }] }

theorem q5642L84_contents_closed : q5642L84Record.ContentsClosed := by decide

def q5642L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "身份/2" [(.const "当前女孩"), (.const "昔涟")]) (.pred "别称/2" [(.const "昔涟"), (.const "往昔的涟漪")]))) (.ascription .question (.const "昔涟") (none) (.pred "好记/1" [(.const "昔涟名字")]))

def q5642L85Record : SourceReading :=
  { id := "q5642L85",
    sourceRefs := ["q5642L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(身份 当前女孩 昔涟&别称 昔涟 往昔的涟漪)&Q:好记 昔涟名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(身份 当前女孩 昔涟&别称 昔涟 往昔的涟漪)&Q:好记 昔涟名字", content := q5642L85 }] }

theorem q5642L85_contents_closed : q5642L85Record.ContentsClosed := by decide

def q5642L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "相似/2" [(.const "三月七"), (.const "昔涟")])

def q5642L86Record : SourceReading :=
  { id := "q5642L86",
    sourceRefs := ["q5642L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:相似 三月七 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:相似 三月七 昔涟", content := q5642L86 }] }

theorem q5642L86_contents_closed : q5642L86Record.ContentsClosed := by decide

def q5642L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "粉色头发/1" [(.const "昔涟")])) (.ascription .evaluation (.const "三月七") (none) (.pred "吸睛/1" [(.const "昔涟发色")]))

def q5642L87Record : SourceReading :=
  { id := "q5642L87",
    sourceRefs := ["q5642L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:粉色头发 昔涟&V:吸睛 昔涟发色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:粉色头发 昔涟&V:吸睛 昔涟发色", content := q5642L87 }] }

theorem q5642L87_contents_closed : q5642L87Record.ContentsClosed := by decide

def q5642L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "开朗美丽乐观少女/1" [(.const "三月七")]) (.pred "开朗美丽乐观少女/1" [(.const "昔涟")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "巧合/1" [(.const "二人相似")]))

def q5642L88Record : SourceReading :=
  { id := "q5642L88",
    sourceRefs := ["q5642L88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(开朗美丽乐观少女 三月七&开朗美丽乐观少女 昔涟)&V:巧合 二人相似", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(开朗美丽乐观少女 三月七&开朗美丽乐观少女 昔涟)&V:巧合 二人相似", content := q5642L88 }] }

theorem q5642L88_contents_closed : q5642L88Record.ContentsClosed := by decide

def q5642L89 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "擅长说话/1" [(.const "昔涟")])) (.ascription .conjecture (.const "三月七") (none) (.pred "评价正确/1" [(.const "昔涟所言共同点")]))

def q5642L89Record : SourceReading :=
  { id := "q5642L89",
    sourceRefs := ["q5642L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "V:擅长说话 昔涟&G:评价正确 昔涟所言共同点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:擅长说话 昔涟&G:评价正确 昔涟所言共同点", content := q5642L89 }] }

theorem q5642L89_contents_closed : q5642L89Record.ContentsClosed := by decide

def q5642L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "称呼过/3" [(.const "昔涟"), (.const "三月七"), (.const "三月")]) (.pred "认识/2" [(.const "昔涟"), (.const "三月七")]))

def q5642L90Record : SourceReading :=
  { id := "q5642L90",
    sourceRefs := ["q5642L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:(称呼过 昔涟 三月七 三月&认识 昔涟 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(称呼过 昔涟 三月七 三月&认识 昔涟 三月七)", content := q5642L90 }] }

theorem q5642L90_contents_closed : q5642L90Record.ContentsClosed := by decide

def q5642L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "首次见面/2" [(.const "昔涟"), (.const "三月七")]) (.pred "从刚才记忆了解/2" [(.const "昔涟"), (.const "三月七经历")]))

def q5642L91Record : SourceReading :=
  { id := "q5642L91",
    sourceRefs := ["q5642L91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(首次见面 昔涟 三月七&从刚才记忆了解 昔涟 三月七经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(首次见面 昔涟 三月七&从刚才记忆了解 昔涟 三月七经历)", content := q5642L91 }] }

theorem q5642L91_contents_closed : q5642L91Record.ContentsClosed := by decide

def q5642L92 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "昔涟") (none) (.pred "共同点多于预想/2" [(.const "昔涟"), (.const "三月七")])) (.ascription .assertion (.const "昔涟") (none) (.pred "理解困境/2" [(.const "昔涟"), (.const "三月七")]))) (.ascription .wish (.const "昔涟") (none) (.neg (.pred "被利用受伤/1" [(.const "三月七")])))

def q5642L92Record : SourceReading :=
  { id := "q5642L92",
    sourceRefs := ["q5642L92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "G:共同点多于预想 昔涟 三月七&S:理解困境 昔涟 三月七&W:!被利用受伤 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:共同点多于预想 昔涟 三月七&S:理解困境 昔涟 三月七&W:!被利用受伤 三月七", content := q5642L92 }] }

theorem q5642L92_contents_closed : q5642L92Record.ContentsClosed := by decide

def q5642L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "理解困境/2" [(.const "昔涟"), (.const "三月七")])

def q5642L93Record : SourceReading :=
  { id := "q5642L93",
    sourceRefs := ["q5642L93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:理解困境 昔涟 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:理解困境 昔涟 三月七", content := q5642L93 }] }

theorem q5642L93_contents_closed : q5642L93Record.ContentsClosed := by decide

def q5642L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "亲身经历过/2" [(.const "昔涟"), (.const "相似困境")])

def q5642L94Record : SourceReading :=
  { id := "q5642L94",
    sourceRefs := ["q5642L94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:亲身经历过 昔涟 相似困境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:亲身经历过 昔涟 相似困境", content := q5642L94 }] }

theorem q5642L94_contents_closed : q5642L94Record.ContentsClosed := by decide

def q5642L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "独处已久/2" [(.const "昔涟"), (.const "空荡此地")]) (.pred "几乎忘记时间概念/1" [(.const "昔涟")]))

def q5642L95Record : SourceReading :=
  { id := "q5642L95",
    sourceRefs := ["q5642L95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(独处已久 昔涟 空荡此地&几乎忘记时间概念 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(独处已久 昔涟 空荡此地&几乎忘记时间概念 昔涟)", content := q5642L95 }] }

theorem q5642L95_contents_closed : q5642L95Record.ContentsClosed := by decide

def q5642L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "清晰记得/2" [(.const "昔涟"), (.const "门后无答案")])

def q5642L96Record : SourceReading :=
  { id := "q5642L96",
    sourceRefs := ["q5642L96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:清晰记得 昔涟 门后无答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:清晰记得 昔涟 门后无答案", content := q5642L96 }] }

theorem q5642L96_contents_closed : q5642L96Record.ContentsClosed := by decide

def q5642L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.neg (.pred "在门后/1" [(.const "三月所求答案")]))

def q5642L97Record : SourceReading :=
  { id := "q5642L97",
    sourceRefs := ["q5642L97Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:!在门后 三月所求答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!在门后 三月所求答案", content := q5642L97 }] }

theorem q5642L97_contents_closed : q5642L97Record.ContentsClosed := by decide

def q5642L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "刚才形象说谎/0" []) (.pred "企图诱导前进/2" [(.const "刚才形象"), (.const "三月七")]))

def q5642L98Record : SourceReading :=
  { id := "q5642L98",
    sourceRefs := ["q5642L98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:(刚才形象说谎&企图诱导前进 刚才形象 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(刚才形象说谎&企图诱导前进 刚才形象 三月七)", content := q5642L98 }] }

theorem q5642L98_contents_closed : q5642L98Record.ContentsClosed := by decide

def q5642L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "诱人且真实感强/1" [(.const "刚才对话")]) (.pred "翻看/2" [(.const "坏人"), (.const "三月七记忆")])) (.pred "勾起/2" [(.const "坏人"), (.const "三月七内心渴望")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "不可饶恕/1" [(.const "拨弄少女心绪")]))

def q5642L99Record : SourceReading :=
  { id := "q5642L99",
    sourceRefs := ["q5642L99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(诱人且真实感强 刚才对话&翻看 坏人 三月七记忆&勾起 坏人 三月七内心渴望)&V:不可饶恕 拨弄少女心绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(诱人且真实感强 刚才对话&翻看 坏人 三月七记忆&勾起 坏人 三月七内心渴望)&V:不可饶恕 拨弄少女心绪", content := q5642L99 }] }

theorem q5642L99_contents_closed : q5642L99Record.ContentsClosed := by decide

def q5642L100 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "昔涟") (none) (.implies (.pred "进入/2" [(.const "三月七"), (.const "大门")]) (.possible (.const "昔涟") (.conj (.pred "成为棋子/1" [(.const "三月七")]) (.pred "无法再掌控/2" [(.const "三月七"), (.const "自己命运")]))))

def q5642L100Record : SourceReading :=
  { id := "q5642L100",
    sourceRefs := ["q5642L100Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "最坏情况不是所有进入者必然结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最坏情况不是所有进入者必然结局", content := q5642L100 }] }

theorem q5642L100_contents_closed : q5642L100Record.ContentsClosed := by decide

def q5642L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.knows (.const "昔涟") (.existsE "内容" "x" (.pred "在门后/1" [(.var "x")])))

def q5642L101Record : SourceReading :=
  { id := "q5642L101",
    sourceRefs := ["q5642L101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:K昔涟:E内容,x:在门后 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:K昔涟:E内容,x:在门后 $x", content := q5642L101 }] }

theorem q5642L101_contents_closed : q5642L101Record.ContentsClosed := by decide

def q5642L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "被困/2" [(.const "昔涟"), (.const "此地")]) (.pred "失忆/1" [(.const "昔涟")])) (.pred "失忆/1" [(.const "三月七")])) (.pred "依稀记得/2" [(.const "昔涟"), (.const "养育自己故乡")]))

def q5642L102Record : SourceReading :=
  { id := "q5642L102",
    sourceRefs := ["q5642L102Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(被困 昔涟 此地&失忆 昔涟&失忆 三月七&依稀记得 昔涟 养育自己故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(被困 昔涟 此地&失忆 昔涟&失忆 三月七&依稀记得 昔涟 养育自己故乡)", content := q5642L102 }] }

theorem q5642L102_contents_closed : q5642L102Record.ContentsClosed := by decide

def q5642L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "门后为/1" [(.const "翁法罗斯")]) (.neg (.pred "温柔世界/1" [(.const "翁法罗斯")])))

def q5642L103Record : SourceReading :=
  { id := "q5642L103",
    sourceRefs := ["q5642L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(门后为 翁法罗斯&!温柔世界 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(门后为 翁法罗斯&!温柔世界 翁法罗斯)", content := q5642L103 }] }

theorem q5642L103_contents_closed : q5642L103Record.ContentsClosed := by decide

def q5642L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "漫长时间旁观/2" [(.const "昔涟"), (.const "他人进门")]) (.forallE "所见进门人" "x" (.conj (.neg (.pred "看得见/2" [(.var "x"), (.const "昔涟")])) (.neg (.pred "听得见/2" [(.var "x"), (.const "昔涟呼唤")]))))) (.forallE "天外之音诱导场合" "e" (.ascription .promise (.const "天外之音") (none) (.pred "进门安全/2" [(.const "受诱导者"), (.var "e")])))) (.neg (.existsE "人" "y" (.pred "见到平安归来/2" [(.const "昔涟"), (.var "y")]))))

def q5642L104Record : SourceReading :=
  { id := "q5642L104",
    sourceRefs := ["q5642L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(漫长时间旁观 昔涟 他人进门&(F所见进门人,x:(!看得见 $x 昔涟&!听得见 $x 昔涟呼唤))&(F天外之音诱导场合,e:M天外之音:进门安全 受诱导者 $e)&!(E人,y:见到平安归来 昔涟 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(漫长时间旁观 昔涟 他人进门&(F所见进门人,x:(!看得见 $x 昔涟&!听得见 $x 昔涟呼唤))&(F天外之音诱导场合,e:M天外之音:进门安全 受诱导者 $e)&!(E人,y:见到平安归来 昔涟 $y))", content := q5642L104 }] }

theorem q5642L104_contents_closed : q5642L104Record.ContentsClosed := by decide

def q5642L105 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "昔涟") (none) (.neg (.pred "视而不见/2" [(.const "昔涟"), (.const "三月七")]))

def q5642L105Record : SourceReading :=
  { id := "q5642L105",
    sourceRefs := ["q5642L105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "D:!视而不见 昔涟 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!视而不见 昔涟 三月七", content := q5642L105 }] }

theorem q5642L105_contents_closed : q5642L105Record.ContentsClosed := by decide

def q5642L107 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "立场" "x" (.knows (.const "三月七") (.pred "符合真相/1" [(.var "x")])))) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "站在面前劝阻/2" [(.const "昔涟"), (.const "三月七")]) (.pred "付出许多心思/1" [(.const "昔涟")])))) (.ascription .wish (.const "三月七") (none) (.pred "更愿相信/2" [(.const "三月七"), (.const "昔涟")]))

def q5642L107Record : SourceReading :=
  { id := "q5642L107",
    sourceRefs := ["q5642L107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "?!E立场,x:K三月七:符合真相 $x&S:(站在面前劝阻 昔涟 三月七&付出许多心思 昔涟)&W:更愿相信 三月七 昔涟", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E立场,x:K三月七:符合真相 $x&S:(站在面前劝阻 昔涟 三月七&付出许多心思 昔涟)&W:更愿相信 三月七 昔涟", content := q5642L107 }] }

theorem q5642L107_contents_closed : q5642L107Record.ContentsClosed := by decide

def q5642L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "方法" "x" (.knows (.const "昔涟") (.pred "使回到自己世界/2" [(.var "x"), (.const "三月七")])))

def q5642L108Record : SourceReading :=
  { id := "q5642L108",
    sourceRefs := ["q5642L108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:E方法,x:K昔涟:使回到自己世界 $x 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方法,x:K昔涟:使回到自己世界 $x 三月七", content := q5642L108 }] }

theorem q5642L108_contents_closed : q5642L108Record.ContentsClosed := by decide

def q5642L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "简单/1" [(.const "返回方法")]) (.implies (.pred "回头并逐步离开/2" [(.const "三月七"), (.const "此地")]) (.pred "能回自己世界/1" [(.const "三月七")])))

def q5642L109Record : SourceReading :=
  { id := "q5642L109",
    sourceRefs := ["q5642L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(简单 返回方法&(回头并逐步离开 三月七 此地>能回自己世界 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(简单 返回方法&(回头并逐步离开 三月七 此地>能回自己世界 三月七))", content := q5642L109 }] }

theorem q5642L109_contents_closed : q5642L109Record.ContentsClosed := by decide

def q5642L110 : StarRail.Rich.Formula :=
  .ascription .request (.const "忆者化身") (none) (.neg (.pred "相信/2" [(.const "三月七"), (.const "昔涟")]))

def q5642L110Record : SourceReading :=
  { id := "q5642L110",
    sourceRefs := ["q5642L110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:忆者的化身", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R忆者化身:!相信 三月七 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R忆者化身:!相信 三月七 昔涟", content := q5642L110 }] }

theorem q5642L110_contents_closed : q5642L110Record.ContentsClosed := by decide

def q5642L111 : StarRail.Rich.Formula :=
  .ascription .request (.const "忆者化身") (none) (.conj (.pred "穿过/2" [(.const "三月七"), (.const "门扉")]) (.pred "帮助/2" [(.const "三月七"), (.const "忆庭")]))

def q5642L111Record : SourceReading :=
  { id := "q5642L111",
    sourceRefs := ["q5642L111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:忆者的化身", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R忆者化身:(穿过 三月七 门扉&帮助 三月七 忆庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R忆者化身:(穿过 三月七 门扉&帮助 三月七 忆庭)", content := q5642L111 }] }

theorem q5642L111_contents_closed : q5642L111Record.ContentsClosed := by decide

def q5642L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "忆者化身") (none) (.conj (.pred "记忆孩子/1" [(.const "三月七")]) (.pred "记忆孩子/1" [(.const "昔涟")]))

def q5642L112Record : SourceReading :=
  { id := "q5642L112",
    sourceRefs := ["q5642L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:忆者的化身", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S忆者化身:(记忆孩子 三月七&记忆孩子 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S忆者化身:(记忆孩子 三月七&记忆孩子 昔涟)", content := q5642L112 }] }

theorem q5642L112_contents_closed : q5642L112Record.ContentsClosed := by decide

def q5642L113 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "难缠/1" [(.const "忆者化身")])) (.ascription .request (.const "昔涟") (none) (.conj (.neg (.pred "听从/2" [(.const "三月七"), (.const "忆者化身")])) (.pred "坚定前行/2" [(.const "三月七"), (.const "返程")])))

def q5642L113Record : SourceReading :=
  { id := "q5642L113",
    sourceRefs := ["q5642L113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "V:难缠 忆者化身&R:(!听从 三月七 忆者化身&坚定前行 三月七 返程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难缠 忆者化身&R:(!听从 三月七 忆者化身&坚定前行 三月七 返程)", content := q5642L113 }] }

theorem q5642L113_contents_closed : q5642L113Record.ContentsClosed := by decide

def q5642L114 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "昔涟") (none) (.pred "返程时长超过/2" [(.const "返程"), (.const "普通人一生许多")])

def q5642L114Record : SourceReading :=
  { id := "q5642L114",
    sourceRefs := ["q5642L114Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "G:返程时长超过 返程 普通人一生许多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:返程时长超过 返程 普通人一生许多", content := q5642L114 }] }

theorem q5642L114_contents_closed : q5642L114Record.ContentsClosed := by decide

def q5642L115 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.believes (.const "三月七") (.pred "通向家/1" [(.const "返程方向")]))

def q5642L115Record : SourceReading :=
  { id := "q5642L115",
    sourceRefs := ["q5642L115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R:B三月七:通向家 返程方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:B三月七:通向家 返程方向", content := q5642L115 }] }

theorem q5642L115_contents_closed : q5642L115Record.ContentsClosed := by decide

def q5642L117 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "三月七"), (.const "昔涟")]) (.ascription .assertion (.const "三月七") (none) (.pred "已决定/1" [(.const "三月七")]))

def q5642L117Record : SourceReading :=
  { id := "q5642L117",
    sourceRefs := ["q5642L117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "感谢 三月七 昔涟&S:已决定 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 三月七 昔涟&S:已决定 三月七", content := q5642L117 }] }

theorem q5642L117_contents_closed : q5642L117Record.ContentsClosed := by decide

def q5642L118 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.conj (.pred "走进/2" [(.const "三月七"), (.const "记忆之门")]) (.pred "进入/2" [(.const "三月七"), (.const "翁法罗斯")]))

def q5642L118Record : SourceReading :=
  { id := "q5642L118",
    sourceRefs := ["q5642L118Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "I:(走进 三月七 记忆之门&进入 三月七 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(走进 三月七 记忆之门&进入 三月七 翁法罗斯)", content := q5642L118 }] }

theorem q5642L118_contents_closed : q5642L118Record.ContentsClosed := by decide

def q5642L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "原因" "x" (.pred "因此决定进门/2" [(.const "三月七"), (.var "x")]))

def q5642L119Record : SourceReading :=
  { id := "q5642L119",
    sourceRefs := ["q5642L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:E原因,x:因此决定进门 三月七 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:因此决定进门 三月七 $x", content := q5642L119 }] }

theorem q5642L119_contents_closed : q5642L119Record.ContentsClosed := by decide

def q5642L120 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "昔涟")])) (.ascription .assertion (.const "三月七") (none) (.neg (.pred "怀疑/2" [(.const "三月七"), (.const "昔涟")])))) (.ascription .assertion (.const "三月七") (none) (.forallE "地点" "x" (.implies (.pred "称作家/2" [(.const "三月七"), (.var "x")]) (.pred "同伴所在/1" [(.var "x")]))))

def q5642L120Record : SourceReading :=
  { id := "q5642L120",
    sourceRefs := ["q5642L120Ref0", "q5642L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R:放心 昔涟&S:!怀疑 三月七 昔涟&S:F地点,x:(称作家 三月七 $x>同伴所在 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 昔涟&S:!怀疑 三月七 昔涟&S:F地点,x:(称作家 三月七 $x>同伴所在 $x)", content := q5642L120 }] }

theorem q5642L120_contents_closed : q5642L120Record.ContentsClosed := by decide

def q5642L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.forallE "地点" "x" (.implies (.pred "称作家/2" [(.const "三月七"), (.var "x")]) (.pred "同伴所在/1" [(.var "x")])))

def q5642L121Record : SourceReading :=
  { id := "q5642L121",
    sourceRefs := ["q5642L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:F地点,x:(称作家 三月七 $x>同伴所在 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F地点,x:(称作家 三月七 $x>同伴所在 $x)", content := q5642L121 }] }

theorem q5642L121_contents_closed : q5642L121Record.ContentsClosed := by decide

def q5642L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.conj (.pred "最重要朋友/2" [(.const "丹恒与开拓者"), (.const "三月七")]) (.pred "已经出发/1" [(.const "丹恒与开拓者")])) (.pred "目的地/2" [(.const "丹恒与开拓者"), (.const "翁法罗斯")])) (.pred "看上去靠谱/1" [(.const "丹恒与开拓者")])) (.forallE "人" "x" (.implies (.pred "知道/2" [(.var "x"), (.const "两位同伴让人操心")]) (.eq (.var "x") (.const "三月七")))))

def q5642L122Record : SourceReading :=
  { id := "q5642L122",
    sourceRefs := ["q5642L122Ref0", "q5642L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "只有我知道的自述范围保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有我知道的自述范围保留", content := q5642L122 }] }

theorem q5642L122_contents_closed : q5642L122Record.ContentsClosed := by decide

def q5642L123 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "让人操心/1" [(.const "丹恒与开拓者")])) (.ascription .conjecture (.const "三月七") (none) (.implies (.neg (.pred "加入/2" [(.const "三月七"), (.const "新世界旅程")])) (.pred "寸步难行/1" [(.const "丹恒与开拓者")])))

def q5642L123Record : SourceReading :=
  { id := "q5642L123",
    sourceRefs := ["q5642L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "V:让人操心 丹恒与开拓者&G:(!加入 三月七 新世界旅程>寸步难行 丹恒与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:让人操心 丹恒与开拓者&G:(!加入 三月七 新世界旅程>寸步难行 丹恒与开拓者)", content := q5642L123 }] }

theorem q5642L123_contents_closed : q5642L123Record.ContentsClosed := by decide

def q5642L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.implies (.pred "门后为/1" [(.const "翁法罗斯")]) (.pred "无理由不追随/2" [(.const "三月七"), (.const "同伴")]))) (.believes (.const "三月七") (.implies (.pred "三人齐聚/1" [(.const "小队")]) (.forallE "困难" "x" (.pred "能克服/2" [(.const "小队"), (.var "x")]))))

def q5642L124Record : SourceReading :=
  { id := "q5642L124",
    sourceRefs := ["q5642L124Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(门后为 翁法罗斯>无理由不追随 三月七 同伴)&B三月七:(三人齐聚 小队>F困难,x:能克服 小队 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(门后为 翁法罗斯>无理由不追随 三月七 同伴)&B三月七:(三人齐聚 小队>F困难,x:能克服 小队 $x)", content := q5642L124 }] }

theorem q5642L124_contents_closed : q5642L124Record.ContentsClosed := by decide

def q5642L125 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.conj (.conj (.conj (.conj (.pred "探索/1" [(.const "小队")]) (.pred "了解/1" [(.const "小队")])) (.pred "建立/1" [(.const "小队")])) (.pred "连结/1" [(.const "小队")])) (.pred "最终一起回家/1" [(.const "小队")]))

def q5642L125Record : SourceReading :=
  { id := "q5642L125",
    sourceRefs := ["q5642L125Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "I:(探索 小队&了解 小队&建立 小队&连结 小队&最终一起回家 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(探索 小队&了解 小队&建立 小队&连结 小队&最终一起回家 小队)", content := q5642L125 }] }

theorem q5642L125_contents_closed : q5642L125Record.ContentsClosed := by decide

def q5642L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "伙伴重要性高于生命/1" [(.const "三月七")])

def q5642L127Record : SourceReading :=
  { id := "q5642L127",
    sourceRefs := ["q5642L127Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:伙伴重要性高于生命 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:伙伴重要性高于生命 三月七", content := q5642L127 }] }

theorem q5642L127_contents_closed : q5642L127Record.ContentsClosed := by decide

def q5642L128 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "心动/1" [(.const "三月七决定")])) (.ascription .promise (.const "昔涟") (none) (.pred "尊重并支持/2" [(.const "昔涟"), (.const "三月七决定")]))

def q5642L128Record : SourceReading :=
  { id := "q5642L128",
    sourceRefs := ["q5642L128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "V:心动 三月七决定&M:尊重并支持 昔涟 三月七决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:心动 三月七决定&M:尊重并支持 昔涟 三月七决定", content := q5642L128 }] }

theorem q5642L128_contents_closed : q5642L128Record.ContentsClosed := by decide

def q5642L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.conj (.pred "相似/2" [(.const "三月七"), (.const "昔涟")]) (.pred "娇弱可爱外表/1" [(.const "三月七")])) (.pred "娇弱可爱外表/1" [(.const "昔涟")])) (.pred "炽热真心/1" [(.const "三月七")])) (.pred "炽热真心/1" [(.const "昔涟")]))

def q5642L129Record : SourceReading :=
  { id := "q5642L129",
    sourceRefs := ["q5642L129Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:(相似 三月七 昔涟&娇弱可爱外表 三月七&娇弱可爱外表 昔涟&炽热真心 三月七&炽热真心 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(相似 三月七 昔涟&娇弱可爱外表 三月七&娇弱可爱外表 昔涟&炽热真心 三月七&炽热真心 昔涟)", content := q5642L129 }] }

theorem q5642L129_contents_closed : q5642L129Record.ContentsClosed := by decide

def q5642L130 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "下次让他人称赞/1" [(.const "昔涟")])

def q5642L130Record : SourceReading :=
  { id := "q5642L130",
    sourceRefs := ["q5642L130Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R:下次让他人称赞 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:下次让他人称赞 昔涟", content := q5642L130 }] }

theorem q5642L130_contents_closed : q5642L130Record.ContentsClosed := by decide

def q5642L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "可以出发/1" [(.const "三月七")])

def q5642L131Record : SourceReading :=
  { id := "q5642L131",
    sourceRefs := ["q5642L131Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:可以出发 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可以出发 三月七", content := q5642L131 }] }

theorem q5642L131_contents_closed : q5642L131Record.ContentsClosed := by decide

def q5642L132 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.possible (.const "三月七") (.pred "将来重逢/2" [(.const "三月七"), (.const "昔涟")]))

def q5642L132Record : SourceReading :=
  { id := "q5642L132",
    sourceRefs := ["q5642L132Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q:Y:将来重逢 三月七 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:将来重逢 三月七 昔涟", content := q5642L132 }] }

theorem q5642L132_contents_closed : q5642L132Record.ContentsClosed := by decide

def q5642L133 : StarRail.Rich.Formula :=
  .conj (.neg (.knows (.const "昔涟") (.pred "将来重逢/2" [(.const "三月七"), (.const "昔涟")]))) (.neg (.knows (.const "昔涟") (.neg (.pred "将来重逢/2" [(.const "三月七"), (.const "昔涟")]))))

def q5642L133Record : SourceReading :=
  { id := "q5642L133",
    sourceRefs := ["q5642L133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "?!K昔涟:将来重逢 三月七 昔涟&!K昔涟:!将来重逢 三月七 昔涟", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K昔涟:将来重逢 三月七 昔涟&!K昔涟:!将来重逢 三月七 昔涟", content := q5642L133 }] }

theorem q5642L133_contents_closed : q5642L133Record.ContentsClosed := by decide

def q5642L134 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "不用担心/2" [(.const "三月七"), (.const "昔涟")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "待了很久/2" [(.const "昔涟"), (.const "此地")]) (.pred "习惯/2" [(.const "昔涟"), (.const "与想象朋友聊天")])))

def q5642L134Record : SourceReading :=
  { id := "q5642L134",
    sourceRefs := ["q5642L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R:不用担心 三月七 昔涟&S:(待了很久 昔涟 此地&习惯 昔涟 与想象朋友聊天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不用担心 三月七 昔涟&S:(待了很久 昔涟 此地&习惯 昔涟 与想象朋友聊天)", content := q5642L134 }] }

theorem q5642L134_contents_closed : q5642L134Record.ContentsClosed := by decide

def q5642L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "故乡/2" [(.const "翁法罗斯"), (.const "昔涟")])) (.ascription .promise (.const "三月七") (none) (.implies (.existsE "方法" "x" (.pred "可帮助/2" [(.var "x"), (.const "昔涟")])) (.pred "尽力帮助/2" [(.const "三月七与同伴"), (.const "昔涟")])))

def q5642L135Record : SourceReading :=
  { id := "q5642L135",
    sourceRefs := ["q5642L135Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:三月七", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S:故乡 翁法罗斯 昔涟&M:((E方法,x:可帮助 $x 昔涟)>尽力帮助 三月七与同伴 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:故乡 翁法罗斯 昔涟&M:((E方法,x:可帮助 $x 昔涟)>尽力帮助 三月七与同伴 昔涟)", content := q5642L135 }] }

theorem q5642L135_contents_closed : q5642L135Record.ContentsClosed := by decide

def q5642L137 : StarRail.Rich.Formula :=
  .ascription .intention (.const "昔涟") (none) (.pred "满怀期待等待/1" [(.const "昔涟")])

def q5642L137Record : SourceReading :=
  { id := "q5642L137",
    sourceRefs := ["q5642L137Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "I:满怀期待等待 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:满怀期待等待 昔涟", content := q5642L137 }] }

theorem q5642L137_contents_closed : q5642L137Record.ContentsClosed := by decide

def q5642L138 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "昔涟") (none) (.pred "出发/1" [(.const "三月七")])) (.ascription .wish (.const "昔涟") (none) (.pred "谱写浪漫故事/1" [(.const "三月七与同伴")]))

def q5642L138Record : SourceReading :=
  { id := "q5642L138",
    sourceRefs := ["q5642L138Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:node:hqz2cewf3teT1742389664845", "reported:昔涟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "A:出发 三月七&W:谱写浪漫故事 三月七与同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:出发 三月七&W:谱写浪漫故事 三月七与同伴", content := q5642L138 }] }

theorem q5642L138_contents_closed : q5642L138Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5642L2Record, q5642L3Record, q5642L4Record, q5642L5Record, q5642L6Record, q5642L7Record, q5642L8Record, q5642L9Record, q5642L10Record, q5642L11Record, q5642L12Record, q5642L13Record, q5642L14Record, q5642L15Record, q5642L16Record, q5642L17Record, q5642L19Record, q5642L20Record, q5642L21Record, q5642L22Record, q5642L23Record, q5642L24Record, q5642L25Record, q5642L27Record, q5642L28Record, q5642L29Record, q5642L30Record, q5642L31Record, q5642L32Record, q5642L33Record, q5642L34Record, q5642L35Record, q5642L36Record, q5642L37Record, q5642L38Record, q5642L39Record, q5642L40Record, q5642L41Record, q5642L42Record, q5642L43Record, q5642L45Record, q5642L46Record, q5642L47Record, q5642L49Record, q5642L50Record, q5642L51Record, q5642L52Record, q5642L53Record, q5642L55Record, q5642L56Record, q5642L57Record, q5642L58Record, q5642L59Record, q5642L61Record, q5642L62Record, q5642L63Part0Record, q5642L63Part1Record, q5642L64Record, q5642L65Record, q5642L66Record, q5642L67Record, q5642L68Record, q5642L70Record, q5642L71Record, q5642L72Record, q5642L74Record, q5642L75Record, q5642L77Record, q5642L78Record, q5642L79Record, q5642L80Record, q5642L81Record, q5642L82Record, q5642L83Record, q5642L84Record, q5642L85Record, q5642L86Record, q5642L87Record, q5642L88Record, q5642L89Record, q5642L90Record, q5642L91Record, q5642L92Record, q5642L93Record, q5642L94Record, q5642L95Record, q5642L96Record, q5642L97Record, q5642L98Record, q5642L99Record, q5642L100Record, q5642L101Record, q5642L102Record, q5642L103Record, q5642L104Record, q5642L105Record, q5642L107Record, q5642L108Record, q5642L109Record, q5642L110Record, q5642L111Record, q5642L112Record, q5642L113Record, q5642L114Record, q5642L115Record, q5642L117Record, q5642L118Record, q5642L119Record, q5642L120Record, q5642L121Record, q5642L122Record, q5642L123Record, q5642L124Record, q5642L125Record, q5642L127Record, q5642L128Record, q5642L129Record, q5642L130Record, q5642L131Record, q5642L132Record, q5642L133Record, q5642L134Record, q5642L135Record, q5642L137Record, q5642L138Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMother5642
