-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana84542

open StarRail.Rich

def q4542L1 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "还没完成忍科学/1" [(.const "乱破")])

def q4542L1Record : SourceReading :=
  { id := "q4542L1",
    sourceRefs := ["q4542L1Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jg7mbbyx6pT1733303248573", "reported:丹恒", "node:jg7mbbyx6pT1733303248573"⟩,
    reading := "Q:还没完成忍科学 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还没完成忍科学 乱破", content := q4542L1 }] }

theorem q4542L1_contents_closed : q4542L1Record.ContentsClosed := by decide

def q4542L2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "乱破") (none) (.pred "稍等/1" [(.const "当前同伴")])) (.ascription .hearsay (.const "乱破") (none) (.ascription .assertion (.const "银河忍法帖") (none) (.conj (.pred "急织无好布/0" []) (.pred "急炖肉不熟/0" []))))

def q4542L2Record : SourceReading :=
  { id := "q4542L2",
    sourceRefs := ["q4542L2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jg7mbbyx6pT1733303248573", "reported:乱破", "node:jg7mbbyx6pT1733303248573"⟩,
    reading := "R:稍等 当前同伴&H:S银河忍法帖:(急织无好布&急炖肉不熟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 当前同伴&H:S银河忍法帖:(急织无好布&急炖肉不熟)", content := q4542L2 }] }

theorem q4542L2_contents_closed : q4542L2Record.ContentsClosed := by decide

def q4542L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "完成/1" [(.const "当前制作")])) (.ascription .assertion (.const "乱破") (none) (.pred "称为/2" [(.const "当前成品"), (.const "超忍卷轴")]))) (.ascription .evaluation (.const "乱破") (none) (.pred "千变万化/1" [(.const "银河忍法")]))

def q4542L4Record : SourceReading :=
  { id := "q4542L4",
    sourceRefs := ["q4542L4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jg7mbbyx6pT1733303248573", "reported:乱破", "node:jg7mbbyx6pT1733303248573"⟩,
    reading := "S:完成 当前制作&S:称为 当前成品 超忍卷轴&V:千变万化 银河忍法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:完成 当前制作&S:称为 当前成品 超忍卷轴&V:千变万化 银河忍法", content := q4542L4 }] }

theorem q4542L4_contents_closed : q4542L4Record.ContentsClosed := by decide

def q4542L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "注入方才记忆/2" [(.const "乱破"), (.const "当前卷轴")])) (.ascription .assertion (.const "乱破") (none) (.implies (.pred "芮克说法正确/0" []) (.pred "可终结邪祟/1" [(.const "当前卷轴")])))

def q4542L5Record : SourceReading :=
  { id := "q4542L5",
    sourceRefs := ["q4542L5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jg7mbbyx6pT1733303248573", "reported:乱破", "node:jg7mbbyx6pT1733303248573"⟩,
    reading := "S:注入方才记忆 乱破 当前卷轴&S:(芮克说法正确>可终结邪祟 当前卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:注入方才记忆 乱破 当前卷轴&S:(芮克说法正确>可终结邪祟 当前卷轴)", content := q4542L5 }] }

theorem q4542L5_contents_closed : q4542L5Record.ContentsClosed := by decide

def q4542L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.pred "投入含忍者病毒记忆/2" [(.const "当前小队"), (.const "联觉梦境")]) (.pred "可覆盖睡蕉小猴存在/2" [(.const "当前记忆"), (.const "联觉梦境")]))

def q4542L6Record : SourceReading :=
  { id := "q4542L6",
    sourceRefs := ["q4542L6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jg7mbbyx6pT1733303248573", "reported:丹恒", "node:jg7mbbyx6pT1733303248573"⟩,
    reading := "S:(投入含忍者病毒记忆 当前小队 联觉梦境>可覆盖睡蕉小猴存在 当前记忆 联觉梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(投入含忍者病毒记忆 当前小队 联觉梦境>可覆盖睡蕉小猴存在 当前记忆 联觉梦境)", content := q4542L6 }] }

theorem q4542L6_contents_closed : q4542L6Record.ContentsClosed := by decide

def q4542L7 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.pred "同行终结颠倒梦/2" [(.const "丹恒与开拓者"), (.const "乱破")])

def q4542L7Record : SourceReading :=
  { id := "q4542L7",
    sourceRefs := ["q4542L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jg7mbbyx6pT1733303248573", "reported:乱破", "node:jg7mbbyx6pT1733303248573"⟩,
    reading := "R:同行终结颠倒梦 丹恒与开拓者 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:同行终结颠倒梦 丹恒与开拓者 乱破", content := q4542L7 }] }

theorem q4542L7_contents_closed : q4542L7Record.ContentsClosed := by decide

def q4542L8 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "乱破") (none) (.existsE "事情" "x" (.pred "还有何事/2" [(.const "开拓者"), (.var "x")]))) (.ascription .assertion (.const "乱破") (none) (.pred "容不得耽搁/1" [(.const "当前时刻")]))

def q4542L8Record : SourceReading :=
  { id := "q4542L8",
    sourceRefs := ["q4542L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:6oww3p27d2rT1733303348059", "reported:乱破", "node:6oww3p27d2rT1733303348059"⟩,
    reading := "Q:E事情,x:还有何事 开拓者 $x&S:容不得耽搁 当前时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事情,x:还有何事 开拓者 $x&S:容不得耽搁 当前时刻", content := q4542L8 }] }

theorem q4542L8_contents_closed : q4542L8Record.ContentsClosed := by decide

def q4542L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "仍危险/1" [(.const "折纸大学与流梦礁人们")])) (.ascription .request (.const "丹恒") (none) (.pred "准备出发/1" [(.const "开拓者")]))) (.pred "发蕉语/1" [(.const "丹恒")])

def q4542L9Record : SourceReading :=
  { id := "q4542L9",
    sourceRefs := ["q4542L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:px6jhroenpT1733303349177", "reported:丹恒", "node:px6jhroenpT1733303349177"⟩,
    reading := "S:仍危险 折纸大学与流梦礁人们&R:准备出发 开拓者&发蕉语 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍危险 折纸大学与流梦礁人们&R:准备出发 开拓者&发蕉语 丹恒", content := q4542L9 }] }

theorem q4542L9_contents_closed : q4542L9Record.ContentsClosed := by decide

def q4542L10 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "隐约听门外蕉声/1" [(.const "开拓者")]) (.pred "幸福轻松音调/1" [(.const "当前蕉声")])) (.pred "心生羡慕/1" [(.const "开拓者")])

def q4542L10Record : SourceReading :=
  { id := "q4542L10",
    sourceRefs := ["q4542L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:810p7d20uohT1733303349811", "narrator", "node:810p7d20uohT1733303349811"⟩,
    reading := "隐约听门外蕉声 开拓者&幸福轻松音调 当前蕉声&心生羡慕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐约听门外蕉声 开拓者&幸福轻松音调 当前蕉声&心生羡慕 开拓者", content := q4542L10 }] }

theorem q4542L10_contents_closed : q4542L10Record.ContentsClosed := by decide

def q4542L11 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.existsE "去处" "x" (.pred "开拓者要去/1" [(.var "x")]))) (.pred "发蕉语/1" [(.const "丹恒")])

def q4542L11Record : SourceReading :=
  { id := "q4542L11",
    sourceRefs := ["q4542L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:810p7d20uohT1733303349811", "reported:丹恒", "node:810p7d20uohT1733303349811"⟩,
    reading := "Q:E去处,x:开拓者要去 $x&发蕉语 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E去处,x:开拓者要去 $x&发蕉语 丹恒", content := q4542L11 }] }

theorem q4542L11_contents_closed : q4542L11Record.ContentsClosed := by decide

def q4542L12 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "诱导心声") (none) (.existsE "缘由" "x" (.pred "来享校园却又遇麻烦/2" [(.const "开拓者"), (.var "x")]))) (.ascription .question (.const "诱导心声") (none) (.pred "与己有关/1" [(.const "当前麻烦")]))

def q4542L12Record : SourceReading :=
  { id := "q4542L12",
    sourceRefs := ["q4542L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:810p7d20uohT1733303349811", "narrator", "node:810p7d20uohT1733303349811"⟩,
    reading := "Q诱导心声:E缘由,x:来享校园却又遇麻烦 开拓者 $x&Q诱导心声:与己有关 当前麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q诱导心声:E缘由,x:来享校园却又遇麻烦 开拓者 $x&Q诱导心声:与己有关 当前麻烦", content := q4542L12 }] }

theorem q4542L12_contents_closed : q4542L12Record.ContentsClosed := by decide

def q4542L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "诱导心声") (none) (.conj (.pred "总被迫冒险努力解麻烦/1" [(.const "开拓者")]) (.pred "毫无自由/1" [(.const "开拓者旅程")]))) (.ascription .request (.const "诱导心声") (none) (.pred "选择一次放弃/1" [(.const "开拓者")]))

def q4542L13Record : SourceReading :=
  { id := "q4542L13",
    sourceRefs := ["q4542L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:810p7d20uohT1733303349811", "narrator", "node:810p7d20uohT1733303349811"⟩,
    reading := "S诱导心声:(总被迫冒险努力解麻烦 开拓者&毫无自由 开拓者旅程)&R诱导心声:选择一次放弃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S诱导心声:(总被迫冒险努力解麻烦 开拓者&毫无自由 开拓者旅程)&R诱导心声:选择一次放弃 开拓者", content := q4542L13 }] }

theorem q4542L13_contents_closed : q4542L13Record.ContentsClosed := by decide

def q4542L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "病毒多于当月烂片数/2" [(.const "开拓者身上病毒"), (.const "匹诺康尼")])) (.ascription .prediction (.const "芮克先生") (none) (.implies (.pred "再外出招猴/1" [(.const "开拓者")]) (.pred "将杀青/1" [(.const "开拓者")])))

def q4542L14Record : SourceReading :=
  { id := "q4542L14",
    sourceRefs := ["q4542L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:810p7d20uohT1733303349811", "reported:芮克先生", "node:810p7d20uohT1733303349811"⟩,
    reading := "夸张数量比较，杀青为危险警告，不推现实死亡必然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张数量比较，杀青为危险警告，不推现实死亡必然", content := q4542L14 }] }

theorem q4542L14_contents_closed : q4542L14Record.ContentsClosed := by decide

def q4542L15 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "诱导心声") (none) (.conj (.pred "别听芮克/1" [(.const "开拓者")]) (.pred "选择自由猴生/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "诱导心声") (none) (.pred "真正自由/1" [(.const "去当猴")]))

def q4542L15Record : SourceReading :=
  { id := "q4542L15",
    sourceRefs := ["q4542L15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:810p7d20uohT1733303349811", "narrator", "node:810p7d20uohT1733303349811"⟩,
    reading := "C诱导心声:(别听芮克 开拓者&选择自由猴生 开拓者)&V诱导心声:真正自由 去当猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C诱导心声:(别听芮克 开拓者&选择自由猴生 开拓者)&V诱导心声:真正自由 去当猴", content := q4542L15 }] }

theorem q4542L15_contents_closed : q4542L15Record.ContentsClosed := by decide

def q4542L17 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "普通外观/1" [(.const "当前摄像机")]) (.pred "忆者所造/1" [(.const "当前摄像机")])) (.pred "能送另一梦境/1" [(.const "当前摄像机")])) (.ascription .conjecture (.const "叙述者") (none) (.pred "若非忆者造则难想象有此能力/0" []))

def q4542L17Record : SourceReading :=
  { id := "q4542L17",
    sourceRefs := ["q4542L17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:9946h4iog8gT1733303350513", "narrator", "node:9946h4iog8gT1733303350513"⟩,
    reading := "普通外观 当前摄像机&忆者所造 当前摄像机&能送另一梦境 当前摄像机&G叙述者:若非忆者造则难想象有此能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "普通外观 当前摄像机&忆者所造 当前摄像机&能送另一梦境 当前摄像机&G叙述者:若非忆者造则难想象有此能力", content := q4542L17 }] }

theorem q4542L17_contents_closed : q4542L17Record.ContentsClosed := by decide

def q4542L18 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看取景器/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "有两栖动物眼在注视/1" [(.const "当前取景画面")]))) (.pred "听熟悉声音/1" [(.const "开拓者")])

def q4542L18Record : SourceReading :=
  { id := "q4542L18",
    sourceRefs := ["q4542L18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:9946h4iog8gT1733303350513", "narrator", "node:9946h4iog8gT1733303350513"⟩,
    reading := "看取景器 开拓者&G开拓者:有两栖动物眼在注视 当前取景画面&听熟悉声音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看取景器 开拓者&G开拓者:有两栖动物眼在注视 当前取景画面&听熟悉声音 开拓者", content := q4542L18 }] }

theorem q4542L18_contents_closed : q4542L18Record.ContentsClosed := by decide

def q4542L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.pred "准备最后演出/1" [(.const "当前演员们")])

def q4542L20Record : SourceReading :=
  { id := "q4542L20",
    sourceRefs := ["q4542L20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:9946h4iog8gT1733303350513", "reported:芮克先生", "node:9946h4iog8gT1733303350513"⟩,
    reading := "Q:准备最后演出 当前演员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备最后演出 当前演员们", content := q4542L20 }] }

theorem q4542L20_contents_closed : q4542L20Record.ContentsClosed := by decide

def q4542L21 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "乱破") (none) (.pred "往事改日谈/1" [(.const "当前同伴")])) (.ascription .evaluation (.const "乱破") (none) (.pred "比众生安危不重要/1" [(.const "乱破往事")]))

def q4542L21Record : SourceReading :=
  { id := "q4542L21",
    sourceRefs := ["q4542L21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1121v7i9qygdT1733303403500", "reported:乱破", "node:1121v7i9qygdT1733303403500"⟩,
    reading := "R:往事改日谈 当前同伴&V:比众生安危不重要 乱破往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:往事改日谈 当前同伴&V:比众生安危不重要 乱破往事", content := q4542L21 }] }

theorem q4542L21_contents_closed : q4542L21Record.ContentsClosed := by decide

def q4542L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "已将芮克提炼往事注入彩墨/1" [(.const "乱破")])) (.ascription .assertion (.const "乱破") (none) (.implies (.pred "彩墨于敌梦四散/0" []) (.pred "能破敌阵/1" [(.const "彩墨")])))) (.ascription .assertion (.const "乱破") (none) (.pred "曾修习/2" [(.const "当前忍科学"), (.const "乱破")]))

def q4542L22Record : SourceReading :=
  { id := "q4542L22",
    sourceRefs := ["q4542L22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:0ar0d8axu45T1733303410637", "reported:乱破", "node:0ar0d8axu45T1733303410637"⟩,
    reading := "S:已将芮克提炼往事注入彩墨 乱破&S:(彩墨于敌梦四散>能破敌阵 彩墨)&S:曾修习 当前忍科学 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已将芮克提炼往事注入彩墨 乱破&S:(彩墨于敌梦四散>能破敌阵 彩墨)&S:曾修习 当前忍科学 乱破", content := q4542L22 }] }

theorem q4542L22_contents_closed : q4542L22Record.ContentsClosed := by decide

def q4542L23 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "乱破") (none) (.pred "快出发/1" [(.const "开拓者")])) (.ascription .assertion (.const "乱破") (none) (.forallE "行动者" "x" (.implies (.pred "可灭当前梦土灾祸/1" [(.var "x")]) (.pred "属于/2" [(.var "x"), (.const "当前忍者群")]))))

def q4542L23Record : SourceReading :=
  { id := "q4542L23",
    sourceRefs := ["q4542L23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:rh3wrgti5zoT1733303411457", "reported:乱破", "node:rh3wrgti5zoT1733303411457"⟩,
    reading := "C:快出发 开拓者&S:F行动者,x:(可灭当前梦土灾祸 $x>属于 $x 当前忍者群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:快出发 开拓者&S:F行动者,x:(可灭当前梦土灾祸 $x>属于 $x 当前忍者群)", content := q4542L23 }] }

theorem q4542L23_contents_closed : q4542L23Record.ContentsClosed := by decide

def q4542L24 : StarRail.Rich.Formula :=
  .at "退出失败分支" (.pred "大脑被模因病毒占满/1" [(.const "开拓者")])

def q4542L24Record : SourceReading :=
  { id := "q4542L24",
    sourceRefs := ["q4542L24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yaixkx60ehT1733303456745", "narrator", "node:yaixkx60ehT1733303456745"⟩,
    reading := "@退出失败分支:大脑被模因病毒占满 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@退出失败分支:大脑被模因病毒占满 开拓者", content := q4542L24 }] }

theorem q4542L24_contents_closed : q4542L24Record.ContentsClosed := by decide

def q4542L25 : StarRail.Rich.Formula :=
  .at "退出失败分支" (.ascription .evaluation (.const "忍者旁白") (none) (.pred "可叹/1" [(.const "开拓者结局")]))

def q4542L25Record : SourceReading :=
  { id := "q4542L25",
    sourceRefs := ["q4542L25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yaixkx60ehT1733303456745", "narrator", "node:yaixkx60ehT1733303456745"⟩,
    reading := "@退出失败分支:V忍者旁白:可叹 开拓者结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@退出失败分支:V忍者旁白:可叹 开拓者结局", content := q4542L25 }] }

theorem q4542L25_contents_closed : q4542L25Record.ContentsClosed := by decide

def q4542L26 : StarRail.Rich.Formula :=
  .at "退出失败分支" (.conj (.pred "未抵抗妖术/1" [(.const "开拓者")]) (.pred "断绝开拓忍道/1" [(.const "开拓者")]))

def q4542L26Record : SourceReading :=
  { id := "q4542L26",
    sourceRefs := ["q4542L26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yaixkx60ehT1733303456745", "narrator", "node:yaixkx60ehT1733303456745"⟩,
    reading := "他/她同一开拓者玩家形象，不建两个人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她同一开拓者玩家形象，不建两个人", content := q4542L26 }] }

theorem q4542L26_contents_closed : q4542L26Record.ContentsClosed := by decide

def q4542L27 : StarRail.Rich.Formula :=
  .at "退出失败分支" (.ascription .prediction (.const "忍者旁白") (none) (.conj (.conj (.conj (.pred "步入邪祟国度/1" [(.const "开拓者")]) (.pred "此后无忧苦/1" [(.const "开拓者")])) (.pred "终日伴群猴/1" [(.const "开拓者")])) (.pred "余生逍遥/1" [(.const "开拓者")])))

def q4542L27Record : SourceReading :=
  { id := "q4542L27",
    sourceRefs := ["q4542L27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yaixkx60ehT1733303456745", "narrator", "node:yaixkx60ehT1733303456745"⟩,
    reading := "@退出失败分支:P忍者旁白:(步入邪祟国度 开拓者&此后无忧苦 开拓者&终日伴群猴 开拓者&余生逍遥 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@退出失败分支:P忍者旁白:(步入邪祟国度 开拓者&此后无忧苦 开拓者&终日伴群猴 开拓者&余生逍遥 开拓者)", content := q4542L27 }] }

theorem q4542L27_contents_closed : q4542L27Record.ContentsClosed := by decide

def q4542L28 : StarRail.Rich.Formula :=
  .at "退出失败分支" (.existsE "未披露延续内容" "x" (.pred "其他忍者在开拓者沦陷后命运/1" [(.var "x")]))

def q4542L28Record : SourceReading :=
  { id := "q4542L28",
    sourceRefs := ["q4542L28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yaixkx60ehT1733303456745", "narrator", "node:yaixkx60ehT1733303456745"⟩,
    reading := "蕉语打断，延续什么未披露", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蕉语打断，延续什么未披露", content := q4542L28 }] }

theorem q4542L28_contents_closed : q4542L28Record.ContentsClosed := by decide

def q4542L29 : StarRail.Rich.Formula :=
  .at "退出失败分支" (.pred "发蕉声/1" [(.const "忍法帖旁白")])

def q4542L29Record : SourceReading :=
  { id := "q4542L29",
    sourceRefs := ["q4542L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yaixkx60ehT1733303456745", "narrator", "node:yaixkx60ehT1733303456745"⟩,
    reading := "@退出失败分支:发蕉声 忍法帖旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@退出失败分支:发蕉声 忍法帖旁白", content := q4542L29 }] }

theorem q4542L29_contents_closed : q4542L29Record.ContentsClosed := by decide

def q4542L30 : StarRail.Rich.Formula :=
  .at "退出失败分支" (.pred "全部转蕉声/1" [(.const "忍法帖旁白")])

def q4542L30Record : SourceReading :=
  { id := "q4542L30",
    sourceRefs := ["q4542L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yaixkx60ehT1733303456745", "narrator", "node:yaixkx60ehT1733303456745"⟩,
    reading := "@退出失败分支:全部转蕉声 忍法帖旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@退出失败分支:全部转蕉声 忍法帖旁白", content := q4542L30 }] }

theorem q4542L30_contents_closed : q4542L30Record.ContentsClosed := by decide

def q4542L33 : StarRail.Rich.Formula :=
  .at "拒绝退出分支" (.pred "及时战胜心内蕉声/1" [(.const "开拓者")])

def q4542L33Record : SourceReading :=
  { id := "q4542L33",
    sourceRefs := ["q4542L33Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:kkaamgopoieT1733303487011", "narrator", "node:kkaamgopoieT1733303487011"⟩,
    reading := "@拒绝退出分支:及时战胜心内蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拒绝退出分支:及时战胜心内蕉声 开拓者", content := q4542L33 }] }

theorem q4542L33_contents_closed : q4542L33Record.ContentsClosed := by decide

def q4542L34 : StarRail.Rich.Formula :=
  .ascription .command (.const "乱破") (none) (.pred "进击狩猎/1" [(.const "当前忍者小队")])

