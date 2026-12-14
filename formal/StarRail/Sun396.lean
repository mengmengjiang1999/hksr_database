-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun396

open StarRail.Rich

def q396L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "叙述者") (none) (.pred "已学会以理服人/1" [(.const "开拓者")])) (.pred "同一战线/2" [(.const "杰帕德"), (.const "开拓小队")])) (.pred "忠实于/2" [(.const "杰帕德"), (.const "大守护者")])) (.pred "不能同行前进/2" [(.const "杰帕德"), (.const "开拓小队")])

def q396L2Record : SourceReading :=
  { id := "q396L2",
    sourceRefs := ["q396L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "narrator", "node:xz84wdxdfvT1705040937396"⟩,
    reading := "V叙述者:已学会以理服人 开拓者&同一战线 杰帕德 开拓小队&忠实于 杰帕德 大守护者&不能同行前进 杰帕德 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述者:已学会以理服人 开拓者&同一战线 杰帕德 开拓小队&忠实于 杰帕德 大守护者&不能同行前进 杰帕德 开拓小队", content := q396L2 }] }

theorem q396L2_contents_closed : q396L2Record.ContentsClosed := by decide

def q396L3 : StarRail.Rich.Formula :=
  .conj (.pred "把守/2" [(.const "杰帕德"), (.const "阻隔裂界大门")]) (.ascription .prediction (.const "叙述者") (none) (.implies (.pred "下令/2" [(.const "开拓者"), (.const "开门")]) (.conj (.pred "迅速结阵/1" [(.const "杰帕德与亲信铁卫")]) (.pred "开辟前路/2" [(.const "杰帕德与亲信铁卫"), (.const "开拓小队")]))))

def q396L3Record : SourceReading :=
  { id := "q396L3",
    sourceRefs := ["q396L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "narrator", "node:xz84wdxdfvT1705040937396"⟩,
    reading := "把守 杰帕德 阻隔裂界大门&P叙述者:(下令 开拓者 开门>迅速结阵 杰帕德与亲信铁卫&开辟前路 杰帕德与亲信铁卫 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "把守 杰帕德 阻隔裂界大门&P叙述者:(下令 开拓者 开门>迅速结阵 杰帕德与亲信铁卫&开辟前路 杰帕德与亲信铁卫 开拓小队)", content := q396L3 }] }

theorem q396L3_contents_closed : q396L3Record.ContentsClosed := by decide

def q396L5 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.pred "误解很深/2" [(.const "希儿"), (.const "银鬃铁卫")])) (.forallE "近期战斗日" "t" (.pred "为生存战斗/2" [(.const "银鬃铁卫"), (.var "t")]))) (.pred "同为生存战斗/2" [(.const "地火"), (.const "银鬃铁卫")])

def q396L5Record : SourceReading :=
  { id := "q396L5",
    sourceRefs := ["q396L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希儿", "node:xz84wdxdfvT1705040937396"⟩,
    reading := "@此前:误解很深 希儿 银鬃铁卫&F近期战斗日,t:为生存战斗 银鬃铁卫 $t&同为生存战斗 地火 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:误解很深 希儿 银鬃铁卫&F近期战斗日,t:为生存战斗 银鬃铁卫 $t&同为生存战斗 地火 银鬃铁卫", content := q396L5 }] }

theorem q396L5_contents_closed : q396L5Record.ContentsClosed := by decide

def q396L6 : StarRail.Rich.Formula :=
  .conj (.pred "为自由抗争/1" [(.const "地火")]) (.pred "执行命令/1" [(.const "银鬃铁卫")])

def q396L6Record : SourceReading :=
  { id := "q396L6",
    sourceRefs := ["q396L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希儿", "node:xz84wdxdfvT1705040937396"⟩,
    reading := "为自由抗争 地火&执行命令 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为自由抗争 地火&执行命令 银鬃铁卫", content := q396L6 }] }

theorem q396L6_contents_closed : q396L6Record.ContentsClosed := by decide

def q396L7 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "换位思考/1" [(.const "双方")])

def q396L7Record : SourceReading :=
  { id := "q396L7",
    sourceRefs := ["q396L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "interpretation:player-option", "inline:xz84wdxdfvT1705040937396:7"⟩,
    reading := "D开拓者:换位思考 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:换位思考 双方", content := q396L7 }] }

theorem q396L7_contents_closed : q396L7Record.ContentsClosed := by decide

def q396L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "说来容易/1" [(.const "换位思考")])) (.forallE "当前相关人" "x" (.pred "有苦衷/1" [(.var "x")]))) (.implies (.pred "能互相理解/1" [(.const "双方")]) (.pred "有见面机会/1" [(.const "双方")]))

def q396L8Record : SourceReading :=
  { id := "q396L8",
    sourceRefs := ["q396L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希儿", "inline:xz84wdxdfvT1705040937396:7"⟩,
    reading := "V:说来容易 换位思考&F当前相关人,x:有苦衷 $x&(能互相理解 双方>有见面机会 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说来容易 换位思考&F当前相关人,x:有苦衷 $x&(能互相理解 双方>有见面机会 双方)", content := q396L8 }] }

theorem q396L8_contents_closed : q396L8Record.ContentsClosed := by decide

def q396L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "理解/2" [(.const "希儿"), (.const "布洛妮娅苦衷")])

def q396L9Record : SourceReading :=
  { id := "q396L9",
    sourceRefs := ["q396L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "interpretation:player-option", "inline:xz84wdxdfvT1705040937396:9"⟩,
    reading := "Q开拓者:理解 希儿 布洛妮娅苦衷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:理解 希儿 布洛妮娅苦衷", content := q396L9 }] }

theorem q396L9_contents_closed : q396L9Record.ContentsClosed := by decide

def q396L10 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "早已理解/2" [(.const "希儿"), (.const "布洛妮娅苦衷")]) (.ascription .evaluation (.const "希儿") (none) (.pred "首要需要/2" [(.const "布洛妮娅"), (.const "克服心结")]))) (.neg (.pred "首要需要/2" [(.const "布洛妮娅"), (.const "别人理解")]))

def q396L10Record : SourceReading :=
  { id := "q396L10",
    sourceRefs := ["q396L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希儿", "inline:xz84wdxdfvT1705040937396:9"⟩,
    reading := "早已理解 希儿 布洛妮娅苦衷&V:首要需要 布洛妮娅 克服心结&!首要需要 布洛妮娅 别人理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早已理解 希儿 布洛妮娅苦衷&V:首要需要 布洛妮娅 克服心结&!首要需要 布洛妮娅 别人理解", content := q396L10 }] }

theorem q396L10_contents_closed : q396L10Record.ContentsClosed := by decide