def q4542L34Record : SourceReading :=
  { id := "q4542L34",
    sourceRefs := ["q4542L34Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "reported:乱破", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "C:进击狩猎 当前忍者小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:进击狩猎 当前忍者小队", content := q4542L34 }] }

theorem q4542L34_contents_closed : q4542L34Record.ContentsClosed := by decide

def q4542L38 : StarRail.Rich.Formula :=
  .pred "发蕉声/1" [(.const "奇怪声音")]

def q4542L38Record : SourceReading :=
  { id := "q4542L38",
    sourceRefs := ["q4542L38Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "reported:奇怪的声音", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "发蕉声 奇怪声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发蕉声 奇怪声音", content := q4542L38 }] }

theorem q4542L38_contents_closed : q4542L38Record.ContentsClosed := by decide

def q4542L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "奇怪声音") (none) (.conj (.pred "长满香蕉/1" [(.const "当前小岛")]) (.pred "睡蕉小猴爱巢/1" [(.const "当前小岛")]))

def q4542L39Record : SourceReading :=
  { id := "q4542L39",
    sourceRefs := ["q4542L39Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "reported:奇怪的声音", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "歌词形象，不升为所有梦岛地理事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌词形象，不升为所有梦岛地理事实", content := q4542L39 }] }

theorem q4542L39_contents_closed : q4542L39Record.ContentsClosed := by decide

def q4542L40 : StarRail.Rich.Formula :=
  .conj (.pred "熟悉蕉声响起/0" []) (.pred "诱发脑内猴鸣/1" [(.const "开拓者")])

def q4542L40Record : SourceReading :=
  { id := "q4542L40",
    sourceRefs := ["q4542L40Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "narrator", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "熟悉蕉声响起&诱发脑内猴鸣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熟悉蕉声响起&诱发脑内猴鸣 开拓者", content := q4542L40 }] }

theorem q4542L40_contents_closed : q4542L40Record.ContentsClosed := by decide

def q4542L41 : StarRail.Rich.Formula :=
  .pred "唱蕉语/1" [(.const "奇怪声音")]

def q4542L41Record : SourceReading :=
  { id := "q4542L41",
    sourceRefs := ["q4542L41Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "reported:奇怪的声音", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "唱蕉语 奇怪声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唱蕉语 奇怪声音", content := q4542L41 }] }

theorem q4542L41_contents_closed : q4542L41Record.ContentsClosed := by decide

def q4542L42 : StarRail.Rich.Formula :=
  .pred "施展正觉彩墨/1" [(.const "乱破")]

def q4542L42Record : SourceReading :=
  { id := "q4542L42",
    sourceRefs := ["q4542L42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "reported:乱破", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "施展正觉彩墨 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施展正觉彩墨 乱破", content := q4542L42 }] }

theorem q4542L42_contents_closed : q4542L42Record.ContentsClosed := by decide

def q4542L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "刚才蕉声已消失/0" [])

def q4542L43Record : SourceReading :=
  { id := "q4542L43",
    sourceRefs := ["q4542L43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "reported:丹恒", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "S:刚才蕉声已消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚才蕉声已消失", content := q4542L43 }] }

theorem q4542L43_contents_closed : q4542L43Record.ContentsClosed := by decide

def q4542L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "忍符破幻术/1" [(.const "乱破")])) (.ascription .question (.const "乱破") (none) (.pred "清醒/1" [(.const "当前同伴们")]))

def q4542L44Record : SourceReading :=
  { id := "q4542L44",
    sourceRefs := ["q4542L44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "reported:乱破", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "S:忍符破幻术 乱破&Q:清醒 当前同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忍符破幻术 乱破&Q:清醒 当前同伴们", content := q4542L44 }] }

theorem q4542L44_contents_closed : q4542L44Record.ContentsClosed := by decide

def q4542L45 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "芮克没骗人/0" [])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "乱破记忆能消小猴影响/0" []) (.pred "语言恢复正常/1" [(.const "当前同伴们")])))

def q4542L45Record : SourceReading :=
  { id := "q4542L45",
    sourceRefs := ["q4542L45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "reported:丹恒", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "G:芮克没骗人&S:(乱破记忆能消小猴影响&语言恢复正常 当前同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:芮克没骗人&S:(乱破记忆能消小猴影响&语言恢复正常 当前同伴们)", content := q4542L45 }] }

theorem q4542L45_contents_closed : q4542L45Record.ContentsClosed := by decide

def q4542L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "睡蕉时刻/1" [(.const "当前梦境")])) (.ascription .assertion (.const "丹恒") (none) (.pred "小猴遍布/1" [(.const "当前梦境")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "皆大学流梦礁蕉粉/1" [(.const "当前小猴们")]))

def q4542L46Record : SourceReading :=
  { id := "q4542L46",
    sourceRefs := ["q4542L46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ufefiuffoh9T1733303561352", "reported:丹恒", "node:ufefiuffoh9T1733303561352"⟩,
    reading := "Q:睡蕉时刻 当前梦境&S:小猴遍布 当前梦境&G:皆大学流梦礁蕉粉 当前小猴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:睡蕉时刻 当前梦境&S:小猴遍布 当前梦境&G:皆大学流梦礁蕉粉 当前小猴们", content := q4542L46 }] }

theorem q4542L46_contents_closed : q4542L46Record.ContentsClosed := by decide

def q4542L47 : StarRail.Rich.Formula :=
  .conj (.conj (.at "暂停拍摄分支" (.pred "中止当前拍摄/1" [(.const "开拓者")])) (.ascription .obligation (.const "叙述者") (none) (.pred "尽快准备拍摄/1" [(.const "开拓者")]))) (.pred "目的防猴化/1" [(.const "当前尽快准备")])

def q4542L47Record : SourceReading :=
  { id := "q4542L47",
    sourceRefs := ["q4542L47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:n7lgeg5worsT1733303566310", "narrator", "node:n7lgeg5worsT1733303566310"⟩,
    reading := "@暂停拍摄分支:中止当前拍摄 开拓者&D叙述者:尽快准备拍摄 开拓者&目的防猴化 当前尽快准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@暂停拍摄分支:中止当前拍摄 开拓者&D叙述者:尽快准备拍摄 开拓者&目的防猴化 当前尽快准备", content := q4542L47 }] }

theorem q4542L47_contents_closed : q4542L47Record.ContentsClosed := by decide

def q4542L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.conj (.pred "曾与开拓者来此/1" [(.const "乱破")]) (.pred "之前小猴更少/1" [(.const "此地")]))) (.ascription .conjecture (.const "乱破") (none) (.pred "受迫害者增多/0" []))

def q4542L48Record : SourceReading :=
  { id := "q4542L48",
    sourceRefs := ["q4542L48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:乱破", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "S:(曾与开拓者来此 乱破&之前小猴更少 此地)&G:受迫害者增多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(曾与开拓者来此 乱破&之前小猴更少 此地)&G:受迫害者增多", content := q4542L48 }] }

theorem q4542L48_contents_closed : q4542L48Record.ContentsClosed := by decide

def q4542L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "当前灾祸归因/1" [(.const "蕉授")])

def q4542L49Record : SourceReading :=
  { id := "q4542L49",
    sourceRefs := ["q4542L49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:乱破", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "S:当前灾祸归因 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前灾祸归因 蕉授", content := q4542L49 }] }

theorem q4542L49_contents_closed : q4542L49Record.ContentsClosed := by decide

def q4542L50 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "可惜/1" [(.const "变量太多")])) (.ascription .assertion (.const "「蕉授」") (none) (.counterfactual (.neg (.pred "变量搅局太多/0" [])) (.pred "此地更热闹/0" [])))

def q4542L50Record : SourceReading :=
  { id := "q4542L50",
    sourceRefs := ["q4542L50Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:「蕉授」", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "V:可惜 变量太多&S:(!变量搅局太多~此地更热闹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可惜 变量太多&S:(!变量搅局太多~此地更热闹)", content := q4542L50 }] }

theorem q4542L50_contents_closed : q4542L50Record.ContentsClosed := by decide

def q4542L51 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "丹恒") (none) (.pred "马上失败/1" [(.const "蕉授实验")])

def q4542L51Record : SourceReading :=
  { id := "q4542L51",
    sourceRefs := ["q4542L51Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:丹恒", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "P:马上失败 蕉授实验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:马上失败 蕉授实验", content := q4542L51 }] }

theorem q4542L51_contents_closed : q4542L51Record.ContentsClosed := by decide

def q4542L52 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「蕉授」") (none) (.pred "欲以乱破脑内病毒毁此梦/1" [(.const "当前小队")])

def q4542L52Record : SourceReading :=
  { id := "q4542L52",
    sourceRefs := ["q4542L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:「蕉授」", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "G:欲以乱破脑内病毒毁此梦 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:欲以乱破脑内病毒毁此梦 当前小队", content := q4542L52 }] }

theorem q4542L52_contents_closed : q4542L52Record.ContentsClosed := by decide

def q4542L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "过时漫画/1" [(.const "银河忍法帖")])) (.ascription .question (.const "「蕉授」") (none) (.pred "可盖过最热风潮/1" [(.const "银河忍法帖")]))

def q4542L53Record : SourceReading :=
  { id := "q4542L53",
    sourceRefs := ["q4542L53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:「蕉授」", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "V:过时漫画 银河忍法帖&Q:可盖过最热风潮 银河忍法帖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过时漫画 银河忍法帖&Q:可盖过最热风潮 银河忍法帖", content := q4542L53 }] }

theorem q4542L53_contents_closed : q4542L53Record.ContentsClosed := by decide

def q4542L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "漫画不能盖过最热风潮/0" [])) (.ascription .intention (.const "乱破") (none) (.pred "不强迫学生走忍道/1" [(.const "乱破")]))

def q4542L54Record : SourceReading :=
  { id := "q4542L54",
    sourceRefs := ["q4542L54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:乱破", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "S:漫画不能盖过最热风潮&I:不强迫学生走忍道 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:漫画不能盖过最热风潮&I:不强迫学生走忍道 乱破", content := q4542L54 }] }

theorem q4542L54_contents_closed : q4542L54Record.ContentsClosed := by decide

def q4542L55 : StarRail.Rich.Formula :=
  .ascription .intention (.const "乱破") (none) (.conj (.pred "仅唤醒失意人们/1" [(.const "当前小队")]) (.pred "平息邪祟浪潮/1" [(.const "当前小队")]))

def q4542L55Record : SourceReading :=
  { id := "q4542L55",
    sourceRefs := ["q4542L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:乱破", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "I:(仅唤醒失意人们 当前小队&平息邪祟浪潮 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(仅唤醒失意人们 当前小队&平息邪祟浪潮 当前小队)", content := q4542L55 }] }

theorem q4542L55_contents_closed : q4542L55Record.ContentsClosed := by decide

def q4542L56 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无需忍故事取代睡蕉小猴/0" [])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "唤醒茫然人们/0" []) (.pred "大幅削弱病毒力量/0" [])))

def q4542L56Record : SourceReading :=
  { id := "q4542L56",
    sourceRefs := ["q4542L56Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:丹恒", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "S:无需忍故事取代睡蕉小猴&S:(唤醒茫然人们>大幅削弱病毒力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无需忍故事取代睡蕉小猴&S:(唤醒茫然人们>大幅削弱病毒力量)", content := q4542L56 }] }

theorem q4542L56_contents_closed : q4542L56Record.ContentsClosed := by decide

def q4542L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.forallE "当前梦中居民" "x" (.pred "不再盲追睡蕉小猴/1" [(.var "x")])) (.pred "可轻易毁当前梦/1" [(.const "当前小队")]))

def q4542L57Record : SourceReading :=
  { id := "q4542L57",
    sourceRefs := ["q4542L57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:丹恒", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "S:((F当前梦中居民,x:不再盲追睡蕉小猴 $x)>可轻易毁当前梦 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((F当前梦中居民,x:不再盲追睡蕉小猴 $x)>可轻易毁当前梦 当前小队)", content := q4542L57 }] }

theorem q4542L57_contents_closed : q4542L57Record.ContentsClosed := by decide

def q4542L58 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "「蕉授」") (none) (.pred "忆者教了当前小队知识/0" [])) (.ascription .evaluation (.const "「蕉授」") (none) (.pred "不该学/1" [(.const "当前小队所得知识")]))

def q4542L58Record : SourceReading :=
  { id := "q4542L58",
    sourceRefs := ["q4542L58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:「蕉授」", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "G:忆者教了当前小队知识&V:不该学 当前小队所得知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:忆者教了当前小队知识&V:不该学 当前小队所得知识", content := q4542L58 }] }

theorem q4542L58_contents_closed : q4542L58Record.ContentsClosed := by decide

def q4542L59 : StarRail.Rich.Formula :=
  .ascription .intention (.const "「蕉授」") (none) (.pred "给期末考试/2" [(.const "蕉授"), (.const "当前小队")])

def q4542L59Record : SourceReading :=
  { id := "q4542L59",
    sourceRefs := ["q4542L59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:「蕉授」", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "I:给期末考试 蕉授 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:给期末考试 蕉授 当前小队", content := q4542L59 }] }

theorem q4542L59_contents_closed : q4542L59Record.ContentsClosed := by decide

def q4542L60 : StarRail.Rich.Formula :=
  .ascription .permission (.const "乱破") (none) (.pred "接受挑战/2" [(.const "乱破"), (.const "蕉授")])

def q4542L60Record : SourceReading :=
  { id := "q4542L60",
    sourceRefs := ["q4542L60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:乱破", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "A:接受挑战 乱破 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:接受挑战 乱破 蕉授", content := q4542L60 }] }

theorem q4542L60_contents_closed : q4542L60Record.ContentsClosed := by decide

def q4542L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "宣战后立刻逃/1" [(.const "蕉授")])) (.ascription .evaluation (.const "乱破") (none) (.pred "卑鄙/1" [(.const "蕉授")]))) (.ascription .question (.const "乱破") (none) (.existsE "缘由" "x" (.pred "立刻逃原因/1" [(.var "x")])))

def q4542L61Record : SourceReading :=
  { id := "q4542L61",
    sourceRefs := ["q4542L61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:nsz5hhl9qrnT1733303656765", "reported:乱破", "node:nsz5hhl9qrnT1733303656765"⟩,
    reading := "S:宣战后立刻逃 蕉授&V:卑鄙 蕉授&Q:E缘由,x:立刻逃原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:宣战后立刻逃 蕉授&V:卑鄙 蕉授&Q:E缘由,x:立刻逃原因 $x", content := q4542L61 }] }

theorem q4542L61_contents_closed : q4542L61Record.ContentsClosed := by decide

def q4542L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.conj (.pred "曾与开拓者来此/1" [(.const "乱破")]) (.pred "之前小猴更少/1" [(.const "此地")]))) (.ascription .conjecture (.const "乱破") (none) (.pred "受迫害者增多/0" []))

def q4542L62Record : SourceReading :=
  { id := "q4542L62",
    sourceRefs := ["q4542L62Ref0", "q4542L48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:乱破", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "S:(曾与开拓者来此 乱破&之前小猴更少 此地)&G:受迫害者增多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(曾与开拓者来此 乱破&之前小猴更少 此地)&G:受迫害者增多", content := q4542L62 }] }

theorem q4542L62_contents_closed : q4542L62Record.ContentsClosed := by decide

def q4542L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "当前灾祸归因/1" [(.const "蕉授")])

def q4542L63Record : SourceReading :=
  { id := "q4542L63",
    sourceRefs := ["q4542L63Ref0", "q4542L49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:乱破", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "S:当前灾祸归因 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前灾祸归因 蕉授", content := q4542L63 }] }

theorem q4542L63_contents_closed : q4542L63Record.ContentsClosed := by decide

def q4542L64 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "可惜/1" [(.const "变量太多")])) (.ascription .assertion (.const "「蕉授」") (none) (.counterfactual (.neg (.pred "变量搅局太多/0" [])) (.pred "此地更热闹/0" [])))

def q4542L64Record : SourceReading :=
  { id := "q4542L64",
    sourceRefs := ["q4542L64Ref0", "q4542L50Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:「蕉授」", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "V:可惜 变量太多&S:(!变量搅局太多~此地更热闹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可惜 变量太多&S:(!变量搅局太多~此地更热闹)", content := q4542L64 }] }

theorem q4542L64_contents_closed : q4542L64Record.ContentsClosed := by decide

def q4542L65 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "丹恒") (none) (.pred "马上失败/1" [(.const "蕉授实验")])

def q4542L65Record : SourceReading :=
  { id := "q4542L65",
    sourceRefs := ["q4542L65Ref0", "q4542L51Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:丹恒", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "P:马上失败 蕉授实验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:马上失败 蕉授实验", content := q4542L65 }] }

theorem q4542L65_contents_closed : q4542L65Record.ContentsClosed := by decide

def q4542L66 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「蕉授」") (none) (.pred "欲以乱破脑内病毒毁此梦/1" [(.const "当前小队")])

def q4542L66Record : SourceReading :=
  { id := "q4542L66",
    sourceRefs := ["q4542L66Ref0", "q4542L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:「蕉授」", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "G:欲以乱破脑内病毒毁此梦 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:欲以乱破脑内病毒毁此梦 当前小队", content := q4542L66 }] }

theorem q4542L66_contents_closed : q4542L66Record.ContentsClosed := by decide

def q4542L67 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "过时漫画/1" [(.const "银河忍法帖")])) (.ascription .question (.const "「蕉授」") (none) (.pred "可盖过最热风潮/1" [(.const "银河忍法帖")]))

def q4542L67Record : SourceReading :=
  { id := "q4542L67",
    sourceRefs := ["q4542L67Ref0", "q4542L53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:「蕉授」", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "V:过时漫画 银河忍法帖&Q:可盖过最热风潮 银河忍法帖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过时漫画 银河忍法帖&Q:可盖过最热风潮 银河忍法帖", content := q4542L67 }] }

theorem q4542L67_contents_closed : q4542L67Record.ContentsClosed := by decide

def q4542L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "漫画不能盖过最热风潮/0" [])) (.ascription .intention (.const "乱破") (none) (.pred "不强迫学生走忍道/1" [(.const "乱破")]))

def q4542L68Record : SourceReading :=
  { id := "q4542L68",
    sourceRefs := ["q4542L68Ref0", "q4542L54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:乱破", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "S:漫画不能盖过最热风潮&I:不强迫学生走忍道 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:漫画不能盖过最热风潮&I:不强迫学生走忍道 乱破", content := q4542L68 }] }

theorem q4542L68_contents_closed : q4542L68Record.ContentsClosed := by decide

def q4542L69 : StarRail.Rich.Formula :=
  .ascription .intention (.const "乱破") (none) (.conj (.pred "仅唤醒失意人们/1" [(.const "当前小队")]) (.pred "平息邪祟浪潮/1" [(.const "当前小队")]))

def q4542L69Record : SourceReading :=
  { id := "q4542L69",
    sourceRefs := ["q4542L69Ref0", "q4542L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:乱破", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "I:(仅唤醒失意人们 当前小队&平息邪祟浪潮 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(仅唤醒失意人们 当前小队&平息邪祟浪潮 当前小队)", content := q4542L69 }] }

theorem q4542L69_contents_closed : q4542L69Record.ContentsClosed := by decide

def q4542L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无需忍故事取代睡蕉小猴/0" [])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "唤醒茫然人们/0" []) (.pred "大幅削弱病毒力量/0" [])))

def q4542L70Record : SourceReading :=
  { id := "q4542L70",
    sourceRefs := ["q4542L70Ref0", "q4542L56Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:丹恒", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "S:无需忍故事取代睡蕉小猴&S:(唤醒茫然人们>大幅削弱病毒力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无需忍故事取代睡蕉小猴&S:(唤醒茫然人们>大幅削弱病毒力量)", content := q4542L70 }] }

theorem q4542L70_contents_closed : q4542L70Record.ContentsClosed := by decide

def q4542L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.forallE "当前梦中居民" "x" (.pred "不再盲追睡蕉小猴/1" [(.var "x")])) (.pred "可轻易毁当前梦/1" [(.const "当前小队")]))

def q4542L71Record : SourceReading :=
  { id := "q4542L71",
    sourceRefs := ["q4542L71Ref0", "q4542L57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:丹恒", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "S:((F当前梦中居民,x:不再盲追睡蕉小猴 $x)>可轻易毁当前梦 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((F当前梦中居民,x:不再盲追睡蕉小猴 $x)>可轻易毁当前梦 当前小队)", content := q4542L71 }] }

theorem q4542L71_contents_closed : q4542L71Record.ContentsClosed := by decide

def q4542L72 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "「蕉授」") (none) (.pred "忆者教了当前小队知识/0" [])) (.ascription .evaluation (.const "「蕉授」") (none) (.pred "不该学/1" [(.const "当前小队所得知识")]))

def q4542L72Record : SourceReading :=
  { id := "q4542L72",
    sourceRefs := ["q4542L72Ref0", "q4542L58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:「蕉授」", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "G:忆者教了当前小队知识&V:不该学 当前小队所得知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:忆者教了当前小队知识&V:不该学 当前小队所得知识", content := q4542L72 }] }

theorem q4542L72_contents_closed : q4542L72Record.ContentsClosed := by decide

def q4542L73 : StarRail.Rich.Formula :=
  .ascription .intention (.const "「蕉授」") (none) (.pred "给期末考试/2" [(.const "蕉授"), (.const "当前小队")])

def q4542L73Record : SourceReading :=
  { id := "q4542L73",
    sourceRefs := ["q4542L73Ref0", "q4542L59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:「蕉授」", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "I:给期末考试 蕉授 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:给期末考试 蕉授 当前小队", content := q4542L73 }] }

theorem q4542L73_contents_closed : q4542L73Record.ContentsClosed := by decide

def q4542L74 : StarRail.Rich.Formula :=
  .ascription .permission (.const "乱破") (none) (.pred "接受挑战/2" [(.const "乱破"), (.const "蕉授")])

def q4542L74Record : SourceReading :=
  { id := "q4542L74",
    sourceRefs := ["q4542L74Ref0", "q4542L60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:乱破", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "A:接受挑战 乱破 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:接受挑战 乱破 蕉授", content := q4542L74 }] }

theorem q4542L74_contents_closed : q4542L74Record.ContentsClosed := by decide

def q4542L75 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "宣战后立刻逃/1" [(.const "蕉授")])) (.ascription .evaluation (.const "乱破") (none) (.pred "卑鄙/1" [(.const "蕉授")]))) (.ascription .question (.const "乱破") (none) (.existsE "缘由" "x" (.pred "立刻逃原因/1" [(.var "x")])))

def q4542L75Record : SourceReading :=
  { id := "q4542L75",
    sourceRefs := ["q4542L75Ref0", "q4542L61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:h97x3wtwzjmT1733303657867", "reported:乱破", "node:h97x3wtwzjmT1733303657867"⟩,
    reading := "S:宣战后立刻逃 蕉授&V:卑鄙 蕉授&Q:E缘由,x:立刻逃原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:宣战后立刻逃 蕉授&V:卑鄙 蕉授&Q:E缘由,x:立刻逃原因 $x", content := q4542L75 }] }

theorem q4542L75_contents_closed : q4542L75Record.ContentsClosed := by decide

def q4542L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "意图" "x" (.knows (.const "丹恒") (.pred "蕉授欲做/1" [(.var "x")]))))) (.ascription .request (.const "丹恒") (none) (.pred "尽量清周边小猴/1" [(.const "当前同伴")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "最大威胁/1" [(.const "当前模因病毒")]))

def q4542L76Record : SourceReading :=
  { id := "q4542L76",
    sourceRefs := ["q4542L76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:u6ifoccqabT1733303737012", "reported:丹恒", "node:u6ifoccqabT1733303737012"⟩,
    reading := "S:!E意图,x:K丹恒:蕉授欲做 $x&R:尽量清周边小猴 当前同伴&S:最大威胁 当前模因病毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E意图,x:K丹恒:蕉授欲做 $x&R:尽量清周边小猴 当前同伴&S:最大威胁 当前模因病毒", content := q4542L76 }] }

theorem q4542L76_contents_closed : q4542L76Record.ContentsClosed := by decide

def q4542L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "已交卷轴/2" [(.const "乱破"), (.const "当前同伴")])) (.ascription .evaluation (.const "乱破") (none) (.pred "丹恒说得对/0" []))) (.ascription .request (.const "乱破") (none) (.pred "用空手道唤醒当前小猴/1" [(.const "当前同伴")]))

def q4542L77Record : SourceReading :=
  { id := "q4542L77",
    sourceRefs := ["q4542L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:u6ifoccqabT1733303737012", "reported:乱破", "node:u6ifoccqabT1733303737012"⟩,
    reading := "S:已交卷轴 乱破 当前同伴&V:丹恒说得对&R:用空手道唤醒当前小猴 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已交卷轴 乱破 当前同伴&V:丹恒说得对&R:用空手道唤醒当前小猴 当前同伴", content := q4542L77 }] }

theorem q4542L77_contents_closed : q4542L77Record.ContentsClosed := by decide

def q4542L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "小猴太多/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "尽量清理/2" [(.const "当前同伴"), (.const "当前小猴")]))

def q4542L78Record : SourceReading :=
  { id := "q4542L78",
    sourceRefs := ["q4542L78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1za6o1m82k2T1733303764176", "reported:丹恒", "node:1za6o1m82k2T1733303764176"⟩,
    reading := "S:小猴太多&R:尽量清理 当前同伴 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:小猴太多&R:尽量清理 当前同伴 当前小猴", content := q4542L78 }] }

theorem q4542L78_contents_closed : q4542L78Record.ContentsClosed := by decide

def q4542L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "忍法仅将小猴送离此梦/1" [(.const "乱破")])) (.ascription .request (.const "乱破") (none) (.conj (.pred "不担心/1" [(.const "当前同伴")]) (.pred "尽情施展空手道/1" [(.const "当前同伴")])))

def q4542L79Record : SourceReading :=
  { id := "q4542L79",
    sourceRefs := ["q4542L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1za6o1m82k2T1733303764176", "reported:乱破", "node:1za6o1m82k2T1733303764176"⟩,
    reading := "S:忍法仅将小猴送离此梦 乱破&R:(不担心 当前同伴&尽情施展空手道 当前同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忍法仅将小猴送离此梦 乱破&R:(不担心 当前同伴&尽情施展空手道 当前同伴)", content := q4542L79 }] }

theorem q4542L79_contents_closed : q4542L79Record.ContentsClosed := by decide

def q4542L81 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮空文字") (none) (.pred "不好/1" [(.const "当人")])

def q4542L81Record : SourceReading :=
  { id := "q4542L81",
    sourceRefs := ["q4542L81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1za6o1m82k2T1733303764176", "narrator", "node:1za6o1m82k2T1733303764176"⟩,
    reading := "V浮空文字:不好 当人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮空文字:不好 当人", content := q4542L81 }] }

theorem q4542L81_contents_closed : q4542L81Record.ContentsClosed := by decide

def q4542L82 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮空文字") (none) (.pred "好/1" [(.const "当猴")])

def q4542L82Record : SourceReading :=
  { id := "q4542L82",
    sourceRefs := ["q4542L82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1za6o1m82k2T1733303764176", "narrator", "node:1za6o1m82k2T1733303764176"⟩,
    reading := "V浮空文字:好 当猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮空文字:好 当猴", content := q4542L82 }] }

theorem q4542L82_contents_closed : q4542L82Record.ContentsClosed := by decide

def q4542L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "不需上学/1" [(.const "小猴")])

def q4542L83Record : SourceReading :=
  { id := "q4542L83",
    sourceRefs := ["q4542L83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1za6o1m82k2T1733303764176", "narrator", "node:1za6o1m82k2T1733303764176"⟩,
    reading := "S浮空文字:不需上学 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:不需上学 小猴", content := q4542L83 }] }

theorem q4542L83_contents_closed : q4542L83Record.ContentsClosed := by decide

def q4542L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "不需上班/1" [(.const "小猴")])

def q4542L84Record : SourceReading :=
  { id := "q4542L84",
    sourceRefs := ["q4542L84Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1za6o1m82k2T1733303764176", "narrator", "node:1za6o1m82k2T1733303764176"⟩,
    reading := "S浮空文字:不需上班 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:不需上班 小猴", content := q4542L84 }] }

theorem q4542L84_contents_closed : q4542L84Record.ContentsClosed := by decide

def q4542L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "不需思考/1" [(.const "小猴")])

def q4542L85Record : SourceReading :=
  { id := "q4542L85",
    sourceRefs := ["q4542L85Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1za6o1m82k2T1733303764176", "narrator", "node:1za6o1m82k2T1733303764176"⟩,
    reading := "S浮空文字:不需思考 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:不需思考 小猴", content := q4542L85 }] }

theorem q4542L85_contents_closed : q4542L85Record.ContentsClosed := by decide

def q4542L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "无烦恼/1" [(.const "小猴")])

def q4542L86Record : SourceReading :=
  { id := "q4542L86",
    sourceRefs := ["q4542L86Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:1za6o1m82k2T1733303764176", "narrator", "node:1za6o1m82k2T1733303764176"⟩,
    reading := "S浮空文字:无烦恼 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:无烦恼 小猴", content := q4542L86 }] }

theorem q4542L86_contents_closed : q4542L86Record.ContentsClosed := by decide

def q4542L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.pred "公众欲望所向/1" [(.const "潮流")]) (.pred "在同谐美梦等同力量/1" [(.const "潮流")]))

def q4542L88Record : SourceReading :=
  { id := "q4542L88",
    sourceRefs := ["q4542L88Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jlxiy19923sT1733303764853", "reported:「蕉授」", "node:jlxiy19923sT1733303764853"⟩,
    reading := "S:(公众欲望所向 潮流&在同谐美梦等同力量 潮流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(公众欲望所向 潮流&在同谐美梦等同力量 潮流)", content := q4542L88 }] }

theorem q4542L88_contents_closed : q4542L88Record.ContentsClosed := by decide

def q4542L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "乘弹丸离开/1" [(.const "蕉授")])) (.ascription .request (.const "乱破") (none) (.pred "快速追上/1" [(.const "当前小队")]))

def q4542L89Record : SourceReading :=
  { id := "q4542L89",
    sourceRefs := ["q4542L89Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jlxiy19923sT1733303764853", "reported:乱破", "node:jlxiy19923sT1733303764853"⟩,
    reading := "S:乘弹丸离开 蕉授&R:快速追上 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:乘弹丸离开 蕉授&R:快速追上 当前小队", content := q4542L89 }] }

theorem q4542L89_contents_closed : q4542L89Record.ContentsClosed := by decide

def q4542L91 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "乱破") (none) (.pred "别逃/1" [(.const "蕉授")])) (.ascription .invitation (.const "乱破") (none) (.implies (.pred "有战胜信心/1" [(.const "蕉授")]) (.pred "一决高下/2" [(.const "蕉授"), (.const "当前小队")])))

def q4542L91Record : SourceReading :=
  { id := "q4542L91",
    sourceRefs := ["q4542L91Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jlxiy19923sT1733303764853", "reported:乱破", "node:jlxiy19923sT1733303764853"⟩,
    reading := "C:别逃 蕉授&J:(有战胜信心 蕉授>一决高下 蕉授 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别逃 蕉授&J:(有战胜信心 蕉授>一决高下 蕉授 当前小队)", content := q4542L91 }] }

theorem q4542L91_contents_closed : q4542L91Record.ContentsClosed := by decide

def q4542L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "未到上课时间/0" [])) (.ascription .request (.const "「蕉授」") (none) (.pred "别急/1" [(.const "当前小队")]))

def q4542L92Record : SourceReading :=
  { id := "q4542L92",
    sourceRefs := ["q4542L92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:jlxiy19923sT1733303764853", "reported:「蕉授」", "node:jlxiy19923sT1733303764853"⟩,
    reading := "S:未到上课时间&R:别急 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未到上课时间&R:别急 当前小队", content := q4542L92 }] }

theorem q4542L92_contents_closed : q4542L92Record.ContentsClosed := by decide

def q4542L93 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "乱破") (none) (.pred "浮空密咒为学生心声/0" [])) (.ascription .conjecture (.const "乱破") (none) (.pred "放弃忍道不只因蕉授蛊惑/1" [(.const "当前学生们")]))

def q4542L93Record : SourceReading :=
  { id := "q4542L93",
    sourceRefs := ["q4542L93Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "reported:乱破", "node:ypo0872xdmrT1733303872526"⟩,
    reading := "Q:浮空密咒为学生心声&G:放弃忍道不只因蕉授蛊惑 当前学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:浮空密咒为学生心声&G:放弃忍道不只因蕉授蛊惑 当前学生们", content := q4542L93 }] }

theorem q4542L93_contents_closed : q4542L93Record.ContentsClosed := by decide

def q4542L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "匹诺康尼生活不如表面理想/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "悬崖边轻风亦可推落/0" []))

def q4542L94Record : SourceReading :=
  { id := "q4542L94",
    sourceRefs := ["q4542L94Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "reported:丹恒", "node:ypo0872xdmrT1733303872526"⟩,
    reading := "危困者易受诱导的比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危困者易受诱导的比喻", content := q4542L94 }] }

theorem q4542L94_contents_closed : q4542L94Record.ContentsClosed := by decide

def q4542L95 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "乱破") (none) (.pred "止息当前诱导/1" [(.const "当前小队")])) (.ascription .obligation (.const "乱破") (none) (.implies (.pred "渴望跳崖/1" [(.const "当前学生")]) (.pred "由自身选择而非妖风/1" [(.const "当前学生")])))

def q4542L95Record : SourceReading :=
  { id := "q4542L95",
    sourceRefs := ["q4542L95Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "reported:乱破", "node:ypo0872xdmrT1733303872526"⟩,
    reading := "D:止息当前诱导 当前小队&D:(渴望跳崖 当前学生>由自身选择而非妖风 当前学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:止息当前诱导 当前小队&D:(渴望跳崖 当前学生>由自身选择而非妖风 当前学生)", content := q4542L95 }] }

theorem q4542L95_contents_closed : q4542L95Record.ContentsClosed := by decide

def q4542L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "无绩点/1" [(.const "小猴")])

def q4542L97Record : SourceReading :=
  { id := "q4542L97",
    sourceRefs := ["q4542L97Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "narrator", "node:ypo0872xdmrT1733303872526"⟩,
    reading := "S浮空文字:无绩点 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:无绩点 小猴", content := q4542L97 }] }

theorem q4542L97_contents_closed : q4542L97Record.ContentsClosed := by decide

def q4542L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "不担心毕业/1" [(.const "小猴")])

def q4542L98Record : SourceReading :=
  { id := "q4542L98",
    sourceRefs := ["q4542L98Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "narrator", "node:ypo0872xdmrT1733303872526"⟩,
    reading := "S浮空文字:不担心毕业 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:不担心毕业 小猴", content := q4542L98 }] }

theorem q4542L98_contents_closed : q4542L98Record.ContentsClosed := by decide

def q4542L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "无绩效/1" [(.const "小猴")])

def q4542L99Record : SourceReading :=
  { id := "q4542L99",
    sourceRefs := ["q4542L99Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "narrator", "node:ypo0872xdmrT1733303872526"⟩,
    reading := "S浮空文字:无绩效 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:无绩效 小猴", content := q4542L99 }] }

theorem q4542L99_contents_closed : q4542L99Record.ContentsClosed := by decide

def q4542L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "不焦虑薪水/1" [(.const "小猴")])

def q4542L100Record : SourceReading :=
  { id := "q4542L100",
    sourceRefs := ["q4542L100Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "narrator", "node:ypo0872xdmrT1733303872526"⟩,
    reading := "S浮空文字:不焦虑薪水 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:不焦虑薪水 小猴", content := q4542L100 }] }

theorem q4542L100_contents_closed : q4542L100Record.ContentsClosed := by decide

def q4542L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "无未来/1" [(.const "小猴")])

def q4542L101Record : SourceReading :=
  { id := "q4542L101",
    sourceRefs := ["q4542L101Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "narrator", "node:ypo0872xdmrT1733303872526"⟩,
    reading := "S浮空文字:无未来 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:无未来 小猴", content := q4542L101 }] }

theorem q4542L101_contents_closed : q4542L101Record.ContentsClosed := by decide

def q4542L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮空文字") (none) (.pred "不怕明天/1" [(.const "小猴")])

def q4542L102Record : SourceReading :=
  { id := "q4542L102",
    sourceRefs := ["q4542L102Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ypo0872xdmrT1733303872526", "narrator", "node:ypo0872xdmrT1733303872526"⟩,
    reading := "S浮空文字:不怕明天 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮空文字:不怕明天 小猴", content := q4542L102 }] }

theorem q4542L102_contents_closed : q4542L102Record.ContentsClosed := by decide

def q4542L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "蕉授」") (none) (.disj (.intEq (.measure "心愿数/1" [(.const "当前核心")]) (.lit 1000)) (.intEq (.measure "心愿数/1" [(.const "当前核心")]) (.lit 10000)))

def q4542L103Record : SourceReading :=
  { id := "q4542L103",
    sourceRefs := ["q4542L103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gzzmlsp7oslT1733303873869", "reported:蕉授」", "node:gzzmlsp7oslT1733303873869"⟩,
    reading := "source speaker缺开引号仍照录，不当确定一千/一万", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "source speaker缺开引号仍照录，不当确定一千/一万", content := q4542L103 }] }

theorem q4542L103_contents_closed : q4542L103Record.ContentsClosed := by decide

def q4542L104 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "「蕉授」") (none) (.pred "物尽其用实验成果/1" [(.const "蕉授")])) (.ascription .intention (.const "「蕉授」") (none) (.pred "为后续实验清障/1" [(.const "蕉授")]))

def q4542L104Record : SourceReading :=
  { id := "q4542L104",
    sourceRefs := ["q4542L104Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gzzmlsp7oslT1733303873869", "reported:「蕉授」", "node:gzzmlsp7oslT1733303873869"⟩,
    reading := "I:物尽其用实验成果 蕉授&I:为后续实验清障 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:物尽其用实验成果 蕉授&I:为后续实验清障 蕉授", content := q4542L104 }] }

theorem q4542L104_contents_closed : q4542L104Record.ContentsClosed := by decide

def q4542L107 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮空文字") (none) (.pred "放弃为人/1" [(.const "当前受众")])

def q4542L107Record : SourceReading :=
  { id := "q4542L107",
    sourceRefs := ["q4542L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:m75pryiopoT1733303920828", "narrator", "node:m75pryiopoT1733303920828"⟩,
    reading := "C浮空文字:放弃为人 当前受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮空文字:放弃为人 当前受众", content := q4542L107 }] }

theorem q4542L107_contents_closed : q4542L107Record.ContentsClosed := by decide

def q4542L108 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮空文字") (none) (.pred "放弃智慧/1" [(.const "当前受众")])

def q4542L108Record : SourceReading :=
  { id := "q4542L108",
    sourceRefs := ["q4542L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:m75pryiopoT1733303920828", "narrator", "node:m75pryiopoT1733303920828"⟩,
    reading := "C浮空文字:放弃智慧 当前受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮空文字:放弃智慧 当前受众", content := q4542L108 }] }

theorem q4542L108_contents_closed : q4542L108Record.ContentsClosed := by decide

def q4542L109 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮空文字") (none) (.pred "放弃文明/1" [(.const "当前受众")])

def q4542L109Record : SourceReading :=
  { id := "q4542L109",
    sourceRefs := ["q4542L109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:m75pryiopoT1733303920828", "narrator", "node:m75pryiopoT1733303920828"⟩,
    reading := "C浮空文字:放弃文明 当前受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮空文字:放弃文明 当前受众", content := q4542L109 }] }

theorem q4542L109_contents_closed : q4542L109Record.ContentsClosed := by decide

def q4542L110 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮空文字") (none) (.pred "放弃梦想/1" [(.const "当前受众")])

def q4542L110Record : SourceReading :=
  { id := "q4542L110",
    sourceRefs := ["q4542L110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:m75pryiopoT1733303920828", "narrator", "node:m75pryiopoT1733303920828"⟩,
    reading := "C浮空文字:放弃梦想 当前受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮空文字:放弃梦想 当前受众", content := q4542L110 }] }

theorem q4542L110_contents_closed : q4542L110Record.ContentsClosed := by decide

def q4542L111 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮空文字") (none) (.pred "放弃责任/1" [(.const "当前受众")])

def q4542L111Record : SourceReading :=
  { id := "q4542L111",
    sourceRefs := ["q4542L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:m75pryiopoT1733303920828", "narrator", "node:m75pryiopoT1733303920828"⟩,
    reading := "C浮空文字:放弃责任 当前受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮空文字:放弃责任 当前受众", content := q4542L111 }] }

theorem q4542L111_contents_closed : q4542L111Record.ContentsClosed := by decide

def q4542L112 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮空文字") (none) (.pred "放弃明天/1" [(.const "当前受众")])

def q4542L112Record : SourceReading :=
  { id := "q4542L112",
    sourceRefs := ["q4542L112Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:m75pryiopoT1733303920828", "narrator", "node:m75pryiopoT1733303920828"⟩,
    reading := "C浮空文字:放弃明天 当前受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮空文字:放弃明天 当前受众", content := q4542L112 }] }

theorem q4542L112_contents_closed : q4542L112Record.ContentsClosed := by decide

def q4542L113 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "「蕉授」") (none) (.pred "追过来/1" [(.const "当前小队")])) (.ascription .assertion (.const "「蕉授」") (none) (.pred "教室前方/0" []))

def q4542L113Record : SourceReading :=
  { id := "q4542L113",
    sourceRefs := ["q4542L113Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:zu1w0wmk2tjT1733303922571", "reported:「蕉授」", "node:zu1w0wmk2tjT1733303922571"⟩,
    reading := "C:追过来 当前小队&S:教室前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:追过来 当前小队&S:教室前方", content := q4542L113 }] }

theorem q4542L113_contents_closed : q4542L113Record.ContentsClosed := by decide

def q4542L114 : StarRail.Rich.Formula :=
  .at "四十只反馈节点" (.neg (.intLt (.measure "已唤醒数量/1" [(.const "当前梦中小猴")]) (.lit 40)))

def q4542L114Record : SourceReading :=
  { id := "q4542L114",
    sourceRefs := ["q4542L114Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:zu1w0wmk2tjT1733303922571", "narrator", "node:zu1w0wmk2tjT1733303922571"⟩,
    reading := "阈值提示不强制最终总数恰40", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阈值提示不强制最终总数恰40", content := q4542L114 }] }

theorem q4542L114_contents_closed : q4542L114Record.ContentsClosed := by decide

def q4542L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "猴数愈少/0" [])) (.ascription .prediction (.const "乱破") (none) (.pred "病毒强度减弱/0" []))

def q4542L115Record : SourceReading :=
  { id := "q4542L115",
    sourceRefs := ["q4542L115Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:zu1w0wmk2tjT1733303922571", "reported:乱破", "node:zu1w0wmk2tjT1733303922571"⟩,
    reading := "S:猴数愈少&P:病毒强度减弱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:猴数愈少&P:病毒强度减弱", content := q4542L115 }] }

theorem q4542L115_contents_closed : q4542L115Record.ContentsClosed := by decide

def q4542L116 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "「蕉授」") (none) (.pred "别浪费时间在无用题/1" [(.const "当前小队")])) (.ascription .prediction (.const "「蕉授」") (none) (.pred "马上交卷/1" [(.const "当前考试")]))

def q4542L116Record : SourceReading :=
  { id := "q4542L116",
    sourceRefs := ["q4542L116Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:zu1w0wmk2tjT1733303922571", "reported:「蕉授」", "node:zu1w0wmk2tjT1733303922571"⟩,
    reading := "C:别浪费时间在无用题 当前小队&P:马上交卷 当前考试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别浪费时间在无用题 当前小队&P:马上交卷 当前考试", content := q4542L116 }] }

theorem q4542L116_contents_closed : q4542L116Record.ContentsClosed := by decide

def q4542L117 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "等等/1" [(.const "当前同伴")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "刻意引向前方/2" [(.const "蕉授"), (.const "当前小队")]))

def q4542L117Record : SourceReading :=
  { id := "q4542L117",
    sourceRefs := ["q4542L117Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:zu1w0wmk2tjT1733303922571", "reported:丹恒", "node:zu1w0wmk2tjT1733303922571"⟩,
    reading := "R:等等 当前同伴&G:刻意引向前方 蕉授 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等等 当前同伴&G:刻意引向前方 蕉授 当前小队", content := q4542L117 }] }

theorem q4542L117_contents_closed : q4542L117Record.ContentsClosed := by decide

def q4542L118 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "乱破") (none) (.pred "无需犹豫/1" [(.const "丹恒")])) (.ascription .intention (.const "乱破") (none) (.conj (.implies (.pred "有埋伏/0" []) (.pred "破埋伏/1" [(.const "当前小队")])) (.implies (.pred "有诡计/0" []) (.pred "破诡计/1" [(.const "当前小队")]))))

def q4542L118Record : SourceReading :=
  { id := "q4542L118",
    sourceRefs := ["q4542L118Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:zu1w0wmk2tjT1733303922571", "reported:乱破", "node:zu1w0wmk2tjT1733303922571"⟩,
    reading := "R:无需犹豫 丹恒&I:((有埋伏>破埋伏 当前小队)&(有诡计>破诡计 当前小队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:无需犹豫 丹恒&I:((有埋伏>破埋伏 当前小队)&(有诡计>破诡计 当前小队))", content := q4542L118 }] }

theorem q4542L118_contents_closed : q4542L118Record.ContentsClosed := by decide

def q4542L121 : StarRail.Rich.Formula :=
  .pred "显示蕉声/1" [(.const "当前浮空文字甲")]

def q4542L121Record : SourceReading :=
  { id := "q4542L121",
    sourceRefs := ["q4542L121Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:07hk1yrzfg14T1733303968021", "narrator", "node:07hk1yrzfg14T1733303968021"⟩,
    reading := "显示蕉声 当前浮空文字甲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显示蕉声 当前浮空文字甲", content := q4542L121 }] }

theorem q4542L121_contents_closed : q4542L121Record.ContentsClosed := by decide

def q4542L122 : StarRail.Rich.Formula :=
  .pred "显示蕉声/1" [(.const "当前浮空文字乙")]

def q4542L122Record : SourceReading :=
  { id := "q4542L122",
    sourceRefs := ["q4542L122Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:07hk1yrzfg14T1733303968021", "narrator", "node:07hk1yrzfg14T1733303968021"⟩,
    reading := "显示蕉声 当前浮空文字乙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显示蕉声 当前浮空文字乙", content := q4542L122 }] }

theorem q4542L122_contents_closed : q4542L122Record.ContentsClosed := by decide

def q4542L123 : StarRail.Rich.Formula :=
  .pred "显示蕉声/1" [(.const "当前浮空文字丙")]

def q4542L123Record : SourceReading :=
  { id := "q4542L123",
    sourceRefs := ["q4542L123Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:07hk1yrzfg14T1733303968021", "narrator", "node:07hk1yrzfg14T1733303968021"⟩,
    reading := "显示蕉声 当前浮空文字丙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显示蕉声 当前浮空文字丙", content := q4542L123 }] }

theorem q4542L123_contents_closed : q4542L123Record.ContentsClosed := by decide

def q4542L124 : StarRail.Rich.Formula :=
  .pred "显示蕉声/1" [(.const "当前浮空文字丁")]

def q4542L124Record : SourceReading :=
  { id := "q4542L124",
    sourceRefs := ["q4542L124Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:07hk1yrzfg14T1733303968021", "narrator", "node:07hk1yrzfg14T1733303968021"⟩,
    reading := "显示蕉声 当前浮空文字丁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显示蕉声 当前浮空文字丁", content := q4542L124 }] }

theorem q4542L124_contents_closed : q4542L124Record.ContentsClosed := by decide

def q4542L125 : StarRail.Rich.Formula :=
  .pred "发出蕉声/1" [(.const "当前睡蕉小猴")]

def q4542L125Record : SourceReading :=
  { id := "q4542L125",
    sourceRefs := ["q4542L125Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ge37drqf7dsT1733303968649", "reported:睡蕉小猴", "node:ge37drqf7dsT1733303968649"⟩,
    reading := "发出蕉声 当前睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出蕉声 当前睡蕉小猴", content := q4542L125 }] }

theorem q4542L125_contents_closed : q4542L125Record.ContentsClosed := by decide

def q4542L126 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "阻拦当前小队/1" [(.const "当前小猴群")])

def q4542L126Record : SourceReading :=
  { id := "q4542L126",
    sourceRefs := ["q4542L126Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ge37drqf7dsT1733303968649", "reported:丹恒", "node:ge37drqf7dsT1733303968649"⟩,
    reading := "G:阻拦当前小队 当前小猴群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:阻拦当前小队 当前小猴群", content := q4542L126 }] }

theorem q4542L126_contents_closed : q4542L126Record.ContentsClosed := by decide

def q4542L127 : StarRail.Rich.Formula :=
  .ascription .intention (.const "乱破") (none) (.forallE "当前拦路小猴" "x" (.pred "唤醒/2" [(.const "当前小队"), (.var "x")]))

def q4542L127Record : SourceReading :=
  { id := "q4542L127",
    sourceRefs := ["q4542L127Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ge37drqf7dsT1733303968649", "reported:乱破", "node:ge37drqf7dsT1733303968649"⟩,
    reading := "I:F当前拦路小猴,x:唤醒 当前小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:F当前拦路小猴,x:唤醒 当前小队 $x", content := q4542L127 }] }

theorem q4542L127_contents_closed : q4542L127Record.ContentsClosed := by decide

def q4542L128 : StarRail.Rich.Formula :=
  .at "六十只反馈节点" (.neg (.intLt (.measure "已唤醒数量/1" [(.const "当前梦中小猴")]) (.lit 60)))

def q4542L128Record : SourceReading :=
  { id := "q4542L128",
    sourceRefs := ["q4542L128Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ge37drqf7dsT1733303968649", "narrator", "node:ge37drqf7dsT1733303968649"⟩,
    reading := "@六十只反馈节点:!#<已唤醒数量 当前梦中小猴 60", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@六十只反馈节点:!#<已唤醒数量 当前梦中小猴 60", content := q4542L128 }] }

theorem q4542L128_contents_closed : q4542L128Record.ContentsClosed := by decide

def q4542L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "小猴所剩很少/0" [])) (.ascription .evaluation (.const "乱破") (none) (.pred "战况可喜/0" []))

def q4542L129Record : SourceReading :=
  { id := "q4542L129",
    sourceRefs := ["q4542L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ge37drqf7dsT1733303968649", "reported:乱破", "node:ge37drqf7dsT1733303968649"⟩,
    reading := "S:小猴所剩很少&V:战况可喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:小猴所剩很少&V:战况可喜", content := q4542L129 }] }

theorem q4542L129_contents_closed : q4542L129Record.ContentsClosed := by decide

def q4542L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "曾与开拓者相遇之地/1" [(.const "当前地点")])) (.ascription .evaluation (.const "乱破") (none) (.pred "巧妙因缘/1" [(.const "狩猎起终点同地")]))

def q4542L130Record : SourceReading :=
  { id := "q4542L130",
    sourceRefs := ["q4542L130Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ge37drqf7dsT1733303968649", "reported:乱破", "node:ge37drqf7dsT1733303968649"⟩,
    reading := "S:曾与开拓者相遇之地 当前地点&V:巧妙因缘 狩猎起终点同地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾与开拓者相遇之地 当前地点&V:巧妙因缘 狩猎起终点同地", content := q4542L130 }] }

theorem q4542L130_contents_closed : q4542L130Record.ContentsClosed := by decide

def q4542L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "就在此地/1" [(.const "蕉授")])

def q4542L131Record : SourceReading :=
  { id := "q4542L131",
    sourceRefs := ["q4542L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ge37drqf7dsT1733303968649", "reported:乱破", "node:ge37drqf7dsT1733303968649"⟩,
    reading := "S:就在此地 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:就在此地 蕉授", content := q4542L131 }] }

theorem q4542L131_contents_closed : q4542L131Record.ContentsClosed := by decide

def q4542L132 : StarRail.Rich.Formula :=
  .pred "追上/2" [(.const "当前小队"), (.const "蕉授")]

def q4542L132Record : SourceReading :=
  { id := "q4542L132",
    sourceRefs := ["q4542L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ge37drqf7dsT1733303968649", "narrator", "node:ge37drqf7dsT1733303968649"⟩,
    reading := "追上 当前小队 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追上 当前小队 蕉授", content := q4542L132 }] }

theorem q4542L132_contents_closed : q4542L132Record.ContentsClosed := by decide

def q4542L133 : StarRail.Rich.Formula :=
  .at "不足四十标签分支" (.ascription .evaluation (.const "「蕉授」") (none) (.conj (.pred "完美/1" [(.const "当前实验成果")]) (.pred "可惜用以清害虫/1" [(.const "当前成果")])))

def q4542L133Record : SourceReading :=
  { id := "q4542L133",
    sourceRefs := ["q4542L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:5ysura4oyilT1733304019875", "reported:「蕉授」", "node:5ysura4oyilT1733304019875"⟩,
    reading := "@不足四十标签分支:V:(完美 当前实验成果&可惜用以清害虫 当前成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不足四十标签分支:V:(完美 当前实验成果&可惜用以清害虫 当前成果)", content := q4542L133 }] }