def q396L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已下很大决心/1" [(.const "杰帕德")]) (.pred "随后放下武器/1" [(.const "杰帕德")])) (.ascription .conjecture (.const "希儿") (none) (.pred "类似心结/2" [(.const "杰帕德"), (.const "布洛妮娅")]))

def q396L11Record : SourceReading :=
  { id := "q396L11",
    sourceRefs := ["q396L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希儿", "inline:xz84wdxdfvT1705040937396:9"⟩,
    reading := "已下很大决心 杰帕德&随后放下武器 杰帕德&G:类似心结 杰帕德 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已下很大决心 杰帕德&随后放下武器 杰帕德&G:类似心结 杰帕德 布洛妮娅", content := q396L11 }] }

theorem q396L11_contents_closed : q396L11Record.ContentsClosed := by decide

def q396L12 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "结束/2" [(.const "众人"), (.const "当前危机")])

def q396L12Record : SourceReading :=
  { id := "q396L12",
    sourceRefs := ["q396L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "interpretation:player-option", "inline:xz84wdxdfvT1705040937396:12"⟩,
    reading := "D开拓者:结束 众人 当前危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:结束 众人 当前危机", content := q396L12 }] }

theorem q396L12_contents_closed : q396L12Record.ContentsClosed := by decide

def q396L13 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希儿") (none) (.pred "听到/2" [(.const "希儿"), (.const "城墙外风暴声")])) (.pred "难平静/1" [(.const "希儿")])

def q396L13Record : SourceReading :=
  { id := "q396L13",
    sourceRefs := ["q396L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希儿", "inline:xz84wdxdfvT1705040937396:12"⟩,
    reading := "G:听到 希儿 城墙外风暴声&难平静 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:听到 希儿 城墙外风暴声&难平静 希儿", content := q396L13 }] }

theorem q396L13_contents_closed : q396L13Record.ContentsClosed := by decide

def q396L14 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "希儿") (none) (.pred "没说错/1" [(.const "希露瓦")])) (.ascription .wish (.const "希儿") (none) (.neg (.pred "伤害/2" [(.const "可可利亚"), (.const "布洛妮娅")])))

def q396L14Record : SourceReading :=
  { id := "q396L14",
    sourceRefs := ["q396L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希儿", "inline:xz84wdxdfvT1705040937396:12"⟩,
    reading := "W:没说错 希露瓦&W:!伤害 可可利亚 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:没说错 希露瓦&W:!伤害 可可利亚 布洛妮娅", content := q396L14 }] }

theorem q396L14_contents_closed : q396L14Record.ContentsClosed := by decide

def q396L16 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已打过架/1" [(.const "姐弟")]) (.pred "恢复和好/2" [(.const "希露瓦"), (.const "杰帕德")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "相处方式/2" [(.const "本次交手"), (.const "姐弟")]))

def q396L16Record : SourceReading :=
  { id := "q396L16",
    sourceRefs := ["q396L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "node:xz84wdxdfvT1705040937396"⟩,
    reading := "已打过架 姐弟&恢复和好 希露瓦 杰帕德&V:相处方式 本次交手 姐弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已打过架 姐弟&恢复和好 希露瓦 杰帕德&V:相处方式 本次交手 姐弟", content := q396L16 }] }

theorem q396L16_contents_closed : q396L16Record.ContentsClosed := by decide

def q396L17 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "开拓者"), (.const "希露瓦")]) (.ascription .intention (.const "开拓者") (none) (.pred "避免卷入/2" [(.const "希露瓦"), (.const "冲突")]))

def q396L17Record : SourceReading :=
  { id := "q396L17",
    sourceRefs := ["q396L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "interpretation:player-option", "inline:xz84wdxdfvT1705040937396:17"⟩,
    reading := "致歉 开拓者 希露瓦&I开拓者:避免卷入 希露瓦 冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 希露瓦&I开拓者:避免卷入 希露瓦 冲突", content := q396L17 }] }

theorem q396L17_contents_closed : q396L17Record.ContentsClosed := by decide

def q396L18 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.neg (.pred "再道歉/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "希露瓦") (none) (.pred "听得太多/2" [(.const "希露瓦"), (.const "道歉")]))

def q396L18Record : SourceReading :=
  { id := "q396L18",
    sourceRefs := ["q396L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:17"⟩,
    reading := "R:!再道歉 开拓者&V:听得太多 希露瓦 道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!再道歉 开拓者&V:听得太多 希露瓦 道歉", content := q396L18 }] }

theorem q396L18_contents_closed : q396L18Record.ContentsClosed := by decide

def q396L19 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "希露瓦") (none) (.pred "迟早发生/1" [(.const "姐弟与守护者分歧事件")])) (.pred "只是提前行动理由/2" [(.const "列车组到来"), (.const "希露瓦")])

def q396L19Record : SourceReading :=
  { id := "q396L19",
    sourceRefs := ["q396L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:17"⟩,
    reading := "P:迟早发生 姐弟与守护者分歧事件&只是提前行动理由 列车组到来 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:迟早发生 姐弟与守护者分歧事件&只是提前行动理由 列车组到来 希露瓦", content := q396L19 }] }

theorem q396L19_contents_closed : q396L19Record.ContentsClosed := by decide

def q396L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "通常相处方式/2" [(.const "亲姐弟"), (.const "真刀真枪交手")])

def q396L20Record : SourceReading :=
  { id := "q396L20",
    sourceRefs := ["q396L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "interpretation:player-option", "inline:xz84wdxdfvT1705040937396:20"⟩,
    reading := "Q开拓者:通常相处方式 亲姐弟 真刀真枪交手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:通常相处方式 亲姐弟 真刀真枪交手", content := q396L20 }] }

theorem q396L20_contents_closed : q396L20Record.ContentsClosed := by decide

def q396L21 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希露瓦") (none) (.pred "应当这样相处/1" [(.const "亲姐弟")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "下狠手/1" [(.const "亲姐弟交手")]))

def q396L21Record : SourceReading :=
  { id := "q396L21",
    sourceRefs := ["q396L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:20"⟩,
    reading := "22明确为玩笑，不建立家庭暴力规范。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "22明确为玩笑，不建立家庭暴力规范。", content := q396L21 }] }

theorem q396L21_contents_closed : q396L21Record.ContentsClosed := by decide

def q396L22 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "玩笑/1" [(.const "前句下狠手说")]) (.at "离开部队后" (.forallE "姐弟谈话" "e" (.pred "刻意避开/2" [(.var "e"), (.const "敏感话题")])))) (.ascription .conjecture (.const "希露瓦") (none) (.pred "为顾及姐姐感受/2" [(.const "杰帕德"), (.const "避开敏感话题")]))) (.ascription .conjecture (.const "希露瓦") (none) (.pred "一直保护/2" [(.const "杰帕德"), (.const "希露瓦")]))