theorem q4542L133_contents_closed : q4542L133Record.ContentsClosed := by decide

def q4542L134 : StarRail.Rich.Formula :=
  .at "至少四十标签分支" (.ascription .assertion (.const "「蕉授」") (none) (.conj (.pred "实验成果有所损伤/0" []) (.pred "仍足清害虫/1" [(.const "当前成果")])))

def q4542L134Record : SourceReading :=
  { id := "q4542L134",
    sourceRefs := ["q4542L134Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:8a2yupf305lT1733304020455", "reported:「蕉授」", "node:8a2yupf305lT1733304020455"⟩,
    reading := "@至少四十标签分支:S:(实验成果有所损伤&仍足清害虫 当前成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@至少四十标签分支:S:(实验成果有所损伤&仍足清害虫 当前成果)", content := q4542L134 }] }

theorem q4542L134_contents_closed : q4542L134Record.ContentsClosed := by decide

def q4542L135 : StarRail.Rich.Formula :=
  .conj (.at "至少六十标签分支" (.ascription .assertion (.const "「蕉授」") (none) (.pred "实验成果重创/0" []))) (.at "至少六十标签分支" (.ascription .evaluation (.const "「蕉授」") (none) (.pred "差生/1" [(.const "当前小队")])))

def q4542L135Record : SourceReading :=
  { id := "q4542L135",
    sourceRefs := ["q4542L135Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:lnb78y97jheT1733304021463", "reported:「蕉授」", "node:lnb78y97jheT1733304021463"⟩,
    reading := "@至少六十标签分支:S:实验成果重创&@至少六十标签分支:V:差生 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@至少六十标签分支:S:实验成果重创&@至少六十标签分支:V:差生 当前小队", content := q4542L135 }] }

theorem q4542L135_contents_closed : q4542L135Record.ContentsClosed := by decide

def q4542L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "无处逃/1" [(.const "蕉授")])) (.ascription .command (.const "乱破") (none) (.pred "接受忍法制裁/1" [(.const "蕉授")]))

def q4542L136Record : SourceReading :=
  { id := "q4542L136",
    sourceRefs := ["q4542L136Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:乱破", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "S:无处逃 蕉授&C:接受忍法制裁 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无处逃 蕉授&C:接受忍法制裁 蕉授", content := q4542L136 }] }

theorem q4542L136_contents_closed : q4542L136Record.ContentsClosed := by decide

def q4542L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.conj (.pred "实验编号/2" [(.const "乱破"), (.const "AK-A-3")]) (.intEq (.measure "基因来源文明数/1" [(.const "AK-A-3")]) (.lit 32))) (.pred "返祖筛出优质灵长基因/1" [(.const "AK-A-3")])) (.pred "因见习研究猿错误培养误入歧途/1" [(.const "乱破")]))

def q4542L138Record : SourceReading :=
  { id := "q4542L138",
    sourceRefs := ["q4542L138Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:「蕉授」", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "S:(实验编号 乱破 AK-A-3&#基因来源文明数 AK-A-3 32&返祖筛出优质灵长基因 AK-A-3&因见习研究猿错误培养误入歧途 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(实验编号 乱破 AK-A-3&#基因来源文明数 AK-A-3 32&返祖筛出优质灵长基因 AK-A-3&因见习研究猿错误培养误入歧途 乱破)", content := q4542L138 }] }

theorem q4542L138_contents_closed : q4542L138Record.ContentsClosed := by decide

def q4542L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.conj (.pred "不悔改/1" [(.const "当前见习研究猿")]) (.pred "私通巡海游侠/1" [(.const "当前见习研究猿")])) (.pred "致实验室重大损失/1" [(.const "当前见习研究猿")])) (.pred "最后只余一个糟糕失败品/1" [(.const "乱破")]))

def q4542L139Record : SourceReading :=
  { id := "q4542L139",
    sourceRefs := ["q4542L139Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:「蕉授」", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "S:(不悔改 当前见习研究猿&私通巡海游侠 当前见习研究猿&致实验室重大损失 当前见习研究猿&最后只余一个糟糕失败品 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不悔改 当前见习研究猿&私通巡海游侠 当前见习研究猿&致实验室重大损失 当前见习研究猿&最后只余一个糟糕失败品 乱破)", content := q4542L139 }] }

theorem q4542L139_contents_closed : q4542L139Record.ContentsClosed := by decide

def q4542L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "只听邪忍害人/1" [(.const "蕉授")])) (.ascription .question (.const "乱破") (none) (.pred "有资格评判乱破/1" [(.const "蕉授")]))

def q4542L140Record : SourceReading :=
  { id := "q4542L140",
    sourceRefs := ["q4542L140Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:乱破", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "S:只听邪忍害人 蕉授&Q:有资格评判乱破 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只听邪忍害人 蕉授&Q:有资格评判乱破 蕉授", content := q4542L140 }] }

theorem q4542L140_contents_closed : q4542L140Record.ContentsClosed := by decide

def q4542L141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.pred "评判资格来源/1" [(.const "梦想")])

def q4542L141Record : SourceReading :=
  { id := "q4542L141",
    sourceRefs := ["q4542L141Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:「蕉授」", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "S:评判资格来源 梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:评判资格来源 梦想", content := q4542L141 }] }

theorem q4542L141_contents_closed : q4542L141Record.ContentsClosed := by decide

def q4542L142 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.conj (.pred "无性繁殖植物/1" [(.const "香蕉")]) (.pred "一个块茎可长极多香蕉树/0" [])) (.pred "能成大片香蕉林/1" [(.const "香蕉块茎")])) (.pred "能解决星系乃至宇宙饥荒/1" [(.const "香蕉繁殖")]))

def q4542L142Record : SourceReading :=
  { id := "q4542L142",
    sourceRefs := ["q4542L142Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:「蕉授」", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "蕉授当前宣传，保持与4334香蕉灭绝说法的评价冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蕉授当前宣传，保持与4334香蕉灭绝说法的评价冲突", content := q4542L142 }] }

theorem q4542L142_contents_closed : q4542L142Record.ContentsClosed := by decide

def q4542L143 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "自私/1" [(.const "当前其他植物")])) (.ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.conj (.pred "强调个性自我/1" [(.const "当前其他植物")]) (.pred "肆意播种野长/1" [(.const "当前其他植物")])) (.pred "只延续己基因/1" [(.const "当前其他植物")])) (.pred "不奉献同类/1" [(.const "当前其他植物")])))

def q4542L143Record : SourceReading :=
  { id := "q4542L143",
    sourceRefs := ["q4542L143Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:「蕉授」", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "V:自私 当前其他植物&S:(强调个性自我 当前其他植物&肆意播种野长 当前其他植物&只延续己基因 当前其他植物&不奉献同类 当前其他植物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自私 当前其他植物&S:(强调个性自我 当前其他植物&肆意播种野长 当前其他植物&只延续己基因 当前其他植物&不奉献同类 当前其他植物)", content := q4542L143 }] }

theorem q4542L143_contents_closed : q4542L143Record.ContentsClosed := by decide

def q4542L144 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「蕉授」") (none) (.existsE "对象" "x" (.pred "宇宙尺度该淘汰/1" [(.var "x")]))) (.ascription .question (.const "「蕉授」") (none) (.existsE "对象" "y" (.pred "宇宙尺度该保留/1" [(.var "y")])))

def q4542L144Record : SourceReading :=
  { id := "q4542L144",
    sourceRefs := ["q4542L144Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:「蕉授」", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "Q:E对象,x:宇宙尺度该淘汰 $x&Q:E对象,y:宇宙尺度该保留 $y", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E对象,x:宇宙尺度该淘汰 $x&Q:E对象,y:宇宙尺度该保留 $y", content := q4542L144 }] }

theorem q4542L144_contents_closed : q4542L144Record.ContentsClosed := by decide

def q4542L145 : StarRail.Rich.Formula :=
  .ascription .command (.const "乱破") (none) (.pred "住嘴/1" [(.const "蕉授")])

def q4542L145Record : SourceReading :=
  { id := "q4542L145",
    sourceRefs := ["q4542L145Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:乱破", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "C:住嘴 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:住嘴 蕉授", content := q4542L145 }] }

theorem q4542L145_contents_closed : q4542L145Record.ContentsClosed := by decide

def q4542L146 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "乱破") (none) (.ascription .request (.const "蕉授") (none) (.at "开学" (.pred "追随自由/1" [(.const "大家")])))) (.ascription .assertion (.const "乱破") (none) (.pred "如今讥自由意义/1" [(.const "蕉授")]))) (.ascription .hearsay (.const "乱破") (none) (.ascription .evaluation (.const "蕉授") (none) (.at "先前" (.pred "失败植物/1" [(.const "香蕉")]))))) (.ascription .assertion (.const "乱破") (none) (.pred "现在赞无私/2" [(.const "蕉授"), (.const "香蕉")]))

def q4542L146Record : SourceReading :=
  { id := "q4542L146",
    sourceRefs := ["q4542L146Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:乱破", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "H:R蕉授:@开学:追随自由 大家&S:如今讥自由意义 蕉授&H:V蕉授:@先前:失败植物 香蕉&S:现在赞无私 蕉授 香蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R蕉授:@开学:追随自由 大家&S:如今讥自由意义 蕉授&H:V蕉授:@先前:失败植物 香蕉&S:现在赞无私 蕉授 香蕉", content := q4542L146 }] }

theorem q4542L146_contents_closed : q4542L146Record.ContentsClosed := by decide

def q4542L147 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "不同语境/1" [(.const "当前两段香蕉论")])) (.ascription .command (.const "「蕉授」") (none) (.pred "不一概而论/1" [(.const "乱破")]))

def q4542L147Record : SourceReading :=
  { id := "q4542L147",
    sourceRefs := ["q4542L147Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:「蕉授」", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "S:不同语境 当前两段香蕉论&C:不一概而论 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不同语境 当前两段香蕉论&C:不一概而论 乱破", content := q4542L147 }] }

theorem q4542L147_contents_closed : q4542L147Record.ContentsClosed := by decide

def q4542L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.forallE "作恶者" "x" (.conj (.pred "总有借口/1" [(.var "x")]) (.pred "欲自置正义/1" [(.var "x")])))

def q4542L148Record : SourceReading :=
  { id := "q4542L148",
    sourceRefs := ["q4542L148Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:乱破", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "S:F作恶者,x:(总有借口 $x&欲自置正义 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F作恶者,x:(总有借口 $x&欲自置正义 $x)", content := q4542L148 }] }

theorem q4542L148_contents_closed : q4542L148Record.ContentsClosed := by decide

def q4542L149 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.conj (.conj (.pred "自相矛盾/1" [(.const "蕉授")]) (.pred "强词夺理/1" [(.const "蕉授")])) (.pred "仅为己欲/1" [(.const "蕉授")]))) (.ascription .obligation (.const "乱破") (none) (.pred "无需再听此课/1" [(.const "当前小队")]))

def q4542L149Record : SourceReading :=
  { id := "q4542L149",
    sourceRefs := ["q4542L149Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:乱破", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "V:(自相矛盾 蕉授&强词夺理 蕉授&仅为己欲 蕉授)&D:无需再听此课 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(自相矛盾 蕉授&强词夺理 蕉授&仅为己欲 蕉授)&D:无需再听此课 当前小队", content := q4542L149 }] }

theorem q4542L149_contents_closed : q4542L149Record.ContentsClosed := by decide

def q4542L150 : StarRail.Rich.Formula :=
  .ascription .command (.const "乱破") (none) (.pred "别编狂言而构思辞世句/1" [(.const "蕉授")])

def q4542L150Record : SourceReading :=
  { id := "q4542L150",
    sourceRefs := ["q4542L150Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:3g1f23qvhr8T1733304081544", "reported:乱破", "node:3g1f23qvhr8T1733304081544"⟩,
    reading := "C:别编狂言而构思辞世句 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别编狂言而构思辞世句 蕉授", content := q4542L150 }] }

theorem q4542L150_contents_closed : q4542L150Record.ContentsClosed := by decide

def q4542L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.forallE "当前小队成员" "x" (.conj (.pred "失败品/1" [(.var "x")]) (.pred "不可蕉化/1" [(.var "x")])))

def q4542L151Record : SourceReading :=
  { id := "q4542L151",
    sourceRefs := ["q4542L151Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ag5r8of5qdT1733304113247", "reported:「蕉授」", "node:ag5r8of5qdT1733304113247"⟩,
    reading := "S:F当前小队成员,x:(失败品 $x&不可蕉化 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前小队成员,x:(失败品 $x&不可蕉化 $x)", content := q4542L151 }] }

theorem q4542L151_contents_closed : q4542L151Record.ContentsClosed := by decide

def q4542L152 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "遥不可及/2" [(.const "天才智识"), (.const "当前失败品们")])) (.ascription .intention (.const "「蕉授」") (none) (.pred "用原始方式教会/2" [(.const "蕉授"), (.const "当前小队")]))

def q4542L152Record : SourceReading :=
  { id := "q4542L152",
    sourceRefs := ["q4542L152Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ag5r8of5qdT1733304113247", "reported:「蕉授」", "node:ag5r8of5qdT1733304113247"⟩,
    reading := "S:遥不可及 天才智识 当前失败品们&I:用原始方式教会 蕉授 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遥不可及 天才智识 当前失败品们&I:用原始方式教会 蕉授 当前小队", content := q4542L152 }] }

theorem q4542L152_contents_closed : q4542L152Record.ContentsClosed := by decide

def q4542L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.pred "凭大量家徒同谐愿望及星核力筑造/2" [(.const "家族"), (.const "匹诺康尼")]) (.pred "汇大量小猴放弃愿望/2" [(.const "蕉授"), (.const "当前梦泡")])) (.pred "凭当前梦泡筑造/2" [(.const "蕉授"), (.const "睡蕉时刻")]))

def q4542L153Record : SourceReading :=
  { id := "q4542L153",
    sourceRefs := ["q4542L153Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ag5r8of5qdT1733304113247", "reported:「蕉授」", "node:ag5r8of5qdT1733304113247"⟩,
    reading := "S:(凭大量家徒同谐愿望及星核力筑造 家族 匹诺康尼&汇大量小猴放弃愿望 蕉授 当前梦泡&凭当前梦泡筑造 蕉授 睡蕉时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(凭大量家徒同谐愿望及星核力筑造 家族 匹诺康尼&汇大量小猴放弃愿望 蕉授 当前梦泡&凭当前梦泡筑造 蕉授 睡蕉时刻)", content := q4542L153 }] }

theorem q4542L153_contents_closed : q4542L153Record.ContentsClosed := by decide

def q4542L154 : StarRail.Rich.Formula :=
  .ascription .intention (.const "「蕉授」") (none) (.pred "将梦泡全部力量交予/2" [(.const "蕉授"), (.const "当前蕉师助蕉")])

def q4542L154Record : SourceReading :=
  { id := "q4542L154",
    sourceRefs := ["q4542L154Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ag5r8of5qdT1733304113247", "reported:「蕉授」", "node:ag5r8of5qdT1733304113247"⟩,
    reading := "I:将梦泡全部力量交予 蕉授 当前蕉师助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:将梦泡全部力量交予 蕉授 当前蕉师助蕉", content := q4542L154 }] }

theorem q4542L154_contents_closed : q4542L154Record.ContentsClosed := by decide

def q4542L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.pred "最后蕉学时刻已到/0" [])

def q4542L156Record : SourceReading :=
  { id := "q4542L156",
    sourceRefs := ["q4542L156Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ag5r8of5qdT1733304113247", "reported:「蕉授」", "node:ag5r8of5qdT1733304113247"⟩,
    reading := "S:最后蕉学时刻已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最后蕉学时刻已到", content := q4542L156 }] }

theorem q4542L156_contents_closed : q4542L156Record.ContentsClosed := by decide

def q4542L157 : StarRail.Rich.Formula :=
  .ascription .intention (.const "「蕉授」") (none) (.pred "命名当前课/1" [(.const "蕉授")])

def q4542L157Record : SourceReading :=
  { id := "q4542L157",
    sourceRefs := ["q4542L157Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ag5r8of5qdT1733304113247", "reported:「蕉授」", "node:ag5r8of5qdT1733304113247"⟩,
    reading := "I:命名当前课 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:命名当前课 蕉授", content := q4542L157 }] }

theorem q4542L157_contents_closed : q4542L157Record.ContentsClosed := by decide

def q4542L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.pred "课名/2" [(.const "当前课"), (.const "梦想")])

def q4542L158Record : SourceReading :=
  { id := "q4542L158",
    sourceRefs := ["q4542L158Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ag5r8of5qdT1733304113247", "reported:「蕉授」", "node:ag5r8of5qdT1733304113247"⟩,
    reading := "S:课名 当前课 梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:课名 当前课 梦想", content := q4542L158 }] }

theorem q4542L158_contents_closed : q4542L158Record.ContentsClosed := by decide

def q4542L159 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "当前小队"), (.const "蕉师们")]

def q4542L159Record : SourceReading :=
  { id := "q4542L159",
    sourceRefs := ["q4542L159Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ag5r8of5qdT1733304113247", "narrator", "node:ag5r8of5qdT1733304113247"⟩,
    reading := "开始战斗 当前小队 蕉师们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 当前小队 蕉师们", content := q4542L159 }] }

theorem q4542L159_contents_closed : q4542L159Record.ContentsClosed := by decide

def q4542L160 : StarRail.Rich.Formula :=
  .at "不足四十战斗分支" (.pred "施展正觉彩墨/1" [(.const "乱破")])

def q4542L160Record : SourceReading :=
  { id := "q4542L160",
    sourceRefs := ["q4542L160Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yzx1n1ahq18T1733304172166", "reported:乱破", "node:yzx1n1ahq18T1733304172166"⟩,
    reading := "@不足四十战斗分支:施展正觉彩墨 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不足四十战斗分支:施展正觉彩墨 乱破", content := q4542L160 }] }

theorem q4542L160_contents_closed : q4542L160Record.ContentsClosed := by decide

def q4542L161 : StarRail.Rich.Formula :=
  .at "不足四十战斗分支" (.ascription .assertion (.const "筑梦蕉师") (none) (.pred "保护当前蕉师/1" [(.const "睡蕉小猴力量")]))

def q4542L161Record : SourceReading :=
  { id := "q4542L161",
    sourceRefs := ["q4542L161Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:yzx1n1ahq18T1733304172166", "reported:「筑梦蕉师」", "node:yzx1n1ahq18T1733304172166"⟩,
    reading := "@不足四十战斗分支:S筑梦蕉师:保护当前蕉师 睡蕉小猴力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不足四十战斗分支:S筑梦蕉师:保护当前蕉师 睡蕉小猴力量", content := q4542L161 }] }

theorem q4542L161_contents_closed : q4542L161Record.ContentsClosed := by decide

def q4542L162 : StarRail.Rich.Formula :=
  .at "至少四十战斗分支" (.pred "施展超正觉彩墨/1" [(.const "乱破")])

def q4542L162Record : SourceReading :=
  { id := "q4542L162",
    sourceRefs := ["q4542L162Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:tbrtg85jahT1733304173486", "reported:乱破", "node:tbrtg85jahT1733304173486"⟩,
    reading := "@至少四十战斗分支:施展超正觉彩墨 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@至少四十战斗分支:施展超正觉彩墨 乱破", content := q4542L162 }] }

theorem q4542L162_contents_closed : q4542L162Record.ContentsClosed := by decide

def q4542L163 : StarRail.Rich.Formula :=
  .at "至少四十战斗分支" (.ascription .assertion (.const "筑梦蕉师") (none) (.pred "被削弱/1" [(.const "睡蕉小猴力量")]))

def q4542L163Record : SourceReading :=
  { id := "q4542L163",
    sourceRefs := ["q4542L163Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:tbrtg85jahT1733304173486", "reported:「筑梦蕉师」", "node:tbrtg85jahT1733304173486"⟩,
    reading := "@至少四十战斗分支:S筑梦蕉师:被削弱 睡蕉小猴力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@至少四十战斗分支:S筑梦蕉师:被削弱 睡蕉小猴力量", content := q4542L163 }] }

theorem q4542L163_contents_closed : q4542L163Record.ContentsClosed := by decide

def q4542L164 : StarRail.Rich.Formula :=
  .at "至少六十战斗分支" (.pred "施展极正觉彩墨/1" [(.const "乱破")])

def q4542L164Record : SourceReading :=
  { id := "q4542L164",
    sourceRefs := ["q4542L164Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:q64sgg7fwe8T1733304174184", "reported:乱破", "node:q64sgg7fwe8T1733304174184"⟩,
    reading := "@至少六十战斗分支:施展极正觉彩墨 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@至少六十战斗分支:施展极正觉彩墨 乱破", content := q4542L164 }] }

theorem q4542L164_contents_closed : q4542L164Record.ContentsClosed := by decide

def q4542L165 : StarRail.Rich.Formula :=
  .at "至少六十战斗分支" (.ascription .assertion (.const "筑梦蕉师") (none) (.pred "全部消失/1" [(.const "睡蕉小猴力量")]))

def q4542L165Record : SourceReading :=
  { id := "q4542L165",
    sourceRefs := ["q4542L165Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:q64sgg7fwe8T1733304174184", "reported:「筑梦蕉师」", "node:q64sgg7fwe8T1733304174184"⟩,
    reading := "@至少六十战斗分支:S筑梦蕉师:全部消失 睡蕉小猴力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@至少六十战斗分支:S筑梦蕉师:全部消失 睡蕉小猴力量", content := q4542L165 }] }

theorem q4542L165_contents_closed : q4542L165Record.ContentsClosed := by decide

def q4542L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "严重违反蕉学规范/1" [(.const "当前小队")])

def q4542L166Record : SourceReading :=
  { id := "q4542L166",
    sourceRefs := ["q4542L166Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:「财富蕉师」", "node:a49dooddpglT1733304215871"⟩,
    reading := "S:严重违反蕉学规范 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:严重违反蕉学规范 当前小队", content := q4542L166 }] }

theorem q4542L166_contents_closed : q4542L166Record.ContentsClosed := by decide

def q4542L167 : StarRail.Rich.Formula :=
  .ascription .command (.const "「财富蕉师」") (none) (.pred "准备受处分/1" [(.const "当前小队")])

def q4542L167Record : SourceReading :=
  { id := "q4542L167",
    sourceRefs := ["q4542L167Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:「财富蕉师」", "node:a49dooddpglT1733304215871"⟩,
    reading := "C:准备受处分 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:准备受处分 当前小队", content := q4542L167 }] }

theorem q4542L167_contents_closed : q4542L167Record.ContentsClosed := by decide

def q4542L168 : StarRail.Rich.Formula :=
  .pred "释放大招/1" [(.const "当前敌方")]

def q4542L168Record : SourceReading :=
  { id := "q4542L168",
    sourceRefs := ["q4542L168Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "释放大招 当前敌方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "释放大招 当前敌方", content := q4542L168 }] }

theorem q4542L168_contents_closed : q4542L168Record.ContentsClosed := by decide

def q4542L169 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "蕉师们") (none) (.conj (.pred "原初智识/1" [(.const "暴力")]) (.pred "教育力量/1" [(.const "当前暴力")]))

def q4542L169Record : SourceReading :=
  { id := "q4542L169",
    sourceRefs := ["q4542L169Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:「蕉师」们", "node:a49dooddpglT1733304215871"⟩,
    reading := "思想宣传，不设智识等于暴力的世界同一式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思想宣传，不设智识等于暴力的世界同一式", content := q4542L169 }] }

theorem q4542L169_contents_closed : q4542L169Record.ContentsClosed := by decide

def q4542L170 : StarRail.Rich.Formula :=
  .at "敌方低血量反馈" (.intLt (.measure "剩余血量百分比/1" [(.const "当前敌方")]) (.lit 5))

def q4542L170Record : SourceReading :=
  { id := "q4542L170",
    sourceRefs := ["q4542L170Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "@敌方低血量反馈:#<剩余血量百分比 当前敌方 5", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@敌方低血量反馈:#<剩余血量百分比 当前敌方 5", content := q4542L170 }] }

theorem q4542L170_contents_closed : q4542L170Record.ContentsClosed := by decide

def q4542L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蕉师们") (none) (.pred "蕉学失败/0" [])

def q4542L171Record : SourceReading :=
  { id := "q4542L171",
    sourceRefs := ["q4542L171Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:「蕉师」们", "node:a49dooddpglT1733304215871"⟩,
    reading := "S蕉师们:蕉学失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S蕉师们:蕉学失败", content := q4542L171 }] }

theorem q4542L171_contents_closed : q4542L171Record.ContentsClosed := by decide

def q4542L172 : StarRail.Rich.Formula :=
  .pred "战胜/2" [(.const "当前小队"), (.const "蕉师们")]

def q4542L172Record : SourceReading :=
  { id := "q4542L172",
    sourceRefs := ["q4542L172Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "战胜 当前小队 蕉师们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战胜 当前小队 蕉师们", content := q4542L172 }] }

theorem q4542L172_contents_closed : q4542L172Record.ContentsClosed := by decide

def q4542L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.pred "蕉学失败/0" [])

def q4542L174Record : SourceReading :=
  { id := "q4542L174",
    sourceRefs := ["q4542L174Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:「蕉授」", "node:a49dooddpglT1733304215871"⟩,
    reading := "S:蕉学失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:蕉学失败", content := q4542L174 }] }

theorem q4542L174_contents_closed : q4542L174Record.ContentsClosed := by decide

def q4542L175 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「蕉授」") (none) (.pred "难实现梦想如树顶香蕉/0" [])

def q4542L175Record : SourceReading :=
  { id := "q4542L175",
    sourceRefs := ["q4542L175Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:「蕉授」", "node:a49dooddpglT1733304215871"⟩,
    reading := "V:难实现梦想如树顶香蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难实现梦想如树顶香蕉", content := q4542L175 }] }