def q396L22Record : SourceReading :=
  { id := "q396L22",
    sourceRefs := ["q396L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:20"⟩,
    reading := "玩笑 前句下狠手说&@离开部队后:F姐弟谈话,e:刻意避开 $e 敏感话题&G:为顾及姐姐感受 杰帕德 避开敏感话题&G:一直保护 杰帕德 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑 前句下狠手说&@离开部队后:F姐弟谈话,e:刻意避开 $e 敏感话题&G:为顾及姐姐感受 杰帕德 避开敏感话题&G:一直保护 杰帕德 希露瓦", content := q396L22 }] }

theorem q396L22_contents_closed : q396L22Record.ContentsClosed := by decide

def q396L23 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希露瓦") (none) (.pred "经常操心/2" [(.const "杰帕德"), (.const "希露瓦脾气")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "辛苦/1" [(.const "杰帕德")]))

def q396L23Record : SourceReading :=
  { id := "q396L23",
    sourceRefs := ["q396L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:20"⟩,
    reading := "G:经常操心 杰帕德 希露瓦脾气&V:辛苦 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:经常操心 杰帕德 希露瓦脾气&V:辛苦 杰帕德", content := q396L23 }] }

theorem q396L23_contents_closed : q396L23Record.ContentsClosed := by decide

def q396L24 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "接下来寻找/2" [(.const "众人"), (.const "星核")])

def q396L24Record : SourceReading :=
  { id := "q396L24",
    sourceRefs := ["q396L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "interpretation:player-option", "inline:xz84wdxdfvT1705040937396:24"⟩,
    reading := "D开拓者:接下来寻找 众人 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:接下来寻找 众人 星核", content := q396L24 }] }

theorem q396L24_contents_closed : q396L24Record.ContentsClosed := by decide

def q396L25 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "曾见面/2" [(.const "希露瓦"), (.const "星核")])) (.pred "因星核研究丢工作/2" [(.const "希露瓦"), (.const "筑城者职位")])) (.ascription .intention (.const "希露瓦") (none) (.pred "寻找/2" [(.const "希露瓦"), (.const "星核")]))

def q396L25Record : SourceReading :=
  { id := "q396L25",
    sourceRefs := ["q396L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:24"⟩,
    reading := "!曾见面 希露瓦 星核&因星核研究丢工作 希露瓦 筑城者职位&I:寻找 希露瓦 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾见面 希露瓦 星核&因星核研究丢工作 希露瓦 筑城者职位&I:寻找 希露瓦 星核", content := q396L25 }] }

theorem q396L25_contents_closed : q396L25Record.ContentsClosed := by decide

def q396L26 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "希露瓦") (none) (.pred "证明自己正确/2" [(.const "希露瓦"), (.const "可可利亚")])) (.implies (.pred "解决/2" [(.const "众人"), (.const "星核问题")]) (.possible (.const "希露瓦") (.pred "恢复原样/1" [(.const "可可利亚")])))

def q396L26Record : SourceReading :=
  { id := "q396L26",
    sourceRefs := ["q396L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:24"⟩,
    reading := "I:证明自己正确 希露瓦 可可利亚&(解决 众人 星核问题>Y:恢复原样 可可利亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:证明自己正确 希露瓦 可可利亚&(解决 众人 星核问题>Y:恢复原样 可可利亚)", content := q396L26 }] }

theorem q396L26_contents_closed : q396L26Record.ContentsClosed := by decide

def q396L27 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希露瓦") (none) (.pred "不合时宜/1" [(.const "当前私心表达")])) (.ascription .request (.const "希露瓦") (none) (.neg (.pred "介意/1" [(.const "开拓者")])))

def q396L27Record : SourceReading :=
  { id := "q396L27",
    sourceRefs := ["q396L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:24"⟩,
    reading := "V:不合时宜 当前私心表达&R:!介意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不合时宜 当前私心表达&R:!介意 开拓者", content := q396L27 }] }

theorem q396L27_contents_closed : q396L27Record.ContentsClosed := by decide

def q396L28 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "放心/1" [(.const "希露瓦")])) (.ascription .promise (.const "开拓者") (none) (.pred "处理/2" [(.const "开拓小队"), (.const "星核问题")]))

def q396L28Record : SourceReading :=
  { id := "q396L28",
    sourceRefs := ["q396L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "interpretation:player-option", "inline:xz84wdxdfvT1705040937396:28"⟩,
    reading := "R开拓者:放心 希露瓦&M开拓者:处理 开拓小队 星核问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:放心 希露瓦&M开拓者:处理 开拓小队 星核问题", content := q396L28 }] }

theorem q396L28_contents_closed : q396L28Record.ContentsClosed := by decide

def q396L29 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "继续向北/1" [(.const "开拓小队")]) (.pred "穿过/2" [(.const "开拓小队"), (.const "北方裂界")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "如地狱/1" [(.const "北方裂界")]))) (.ascription .evaluation (.const "希露瓦") (none) (.pred "彰显实力舞台/1" [(.const "北方裂界")]))

def q396L29Record : SourceReading :=
  { id := "q396L29",
    sourceRefs := ["q396L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:28"⟩,
    reading := "(继续向北 开拓小队>穿过 开拓小队 北方裂界)&V:如地狱 北方裂界&V:彰显实力舞台 北方裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(继续向北 开拓小队>穿过 开拓小队 北方裂界)&V:如地狱 北方裂界&V:彰显实力舞台 北方裂界", content := q396L29 }] }

theorem q396L29_contents_closed : q396L29Record.ContentsClosed := by decide

def q396L30 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.implies (.pred "准备好/1" [(.const "众人")]) (.pred "出发/2" [(.const "众人"), (.const "北方裂界")]))) (.ascription .invitation (.const "希露瓦") (none) (.pred "共同完成/2" [(.const "众人"), (.const "本次行动")]))

def q396L30Record : SourceReading :=
  { id := "q396L30",
    sourceRefs := ["q396L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:希露瓦", "inline:xz84wdxdfvT1705040937396:28"⟩,
    reading := "R:(准备好 众人>出发 众人 北方裂界)&J:共同完成 众人 本次行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(准备好 众人>出发 众人 北方裂界)&J:共同完成 众人 本次行动", content := q396L30 }] }

theorem q396L30_contents_closed : q396L30Record.ContentsClosed := by decide