theorem q4542L175_contents_closed : q4542L175Record.ContentsClosed := by decide

def q4542L176 : StarRail.Rich.Formula :=
  .pred "踹开/2" [(.const "乱破"), (.const "蕉授梦中代理")]

def q4542L176Record : SourceReading :=
  { id := "q4542L176",
    sourceRefs := ["q4542L176Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "踹开 乱破 蕉授梦中代理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "踹开 乱破 蕉授梦中代理", content := q4542L176 }] }

theorem q4542L176_contents_closed : q4542L176Record.ContentsClosed := by decide

def q4542L177 : StarRail.Rich.Formula :=
  .pred "射出忍科学/2" [(.const "乱破"), (.const "猴子梦泡")]

def q4542L177Record : SourceReading :=
  { id := "q4542L177",
    sourceRefs := ["q4542L177Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "射出忍科学 乱破 猴子梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "射出忍科学 乱破 猴子梦泡", content := q4542L177 }] }

theorem q4542L177_contents_closed : q4542L177Record.ContentsClosed := by decide

def q4542L178 : StarRail.Rich.Formula :=
  .pred "同时发生/2" [(.const "梦泡行动"), (.const "流梦礁派对")]

def q4542L178Record : SourceReading :=
  { id := "q4542L178",
    sourceRefs := ["q4542L178Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "同时发生 梦泡行动 流梦礁派对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 梦泡行动 流梦礁派对", content := q4542L178 }] }

theorem q4542L178_contents_closed : q4542L178Record.ContentsClosed := by decide

def q4542L179 : StarRail.Rich.Formula :=
  .pred "未结束/1" [(.const "流梦礁DJ狂欢")]

def q4542L179Record : SourceReading :=
  { id := "q4542L179",
    sourceRefs := ["q4542L179Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "未结束 流梦礁DJ狂欢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未结束 流梦礁DJ狂欢", content := q4542L179 }] }

theorem q4542L179_contents_closed : q4542L179Record.ContentsClosed := by decide

def q4542L180 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仍打碟/1" [(.const "知更鸟")]) (.pred "仍嗨/1" [(.const "三月七")])) (.pred "仍跳踢踏/1" [(.const "波提欧")])

def q4542L180Record : SourceReading :=
  { id := "q4542L180",
    sourceRefs := ["q4542L180Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "仍打碟 知更鸟&仍嗨 三月七&仍跳踢踏 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍打碟 知更鸟&仍嗨 三月七&仍跳踢踏 波提欧", content := q4542L180 }] }

theorem q4542L180_contents_closed : q4542L180Record.ContentsClosed := by decide

def q4542L181 : StarRail.Rich.Formula :=
  .pred "爆炸/1" [(.const "忆质黑洞")]

def q4542L181Record : SourceReading :=
  { id := "q4542L181",
    sourceRefs := ["q4542L181Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "爆炸 忆质黑洞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "爆炸 忆质黑洞", content := q4542L181 }] }

theorem q4542L181_contents_closed : q4542L181Record.ContentsClosed := by decide

def q4542L182 : StarRail.Rich.Formula :=
  .conj (.pred "从黑洞掉出/1" [(.const "当前猴化人们")]) (.pred "变回人形/1" [(.const "当前猴化人们")])

def q4542L182Record : SourceReading :=
  { id := "q4542L182",
    sourceRefs := ["q4542L182Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "从黑洞掉出 当前猴化人们&变回人形 当前猴化人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从黑洞掉出 当前猴化人们&变回人形 当前猴化人们", content := q4542L182 }] }

theorem q4542L182_contents_closed : q4542L182Record.ContentsClosed := by decide

def q4542L183 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从天落下/1" [(.const "开拓者")]) (.pred "从天落下/1" [(.const "丹恒")])) (.pred "从天落下/1" [(.const "乱破")])

def q4542L183Record : SourceReading :=
  { id := "q4542L183",
    sourceRefs := ["q4542L183Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "从天落下 开拓者&从天落下 丹恒&从天落下 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从天落下 开拓者&从天落下 丹恒&从天落下 乱破", content := q4542L183 }] }

theorem q4542L183_contents_closed : q4542L183Record.ContentsClosed := by decide

def q4542L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "大功告成/0" [])

def q4542L184Record : SourceReading :=
  { id := "q4542L184",
    sourceRefs := ["q4542L184Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:乱破", "node:a49dooddpglT1733304215871"⟩,
    reading := "S:大功告成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大功告成", content := q4542L184 }] }

theorem q4542L184_contents_closed : q4542L184Record.ContentsClosed := by decide

def q4542L185 : StarRail.Rich.Formula :=
  .conj (.pred "想摆酷姿/1" [(.const "乱破")]) (.pred "再被染料瓶砸头/1" [(.const "乱破")])

def q4542L185Record : SourceReading :=
  { id := "q4542L185",
    sourceRefs := ["q4542L185Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "narrator", "node:a49dooddpglT1733304215871"⟩,
    reading := "想摆酷姿 乱破&再被染料瓶砸头 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想摆酷姿 乱破&再被染料瓶砸头 乱破", content := q4542L185 }] }

theorem q4542L185_contents_closed : q4542L185Record.ContentsClosed := by decide

def q4542L186 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "困惑的同学") (none) (.existsE "地点" "x" (.pred "当前所在/1" [(.var "x")]))) (.ascription .assertion (.const "困惑的同学") (none) (.pred "刚才在上课/1" [(.const "困惑同学")]))

def q4542L186Record : SourceReading :=
  { id := "q4542L186",
    sourceRefs := ["q4542L186Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:困惑的同学", "node:a49dooddpglT1733304215871"⟩,
    reading := "Q:E地点,x:当前所在 $x&S:刚才在上课 困惑同学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:当前所在 $x&S:刚才在上课 困惑同学", content := q4542L186 }] }

theorem q4542L186_contents_closed : q4542L186Record.ContentsClosed := by decide

def q4542L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷茫的居民") (none) (.existsE "去向" "x" (.pred "香蕉丛林去处/1" [(.var "x")]))

def q4542L187Record : SourceReading :=
  { id := "q4542L187",
    sourceRefs := ["q4542L187Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:迷茫的居民", "node:a49dooddpglT1733304215871"⟩,
    reading := "Q:E去向,x:香蕉丛林去处 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E去向,x:香蕉丛林去处 $x", content := q4542L187 }] }

theorem q4542L187_contents_closed : q4542L187Record.ContentsClosed := by decide

def q4542L188 : StarRail.Rich.Formula :=
  .conj (.pred "招呼/2" [(.const "三月七"), (.const "开拓者丹恒")]) (.ascription .question (.const "三月七") (none) (.pred "乱破也在/1" [(.const "当前落下者")]))

def q4542L188Record : SourceReading :=
  { id := "q4542L188",
    sourceRefs := ["q4542L188Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:三月七", "node:a49dooddpglT1733304215871"⟩,
    reading := "招呼 三月七 开拓者丹恒&Q:乱破也在 当前落下者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 三月七 开拓者丹恒&Q:乱破也在 当前落下者", content := q4542L188 }] }

theorem q4542L188_contents_closed : q4542L188Record.ContentsClosed := by decide

def q4542L189 : StarRail.Rich.Formula :=
  .conj (.pred "招呼/2" [(.const "乱破"), (.const "三月七")]) (.pred "招呼/2" [(.const "乱破"), (.const "波提欧")])

def q4542L189Record : SourceReading :=
  { id := "q4542L189",
    sourceRefs := ["q4542L189Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:乱破", "node:a49dooddpglT1733304215871"⟩,
    reading := "招呼 乱破 三月七&招呼 乱破 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 乱破 三月七&招呼 乱破 波提欧", content := q4542L189 }] }

theorem q4542L189_contents_closed : q4542L189Record.ContentsClosed := by decide

def q4542L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "阵仗更大/2" [(.const "当前三人"), (.const "当前流梦礁行动")])

def q4542L190Record : SourceReading :=
  { id := "q4542L190",
    sourceRefs := ["q4542L190Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:波提欧", "node:a49dooddpglT1733304215871"⟩,
    reading := "V:阵仗更大 当前三人 当前流梦礁行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:阵仗更大 当前三人 当前流梦礁行动", content := q4542L190 }] }

theorem q4542L190_contents_closed : q4542L190Record.ContentsClosed := by decide

def q4542L191 : StarRail.Rich.Formula :=
  .ascription .question (.const "「蕉授」") (none) (.existsE "原因" "x" (.pred "伟大愿景败给薪柴原因/1" [(.var "x")]))

def q4542L191Record : SourceReading :=
  { id := "q4542L191",
    sourceRefs := ["q4542L191Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:「蕉授」", "node:a49dooddpglT1733304215871"⟩,
    reading := "Q:E原因,x:伟大愿景败给薪柴原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:伟大愿景败给薪柴原因 $x", content := q4542L191 }] }

theorem q4542L191_contents_closed : q4542L191Record.ContentsClosed := by decide

def q4542L192 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "乱破") (none) (.pred "别羞辱人们/1" [(.const "蕉授")])) (.ascription .assertion (.const "乱破") (none) (.pred "无高低贵贱/1" [(.const "忍道")]))

def q4542L192Record : SourceReading :=
  { id := "q4542L192",
    sourceRefs := ["q4542L192Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:乱破", "node:a49dooddpglT1733304215871"⟩,
    reading := "C:别羞辱人们 蕉授&S:无高低贵贱 忍道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别羞辱人们 蕉授&S:无高低贵贱 忍道", content := q4542L192 }] }

theorem q4542L192_contents_closed : q4542L192Record.ContentsClosed := by decide

def q4542L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.forallE "人" "x" (.conj (.conj (.implies (.pred "寻忍道/1" [(.var "x")]) (.pred "忍徒/1" [(.var "x")])) (.implies (.pred "秉持忍道/1" [(.var "x")]) (.pred "忍者/1" [(.var "x")]))) (.implies (.pred "贯彻忍道/1" [(.var "x")]) (.pred "忍侠/1" [(.var "x")]))))

def q4542L193Record : SourceReading :=
  { id := "q4542L193",
    sourceRefs := ["q4542L193Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:乱破", "node:a49dooddpglT1733304215871"⟩,
    reading := "S:F人,x:((寻忍道 $x>忍徒 $x)&(秉持忍道 $x>忍者 $x)&(贯彻忍道 $x>忍侠 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:((寻忍道 $x>忍徒 $x)&(秉持忍道 $x>忍者 $x)&(贯彻忍道 $x>忍侠 $x))", content := q4542L193 }] }

theorem q4542L193_contents_closed : q4542L193Record.ContentsClosed := by decide

def q4542L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.pred "听不懂/2" [(.const "蕉授"), (.const "乱破话")])

def q4542L194Record : SourceReading :=
  { id := "q4542L194",
    sourceRefs := ["q4542L194Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:「蕉授」", "node:a49dooddpglT1733304215871"⟩,
    reading := "S:听不懂 蕉授 乱破话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听不懂 蕉授 乱破话", content := q4542L194 }] }

theorem q4542L194_contents_closed : q4542L194Record.ContentsClosed := by decide

def q4542L195 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "听不懂/2" [(.const "波提欧"), (.const "乱破话")])) (.ascription .command (.const "波提欧") (none) (.pred "别再废话/1" [(.const "当前同伴")]))) (.ascription .assertion (.const "波提欧") (none) (.pred "博士养的猴说再多无用/1" [(.const "蕉授")]))

def q4542L195Record : SourceReading :=
  { id := "q4542L195",
    sourceRefs := ["q4542L195Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:波提欧", "node:a49dooddpglT1733304215871"⟩,
    reading := "S:听不懂 波提欧 乱破话&C:别再废话 当前同伴&S:博士养的猴说再多无用 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听不懂 波提欧 乱破话&C:别再废话 当前同伴&S:博士养的猴说再多无用 蕉授", content := q4542L195 }] }

theorem q4542L195_contents_closed : q4542L195Record.ContentsClosed := by decide

def q4542L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "处理" "x" (.pred "拟处置当前蕉授/2" [(.const "当前两游侠"), (.var "x")]))

def q4542L196Record : SourceReading :=
  { id := "q4542L196",
    sourceRefs := ["q4542L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:丹恒", "node:a49dooddpglT1733304215871"⟩,
    reading := "Q:E处理,x:拟处置当前蕉授 当前两游侠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E处理,x:拟处置当前蕉授 当前两游侠 $x", content := q4542L196 }] }

theorem q4542L196_contents_closed : q4542L196Record.ContentsClosed := by decide

def q4542L197 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "波提欧") (none) (.pred "先折磨/2" [(.const "波提欧"), (.const "当前蕉授")])) (.ascription .intention (.const "波提欧") (none) (.conj (.pred "盐水皮带抽半天/1" [(.const "当前蕉授")]) (.pred "重用公司曾施己酷刑/1" [(.const "当前蕉授")])))) (.ascription .assertion (.const "波提欧") (none) (.pred "公司曾酷刑/1" [(.const "波提欧")]))

def q4542L197Record : SourceReading :=
  { id := "q4542L197",
    sourceRefs := ["q4542L197Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:波提欧", "node:a49dooddpglT1733304215871"⟩,
    reading := "I:先折磨 波提欧 当前蕉授&I:(盐水皮带抽半天 当前蕉授&重用公司曾施己酷刑 当前蕉授)&S:公司曾酷刑 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先折磨 波提欧 当前蕉授&I:(盐水皮带抽半天 当前蕉授&重用公司曾施己酷刑 当前蕉授)&S:公司曾酷刑 波提欧", content := q4542L197 }] }

theorem q4542L197_contents_closed : q4542L197Record.ContentsClosed := by decide

def q4542L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "乱破") (none) (.pred "严刑/1" [(.const "蕉授")])) (.ascription .intention (.const "乱破") (none) (.pred "非求忏悔/1" [(.const "当前严刑")]))) (.ascription .assertion (.const "乱破") (none) (.pred "罪重/1" [(.const "蕉授")]))

def q4542L198Record : SourceReading :=
  { id := "q4542L198",
    sourceRefs := ["q4542L198Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:乱破", "node:a49dooddpglT1733304215871"⟩,
    reading := "D:严刑 蕉授&I:非求忏悔 当前严刑&S:罪重 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:严刑 蕉授&I:非求忏悔 当前严刑&S:罪重 蕉授", content := q4542L198 }] }

theorem q4542L198_contents_closed : q4542L198Record.ContentsClosed := by decide

def q4542L199Part0 : StarRail.Rich.Formula :=
  .ascription .intention (.const "乱破") (none) (.pred "逼问御猿邪忍去向/1" [(.const "蕉授")])

def q4542L199Part0Record : SourceReading :=
  { id := "q4542L199Part0",
    sourceRefs := ["q4542L199Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:乱破＆波提欧", "node:a49dooddpglT1733304215871"⟩,
    reading := "I乱破:逼问御猿邪忍去向 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I乱破:逼问御猿邪忍去向 蕉授", content := q4542L199Part0 }] }

theorem q4542L199Part0_contents_closed : q4542L199Part0Record.ContentsClosed := by decide

def q4542L199Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "逼问原始博士去向/1" [(.const "蕉授")])

def q4542L199Part1Record : SourceReading :=
  { id := "q4542L199Part1",
    sourceRefs := ["q4542L199Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:乱破＆波提欧", "node:a49dooddpglT1733304215871"⟩,
    reading := "I波提欧:逼问原始博士去向 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I波提欧:逼问原始博士去向 蕉授", content := q4542L199Part1 }] }

theorem q4542L199Part1_contents_closed : q4542L199Part1Record.ContentsClosed := by decide

def q4542L201 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "波提欧") (none) (.pred "装死/1" [(.const "当前蕉授")])) (.ascription .promise (.const "波提欧") (none) (.pred "使受铁刺香蕉威胁/2" [(.const "波提欧"), (.const "当前蕉授")]))

def q4542L201Record : SourceReading :=
  { id := "q4542L201",
    sourceRefs := ["q4542L201Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:波提欧", "node:a49dooddpglT1733304215871"⟩,
    reading := "G:装死 当前蕉授&M:使受铁刺香蕉威胁 波提欧 当前蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:装死 当前蕉授&M:使受铁刺香蕉威胁 波提欧 当前蕉授", content := q4542L201 }] }

theorem q4542L201_contents_closed : q4542L201Record.ContentsClosed := by decide

def q4542L202 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "芮克先生") (none) (.pred "别对玩偶演戏/1" [(.const "波提欧")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "当前蕉授对象/1" [(.const "玩偶")]))

def q4542L202Record : SourceReading :=
  { id := "q4542L202",
    sourceRefs := ["q4542L202Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:芮克先生", "node:a49dooddpglT1733304215871"⟩,
    reading := "C:别对玩偶演戏 波提欧&S:当前蕉授对象 玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别对玩偶演戏 波提欧&S:当前蕉授对象 玩偶", content := q4542L202 }] }

theorem q4542L202_contents_closed : q4542L202Record.ContentsClosed := by decide

def q4542L203 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "玩偶/1" [(.const "当前蕉授")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "芮克蛤蟆更像玩偶/1" [(.const "当前蕉授")]))

def q4542L203Record : SourceReading :=
  { id := "q4542L203",
    sourceRefs := ["q4542L203Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:波提欧", "node:a49dooddpglT1733304215871"⟩,
    reading := "Q:玩偶 当前蕉授&V:芮克蛤蟆更像玩偶 当前蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:玩偶 当前蕉授&V:芮克蛤蟆更像玩偶 当前蕉授", content := q4542L203 }] }

theorem q4542L203_contents_closed : q4542L203Record.ContentsClosed := by decide

def q4542L205 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "使副导演伤心/1" [(.const "波提欧")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "粗鄙/1" [(.const "当前台词风格")]))) (.ascription .request (.const "芮克先生") (none) (.pred "改台词风格/1" [(.const "波提欧")]))

def q4542L205Record : SourceReading :=
  { id := "q4542L205",
    sourceRefs := ["q4542L205Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:芮克先生", "node:a49dooddpglT1733304215871"⟩,
    reading := "S:使副导演伤心 波提欧&V:粗鄙 当前台词风格&R:改台词风格 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:使副导演伤心 波提欧&V:粗鄙 当前台词风格&R:改台词风格 波提欧", content := q4542L205 }] }

theorem q4542L205_contents_closed : q4542L205Record.ContentsClosed := by decide

def q4542L206 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "芮克先生") (none) (.pred "拷打道具/1" [(.const "波提欧")])) (.ascription .conjecture (.const "芮克先生") (none) (.conj (.pred "阿斯德纳边境刚醒/1" [(.const "当前蕉授真身猩猩")]) (.pred "已准备启航/1" [(.const "当前蕉授真身猩猩")])))

def q4542L206Record : SourceReading :=
  { id := "q4542L206",
    sourceRefs := ["q4542L206Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:芮克先生", "node:a49dooddpglT1733304215871"⟩,
    reading := "A:拷打道具 波提欧&G:(阿斯德纳边境刚醒 当前蕉授真身猩猩&已准备启航 当前蕉授真身猩猩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:拷打道具 波提欧&G:(阿斯德纳边境刚醒 当前蕉授真身猩猩&已准备启航 当前蕉授真身猩猩)", content := q4542L206 }] }

theorem q4542L206_contents_closed : q4542L206Record.ContentsClosed := by decide

def q4542L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "超听力已听不到邪祟声/1" [(.const "乱破")])) (.ascription .conjecture (.const "乱破") (none) (.pred "芮克所言真实/0" []))

def q4542L208Record : SourceReading :=
  { id := "q4542L208",
    sourceRefs := ["q4542L208Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:a49dooddpglT1733304215871", "reported:乱破", "node:a49dooddpglT1733304215871"⟩,
    reading := "S:超听力已听不到邪祟声 乱破&G:芮克所言真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:超听力已听不到邪祟声 乱破&G:芮克所言真实", content := q4542L208 }] }

theorem q4542L208_contents_closed : q4542L208Record.ContentsClosed := by decide

def q4542L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "费力却扑空/1" [(.const "当前游侠")])

def q4542L209Record : SourceReading :=
  { id := "q4542L209",
    sourceRefs := ["q4542L209Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:波提欧", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "Q:费力却扑空 当前游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:费力却扑空 当前游侠", content := q4542L209 }] }

theorem q4542L209_contents_closed : q4542L209Record.ContentsClosed := by decide

def q4542L211 : StarRail.Rich.Formula :=
  .ascription .permission (.const "乱破") (none) (.pred "接受暂未捉到真身/1" [(.const "乱破")])

def q4542L211Record : SourceReading :=
  { id := "q4542L211",
    sourceRefs := ["q4542L211Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:乱破", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "A:接受暂未捉到真身 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:接受暂未捉到真身 乱破", content := q4542L211 }] }

theorem q4542L211_contents_closed : q4542L211Record.ContentsClosed := by decide

def q4542L212 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "淡定无所谓/1" [(.const "乱破")])) (.ascription .assertion (.const "波提欧") (none) (.pred "天天念邪忍且恨/1" [(.const "乱破")]))

def q4542L212Record : SourceReading :=
  { id := "q4542L212",
    sourceRefs := ["q4542L212Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:波提欧", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "Q:淡定无所谓 乱破&S:天天念邪忍且恨 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:淡定无所谓 乱破&S:天天念邪忍且恨 乱破", content := q4542L212 }] }

theorem q4542L212_contents_closed : q4542L212Record.ContentsClosed := by decide

def q4542L213 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "长夜仍长/0" [])) (.ascription .obligation (.const "乱破") (none) (.pred "封藏仇恨/1" [(.const "忍侠")]))) (.ascription .assertion (.const "乱破") (none) (.pred "匹诺康尼迎安宁/0" []))) (.ascription .request (.const "乱破") (none) (.pred "先让众生享阳光/1" [(.const "当前游侠")]))

def q4542L213Record : SourceReading :=
  { id := "q4542L213",
    sourceRefs := ["q4542L213Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:乱破", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "V:长夜仍长&D:封藏仇恨 忍侠&S:匹诺康尼迎安宁&R:先让众生享阳光 当前游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:长夜仍长&D:封藏仇恨 忍侠&S:匹诺康尼迎安宁&R:先让众生享阳光 当前游侠", content := q4542L213 }] }

theorem q4542L213_contents_closed : q4542L213Record.ContentsClosed := by decide

def q4542L214 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "乱破") (none) (.pred "仇恨终会消解/0" [])) (.ascription .prediction (.const "乱破") (none) (.pred "人心忍道不消解/0" []))

def q4542L214Record : SourceReading :=
  { id := "q4542L214",
    sourceRefs := ["q4542L214Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:乱破", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "P:仇恨终会消解&P:人心忍道不消解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:仇恨终会消解&P:人心忍道不消解", content := q4542L214 }] }

theorem q4542L214_contents_closed : q4542L214Record.ContentsClosed := by decide

def q4542L216 : StarRail.Rich.Formula :=
  .at "师徒往事" (.ascription .question (.const "苦茶大师") (none) (.pred "知道己忍道/1" [(.const "乱破")]))

def q4542L216Record : SourceReading :=
  { id := "q4542L216",
    sourceRefs := ["q4542L216Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:苦茶大师", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:Q苦茶大师:知道己忍道 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:Q苦茶大师:知道己忍道 乱破", content := q4542L216 }] }

theorem q4542L216_contents_closed : q4542L216Record.ContentsClosed := by decide

def q4542L217 : StarRail.Rich.Formula :=
  .at "师徒往事" (.ascription .assertion (.const "乱破") (none) (.pred "己忍道/1" [(.const "成缭乱忍侠")]))

def q4542L217Record : SourceReading :=
  { id := "q4542L217",
    sourceRefs := ["q4542L217Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:乱破", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:S乱破:己忍道 成缭乱忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:S乱破:己忍道 成缭乱忍侠", content := q4542L217 }] }

theorem q4542L217_contents_closed : q4542L217Record.ContentsClosed := by decide

def q4542L218 : StarRail.Rich.Formula :=
  .at "师徒往事" (.ascription .assertion (.const "苦茶大师") (none) (.conj (.pred "成忍侠本身不算忍道/0" []) (.pred "忍道是愿贯彻一生之事/0" [])))

def q4542L218Record : SourceReading :=
  { id := "q4542L218",
    sourceRefs := ["q4542L218Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:苦茶大师", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:S苦茶大师:(成忍侠本身不算忍道&忍道是愿贯彻一生之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:S苦茶大师:(成忍侠本身不算忍道&忍道是愿贯彻一生之事)", content := q4542L218 }] }

theorem q4542L218_contents_closed : q4542L218Record.ContentsClosed := by decide

def q4542L219 : StarRail.Rich.Formula :=
  .at "师徒往事" (.ascription .question (.const "乱破") (none) (.pred "己忍道/1" [(.const "打倒邪忍")]))

def q4542L219Record : SourceReading :=
  { id := "q4542L219",
    sourceRefs := ["q4542L219Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:乱破", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:Q乱破:己忍道 打倒邪忍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:Q乱破:己忍道 打倒邪忍", content := q4542L219 }] }

theorem q4542L219_contents_closed : q4542L219Record.ContentsClosed := by decide

def q4542L220 : StarRail.Rich.Formula :=
  .conj (.conj (.at "师徒往事" (.ascription .prediction (.const "苦茶大师") (none) (.pred "终会败御猿邪忍/1" [(.const "乱破")]))) (.at "师徒往事" (.ascription .question (.const "苦茶大师") (none) (.existsE "目标" "x" (.pred "败敌后目标/2" [(.const "乱破"), (.var "x")]))))) (.at "师徒往事" (.ascription .question (.const "苦茶大师") (none) (.pred "仅为败仇敌成忍侠/1" [(.const "乱破")])))

def q4542L220Record : SourceReading :=
  { id := "q4542L220",
    sourceRefs := ["q4542L220Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:苦茶大师", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:P苦茶大师:终会败御猿邪忍 乱破&@师徒往事:Q苦茶大师:E目标,x:败敌后目标 乱破 $x&@师徒往事:Q苦茶大师:仅为败仇敌成忍侠 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:P苦茶大师:终会败御猿邪忍 乱破&@师徒往事:Q苦茶大师:E目标,x:败敌后目标 乱破 $x&@师徒往事:Q苦茶大师:仅为败仇敌成忍侠 乱破", content := q4542L220 }] }

theorem q4542L220_contents_closed : q4542L220Record.ContentsClosed := by decide

def q4542L222 : StarRail.Rich.Formula :=
  .at "师徒往事" (.ascription .question (.const "乱破") (none) (.existsE "邪忍" "x" (.neg (.eq (.var "x") (.const "御猿邪忍")))))

def q4542L222Record : SourceReading :=
  { id := "q4542L222",
    sourceRefs := ["q4542L222Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:乱破", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:Q乱破:E邪忍,x:!(= $x 御猿邪忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:Q乱破:E邪忍,x:!(= $x 御猿邪忍)", content := q4542L222 }] }

theorem q4542L222_contents_closed : q4542L222Record.ContentsClosed := by decide

def q4542L223 : StarRail.Rich.Formula :=
  .at "师徒往事" (.ascription .assertion (.const "苦茶大师") (none) (.conj (.conj (.conj (.pred "恶徒众多/1" [(.const "银河忍界")]) (.pred "神无暇顾众生/0" [])) (.pred "强大师互争斗/0" [])) (.pred "末法之世/1" [(.const "当前世界")])))

def q4542L223Record : SourceReading :=
  { id := "q4542L223",
    sourceRefs := ["q4542L223Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:苦茶大师", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:S苦茶大师:(恶徒众多 银河忍界&神无暇顾众生&强大师互争斗&末法之世 当前世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:S苦茶大师:(恶徒众多 银河忍界&神无暇顾众生&强大师互争斗&末法之世 当前世界)", content := q4542L223 }] }

theorem q4542L223_contents_closed : q4542L223Record.ContentsClosed := by decide

def q4542L224 : StarRail.Rich.Formula :=
  .at "师徒往事" (.ascription .intention (.const "乱破") (none) (.pred "确定己忍道/1" [(.const "乱破")]))

def q4542L224Record : SourceReading :=
  { id := "q4542L224",
    sourceRefs := ["q4542L224Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:乱破", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:I乱破:确定己忍道 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:I乱破:确定己忍道 乱破", content := q4542L224 }] }

theorem q4542L224_contents_closed : q4542L224Record.ContentsClosed := by decide

def q4542L225 : StarRail.Rich.Formula :=
  .at "师徒往事" (.ascription .promise (.const "乱破") (none) (.conj (.pred "祓除万恶不死不休/1" [(.const "乱破")]) (.pred "即使永不回头也一心不乱破邪显正/1" [(.const "乱破")])))

def q4542L225Record : SourceReading :=
  { id := "q4542L225",
    sourceRefs := ["q4542L225Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:乱破", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:M乱破:(祓除万恶不死不休 乱破&即使永不回头也一心不乱破邪显正 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:M乱破:(祓除万恶不死不休 乱破&即使永不回头也一心不乱破邪显正 乱破)", content := q4542L225 }] }

theorem q4542L225_contents_closed : q4542L225Record.ContentsClosed := by decide

def q4542L226 : StarRail.Rich.Formula :=
  .at "师徒往事" (.ascription .promise (.const "乱破") (none) (.pred "贯彻至末法终/2" [(.const "乱破"), (.const "当前忍道")]))

def q4542L226Record : SourceReading :=
  { id := "q4542L226",
    sourceRefs := ["q4542L226Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:乱破", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "@师徒往事:M乱破:贯彻至末法终 乱破 当前忍道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@师徒往事:M乱破:贯彻至末法终 乱破 当前忍道", content := q4542L226 }] }

theorem q4542L226_contents_closed : q4542L226Record.ContentsClosed := by decide

def q4542L228 : StarRail.Rich.Formula :=
  .pred "影片终结/1" [(.const "银河忍法帖")]

def q4542L228Record : SourceReading :=
  { id := "q4542L228",
    sourceRefs := ["q4542L228Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片终结 银河忍法帖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片终结 银河忍法帖", content := q4542L228 }] }

theorem q4542L228_contents_closed : q4542L228Record.ContentsClosed := by decide

def q4542L229 : StarRail.Rich.Formula :=
  .pred "影片署名导演/2" [(.const "银河忍法帖"), (.const "芮克先生")]

def q4542L229Record : SourceReading :=
  { id := "q4542L229",
    sourceRefs := ["q4542L229Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片署名导演 银河忍法帖 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片署名导演 银河忍法帖 芮克先生", content := q4542L229 }] }

theorem q4542L229_contents_closed : q4542L229Record.ContentsClosed := by decide

def q4542L230 : StarRail.Rich.Formula :=
  .pred "影片署名副导演/2" [(.const "银河忍法帖"), (.const "副导演")]

def q4542L230Record : SourceReading :=
  { id := "q4542L230",
    sourceRefs := ["q4542L230Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片署名副导演 银河忍法帖 副导演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片署名副导演 银河忍法帖 副导演", content := q4542L230 }] }

theorem q4542L230_contents_closed : q4542L230Record.ContentsClosed := by decide

def q4542L232 : StarRail.Rich.Formula :=
  .conj (.pred "影片角色对应/2" [(.const "乱破"), (.const "缭乱忍侠")]) (.pred "影片署名实验编号/2" [(.const "乱破"), (.const "AK-A-3")])

def q4542L232Record : SourceReading :=
  { id := "q4542L232",
    sourceRefs := ["q4542L232Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片角色对应 乱破 缭乱忍侠&影片署名实验编号 乱破 AK-A-3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片角色对应 乱破 缭乱忍侠&影片署名实验编号 乱破 AK-A-3", content := q4542L232 }] }

theorem q4542L232_contents_closed : q4542L232Record.ContentsClosed := by decide

def q4542L233 : StarRail.Rich.Formula :=
  .pred "影片角色对应/2" [(.const "开拓者"), (.const "球棒忍者")]

def q4542L233Record : SourceReading :=
  { id := "q4542L233",
    sourceRefs := ["q4542L233Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片角色对应 开拓者 球棒忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片角色对应 开拓者 球棒忍者", content := q4542L233 }] }

theorem q4542L233_contents_closed : q4542L233Record.ContentsClosed := by decide

def q4542L234 : StarRail.Rich.Formula :=
  .pred "影片角色对应/2" [(.const "波提欧"), (.const "银枪修罗")]

def q4542L234Record : SourceReading :=
  { id := "q4542L234",
    sourceRefs := ["q4542L234Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片角色对应 波提欧 银枪修罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片角色对应 波提欧 银枪修罗", content := q4542L234 }] }

theorem q4542L234_contents_closed : q4542L234Record.ContentsClosed := by decide

def q4542L235 : StarRail.Rich.Formula :=
  .pred "影片角色对应/2" [(.const "知更鸟"), (.const "歌舞忍者")]

def q4542L235Record : SourceReading :=
  { id := "q4542L235",
    sourceRefs := ["q4542L235Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片角色对应 知更鸟 歌舞忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片角色对应 知更鸟 歌舞忍者", content := q4542L235 }] }

theorem q4542L235_contents_closed : q4542L235Record.ContentsClosed := by decide

def q4542L236 : StarRail.Rich.Formula :=
  .pred "影片角色对应/2" [(.const "研究猿M3"), (.const "普利蒙教授")]

def q4542L236Record : SourceReading :=
  { id := "q4542L236",
    sourceRefs := ["q4542L236Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片角色对应 研究猿M3 普利蒙教授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片角色对应 研究猿M3 普利蒙教授", content := q4542L236 }] }

theorem q4542L236_contents_closed : q4542L236Record.ContentsClosed := by decide

def q4542L237 : StarRail.Rich.Formula :=
  .pred "影片角色对应/2" [(.const "惊梦剧团"), (.const "蕉师们")]

def q4542L237Record : SourceReading :=
  { id := "q4542L237",
    sourceRefs := ["q4542L237Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "原文惊梦剧团，不擅改成先前的美梦剧团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文惊梦剧团，不擅改成先前的美梦剧团", content := q4542L237 }] }

theorem q4542L237_contents_closed : q4542L237Record.ContentsClosed := by decide

def q4542L239 : StarRail.Rich.Formula :=
  .pred "影片角色对应/2" [(.const "丹恒"), (.const "飞龙忍者")]

def q4542L239Record : SourceReading :=
  { id := "q4542L239",
    sourceRefs := ["q4542L239Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片角色对应 丹恒 飞龙忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片角色对应 丹恒 飞龙忍者", content := q4542L239 }] }

theorem q4542L239_contents_closed : q4542L239Record.ContentsClosed := by decide

def q4542L240 : StarRail.Rich.Formula :=
  .pred "影片角色对应/2" [(.const "三月七"), (.const "琉璃忍者")]

def q4542L240Record : SourceReading :=
  { id := "q4542L240",
    sourceRefs := ["q4542L240Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片角色对应 三月七 琉璃忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片角色对应 三月七 琉璃忍者", content := q4542L240 }] }

theorem q4542L240_contents_closed : q4542L240Record.ContentsClosed := by decide

def q4542L241 : StarRail.Rich.Formula :=
  .conj (.pred "影片角色对应/2" [(.const "能人75"), (.const "苦茶大师")]) (.pred "影片署名示亡/1" [(.const "能人75")])

def q4542L241Record : SourceReading :=
  { id := "q4542L241",
    sourceRefs := ["q4542L241Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "†署名给出已故标记，不补死亡具体方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "†署名给出已故标记，不补死亡具体方式", content := q4542L241 }] }

theorem q4542L241_contents_closed : q4542L241Record.ContentsClosed := by decide

def q4542L243 : StarRail.Rich.Formula :=
  .pred "影片鸣谢/1" [(.const "折纸大学师生")]

def q4542L243Record : SourceReading :=
  { id := "q4542L243",
    sourceRefs := ["q4542L243Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片鸣谢 折纸大学师生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片鸣谢 折纸大学师生", content := q4542L243 }] }

theorem q4542L243_contents_closed : q4542L243Record.ContentsClosed := by decide

def q4542L244 : StarRail.Rich.Formula :=
  .pred "影片鸣谢/1" [(.const "原始博士及猴子们")]

def q4542L244Record : SourceReading :=
  { id := "q4542L244",
    sourceRefs := ["q4542L244Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "影片鸣谢 原始博士及猴子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "影片鸣谢 原始博士及猴子们", content := q4542L244 }] }

theorem q4542L244_contents_closed : q4542L244Record.ContentsClosed := by decide

def q4542L245 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "芮克先生") (none) (.pred "停止拍摄/1" [(.const "芮克先生")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "完美/1" [(.const "当前影片")]))

def q4542L245Record : SourceReading :=
  { id := "q4542L245",
    sourceRefs := ["q4542L245Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:芮克先生", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "C:停止拍摄 芮克先生&V:完美 当前影片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止拍摄 芮克先生&V:完美 当前影片", content := q4542L245 }] }

theorem q4542L245_contents_closed : q4542L245Record.ContentsClosed := by decide

def q4542L247 : StarRail.Rich.Formula :=
  .conj (.pred "风波平息/0" []) (.pred "开始重筹校庆/1" [(.const "折纸大学")])

def q4542L247Record : SourceReading :=
  { id := "q4542L247",
    sourceRefs := ["q4542L247Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "narrator", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "风波平息&开始重筹校庆 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风波平息&开始重筹校庆 折纸大学", content := q4542L247 }] }

theorem q4542L247_contents_closed : q4542L247Record.ContentsClosed := by decide

def q4542L248 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "刺激/1" [(.const "当前同伴冒险")])) (.ascription .request (.const "三月七") (none) (.pred "下次带上三月/1" [(.const "当前同伴")]))

def q4542L248Record : SourceReading :=
  { id := "q4542L248",
    sourceRefs := ["q4542L248Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:三月七", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "V:刺激 当前同伴冒险&R:下次带上三月 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:刺激 当前同伴冒险&R:下次带上三月 当前同伴", content := q4542L248 }] }

theorem q4542L248_contents_closed : q4542L248Record.ContentsClosed := by decide

def q4542L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "自行离队/1" [(.const "三月七")])

def q4542L249Record : SourceReading :=
  { id := "q4542L249",
    sourceRefs := ["q4542L249Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:丹恒", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "S:自行离队 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自行离队 三月七", content := q4542L249 }] }

theorem q4542L249_contents_closed : q4542L249Record.ContentsClosed := by decide

def q4542L250 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "三月在别处贡献/0" []) (.pred "顺利解决有三月功劳/0" []))

def q4542L250Record : SourceReading :=
  { id := "q4542L250",
    sourceRefs := ["q4542L250Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:fcu48d8w8asT1733304340249", "reported:三月七", "node:fcu48d8w8asT1733304340249"⟩,
    reading := "S:(三月在别处贡献&顺利解决有三月功劳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(三月在别处贡献&顺利解决有三月功劳)", content := q4542L250 }] }

theorem q4542L250_contents_closed : q4542L250Record.ContentsClosed := by decide

def q4542L251 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "自己贡献是真的/1" [(.const "三月七")])

def q4542L251Record : SourceReading :=
  { id := "q4542L251",
    sourceRefs := ["q4542L251Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:48igs8mvbxvT1733304484619", "reported:三月七", "node:48igs8mvbxvT1733304484619"⟩,
    reading := "S:自己贡献是真的 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己贡献是真的 三月七", content := q4542L251 }] }

theorem q4542L251_contents_closed : q4542L251Record.ContentsClosed := by decide

def q4542L252 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "学术研讨会结束/0" []) (.pred "真正代理校长老师已回归/0" []))

def q4542L252Record : SourceReading :=
  { id := "q4542L252",
    sourceRefs := ["q4542L252Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:48igs8mvbxvT1733304484619", "reported:丹恒", "node:48igs8mvbxvT1733304484619"⟩,
    reading := "S:(学术研讨会结束&真正代理校长老师已回归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(学术研讨会结束&真正代理校长老师已回归)", content := q4542L252 }] }

theorem q4542L252_contents_closed : q4542L252Record.ContentsClosed := by decide

def q4542L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "校方未扩大事态/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "取走部分当事人记忆/1" [(.const "芮克先生")]))

def q4542L253Record : SourceReading :=
  { id := "q4542L253",
    sourceRefs := ["q4542L253Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:48igs8mvbxvT1733304484619", "reported:丹恒", "node:48igs8mvbxvT1733304484619"⟩,
    reading := "S:校方未扩大事态&G:取走部分当事人记忆 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:校方未扩大事态&G:取走部分当事人记忆 芮克先生", content := q4542L253 }] }

theorem q4542L253_contents_closed : q4542L253Record.ContentsClosed := by decide

def q4542L254 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "可怕/1" [(.const "取记忆")])) (.ascription .question (.const "三月七") (none) (.pred "自身也被取记忆/1" [(.const "三月七")]))) (.ascription .wish (.const "三月七") (none) (.pred "不再失忆/1" [(.const "三月七")]))

def q4542L254Record : SourceReading :=
  { id := "q4542L254",
    sourceRefs := ["q4542L254Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:48igs8mvbxvT1733304484619", "reported:三月七", "node:48igs8mvbxvT1733304484619"⟩,
    reading := "V:可怕 取记忆&Q:自身也被取记忆 三月七&W:不再失忆 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可怕 取记忆&Q:自身也被取记忆 三月七&W:不再失忆 三月七", content := q4542L254 }] }

theorem q4542L254_contents_closed : q4542L254Record.ContentsClosed := by decide

def q4542L255 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "多亏芮克可重办校庆/0" [])) (.ascription .question (.const "三月七") (none) (.pred "这次能玩痛快/1" [(.const "当前同伴")]))

def q4542L255Record : SourceReading :=
  { id := "q4542L255",
    sourceRefs := ["q4542L255Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:48igs8mvbxvT1733304484619", "reported:三月七", "node:48igs8mvbxvT1733304484619"⟩,
    reading := "S:多亏芮克可重办校庆&Q:这次能玩痛快 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多亏芮克可重办校庆&Q:这次能玩痛快 当前同伴", content := q4542L255 }] }

theorem q4542L255_contents_closed : q4542L255Record.ContentsClosed := by decide

def q4542L256 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .prediction (.const "未明消息来源") (none) (.pred "知更鸟广场主持新开幕式/0" []))) (.ascription .request (.const "丹恒") (none) (.pred "去看/1" [(.const "当前同伴")]))

def q4542L256Record : SourceReading :=
  { id := "q4542L256",
    sourceRefs := ["q4542L256Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:48igs8mvbxvT1733304484619", "reported:丹恒", "node:48igs8mvbxvT1733304484619"⟩,
    reading := "H:P未明消息来源:知更鸟广场主持新开幕式&R:去看 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:P未明消息来源:知更鸟广场主持新开幕式&R:去看 当前同伴", content := q4542L256 }] }

theorem q4542L256_contents_closed : q4542L256Record.ContentsClosed := by decide

def q4542L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "自己贡献是真的/1" [(.const "三月七")])

def q4542L257Record : SourceReading :=
  { id := "q4542L257",
    sourceRefs := ["q4542L257Ref0", "q4542L251Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gcwnc0epetoT1733304485546", "reported:三月七", "node:gcwnc0epetoT1733304485546"⟩,
    reading := "S:自己贡献是真的 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己贡献是真的 三月七", content := q4542L257 }] }

theorem q4542L257_contents_closed : q4542L257Record.ContentsClosed := by decide

def q4542L258 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "学术研讨会结束/0" []) (.pred "真正代理校长老师已回归/0" []))

def q4542L258Record : SourceReading :=
  { id := "q4542L258",
    sourceRefs := ["q4542L258Ref0", "q4542L252Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gcwnc0epetoT1733304485546", "reported:丹恒", "node:gcwnc0epetoT1733304485546"⟩,
    reading := "S:(学术研讨会结束&真正代理校长老师已回归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(学术研讨会结束&真正代理校长老师已回归)", content := q4542L258 }] }

theorem q4542L258_contents_closed : q4542L258Record.ContentsClosed := by decide

def q4542L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "校方未扩大事态/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "取走部分当事人记忆/1" [(.const "芮克先生")]))

def q4542L259Record : SourceReading :=
  { id := "q4542L259",
    sourceRefs := ["q4542L259Ref0", "q4542L253Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gcwnc0epetoT1733304485546", "reported:丹恒", "node:gcwnc0epetoT1733304485546"⟩,
    reading := "S:校方未扩大事态&G:取走部分当事人记忆 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:校方未扩大事态&G:取走部分当事人记忆 芮克先生", content := q4542L259 }] }

theorem q4542L259_contents_closed : q4542L259Record.ContentsClosed := by decide

def q4542L260 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "可怕/1" [(.const "取记忆")])) (.ascription .question (.const "三月七") (none) (.pred "自身也被取记忆/1" [(.const "三月七")]))) (.ascription .wish (.const "三月七") (none) (.pred "不再失忆/1" [(.const "三月七")]))

def q4542L260Record : SourceReading :=
  { id := "q4542L260",
    sourceRefs := ["q4542L260Ref0", "q4542L254Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gcwnc0epetoT1733304485546", "reported:三月七", "node:gcwnc0epetoT1733304485546"⟩,
    reading := "V:可怕 取记忆&Q:自身也被取记忆 三月七&W:不再失忆 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可怕 取记忆&Q:自身也被取记忆 三月七&W:不再失忆 三月七", content := q4542L260 }] }

theorem q4542L260_contents_closed : q4542L260Record.ContentsClosed := by decide

def q4542L261 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "多亏芮克可重办校庆/0" [])) (.ascription .question (.const "三月七") (none) (.pred "这次能玩痛快/1" [(.const "当前同伴")]))

def q4542L261Record : SourceReading :=
  { id := "q4542L261",
    sourceRefs := ["q4542L261Ref0", "q4542L255Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gcwnc0epetoT1733304485546", "reported:三月七", "node:gcwnc0epetoT1733304485546"⟩,
    reading := "S:多亏芮克可重办校庆&Q:这次能玩痛快 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多亏芮克可重办校庆&Q:这次能玩痛快 当前同伴", content := q4542L261 }] }

theorem q4542L261_contents_closed : q4542L261Record.ContentsClosed := by decide

def q4542L262 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .prediction (.const "未明消息来源") (none) (.pred "知更鸟广场主持新开幕式/0" []))) (.ascription .request (.const "丹恒") (none) (.pred "去看/1" [(.const "当前同伴")]))

def q4542L262Record : SourceReading :=
  { id := "q4542L262",
    sourceRefs := ["q4542L262Ref0", "q4542L256Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:gcwnc0epetoT1733304485546", "reported:丹恒", "node:gcwnc0epetoT1733304485546"⟩,
    reading := "H:P未明消息来源:知更鸟广场主持新开幕式&R:去看 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:P未明消息来源:知更鸟广场主持新开幕式&R:去看 当前同伴", content := q4542L262 }] }

theorem q4542L262_contents_closed : q4542L262Record.ContentsClosed := by decide

def q4542L263 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "过奖/2" [(.const "开拓者"), (.const "当前赞三月")])

def q4542L263Record : SourceReading :=
  { id := "q4542L263",
    sourceRefs := ["q4542L263Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:7t5rgb6wbj7T1733304489588", "reported:三月七", "node:7t5rgb6wbj7T1733304489588"⟩,
    reading := "V:过奖 开拓者 当前赞三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过奖 开拓者 当前赞三月", content := q4542L263 }] }

theorem q4542L263_contents_closed : q4542L263Record.ContentsClosed := by decide

def q4542L264 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "学术研讨会结束/0" []) (.pred "真正代理校长老师已回归/0" []))

def q4542L264Record : SourceReading :=
  { id := "q4542L264",
    sourceRefs := ["q4542L264Ref0", "q4542L252Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:7t5rgb6wbj7T1733304489588", "reported:丹恒", "node:7t5rgb6wbj7T1733304489588"⟩,
    reading := "S:(学术研讨会结束&真正代理校长老师已回归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(学术研讨会结束&真正代理校长老师已回归)", content := q4542L264 }] }

theorem q4542L264_contents_closed : q4542L264Record.ContentsClosed := by decide

def q4542L265 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "校方未扩大事态/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "取走部分当事人记忆/1" [(.const "芮克先生")]))

def q4542L265Record : SourceReading :=
  { id := "q4542L265",
    sourceRefs := ["q4542L265Ref0", "q4542L253Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:7t5rgb6wbj7T1733304489588", "reported:丹恒", "node:7t5rgb6wbj7T1733304489588"⟩,
    reading := "S:校方未扩大事态&G:取走部分当事人记忆 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:校方未扩大事态&G:取走部分当事人记忆 芮克先生", content := q4542L265 }] }

theorem q4542L265_contents_closed : q4542L265Record.ContentsClosed := by decide

def q4542L266 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "可怕/1" [(.const "取记忆")])) (.ascription .question (.const "三月七") (none) (.pred "自身也被取记忆/1" [(.const "三月七")]))) (.ascription .wish (.const "三月七") (none) (.pred "不再失忆/1" [(.const "三月七")]))