def q396L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "杰帕德") (none) (.implies (.pred "打开/1" [(.const "禁区大门")]) (.pred "倾巢攻击/1" [(.const "门后怪物")]))) (.pred "能尽量拖住/2" [(.const "银鬃铁卫"), (.const "敌人")])) (.ascription .intention (.const "杰帕德") (none) (.pred "争取时间/2" [(.const "银鬃铁卫"), (.const "开拓小队")]))

def q396L31Record : SourceReading :=
  { id := "q396L31",
    sourceRefs := ["q396L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:杰帕德", "node:xz84wdxdfvT1705040937396"⟩,
    reading := "P:(打开 禁区大门>倾巢攻击 门后怪物)&能尽量拖住 银鬃铁卫 敌人&I:争取时间 银鬃铁卫 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(打开 禁区大门>倾巢攻击 门后怪物)&能尽量拖住 银鬃铁卫 敌人&I:争取时间 银鬃铁卫 开拓小队", content := q396L31 }] }

theorem q396L31_contents_closed : q396L31Record.ContentsClosed := by decide

def q396L32 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "杰帕德") (none) (.implies (.pred "突破前线/1" [(.const "开拓小队")]) (.neg (.pred "还能援助/2" [(.const "银鬃铁卫"), (.const "开拓小队")])))) (.pred "须自行探明/2" [(.const "开拓小队"), (.const "北方裂界景象")])

def q396L32Record : SourceReading :=
  { id := "q396L32",
    sourceRefs := ["q396L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:杰帕德", "node:xz84wdxdfvT1705040937396"⟩,
    reading := "P:(突破前线 开拓小队>!还能援助 银鬃铁卫 开拓小队)&须自行探明 开拓小队 北方裂界景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(突破前线 开拓小队>!还能援助 银鬃铁卫 开拓小队)&须自行探明 开拓小队 北方裂界景象", content := q396L32 }] }

theorem q396L32_contents_closed : q396L32Record.ContentsClosed := by decide

def q396L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "杰帕德") (none) (.pred "下定决心/1" [(.const "开拓小队")])

def q396L33Record : SourceReading :=
  { id := "q396L33",
    sourceRefs := ["q396L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:xz84wdxdfvT1705040937396", "reported:杰帕德", "node:xz84wdxdfvT1705040937396"⟩,
    reading := "Q:下定决心 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:下定决心 开拓小队", content := q396L33 }] }

theorem q396L33_contents_closed : q396L33Record.ContentsClosed := by decide

def q396L35 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "理解/2" [(.const "杰帕德"), (.const "小队准备就绪")]) (.ascription .request (.const "杰帕德") (none) (.pred "握紧武器/1" [(.const "开拓小队")]))) (.ascription .prediction (.const "杰帕德") (none) (.pred "恶战/1" [(.const "即将战斗")]))

def q396L35Record : SourceReading :=
  { id := "q396L35",
    sourceRefs := ["q396L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:905vfne764T1705041142182", "reported:杰帕德", "node:905vfne764T1705041142182"⟩,
    reading := "理解 杰帕德 小队准备就绪&R:握紧武器 开拓小队&P:恶战 即将战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 杰帕德 小队准备就绪&R:握紧武器 开拓小队&P:恶战 即将战斗", content := q396L35 }] }

theorem q396L35_contents_closed : q396L35Record.ContentsClosed := by decide

def q396L36 : StarRail.Rich.Formula :=
  .ascription .command (.const "杰帕德") (none) (.pred "打开/2" [(.const "银鬃铁卫"), (.const "禁区大门")])

def q396L36Record : SourceReading :=
  { id := "q396L36",
    sourceRefs := ["q396L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:905vfne764T1705041142182", "reported:杰帕德", "node:905vfne764T1705041142182"⟩,
    reading := "C:打开 银鬃铁卫 禁区大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:打开 银鬃铁卫 禁区大门", content := q396L36 }] }

theorem q396L36_contents_closed : q396L36Record.ContentsClosed := by decide

def q396L37 : StarRail.Rich.Formula :=
  .pred "缓缓打开/1" [(.const "禁区大门")]

def q396L37Record : SourceReading :=
  { id := "q396L37",
    sourceRefs := ["q396L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:905vfne764T1705041142182", "narrator", "node:905vfne764T1705041142182"⟩,
    reading := "缓缓打开 禁区大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缓缓打开 禁区大门", content := q396L37 }] }

theorem q396L37_contents_closed : q396L37Record.ContentsClosed := by decide

def q396L38 : StarRail.Rich.Formula :=
  .pred "冲来/2" [(.const "门后怪物"), (.const "开拓小队")]

def q396L38Record : SourceReading :=
  { id := "q396L38",
    sourceRefs := ["q396L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:905vfne764T1705041142182", "narrator", "node:905vfne764T1705041142182"⟩,
    reading := "冲来 门后怪物 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冲来 门后怪物 开拓小队", content := q396L38 }] }

theorem q396L38_contents_closed : q396L38Record.ContentsClosed := by decide

def q396L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "希露瓦") (none) (.forallE "近期战斗日" "t" (.pred "面对/3" [(.const "银鬃铁卫"), (.const "同类攻势"), (.var "t")]))

def q396L39Record : SourceReading :=
  { id := "q396L39",
    sourceRefs := ["q396L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:905vfne764T1705041142182", "reported:希露瓦", "node:905vfne764T1705041142182"⟩,
    reading := "Q:F近期战斗日,t:面对 银鬃铁卫 同类攻势 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F近期战斗日,t:面对 银鬃铁卫 同类攻势 $t", content := q396L39 }] }

theorem q396L39_contents_closed : q396L39Record.ContentsClosed := by decide

def q396L40 : StarRail.Rich.Formula :=
  .pred "经常面对/2" [(.const "银鬃铁卫"), (.const "同类攻势")]

def q396L40Record : SourceReading :=
  { id := "q396L40",
    sourceRefs := ["q396L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:905vfne764T1705041142182", "reported:杰帕德", "node:905vfne764T1705041142182"⟩,
    reading := "经常面对 银鬃铁卫 同类攻势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经常面对 银鬃铁卫 同类攻势", content := q396L40 }] }

theorem q396L40_contents_closed : q396L40Record.ContentsClosed := by decide

def q396L41 : StarRail.Rich.Formula :=
  .ascription .command (.const "杰帕德") (none) (.pred "列队/1" [(.const "银鬃铁卫")])

def q396L41Record : SourceReading :=
  { id := "q396L41",
    sourceRefs := ["q396L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:905vfne764T1705041142182", "reported:杰帕德", "node:905vfne764T1705041142182"⟩,
    reading := "C:列队 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:列队 银鬃铁卫", content := q396L41 }] }

theorem q396L41_contents_closed : q396L41Record.ContentsClosed := by decide

def q396L42 : StarRail.Rich.Formula :=
  .ascription .wish (.const "希儿") (none) (.neg (.pred "欠人情/2" [(.const "希儿"), (.const "银鬃铁卫")]))

def q396L42Record : SourceReading :=
  { id := "q396L42",
    sourceRefs := ["q396L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:905vfne764T1705041142182", "reported:希儿", "node:905vfne764T1705041142182"⟩,
    reading := "W:!欠人情 希儿 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:!欠人情 希儿 银鬃铁卫", content := q396L42 }] }

theorem q396L42_contents_closed : q396L42Record.ContentsClosed := by decide

def q396L43 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "希露瓦") (none) (.pred "即将攻击/2" [(.const "敌人"), (.const "众人")])

def q396L43Record : SourceReading :=
  { id := "q396L43",
    sourceRefs := ["q396L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希露瓦", "node:ztlj1160bebT1705041214191"⟩,
    reading := "P:即将攻击 敌人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将攻击 敌人 众人", content := q396L43 }] }

theorem q396L43_contents_closed : q396L43Record.ContentsClosed := by decide

def q396L44 : StarRail.Rich.Formula :=
  .ascription .command (.const "杰帕德") (none) (.pred "准备御敌/1" [(.const "银鬃铁卫")])

def q396L44Record : SourceReading :=
  { id := "q396L44",
    sourceRefs := ["q396L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:杰帕德", "node:ztlj1160bebT1705041214191"⟩,
    reading := "C:准备御敌 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:准备御敌 银鬃铁卫", content := q396L44 }] }

theorem q396L44_contents_closed : q396L44Record.ContentsClosed := by decide

def q396L45 : StarRail.Rich.Formula :=
  .at "当前战斗击败第二波后" (.intEq (.measure "已击败敌人波次/1" [(.const "当前战斗")]) (.lit 2))

def q396L45Record : SourceReading :=
  { id := "q396L45",
    sourceRefs := ["q396L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "narrator", "node:ztlj1160bebT1705041214191"⟩,
    reading := "@当前战斗击败第二波后:(#已击败敌人波次 当前战斗 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战斗击败第二波后:(#已击败敌人波次 当前战斗 2)", content := q396L45 }] }

theorem q396L45_contents_closed : q396L45Record.ContentsClosed := by decide

def q396L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "无穷无尽/1" [(.const "敌人攻势")])

def q396L46Record : SourceReading :=
  { id := "q396L46",
    sourceRefs := ["q396L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:三月七", "node:ztlj1160bebT1705041214191"⟩,
    reading := "V:无穷无尽 敌人攻势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无穷无尽 敌人攻势", content := q396L46 }] }

theorem q396L46_contents_closed : q396L46Record.ContentsClosed := by decide

def q396L47 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "弱小/1" [(.const "敌人")])) (.ascription .request (.const "希儿") (none) (.neg (.pred "后退/1" [(.const "众人")])))

def q396L47Record : SourceReading :=
  { id := "q396L47",
    sourceRefs := ["q396L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希儿", "node:ztlj1160bebT1705041214191"⟩,
    reading := "数量夸张不赋无限敌人数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量夸张不赋无限敌人数。", content := q396L47 }] }

theorem q396L47_contents_closed : q396L47Record.ContentsClosed := by decide

def q396L48 : StarRail.Rich.Formula :=
  .at "当前战斗击败第三波后" (.intEq (.measure "已击败敌人波次/1" [(.const "当前战斗")]) (.lit 3))

def q396L48Record : SourceReading :=
  { id := "q396L48",
    sourceRefs := ["q396L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "narrator", "node:ztlj1160bebT1705041214191"⟩,
    reading := "@当前战斗击败第三波后:(#已击败敌人波次 当前战斗 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战斗击败第三波后:(#已击败敌人波次 当前战斗 3)", content := q396L48 }] }

theorem q396L48_contents_closed : q396L48Record.ContentsClosed := by decide

def q396L50 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "修好/1" [(.const "壁垒")])) (.ascription .hearsay (.const "希露瓦") (none) (.ascription .assertion (.const "希露瓦") (none) (.neg (.pred "修好/1" [(.const "壁垒")]))))) (.ascription .request (.const "希露瓦") (none) (.neg (.pred "逞强/1" [(.const "杰帕德")])))

def q396L50Record : SourceReading :=
  { id := "q396L50",
    sourceRefs := ["q396L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希露瓦", "node:ztlj1160bebT1705041214191"⟩,
    reading := "!修好 壁垒&H:S希露瓦:!修好 壁垒&R:!逞强 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!修好 壁垒&H:S希露瓦:!修好 壁垒&R:!逞强 杰帕德", content := q396L50 }] }

theorem q396L50_contents_closed : q396L50Record.ContentsClosed := by decide

def q396L51 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "拨次/1" [(.const "当前敌军")]) (.lit 1)) (.ascription .prediction (.const "杰帕德") (none) (.pred "很快重新集结/1" [(.const "敌军")]))

def q396L51Record : SourceReading :=
  { id := "q396L51",
    sourceRefs := ["q396L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:杰帕德", "node:ztlj1160bebT1705041214191"⟩,
    reading := "“我不能……”没有给出动作内容，不补撤退/倒下；拨与此前战斗波次是否同单位未定，不擅补大规模分组。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“我不能……”没有给出动作内容，不补撤退/倒下；拨与此前战斗波次是否同单位未定，不擅补大规模分组。", content := q396L51 }] }

theorem q396L51_contents_closed : q396L51Record.ContentsClosed := by decide

def q396L52 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "听从/2" [(.const "杰帕德"), (.const "希露瓦")])) (.neg (.pred "完全恢复/1" [(.const "杰帕德状态")]))

def q396L52Record : SourceReading :=
  { id := "q396L52",
    sourceRefs := ["q396L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希儿", "node:ztlj1160bebT1705041214191"⟩,
    reading := "R:听从 杰帕德 希露瓦&!完全恢复 杰帕德状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:听从 杰帕德 希露瓦&!完全恢复 杰帕德状态", content := q396L52 }] }

theorem q396L52_contents_closed : q396L52Record.ContentsClosed := by decide

def q396L54 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.implies (.neg (.pred "开始/1" [(.const "下一波攻势")])) (.pred "赶紧突围/1" [(.const "开拓小队")]))

def q396L54Record : SourceReading :=
  { id := "q396L54",
    sourceRefs := ["q396L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希露瓦", "node:ztlj1160bebT1705041214191"⟩,
    reading := "R:(!开始 下一波攻势>赶紧突围 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!开始 下一波攻势>赶紧突围 开拓小队)", content := q396L54 }] }

theorem q396L54_contents_closed : q396L54Record.ContentsClosed := by decide