def q4542L266Record : SourceReading :=
  { id := "q4542L266",
    sourceRefs := ["q4542L266Ref0", "q4542L254Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:7t5rgb6wbj7T1733304489588", "reported:三月七", "node:7t5rgb6wbj7T1733304489588"⟩,
    reading := "V:可怕 取记忆&Q:自身也被取记忆 三月七&W:不再失忆 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可怕 取记忆&Q:自身也被取记忆 三月七&W:不再失忆 三月七", content := q4542L266 }] }

theorem q4542L266_contents_closed : q4542L266Record.ContentsClosed := by decide

def q4542L267 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "多亏芮克可重办校庆/0" [])) (.ascription .question (.const "三月七") (none) (.pred "这次能玩痛快/1" [(.const "当前同伴")]))

def q4542L267Record : SourceReading :=
  { id := "q4542L267",
    sourceRefs := ["q4542L267Ref0", "q4542L255Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:7t5rgb6wbj7T1733304489588", "reported:三月七", "node:7t5rgb6wbj7T1733304489588"⟩,
    reading := "S:多亏芮克可重办校庆&Q:这次能玩痛快 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多亏芮克可重办校庆&Q:这次能玩痛快 当前同伴", content := q4542L267 }] }

theorem q4542L267_contents_closed : q4542L267Record.ContentsClosed := by decide

def q4542L268 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .prediction (.const "未明消息来源") (none) (.pred "知更鸟广场主持新开幕式/0" []))) (.ascription .request (.const "丹恒") (none) (.pred "去看/1" [(.const "当前同伴")]))

def q4542L268Record : SourceReading :=
  { id := "q4542L268",
    sourceRefs := ["q4542L268Ref0", "q4542L256Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:7t5rgb6wbj7T1733304489588", "reported:丹恒", "node:7t5rgb6wbj7T1733304489588"⟩,
    reading := "H:P未明消息来源:知更鸟广场主持新开幕式&R:去看 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:P未明消息来源:知更鸟广场主持新开幕式&R:去看 当前同伴", content := q4542L268 }] }

theorem q4542L268_contents_closed : q4542L268Record.ContentsClosed := by decide

def q4542L269 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "蒙塔娜其他同学也回来了/0" [])

def q4542L269Record : SourceReading :=
  { id := "q4542L269",
    sourceRefs := ["q4542L269Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:三月七", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "S:蒙塔娜其他同学也回来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:蒙塔娜其他同学也回来了", content := q4542L269 }] }

theorem q4542L269_contents_closed : q4542L269Record.ContentsClosed := by decide

def q4542L271 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "安好/1" [(.const "蒙塔娜")])

def q4542L271Record : SourceReading :=
  { id := "q4542L271",
    sourceRefs := ["q4542L271Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:三月七", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "Q:安好 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 蒙塔娜", content := q4542L271 }] }

theorem q4542L271_contents_closed : q4542L271Record.ContentsClosed := by decide

def q4542L272 : StarRail.Rich.Formula :=
  .pred "称呼/3" [(.const "蒙塔娜"), (.const "三月七"), (.const "三月忍者")]

def q4542L272Record : SourceReading :=
  { id := "q4542L272",
    sourceRefs := ["q4542L272Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:蒙塔娜", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "称呼 蒙塔娜 三月七 三月忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼 蒙塔娜 三月七 三月忍者", content := q4542L272 }] }

theorem q4542L272_contents_closed : q4542L272Record.ContentsClosed := by decide

def q4542L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "意思" "x" (.pred "三月忍者称呼/1" [(.var "x")]))

def q4542L273Record : SourceReading :=
  { id := "q4542L273",
    sourceRefs := ["q4542L273Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:三月七", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "Q:E意思,x:三月忍者称呼 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意思,x:三月忍者称呼 $x", content := q4542L273 }] }

theorem q4542L273_contents_closed : q4542L273Record.ContentsClosed := by decide

def q4542L274 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蒙塔娜") (none) (.conj (.pred "当前最流行模因梗/1" [(.const "忍者称呼")]) (.pred "源自/2" [(.const "芮克新作"), (.const "银河忍法帖")]))

def q4542L274Record : SourceReading :=
  { id := "q4542L274",
    sourceRefs := ["q4542L274Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:蒙塔娜", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "S:(当前最流行模因梗 忍者称呼&源自 芮克新作 银河忍法帖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前最流行模因梗 忍者称呼&源自 芮克新作 银河忍法帖)", content := q4542L274 }] }

theorem q4542L274_contents_closed : q4542L274Record.ContentsClosed := by decide

def q4542L275 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "芮克尚未付片酬/0" [])) (.ascription .question (.const "三月七") (none) (.pred "仍喜欢睡蕉小猴/1" [(.const "蒙塔娜")]))

def q4542L275Record : SourceReading :=
  { id := "q4542L275",
    sourceRefs := ["q4542L275Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:三月七", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "Q:芮克尚未付片酬&Q:仍喜欢睡蕉小猴 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:芮克尚未付片酬&Q:仍喜欢睡蕉小猴 蒙塔娜", content := q4542L275 }] }

theorem q4542L275_contents_closed : q4542L275Record.ContentsClosed := by decide

def q4542L276 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "蒙塔娜") (none) (.pred "过气/1" [(.const "睡蕉小猴")])) (.ascription .question (.const "蒙塔娜") (none) (.pred "为何提睡蕉小猴/1" [(.const "三月七")]))

def q4542L276Record : SourceReading :=
  { id := "q4542L276",
    sourceRefs := ["q4542L276Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:蒙塔娜", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "V:过气 睡蕉小猴&Q:为何提睡蕉小猴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过气 睡蕉小猴&Q:为何提睡蕉小猴 三月七", content := q4542L276 }] }

theorem q4542L276_contents_closed : q4542L276Record.ContentsClosed := by decide

def q4542L277 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "已过气/1" [(.const "睡蕉小猴")])) (.ascription .assertion (.const "三月七") (none) (.at "昨天" (.pred "在流梦礁/1" [(.const "蒙塔娜")])))

def q4542L277Record : SourceReading :=
  { id := "q4542L277",
    sourceRefs := ["q4542L277Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:三月七", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "Q:已过气 睡蕉小猴&S:@昨天:在流梦礁 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已过气 睡蕉小猴&S:@昨天:在流梦礁 蒙塔娜", content := q4542L277 }] }

theorem q4542L277_contents_closed : q4542L277Record.ContentsClosed := by decide

def q4542L278 : StarRail.Rich.Formula :=
  .ascription .question (.const "蒙塔娜") (none) (.existsE "地点" "x" (.pred "流梦礁所在/1" [(.var "x")]))

def q4542L278Record : SourceReading :=
  { id := "q4542L278",
    sourceRefs := ["q4542L278Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:蒙塔娜", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "缺记忆迹象，不单凭问句判确已被芮克取记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺记忆迹象，不单凭问句判确已被芮克取记忆", content := q4542L278 }] }

theorem q4542L278_contents_closed : q4542L278Record.ContentsClosed := by decide

def q4542L279 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.pred "现在流行/1" [(.const "银河忍法帖")])) (.ascription .request (.const "蒙塔娜") (none) (.pred "跟潮流/1" [(.const "三月七")]))

def q4542L279Record : SourceReading :=
  { id := "q4542L279",
    sourceRefs := ["q4542L279Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:蒙塔娜", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "S:现在流行 银河忍法帖&R:跟潮流 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现在流行 银河忍法帖&R:跟潮流 三月七", content := q4542L279 }] }

theorem q4542L279_contents_closed : q4542L279Record.ContentsClosed := by decide

def q4542L280 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "蒙塔娜") (none) (.pred "参加观忍社活动/1" [(.const "蒙塔娜")])) (.ascription .invitation (.const "蒙塔娜") (none) (.pred "稍后一起来/1" [(.const "三月七")]))

def q4542L280Record : SourceReading :=
  { id := "q4542L280",
    sourceRefs := ["q4542L280Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:蒙塔娜", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "I:参加观忍社活动 蒙塔娜&J:稍后一起来 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:参加观忍社活动 蒙塔娜&J:稍后一起来 三月七", content := q4542L280 }] }

theorem q4542L280_contents_closed : q4542L280Record.ContentsClosed := by decide

def q4542L281 : StarRail.Rich.Formula :=
  .conj (.pred "拒绝参加/2" [(.const "三月七"), (.const "观忍社")]) (.ascription .intention (.const "三月七") (none) (.pred "看新开幕式/1" [(.const "三月七")]))

def q4542L281Record : SourceReading :=
  { id := "q4542L281",
    sourceRefs := ["q4542L281Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:三月七", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "拒绝参加 三月七 观忍社&I:看新开幕式 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝参加 三月七 观忍社&I:看新开幕式 三月七", content := q4542L281 }] }

theorem q4542L281_contents_closed : q4542L281Record.ContentsClosed := by decide

def q4542L282 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "蒙塔娜") (none) (.pred "三月不参加观忍社/0" [])) (.pred "告辞/2" [(.const "蒙塔娜"), (.const "三月七")])

def q4542L282Record : SourceReading :=
  { id := "q4542L282",
    sourceRefs := ["q4542L282Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:蒙塔娜", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "A:三月不参加观忍社&告辞 蒙塔娜 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:三月不参加观忍社&告辞 蒙塔娜 三月七", content := q4542L282 }] }

theorem q4542L282_contents_closed : q4542L282Record.ContentsClosed := by decide

def q4542L283 : StarRail.Rich.Formula :=
  .conj (.pred "更正称呼/2" [(.const "三月七"), (.const "琉璃忍者")]) (.pred "告辞/2" [(.const "三月七"), (.const "蒙塔娜")])

def q4542L283Record : SourceReading :=
  { id := "q4542L283",
    sourceRefs := ["q4542L283Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:三月七", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "更正称呼 三月七 琉璃忍者&告辞 三月七 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更正称呼 三月七 琉璃忍者&告辞 三月七 蒙塔娜", content := q4542L283 }] }

theorem q4542L283_contents_closed : q4542L283Record.ContentsClosed := by decide

def q4542L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "这即匹诺康尼潮流更替/0" [])

def q4542L284Record : SourceReading :=
  { id := "q4542L284",
    sourceRefs := ["q4542L284Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:丹恒", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "Q:这即匹诺康尼潮流更替", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:这即匹诺康尼潮流更替", content := q4542L284 }] }

theorem q4542L284_contents_closed : q4542L284Record.ContentsClosed := by decide

def q4542L285 : StarRail.Rich.Formula :=
  .conj (.pred "父亲/2" [(.const "荣华"), (.const "富贵")]) (.pred "对话/2" [(.const "富贵"), (.const "荣华")])

def q4542L285Record : SourceReading :=
  { id := "q4542L285",
    sourceRefs := ["q4542L285Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "narrator", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "导航标题含父亲实名，不能全丢为元数据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "导航标题含父亲实名，不能全丢为元数据", content := q4542L285 }] }

theorem q4542L285_contents_closed : q4542L285Record.ContentsClosed := by decide

def q4542L286 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "富贵的父亲") (none) (.pred "想通/1" [(.const "富贵父亲")])) (.ascription .promise (.const "富贵的父亲") (none) (.implies (.pred "太累/1" [(.const "富贵")]) (.pred "回老家/1" [(.const "父子")])))

def q4542L286Record : SourceReading :=
  { id := "q4542L286",
    sourceRefs := ["q4542L286Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:富贵的父亲", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "S:想通 富贵父亲&M:(太累 富贵>回老家 父子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想通 富贵父亲&M:(太累 富贵>回老家 父子)", content := q4542L286 }] }

theorem q4542L286_contents_closed : q4542L286Record.ContentsClosed := by decide

def q4542L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.pred "不回老家/1" [(.const "富贵")])

def q4542L287Record : SourceReading :=
  { id := "q4542L287",
    sourceRefs := ["q4542L287Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:富贵", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "S:不回老家 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不回老家 富贵", content := q4542L287 }] }

theorem q4542L287_contents_closed : q4542L287Record.ContentsClosed := by decide

def q4542L288 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "富贵") (none) (.conj (.pred "校庆赚大笔/1" [(.const "富贵")]) (.pred "理论课不行/1" [(.const "富贵")]))) (.ascription .prediction (.const "富贵") (none) (.conj (.pred "可当销售/1" [(.const "富贵")]) (.pred "可在匹诺康尼养活自己/1" [(.const "富贵")])))

def q4542L288Record : SourceReading :=
  { id := "q4542L288",
    sourceRefs := ["q4542L288Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:富贵", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "S:(校庆赚大笔 富贵&理论课不行 富贵)&P:(可当销售 富贵&可在匹诺康尼养活自己 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(校庆赚大笔 富贵&理论课不行 富贵)&P:(可当销售 富贵&可在匹诺康尼养活自己 富贵)", content := q4542L288 }] }

theorem q4542L288_contents_closed : q4542L288Record.ContentsClosed := by decide

def q4542L289 : StarRail.Rich.Formula :=
  .ascription .promise (.const "富贵") (none) (.pred "今后闯名堂/2" [(.const "富贵"), (.const "匹诺康尼")])

def q4542L289Record : SourceReading :=
  { id := "q4542L289",
    sourceRefs := ["q4542L289Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:富贵", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "M:今后闯名堂 富贵 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:今后闯名堂 富贵 匹诺康尼", content := q4542L289 }] }

theorem q4542L289_contents_closed : q4542L289Record.ContentsClosed := by decide

def q4542L290 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "富贵的父亲") (none) (.pred "也该更努力/1" [(.const "富贵父亲")])

def q4542L290Record : SourceReading :=
  { id := "q4542L290",
    sourceRefs := ["q4542L290Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:富贵的父亲", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "G:也该更努力 富贵父亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:也该更努力 富贵父亲", content := q4542L290 }] }

theorem q4542L290_contents_closed : q4542L290Record.ContentsClosed := by decide

def q4542L291 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "父子均想通/1" [(.const "富贵父子")])

def q4542L291Record : SourceReading :=
  { id := "q4542L291",
    sourceRefs := ["q4542L291Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:开拓者", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "G开拓者:父子均想通 富贵父子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:父子均想通 富贵父子", content := q4542L291 }] }

theorem q4542L291_contents_closed : q4542L291Record.ContentsClosed := by decide

def q4542L293 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "满足的同学") (none) (.pred "很好吃/1" [(.const "恰丽卡点心")])

def q4542L293Record : SourceReading :=
  { id := "q4542L293",
    sourceRefs := ["q4542L293Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:满足的同学", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "V:很好吃 恰丽卡点心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:很好吃 恰丽卡点心", content := q4542L293 }] }

theorem q4542L293_contents_closed : q4542L293Record.ContentsClosed := by decide

def q4542L294 : StarRail.Rich.Formula :=
  .ascription .request (.const "贪吃的同学") (none) (.pred "再给一份/1" [(.const "贪吃同学")])

def q4542L294Record : SourceReading :=
  { id := "q4542L294",
    sourceRefs := ["q4542L294Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:贪吃的同学", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "R:再给一份 贪吃同学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再给一份 贪吃同学", content := q4542L294 }] }

theorem q4542L294_contents_closed : q4542L294Record.ContentsClosed := by decide

def q4542L295 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "恰丽卡") (none) (.pred "排队/1" [(.const "当前同学")])) (.ascription .assertion (.const "恰丽卡") (none) (.forallE "排队同学" "x" (.pred "有份/1" [(.var "x")])))

def q4542L295Record : SourceReading :=
  { id := "q4542L295",
    sourceRefs := ["q4542L295Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:恰丽卡", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "C:排队 当前同学&S:F排队同学,x:有份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:排队 当前同学&S:F排队同学,x:有份 $x", content := q4542L295 }] }

theorem q4542L295_contents_closed : q4542L295Record.ContentsClosed := by decide

def q4542L296 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "嘴甜的同学") (none) (.pred "甜点天才/1" [(.const "恰丽卡")])

def q4542L296Record : SourceReading :=
  { id := "q4542L296",
    sourceRefs := ["q4542L296Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:嘴甜的同学", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "V:甜点天才 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:甜点天才 恰丽卡", content := q4542L296 }] }

theorem q4542L296_contents_closed : q4542L296Record.ContentsClosed := by decide

def q4542L297 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "恰丽卡"), (.const "同学们")]) (.ascription .conjecture (.const "恰丽卡") (none) (.pred "毕业后做甜品师不错/0" []))

def q4542L297Record : SourceReading :=
  { id := "q4542L297",
    sourceRefs := ["q4542L297Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:恰丽卡", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "感谢 恰丽卡 同学们&G:毕业后做甜品师不错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 恰丽卡 同学们&G:毕业后做甜品师不错", content := q4542L297 }] }

theorem q4542L297_contents_closed : q4542L297Record.ContentsClosed := by decide

def q4542L298 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "找到己忍符目标/1" [(.const "恰丽卡")])

def q4542L298Record : SourceReading :=
  { id := "q4542L298",
    sourceRefs := ["q4542L298Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:开拓者", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "G开拓者:找到己忍符目标 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:找到己忍符目标 恰丽卡", content := q4542L298 }] }

theorem q4542L298_contents_closed : q4542L298Record.ContentsClosed := by decide

def q4542L300 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "八卦的同学") (none) (.ascription .prediction (.const "未明消息来源") (none) (.pred "出演芮克新片/1" [(.const "芭蕉花酱")]))) (.ascription .question (.const "八卦的同学") (none) (.pred "属实/1" [(.const "当前出演消息")]))

def q4542L300Record : SourceReading :=
  { id := "q4542L300",
    sourceRefs := ["q4542L300Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:八卦的同学", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "H:P未明消息来源:出演芮克新片 芭蕉花酱&Q:属实 当前出演消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:P未明消息来源:出演芮克新片 芭蕉花酱&Q:属实 当前出演消息", content := q4542L300 }] }

theorem q4542L300_contents_closed : q4542L300Record.ContentsClosed := by decide

def q4542L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芭蕉花酱") (none) (.pred "仅小角色/2" [(.const "芭蕉花酱"), (.const "当前新片")])

def q4542L301Record : SourceReading :=
  { id := "q4542L301",
    sourceRefs := ["q4542L301Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:芭蕉花酱", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "S:仅小角色 芭蕉花酱 当前新片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅小角色 芭蕉花酱 当前新片", content := q4542L301 }] }

theorem q4542L301_contents_closed : q4542L301Record.ContentsClosed := by decide

def q4542L302 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "八卦的同学") (none) (.pred "未来大明星/1" [(.const "芭蕉花酱")])) (.ascription .request (.const "八卦的同学") (none) (.pred "先签名/1" [(.const "芭蕉花酱")]))

def q4542L302Record : SourceReading :=
  { id := "q4542L302",
    sourceRefs := ["q4542L302Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:八卦的同学", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "P:未来大明星 芭蕉花酱&R:先签名 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:未来大明星 芭蕉花酱&R:先签名 芭蕉花酱", content := q4542L302 }] }

theorem q4542L302_contents_closed : q4542L302Record.ContentsClosed := by decide

def q4542L303 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "芭蕉花酱") (none) (.pred "签名/1" [(.const "芭蕉花酱")])) (.pred "交签名/2" [(.const "芭蕉花酱"), (.const "八卦同学")])

def q4542L303Record : SourceReading :=
  { id := "q4542L303",
    sourceRefs := ["q4542L303Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:芭蕉花酱", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "A:签名 芭蕉花酱&交签名 芭蕉花酱 八卦同学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:签名 芭蕉花酱&交签名 芭蕉花酱 八卦同学", content := q4542L303 }] }

theorem q4542L303_contents_closed : q4542L303Record.ContentsClosed := by decide

def q4542L304 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/1" [(.const "八卦同学")]) (.ascription .question (.const "八卦的同学") (none) (.existsE "身份" "x" (.pred "嘉宝娜身份/1" [(.var "x")])))

def q4542L304Record : SourceReading :=
  { id := "q4542L304",
    sourceRefs := ["q4542L304Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:八卦的同学", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "感谢 八卦同学&Q:E身份,x:嘉宝娜身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 八卦同学&Q:E身份,x:嘉宝娜身份 $x", content := q4542L304 }] }

theorem q4542L304_contents_closed : q4542L304Record.ContentsClosed := by decide

def q4542L305 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "嘉宝娜") (none) (.conj (.pred "自己名/1" [(.const "嘉宝娜")]) (.pred "此前艺名/1" [(.const "芭蕉花酱")]))) (.ascription .intention (.const "嘉宝娜") (none) (.pred "以后不用艺名/1" [(.const "嘉宝娜")]))) (.ascription .request (.const "嘉宝娜") (none) (.implies (.pred "成为嘉宝娜粉丝/1" [(.const "当前同学")]) (.pred "记住嘉宝娜名/1" [(.const "当前同学")])))

def q4542L305Record : SourceReading :=
  { id := "q4542L305",
    sourceRefs := ["q4542L305Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:嘉宝娜", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "S:(自己名 嘉宝娜&此前艺名 芭蕉花酱)&I:以后不用艺名 嘉宝娜&R:(成为嘉宝娜粉丝 当前同学>记住嘉宝娜名 当前同学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(自己名 嘉宝娜&此前艺名 芭蕉花酱)&I:以后不用艺名 嘉宝娜&R:(成为嘉宝娜粉丝 当前同学>记住嘉宝娜名 当前同学)", content := q4542L305 }] }

theorem q4542L305_contents_closed : q4542L305Record.ContentsClosed := by decide

def q4542L306 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "已得众人认可/1" [(.const "嘉宝娜")])

def q4542L306Record : SourceReading :=
  { id := "q4542L306",
    sourceRefs := ["q4542L306Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ka4csy51h3oT1733304609648", "reported:开拓者", "node:ka4csy51h3oT1733304609648"⟩,
    reading := "G开拓者:已得众人认可 嘉宝娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:已得众人认可 嘉宝娜", content := q4542L306 }] }

theorem q4542L306_contents_closed : q4542L306Record.ContentsClosed := by decide

def q4542L307 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "姬子瓦尔特在此/0" [])) (.ascription .request (.const "三月七") (none) (.pred "看/1" [(.const "当前同伴")]))

def q4542L307Record : SourceReading :=
  { id := "q4542L307",
    sourceRefs := ["q4542L307Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:stfdpy3ixz8T1733304619102", "reported:三月七", "node:stfdpy3ixz8T1733304619102"⟩,
    reading := "S:姬子瓦尔特在此&R:看 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:姬子瓦尔特在此&R:看 当前同伴", content := q4542L307 }] }

theorem q4542L307_contents_closed : q4542L307Record.ContentsClosed := by decide

def q4542L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "姬子瓦尔特也来了/0" [])

def q4542L308Record : SourceReading :=
  { id := "q4542L308",
    sourceRefs := ["q4542L308Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:stfdpy3ixz8T1733304619102", "reported:三月七", "node:stfdpy3ixz8T1733304619102"⟩,
    reading := "S:姬子瓦尔特也来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:姬子瓦尔特也来了", content := q4542L308 }] }

theorem q4542L308_contents_closed : q4542L308Record.ContentsClosed := by decide

def q4542L309 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "未明消息来源") (none) (.pred "校庆突然延期/0" []))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "提前结束研讨会/1" [(.const "当前姬子瓦尔特")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "来凑热闹/1" [(.const "当前姬子瓦尔特")]))

def q4542L309Record : SourceReading :=
  { id := "q4542L309",
    sourceRefs := ["q4542L309Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:stfdpy3ixz8T1733304619102", "reported:瓦尔特", "node:stfdpy3ixz8T1733304619102"⟩,
    reading := "H:S未明消息来源:校庆突然延期&S:提前结束研讨会 当前姬子瓦尔特&I:来凑热闹 当前姬子瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S未明消息来源:校庆突然延期&S:提前结束研讨会 当前姬子瓦尔特&I:来凑热闹 当前姬子瓦尔特", content := q4542L309 }] }

theorem q4542L309_contents_closed : q4542L309Record.ContentsClosed := by decide

def q4542L310 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "校园生活愉快/1" [(.const "当前同伴")])

def q4542L310Record : SourceReading :=
  { id := "q4542L310",
    sourceRefs := ["q4542L310Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:stfdpy3ixz8T1733304619102", "reported:姬子", "node:stfdpy3ixz8T1733304619102"⟩,
    reading := "Q:校园生活愉快 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:校园生活愉快 当前同伴", content := q4542L310 }] }

theorem q4542L310_contents_closed : q4542L310Record.ContentsClosed := by decide

def q4542L311 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .evaluation (.const "人们") (none) (.pred "学校日子人生最快乐/0" []))) (.ascription .prediction (.const "瓦尔特") (none) (.pred "今后不忘学校生活/1" [(.const "开拓者")]))

def q4542L311Record : SourceReading :=
  { id := "q4542L311",
    sourceRefs := ["q4542L311Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ehnukq0wyqoT1733304700344", "reported:瓦尔特", "node:ehnukq0wyqoT1733304700344"⟩,
    reading := "H:V人们:学校日子人生最快乐&P:今后不忘学校生活 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V人们:学校日子人生最快乐&P:今后不忘学校生活 开拓者", content := q4542L311 }] }

theorem q4542L311_contents_closed : q4542L311Record.ContentsClosed := by decide