def q396L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.neg (.pred "一起寻找/3" [(.const "希露瓦"), (.const "开拓小队"), (.const "星核")]))

def q396L55Record : SourceReading :=
  { id := "q396L55",
    sourceRefs := ["q396L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:三月七", "node:ztlj1160bebT1705041214191"⟩,
    reading := "Q:!一起寻找 希露瓦 开拓小队 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!一起寻找 希露瓦 开拓小队 星核", content := q396L55 }] }

theorem q396L55_contents_closed : q396L55Record.ContentsClosed := by decide

def q396L56 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难独支/1" [(.const "杰帕德")]) (.pred "刚交手打伤/2" [(.const "希露瓦"), (.const "杰帕德")])) (.ascription .obligation (.const "希露瓦") (none) (.pred "照应/2" [(.const "希露瓦"), (.const "杰帕德")]))

def q396L56Record : SourceReading :=
  { id := "q396L56",
    sourceRefs := ["q396L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希露瓦", "node:ztlj1160bebT1705041214191"⟩,
    reading := "难独支 杰帕德&刚交手打伤 希露瓦 杰帕德&D希露瓦:照应 希露瓦 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难独支 杰帕德&刚交手打伤 希露瓦 杰帕德&D希露瓦:照应 希露瓦 杰帕德", content := q396L56 }] }

theorem q396L56_contents_closed : q396L56Record.ContentsClosed := by decide

def q396L57 : StarRail.Rich.Formula :=
  .implies (.neg (.pred "帮助/2" [(.const "希露瓦"), (.const "铁卫")])) (.neg (.existsE "结果" "x" (.knows (.const "希露瓦") (.pred "下一战结果/1" [(.var "x")]))))

def q396L57Record : SourceReading :=
  { id := "q396L57",
    sourceRefs := ["q396L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希露瓦", "node:ztlj1160bebT1705041214191"⟩,
    reading := "?(!帮助 希露瓦 铁卫>!E结果,x:K希露瓦:下一战结果 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?(!帮助 希露瓦 铁卫>!E结果,x:K希露瓦:下一战结果 $x)", content := q396L57 }] }

theorem q396L57_contents_closed : q396L57Record.ContentsClosed := by decide

def q396L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "希露瓦") (none) (.pred "一同前往/2" [(.const "希露瓦"), (.const "开拓小队")])) (.pred "近在前方/1" [(.const "星核")])) (.pred "一直想见/2" [(.const "希露瓦"), (.const "星核")])

def q396L58Record : SourceReading :=
  { id := "q396L58",
    sourceRefs := ["q396L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希露瓦", "node:ztlj1160bebT1705041214191"⟩,
    reading := "W:一同前往 希露瓦 开拓小队&近在前方 星核&一直想见 希露瓦 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:一同前往 希露瓦 开拓小队&近在前方 星核&一直想见 希露瓦 星核", content := q396L58 }] }

theorem q396L58_contents_closed : q396L58Record.ContentsClosed := by decide

def q396L59 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .obligation (.const "希露瓦") (none) (.neg (.pred "丢下/2" [(.const "希露瓦"), (.const "杰帕德与铁卫")]))) (.pred "女儿/2" [(.const "希露瓦"), (.const "朗道家")])) (.pred "委托/3" [(.const "希露瓦"), (.const "开拓小队"), (.const "星核行动")])) (.believes (.const "希露瓦") (.pred "能成功/1" [(.const "开拓小队")]))) (.pred "看到希望/2" [(.const "希露瓦"), (.const "开拓小队")])

def q396L59Record : SourceReading :=
  { id := "q396L59",
    sourceRefs := ["q396L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希露瓦", "node:ztlj1160bebT1705041214191"⟩,
    reading := "D:!丢下 希露瓦 杰帕德与铁卫&女儿 希露瓦 朗道家&委托 希露瓦 开拓小队 星核行动&B希露瓦:能成功 开拓小队&看到希望 希露瓦 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!丢下 希露瓦 杰帕德与铁卫&女儿 希露瓦 朗道家&委托 希露瓦 开拓小队 星核行动&B希露瓦:能成功 开拓小队&看到希望 希露瓦 开拓小队", content := q396L59 }] }

theorem q396L59_contents_closed : q396L59Record.ContentsClosed := by decide

def q396L60 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "先于/2" [(.const "星核取得"), (.const "可可利亚发觉")])) (.ascription .request (.const "希露瓦") (none) (.pred "取得/2" [(.const "开拓小队"), (.const "星核")]))

def q396L60Record : SourceReading :=
  { id := "q396L60",
    sourceRefs := ["q396L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:ztlj1160bebT1705041214191", "reported:希露瓦", "node:ztlj1160bebT1705041214191"⟩,
    reading := "时间方向见实际取得事件先于发觉，非已发生。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间方向见实际取得事件先于发觉，非已发生。", content := q396L60 }] }

theorem q396L60_contents_closed : q396L60Record.ContentsClosed := by decide

def q396L61 : StarRail.Rich.Formula :=
  .conj (.pred "赞同/2" [(.const "希儿"), (.const "希露瓦留下")]) (.ascription .request (.const "希儿") (none) (.pred "出发/1" [(.const "开拓小队")]))

def q396L61Record : SourceReading :=
  { id := "q396L61",
    sourceRefs := ["q396L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:q5fmvtg6qncT1705041243582", "reported:希儿", "node:q5fmvtg6qncT1705041243582"⟩,
    reading := "赞同 希儿 希露瓦留下&R:出发 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同 希儿 希露瓦留下&R:出发 开拓小队", content := q396L61 }] }

theorem q396L61_contents_closed : q396L61Record.ContentsClosed := by decide

def q396L62 : StarRail.Rich.Formula :=
  .conj (.pred "打开通路/2" [(.const "银鬃铁卫"), (.const "开拓小队")]) (.ascription .request (.const "丹恒") (none) (.neg (.pred "辜负/2" [(.const "开拓小队"), (.const "银鬃铁卫")])))

def q396L62Record : SourceReading :=
  { id := "q396L62",
    sourceRefs := ["q396L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:q5fmvtg6qncT1705041243582", "reported:丹恒", "node:q5fmvtg6qncT1705041243582"⟩,
    reading := "打开通路 银鬃铁卫 开拓小队&R:!辜负 开拓小队 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开通路 银鬃铁卫 开拓小队&R:!辜负 开拓小队 银鬃铁卫", content := q396L62 }] }

theorem q396L62_contents_closed : q396L62Record.ContentsClosed := by decide

def q396L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.pred "拍照带回/3" [(.const "三月七"), (.const "星核模样"), (.const "希露瓦")])

def q396L63Record : SourceReading :=
  { id := "q396L63",
    sourceRefs := ["q396L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "reported:希露瓦", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "R:拍照带回 三月七 星核模样 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拍照带回 三月七 星核模样 希露瓦", content := q396L63 }] }

theorem q396L63_contents_closed : q396L63Record.ContentsClosed := by decide

def q396L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "三月七") (none) (.pred "拍照带回/3" [(.const "三月七"), (.const "星核模样"), (.const "希露瓦")])) (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "希露瓦")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "能力强/1" [(.const "开拓小队")]))

def q396L64Record : SourceReading :=
  { id := "q396L64",
    sourceRefs := ["q396L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "reported:三月七", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "M:拍照带回 三月七 星核模样 希露瓦&R:放心 希露瓦&V:能力强 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:拍照带回 三月七 星核模样 希露瓦&R:放心 希露瓦&V:能力强 开拓小队", content := q396L64 }] }

theorem q396L64_contents_closed : q396L64Record.ContentsClosed := by decide

def q396L65 : StarRail.Rich.Formula :=
  .at "开拓小队出发时" (.conj (.pred "留守/2" [(.const "瓦尔特与姬子"), (.const "星穹列车")]) (.pred "商议/2" [(.const "瓦尔特"), (.const "姬子")]))

def q396L65Record : SourceReading :=
  { id := "q396L65",
    sourceRefs := ["q396L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "narrator", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "@开拓小队出发时:(留守 瓦尔特与姬子 星穹列车&商议 瓦尔特 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓小队出发时:(留守 瓦尔特与姬子 星穹列车&商议 瓦尔特 姬子)", content := q396L65 }] }

theorem q396L65_contents_closed : q396L65Record.ContentsClosed := by decide

def q396L66 : StarRail.Rich.Formula :=
  .conj (.pred "加剧/1" [(.const "裂界活动")]) (.existsE "变化" "x" (.pred "正发生于/2" [(.var "x"), (.const "雅利洛-Ⅵ")]))

def q396L66Record : SourceReading :=
  { id := "q396L66",
    sourceRefs := ["q396L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "reported:瓦尔特", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "加剧 裂界活动&E变化,x:正发生于 $x 雅利洛-Ⅵ", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加剧 裂界活动&E变化,x:正发生于 $x 雅利洛-Ⅵ", content := q396L66 }] }

theorem q396L66_contents_closed : q396L66Record.ContentsClosed := by decide

def q396L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "应动身/1" [(.const "瓦尔特与姬子")])

def q396L67Record : SourceReading :=
  { id := "q396L67",
    sourceRefs := ["q396L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "reported:瓦尔特", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "Q:应动身 瓦尔特与姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:应动身 瓦尔特与姬子", content := q396L67 }] }

theorem q396L67_contents_closed : q396L67Record.ContentsClosed := by decide

def q396L68 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "相信/2" [(.const "瓦尔特"), (.const "开拓小队")])) (.pred "首次开拓任务/2" [(.const "当前任务"), (.const "开拓者")])) (.ascription .evaluation (.const "姬子") (none) (.implies (.pred "成为青春回忆/1" [(.const "当前任务")]) (.pred "有压力波折/1" [(.const "当前任务")])))

def q396L68Record : SourceReading :=
  { id := "q396L68",
    sourceRefs := ["q396L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "reported:姬子", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "R:相信 瓦尔特 开拓小队&首次开拓任务 当前任务 开拓者&V:(成为青春回忆 当前任务>有压力波折 当前任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:相信 瓦尔特 开拓小队&首次开拓任务 当前任务 开拓者&V:(成为青春回忆 当前任务>有压力波折 当前任务)", content := q396L68 }] }

theorem q396L68_contents_closed : q396L68Record.ContentsClosed := by decide

def q396L69 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "姬子") (none) (.pred "无聊/1" [(.const "瓦尔特")])) (.pred "理解/2" [(.const "姬子"), (.const "瓦尔特心情")])) (.ascription .prediction (.const "姬子") (none) (.pred "以后机会很多/1" [(.const "瓦尔特与姬子")]))) (.ascription .request (.const "姬子") (none) (.pred "留给/3" [(.const "列车组成年人"), (.const "开拓三人组"), (.const "本次冒险")]))

def q396L69Record : SourceReading :=
  { id := "q396L69",
    sourceRefs := ["q396L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "reported:姬子", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "Q:无聊 瓦尔特&理解 姬子 瓦尔特心情&P:以后机会很多 瓦尔特与姬子&R:留给 列车组成年人 开拓三人组 本次冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无聊 瓦尔特&理解 姬子 瓦尔特心情&P:以后机会很多 瓦尔特与姬子&R:留给 列车组成年人 开拓三人组 本次冒险", content := q396L69 }] }

theorem q396L69_contents_closed : q396L69Record.ContentsClosed := by decide

def q396L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "判断安全/2" [(.const "姬子"), (.const "开拓小队")])

def q396L70Record : SourceReading :=
  { id := "q396L70",
    sourceRefs := ["q396L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "reported:瓦尔特", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "Q:判断安全 姬子 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:判断安全 姬子 开拓小队", content := q396L70 }] }

theorem q396L70_contents_closed : q396L70Record.ContentsClosed := by decide

def q396L71 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "判断安全/2" [(.const "姬子"), (.const "开拓小队")]) (.neg (.existsE "当前观测反应" "x" (.conj (.pred "虚数反应/1" [(.var "x")]) (.disj (.pred "星神等级/1" [(.var "x")]) (.pred "令使等级/1" [(.var "x")])))))) (.ascription .request (.const "姬子") (none) (.pred "放心/1" [(.const "瓦尔特")]))

def q396L71Record : SourceReading :=
  { id := "q396L71",
    sourceRefs := ["q396L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "reported:姬子", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "未观测相应等级反应不推出绝无星神/令使存在。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未观测相应等级反应不推出绝无星神/令使存在。", content := q396L71 }] }

theorem q396L71_contents_closed : q396L71Record.ContentsClosed := by decide

def q396L72 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "姬子") (none) (.neg (.pred "插手/2" [(.const "瓦尔特与姬子"), (.const "年轻人冒险")]))) (.ascription .permission (.const "姬子") (none) (.pred "少量场外援助/1" [(.const "瓦尔特与姬子")]))

def q396L72Record : SourceReading :=
  { id := "q396L72",
    sourceRefs := ["q396L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:d0mbxh318lwT1705041278984", "reported:姬子", "node:d0mbxh318lwT1705041278984"⟩,
    reading := "D:!插手 瓦尔特与姬子 年轻人冒险&A:少量场外援助 瓦尔特与姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!插手 瓦尔特与姬子 年轻人冒险&A:少量场外援助 瓦尔特与姬子", content := q396L72 }] }

theorem q396L72_contents_closed : q396L72Record.ContentsClosed := by decide

def q396L73 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "理解/2" [(.const "杰帕德"), (.const "小队准备就绪")]) (.ascription .request (.const "杰帕德") (none) (.pred "握紧武器/1" [(.const "开拓小队")]))) (.ascription .prediction (.const "杰帕德") (none) (.pred "恶战/1" [(.const "即将战斗")]))