def q4542L312 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "知更鸟来了/0" [])) (.ascription .request (.const "姬子") (none) (.pred "快看/1" [(.const "当前同伴")]))

def q4542L312Record : SourceReading :=
  { id := "q4542L312",
    sourceRefs := ["q4542L312Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:ehnukq0wyqoT1733304700344", "reported:姬子", "node:ehnukq0wyqoT1733304700344"⟩,
    reading := "S:知更鸟来了&R:快看 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:知更鸟来了&R:快看 当前同伴", content := q4542L312 }] }

theorem q4542L312_contents_closed : q4542L312Record.ContentsClosed := by decide

def q4542L313 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "不喜欢上学/1" [(.const "开拓者")])) (.ascription .evaluation (.const "瓦尔特") (none) (.conj (.pred "人生求学旅程/0" []) (.pred "宇宙如巨大学校/0" [])))

def q4542L313Record : SourceReading :=
  { id := "q4542L313",
    sourceRefs := ["q4542L313Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:v8ejgr0zljT1733304701225", "reported:瓦尔特", "node:v8ejgr0zljT1733304701225"⟩,
    reading := "G:不喜欢上学 开拓者&V:(人生求学旅程&宇宙如巨大学校)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不喜欢上学 开拓者&V:(人生求学旅程&宇宙如巨大学校)", content := q4542L313 }] }

theorem q4542L313_contents_closed : q4542L313Record.ContentsClosed := by decide

def q4542L314 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "知更鸟来了/0" [])) (.ascription .request (.const "姬子") (none) (.pred "快看/1" [(.const "当前同伴")]))

def q4542L314Record : SourceReading :=
  { id := "q4542L314",
    sourceRefs := ["q4542L314Ref0", "q4542L312Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:v8ejgr0zljT1733304701225", "reported:姬子", "node:v8ejgr0zljT1733304701225"⟩,
    reading := "S:知更鸟来了&R:快看 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:知更鸟来了&R:快看 当前同伴", content := q4542L314 }] }

theorem q4542L314_contents_closed : q4542L314Record.ContentsClosed := by decide

def q4542L315 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "学习生活不悠闲/1" [(.const "当前同伴")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "比平凡生活更难忘/1" [(.const "意外")]))

def q4542L315Record : SourceReading :=
  { id := "q4542L315",
    sourceRefs := ["q4542L315Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cmm63ma5lfT1733304709111", "reported:瓦尔特", "node:cmm63ma5lfT1733304709111"⟩,
    reading := "G:学习生活不悠闲 当前同伴&V:比平凡生活更难忘 意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:学习生活不悠闲 当前同伴&V:比平凡生活更难忘 意外", content := q4542L315 }] }

theorem q4542L315_contents_closed : q4542L315Record.ContentsClosed := by decide

def q4542L316 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "知更鸟来了/0" [])) (.ascription .request (.const "姬子") (none) (.pred "快看/1" [(.const "当前同伴")]))

def q4542L316Record : SourceReading :=
  { id := "q4542L316",
    sourceRefs := ["q4542L316Ref0", "q4542L312Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cmm63ma5lfT1733304709111", "reported:姬子", "node:cmm63ma5lfT1733304709111"⟩,
    reading := "S:知更鸟来了&R:快看 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:知更鸟来了&R:快看 当前同伴", content := q4542L316 }] }

theorem q4542L316_contents_closed : q4542L316Record.ContentsClosed := by decide

def q4542L317 : StarRail.Rich.Formula :=
  .conj (.pred "致意/2" [(.const "知更鸟"), (.const "当前同学")]) (.ascription .evaluation (.const "知更鸟") (none) (.pred "高兴主持/2" [(.const "知更鸟"), (.const "彩梦校庆")]))

def q4542L317Record : SourceReading :=
  { id := "q4542L317",
    sourceRefs := ["q4542L317Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "致意 知更鸟 当前同学&V:高兴主持 知更鸟 彩梦校庆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致意 知更鸟 当前同学&V:高兴主持 知更鸟 彩梦校庆", content := q4542L317 }] }

theorem q4542L317_contents_closed : q4542L317Record.ContentsClosed := by decide

def q4542L318 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "兴奋的学生") (none) (.pred "真知更鸟/1" [(.const "当前主持人")])) (.ascription .evaluation (.const "兴奋的学生") (none) (.pred "比上次强/1" [(.const "当前开幕式")]))

def q4542L318Record : SourceReading :=
  { id := "q4542L318",
    sourceRefs := ["q4542L318Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:兴奋的学生", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "S:真知更鸟 当前主持人&V:比上次强 当前开幕式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:真知更鸟 当前主持人&V:比上次强 当前开幕式", content := q4542L318 }] }

theorem q4542L318_contents_closed : q4542L318Record.ContentsClosed := by decide

def q4542L319 : StarRail.Rich.Formula :=
  .ascription .question (.const "疑惑的学生") (none) (.existsE "人" "x" (.pred "上次演讲者/1" [(.var "x")]))

def q4542L319Record : SourceReading :=
  { id := "q4542L319",
    sourceRefs := ["q4542L319Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:疑惑的学生", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "Q:E人,x:上次演讲者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:上次演讲者 $x", content := q4542L319 }] }

theorem q4542L319_contents_closed : q4542L319Record.ContentsClosed := by decide

def q4542L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "兴奋的学生") (none) (.pred "想不起/2" [(.const "兴奋同学"), (.const "上次演讲者")])

def q4542L320Record : SourceReading :=
  { id := "q4542L320",
    sourceRefs := ["q4542L320Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:兴奋的学生", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "S:想不起 兴奋同学 上次演讲者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想不起 兴奋同学 上次演讲者", content := q4542L320 }] }

theorem q4542L320_contents_closed : q4542L320Record.ContentsClosed := by decide

def q4542L321 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.at "很久前" (.pred "曾修习/2" [(.const "知更鸟"), (.const "折纸大学")]))) (.ascription .assertion (.const "知更鸟") (none) (.pred "同学关系/2" [(.const "知更鸟"), (.const "当前同学")]))

def q4542L321Record : SourceReading :=
  { id := "q4542L321",
    sourceRefs := ["q4542L321Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "S:@很久前:曾修习 知更鸟 折纸大学&S:同学关系 知更鸟 当前同学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@很久前:曾修习 知更鸟 折纸大学&S:同学关系 知更鸟 当前同学", content := q4542L321 }] }

theorem q4542L321_contents_closed : q4542L321Record.ContentsClosed := by decide

def q4542L322 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "过去现在同样不算自由/1" [(.const "折纸大学")]) (.pred "有头疼考试作业严答辩/1" [(.const "折纸大学")])) (.pred "因培养未来而严格/1" [(.const "折纸大学")]))

def q4542L322Record : SourceReading :=
  { id := "q4542L322",
    sourceRefs := ["q4542L322Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "S:(过去现在同样不算自由 折纸大学&有头疼考试作业严答辩 折纸大学&因培养未来而严格 折纸大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(过去现在同样不算自由 折纸大学&有头疼考试作业严答辩 折纸大学&因培养未来而严格 折纸大学)", content := q4542L322 }] }

theorem q4542L322_contents_closed : q4542L322Record.ContentsClosed := by decide

def q4542L323 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.implies (.pred "学生暂抛烦恼/0" []) (.pred "处每年彩梦校庆时段/0" []))) (.ascription .assertion (.const "知更鸟") (none) (.pred "校庆终会结束/0" []))) (.ascription .assertion (.const "知更鸟") (none) (.pred "睡眠梦终会醒/0" []))

def q4542L323Record : SourceReading :=
  { id := "q4542L323",
    sourceRefs := ["q4542L323Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "S:(学生暂抛烦恼>处每年彩梦校庆时段)&S:校庆终会结束&S:睡眠梦终会醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(学生暂抛烦恼>处每年彩梦校庆时段)&S:校庆终会结束&S:睡眠梦终会醒", content := q4542L323 }] }

theorem q4542L323_contents_closed : q4542L323Record.ContentsClosed := by decide

def q4542L324 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.existsE "梦型" "x" (.conj (.pred "不会醒/1" [(.var "x")]) (.ascription .obligation (.const "知更鸟") (none) (.pred "不应醒/1" [(.var "x")]))))

def q4542L324Record : SourceReading :=
  { id := "q4542L324",
    sourceRefs := ["q4542L324Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "S:E梦型,x:(不会醒 $x&D:不应醒 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E梦型,x:(不会醒 $x&D:不应醒 $x)", content := q4542L324 }] }

theorem q4542L324_contents_closed : q4542L324Record.ContentsClosed := by decide

def q4542L325 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "当前不会醒梦型/1" [(.const "人生梦想")])

def q4542L325Record : SourceReading :=
  { id := "q4542L325",
    sourceRefs := ["q4542L325Ref0", "q4542L324Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "隐喻梦想，非永远困在生理梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐喻梦想，非永远困在生理梦", content := q4542L325 }] }

theorem q4542L325_contents_closed : q4542L325Record.ContentsClosed := by decide

def q4542L326 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.existsE "学生" "x" (.pred "想创造美物/1" [(.var "x")]))) (.ascription .assertion (.const "知更鸟") (none) (.existsE "学生" "y" (.pred "想美好生活/1" [(.var "y")])))) (.ascription .assertion (.const "知更鸟") (none) (.existsE "学生" "z" (.pred "想成为好人/1" [(.var "z")])))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "均好/1" [(.const "当前三类梦想")]))

def q4542L326Record : SourceReading :=
  { id := "q4542L326",
    sourceRefs := ["q4542L326Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "三存在者可重合，不额外断三互异人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三存在者可重合，不额外断三互异人", content := q4542L326 }] }

theorem q4542L326_contents_closed : q4542L326Record.ContentsClosed := by decide

def q4542L327 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "生命航标/1" [(.const "梦想")])) (.ascription .permission (.const "知更鸟") (none) (.implies (.pred "有梦想/1" [(.const "当前人")]) (.pred "随时休息/1" [(.const "当前人")])))) (.ascription .assertion (.const "知更鸟") (none) (.pred "休息非放弃/0" []))) (.ascription .assertion (.const "知更鸟") (none) (.implies (.pred "见梦想光/1" [(.const "当前人")]) (.pred "有勇气再出发/1" [(.const "当前人")])))

def q4542L327Record : SourceReading :=
  { id := "q4542L327",
    sourceRefs := ["q4542L327Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "V:生命航标 梦想&A:(有梦想 当前人>随时休息 当前人)&S:休息非放弃&S:(见梦想光 当前人>有勇气再出发 当前人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:生命航标 梦想&A:(有梦想 当前人>随时休息 当前人)&S:休息非放弃&S:(见梦想光 当前人>有勇气再出发 当前人)", content := q4542L327 }] }

theorem q4542L327_contents_closed : q4542L327Record.ContentsClosed := by decide

def q4542L328 : StarRail.Rich.Formula :=
  .ascription .wish (.const "知更鸟") (none) (.forallE "当前同学" "x" (.conj (.pred "找到己梦想于大学/1" [(.var "x")]) (.pred "一生贯彻己梦想/1" [(.var "x")])))

def q4542L328Record : SourceReading :=
  { id := "q4542L328",
    sourceRefs := ["q4542L328Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "W:F当前同学,x:(找到己梦想于大学 $x&一生贯彻己梦想 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:F当前同学,x:(找到己梦想于大学 $x&一生贯彻己梦想 $x)", content := q4542L328 }] }

theorem q4542L328_contents_closed : q4542L328Record.ContentsClosed := by decide

def q4542L329 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.implies (.pred "创造多彩/1" [(.const "当前学生")]) (.pred "有美梦/1" [(.const "当前学生")])) (.implies (.pred "拥抱自由/1" [(.const "当前学生")]) (.pred "有理想/1" [(.const "当前学生")])))

def q4542L329Record : SourceReading :=
  { id := "q4542L329",
    sourceRefs := ["q4542L329Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "才能为必要方向，不倒置成拥有即必成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "才能为必要方向，不倒置成拥有即必成", content := q4542L329 }] }

theorem q4542L329_contents_closed : q4542L329Record.ContentsClosed := by decide

def q4542L330 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/2" [(.const "知更鸟"), (.const "当前同学")]) (.pred "祝愿美梦多彩理想自由/1" [(.const "知更鸟")])

def q4542L330Record : SourceReading :=
  { id := "q4542L330",
    sourceRefs := ["q4542L330Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:知更鸟", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "欢迎 知更鸟 当前同学&祝愿美梦多彩理想自由 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 知更鸟 当前同学&祝愿美梦多彩理想自由 知更鸟", content := q4542L330 }] }

theorem q4542L330_contents_closed : q4542L330Record.ContentsClosed := by decide

def q4542L331 : StarRail.Rich.Formula :=
  .pred "认同美梦多彩理想自由/1" [(.const "当前同学们")]

def q4542L331Record : SourceReading :=
  { id := "q4542L331",
    sourceRefs := ["q4542L331Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:cbut5qrxdzwT1733304753152", "reported:同学们", "node:cbut5qrxdzwT1733304753152"⟩,
    reading := "认同美梦多彩理想自由 当前同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同美梦多彩理想自由 当前同学们", content := q4542L331 }] }

theorem q4542L331_contents_closed : q4542L331Record.ContentsClosed := by decide

def q4542L332 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "此处似邪恶国度/0" []) (.pred "无任何线索/1" [(.const "此处")]))

def q4542L332Record : SourceReading :=
  { id := "q4542L332",
    sourceRefs := ["q4542L332Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:乱破", "node:si4pa0belasT1733304771316"⟩,
    reading := "S:(此处似邪恶国度&无任何线索 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此处似邪恶国度&无任何线索 此处)", content := q4542L332 }] }

theorem q4542L332_contents_closed : q4542L332Record.ContentsClosed := by decide

def q4542L333 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "乱破"), (.const "芮克先生")]

def q4542L333Record : SourceReading :=
  { id := "q4542L333",
    sourceRefs := ["q4542L333Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:乱破", "node:si4pa0belasT1733304771316"⟩,
    reading := "招呼 乱破 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 乱破 芮克先生", content := q4542L333 }] }

theorem q4542L333_contents_closed : q4542L333Record.ContentsClosed := by decide

def q4542L334 : StarRail.Rich.Formula :=
  .ascription .wish (.const "芮克先生") (none) (.pred "下次换称呼/2" [(.const "乱破"), (.const "芮克先生")])

def q4542L334Record : SourceReading :=
  { id := "q4542L334",
    sourceRefs := ["q4542L334Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:芮克先生", "node:si4pa0belasT1733304771316"⟩,
    reading := "W:下次换称呼 乱破 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:下次换称呼 乱破 芮克先生", content := q4542L334 }] }

theorem q4542L334_contents_closed : q4542L334Record.ContentsClosed := by decide

def q4542L335 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.pred "独自在此/1" [(.const "乱破")])

def q4542L335Record : SourceReading :=
  { id := "q4542L335",
    sourceRefs := ["q4542L335Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:芮克先生", "node:si4pa0belasT1733304771316"⟩,
    reading := "Q:独自在此 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:独自在此 乱破", content := q4542L335 }] }

theorem q4542L335_contents_closed : q4542L335Record.ContentsClosed := by decide

def q4542L336 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.forallE "忍侠" "x" (.existsE "猎物" "y" (.pred "有己猎物/2" [(.var "x"), (.var "y")])))) (.ascription .assertion (.const "乱破") (none) (.conj (.pred "此次人情助/1" [(.const "波提欧")]) (.pred "现已离去继续狩猎/1" [(.const "波提欧")])))

def q4542L336Record : SourceReading :=
  { id := "q4542L336",
    sourceRefs := ["q4542L336Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:乱破", "node:si4pa0belasT1733304771316"⟩,
    reading := "S:F忍侠,x:E猎物,y:有己猎物 $x $y&S:(此次人情助 波提欧&现已离去继续狩猎 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F忍侠,x:E猎物,y:有己猎物 $x $y&S:(此次人情助 波提欧&现已离去继续狩猎 波提欧)", content := q4542L336 }] }

theorem q4542L336_contents_closed : q4542L336Record.ContentsClosed := by decide

def q4542L337 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.existsE "来意" "x" (.pred "芮克来意/1" [(.var "x")]))

def q4542L337Record : SourceReading :=
  { id := "q4542L337",
    sourceRefs := ["q4542L337Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:乱破", "node:si4pa0belasT1733304771316"⟩,
    reading := "Q:E来意,x:芮克来意 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来意,x:芮克来意 $x", content := q4542L337 }] }

theorem q4542L337_contents_closed : q4542L337Record.ContentsClosed := by decide

def q4542L338 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "乱破助拍精彩影片/0" [])) (.ascription .intention (.const "芮克先生") (none) (.pred "奉片酬/2" [(.const "芮克先生"), (.const "乱破")]))

def q4542L338Record : SourceReading :=
  { id := "q4542L338",
    sourceRefs := ["q4542L338Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:芮克先生", "node:si4pa0belasT1733304771316"⟩,
    reading := "S:乱破助拍精彩影片&I:奉片酬 芮克先生 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:乱破助拍精彩影片&I:奉片酬 芮克先生 乱破", content := q4542L338 }] }

theorem q4542L338_contents_closed : q4542L338Record.ContentsClosed := by decide

def q4542L339 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "乱破") (none) (.pred "无需酬谢/1" [(.const "芮克先生")])) (.ascription .assertion (.const "乱破") (none) (.conj (.pred "只为己忍道行侠/1" [(.const "乱破")]) (.pred "不贪财物/1" [(.const "乱破")])))

def q4542L339Record : SourceReading :=
  { id := "q4542L339",
    sourceRefs := ["q4542L339Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:乱破", "node:si4pa0belasT1733304771316"⟩,
    reading := "R:无需酬谢 芮克先生&S:(只为己忍道行侠 乱破&不贪财物 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:无需酬谢 芮克先生&S:(只为己忍道行侠 乱破&不贪财物 乱破)", content := q4542L339 }] }

theorem q4542L339_contents_closed : q4542L339Record.ContentsClosed := by decide

def q4542L340 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "芮克先生") (none) (.pred "一定感兴趣/2" [(.const "乱破"), (.const "当前片酬")])

def q4542L340Record : SourceReading :=
  { id := "q4542L340",
    sourceRefs := ["q4542L340Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:芮克先生", "node:si4pa0belasT1733304771316"⟩,
    reading := "P:一定感兴趣 乱破 当前片酬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:一定感兴趣 乱破 当前片酬", content := q4542L340 }] }

theorem q4542L340_contents_closed : q4542L340Record.ContentsClosed := by decide

def q4542L341 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.pred "片酬内容/1" [(.const "原始博士去向")])

def q4542L341Record : SourceReading :=
  { id := "q4542L341",
    sourceRefs := ["q4542L341Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4542L:node:si4pa0belasT1733304771316", "reported:芮克先生", "node:si4pa0belasT1733304771316"⟩,
    reading := "去向本身未披露，不补地址", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "去向本身未披露，不补地址", content := q4542L341 }] }

theorem q4542L341_contents_closed : q4542L341Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4542L1Record, q4542L2Record, q4542L4Record, q4542L5Record, q4542L6Record, q4542L7Record, q4542L8Record, q4542L9Record, q4542L10Record, q4542L11Record, q4542L12Record, q4542L13Record, q4542L14Record, q4542L15Record, q4542L17Record, q4542L18Record, q4542L20Record, q4542L21Record, q4542L22Record, q4542L23Record, q4542L24Record, q4542L25Record, q4542L26Record, q4542L27Record, q4542L28Record, q4542L29Record, q4542L30Record, q4542L33Record, q4542L34Record, q4542L38Record, q4542L39Record, q4542L40Record, q4542L41Record, q4542L42Record, q4542L43Record, q4542L44Record, q4542L45Record, q4542L46Record, q4542L47Record, q4542L48Record, q4542L49Record, q4542L50Record, q4542L51Record, q4542L52Record, q4542L53Record, q4542L54Record, q4542L55Record, q4542L56Record, q4542L57Record, q4542L58Record, q4542L59Record, q4542L60Record, q4542L61Record, q4542L62Record, q4542L63Record, q4542L64Record, q4542L65Record, q4542L66Record, q4542L67Record, q4542L68Record, q4542L69Record, q4542L70Record, q4542L71Record, q4542L72Record, q4542L73Record, q4542L74Record, q4542L75Record, q4542L76Record, q4542L77Record, q4542L78Record, q4542L79Record, q4542L81Record, q4542L82Record, q4542L83Record, q4542L84Record, q4542L85Record, q4542L86Record, q4542L88Record, q4542L89Record, q4542L91Record, q4542L92Record, q4542L93Record, q4542L94Record, q4542L95Record, q4542L97Record, q4542L98Record, q4542L99Record, q4542L100Record, q4542L101Record, q4542L102Record, q4542L103Record, q4542L104Record, q4542L107Record, q4542L108Record, q4542L109Record, q4542L110Record, q4542L111Record, q4542L112Record, q4542L113Record, q4542L114Record, q4542L115Record, q4542L116Record, q4542L117Record, q4542L118Record, q4542L121Record, q4542L122Record, q4542L123Record, q4542L124Record, q4542L125Record, q4542L126Record, q4542L127Record, q4542L128Record, q4542L129Record, q4542L130Record, q4542L131Record, q4542L132Record, q4542L133Record, q4542L134Record, q4542L135Record, q4542L136Record, q4542L138Record, q4542L139Record, q4542L140Record, q4542L141Record, q4542L142Record, q4542L143Record, q4542L144Record, q4542L145Record, q4542L146Record, q4542L147Record, q4542L148Record, q4542L149Record, q4542L150Record, q4542L151Record, q4542L152Record, q4542L153Record, q4542L154Record, q4542L156Record, q4542L157Record, q4542L158Record, q4542L159Record, q4542L160Record, q4542L161Record, q4542L162Record, q4542L163Record, q4542L164Record, q4542L165Record, q4542L166Record, q4542L167Record, q4542L168Record, q4542L169Record, q4542L170Record, q4542L171Record, q4542L172Record, q4542L174Record, q4542L175Record, q4542L176Record, q4542L177Record, q4542L178Record, q4542L179Record, q4542L180Record, q4542L181Record, q4542L182Record, q4542L183Record, q4542L184Record, q4542L185Record, q4542L186Record, q4542L187Record, q4542L188Record, q4542L189Record, q4542L190Record, q4542L191Record, q4542L192Record, q4542L193Record, q4542L194Record, q4542L195Record, q4542L196Record, q4542L197Record, q4542L198Record, q4542L199Part0Record, q4542L199Part1Record, q4542L201Record, q4542L202Record, q4542L203Record, q4542L205Record, q4542L206Record, q4542L208Record, q4542L209Record, q4542L211Record, q4542L212Record, q4542L213Record, q4542L214Record, q4542L216Record, q4542L217Record, q4542L218Record, q4542L219Record, q4542L220Record, q4542L222Record, q4542L223Record, q4542L224Record, q4542L225Record, q4542L226Record, q4542L228Record, q4542L229Record, q4542L230Record, q4542L232Record, q4542L233Record, q4542L234Record, q4542L235Record, q4542L236Record, q4542L237Record, q4542L239Record, q4542L240Record, q4542L241Record, q4542L243Record, q4542L244Record, q4542L245Record, q4542L247Record, q4542L248Record, q4542L249Record, q4542L250Record, q4542L251Record, q4542L252Record, q4542L253Record, q4542L254Record, q4542L255Record, q4542L256Record, q4542L257Record, q4542L258Record, q4542L259Record, q4542L260Record, q4542L261Record, q4542L262Record, q4542L263Record, q4542L264Record, q4542L265Record, q4542L266Record, q4542L267Record, q4542L268Record, q4542L269Record, q4542L271Record, q4542L272Record, q4542L273Record, q4542L274Record, q4542L275Record, q4542L276Record, q4542L277Record, q4542L278Record, q4542L279Record, q4542L280Record, q4542L281Record, q4542L282Record, q4542L283Record, q4542L284Record, q4542L285Record, q4542L286Record, q4542L287Record, q4542L288Record, q4542L289Record, q4542L290Record, q4542L291Record, q4542L293Record, q4542L294Record, q4542L295Record, q4542L296Record, q4542L297Record, q4542L298Record, q4542L300Record, q4542L301Record, q4542L302Record, q4542L303Record, q4542L304Record, q4542L305Record, q4542L306Record, q4542L307Record, q4542L308Record, q4542L309Record, q4542L310Record, q4542L311Record, q4542L312Record, q4542L313Record, q4542L314Record, q4542L315Record, q4542L316Record, q4542L317Record, q4542L318Record, q4542L319Record, q4542L320Record, q4542L321Record, q4542L322Record, q4542L323Record, q4542L324Record, q4542L325Record, q4542L326Record, q4542L327Record, q4542L328Record, q4542L329Record, q4542L330Record, q4542L331Record, q4542L332Record, q4542L333Record, q4542L334Record, q4542L335Record, q4542L336Record, q4542L337Record, q4542L338Record, q4542L339Record, q4542L340Record, q4542L341Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana84542