def q396L73Record : SourceReading :=
  { id := "q396L73",
    sourceRefs := ["q396L73Ref0", "q396L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:68i7u8hwh04T1716438275799", "reported:杰帕德", "node:68i7u8hwh04T1716438275799"⟩,
    reading := "理解 杰帕德 小队准备就绪&R:握紧武器 开拓小队&P:恶战 即将战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 杰帕德 小队准备就绪&R:握紧武器 开拓小队&P:恶战 即将战斗", content := q396L73 }] }

theorem q396L73_contents_closed : q396L73Record.ContentsClosed := by decide

def q396L74 : StarRail.Rich.Formula :=
  .ascription .command (.const "杰帕德") (none) (.pred "打开/2" [(.const "银鬃铁卫"), (.const "禁区大门")])

def q396L74Record : SourceReading :=
  { id := "q396L74",
    sourceRefs := ["q396L74Ref0", "q396L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:68i7u8hwh04T1716438275799", "reported:杰帕德", "node:68i7u8hwh04T1716438275799"⟩,
    reading := "C:打开 银鬃铁卫 禁区大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:打开 银鬃铁卫 禁区大门", content := q396L74 }] }

theorem q396L74_contents_closed : q396L74Record.ContentsClosed := by decide

def q396L75 : StarRail.Rich.Formula :=
  .pred "缓缓打开/1" [(.const "禁区大门")]

def q396L75Record : SourceReading :=
  { id := "q396L75",
    sourceRefs := ["q396L75Ref0", "q396L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:68i7u8hwh04T1716438275799", "narrator", "node:68i7u8hwh04T1716438275799"⟩,
    reading := "缓缓打开 禁区大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缓缓打开 禁区大门", content := q396L75 }] }

theorem q396L75_contents_closed : q396L75Record.ContentsClosed := by decide

def q396L76 : StarRail.Rich.Formula :=
  .pred "冲来/2" [(.const "门后怪物"), (.const "开拓小队")]

def q396L76Record : SourceReading :=
  { id := "q396L76",
    sourceRefs := ["q396L76Ref0", "q396L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:68i7u8hwh04T1716438275799", "narrator", "node:68i7u8hwh04T1716438275799"⟩,
    reading := "冲来 门后怪物 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冲来 门后怪物 开拓小队", content := q396L76 }] }

theorem q396L76_contents_closed : q396L76Record.ContentsClosed := by decide

def q396L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "希露瓦") (none) (.forallE "近期战斗日" "t" (.pred "面对/3" [(.const "银鬃铁卫"), (.const "同类攻势"), (.var "t")]))

def q396L77Record : SourceReading :=
  { id := "q396L77",
    sourceRefs := ["q396L77Ref0", "q396L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:68i7u8hwh04T1716438275799", "reported:希露瓦", "node:68i7u8hwh04T1716438275799"⟩,
    reading := "Q:F近期战斗日,t:面对 银鬃铁卫 同类攻势 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F近期战斗日,t:面对 银鬃铁卫 同类攻势 $t", content := q396L77 }] }

theorem q396L77_contents_closed : q396L77Record.ContentsClosed := by decide

def q396L78 : StarRail.Rich.Formula :=
  .pred "经常面对/2" [(.const "银鬃铁卫"), (.const "同类攻势")]

def q396L78Record : SourceReading :=
  { id := "q396L78",
    sourceRefs := ["q396L78Ref0", "q396L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:68i7u8hwh04T1716438275799", "reported:杰帕德", "node:68i7u8hwh04T1716438275799"⟩,
    reading := "经常面对 银鬃铁卫 同类攻势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经常面对 银鬃铁卫 同类攻势", content := q396L78 }] }

theorem q396L78_contents_closed : q396L78Record.ContentsClosed := by decide

def q396L79 : StarRail.Rich.Formula :=
  .ascription .command (.const "杰帕德") (none) (.pred "列队/1" [(.const "银鬃铁卫")])

def q396L79Record : SourceReading :=
  { id := "q396L79",
    sourceRefs := ["q396L79Ref0", "q396L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:68i7u8hwh04T1716438275799", "reported:杰帕德", "node:68i7u8hwh04T1716438275799"⟩,
    reading := "C:列队 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:列队 银鬃铁卫", content := q396L79 }] }

theorem q396L79_contents_closed : q396L79Record.ContentsClosed := by decide

def q396L80 : StarRail.Rich.Formula :=
  .ascription .wish (.const "希儿") (none) (.neg (.pred "欠人情/2" [(.const "希儿"), (.const "银鬃铁卫")]))

def q396L80Record : SourceReading :=
  { id := "q396L80",
    sourceRefs := ["q396L80Ref0", "q396L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:68i7u8hwh04T1716438275799", "reported:希儿", "node:68i7u8hwh04T1716438275799"⟩,
    reading := "W:!欠人情 希儿 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:!欠人情 希儿 银鬃铁卫", content := q396L80 }] }

theorem q396L80_contents_closed : q396L80Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q396L2Record, q396L3Record, q396L5Record, q396L6Record, q396L7Record, q396L8Record, q396L9Record, q396L10Record, q396L11Record, q396L12Record, q396L13Record, q396L14Record, q396L16Record, q396L17Record, q396L18Record, q396L19Record, q396L20Record, q396L21Record, q396L22Record, q396L23Record, q396L24Record, q396L25Record, q396L26Record, q396L27Record, q396L28Record, q396L29Record, q396L30Record, q396L31Record, q396L32Record, q396L33Record, q396L35Record, q396L36Record, q396L37Record, q396L38Record, q396L39Record, q396L40Record, q396L41Record, q396L42Record, q396L43Record, q396L44Record, q396L45Record, q396L46Record, q396L47Record, q396L48Record, q396L50Record, q396L51Record, q396L52Record, q396L54Record, q396L55Record, q396L56Record, q396L57Record, q396L58Record, q396L59Record, q396L60Record, q396L61Record, q396L62Record, q396L63Record, q396L64Record, q396L65Record, q396L66Record, q396L67Record, q396L68Record, q396L69Record, q396L70Record, q396L71Record, q396L72Record, q396L73Record, q396L74Record, q396L75Record, q396L76Record, q396L77Record, q396L78Record, q396L79Record, q396L80Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun396
