-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSunrise5579

open StarRail.Rich

def q5579L1 : StarRail.Rich.Formula :=
  .pred "同时发生/2" [(.const "当前晨昏之眼队伍场景"), (.const "赛飞儿冥滩遭遇")]

def q5579L1Record : SourceReading :=
  { id := "q5579L1",
    sourceRefs := ["q5579L1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y7e30su7t0fT1749645767729", "narrator", "node:y7e30su7t0fT1749645767729"⟩,
    reading := "同时发生 当前晨昏之眼队伍场景 赛飞儿冥滩遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 当前晨昏之眼队伍场景 赛飞儿冥滩遭遇", content := q5579L1 }] }

theorem q5579L1_contents_closed : q5579L1Record.ContentsClosed := by decide

def q5579L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事件" "e" (.pred "风堇怎么了/1" [(.var "e")]))

def q5579L3Record : SourceReading :=
  { id := "q5579L3",
    sourceRefs := ["q5579L3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y7e30su7t0fT1749645767729", "reported:丹恒", "node:y7e30su7t0fT1749645767729"⟩,
    reading := "Q:E事件,e:风堇怎么了 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,e:风堇怎么了 $e", content := q5579L3 }] }

theorem q5579L3_contents_closed : q5579L3Record.ContentsClosed := by decide

def q5579L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "掌心火种颤动/0" [])) (.ascription .conjecture (.const "风堇") (none) (.pred "火种向自己警告/0" []))

def q5579L4Record : SourceReading :=
  { id := "q5579L4",
    sourceRefs := ["q5579L4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y7e30su7t0fT1749645767729", "reported:风堇", "node:y7e30su7t0fT1749645767729"⟩,
    reading := "S:掌心火种颤动&G:火种向自己警告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:掌心火种颤动&G:火种向自己警告", content := q5579L4 }] }

theorem q5579L4_contents_closed : q5579L4Record.ContentsClosed := by decide

def q5579L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.ascription .hearsay (.const "翁法罗斯神话") (none) (.pred "艾格勒赠黎明机器刻法勒/0" []))

def q5579L5Record : SourceReading :=
  { id := "q5579L5",
    sourceRefs := ["q5579L5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y7e30su7t0fT1749645767729", "reported:风堇", "node:y7e30su7t0fT1749645767729"⟩,
    reading := "Q:H翁法罗斯神话:艾格勒赠黎明机器刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:H翁法罗斯神话:艾格勒赠黎明机器刻法勒", content := q5579L5 }] }

theorem q5579L5_contents_closed : q5579L5Record.ContentsClosed := by decide

def q5579L6 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "原因" "c" (.pred "为何突问机器/2" [(.const "风堇"), (.var "c")]))) (.ascription .request (.const "白厄") (none) (.pred "先返地面/1" [(.const "当前伙伴")]))

def q5579L6Record : SourceReading :=
  { id := "q5579L6",
    sourceRefs := ["q5579L6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y7e30su7t0fT1749645767729", "reported:白厄", "node:y7e30su7t0fT1749645767729"⟩,
    reading := "Q:E原因,c:为何突问机器 风堇 $c&R:先返地面 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:为何突问机器 风堇 $c&R:先返地面 当前伙伴", content := q5579L6 }] }

theorem q5579L6_contents_closed : q5579L6Record.ContentsClosed := by decide

def q5579L9 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.pred "几乎所有神话作者同认艾格勒赠黎明机器/0" [])

def q5579L9Record : SourceReading :=
  { id := "q5579L9",
    sourceRefs := ["q5579L9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y7e30su7t0fT1749645767729", "reported:白厄", "node:y7e30su7t0fT1749645767729"⟩,
    reading := "近全称不扩大为每位作者或客观赠予事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近全称不扩大为每位作者或客观赠予事件", content := q5579L9 }] }

theorem q5579L9_contents_closed : q5579L9Record.ContentsClosed := by decide

def q5579L11 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.conj (.pred "冷静/1" [(.const "当前伙伴")]) (.pred "听自己说/1" [(.const "当前伙伴")]))

def q5579L11Record : SourceReading :=
  { id := "q5579L11",
    sourceRefs := ["q5579L11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y7e30su7t0fT1749645767729", "reported:风堇", "node:y7e30su7t0fT1749645767729"⟩,
    reading := "R:(冷静 当前伙伴&听自己说 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(冷静 当前伙伴&听自己说 当前伙伴)", content := q5579L11 }] }

theorem q5579L11_contents_closed : q5579L11Record.ContentsClosed := by decide

def q5579L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "刚才掌心火种剧颤/0" []) (.pred "部分热量从火种流失/0" []))

def q5579L12Record : SourceReading :=
  { id := "q5579L12",
    sourceRefs := ["q5579L12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y7e30su7t0fT1749645767729", "reported:风堇", "node:y7e30su7t0fT1749645767729"⟩,
    reading := "S:(刚才掌心火种剧颤&部分热量从火种流失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(刚才掌心火种剧颤&部分热量从火种流失)", content := q5579L12 }] }

theorem q5579L12_contents_closed : q5579L12Record.ContentsClosed := by decide

def q5579L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "火种耗巨大能量传箴言/0" [])) (.ascription .hearsay (.const "风堇") (none) (.ascription .assertion (.const "天空火种") (none) (.pred "黎明机器熄灭/0" [])))

def q5579L13Record : SourceReading :=
  { id := "q5579L13",
    sourceRefs := ["q5579L13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y7e30su7t0fT1749645767729", "reported:风堇", "node:y7e30su7t0fT1749645767729"⟩,
    reading := "S:火种耗巨大能量传箴言&H:S天空火种:黎明机器熄灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:火种耗巨大能量传箴言&H:S天空火种:黎明机器熄灭", content := q5579L13 }] }

theorem q5579L13_contents_closed : q5579L13Record.ContentsClosed := by decide

def q5579L15 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "奥赫玛失黎明加护/0" []))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "四方黑暗将吞圣城且惨烈/0" [])))

def q5579L15Record : SourceReading :=
  { id := "q5579L15",
    sourceRefs := ["q5579L15Ref0", "q5579L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:白厄", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "连句条件支配预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连句条件支配预测", content := q5579L15 }] }

theorem q5579L15_contents_closed : q5579L15Record.ContentsClosed := by decide

def q5579L16 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "奥赫玛失黎明加护/0" []))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "四方黑暗将吞圣城且惨烈/0" [])))

def q5579L16Record : SourceReading :=
  { id := "q5579L16",
    sourceRefs := ["q5579L16Ref0", "q5579L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:白厄", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "连句条件支配预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连句条件支配预测", content := q5579L16 }] }

theorem q5579L16_contents_closed : q5579L16Record.ContentsClosed := by decide

def q5579L17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "自己也感到了异常/1" [(.const "迷迷")])

def q5579L17Record : SourceReading :=
  { id := "q5579L17",
    sourceRefs := ["q5579L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:迷迷", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "G:自己也感到了异常 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:自己也感到了异常 迷迷", content := q5579L17 }] }

theorem q5579L17_contents_closed : q5579L17Record.ContentsClosed := by decide

def q5579L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "迷迷也感到异常/0" [])

def q5579L18Record : SourceReading :=
  { id := "q5579L18",
    sourceRefs := ["q5579L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:丹恒", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "Q:迷迷也感到异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:迷迷也感到异常", content := q5579L18 }] }

theorem q5579L18_contents_closed : q5579L18Record.ContentsClosed := by decide

def q5579L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "风堇说话时脚下大量忆流升空/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "成百上千/1" [(.const "当前忆流")]))

def q5579L19Record : SourceReading :=
  { id := "q5579L19",
    sourceRefs := ["q5579L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:迷迷", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "范围性大量不固定为恰100或1000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围性大量不固定为恰100或1000", content := q5579L19 }] }

theorem q5579L19_contents_closed : q5579L19Record.ContentsClosed := by decide

def q5579L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "忆流太多太重隔厚墙仍清晰听到/1" [(.const "迷迷")])

def q5579L20Record : SourceReading :=
  { id := "q5579L20",
    sourceRefs := ["q5579L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:迷迷", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "S:忆流太多太重隔厚墙仍清晰听到 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忆流太多太重隔厚墙仍清晰听到 迷迷", content := q5579L20 }] }

theorem q5579L20_contents_closed : q5579L20Record.ContentsClosed := by decide

def q5579L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "鸟若虫人记忆混杂/0" []) (.pred "当前忆流全在哭嚎/0" []))

def q5579L21Record : SourceReading :=
  { id := "q5579L21",
    sourceRefs := ["q5579L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:迷迷", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "S:(鸟若虫人记忆混杂&当前忆流全在哭嚎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(鸟若虫人记忆混杂&当前忆流全在哭嚎)", content := q5579L21 }] }

theorem q5579L21_contents_closed : q5579L21Record.ContentsClosed := by decide

def q5579L23 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "因泰坦陨落导致熄灭/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "此归因不合逻辑/0" []))

def q5579L23Record : SourceReading :=
  { id := "q5579L23",
    sourceRefs := ["q5579L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:白厄", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "Q:因泰坦陨落导致熄灭&V:此归因不合逻辑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因泰坦陨落导致熄灭&V:此归因不合逻辑", content := q5579L23 }] }

theorem q5579L23_contents_closed : q5579L23Record.ContentsClosed := by decide

def q5579L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "没时间追原因/0" [])) (.ascription .prediction (.const "风堇") (none) (.conj (.pred "失黎明光奥赫玛很快被黑暗压倒/0" []) (.pred "公民将流离失所/0" [])))

def q5579L24Record : SourceReading :=
  { id := "q5579L24",
    sourceRefs := ["q5579L24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:风堇", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "S:没时间追原因&P:(失黎明光奥赫玛很快被黑暗压倒&公民将流离失所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没时间追原因&P:(失黎明光奥赫玛很快被黑暗压倒&公民将流离失所)", content := q5579L24 }] }

theorem q5579L24_contents_closed : q5579L24Record.ContentsClosed := by decide

def q5579L25Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.conj (.pred "顺利回地面/1" [(.const "当前伙伴")]) (.pred "完成黄金裔使命/1" [(.const "当前伙伴")]))

def q5579L25Part0Record : SourceReading :=
  { id := "q5579L25Part0",
    sourceRefs := ["q5579L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:风堇", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "R:(顺利回地面 当前伙伴&完成黄金裔使命 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(顺利回地面 当前伙伴&完成黄金裔使命 当前伙伴)", content := q5579L25Part0 }] }

theorem q5579L25Part0_contents_closed : q5579L25Part0Record.ContentsClosed := by decide

def q5579L25Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.existsE "行动" "a" (.pred "风堇未完自身安排/1" [(.var "a")]))

def q5579L25Part1Record : SourceReading :=
  { id := "q5579L25Part1",
    sourceRefs := ["q5579L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:风堇", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "?I:E行动,a:风堇未完自身安排 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I:E行动,a:风堇未完自身安排 $a", content := q5579L25Part1 }] }

theorem q5579L25Part1_contents_closed : q5579L25Part1Record.ContentsClosed := by decide

def q5579L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "仍携法吉娜灵水/1" [(.const "丹恒")])

def q5579L26Record : SourceReading :=
  { id := "q5579L26",
    sourceRefs := ["q5579L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:风堇", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "Q:仍携法吉娜灵水 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍携法吉娜灵水 丹恒", content := q5579L26 }] }

theorem q5579L26_contents_closed : q5579L26Record.ContentsClosed := by decide

def q5579L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "含义" "p" (.pred "风堇请求意思/1" [(.var "p")]))

def q5579L28Record : SourceReading :=
  { id := "q5579L28",
    sourceRefs := ["q5579L28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:丹恒", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "Q:E含义,p:风堇请求意思 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:风堇请求意思 $p", content := q5579L28 }] }

theorem q5579L28_contents_closed : q5579L28Record.ContentsClosed := by decide

def q5579L29Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "带灵水仅为防万一/0" [])

def q5579L29Part0Record : SourceReading :=
  { id := "q5579L29Part0",
    sourceRefs := ["q5579L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:丹恒", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "原省略未补死期等具体事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原省略未补死期等具体事件", content := q5579L29Part0 }] }

theorem q5579L29Part0_contents_closed : q5579L29Part0Record.ContentsClosed := by decide

def q5579L29Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "当前还没到未完时机/0" [])

def q5579L29Part1Record : SourceReading :=
  { id := "q5579L29Part1",
    sourceRefs := ["q5579L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:丹恒", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "原省略未补死期等具体事件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原省略未补死期等具体事件", content := q5579L29Part1 }] }

theorem q5579L29Part1_contents_closed : q5579L29Part1Record.ContentsClosed := by decide

def q5579L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "时机已到/0" [])) (.ascription .request (.const "风堇") (none) (.pred "开往涡心道路/2" [(.const "丹恒"), (.const "风堇")]))) (.ascription .assertion (.const "风堇") (none) (.pred "仍能为地上人做最后一事/1" [(.const "风堇")]))

def q5579L30Record : SourceReading :=
  { id := "q5579L30",
    sourceRefs := ["q5579L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:风堇", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "S:时机已到&R:开往涡心道路 丹恒 风堇&S:仍能为地上人做最后一事 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时机已到&R:开往涡心道路 丹恒 风堇&S:仍能为地上人做最后一事 风堇", content := q5579L30 }] }

theorem q5579L30_contents_closed : q5579L30Record.ContentsClosed := by decide

def q5579L31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.conj (.pred "归还天空火种/1" [(.const "风堇")]) (.pred "接天空权柄/1" [(.const "风堇")]))

def q5579L31Record : SourceReading :=
  { id := "q5579L31",
    sourceRefs := ["q5579L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:风堇", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "I:(归还天空火种 风堇&接天空权柄 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(归还天空火种 风堇&接天空权柄 风堇)", content := q5579L31 }] }

theorem q5579L31_contents_closed : q5579L31Record.ContentsClosed := by decide

def q5579L32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.conj (.pred "留天空/1" [(.const "风堇")]) (.pred "降庇护给地上人/1" [(.const "风堇")]))

def q5579L32Record : SourceReading :=
  { id := "q5579L32",
    sourceRefs := ["q5579L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "reported:风堇", "node:5fbs6o8ym8bT1749645786495"⟩,
    reading := "I:(留天空 风堇&降庇护给地上人 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(留天空 风堇&降庇护给地上人 风堇)", content := q5579L32 }] }

theorem q5579L32_contents_closed : q5579L32Record.ContentsClosed := by decide

def q5579L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "非玩笑/1" [(.const "当前风堇安排")])

def q5579L33Record : SourceReading :=
  { id := "q5579L33",
    sourceRefs := ["q5579L33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:风堇", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "S:非玩笑 当前风堇安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非玩笑 当前风堇安排", content := q5579L33 }] }

theorem q5579L33_contents_closed : q5579L33Record.ContentsClosed := by decide

def q5579L34 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "奥赫玛失黎明加护/0" []))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "四方黑暗将吞圣城且惨烈/0" [])))

def q5579L34Record : SourceReading :=
  { id := "q5579L34",
    sourceRefs := ["q5579L34Ref0", "q5579L15Ref0", "q5579L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:白厄", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "连句条件支配预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连句条件支配预测", content := q5579L34 }] }

theorem q5579L34_contents_closed : q5579L34Record.ContentsClosed := by decide

def q5579L35 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "奥赫玛失黎明加护/0" []))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "四方黑暗将吞圣城且惨烈/0" [])))

def q5579L35Record : SourceReading :=
  { id := "q5579L35",
    sourceRefs := ["q5579L35Ref0", "q5579L16Ref0", "q5579L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:白厄", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "连句条件支配预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连句条件支配预测", content := q5579L35 }] }

theorem q5579L35_contents_closed : q5579L35Record.ContentsClosed := by decide

def q5579L36 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "自己也感到了异常/1" [(.const "迷迷")])

def q5579L36Record : SourceReading :=
  { id := "q5579L36",
    sourceRefs := ["q5579L36Ref0", "q5579L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:迷迷", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "G:自己也感到了异常 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:自己也感到了异常 迷迷", content := q5579L36 }] }

theorem q5579L36_contents_closed : q5579L36Record.ContentsClosed := by decide

def q5579L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "迷迷也感到异常/0" [])

def q5579L37Record : SourceReading :=
  { id := "q5579L37",
    sourceRefs := ["q5579L37Ref0", "q5579L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:丹恒", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "Q:迷迷也感到异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:迷迷也感到异常", content := q5579L37 }] }

theorem q5579L37_contents_closed : q5579L37Record.ContentsClosed := by decide

def q5579L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "风堇说话时脚下大量忆流升空/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "成百上千/1" [(.const "当前忆流")]))

def q5579L38Record : SourceReading :=
  { id := "q5579L38",
    sourceRefs := ["q5579L38Ref0", "q5579L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:迷迷", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "范围性大量不固定为恰100或1000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围性大量不固定为恰100或1000", content := q5579L38 }] }

theorem q5579L38_contents_closed : q5579L38Record.ContentsClosed := by decide

def q5579L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "忆流太多太重隔厚墙仍清晰听到/1" [(.const "迷迷")])

def q5579L39Record : SourceReading :=
  { id := "q5579L39",
    sourceRefs := ["q5579L39Ref0", "q5579L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:迷迷", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "S:忆流太多太重隔厚墙仍清晰听到 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忆流太多太重隔厚墙仍清晰听到 迷迷", content := q5579L39 }] }

theorem q5579L39_contents_closed : q5579L39Record.ContentsClosed := by decide

def q5579L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "鸟若虫人记忆混杂/0" []) (.pred "当前忆流全在哭嚎/0" []))

def q5579L40Record : SourceReading :=
  { id := "q5579L40",
    sourceRefs := ["q5579L40Ref0", "q5579L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:迷迷", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "S:(鸟若虫人记忆混杂&当前忆流全在哭嚎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(鸟若虫人记忆混杂&当前忆流全在哭嚎)", content := q5579L40 }] }

theorem q5579L40_contents_closed : q5579L40Record.ContentsClosed := by decide

def q5579L42 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "因泰坦陨落导致熄灭/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "此归因不合逻辑/0" []))

def q5579L42Record : SourceReading :=
  { id := "q5579L42",
    sourceRefs := ["q5579L42Ref0", "q5579L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:白厄", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "Q:因泰坦陨落导致熄灭&V:此归因不合逻辑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因泰坦陨落导致熄灭&V:此归因不合逻辑", content := q5579L42 }] }

theorem q5579L42_contents_closed : q5579L42Record.ContentsClosed := by decide

def q5579L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "没时间追原因/0" [])) (.ascription .prediction (.const "风堇") (none) (.conj (.pred "失黎明光奥赫玛很快被黑暗压倒/0" []) (.pred "公民将流离失所/0" [])))

def q5579L43Record : SourceReading :=
  { id := "q5579L43",
    sourceRefs := ["q5579L43Ref0", "q5579L24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:风堇", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "S:没时间追原因&P:(失黎明光奥赫玛很快被黑暗压倒&公民将流离失所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没时间追原因&P:(失黎明光奥赫玛很快被黑暗压倒&公民将流离失所)", content := q5579L43 }] }

theorem q5579L43_contents_closed : q5579L43Record.ContentsClosed := by decide

def q5579L44Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.conj (.pred "顺利回地面/1" [(.const "当前伙伴")]) (.pred "完成黄金裔使命/1" [(.const "当前伙伴")]))

def q5579L44Part0Record : SourceReading :=
  { id := "q5579L44Part0",
    sourceRefs := ["q5579L44Ref0", "q5579L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:风堇", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "R:(顺利回地面 当前伙伴&完成黄金裔使命 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(顺利回地面 当前伙伴&完成黄金裔使命 当前伙伴)", content := q5579L44Part0 }] }

theorem q5579L44Part0_contents_closed : q5579L44Part0Record.ContentsClosed := by decide

def q5579L44Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.existsE "行动" "a" (.pred "风堇未完自身安排/1" [(.var "a")]))

def q5579L44Part1Record : SourceReading :=
  { id := "q5579L44Part1",
    sourceRefs := ["q5579L44Ref0", "q5579L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:风堇", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "?I:E行动,a:风堇未完自身安排 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I:E行动,a:风堇未完自身安排 $a", content := q5579L44Part1 }] }

theorem q5579L44Part1_contents_closed : q5579L44Part1Record.ContentsClosed := by decide

def q5579L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "仍携法吉娜灵水/1" [(.const "丹恒")])

def q5579L45Record : SourceReading :=
  { id := "q5579L45",
    sourceRefs := ["q5579L45Ref0", "q5579L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:风堇", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "Q:仍携法吉娜灵水 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍携法吉娜灵水 丹恒", content := q5579L45 }] }

theorem q5579L45_contents_closed : q5579L45Record.ContentsClosed := by decide

def q5579L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "含义" "p" (.pred "风堇请求意思/1" [(.var "p")]))

def q5579L47Record : SourceReading :=
  { id := "q5579L47",
    sourceRefs := ["q5579L47Ref0", "q5579L28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:丹恒", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "Q:E含义,p:风堇请求意思 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:风堇请求意思 $p", content := q5579L47 }] }

theorem q5579L47_contents_closed : q5579L47Record.ContentsClosed := by decide

def q5579L48Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "带灵水仅为防万一/0" [])

def q5579L48Part0Record : SourceReading :=
  { id := "q5579L48Part0",
    sourceRefs := ["q5579L48Ref0", "q5579L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:丹恒", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "原省略未补死期等具体事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原省略未补死期等具体事件", content := q5579L48Part0 }] }

theorem q5579L48Part0_contents_closed : q5579L48Part0Record.ContentsClosed := by decide

def q5579L48Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "当前还没到未完时机/0" [])

def q5579L48Part1Record : SourceReading :=
  { id := "q5579L48Part1",
    sourceRefs := ["q5579L48Ref0", "q5579L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:丹恒", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "原省略未补死期等具体事件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原省略未补死期等具体事件", content := q5579L48Part1 }] }

theorem q5579L48Part1_contents_closed : q5579L48Part1Record.ContentsClosed := by decide

def q5579L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "时机已到/0" [])) (.ascription .request (.const "风堇") (none) (.pred "开往涡心道路/2" [(.const "丹恒"), (.const "风堇")]))) (.ascription .assertion (.const "风堇") (none) (.pred "仍能为地上人做最后一事/1" [(.const "风堇")]))

def q5579L49Record : SourceReading :=
  { id := "q5579L49",
    sourceRefs := ["q5579L49Ref0", "q5579L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:风堇", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "S:时机已到&R:开往涡心道路 丹恒 风堇&S:仍能为地上人做最后一事 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时机已到&R:开往涡心道路 丹恒 风堇&S:仍能为地上人做最后一事 风堇", content := q5579L49 }] }

theorem q5579L49_contents_closed : q5579L49Record.ContentsClosed := by decide

def q5579L50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.conj (.pred "归还天空火种/1" [(.const "风堇")]) (.pred "接天空权柄/1" [(.const "风堇")]))

def q5579L50Record : SourceReading :=
  { id := "q5579L50",
    sourceRefs := ["q5579L50Ref0", "q5579L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:风堇", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "I:(归还天空火种 风堇&接天空权柄 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(归还天空火种 风堇&接天空权柄 风堇)", content := q5579L50 }] }

theorem q5579L50_contents_closed : q5579L50Record.ContentsClosed := by decide

def q5579L51 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.conj (.pred "留天空/1" [(.const "风堇")]) (.pred "降庇护给地上人/1" [(.const "风堇")]))

def q5579L51Record : SourceReading :=
  { id := "q5579L51",
    sourceRefs := ["q5579L51Ref0", "q5579L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "reported:风堇", "node:o47tzo3m1sT1749645787550"⟩,
    reading := "I:(留天空 风堇&降庇护给地上人 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(留天空 风堇&降庇护给地上人 风堇)", content := q5579L51 }] }

theorem q5579L51_contents_closed : q5579L51Record.ContentsClosed := by decide

def q5579L52 : StarRail.Rich.Formula :=
  .neg (.existsE "主体" "x" (.knows (.const "风堇") (.pred "致黎明熄灭/1" [(.var "x")])))

def q5579L52Record : SourceReading :=
  { id := "q5579L52",
    sourceRefs := ["q5579L52Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:风堇", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "!E主体,x:K风堇:致黎明熄灭 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E主体,x:K风堇:致黎明熄灭 $x", content := q5579L52 }] }

theorem q5579L52_contents_closed : q5579L52Record.ContentsClosed := by decide

def q5579L53 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "奥赫玛失黎明加护/0" []))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "四方黑暗将吞圣城且惨烈/0" [])))

def q5579L53Record : SourceReading :=
  { id := "q5579L53",
    sourceRefs := ["q5579L53Ref0", "q5579L15Ref0", "q5579L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:白厄", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "连句条件支配预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连句条件支配预测", content := q5579L53 }] }

theorem q5579L53_contents_closed : q5579L53Record.ContentsClosed := by decide

def q5579L54 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "奥赫玛失黎明加护/0" []))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "火种消息属实/0" []) (.pred "四方黑暗将吞圣城且惨烈/0" [])))

def q5579L54Record : SourceReading :=
  { id := "q5579L54",
    sourceRefs := ["q5579L54Ref0", "q5579L16Ref0", "q5579L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:白厄", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "连句条件支配预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连句条件支配预测", content := q5579L54 }] }

theorem q5579L54_contents_closed : q5579L54Record.ContentsClosed := by decide

def q5579L55 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "自己也感到了异常/1" [(.const "迷迷")])

def q5579L55Record : SourceReading :=
  { id := "q5579L55",
    sourceRefs := ["q5579L55Ref0", "q5579L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:迷迷", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "G:自己也感到了异常 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:自己也感到了异常 迷迷", content := q5579L55 }] }

theorem q5579L55_contents_closed : q5579L55Record.ContentsClosed := by decide

def q5579L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "迷迷也感到异常/0" [])

def q5579L56Record : SourceReading :=
  { id := "q5579L56",
    sourceRefs := ["q5579L56Ref0", "q5579L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:丹恒", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "Q:迷迷也感到异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:迷迷也感到异常", content := q5579L56 }] }

theorem q5579L56_contents_closed : q5579L56Record.ContentsClosed := by decide

def q5579L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "风堇说话时脚下大量忆流升空/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "成百上千/1" [(.const "当前忆流")]))

def q5579L57Record : SourceReading :=
  { id := "q5579L57",
    sourceRefs := ["q5579L57Ref0", "q5579L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:迷迷", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "范围性大量不固定为恰100或1000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围性大量不固定为恰100或1000", content := q5579L57 }] }

theorem q5579L57_contents_closed : q5579L57Record.ContentsClosed := by decide

def q5579L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "忆流太多太重隔厚墙仍清晰听到/1" [(.const "迷迷")])

def q5579L58Record : SourceReading :=
  { id := "q5579L58",
    sourceRefs := ["q5579L58Ref0", "q5579L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:迷迷", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "S:忆流太多太重隔厚墙仍清晰听到 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忆流太多太重隔厚墙仍清晰听到 迷迷", content := q5579L58 }] }

theorem q5579L58_contents_closed : q5579L58Record.ContentsClosed := by decide

def q5579L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "鸟若虫人记忆混杂/0" []) (.pred "当前忆流全在哭嚎/0" []))

def q5579L59Record : SourceReading :=
  { id := "q5579L59",
    sourceRefs := ["q5579L59Ref0", "q5579L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:迷迷", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "S:(鸟若虫人记忆混杂&当前忆流全在哭嚎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(鸟若虫人记忆混杂&当前忆流全在哭嚎)", content := q5579L59 }] }

theorem q5579L59_contents_closed : q5579L59Record.ContentsClosed := by decide

def q5579L61 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "因泰坦陨落导致熄灭/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "此归因不合逻辑/0" []))

def q5579L61Record : SourceReading :=
  { id := "q5579L61",
    sourceRefs := ["q5579L61Ref0", "q5579L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:白厄", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "Q:因泰坦陨落导致熄灭&V:此归因不合逻辑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因泰坦陨落导致熄灭&V:此归因不合逻辑", content := q5579L61 }] }

theorem q5579L61_contents_closed : q5579L61Record.ContentsClosed := by decide

def q5579L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "没时间追原因/0" [])) (.ascription .prediction (.const "风堇") (none) (.conj (.pred "失黎明光奥赫玛很快被黑暗压倒/0" []) (.pred "公民将流离失所/0" [])))

def q5579L62Record : SourceReading :=
  { id := "q5579L62",
    sourceRefs := ["q5579L62Ref0", "q5579L24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:风堇", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "S:没时间追原因&P:(失黎明光奥赫玛很快被黑暗压倒&公民将流离失所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没时间追原因&P:(失黎明光奥赫玛很快被黑暗压倒&公民将流离失所)", content := q5579L62 }] }

theorem q5579L62_contents_closed : q5579L62Record.ContentsClosed := by decide

def q5579L63Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.conj (.pred "顺利回地面/1" [(.const "当前伙伴")]) (.pred "完成黄金裔使命/1" [(.const "当前伙伴")]))

def q5579L63Part0Record : SourceReading :=
  { id := "q5579L63Part0",
    sourceRefs := ["q5579L63Ref0", "q5579L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:风堇", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "R:(顺利回地面 当前伙伴&完成黄金裔使命 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(顺利回地面 当前伙伴&完成黄金裔使命 当前伙伴)", content := q5579L63Part0 }] }

theorem q5579L63Part0_contents_closed : q5579L63Part0Record.ContentsClosed := by decide

def q5579L63Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.existsE "行动" "a" (.pred "风堇未完自身安排/1" [(.var "a")]))

def q5579L63Part1Record : SourceReading :=
  { id := "q5579L63Part1",
    sourceRefs := ["q5579L63Ref0", "q5579L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:风堇", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "?I:E行动,a:风堇未完自身安排 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I:E行动,a:风堇未完自身安排 $a", content := q5579L63Part1 }] }

theorem q5579L63Part1_contents_closed : q5579L63Part1Record.ContentsClosed := by decide

def q5579L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "仍携法吉娜灵水/1" [(.const "丹恒")])

def q5579L64Record : SourceReading :=
  { id := "q5579L64",
    sourceRefs := ["q5579L64Ref0", "q5579L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:风堇", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "Q:仍携法吉娜灵水 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍携法吉娜灵水 丹恒", content := q5579L64 }] }

theorem q5579L64_contents_closed : q5579L64Record.ContentsClosed := by decide

def q5579L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "含义" "p" (.pred "风堇请求意思/1" [(.var "p")]))

def q5579L66Record : SourceReading :=
  { id := "q5579L66",
    sourceRefs := ["q5579L66Ref0", "q5579L28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:丹恒", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "Q:E含义,p:风堇请求意思 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:风堇请求意思 $p", content := q5579L66 }] }

theorem q5579L66_contents_closed : q5579L66Record.ContentsClosed := by decide

def q5579L67Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "带灵水仅为防万一/0" [])

def q5579L67Part0Record : SourceReading :=
  { id := "q5579L67Part0",
    sourceRefs := ["q5579L67Ref0", "q5579L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:丹恒", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "原省略未补死期等具体事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原省略未补死期等具体事件", content := q5579L67Part0 }] }

theorem q5579L67Part0_contents_closed : q5579L67Part0Record.ContentsClosed := by decide

def q5579L67Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "当前还没到未完时机/0" [])

def q5579L67Part1Record : SourceReading :=
  { id := "q5579L67Part1",
    sourceRefs := ["q5579L67Ref0", "q5579L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:丹恒", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "原省略未补死期等具体事件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原省略未补死期等具体事件", content := q5579L67Part1 }] }

theorem q5579L67Part1_contents_closed : q5579L67Part1Record.ContentsClosed := by decide

def q5579L68 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "时机已到/0" [])) (.ascription .request (.const "风堇") (none) (.pred "开往涡心道路/2" [(.const "丹恒"), (.const "风堇")]))) (.ascription .assertion (.const "风堇") (none) (.pred "仍能为地上人做最后一事/1" [(.const "风堇")]))

def q5579L68Record : SourceReading :=
  { id := "q5579L68",
    sourceRefs := ["q5579L68Ref0", "q5579L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:风堇", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "S:时机已到&R:开往涡心道路 丹恒 风堇&S:仍能为地上人做最后一事 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时机已到&R:开往涡心道路 丹恒 风堇&S:仍能为地上人做最后一事 风堇", content := q5579L68 }] }

theorem q5579L68_contents_closed : q5579L68Record.ContentsClosed := by decide

def q5579L69 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.conj (.pred "归还天空火种/1" [(.const "风堇")]) (.pred "接天空权柄/1" [(.const "风堇")]))

def q5579L69Record : SourceReading :=
  { id := "q5579L69",
    sourceRefs := ["q5579L69Ref0", "q5579L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:风堇", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "I:(归还天空火种 风堇&接天空权柄 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(归还天空火种 风堇&接天空权柄 风堇)", content := q5579L69 }] }

theorem q5579L69_contents_closed : q5579L69Record.ContentsClosed := by decide

def q5579L70 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.conj (.pred "留天空/1" [(.const "风堇")]) (.pred "降庇护给地上人/1" [(.const "风堇")]))

def q5579L70Record : SourceReading :=
  { id := "q5579L70",
    sourceRefs := ["q5579L70Ref0", "q5579L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "reported:风堇", "node:dezfk0wgbmpT1749645788117"⟩,
    reading := "I:(留天空 风堇&降庇护给地上人 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(留天空 风堇&降庇护给地上人 风堇)", content := q5579L70 }] }

theorem q5579L70_contents_closed : q5579L70Record.ContentsClosed := by decide

def q5579L71 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "风堇") (none) (.pred "留天空/1" [(.const "风堇")])) (.ascription .conjecture (.const "风堇") (none) (.pred "得先与开拓者告别/0" []))

def q5579L71Record : SourceReading :=
  { id := "q5579L71",
    sourceRefs := ["q5579L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:风堇", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "I:留天空 风堇&G:得先与开拓者告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:留天空 风堇&G:得先与开拓者告别", content := q5579L71 }] }

theorem q5579L71_contents_closed : q5579L71Record.ContentsClosed := by decide

def q5579L72 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "开灵水门/1" [(.const "丹恒")])

def q5579L72Record : SourceReading :=
  { id := "q5579L72",
    sourceRefs := ["q5579L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:风堇", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "R:开灵水门 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开灵水门 丹恒", content := q5579L72 }] }

theorem q5579L72_contents_closed : q5579L72Record.ContentsClosed := by decide

def q5579L73 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "为风堇开门/1" [(.const "丹恒")])

def q5579L73Record : SourceReading :=
  { id := "q5579L73",
    sourceRefs := ["q5579L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:丹恒", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "A:为风堇开门 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:为风堇开门 丹恒", content := q5579L73 }] }

theorem q5579L73_contents_closed : q5579L73Record.ContentsClosed := by decide

def q5579L74 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "以喧嚣掩世界心跳/1" [(.const "当前灵水仪式")])

def q5579L74Record : SourceReading :=
  { id := "q5579L74",
    sourceRefs := ["q5579L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:丹恒", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "咒文意象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咒文意象", content := q5579L74 }] }

theorem q5579L74_contents_closed : q5579L74Record.ContentsClosed := by decide

def q5579L75 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "揭露门扉/1" [(.const "灵水")])

def q5579L75Record : SourceReading :=
  { id := "q5579L75",
    sourceRefs := ["q5579L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:丹恒", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "R丹恒:揭露门扉 灵水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:揭露门扉 灵水", content := q5579L75 }] }

theorem q5579L75_contents_closed : q5579L75Record.ContentsClosed := by decide

def q5579L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "虹桥尽头天空之子缝补晨昏/0" []))

def q5579L76Record : SourceReading :=
  { id := "q5579L76",
    sourceRefs := ["q5579L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:丹恒", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "H丹恒:P缇里西庇俄丝:虹桥尽头天空之子缝补晨昏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:P缇里西庇俄丝:虹桥尽头天空之子缝补晨昏", content := q5579L76 }] }

theorem q5579L76_contents_closed : q5579L76Record.ContentsClosed := by decide

def q5579L77 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "当前印证缇里西庇俄丝预言不落空/0" [])

def q5579L77Record : SourceReading :=
  { id := "q5579L77",
    sourceRefs := ["q5579L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:丹恒", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "丹恒归纳，不给预言全知公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒归纳，不给预言全知公理", content := q5579L77 }] }

theorem q5579L77_contents_closed : q5579L77Record.ContentsClosed := by decide

def q5579L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "第二次见灵水门/1" [(.const "风堇")])) (.ascription .evaluation (.const "风堇") (none) (.pred "依旧不可思议/1" [(.const "当前灵水术")]))

def q5579L78Record : SourceReading :=
  { id := "q5579L78",
    sourceRefs := ["q5579L78Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:风堇", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "S:第二次见灵水门 风堇&V:依旧不可思议 当前灵水术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:第二次见灵水门 风堇&V:依旧不可思议 当前灵水术", content := q5579L78 }] }

theorem q5579L78_contents_closed : q5579L78Record.ContentsClosed := by decide

def q5579L79 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "风堇") (none) (.pred "丹恒与此世河海可形成很好默契/0" [])

def q5579L79Record : SourceReading :=
  { id := "q5579L79",
    sourceRefs := ["q5579L79Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:风堇", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "P:丹恒与此世河海可形成很好默契", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:丹恒与此世河海可形成很好默契", content := q5579L79 }] }

theorem q5579L79_contents_closed : q5579L79Record.ContentsClosed := by decide

def q5579L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "丹恒开拓者不能久留/0" []) (.pred "仍挂念伙伴归宿/1" [(.const "当前列车二人")]))

def q5579L80Record : SourceReading :=
  { id := "q5579L80",
    sourceRefs := ["q5579L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:丹恒", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "S:(丹恒开拓者不能久留&仍挂念伙伴归宿 当前列车二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(丹恒开拓者不能久留&仍挂念伙伴归宿 当前列车二人)", content := q5579L80 }] }

theorem q5579L80_contents_closed : q5579L80Record.ContentsClosed := by decide

def q5579L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "归宿为星穹列车/1" [(.const "当前列车二人")])

def q5579L81Record : SourceReading :=
  { id := "q5579L81",
    sourceRefs := ["q5579L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:风堇", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "Q:归宿为星穹列车 当前列车二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:归宿为星穹列车 当前列车二人", content := q5579L81 }] }

theorem q5579L81_contents_closed : q5579L81Record.ContentsClosed := by decide

def q5579L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "常听两人提三月七/1" [(.const "风堇")])) (.ascription .wish (.const "风堇") (none) (.pred "见三月七/1" [(.const "风堇")]))

def q5579L82Record : SourceReading :=
  { id := "q5579L82",
    sourceRefs := ["q5579L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "reported:风堇", "node:6bh8a4rhiknT1749645863264"⟩,
    reading := "S:常听两人提三月七 风堇&W:见三月七 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:常听两人提三月七 风堇&W:见三月七 风堇", content := q5579L82 }] }

theorem q5579L82_contents_closed : q5579L82Record.ContentsClosed := by decide

def q5579L83 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "不必想其他方案/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "风堇") (none) (.pred "当前办法已可解决问题/0" []))

def q5579L83Record : SourceReading :=
  { id := "q5579L83",
    sourceRefs := ["q5579L83Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:风堇", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "R:不必想其他方案 当前伙伴&S:当前办法已可解决问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必想其他方案 当前伙伴&S:当前办法已可解决问题", content := q5579L83 }] }

theorem q5579L83_contents_closed : q5579L83Record.ContentsClosed := by decide

def q5579L84 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "开灵水门/1" [(.const "丹恒")])

def q5579L84Record : SourceReading :=
  { id := "q5579L84",
    sourceRefs := ["q5579L84Ref0", "q5579L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:风堇", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "R:开灵水门 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开灵水门 丹恒", content := q5579L84 }] }

theorem q5579L84_contents_closed : q5579L84Record.ContentsClosed := by decide

def q5579L85 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "为风堇开门/1" [(.const "丹恒")])

def q5579L85Record : SourceReading :=
  { id := "q5579L85",
    sourceRefs := ["q5579L85Ref0", "q5579L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:丹恒", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "A:为风堇开门 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:为风堇开门 丹恒", content := q5579L85 }] }

theorem q5579L85_contents_closed : q5579L85Record.ContentsClosed := by decide

def q5579L86 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "以喧嚣掩世界心跳/1" [(.const "当前灵水仪式")])

def q5579L86Record : SourceReading :=
  { id := "q5579L86",
    sourceRefs := ["q5579L86Ref0", "q5579L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:丹恒", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "咒文意象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咒文意象", content := q5579L86 }] }

theorem q5579L86_contents_closed : q5579L86Record.ContentsClosed := by decide

def q5579L87 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "揭露门扉/1" [(.const "灵水")])

def q5579L87Record : SourceReading :=
  { id := "q5579L87",
    sourceRefs := ["q5579L87Ref0", "q5579L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:丹恒", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "R丹恒:揭露门扉 灵水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:揭露门扉 灵水", content := q5579L87 }] }

theorem q5579L87_contents_closed : q5579L87Record.ContentsClosed := by decide

def q5579L88 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "虹桥尽头天空之子缝补晨昏/0" []))

def q5579L88Record : SourceReading :=
  { id := "q5579L88",
    sourceRefs := ["q5579L88Ref0", "q5579L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:丹恒", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "H丹恒:P缇里西庇俄丝:虹桥尽头天空之子缝补晨昏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:P缇里西庇俄丝:虹桥尽头天空之子缝补晨昏", content := q5579L88 }] }

theorem q5579L88_contents_closed : q5579L88Record.ContentsClosed := by decide

def q5579L89 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "当前印证缇里西庇俄丝预言不落空/0" [])

def q5579L89Record : SourceReading :=
  { id := "q5579L89",
    sourceRefs := ["q5579L89Ref0", "q5579L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:丹恒", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "丹恒归纳，不给预言全知公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒归纳，不给预言全知公理", content := q5579L89 }] }

theorem q5579L89_contents_closed : q5579L89Record.ContentsClosed := by decide

def q5579L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "第二次见灵水门/1" [(.const "风堇")])) (.ascription .evaluation (.const "风堇") (none) (.pred "依旧不可思议/1" [(.const "当前灵水术")]))

def q5579L90Record : SourceReading :=
  { id := "q5579L90",
    sourceRefs := ["q5579L90Ref0", "q5579L78Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:风堇", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "S:第二次见灵水门 风堇&V:依旧不可思议 当前灵水术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:第二次见灵水门 风堇&V:依旧不可思议 当前灵水术", content := q5579L90 }] }

theorem q5579L90_contents_closed : q5579L90Record.ContentsClosed := by decide

def q5579L91 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "风堇") (none) (.pred "丹恒与此世河海可形成很好默契/0" [])

def q5579L91Record : SourceReading :=
  { id := "q5579L91",
    sourceRefs := ["q5579L91Ref0", "q5579L79Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:风堇", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "P:丹恒与此世河海可形成很好默契", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:丹恒与此世河海可形成很好默契", content := q5579L91 }] }

theorem q5579L91_contents_closed : q5579L91Record.ContentsClosed := by decide

def q5579L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "丹恒开拓者不能久留/0" []) (.pred "仍挂念伙伴归宿/1" [(.const "当前列车二人")]))

def q5579L92Record : SourceReading :=
  { id := "q5579L92",
    sourceRefs := ["q5579L92Ref0", "q5579L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:丹恒", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "S:(丹恒开拓者不能久留&仍挂念伙伴归宿 当前列车二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(丹恒开拓者不能久留&仍挂念伙伴归宿 当前列车二人)", content := q5579L92 }] }

theorem q5579L92_contents_closed : q5579L92Record.ContentsClosed := by decide

def q5579L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "归宿为星穹列车/1" [(.const "当前列车二人")])

def q5579L93Record : SourceReading :=
  { id := "q5579L93",
    sourceRefs := ["q5579L93Ref0", "q5579L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:风堇", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "Q:归宿为星穹列车 当前列车二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:归宿为星穹列车 当前列车二人", content := q5579L93 }] }

theorem q5579L93_contents_closed : q5579L93Record.ContentsClosed := by decide

def q5579L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "常听两人提三月七/1" [(.const "风堇")])) (.ascription .wish (.const "风堇") (none) (.pred "见三月七/1" [(.const "风堇")]))

def q5579L94Record : SourceReading :=
  { id := "q5579L94",
    sourceRefs := ["q5579L94Ref0", "q5579L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "reported:风堇", "node:ur5i37amh6rT1749645864088"⟩,
    reading := "S:常听两人提三月七 风堇&W:见三月七 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:常听两人提三月七 风堇&W:见三月七 风堇", content := q5579L94 }] }

theorem q5579L94_contents_closed : q5579L94Record.ContentsClosed := by decide

def q5579L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "风堇") (none) (.pred "不能同行/0" [])) (.ascription .assertion (.const "风堇") (none) (.conj (.pred "当前门入口亦出口/0" []) (.pred "此门单向/0" [])))) (.ascription .obligation (.const "风堇") (none) (.pred "返圣城取归刻法勒火种/1" [(.const "当前列车伙伴")]))

def q5579L95Record : SourceReading :=
  { id := "q5579L95",
    sourceRefs := ["q5579L95Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:风堇", "node:4550dukkw7oT1749645865779"⟩,
    reading := "G:不能同行&S:(当前门入口亦出口&此门单向)&D:返圣城取归刻法勒火种 当前列车伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不能同行&S:(当前门入口亦出口&此门单向)&D:返圣城取归刻法勒火种 当前列车伙伴", content := q5579L95 }] }

theorem q5579L95_contents_closed : q5579L95Record.ContentsClosed := by decide

def q5579L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.intEq (.measure "可通过人数/1" [(.const "当前灵水门")]) (.lit 1))

def q5579L96Record : SourceReading :=
  { id := "q5579L96",
    sourceRefs := ["q5579L96Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:风堇", "node:4550dukkw7oT1749645865779"⟩,
    reading := "Q:#可通过人数 当前灵水门 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:#可通过人数 当前灵水门 1", content := q5579L96 }] }

theorem q5579L96_contents_closed : q5579L96Record.ContentsClosed := by decide

def q5579L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.intEq (.measure "可通过人数/1" [(.const "当前灵水门")]) (.lit 1))

def q5579L97Record : SourceReading :=
  { id := "q5579L97",
    sourceRefs := ["q5579L97Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:丹恒", "node:4550dukkw7oT1749645865779"⟩,
    reading := "S:#可通过人数 当前灵水门 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#可通过人数 当前灵水门 1", content := q5579L97 }] }

theorem q5579L97_contents_closed : q5579L97Record.ContentsClosed := by decide

def q5579L98 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "开灵水门/1" [(.const "丹恒")])

def q5579L98Record : SourceReading :=
  { id := "q5579L98",
    sourceRefs := ["q5579L98Ref0", "q5579L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:风堇", "node:4550dukkw7oT1749645865779"⟩,
    reading := "R:开灵水门 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开灵水门 丹恒", content := q5579L98 }] }

theorem q5579L98_contents_closed : q5579L98Record.ContentsClosed := by decide

def q5579L99 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "为风堇开门/1" [(.const "丹恒")])

def q5579L99Record : SourceReading :=
  { id := "q5579L99",
    sourceRefs := ["q5579L99Ref0", "q5579L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:丹恒", "node:4550dukkw7oT1749645865779"⟩,
    reading := "A:为风堇开门 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:为风堇开门 丹恒", content := q5579L99 }] }

theorem q5579L99_contents_closed : q5579L99Record.ContentsClosed := by decide

def q5579L100 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "以喧嚣掩世界心跳/1" [(.const "当前灵水仪式")])

def q5579L100Record : SourceReading :=
  { id := "q5579L100",
    sourceRefs := ["q5579L100Ref0", "q5579L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:丹恒", "node:4550dukkw7oT1749645865779"⟩,
    reading := "咒文意象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咒文意象", content := q5579L100 }] }

theorem q5579L100_contents_closed : q5579L100Record.ContentsClosed := by decide

def q5579L101 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "揭露门扉/1" [(.const "灵水")])

def q5579L101Record : SourceReading :=
  { id := "q5579L101",
    sourceRefs := ["q5579L101Ref0", "q5579L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:丹恒", "node:4550dukkw7oT1749645865779"⟩,
    reading := "R丹恒:揭露门扉 灵水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:揭露门扉 灵水", content := q5579L101 }] }

theorem q5579L101_contents_closed : q5579L101Record.ContentsClosed := by decide

def q5579L102 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "虹桥尽头天空之子缝补晨昏/0" []))

def q5579L102Record : SourceReading :=
  { id := "q5579L102",
    sourceRefs := ["q5579L102Ref0", "q5579L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:丹恒", "node:4550dukkw7oT1749645865779"⟩,
    reading := "H丹恒:P缇里西庇俄丝:虹桥尽头天空之子缝补晨昏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:P缇里西庇俄丝:虹桥尽头天空之子缝补晨昏", content := q5579L102 }] }

theorem q5579L102_contents_closed : q5579L102Record.ContentsClosed := by decide

def q5579L103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "当前印证缇里西庇俄丝预言不落空/0" [])

def q5579L103Record : SourceReading :=
  { id := "q5579L103",
    sourceRefs := ["q5579L103Ref0", "q5579L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:丹恒", "node:4550dukkw7oT1749645865779"⟩,
    reading := "丹恒归纳，不给预言全知公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒归纳，不给预言全知公理", content := q5579L103 }] }

theorem q5579L103_contents_closed : q5579L103Record.ContentsClosed := by decide

def q5579L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "第二次见灵水门/1" [(.const "风堇")])) (.ascription .evaluation (.const "风堇") (none) (.pred "依旧不可思议/1" [(.const "当前灵水术")]))

def q5579L104Record : SourceReading :=
  { id := "q5579L104",
    sourceRefs := ["q5579L104Ref0", "q5579L78Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:风堇", "node:4550dukkw7oT1749645865779"⟩,
    reading := "S:第二次见灵水门 风堇&V:依旧不可思议 当前灵水术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:第二次见灵水门 风堇&V:依旧不可思议 当前灵水术", content := q5579L104 }] }

theorem q5579L104_contents_closed : q5579L104Record.ContentsClosed := by decide

def q5579L105 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "风堇") (none) (.pred "丹恒与此世河海可形成很好默契/0" [])

def q5579L105Record : SourceReading :=
  { id := "q5579L105",
    sourceRefs := ["q5579L105Ref0", "q5579L79Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:风堇", "node:4550dukkw7oT1749645865779"⟩,
    reading := "P:丹恒与此世河海可形成很好默契", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:丹恒与此世河海可形成很好默契", content := q5579L105 }] }

theorem q5579L105_contents_closed : q5579L105Record.ContentsClosed := by decide

def q5579L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "丹恒开拓者不能久留/0" []) (.pred "仍挂念伙伴归宿/1" [(.const "当前列车二人")]))

def q5579L106Record : SourceReading :=
  { id := "q5579L106",
    sourceRefs := ["q5579L106Ref0", "q5579L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:丹恒", "node:4550dukkw7oT1749645865779"⟩,
    reading := "S:(丹恒开拓者不能久留&仍挂念伙伴归宿 当前列车二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(丹恒开拓者不能久留&仍挂念伙伴归宿 当前列车二人)", content := q5579L106 }] }

theorem q5579L106_contents_closed : q5579L106Record.ContentsClosed := by decide

def q5579L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "归宿为星穹列车/1" [(.const "当前列车二人")])

def q5579L107Record : SourceReading :=
  { id := "q5579L107",
    sourceRefs := ["q5579L107Ref0", "q5579L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:风堇", "node:4550dukkw7oT1749645865779"⟩,
    reading := "Q:归宿为星穹列车 当前列车二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:归宿为星穹列车 当前列车二人", content := q5579L107 }] }

theorem q5579L107_contents_closed : q5579L107Record.ContentsClosed := by decide

def q5579L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "常听两人提三月七/1" [(.const "风堇")])) (.ascription .wish (.const "风堇") (none) (.pred "见三月七/1" [(.const "风堇")]))

def q5579L108Record : SourceReading :=
  { id := "q5579L108",
    sourceRefs := ["q5579L108Ref0", "q5579L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "reported:风堇", "node:4550dukkw7oT1749645865779"⟩,
    reading := "S:常听两人提三月七 风堇&W:见三月七 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:常听两人提三月七 风堇&W:见三月七 风堇", content := q5579L108 }] }

theorem q5579L108_contents_closed : q5579L108Record.ContentsClosed := by decide

def q5579L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "能想象三人旅行快乐/1" [(.const "风堇")])

def q5579L109Record : SourceReading :=
  { id := "q5579L109",
    sourceRefs := ["q5579L109Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ay028bv8eudT1749645978314", "reported:风堇", "node:ay028bv8eudT1749645978314"⟩,
    reading := "S:能想象三人旅行快乐 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能想象三人旅行快乐 风堇", content := q5579L109 }] }

theorem q5579L109_contents_closed : q5579L109Record.ContentsClosed := by decide

def q5579L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "确实深感悲伤不舍疼痛/1" [(.const "风堇")])

def q5579L110Record : SourceReading :=
  { id := "q5579L110",
    sourceRefs := ["q5579L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:16ib06re7uyT1749646006295", "reported:风堇", "node:16ib06re7uyT1749646006295"⟩,
    reading := "S:确实深感悲伤不舍疼痛 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:确实深感悲伤不舍疼痛 风堇", content := q5579L110 }] }

theorem q5579L110_contents_closed : q5579L110Record.ContentsClosed := by decide

def q5579L111 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "别勉强自己/1" [(.const "风堇")])) (.ascription .assertion (.const "丹恒") (none) (.pred "此处无人嘲真实脆弱/0" []))

def q5579L111Record : SourceReading :=
  { id := "q5579L111",
    sourceRefs := ["q5579L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:16ib06re7uyT1749646006295", "reported:丹恒", "node:16ib06re7uyT1749646006295"⟩,
    reading := "R:别勉强自己 风堇&S:此处无人嘲真实脆弱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别勉强自己 风堇&S:此处无人嘲真实脆弱", content := q5579L111 }] }

theorem q5579L111_contents_closed : q5579L111Record.ContentsClosed := by decide

def q5579L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "昏光庭院医者/1" [(.const "风堇")])) (.ascription .obligation (.const "风堇") (none) (.pred "医者面对患者不露压抑悲伤表情/0" []))

def q5579L112Record : SourceReading :=
  { id := "q5579L112",
    sourceRefs := ["q5579L112Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:16ib06re7uyT1749646006295", "reported:风堇", "node:16ib06re7uyT1749646006295"⟩,
    reading := "S:昏光庭院医者 风堇&D:医者面对患者不露压抑悲伤表情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:昏光庭院医者 风堇&D:医者面对患者不露压抑悲伤表情", content := q5579L112 }] }

theorem q5579L112_contents_closed : q5579L112Record.ContentsClosed := by decide

def q5579L113 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "世界病了/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "深爱世界/1" [(.const "风堇")]))) (.ascription .obligation (.const "风堇") (none) (.pred "不向病世界显愁容/1" [(.const "风堇")]))

def q5579L113Record : SourceReading :=
  { id := "q5579L113",
    sourceRefs := ["q5579L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:16ib06re7uyT1749646006295", "reported:风堇", "node:16ib06re7uyT1749646006295"⟩,
    reading := "V:世界病了&S:深爱世界 风堇&D:不向病世界显愁容 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:世界病了&S:深爱世界 风堇&D:不向病世界显愁容 风堇", content := q5579L113 }] }

theorem q5579L113_contents_closed : q5579L113Record.ContentsClosed := by decide

def q5579L116 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "成为救世英雄/1" [(.const "当前伙伴")])) (.ascription .intention (.const "风堇") (none) (.pred "呵护凡人生命故事/1" [(.const "风堇")]))

def q5579L116Record : SourceReading :=
  { id := "q5579L116",
    sourceRefs := ["q5579L116Ref0", "q5579L117Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "空白页为凡人史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空白页为凡人史", content := q5579L116 }] }

theorem q5579L116_contents_closed : q5579L116Record.ContentsClosed := by decide

def q5579L117 : StarRail.Rich.Formula :=
  .ascription .promise (.const "风堇") (none) (.pred "呵护凡人生命故事直到最后/1" [(.const "风堇")])

def q5579L117Record : SourceReading :=
  { id := "q5579L117",
    sourceRefs := ["q5579L117Ref0", "q5579L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "M:呵护凡人生命故事直到最后 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:呵护凡人生命故事直到最后 风堇", content := q5579L117 }] }

theorem q5579L117_contents_closed : q5579L117Record.ContentsClosed := by decide

def q5579L118 : StarRail.Rich.Formula :=
  .conj (.pred "数日前/1" [(.const "当前昏光庭院告别往事")]) (.pred "位于/2" [(.const "当前往事"), (.const "奥赫玛昏光庭院")])

def q5579L118Record : SourceReading :=
  { id := "q5579L118",
    sourceRefs := ["q5579L118Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "narrator", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "数日前 当前昏光庭院告别往事&位于 当前往事 奥赫玛昏光庭院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数日前 当前昏光庭院告别往事&位于 当前往事 奥赫玛昏光庭院", content := q5579L118 }] }

theorem q5579L118_contents_closed : q5579L118Record.ContentsClosed := by decide

def q5579L119 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .question (.const "克莱门汀") (none) (.pred "真的要离开/1" [(.const "风堇")]))

def q5579L119Record : SourceReading :=
  { id := "q5579L119",
    sourceRefs := ["q5579L119Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:克莱门汀", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:Q:真的要离开 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:Q:真的要离开 风堇", content := q5579L119 }] }

theorem q5579L119_contents_closed : q5579L119Record.ContentsClosed := by decide

def q5579L120 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "白厄已定出征日/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "自认为天空英雄后裔/1" [(.const "风堇")]))) (.ascription .obligation (.const "风堇") (none) (.pred "准备担责任/1" [(.const "风堇")])))

def q5579L120Record : SourceReading :=
  { id := "q5579L120",
    sourceRefs := ["q5579L120Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "此时尚未知无名黄金裔血统真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此时尚未知无名黄金裔血统真相", content := q5579L120 }] }

theorem q5579L120_contents_closed : q5579L120Record.ContentsClosed := by decide

def q5579L121 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .question (.const "克莱门汀") (none) (.existsE "安排" "a" (.pred "新开昏光庭院如何/1" [(.var "a")])))

def q5579L121Record : SourceReading :=
  { id := "q5579L121",
    sourceRefs := ["q5579L121Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:克莱门汀", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "?@出征数日前医馆回忆:Q:E安排,a:新开昏光庭院如何 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@出征数日前医馆回忆:Q:E安排,a:新开昏光庭院如何 $a", content := q5579L121 }] }

theorem q5579L121_contents_closed : q5579L121Record.ContentsClosed := by decide

def q5579L122 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.conj (.ascription .request (.const "风堇") (none) (.pred "相信自己/1" [(.const "克莱门汀")])) (.ascription .evaluation (.const "风堇") (none) (.pred "优秀医者/1" [(.const "克莱门汀")]))) (.ascription .assertion (.const "风堇") (none) (.pred "已可独当一面/1" [(.const "克莱门汀")])))

def q5579L122Record : SourceReading :=
  { id := "q5579L122",
    sourceRefs := ["q5579L122Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:(R:相信自己 克莱门汀&V:优秀医者 克莱门汀&S:已可独当一面 克莱门汀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:(R:相信自己 克莱门汀&V:优秀医者 克莱门汀&S:已可独当一面 克莱门汀)", content := q5579L122 }] }

theorem q5579L122_contents_closed : q5579L122Record.ContentsClosed := by decide

def q5579L123 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "患者皆信任克莱门汀/0" [])) (.ascription .evaluation (.const "风堇") (none) (.pred "值得信任/1" [(.const "克莱门汀")]))) (.ascription .question (.const "风堇") (none) (.pred "如此已足/0" [])))

def q5579L123Record : SourceReading :=
  { id := "q5579L123",
    sourceRefs := ["q5579L123Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:(S:患者皆信任克莱门汀&V:值得信任 克莱门汀&Q:如此已足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:(S:患者皆信任克莱门汀&V:值得信任 克莱门汀&Q:如此已足)", content := q5579L123 }] }

theorem q5579L123_contents_closed : q5579L123Record.ContentsClosed := by decide

def q5579L124 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.ascription .evaluation (.const "缇宝") (none) (.pred "医术高/1" [(.const "克莱门汀")])) (.believes (.const "缇宝等") (.pred "必能撑昏光庭院/1" [(.const "克莱门汀")])))

def q5579L124Record : SourceReading :=
  { id := "q5579L124",
    sourceRefs := ["q5579L124Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宝", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:(V:医术高 克莱门汀&B缇宝等:必能撑昏光庭院 克莱门汀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:(V:医术高 克莱门汀&B缇宝等:必能撑昏光庭院 克莱门汀)", content := q5579L124 }] }

theorem q5579L124_contents_closed : q5579L124Record.ContentsClosed := by decide

def q5579L125 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .promise (.const "克莱门汀") (none) (.pred "努力承担医馆/1" [(.const "克莱门汀")]))

def q5579L125Record : SourceReading :=
  { id := "q5579L125",
    sourceRefs := ["q5579L125Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:克莱门汀", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:M:努力承担医馆 克莱门汀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:M:努力承担医馆 克莱门汀", content := q5579L125 }] }

theorem q5579L125_contents_closed : q5579L125Record.ContentsClosed := by decide

def q5579L126 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.ascription .assertion (.const "克莱门汀") (none) (.pred "自己缺风堇自信笃定/1" [(.const "克莱门汀")])) (.ascription .assertion (.const "克莱门汀") (none) (.forallE "严重病患伤痛" "p" (.pred "仍微笑面对/2" [(.const "风堇"), (.var "p")]))))

def q5579L126Record : SourceReading :=
  { id := "q5579L126",
    sourceRefs := ["q5579L126Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:克莱门汀", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:(S:自己缺风堇自信笃定 克莱门汀&S:F严重病患伤痛,p:仍微笑面对 风堇 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:(S:自己缺风堇自信笃定 克莱门汀&S:F严重病患伤痛,p:仍微笑面对 风堇 $p)", content := q5579L126 }] }

theorem q5579L126_contents_closed : q5579L126Record.ContentsClosed := by decide

def q5579L128 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .assertion (.const "风堇") (none) (.neg (.forallE "事情" "p" (.pred "有信心/2" [(.const "风堇"), (.var "p")]))))

def q5579L128Record : SourceReading :=
  { id := "q5579L128",
    sourceRefs := ["q5579L128Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:S:!F事情,p:有信心 风堇 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:S:!F事情,p:有信心 风堇 $p", content := q5579L128 }] }

theorem q5579L128_contents_closed : q5579L128Record.ContentsClosed := by decide

def q5579L129 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "擅掩不安/1" [(.const "风堇")])) (.ascription .evaluation (.const "风堇") (none) (.pred "掩不安是重要素养/0" [])))

def q5579L129Record : SourceReading :=
  { id := "q5579L129",
    sourceRefs := ["q5579L129Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:(S:擅掩不安 风堇&V:掩不安是重要素养)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:(S:擅掩不安 风堇&V:掩不安是重要素养)", content := q5579L129 }] }

theorem q5579L129_contents_closed : q5579L129Record.ContentsClosed := by decide

def q5579L130 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .evaluation (.const "克莱门汀") (none) (.pred "难想风堇不自信事情/0" []))

def q5579L130Record : SourceReading :=
  { id := "q5579L130",
    sourceRefs := ["q5579L130Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:克莱门汀", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:V:难想风堇不自信事情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:V:难想风堇不自信事情", content := q5579L130 }] }

theorem q5579L130_contents_closed : q5579L130Record.ContentsClosed := by decide

def q5579L131 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.ascription .intention (.const "风堇") (none) (.pred "举例/1" [(.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "缇宝恰在/0" [])))

def q5579L131Record : SourceReading :=
  { id := "q5579L131",
    sourceRefs := ["q5579L131Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:(I:举例 风堇&S:缇宝恰在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:(I:举例 风堇&S:缇宝恰在)", content := q5579L131 }] }

theorem q5579L131_contents_closed : q5579L131Record.ContentsClosed := by decide

def q5579L132 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .question (.const "缇宝") (none) (.pred "此例与缇宝有关/0" []))

def q5579L132Record : SourceReading :=
  { id := "q5579L132",
    sourceRefs := ["q5579L132Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宝", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:Q:此例与缇宝有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:Q:此例与缇宝有关", content := q5579L132 }] }

theorem q5579L132_contents_closed : q5579L132Record.ContentsClosed := by decide

def q5579L133 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .assertion (.const "风堇") (none) (.forallE "阿格莱雅领导以来承火黄金裔" "x" (.implies (.conj (.neg (.eq (.var "x") (.const "那刻夏"))) (.neg (.eq (.var "x") (.const "风堇")))) (.pred "由阿格莱雅亲选/1" [(.var "x")]))))

def q5579L133Record : SourceReading :=
  { id := "q5579L133",
    sourceRefs := ["q5579L133Ref0", "q5579L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "自身与那刻夏两个例外，不能只排那刻夏致矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自身与那刻夏两个例外，不能只排那刻夏致矛盾", content := q5579L133 }] }

theorem q5579L133_contents_closed : q5579L133Record.ContentsClosed := by decide

def q5579L134 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.conj (.pred "自己继天空因英雄指定血脉/1" [(.const "风堇")]) (.pred "祖先/2" [(.const "塞涅俄丝"), (.const "风堇")]))) (.neg (.knows (.const "风堇") (.pred "阿格莱雅认可自己潜质/0" [])))) (.neg (.knows (.const "风堇") (.neg (.pred "阿格莱雅认可自己潜质/0" [])))))

def q5579L134Record : SourceReading :=
  { id := "q5579L134",
    sourceRefs := ["q5579L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "仍是得知身世之前对英雄指定自己血脉的解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍是得知身世之前对英雄指定自己血脉的解释", content := q5579L134 }] }

theorem q5579L134_contents_closed : q5579L134Record.ContentsClosed := by decide

def q5579L135 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .assertion (.const "风堇") (none) (.pred "对胜任使命一直忐忑/1" [(.const "风堇")]))

def q5579L135Record : SourceReading :=
  { id := "q5579L135",
    sourceRefs := ["q5579L135Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:S:对胜任使命一直忐忑 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:S:对胜任使命一直忐忑 风堇", content := q5579L135 }] }

theorem q5579L135_contents_closed : q5579L135Record.ContentsClosed := by decide

def q5579L137 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .question (.const "克莱门汀") (none) (.existsE "原因" "c" (.pred "缇宝为何笑/1" [(.var "c")])))

def q5579L137Record : SourceReading :=
  { id := "q5579L137",
    sourceRefs := ["q5579L137Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:克莱门汀", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:Q:E原因,c:缇宝为何笑 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:Q:E原因,c:缇宝为何笑 $c", content := q5579L137 }] }

theorem q5579L137_contents_closed : q5579L137Record.ContentsClosed := by decide

def q5579L138 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .assertion (.const "缇宝") (none) (.pred "换位思考即可明白答案/0" []))

def q5579L138Record : SourceReading :=
  { id := "q5579L138",
    sourceRefs := ["q5579L138Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宝", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:S:换位思考即可明白答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:S:换位思考即可明白答案", content := q5579L138 }] }

theorem q5579L138_contents_closed : q5579L138Record.ContentsClosed := by decide

def q5579L139 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .question (.const "缇宝") (none) (.implies (.believes (.const "阿格莱雅") (.neg (.pred "有资质/1" [(.const "风堇")]))) (.pred "会完全不另作打算/1" [(.const "阿格莱雅")])))

def q5579L139Record : SourceReading :=
  { id := "q5579L139",
    sourceRefs := ["q5579L139Ref0", "q5579L140Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宝", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "认定无资质不等于未认定有资质；反问不自动逆否证知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认定无资质不等于未认定有资质；反问不自动逆否证知", content := q5579L139 }] }

theorem q5579L139_contents_closed : q5579L139Record.ContentsClosed := by decide

def q5579L140 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .question (.const "缇宝") (none) (.implies (.believes (.const "阿格莱雅") (.neg (.pred "有资质/1" [(.const "风堇")]))) (.pred "会完全不另作打算/1" [(.const "阿格莱雅")])))

def q5579L140Record : SourceReading :=
  { id := "q5579L140",
    sourceRefs := ["q5579L140Ref0", "q5579L139Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宝", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "认定无资质不等于未认定有资质；反问不自动逆否证知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认定无资质不等于未认定有资质；反问不自动逆否证知", content := q5579L140 }] }

theorem q5579L140_contents_closed : q5579L140Record.ContentsClosed := by decide

def q5579L142 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .assertion (.const "风堇") (none) (.pred "如此思考后心情舒畅/1" [(.const "风堇")]))

def q5579L142Record : SourceReading :=
  { id := "q5579L142",
    sourceRefs := ["q5579L142Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:S:如此思考后心情舒畅 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:S:如此思考后心情舒畅 风堇", content := q5579L142 }] }

theorem q5579L142_contents_closed : q5579L142Record.ContentsClosed := by decide

def q5579L143 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.ascription .assertion (.const "克莱门汀") (none) (.pred "没有阿格莱雅慧眼/1" [(.const "克莱门汀")])) (.ascription .promise (.const "克莱门汀") (none) (.pred "不质疑风堇信念/1" [(.const "克莱门汀")])))

def q5579L143Record : SourceReading :=
  { id := "q5579L143",
    sourceRefs := ["q5579L143Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:克莱门汀", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:(S:没有阿格莱雅慧眼 克莱门汀&M:不质疑风堇信念 克莱门汀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:(S:没有阿格莱雅慧眼 克莱门汀&M:不质疑风堇信念 克莱门汀)", content := q5579L143 }] }

theorem q5579L143_contents_closed : q5579L143Record.ContentsClosed := by decide

def q5579L145 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .request (.const "风堇") (none) (.pred "出发前亲教返火种念词/2" [(.const "缇宝"), (.const "风堇")]))

def q5579L145Record : SourceReading :=
  { id := "q5579L145",
    sourceRefs := ["q5579L145Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:R:出发前亲教返火种念词 缇宝 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:R:出发前亲教返火种念词 缇宝 风堇", content := q5579L145 }] }

theorem q5579L145_contents_closed : q5579L145Record.ContentsClosed := by decide

def q5579L146 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "此前多在树庭助讲/1" [(.const "风堇")]) (.pred "少来奥赫玛/1" [(.const "风堇")])) (.pred "他人熟悉念词而自己陌生/1" [(.const "风堇")])))

def q5579L146Record : SourceReading :=
  { id := "q5579L146",
    sourceRefs := ["q5579L146Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:S:(此前多在树庭助讲 风堇&少来奥赫玛 风堇&他人熟悉念词而自己陌生 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:S:(此前多在树庭助讲 风堇&少来奥赫玛 风堇&他人熟悉念词而自己陌生 风堇)", content := q5579L146 }] }

theorem q5579L146_contents_closed : q5579L146Record.ContentsClosed := by decide

def q5579L147 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .wish (.const "风堇") (none) (.implies (.pred "轮到返火种/0" []) (.pred "不当众出丑/1" [(.const "风堇")])))

def q5579L147Record : SourceReading :=
  { id := "q5579L147",
    sourceRefs := ["q5579L147Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:W:(轮到返火种>不当众出丑 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:W:(轮到返火种>不当众出丑 风堇)", content := q5579L147 }] }

theorem q5579L147_contents_closed : q5579L147Record.ContentsClosed := by decide

def q5579L148 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.conj (.conj (.ascription .permission (.const "缇宝") (none) (.pred "现教念词/1" [(.const "缇宝等")])) (.ascription .intention (.const "缇宝") (none) (.pred "逐句教/2" [(.const "缇宝等"), (.const "风堇")]))) (.ascription .request (.const "缇宝") (none) (.pred "逐句跟念/1" [(.const "风堇")])))

def q5579L148Record : SourceReading :=
  { id := "q5579L148",
    sourceRefs := ["q5579L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宝", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:(A:现教念词 缇宝等&I:逐句教 缇宝等 风堇&R:逐句跟念 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:(A:现教念词 缇宝等&I:逐句教 缇宝等 风堇&R:逐句跟念 风堇)", content := q5579L148 }] }

theorem q5579L148_contents_closed : q5579L148Record.ContentsClosed := by decide

def q5579L149 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .request (.const "缇宝") (none) (.pred "呼告庄严十二泰坦/0" []))

def q5579L149Record : SourceReading :=
  { id := "q5579L149",
    sourceRefs := ["q5579L149Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宝", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:R缇宝:呼告庄严十二泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:R缇宝:呼告庄严十二泰坦", content := q5579L149 }] }

theorem q5579L149_contents_closed : q5579L149Record.ContentsClosed := by decide

def q5579L150 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .request (.const "风堇") (none) (.pred "呼告庄严十二泰坦/0" []))

def q5579L150Record : SourceReading :=
  { id := "q5579L150",
    sourceRefs := ["q5579L150Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:R风堇:呼告庄严十二泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:R风堇:呼告庄严十二泰坦", content := q5579L150 }] }

theorem q5579L150_contents_closed : q5579L150Record.ContentsClosed := by decide

def q5579L151 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .evaluation (.const "缇宝") (none) (.pred "泰坦为支撑世界支柱/0" []))

def q5579L151Record : SourceReading :=
  { id := "q5579L151",
    sourceRefs := ["q5579L151Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宝", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:V缇宝:泰坦为支撑世界支柱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:V缇宝:泰坦为支撑世界支柱", content := q5579L151 }] }

theorem q5579L151_contents_closed : q5579L151Record.ContentsClosed := by decide

def q5579L152 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .evaluation (.const "风堇") (none) (.pred "泰坦为支撑世界支柱/0" []))

def q5579L152Record : SourceReading :=
  { id := "q5579L152",
    sourceRefs := ["q5579L152Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:V风堇:泰坦为支撑世界支柱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:V风堇:泰坦为支撑世界支柱", content := q5579L152 }] }

theorem q5579L152_contents_closed : q5579L152Record.ContentsClosed := by decide

def q5579L153 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .request (.const "缇宝") (none) (.pred "索求神性/1" [(.const "当前受仪者")]))

def q5579L153Record : SourceReading :=
  { id := "q5579L153",
    sourceRefs := ["q5579L153Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宝", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:R缇宝:索求神性 当前受仪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:R缇宝:索求神性 当前受仪者", content := q5579L153 }] }

theorem q5579L153_contents_closed : q5579L153Record.ContentsClosed := by decide

def q5579L154 : StarRail.Rich.Formula :=
  .at "出征数日前医馆回忆" (.ascription .request (.const "风堇") (none) (.pred "索求神性/1" [(.const "当前受仪者")]))

def q5579L154Record : SourceReading :=
  { id := "q5579L154",
    sourceRefs := ["q5579L154Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@出征数日前医馆回忆:R风堇:索求神性 当前受仪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出征数日前医馆回忆:R风堇:索求神性 当前受仪者", content := q5579L154 }] }

theorem q5579L154_contents_closed : q5579L154Record.ContentsClosed := by decide

def q5579L155 : StarRail.Rich.Formula :=
  .at "当前归还火种仪式" (.conj (.ascription .intention (.const "风堇") (none) (.pred "填补世界裂隙/1" [(.const "风堇")])) (.ascription .intention (.const "缇宁") (none) (.pred "助填世界裂隙/1" [(.const "当前受仪者")])))

def q5579L155Record : SourceReading :=
  { id := "q5579L155",
    sourceRefs := ["q5579L155Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇&缇宁", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "从教念词回忆转当前风堇缇宁共同祷词，不误为仍与缇宝练习", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从教念词回忆转当前风堇缇宁共同祷词，不误为仍与缇宝练习", content := q5579L155 }] }

theorem q5579L155_contents_closed : q5579L155Record.ContentsClosed := by decide

def q5579L156 : StarRail.Rich.Formula :=
  .at "当前归还火种仪式" (.conj (.ascription .request (.const "风堇") (none) (.pred "灌注黄金血肉身/1" [(.const "当前神性")])) (.ascription .request (.const "缇宁") (none) (.pred "灌注黄金血肉身/1" [(.const "当前神性")])))

def q5579L156Record : SourceReading :=
  { id := "q5579L156",
    sourceRefs := ["q5579L156Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇&缇宁", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@当前归还火种仪式:(R风堇:灌注黄金血肉身 当前神性&R缇宁:灌注黄金血肉身 当前神性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归还火种仪式:(R风堇:灌注黄金血肉身 当前神性&R缇宁:灌注黄金血肉身 当前神性)", content := q5579L156 }] }

theorem q5579L156_contents_closed : q5579L156Record.ContentsClosed := by decide

def q5579L157 : StarRail.Rich.Formula :=
  .at "当前归还火种仪式" (.conj (.ascription .wish (.const "风堇") (none) (.pred "为神谕甘愿干涸/1" [(.const "风堇")])) (.ascription .wish (.const "缇宁") (none) (.pred "为神谕甘愿奉献/1" [(.const "当前受仪者")])))

def q5579L157Record : SourceReading :=
  { id := "q5579L157",
    sourceRefs := ["q5579L157Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇&缇宁", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@当前归还火种仪式:(W风堇:为神谕甘愿干涸 风堇&W缇宁:为神谕甘愿奉献 当前受仪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归还火种仪式:(W风堇:为神谕甘愿干涸 风堇&W缇宁:为神谕甘愿奉献 当前受仪者)", content := q5579L157 }] }

theorem q5579L157_contents_closed : q5579L157Record.ContentsClosed := by decide

def q5579L158 : StarRail.Rich.Formula :=
  .at "当前归还火种仪式" (.ascription .request (.const "缇宁") (none) (.pred "献火种/1" [(.const "风堇")]))

def q5579L158Record : SourceReading :=
  { id := "q5579L158",
    sourceRefs := ["q5579L158Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宁", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "@当前归还火种仪式:R缇宁:献火种 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归还火种仪式:R缇宁:献火种 风堇", content := q5579L158 }] }

theorem q5579L158_contents_closed : q5579L158Record.ContentsClosed := by decide

def q5579L159 : StarRail.Rich.Formula :=
  .pred "提交天空火种/1" [(.const "风堇")]

def q5579L159Record : SourceReading :=
  { id := "q5579L159",
    sourceRefs := ["q5579L159Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "narrator", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "提交天空火种 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交天空火种 风堇", content := q5579L159 }] }

theorem q5579L159_contents_closed : q5579L159Record.ContentsClosed := by decide

def q5579L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宁") (none) (.existsE "身份" "x" (.pred "新出现者身份/1" [(.var "x")]))

def q5579L161Record : SourceReading :=
  { id := "q5579L161",
    sourceRefs := ["q5579L161Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:缇宁", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "Q:E身份,x:新出现者身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:新出现者身份 $x", content := q5579L161 }] }

theorem q5579L161_contents_closed : q5579L161Record.ContentsClosed := by decide

def q5579L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "新出现者为索拉比斯露奈比斯/0" [])

def q5579L162Record : SourceReading :=
  { id := "q5579L162",
    sourceRefs := ["q5579L162Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:新出现者为索拉比斯露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新出现者为索拉比斯露奈比斯", content := q5579L162 }] }

theorem q5579L162_contents_closed : q5579L162Record.ContentsClosed := by decide

def q5579L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "天空后裔使命已完成/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "二翼兽守望可告段落/0" []))

def q5579L163Record : SourceReading :=
  { id := "q5579L163",
    sourceRefs := ["q5579L163Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:天空后裔使命已完成&S:二翼兽守望可告段落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天空后裔使命已完成&S:二翼兽守望可告段落", content := q5579L163 }] }

theorem q5579L163_contents_closed : q5579L163Record.ContentsClosed := by decide

def q5579L164 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "露奈比斯"), (.const "风堇")]

def q5579L164Record : SourceReading :=
  { id := "q5579L164",
    sourceRefs := ["q5579L164Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:露奈比斯", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "感谢 露奈比斯 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 露奈比斯 风堇", content := q5579L164 }] }

theorem q5579L164_contents_closed : q5579L164Record.ContentsClosed := by decide

def q5579L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "虽二翼兽为假传说源头仍获风堇解脱/0" [])

def q5579L165Record : SourceReading :=
  { id := "q5579L165",
    sourceRefs := ["q5579L165Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:索拉比斯", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:虽二翼兽为假传说源头仍获风堇解脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:虽二翼兽为假传说源头仍获风堇解脱", content := q5579L165 }] }

theorem q5579L165_contents_closed : q5579L165Record.ContentsClosed := by decide

def q5579L166 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "别如此自责/1" [(.const "二翼兽")])) (.ascription .assertion (.const "风堇") (none) (.counterfactual (.neg (.pred "有二翼兽翅膀/0" [])) (.ascription .conjecture (.const "风堇") (none) (.pred "晨昏之眼举步维艰/1" [(.const "当前伙伴")]))))

def q5579L166Record : SourceReading :=
  { id := "q5579L166",
    sourceRefs := ["q5579L166Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "R:别如此自责 二翼兽&S:(!有二翼兽翅膀~G:晨昏之眼举步维艰 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别如此自责 二翼兽&S:(!有二翼兽翅膀~G:晨昏之眼举步维艰 当前伙伴)", content := q5579L166 }] }

theorem q5579L166_contents_closed : q5579L166Record.ContentsClosed := by decide

def q5579L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "奥赫玛危急/0" [])) (.ascription .obligation (.const "风堇") (none) (.pred "尽快任半神庇众/1" [(.const "风堇")]))

def q5579L167Record : SourceReading :=
  { id := "q5579L167",
    sourceRefs := ["q5579L167Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:奥赫玛危急&D:尽快任半神庇众 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:奥赫玛危急&D:尽快任半神庇众 风堇", content := q5579L167 }] }

theorem q5579L167_contents_closed : q5579L167Record.ContentsClosed := by decide

def q5579L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "试炼" "t" (.pred "前方尚待自己完成/1" [(.var "t")]))

def q5579L168Record : SourceReading :=
  { id := "q5579L168",
    sourceRefs := ["q5579L168Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "Q:E试炼,t:前方尚待自己完成 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E试炼,t:前方尚待自己完成 $t", content := q5579L168 }] }

theorem q5579L168_contents_closed : q5579L168Record.ContentsClosed := by decide

def q5579L169 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "露奈比斯") (none) (.pred "风堇已完成一切所应尽/0" [])

def q5579L169Record : SourceReading :=
  { id := "q5579L169",
    sourceRefs := ["q5579L169Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:露奈比斯", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "G:风堇已完成一切所应尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:风堇已完成一切所应尽", content := q5579L169 }] }

theorem q5579L169_contents_closed : q5579L169Record.ContentsClosed := by decide

def q5579L170 : StarRail.Rich.Formula :=
  .ascription .question (.const "露奈比斯") (none) (.pred "同意风堇已完成/1" [(.const "塞涅俄丝")])

def q5579L170Record : SourceReading :=
  { id := "q5579L170",
    sourceRefs := ["q5579L170Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:露奈比斯", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "Q:同意风堇已完成 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同意风堇已完成 塞涅俄丝", content := q5579L170 }] }

theorem q5579L170_contents_closed : q5579L170Record.ContentsClosed := by decide

def q5579L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "天空之声为塞涅俄丝/0" [])

def q5579L173Record : SourceReading :=
  { id := "q5579L173",
    sourceRefs := ["q5579L173Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "Q:天空之声为塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:天空之声为塞涅俄丝", content := q5579L173 }] }

theorem q5579L173_contents_closed : q5579L173Record.ContentsClosed := by decide

def q5579L174 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "长期后英雄意志与神性已难分彼此/0" [])

def q5579L174Record : SourceReading :=
  { id := "q5579L174",
    sourceRefs := ["q5579L174Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "G:长期后英雄意志与神性已难分彼此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:长期后英雄意志与神性已难分彼此", content := q5579L174 }] }

theorem q5579L174_contents_closed : q5579L174Record.ContentsClosed := by decide

def q5579L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "天空之声") (none) (.pred "十分悔恨/1" [(.const "天空之声")])

def q5579L175Record : SourceReading :=
  { id := "q5579L175",
    sourceRefs := ["q5579L175Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:天空之声", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:十分悔恨 天空之声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:十分悔恨 天空之声", content := q5579L175 }] }

theorem q5579L175_contents_closed : q5579L175Record.ContentsClosed := by decide

def q5579L176 : StarRail.Rich.Formula :=
  .ascription .request (.const "天空之声") (none) (.pred "原谅/1" [(.const "天空之声")])

def q5579L176Record : SourceReading :=
  { id := "q5579L176",
    sourceRefs := ["q5579L176Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:天空之声", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "R:原谅 天空之声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:原谅 天空之声", content := q5579L176 }] }

theorem q5579L176_contents_closed : q5579L176Record.ContentsClosed := by decide

def q5579L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "天空之声") (none) (.pred "曾被人心黑暗遮蔽耳目/1" [(.const "塞涅俄丝")])

def q5579L178Record : SourceReading :=
  { id := "q5579L178",
    sourceRefs := ["q5579L178Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:天空之声", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:曾被人心黑暗遮蔽耳目 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾被人心黑暗遮蔽耳目 塞涅俄丝", content := q5579L178 }] }

theorem q5579L178_contents_closed : q5579L178Record.ContentsClosed := by decide

def q5579L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "天空之声") (none) (.pred "未发现集体坚韧/1" [(.const "塞涅俄丝")])

def q5579L179Record : SourceReading :=
  { id := "q5579L179",
    sourceRefs := ["q5579L179Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:天空之声", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:未发现集体坚韧 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未发现集体坚韧 塞涅俄丝", content := q5579L179 }] }

theorem q5579L179_contents_closed : q5579L179Record.ContentsClosed := by decide

def q5579L180 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "人数" "n" (.knows (.const "风堇") (.pred "当日在场无辜人数/1" [(.var "n")])))) (.neg (.existsE "人数" "n" (.knows (.const "风堇") (.pred "当日在场罪有应得人数/1" [(.var "n")]))))

def q5579L180Record : SourceReading :=
  { id := "q5579L180",
    sourceRefs := ["q5579L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "!E人数,n:K风堇:当日在场无辜人数 $n&!E人数,n:K风堇:当日在场罪有应得人数 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E人数,n:K风堇:当日在场无辜人数 $n&!E人数,n:K风堇:当日在场罪有应得人数 $n", content := q5579L180 }] }

theorem q5579L180_contents_closed : q5579L180Record.ContentsClosed := by decide

def q5579L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "不能代当年受害者原谅/2" [(.const "风堇"), (.const "塞涅俄丝")])

def q5579L181Record : SourceReading :=
  { id := "q5579L181",
    sourceRefs := ["q5579L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:不能代当年受害者原谅 风堇 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能代当年受害者原谅 风堇 塞涅俄丝", content := q5579L181 }] }

theorem q5579L181_contents_closed : q5579L181Record.ContentsClosed := by decide

def q5579L182Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "先祖精神共鸣风堇/0" [])) (.ascription .conjecture (.const "风堇") (none) (.pred "先祖或亦难原谅流放/0" []))

def q5579L182Part0Record : SourceReading :=
  { id := "q5579L182Part0",
    sourceRefs := ["q5579L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:先祖精神共鸣风堇&G:先祖或亦难原谅流放", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:先祖精神共鸣风堇&G:先祖或亦难原谅流放", content := q5579L182Part0 }] }

theorem q5579L182Part0_contents_closed : q5579L182Part0Record.ContentsClosed := by decide

def q5579L182Part1 : StarRail.Rich.Formula :=
  .existsE "转折" "p" (.pred "风堇未完转折/1" [(.var "p")])

def q5579L182Part1Record : SourceReading :=
  { id := "q5579L182Part1",
    sourceRefs := ["q5579L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "?E转折,p:风堇未完转折 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E转折,p:风堇未完转折 $p", content := q5579L182Part1 }] }

theorem q5579L182Part1_contents_closed : q5579L182Part1Record.ContentsClosed := by decide

def q5579L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "至少可共识一项不可曲解真相/0" [])

def q5579L183Record : SourceReading :=
  { id := "q5579L183",
    sourceRefs := ["q5579L183Ref0", "q5579L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:至少可共识一项不可曲解真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:至少可共识一项不可曲解真相", content := q5579L183 }] }

theorem q5579L183_contents_closed : q5579L183Record.ContentsClosed := by decide

def q5579L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "英雄反神勇气真实纯粹/0" []) (.pred "后继逐火者继承发扬其勇气/0" []))

def q5579L184Record : SourceReading :=
  { id := "q5579L184",
    sourceRefs := ["q5579L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:(英雄反神勇气真实纯粹&后继逐火者继承发扬其勇气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(英雄反神勇气真实纯粹&后继逐火者继承发扬其勇气)", content := q5579L184 }] }

theorem q5579L184_contents_closed : q5579L184Record.ContentsClosed := by decide

def q5579L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克里斯普斯") (none) (.pred "塞涅俄丝亲开当前时代/0" [])

def q5579L185Record : SourceReading :=
  { id := "q5579L185",
    sourceRefs := ["q5579L185Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:克里斯普斯", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:塞涅俄丝亲开当前时代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:塞涅俄丝亲开当前时代", content := q5579L185 }] }

theorem q5579L185_contents_closed : q5579L185Record.ContentsClosed := by decide

def q5579L186 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "特克菈将军") (none) (.pred "英雄辈出史诗充栋/1" [(.const "当前时代")])

def q5579L186Record : SourceReading :=
  { id := "q5579L186",
    sourceRefs := ["q5579L186Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:特克菈将军", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "V:英雄辈出史诗充栋 当前时代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:英雄辈出史诗充栋 当前时代", content := q5579L186 }] }

theorem q5579L186_contents_closed : q5579L186Record.ContentsClosed := by decide

def q5579L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雅辛缇娅") (none) (.pred "当前时代保人希望火种/0" [])

def q5579L187Record : SourceReading :=
  { id := "q5579L187",
    sourceRefs := ["q5579L187Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:雅辛缇娅", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:当前时代保人希望火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前时代保人希望火种", content := q5579L187 }] }

theorem q5579L187_contents_closed : q5579L187Record.ContentsClosed := by decide

def q5579L189 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "天空之声") (none) (.pred "这或是自己所盼/1" [(.const "塞涅俄丝")])

def q5579L189Record : SourceReading :=
  { id := "q5579L189",
    sourceRefs := ["q5579L189Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:天空之声", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "G:这或是自己所盼 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:这或是自己所盼 塞涅俄丝", content := q5579L189 }] }

theorem q5579L189_contents_closed : q5579L189Record.ContentsClosed := by decide

def q5579L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "天空之声") (none) (.pred "现在终于可安心合目/1" [(.const "塞涅俄丝")])

def q5579L190Record : SourceReading :=
  { id := "q5579L190",
    sourceRefs := ["q5579L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:天空之声", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:现在终于可安心合目 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现在终于可安心合目 塞涅俄丝", content := q5579L190 }] }

theorem q5579L190_contents_closed : q5579L190Record.ContentsClosed := by decide

def q5579L191 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "至暗时英雄仍怜悯凡人/0" [])

def q5579L191Record : SourceReading :=
  { id := "q5579L191",
    sourceRefs := ["q5579L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "Q:至暗时英雄仍怜悯凡人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:至暗时英雄仍怜悯凡人", content := q5579L191 }] }

theorem q5579L191_contents_closed : q5579L191Record.ContentsClosed := by decide

def q5579L192 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "虽有神力英雄未以坠天空罚世人/0" [])) (.ascription .conjecture (.const "风堇") (none) (.pred "英雄或在等救赎者/0" []))

def q5579L192Record : SourceReading :=
  { id := "q5579L192",
    sourceRefs := ["q5579L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:虽有神力英雄未以坠天空罚世人&G:英雄或在等救赎者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:虽有神力英雄未以坠天空罚世人&G:英雄或在等救赎者", content := q5579L192 }] }

theorem q5579L192_contents_closed : q5579L192Record.ContentsClosed := by decide

def q5579L193 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "放心交天空权柄/2" [(.const "塞涅俄丝"), (.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "自己仅医师且获力量也未能同英雄般强/1" [(.const "风堇")]))

def q5579L193Record : SourceReading :=
  { id := "q5579L193",
    sourceRefs := ["q5579L193Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "R:放心交天空权柄 塞涅俄丝 风堇&S:自己仅医师且获力量也未能同英雄般强 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心交天空权柄 塞涅俄丝 风堇&S:自己仅医师且获力量也未能同英雄般强 风堇", content := q5579L193 }] }

theorem q5579L193_contents_closed : q5579L193Record.ContentsClosed := by decide

def q5579L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "世界如今不再需呼雷唤雨半神/0" [])) (.ascription .intention (.const "风堇") (none) (.pred "融入天空/1" [(.const "风堇")]))

def q5579L194Record : SourceReading :=
  { id := "q5579L194",
    sourceRefs := ["q5579L194Ref0", "q5579L195Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "后段补目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补目的", content := q5579L194 }] }

theorem q5579L194_contents_closed : q5579L194Record.ContentsClosed := by decide

def q5579L195 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "降温柔虹光护尽量多生灵/1" [(.const "风堇")])

def q5579L195Record : SourceReading :=
  { id := "q5579L195",
    sourceRefs := ["q5579L195Ref0", "q5579L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "不许诺所有人全活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不许诺所有人全活", content := q5579L195 }] }

theorem q5579L195_contents_closed : q5579L195Record.ContentsClosed := by decide

def q5579L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "那刻夏是否记得当年那一课/0" [])

def q5579L196Record : SourceReading :=
  { id := "q5579L196",
    sourceRefs := ["q5579L196Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "Q:那刻夏是否记得当年那一课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:那刻夏是否记得当年那一课", content := q5579L196 }] }

theorem q5579L196_contents_closed : q5579L196Record.ContentsClosed := by decide

def q5579L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "最终仍走先祖路返天空/1" [(.const "风堇")]) (.pred "未能返地与人同行/1" [(.const "风堇")]))

def q5579L197Record : SourceReading :=
  { id := "q5579L197",
    sourceRefs := ["q5579L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:(最终仍走先祖路返天空 风堇&未能返地与人同行 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最终仍走先祖路返天空 风堇&未能返地与人同行 风堇)", content := q5579L197 }] }

theorem q5579L197_contents_closed : q5579L197Record.ContentsClosed := by decide

def q5579L198 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "虽返天空仍实现理想/1" [(.const "风堇")])

def q5579L198Record : SourceReading :=
  { id := "q5579L198",
    sourceRefs := ["q5579L198Ref0", "q5579L199Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:虽返天空仍实现理想 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:虽返天空仍实现理想 风堇", content := q5579L198 }] }

theorem q5579L198_contents_closed : q5579L198Record.ContentsClosed := by decide

def q5579L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "虽返天空仍实现理想/1" [(.const "风堇")])

def q5579L199Record : SourceReading :=
  { id := "q5579L199",
    sourceRefs := ["q5579L199Ref0", "q5579L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:风堇", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:虽返天空仍实现理想 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:虽返天空仍实现理想 风堇", content := q5579L199 }] }

theorem q5579L199_contents_closed : q5579L199Record.ContentsClosed := by decide

def q5579L201 : StarRail.Rich.Formula :=
  .conj (.pred "谎言维系的黎明落幕/0" []) (.ascription .request (.const "当前任务") (none) (.pred "送最后火种至涡心迎再创世/1" [(.const "当前伙伴")]))

def q5579L201Record : SourceReading :=
  { id := "q5579L201",
    sourceRefs := ["q5579L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "narrator", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "谎言维系的黎明落幕&R当前任务:送最后火种至涡心迎再创世 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谎言维系的黎明落幕&R当前任务:送最后火种至涡心迎再创世 当前伙伴", content := q5579L201 }] }

theorem q5579L201_contents_closed : q5579L201Record.ContentsClosed := by decide

def q5579L202 : StarRail.Rich.Formula :=
  .pred "当前列车伙伴白厄返黎明云崖/0" []

def q5579L202Record : SourceReading :=
  { id := "q5579L202",
    sourceRefs := ["q5579L202Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "narrator", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "当前列车伙伴白厄返黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前列车伙伴白厄返黎明云崖", content := q5579L202 }] }

theorem q5579L202_contents_closed : q5579L202Record.ContentsClosed := by decide

def q5579L203 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "白厄"), (.const "风堇")]

def q5579L203Record : SourceReading :=
  { id := "q5579L203",
    sourceRefs := ["q5579L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:白厄", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "感谢 白厄 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 风堇", content := q5579L203 }] }

theorem q5579L203_contents_closed : q5579L203Record.ContentsClosed := by decide

def q5579L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "天空燃烧/0" [])

def q5579L204Record : SourceReading :=
  { id := "q5579L204",
    sourceRefs := ["q5579L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:丹恒", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:天空燃烧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天空燃烧", content := q5579L204 }] }

theorem q5579L204_contents_closed : q5579L204Record.ContentsClosed := by decide

def q5579L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "奥赫玛黎明落幕/0" [])

def q5579L205Record : SourceReading :=
  { id := "q5579L205",
    sourceRefs := ["q5579L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:白厄", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "S:奥赫玛黎明落幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:奥赫玛黎明落幕", content := q5579L205 }] }

theorem q5579L205_contents_closed : q5579L205Record.ContentsClosed := by decide

def q5579L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "原因" "c" (.pred "黎明落幕原因/1" [(.var "c")]))

def q5579L206Record : SourceReading :=
  { id := "q5579L206",
    sourceRefs := ["q5579L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9juqfbqlqqT1749646023521", "reported:白厄", "node:9juqfbqlqqT1749646023521"⟩,
    reading := "Q:E原因,c:黎明落幕原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:黎明落幕原因 $c", content := q5579L206 }] }

theorem q5579L206_contents_closed : q5579L206Record.ContentsClosed := by decide

def q5579L207 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "已太晚/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "此天空已彻底被黑潮吞没/0" []))

def q5579L207Record : SourceReading :=
  { id := "q5579L207",
    sourceRefs := ["q5579L207Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:白厄", "node:t08bf4aftrT1749646292307"⟩,
    reading := "G:已太晚&S:此天空已彻底被黑潮吞没", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已太晚&S:此天空已彻底被黑潮吞没", content := q5579L207 }] }

theorem q5579L207_contents_closed : q5579L207Record.ContentsClosed := by decide

def q5579L208 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "黑暗力凌驾泰坦权能/0" [])

def q5579L208Record : SourceReading :=
  { id := "q5579L208",
    sourceRefs := ["q5579L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:白厄", "node:t08bf4aftrT1749646292307"⟩,
    reading := "G:黑暗力凌驾泰坦权能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:黑暗力凌驾泰坦权能", content := q5579L208 }] }

theorem q5579L208_contents_closed : q5579L208Record.ContentsClosed := by decide

def q5579L209 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "白厄") (none) (.pred "风堇能庇更多生命/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "只能寄希望于其庇护/0" []))

def q5579L209Record : SourceReading :=
  { id := "q5579L209",
    sourceRefs := ["q5579L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:白厄", "node:t08bf4aftrT1749646292307"⟩,
    reading := "W:风堇能庇更多生命&S:只能寄希望于其庇护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:风堇能庇更多生命&S:只能寄希望于其庇护", content := q5579L209 }] }

theorem q5579L209_contents_closed : q5579L209Record.ContentsClosed := by decide

def q5579L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "此为奥赫玛末日/0" [])

def q5579L210Record : SourceReading :=
  { id := "q5579L210",
    sourceRefs := ["q5579L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:迷迷", "node:t08bf4aftrT1749646292307"⟩,
    reading := "Q:此为奥赫玛末日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此为奥赫玛末日", content := q5579L210 }] }

theorem q5579L210_contents_closed : q5579L210Record.ContentsClosed := by decide

def q5579L211 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "别放弃/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "本队领路人/0" []))) (.ascription .obligation (.const "白厄") (none) (.pred "领路人不能先失方向/0" []))

def q5579L211Record : SourceReading :=
  { id := "q5579L211",
    sourceRefs := ["q5579L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:白厄", "node:t08bf4aftrT1749646292307"⟩,
    reading := "R:别放弃 当前伙伴&S:本队领路人&D:领路人不能先失方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别放弃 当前伙伴&S:本队领路人&D:领路人不能先失方向", content := q5579L211 }] }

theorem q5579L211_contents_closed : q5579L211Record.ContentsClosed := by decide

def q5579L212 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "意外为旅途常量/0" [])) (.ascription .promise (.const "丹恒") (none) (.pred "无论如何陪奥赫玛至最后/1" [(.const "当前列车伙伴")]))

def q5579L212Record : SourceReading :=
  { id := "q5579L212",
    sourceRefs := ["q5579L212Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:丹恒", "node:t08bf4aftrT1749646292307"⟩,
    reading := "V:意外为旅途常量&M:无论如何陪奥赫玛至最后 当前列车伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外为旅途常量&M:无论如何陪奥赫玛至最后 当前列车伙伴", content := q5579L212 }] }

theorem q5579L212_contents_closed : q5579L212Record.ContentsClosed := by decide

def q5579L213 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "大家看到结构变化/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "破损结构似变虚浮材质/0" []))

def q5579L213Record : SourceReading :=
  { id := "q5579L213",
    sourceRefs := ["q5579L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:丹恒", "node:t08bf4aftrT1749646292307"⟩,
    reading := "Q:大家看到结构变化&G:破损结构似变虚浮材质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:大家看到结构变化&G:破损结构似变虚浮材质", content := q5579L213 }] }

theorem q5579L213_contents_closed : q5579L213Record.ContentsClosed := by decide

def q5579L214 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "从未见此/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "也因黑潮/0" []))) (.ascription .conjecture (.const "白厄") (none) (.pred "很多事缺解释/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "没时间细查/1" [(.const "当前伙伴")]))

def q5579L214Record : SourceReading :=
  { id := "q5579L214",
    sourceRefs := ["q5579L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:白厄", "node:t08bf4aftrT1749646292307"⟩,
    reading := "S:从未见此 白厄&Q:也因黑潮&G:很多事缺解释&S:没时间细查 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从未见此 白厄&Q:也因黑潮&G:很多事缺解释&S:没时间细查 当前伙伴", content := q5579L214 }] }

theorem q5579L214_contents_closed : q5579L214Record.ContentsClosed := by decide

def q5579L215 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "白厄") (none) (.pred "不得再耽搁/1" [(.const "当前伙伴")])) (.ascription .request (.const "白厄") (none) (.pred "下山/1" [(.const "当前伙伴")]))) (.ascription .wish (.const "白厄") (none) (.pred "刻法勒火种仍安全/0" []))

def q5579L215Record : SourceReading :=
  { id := "q5579L215",
    sourceRefs := ["q5579L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:白厄", "node:t08bf4aftrT1749646292307"⟩,
    reading := "D:不得再耽搁 当前伙伴&R:下山 当前伙伴&W:刻法勒火种仍安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不得再耽搁 当前伙伴&R:下山 当前伙伴&W:刻法勒火种仍安全", content := q5579L215 }] }

theorem q5579L215_contents_closed : q5579L215Record.ContentsClosed := by decide

def q5579L216 : StarRail.Rich.Formula :=
  .believes (.const "白厄") (.pred "赛飞儿会尽责/0" [])

def q5579L216Record : SourceReading :=
  { id := "q5579L216",
    sourceRefs := ["q5579L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "reported:白厄", "node:t08bf4aftrT1749646292307"⟩,
    reading := "B白厄:赛飞儿会尽责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:赛飞儿会尽责", content := q5579L216 }] }

theorem q5579L216_contents_closed : q5579L216Record.ContentsClosed := by decide

def q5579L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "真有类似神谕记载/0" []) (.pred "缇宝不可能只字不提/0" []))

def q5579L217Record : SourceReading :=
  { id := "q5579L217",
    sourceRefs := ["q5579L217Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:白厄", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "S:(真有类似神谕记载>缇宝不可能只字不提)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(真有类似神谕记载>缇宝不可能只字不提)", content := q5579L217 }] }

theorem q5579L217_contents_closed : q5579L217Record.ContentsClosed := by decide

def q5579L218 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "即使风堇接天空权也不能驱散此暗/0" [])

def q5579L218Record : SourceReading :=
  { id := "q5579L218",
    sourceRefs := ["q5579L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:白厄", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "G:即使风堇接天空权也不能驱散此暗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:即使风堇接天空权也不能驱散此暗", content := q5579L218 }] }

theorem q5579L218_contents_closed : q5579L218Record.ContentsClosed := by decide

def q5579L219 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "黑潮力凌驾泰坦权能/0" [])

def q5579L219Record : SourceReading :=
  { id := "q5579L219",
    sourceRefs := ["q5579L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:白厄", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "G:黑潮力凌驾泰坦权能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:黑潮力凌驾泰坦权能", content := q5579L219 }] }

theorem q5579L219_contents_closed : q5579L219Record.ContentsClosed := by decide

def q5579L220 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "白厄") (none) (.pred "风堇能庇更多生命/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "只能寄希望于其庇护/0" []))

def q5579L220Record : SourceReading :=
  { id := "q5579L220",
    sourceRefs := ["q5579L220Ref0", "q5579L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:白厄", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "W:风堇能庇更多生命&S:只能寄希望于其庇护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:风堇能庇更多生命&S:只能寄希望于其庇护", content := q5579L220 }] }

theorem q5579L220_contents_closed : q5579L220Record.ContentsClosed := by decide

def q5579L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "此为奥赫玛末日/0" [])

def q5579L221Record : SourceReading :=
  { id := "q5579L221",
    sourceRefs := ["q5579L221Ref0", "q5579L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:迷迷", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "Q:此为奥赫玛末日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此为奥赫玛末日", content := q5579L221 }] }

theorem q5579L221_contents_closed : q5579L221Record.ContentsClosed := by decide

def q5579L222 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "别放弃/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "本队领路人/0" []))) (.ascription .obligation (.const "白厄") (none) (.pred "领路人不能先失方向/0" []))

def q5579L222Record : SourceReading :=
  { id := "q5579L222",
    sourceRefs := ["q5579L222Ref0", "q5579L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:白厄", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "R:别放弃 当前伙伴&S:本队领路人&D:领路人不能先失方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别放弃 当前伙伴&S:本队领路人&D:领路人不能先失方向", content := q5579L222 }] }

theorem q5579L222_contents_closed : q5579L222Record.ContentsClosed := by decide

def q5579L223 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "意外为旅途常量/0" [])) (.ascription .promise (.const "丹恒") (none) (.pred "无论如何陪奥赫玛至最后/1" [(.const "当前列车伙伴")]))

def q5579L223Record : SourceReading :=
  { id := "q5579L223",
    sourceRefs := ["q5579L223Ref0", "q5579L212Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:丹恒", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "V:意外为旅途常量&M:无论如何陪奥赫玛至最后 当前列车伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外为旅途常量&M:无论如何陪奥赫玛至最后 当前列车伙伴", content := q5579L223 }] }

theorem q5579L223_contents_closed : q5579L223Record.ContentsClosed := by decide

def q5579L224 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "大家看到结构变化/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "破损结构似变虚浮材质/0" []))

def q5579L224Record : SourceReading :=
  { id := "q5579L224",
    sourceRefs := ["q5579L224Ref0", "q5579L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:丹恒", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "Q:大家看到结构变化&G:破损结构似变虚浮材质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:大家看到结构变化&G:破损结构似变虚浮材质", content := q5579L224 }] }

theorem q5579L224_contents_closed : q5579L224Record.ContentsClosed := by decide

def q5579L225 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "从未见此/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "也因黑潮/0" []))) (.ascription .conjecture (.const "白厄") (none) (.pred "很多事缺解释/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "没时间细查/1" [(.const "当前伙伴")]))

def q5579L225Record : SourceReading :=
  { id := "q5579L225",
    sourceRefs := ["q5579L225Ref0", "q5579L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:白厄", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "S:从未见此 白厄&Q:也因黑潮&G:很多事缺解释&S:没时间细查 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从未见此 白厄&Q:也因黑潮&G:很多事缺解释&S:没时间细查 当前伙伴", content := q5579L225 }] }

theorem q5579L225_contents_closed : q5579L225Record.ContentsClosed := by decide

def q5579L226 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "白厄") (none) (.pred "不得再耽搁/1" [(.const "当前伙伴")])) (.ascription .request (.const "白厄") (none) (.pred "下山/1" [(.const "当前伙伴")]))) (.ascription .wish (.const "白厄") (none) (.pred "刻法勒火种仍安全/0" []))

def q5579L226Record : SourceReading :=
  { id := "q5579L226",
    sourceRefs := ["q5579L226Ref0", "q5579L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:白厄", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "D:不得再耽搁 当前伙伴&R:下山 当前伙伴&W:刻法勒火种仍安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不得再耽搁 当前伙伴&R:下山 当前伙伴&W:刻法勒火种仍安全", content := q5579L226 }] }

theorem q5579L226_contents_closed : q5579L226Record.ContentsClosed := by decide

def q5579L227 : StarRail.Rich.Formula :=
  .believes (.const "白厄") (.pred "赛飞儿会尽责/0" [])

def q5579L227Record : SourceReading :=
  { id := "q5579L227",
    sourceRefs := ["q5579L227Ref0", "q5579L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "reported:白厄", "node:a5gkmi7xadpT1749646292627"⟩,
    reading := "B白厄:赛飞儿会尽责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:赛飞儿会尽责", content := q5579L227 }] }

theorem q5579L227_contents_closed : q5579L227Record.ContentsClosed := by decide

def q5579L229 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "丹恒用灵水开涡心路/0" []) (.pred "风堇告别将接天空权/0" [])) (.pred "当前列车伙伴白厄返城支援/0" [])

def q5579L229Record : SourceReading :=
  { id := "q5579L229",
    sourceRefs := ["q5579L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "narrator", "node:lt53hirdsokT1749646332518"⟩,
    reading := "原我丹恒后同语序损坏，不添角色或推不同执行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原我丹恒后同语序损坏，不添角色或推不同执行者", content := q5579L229 }] }

theorem q5579L229_contents_closed : q5579L229Record.ContentsClosed := by decide

def q5579L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "输送平台路被碎石阻/0" [])

def q5579L231Record : SourceReading :=
  { id := "q5579L231",
    sourceRefs := ["q5579L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "S:输送平台路被碎石阻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:输送平台路被碎石阻", content := q5579L231 }] }

theorem q5579L231_contents_closed : q5579L231Record.ContentsClosed := by decide

def q5579L232 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "用祷言争取时间/1" [(.const "开拓者")])

def q5579L232Record : SourceReading :=
  { id := "q5579L232",
    sourceRefs := ["q5579L232Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "R:用祷言争取时间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:用祷言争取时间 开拓者", content := q5579L232 }] }

theorem q5579L232_contents_closed : q5579L232Record.ContentsClosed := by decide

def q5579L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "路径碎石已清/0" [])

def q5579L233Record : SourceReading :=
  { id := "q5579L233",
    sourceRefs := ["q5579L233Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:丹恒", "node:lt53hirdsokT1749646332518"⟩,
    reading := "S:路径碎石已清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:路径碎石已清", content := q5579L233 }] }

theorem q5579L233_contents_closed : q5579L233Record.ContentsClosed := by decide

def q5579L234 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "干得好/1" [(.const "开拓者")])) (.ascription .request (.const "白厄") (none) (.pred "下山/1" [(.const "当前伙伴")]))

def q5579L234Record : SourceReading :=
  { id := "q5579L234",
    sourceRefs := ["q5579L234Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "V:干得好 开拓者&R:下山 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:干得好 开拓者&R:下山 当前伙伴", content := q5579L234 }] }

theorem q5579L234_contents_closed : q5579L234Record.ContentsClosed := by decide

def q5579L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "黑潮造物在黎明云崖/0" [])

def q5579L236Record : SourceReading :=
  { id := "q5579L236",
    sourceRefs := ["q5579L236Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "Q:黑潮造物在黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:黑潮造物在黎明云崖", content := q5579L236 }] }

theorem q5579L236_contents_closed : q5579L236Record.ContentsClosed := by decide

def q5579L237 : StarRail.Rich.Formula :=
  .pred "担心/2" [(.const "白厄"), (.const "城中公民")]

def q5579L237Record : SourceReading :=
  { id := "q5579L237",
    sourceRefs := ["q5579L237Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "担心 白厄 城中公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担心 白厄 城中公民", content := q5579L237 }] }

theorem q5579L237_contents_closed : q5579L237Record.ContentsClosed := by decide

def q5579L238 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.pred "查明黑潮造物入城来源/1" [(.const "当前伙伴")])

def q5579L238Record : SourceReading :=
  { id := "q5579L238",
    sourceRefs := ["q5579L238Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "D:查明黑潮造物入城来源 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:查明黑潮造物入城来源 当前伙伴", content := q5579L238 }] }

theorem q5579L238_contents_closed : q5579L238Record.ContentsClosed := by decide

def q5579L239 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "撑到队伍回来/1" [(.const "缇宝")])

def q5579L239Record : SourceReading :=
  { id := "q5579L239",
    sourceRefs := ["q5579L239Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "R:撑到队伍回来 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:撑到队伍回来 缇宝", content := q5579L239 }] }

theorem q5579L239_contents_closed : q5579L239Record.ContentsClosed := by decide

def q5579L240 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "还有敌人/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "下方局势不乐观/0" []))

def q5579L240Record : SourceReading :=
  { id := "q5579L240",
    sourceRefs := ["q5579L240Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:丹恒", "node:lt53hirdsokT1749646332518"⟩,
    reading := "S:还有敌人&G:下方局势不乐观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还有敌人&G:下方局势不乐观", content := q5579L240 }] }

theorem q5579L240_contents_closed : q5579L240Record.ContentsClosed := by decide

def q5579L241 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.pred "凡拦路敌皆来对侵晨/1" [(.const "当前敌人")])

def q5579L241Record : SourceReading :=
  { id := "q5579L241",
    sourceRefs := ["q5579L241Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "J:凡拦路敌皆来对侵晨 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:凡拦路敌皆来对侵晨 当前敌人", content := q5579L241 }] }

theorem q5579L241_contents_closed : q5579L241Record.ContentsClosed := by decide

def q5579L242 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "刻法勒火种存议会中央/0" [])) (.ascription .request (.const "白厄") (none) (.pred "看/1" [(.const "当前伙伴")]))

def q5579L242Record : SourceReading :=
  { id := "q5579L242",
    sourceRefs := ["q5579L242Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "S:刻法勒火种存议会中央&R:看 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刻法勒火种存议会中央&R:看 当前伙伴", content := q5579L242 }] }

theorem q5579L242_contents_closed : q5579L242Record.ContentsClosed := by decide

def q5579L243 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.conj (.pred "取走刻法勒火种/1" [(.const "当前伙伴")]) (.pred "带至涡心/1" [(.const "当前伙伴")]))

def q5579L243Record : SourceReading :=
  { id := "q5579L243",
    sourceRefs := ["q5579L243Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "D:(取走刻法勒火种 当前伙伴&带至涡心 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(取走刻法勒火种 当前伙伴&带至涡心 当前伙伴)", content := q5579L243 }] }

theorem q5579L243_contents_closed : q5579L243Record.ContentsClosed := by decide

def q5579L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "意图" "p" (.pred "白厄话中打算/1" [(.var "p")]))

def q5579L244Record : SourceReading :=
  { id := "q5579L244",
    sourceRefs := ["q5579L244Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:丹恒", "node:lt53hirdsokT1749646332518"⟩,
    reading := "?Q:E意图,p:白厄话中打算 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E意图,p:白厄话中打算 $p", content := q5579L244 }] }

theorem q5579L244_contents_closed : q5579L244Record.ContentsClosed := by decide

def q5579L245 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "随时备好返刻法勒火种/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "这为最坏准备/0" []))

def q5579L245Record : SourceReading :=
  { id := "q5579L245",
    sourceRefs := ["q5579L245Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "D:随时备好返刻法勒火种 当前伙伴&S:这为最坏准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:随时备好返刻法勒火种 当前伙伴&S:这为最坏准备", content := q5579L245 }] }

theorem q5579L245_contents_closed : q5579L245Record.ContentsClosed := by decide

def q5579L246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.implies (.pred "末日迫近/0" []) (.pred "无时间查奇迹真相/1" [(.const "当前伙伴")]))) (.ascription .obligation (.const "白厄") (none) (.implies (.pred "末日迫近/0" []) (.pred "唯一选择相信那刻夏假说/1" [(.const "当前伙伴")])))

def q5579L246Record : SourceReading :=
  { id := "q5579L246",
    sourceRefs := ["q5579L246Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "S:(末日迫近>无时间查奇迹真相 当前伙伴)&D:(末日迫近>唯一选择相信那刻夏假说 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(末日迫近>无时间查奇迹真相 当前伙伴)&D:(末日迫近>唯一选择相信那刻夏假说 当前伙伴)", content := q5579L246 }] }

theorem q5579L246_contents_closed : q5579L246Record.ContentsClosed := by decide

def q5579L247 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .promise (.const "白厄") (none) (.pred "把再创世选择交翁法罗斯人/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "曾向阿格莱雅如此承诺/1" [(.const "白厄")]))

def q5579L247Record : SourceReading :=
  { id := "q5579L247",
    sourceRefs := ["q5579L247Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "H:M白厄:把再创世选择交翁法罗斯人&S:曾向阿格莱雅如此承诺 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:M白厄:把再创世选择交翁法罗斯人&S:曾向阿格莱雅如此承诺 白厄", content := q5579L247 }] }

theorem q5579L247_contents_closed : q5579L247Record.ContentsClosed := by decide

def q5579L248 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "现已无犹豫余地/0" [])

def q5579L248Record : SourceReading :=
  { id := "q5579L248",
    sourceRefs := ["q5579L248Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "G:现已无犹豫余地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:现已无犹豫余地", content := q5579L248 }] }

theorem q5579L248_contents_closed : q5579L248Record.ContentsClosed := by decide

def q5579L250 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "圣城永夜混乱/0" []) (.pred "仅剩最后火种待归/0" [])) (.ascription .conjecture (.const "当前叙述") (none) (.pred "危机下再创世或唯一选择/0" []))) (.ascription .intention (.const "当前伙伴") (none) (.pred "取火种后立刻赶涡心/0" []))

def q5579L250Record : SourceReading :=
  { id := "q5579L250",
    sourceRefs := ["q5579L250Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "narrator", "node:lt53hirdsokT1749646332518"⟩,
    reading := "圣城永夜混乱&仅剩最后火种待归&G当前叙述:危机下再创世或唯一选择&I当前伙伴:取火种后立刻赶涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "圣城永夜混乱&仅剩最后火种待归&G当前叙述:危机下再创世或唯一选择&I当前伙伴:取火种后立刻赶涡心", content := q5579L250 }] }

theorem q5579L250_contents_closed : q5579L250Record.ContentsClosed := by decide

def q5579L252 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "风堇成功接神权/0" [])

def q5579L252Record : SourceReading :=
  { id := "q5579L252",
    sourceRefs := ["q5579L252Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:丹恒", "node:lt53hirdsokT1749646332518"⟩,
    reading := "Q:风堇成功接神权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:风堇成功接神权", content := q5579L252 }] }

theorem q5579L252_contents_closed : q5579L252Record.ContentsClosed := by decide

def q5579L253 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "疗愈世界信念强/1" [(.const "风堇")])

def q5579L253Record : SourceReading :=
  { id := "q5579L253",
    sourceRefs := ["q5579L253Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "V:疗愈世界信念强 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:疗愈世界信念强 风堇", content := q5579L253 }] }

theorem q5579L253_contents_closed : q5579L253Record.ContentsClosed := by decide

def q5579L254 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "风堇成功/0" []) (.pred "当前伙伴一定能感知/0" []))

def q5579L254Record : SourceReading :=
  { id := "q5579L254",
    sourceRefs := ["q5579L254Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "S:(风堇成功>当前伙伴一定能感知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(风堇成功>当前伙伴一定能感知)", content := q5579L254 }] }

theorem q5579L254_contents_closed : q5579L254Record.ContentsClosed := by decide

def q5579L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事物" "x" (.pred "丹恒当前所见/1" [(.var "x")]))

def q5579L255Record : SourceReading :=
  { id := "q5579L255",
    sourceRefs := ["q5579L255Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:丹恒", "node:lt53hirdsokT1749646332518"⟩,
    reading := "?Q:E事物,x:丹恒当前所见 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E事物,x:丹恒当前所见 $x", content := q5579L255 }] }

theorem q5579L255_contents_closed : q5579L255Record.ContentsClosed := by decide

def q5579L256 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "当前人是清洗者/0" [])

def q5579L256Record : SourceReading :=
  { id := "q5579L256",
    sourceRefs := ["q5579L256Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:白厄", "node:lt53hirdsokT1749646332518"⟩,
    reading := "Q:当前人是清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前人是清洗者", content := q5579L256 }] }

theorem q5579L256_contents_closed : q5579L256Record.ContentsClosed := by decide

def q5579L257 : StarRail.Rich.Formula :=
  .ascription .request (.const "凯妮斯") (none) (.pred "原谅无知卑微人子/1" [(.const "刻法勒")])

def q5579L257Record : SourceReading :=
  { id := "q5579L257",
    sourceRefs := ["q5579L257Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:凯妮斯", "node:lt53hirdsokT1749646332518"⟩,
    reading := "R:原谅无知卑微人子 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:原谅无知卑微人子 刻法勒", content := q5579L257 }] }

theorem q5579L257_contents_closed : q5579L257Record.ContentsClosed := by decide

def q5579L258 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "凯妮斯") (none) (.pred "人子天真把金血异端当救世主/0" [])

def q5579L258Record : SourceReading :=
  { id := "q5579L258",
    sourceRefs := ["q5579L258Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:凯妮斯", "node:lt53hirdsokT1749646332518"⟩,
    reading := "V:人子天真把金血异端当救世主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人子天真把金血异端当救世主", content := q5579L258 }] }

theorem q5579L258_contents_closed : q5579L258Record.ContentsClosed := by decide

def q5579L259 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "凯妮斯") (none) (.pred "猩红天火与魔鬼将洗人愚蠢/0" [])

def q5579L259Record : SourceReading :=
  { id := "q5579L259",
    sourceRefs := ["q5579L259Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:凯妮斯", "node:lt53hirdsokT1749646332518"⟩,
    reading := "P:猩红天火与魔鬼将洗人愚蠢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:猩红天火与魔鬼将洗人愚蠢", content := q5579L259 }] }

theorem q5579L259_contents_closed : q5579L259Record.ContentsClosed := by decide

def q5579L262 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "凯妮斯") (none) (.pred "共同向刻法勒祈祷/2" [(.const "白厄"), (.const "凯妮斯")])

def q5579L262Record : SourceReading :=
  { id := "q5579L262",
    sourceRefs := ["q5579L262Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:凯妮斯", "node:lt53hirdsokT1749646332518"⟩,
    reading := "J:共同向刻法勒祈祷 白厄 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:共同向刻法勒祈祷 白厄 凯妮斯", content := q5579L262 }] }

theorem q5579L262_contents_closed : q5579L262Record.ContentsClosed := by decide

def q5579L263 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "凯妮斯") (none) (.pred "看狼藉大地/1" [(.const "白厄")])) (.ascription .assertion (.const "凯妮斯") (none) (.pred "此一切为不敬神黄金裔之罪/0" []))

def q5579L263Record : SourceReading :=
  { id := "q5579L263",
    sourceRefs := ["q5579L263Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lt53hirdsokT1749646332518", "reported:凯妮斯", "node:lt53hirdsokT1749646332518"⟩,
    reading := "R:看狼藉大地 白厄&S:此一切为不敬神黄金裔之罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看狼藉大地 白厄&S:此一切为不敬神黄金裔之罪", content := q5579L263 }] }

theorem q5579L263_contents_closed : q5579L263Record.ContentsClosed := by decide

def q5579L264 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "凯妮斯可悲疯狂/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "不应浪费时间于她/1" [(.const "当前伙伴")]))

def q5579L264Record : SourceReading :=
  { id := "q5579L264",
    sourceRefs := ["q5579L264Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "reported:丹恒", "node:o9rq47hj55T1749646626460"⟩,
    reading := "V:凯妮斯可悲疯狂&D:不应浪费时间于她 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:凯妮斯可悲疯狂&D:不应浪费时间于她 当前伙伴", content := q5579L264 }] }

theorem q5579L264_contents_closed : q5579L264Record.ContentsClosed := by decide

def q5579L265 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "同意丹恒/1" [(.const "白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "一剑了结凯妮斯/1" [(.const "白厄")]))

def q5579L265Record : SourceReading :=
  { id := "q5579L265",
    sourceRefs := ["q5579L265Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "reported:白厄", "node:o9rq47hj55T1749646626460"⟩,
    reading := "S:同意丹恒 白厄&W:一剑了结凯妮斯 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意丹恒 白厄&W:一剑了结凯妮斯 白厄", content := q5579L265 }] }

theorem q5579L265_contents_closed : q5579L265Record.ContentsClosed := by decide

def q5579L266 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "亲见黄金裔完成使命为最好惩罚/1" [(.const "凯妮斯")])

def q5579L266Record : SourceReading :=
  { id := "q5579L266",
    sourceRefs := ["q5579L266Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "reported:白厄", "node:o9rq47hj55T1749646626460"⟩,
    reading := "V:亲见黄金裔完成使命为最好惩罚 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:亲见黄金裔完成使命为最好惩罚 凯妮斯", content := q5579L266 }] }

theorem q5579L266_contents_closed : q5579L266Record.ContentsClosed := by decide

def q5579L267 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.pred "亲见黄金裔完成使命/1" [(.const "凯妮斯")]) (.pred "知昔恶行无谓愚蠢/1" [(.const "凯妮斯")]))

def q5579L267Record : SourceReading :=
  { id := "q5579L267",
    sourceRefs := ["q5579L267Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "reported:白厄", "node:o9rq47hj55T1749646626460"⟩,
    reading := "P:(亲见黄金裔完成使命 凯妮斯>知昔恶行无谓愚蠢 凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(亲见黄金裔完成使命 凯妮斯>知昔恶行无谓愚蠢 凯妮斯)", content := q5579L267 }] }

theorem q5579L267_contents_closed : q5579L267Record.ContentsClosed := by decide

def q5579L268 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "黄金裔能完成使命/0" [])

def q5579L268Record : SourceReading :=
  { id := "q5579L268",
    sourceRefs := ["q5579L268Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "reported:凯妮斯", "node:o9rq47hj55T1749646626460"⟩,
    reading := "Q:黄金裔能完成使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:黄金裔能完成使命", content := q5579L268 }] }

theorem q5579L268_contents_closed : q5579L268Record.ContentsClosed := by decide

def q5579L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "凯妮斯") (none) (.pred "刻法勒火种已无踪/0" [])) (.ascription .question (.const "凯妮斯") (none) (.existsE "方式" "m" (.pred "当前伙伴如何践神谕/1" [(.var "m")])))

def q5579L269Record : SourceReading :=
  { id := "q5579L269",
    sourceRefs := ["q5579L269Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "reported:凯妮斯", "node:o9rq47hj55T1749646626460"⟩,
    reading := "S:刻法勒火种已无踪&Q:E方式,m:当前伙伴如何践神谕 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刻法勒火种已无踪&Q:E方式,m:当前伙伴如何践神谕 $m", content := q5579L269 }] }

theorem q5579L269_contents_closed : q5579L269Record.ContentsClosed := by decide

def q5579L270 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "火种消失无踪/0" [])

def q5579L270Record : SourceReading :=
  { id := "q5579L270",
    sourceRefs := ["q5579L270Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "reported:丹恒", "node:o9rq47hj55T1749646626460"⟩,
    reading := "Q:火种消失无踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:火种消失无踪", content := q5579L270 }] }

theorem q5579L270_contents_closed : q5579L270Record.ContentsClosed := by decide

def q5579L271 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "凯妮斯疯到胡言/0" [])

def q5579L271Record : SourceReading :=
  { id := "q5579L271",
    sourceRefs := ["q5579L271Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "reported:白厄", "node:o9rq47hj55T1749646626460"⟩,
    reading := "V:凯妮斯疯到胡言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:凯妮斯疯到胡言", content := q5579L271 }] }

theorem q5579L271_contents_closed : q5579L271Record.ContentsClosed := by decide

def q5579L272 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "火种长期供此/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "人" "x" (.implies (.knows (.var "x") (.pred "开启火种匣方法/0" [])) (.pred "元老院核心成员/1" [(.var "x")]))))

def q5579L272Record : SourceReading :=
  { id := "q5579L272",
    sourceRefs := ["q5579L272Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "reported:白厄", "node:o9rq47hj55T1749646626460"⟩,
    reading := "S:火种长期供此&S:F人,x:(K$x:开启火种匣方法>元老院核心成员 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:火种长期供此&S:F人,x:(K$x:开启火种匣方法>元老院核心成员 $x)", content := q5579L272 }] }

theorem q5579L272_contents_closed : q5579L272Record.ContentsClosed := by decide

def q5579L274 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "当前有更要事/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "不应浪费时间于凯妮斯/1" [(.const "当前伙伴")]))

def q5579L274Record : SourceReading :=
  { id := "q5579L274",
    sourceRefs := ["q5579L274Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "reported:丹恒", "node:wylkzsn8fhT1749646626969"⟩,
    reading := "S:当前有更要事&D:不应浪费时间于凯妮斯 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前有更要事&D:不应浪费时间于凯妮斯 当前伙伴", content := q5579L274 }] }

theorem q5579L274_contents_closed : q5579L274Record.ContentsClosed := by decide

def q5579L275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "同意丹恒/1" [(.const "白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "一剑了结凯妮斯/1" [(.const "白厄")]))

def q5579L275Record : SourceReading :=
  { id := "q5579L275",
    sourceRefs := ["q5579L275Ref0", "q5579L265Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "reported:白厄", "node:wylkzsn8fhT1749646626969"⟩,
    reading := "S:同意丹恒 白厄&W:一剑了结凯妮斯 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意丹恒 白厄&W:一剑了结凯妮斯 白厄", content := q5579L275 }] }

theorem q5579L275_contents_closed : q5579L275Record.ContentsClosed := by decide

def q5579L276 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "亲见黄金裔完成使命为最好惩罚/1" [(.const "凯妮斯")])

def q5579L276Record : SourceReading :=
  { id := "q5579L276",
    sourceRefs := ["q5579L276Ref0", "q5579L266Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "reported:白厄", "node:wylkzsn8fhT1749646626969"⟩,
    reading := "V:亲见黄金裔完成使命为最好惩罚 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:亲见黄金裔完成使命为最好惩罚 凯妮斯", content := q5579L276 }] }

theorem q5579L276_contents_closed : q5579L276Record.ContentsClosed := by decide

def q5579L277 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.pred "亲见黄金裔完成使命/1" [(.const "凯妮斯")]) (.pred "知昔恶行无谓愚蠢/1" [(.const "凯妮斯")]))

def q5579L277Record : SourceReading :=
  { id := "q5579L277",
    sourceRefs := ["q5579L277Ref0", "q5579L267Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "reported:白厄", "node:wylkzsn8fhT1749646626969"⟩,
    reading := "P:(亲见黄金裔完成使命 凯妮斯>知昔恶行无谓愚蠢 凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(亲见黄金裔完成使命 凯妮斯>知昔恶行无谓愚蠢 凯妮斯)", content := q5579L277 }] }

theorem q5579L277_contents_closed : q5579L277Record.ContentsClosed := by decide

def q5579L278 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "黄金裔能完成使命/0" [])

def q5579L278Record : SourceReading :=
  { id := "q5579L278",
    sourceRefs := ["q5579L278Ref0", "q5579L268Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "reported:凯妮斯", "node:wylkzsn8fhT1749646626969"⟩,
    reading := "Q:黄金裔能完成使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:黄金裔能完成使命", content := q5579L278 }] }

theorem q5579L278_contents_closed : q5579L278Record.ContentsClosed := by decide

def q5579L279 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "凯妮斯") (none) (.pred "刻法勒火种已无踪/0" [])) (.ascription .question (.const "凯妮斯") (none) (.existsE "方式" "m" (.pred "当前伙伴如何践神谕/1" [(.var "m")])))

def q5579L279Record : SourceReading :=
  { id := "q5579L279",
    sourceRefs := ["q5579L279Ref0", "q5579L269Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "reported:凯妮斯", "node:wylkzsn8fhT1749646626969"⟩,
    reading := "S:刻法勒火种已无踪&Q:E方式,m:当前伙伴如何践神谕 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刻法勒火种已无踪&Q:E方式,m:当前伙伴如何践神谕 $m", content := q5579L279 }] }

theorem q5579L279_contents_closed : q5579L279Record.ContentsClosed := by decide

def q5579L280 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "火种消失无踪/0" [])

def q5579L280Record : SourceReading :=
  { id := "q5579L280",
    sourceRefs := ["q5579L280Ref0", "q5579L270Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "reported:丹恒", "node:wylkzsn8fhT1749646626969"⟩,
    reading := "Q:火种消失无踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:火种消失无踪", content := q5579L280 }] }

theorem q5579L280_contents_closed : q5579L280Record.ContentsClosed := by decide

def q5579L281 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "凯妮斯疯到胡言/0" [])

def q5579L281Record : SourceReading :=
  { id := "q5579L281",
    sourceRefs := ["q5579L281Ref0", "q5579L271Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "reported:白厄", "node:wylkzsn8fhT1749646626969"⟩,
    reading := "V:凯妮斯疯到胡言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:凯妮斯疯到胡言", content := q5579L281 }] }

theorem q5579L281_contents_closed : q5579L281Record.ContentsClosed := by decide

def q5579L282 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "火种长期供此/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "人" "x" (.implies (.knows (.var "x") (.pred "开启火种匣方法/0" [])) (.pred "元老院核心成员/1" [(.var "x")]))))

def q5579L282Record : SourceReading :=
  { id := "q5579L282",
    sourceRefs := ["q5579L282Ref0", "q5579L272Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "reported:白厄", "node:wylkzsn8fhT1749646626969"⟩,
    reading := "S:火种长期供此&S:F人,x:(K$x:开启火种匣方法>元老院核心成员 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:火种长期供此&S:F人,x:(K$x:开启火种匣方法>元老院核心成员 $x)", content := q5579L282 }] }

theorem q5579L282_contents_closed : q5579L282Record.ContentsClosed := by decide

def q5579L283 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "别同凯妮斯争辩/1" [(.const "当前伙伴")])) (.ascription .obligation (.const "丹恒") (none) (.pred "不应浪费时间于她/1" [(.const "当前伙伴")]))

def q5579L283Record : SourceReading :=
  { id := "q5579L283",
    sourceRefs := ["q5579L283Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "reported:丹恒", "node:smy8a3lewogT1749646628982"⟩,
    reading := "R:别同凯妮斯争辩 当前伙伴&D:不应浪费时间于她 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别同凯妮斯争辩 当前伙伴&D:不应浪费时间于她 当前伙伴", content := q5579L283 }] }

theorem q5579L283_contents_closed : q5579L283Record.ContentsClosed := by decide

def q5579L284 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "同意丹恒/1" [(.const "白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "一剑了结凯妮斯/1" [(.const "白厄")]))

def q5579L284Record : SourceReading :=
  { id := "q5579L284",
    sourceRefs := ["q5579L284Ref0", "q5579L265Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "reported:白厄", "node:smy8a3lewogT1749646628982"⟩,
    reading := "S:同意丹恒 白厄&W:一剑了结凯妮斯 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意丹恒 白厄&W:一剑了结凯妮斯 白厄", content := q5579L284 }] }

theorem q5579L284_contents_closed : q5579L284Record.ContentsClosed := by decide

def q5579L285 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "亲见黄金裔完成使命为最好惩罚/1" [(.const "凯妮斯")])

def q5579L285Record : SourceReading :=
  { id := "q5579L285",
    sourceRefs := ["q5579L285Ref0", "q5579L266Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "reported:白厄", "node:smy8a3lewogT1749646628982"⟩,
    reading := "V:亲见黄金裔完成使命为最好惩罚 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:亲见黄金裔完成使命为最好惩罚 凯妮斯", content := q5579L285 }] }

theorem q5579L285_contents_closed : q5579L285Record.ContentsClosed := by decide

def q5579L286 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.pred "亲见黄金裔完成使命/1" [(.const "凯妮斯")]) (.pred "知昔恶行无谓愚蠢/1" [(.const "凯妮斯")]))

def q5579L286Record : SourceReading :=
  { id := "q5579L286",
    sourceRefs := ["q5579L286Ref0", "q5579L267Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "reported:白厄", "node:smy8a3lewogT1749646628982"⟩,
    reading := "P:(亲见黄金裔完成使命 凯妮斯>知昔恶行无谓愚蠢 凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(亲见黄金裔完成使命 凯妮斯>知昔恶行无谓愚蠢 凯妮斯)", content := q5579L286 }] }

theorem q5579L286_contents_closed : q5579L286Record.ContentsClosed := by decide

def q5579L287 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "黄金裔能完成使命/0" [])

def q5579L287Record : SourceReading :=
  { id := "q5579L287",
    sourceRefs := ["q5579L287Ref0", "q5579L268Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "reported:凯妮斯", "node:smy8a3lewogT1749646628982"⟩,
    reading := "Q:黄金裔能完成使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:黄金裔能完成使命", content := q5579L287 }] }

theorem q5579L287_contents_closed : q5579L287Record.ContentsClosed := by decide

def q5579L288 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "凯妮斯") (none) (.pred "刻法勒火种已无踪/0" [])) (.ascription .question (.const "凯妮斯") (none) (.existsE "方式" "m" (.pred "当前伙伴如何践神谕/1" [(.var "m")])))

def q5579L288Record : SourceReading :=
  { id := "q5579L288",
    sourceRefs := ["q5579L288Ref0", "q5579L269Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "reported:凯妮斯", "node:smy8a3lewogT1749646628982"⟩,
    reading := "S:刻法勒火种已无踪&Q:E方式,m:当前伙伴如何践神谕 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刻法勒火种已无踪&Q:E方式,m:当前伙伴如何践神谕 $m", content := q5579L288 }] }

theorem q5579L288_contents_closed : q5579L288Record.ContentsClosed := by decide

def q5579L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "火种消失无踪/0" [])

def q5579L289Record : SourceReading :=
  { id := "q5579L289",
    sourceRefs := ["q5579L289Ref0", "q5579L270Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "reported:丹恒", "node:smy8a3lewogT1749646628982"⟩,
    reading := "Q:火种消失无踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:火种消失无踪", content := q5579L289 }] }

theorem q5579L289_contents_closed : q5579L289Record.ContentsClosed := by decide

def q5579L290 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "凯妮斯疯到胡言/0" [])

def q5579L290Record : SourceReading :=
  { id := "q5579L290",
    sourceRefs := ["q5579L290Ref0", "q5579L271Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "reported:白厄", "node:smy8a3lewogT1749646628982"⟩,
    reading := "V:凯妮斯疯到胡言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:凯妮斯疯到胡言", content := q5579L290 }] }

theorem q5579L290_contents_closed : q5579L290Record.ContentsClosed := by decide

def q5579L291 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "火种长期供此/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "人" "x" (.implies (.knows (.var "x") (.pred "开启火种匣方法/0" [])) (.pred "元老院核心成员/1" [(.var "x")]))))

def q5579L291Record : SourceReading :=
  { id := "q5579L291",
    sourceRefs := ["q5579L291Ref0", "q5579L272Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "reported:白厄", "node:smy8a3lewogT1749646628982"⟩,
    reading := "S:火种长期供此&S:F人,x:(K$x:开启火种匣方法>元老院核心成员 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:火种长期供此&S:F人,x:(K$x:开启火种匣方法>元老院核心成员 $x)", content := q5579L291 }] }

theorem q5579L291_contents_closed : q5579L291Record.ContentsClosed := by decide

def q5579L292 : StarRail.Rich.Formula :=
  .ascription .permission (.const "白厄") (none) (.pred "不必找核心成员/1" [(.const "当前伙伴")])

def q5579L292Record : SourceReading :=
  { id := "q5579L292",
    sourceRefs := ["q5579L292Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:x374ysosmyrT1749646693081", "reported:白厄", "node:x374ysosmyrT1749646693081"⟩,
    reading := "A:不必找核心成员 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不必找核心成员 当前伙伴", content := q5579L292 }] }

theorem q5579L292_contents_closed : q5579L292Record.ContentsClosed := by decide

def q5579L293 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "那刻夏教自己不止书本知识/1" [(.const "白厄")])

def q5579L293Record : SourceReading :=
  { id := "q5579L293",
    sourceRefs := ["q5579L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:x374ysosmyrT1749646693081", "reported:白厄", "node:x374ysosmyrT1749646693081"⟩,
    reading := "S:那刻夏教自己不止书本知识 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:那刻夏教自己不止书本知识 白厄", content := q5579L293 }] }

theorem q5579L293_contents_closed : q5579L293Record.ContentsClosed := by decide

def q5579L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "不需要凯妮斯帮/0" [])

def q5579L294Record : SourceReading :=
  { id := "q5579L294",
    sourceRefs := ["q5579L294Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:mtbb8nqrybiT1749646693501", "reported:白厄", "node:mtbb8nqrybiT1749646693501"⟩,
    reading := "S:不需要凯妮斯帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不需要凯妮斯帮", content := q5579L294 }] }

theorem q5579L294_contents_closed : q5579L294Record.ContentsClosed := by decide

def q5579L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "那刻夏教自己不止书本知识/1" [(.const "白厄")])

def q5579L295Record : SourceReading :=
  { id := "q5579L295",
    sourceRefs := ["q5579L295Ref0", "q5579L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:mtbb8nqrybiT1749646693501", "reported:白厄", "node:mtbb8nqrybiT1749646693501"⟩,
    reading := "S:那刻夏教自己不止书本知识 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:那刻夏教自己不止书本知识 白厄", content := q5579L295 }] }

theorem q5579L295_contents_closed : q5579L295Record.ContentsClosed := by decide

def q5579L296 : StarRail.Rich.Formula :=
  .ascription .permission (.const "白厄") (none) (.pred "不必费功找来古士/1" [(.const "当前伙伴")])

def q5579L296Record : SourceReading :=
  { id := "q5579L296",
    sourceRefs := ["q5579L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:8s28w21ss9rT1749646694779", "reported:白厄", "node:8s28w21ss9rT1749646694779"⟩,
    reading := "A:不必费功找来古士 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不必费功找来古士 当前伙伴", content := q5579L296 }] }

theorem q5579L296_contents_closed : q5579L296Record.ContentsClosed := by decide

def q5579L297 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "那刻夏教自己不止书本知识/1" [(.const "白厄")])

def q5579L297Record : SourceReading :=
  { id := "q5579L297",
    sourceRefs := ["q5579L297Ref0", "q5579L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:8s28w21ss9rT1749646694779", "reported:白厄", "node:8s28w21ss9rT1749646694779"⟩,
    reading := "S:那刻夏教自己不止书本知识 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:那刻夏教自己不止书本知识 白厄", content := q5579L297 }] }

theorem q5579L297_contents_closed : q5579L297Record.ContentsClosed := by decide

def q5579L299 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "凯妮斯") (none) (.pred "黄金裔罪已化神惩罚/0" [])

def q5579L299Record : SourceReading :=
  { id := "q5579L299",
    sourceRefs := ["q5579L299Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:k75fb8vruvT1749646791883", "reported:凯妮斯", "node:k75fb8vruvT1749646791883"⟩,
    reading := "S:黄金裔罪已化神惩罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄金裔罪已化神惩罚", content := q5579L299 }] }

theorem q5579L299_contents_closed : q5579L299Record.ContentsClosed := by decide

def q5579L300 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "凯妮斯") (none) (.forallE "当前人们" "x" (.pred "无法逃脱惩罚/1" [(.var "x")]))

def q5579L300Record : SourceReading :=
  { id := "q5579L300",
    sourceRefs := ["q5579L300Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:k75fb8vruvT1749646791883", "reported:凯妮斯", "node:k75fb8vruvT1749646791883"⟩,
    reading := "S:F当前人们,x:无法逃脱惩罚 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前人们,x:无法逃脱惩罚 $x", content := q5579L300 }] }

theorem q5579L300_contents_closed : q5579L300Record.ContentsClosed := by decide

def q5579L301 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "别理凯妮斯/1" [(.const "开拓者")]) (.pred "专注目标/1" [(.const "开拓者")]))

def q5579L301Record : SourceReading :=
  { id := "q5579L301",
    sourceRefs := ["q5579L301Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:k75fb8vruvT1749646791883", "reported:丹恒", "node:k75fb8vruvT1749646791883"⟩,
    reading := "R:(别理凯妮斯 开拓者&专注目标 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(别理凯妮斯 开拓者&专注目标 开拓者)", content := q5579L301 }] }

theorem q5579L301_contents_closed : q5579L301Record.ContentsClosed := by decide

def q5579L304 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "去向" "l" (.pred "开拓者要去/1" [(.var "l")]))

def q5579L304Record : SourceReading :=
  { id := "q5579L304",
    sourceRefs := ["q5579L304Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6kl0zrfkpd2T1749646845056", "reported:白厄", "node:6kl0zrfkpd2T1749646845056"⟩,
    reading := "Q:E去向,l:开拓者要去 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E去向,l:开拓者要去 $l", content := q5579L304 }] }

theorem q5579L304_contents_closed : q5579L304Record.ContentsClosed := by decide

def q5579L305 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "回来/1" [(.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "打开火种匣/0" []) (.pred "需借开拓者力/0" [])))

def q5579L305Record : SourceReading :=
  { id := "q5579L305",
    sourceRefs := ["q5579L305Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6kl0zrfkpd2T1749646845056", "reported:白厄", "node:6kl0zrfkpd2T1749646845056"⟩,
    reading := "R:回来 开拓者&S:(打开火种匣>需借开拓者力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回来 开拓者&S:(打开火种匣>需借开拓者力)", content := q5579L305 }] }

theorem q5579L305_contents_closed : q5579L305Record.ContentsClosed := by decide

def q5579L307 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "那刻夏驻云崖时考察各处/0" [])

def q5579L307Record : SourceReading :=
  { id := "q5579L307",
    sourceRefs := ["q5579L307Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:白厄", "node:7624m9k0br8T1749646881828"⟩,
    reading := "S:那刻夏驻云崖时考察各处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:那刻夏驻云崖时考察各处", content := q5579L307 }] }

theorem q5579L307_contents_closed : q5579L307Record.ContentsClosed := by decide

def q5579L308 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "记得老师口述法/1" [(.const "白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "方法管用/0" []))

def q5579L308Record : SourceReading :=
  { id := "q5579L308",
    sourceRefs := ["q5579L308Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:白厄", "node:7624m9k0br8T1749646881828"⟩,
    reading := "S:记得老师口述法 白厄&W:方法管用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记得老师口述法 白厄&W:方法管用", content := q5579L308 }] }

theorem q5579L308_contents_closed : q5579L308Record.ContentsClosed := by decide

def q5579L309 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "慈悲垂视/2" [(.const "当前负世泰坦"), (.const "白厄")])

def q5579L309Record : SourceReading :=
  { id := "q5579L309",
    sourceRefs := ["q5579L309Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:白厄", "node:7624m9k0br8T1749646881828"⟩,
    reading := "R白厄:慈悲垂视 当前负世泰坦 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:慈悲垂视 当前负世泰坦 白厄", content := q5579L309 }] }

theorem q5579L309_contents_closed : q5579L309Record.ContentsClosed := by decide

def q5579L310 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "降下火种供瞻望/1" [(.const "当前负世泰坦")])

def q5579L310Record : SourceReading :=
  { id := "q5579L310",
    sourceRefs := ["q5579L310Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:白厄", "node:7624m9k0br8T1749646881828"⟩,
    reading := "R白厄:降下火种供瞻望 当前负世泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:降下火种供瞻望 当前负世泰坦", content := q5579L310 }] }

theorem q5579L310_contents_closed : q5579L310Record.ContentsClosed := by decide

def q5579L311 : StarRail.Rich.Formula :=
  .pred "火种匣缓缓下降/0" []

def q5579L311Record : SourceReading :=
  { id := "q5579L311",
    sourceRefs := ["q5579L311Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "narrator", "node:7624m9k0br8T1749646881828"⟩,
    reading := "火种匣缓缓下降", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "火种匣缓缓下降", content := q5579L311 }] }

theorem q5579L311_contents_closed : q5579L311Record.ContentsClosed := by decide

def q5579L312 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "降匣成功/0" [])

def q5579L312Record : SourceReading :=
  { id := "q5579L312",
    sourceRefs := ["q5579L312Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:白厄", "node:7624m9k0br8T1749646881828"⟩,
    reading := "S:降匣成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:降匣成功", content := q5579L312 }] }

theorem q5579L312_contents_closed : q5579L312Record.ContentsClosed := by decide

def q5579L313 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "还需解秘术锁/0" [])) (.ascription .request (.const "白厄") (none) (.pred "再借力/1" [(.const "开拓者")]))

def q5579L313Record : SourceReading :=
  { id := "q5579L313",
    sourceRefs := ["q5579L313Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:白厄", "node:7624m9k0br8T1749646881828"⟩,
    reading := "S:还需解秘术锁&R:再借力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还需解秘术锁&R:再借力 开拓者", content := q5579L313 }] }

theorem q5579L313_contents_closed : q5579L313Record.ContentsClosed := by decide

def q5579L314 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "记忆命途有暂停区域时间能力/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "或能助开匣/0" []))

def q5579L314Record : SourceReading :=
  { id := "q5579L314",
    sourceRefs := ["q5579L314Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:开拓者", "node:7624m9k0br8T1749646881828"⟩,
    reading := "B开拓者:记忆命途有暂停区域时间能力&G开拓者:或能助开匣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:记忆命途有暂停区域时间能力&G开拓者:或能助开匣", content := q5579L314 }] }

theorem q5579L314_contents_closed : q5579L314Record.ContentsClosed := by decide

def q5579L316 : StarRail.Rich.Formula :=
  .pred "解开/2" [(.const "当前伙伴"), (.const "火种匣锁孔")]

def q5579L316Record : SourceReading :=
  { id := "q5579L316",
    sourceRefs := ["q5579L316Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "narrator", "node:7624m9k0br8T1749646881828"⟩,
    reading := "解开 当前伙伴 火种匣锁孔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解开 当前伙伴 火种匣锁孔", content := q5579L316 }] }

theorem q5579L316_contents_closed : q5579L316Record.ContentsClosed := by decide

def q5579L317 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "解锁成功/0" [])

def q5579L317Record : SourceReading :=
  { id := "q5579L317",
    sourceRefs := ["q5579L317Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:丹恒", "node:7624m9k0br8T1749646881828"⟩,
    reading := "S:解锁成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:解锁成功", content := q5579L317 }] }

theorem q5579L317_contents_closed : q5579L317Record.ContentsClosed := by decide

def q5579L318 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.pred "带火种/1" [(.const "当前伙伴")]) (.pred "抓紧下山/1" [(.const "当前伙伴")]))

def q5579L318Record : SourceReading :=
  { id := "q5579L318",
    sourceRefs := ["q5579L318Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:白厄", "node:7624m9k0br8T1749646881828"⟩,
    reading := "尚以为匣有真火种，非已确认取得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚以为匣有真火种，非已确认取得", content := q5579L318 }] }

theorem q5579L318_contents_closed : q5579L318Record.ContentsClosed := by decide

def q5579L320 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "还可再施灵水术/1" [(.const "丹恒")])

def q5579L320Record : SourceReading :=
  { id := "q5579L320",
    sourceRefs := ["q5579L320Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:白厄", "node:7624m9k0br8T1749646881828"⟩,
    reading := "Q:还可再施灵水术 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还可再施灵水术 丹恒", content := q5579L320 }] }

theorem q5579L320_contents_closed : q5579L320Record.ContentsClosed := by decide

def q5579L321 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "随身灵水用完/1" [(.const "丹恒")])

def q5579L321Record : SourceReading :=
  { id := "q5579L321",
    sourceRefs := ["q5579L321Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:丹恒", "node:7624m9k0br8T1749646881828"⟩,
    reading := "S:随身灵水用完 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:随身灵水用完 丹恒", content := q5579L321 }] }

theorem q5579L321_contents_closed : q5579L321Record.ContentsClosed := by decide

def q5579L322 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "离晨昏之眼后感觉翁法罗斯水体断联/1" [(.const "丹恒")])

def q5579L322Record : SourceReading :=
  { id := "q5579L322",
    sourceRefs := ["q5579L322Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:丹恒", "node:7624m9k0br8T1749646881828"⟩,
    reading := "S:离晨昏之眼后感觉翁法罗斯水体断联 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:离晨昏之眼后感觉翁法罗斯水体断联 丹恒", content := q5579L322 }] }

theorem q5579L322_contents_closed : q5579L322Record.ContentsClosed := by decide

def q5579L323 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "水断联也因黑潮/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "现只能跑下山/0" []))

def q5579L323Record : SourceReading :=
  { id := "q5579L323",
    sourceRefs := ["q5579L323Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:白厄", "node:7624m9k0br8T1749646881828"⟩,
    reading := "Q:水断联也因黑潮&G:现只能跑下山", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:水断联也因黑潮&G:现只能跑下山", content := q5579L323 }] }

theorem q5579L323_contents_closed : q5579L323Record.ContentsClosed := by decide

def q5579L325 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "你们以为凯妮斯完全疯了/0" [])

def q5579L325Record : SourceReading :=
  { id := "q5579L325",
    sourceRefs := ["q5579L325Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:凯妮斯", "node:7624m9k0br8T1749646881828"⟩,
    reading := "Q:你们以为凯妮斯完全疯了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:你们以为凯妮斯完全疯了", content := q5579L325 }] }

theorem q5579L325_contents_closed : q5579L325Record.ContentsClosed := by decide

def q5579L326 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.implies (.pred "火种一直原封未调包/0" []) (.pred "凯妮斯无能力带走火种/0" []))

def q5579L326Record : SourceReading :=
  { id := "q5579L326",
    sourceRefs := ["q5579L326Ref0", "q5579L327Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:凯妮斯", "node:7624m9k0br8T1749646881828"⟩,
    reading := "反问，非火种确一直在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问，非火种确一直在此", content := q5579L326 }] }

theorem q5579L326_contents_closed : q5579L326Record.ContentsClosed := by decide

def q5579L327 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.implies (.pred "火种一直原封未调包/0" []) (.pred "凯妮斯无能力带走火种/0" []))

def q5579L327Record : SourceReading :=
  { id := "q5579L327",
    sourceRefs := ["q5579L327Ref0", "q5579L326Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:7624m9k0br8T1749646881828", "reported:凯妮斯", "node:7624m9k0br8T1749646881828"⟩,
    reading := "反问，非火种确一直在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问，非火种确一直在此", content := q5579L327 }] }

theorem q5579L327_contents_closed : q5579L327Record.ContentsClosed := by decide

def q5579L329 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "冷静细想/1" [(.const "当前伙伴")])

def q5579L329Record : SourceReading :=
  { id := "q5579L329",
    sourceRefs := ["q5579L329Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:etkhzeqny95T1749646900671", "reported:白厄", "node:etkhzeqny95T1749646900671"⟩,
    reading := "R:冷静细想 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静细想 当前伙伴", content := q5579L329 }] }

theorem q5579L329_contents_closed : q5579L329Record.ContentsClosed := by decide

def q5579L330 : StarRail.Rich.Formula :=
  .at "白厄回想赛飞儿承诺" (.ascription .promise (.const "赛飞儿") (none) (.pred "完成自己职责/1" [(.const "赛飞儿")]))

def q5579L330Record : SourceReading :=
  { id := "q5579L330",
    sourceRefs := ["q5579L330Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:etkhzeqny95T1749646900671", "reported:赛飞儿", "node:etkhzeqny95T1749646900671"⟩,
    reading := "@白厄回想赛飞儿承诺:M赛飞儿:完成自己职责 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄回想赛飞儿承诺:M赛飞儿:完成自己职责 赛飞儿", content := q5579L330 }] }

theorem q5579L330_contents_closed : q5579L330Record.ContentsClosed := by decide

def q5579L331 : StarRail.Rich.Formula :=
  .at "白厄回想赛飞儿承诺" (.ascription .request (.const "赛飞儿") (none) (.pred "支付等价报酬前别死/1" [(.const "白厄等")]))

def q5579L331Record : SourceReading :=
  { id := "q5579L331",
    sourceRefs := ["q5579L331Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:etkhzeqny95T1749646900671", "reported:赛飞儿", "node:etkhzeqny95T1749646900671"⟩,
    reading := "@白厄回想赛飞儿承诺:R赛飞儿:支付等价报酬前别死 白厄等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄回想赛飞儿承诺:R赛飞儿:支付等价报酬前别死 白厄等", content := q5579L331 }] }

theorem q5579L331_contents_closed : q5579L331Record.ContentsClosed := by decide

def q5579L332 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "无需忧火种下落/1" [(.const "当前伙伴")])) (.ascription .intention (.const "白厄") (none) (.pred "继续下山/1" [(.const "当前伙伴")]))

def q5579L332Record : SourceReading :=
  { id := "q5579L332",
    sourceRefs := ["q5579L332Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:etkhzeqny95T1749646900671", "reported:白厄", "node:etkhzeqny95T1749646900671"⟩,
    reading := "R:无需忧火种下落 当前伙伴&I:继续下山 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:无需忧火种下落 当前伙伴&I:继续下山 当前伙伴", content := q5579L332 }] }

theorem q5579L332_contents_closed : q5579L332Record.ContentsClosed := by decide

def q5579L333 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "无需担忧火种/0" [])

def q5579L333Record : SourceReading :=
  { id := "q5579L333",
    sourceRefs := ["q5579L333Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:etkhzeqny95T1749646900671", "reported:迷迷", "node:etkhzeqny95T1749646900671"⟩,
    reading := "Q:无需担忧火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无需担忧火种", content := q5579L333 }] }

theorem q5579L333_contents_closed : q5579L333Record.ContentsClosed := by decide

def q5579L334 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "出征前委托赛飞儿不择手段护火种/1" [(.const "白厄")])

def q5579L334Record : SourceReading :=
  { id := "q5579L334",
    sourceRefs := ["q5579L334Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:etkhzeqny95T1749646900671", "reported:白厄", "node:etkhzeqny95T1749646900671"⟩,
    reading := "S:出征前委托赛飞儿不择手段护火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出征前委托赛飞儿不择手段护火种 白厄", content := q5579L334 }] }

theorem q5579L334_contents_closed : q5579L334Record.ContentsClosed := by decide

def q5579L335 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "火种不在此/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "必为赛飞儿调包履责/0" []))

def q5579L335Record : SourceReading :=
  { id := "q5579L335",
    sourceRefs := ["q5579L335Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:etkhzeqny95T1749646900671", "reported:白厄", "node:etkhzeqny95T1749646900671"⟩,
    reading := "S:火种不在此&G:必为赛飞儿调包履责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:火种不在此&G:必为赛飞儿调包履责", content := q5579L335 }] }

theorem q5579L335_contents_closed : q5579L335Record.ContentsClosed := by decide

def q5579L336 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "继续向涡心/1" [(.const "当前伙伴")])) (.ascription .prediction (.const "白厄") (none) (.pred "赛飞儿一定赴约/0" []))

def q5579L336Record : SourceReading :=
  { id := "q5579L336",
    sourceRefs := ["q5579L336Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:etkhzeqny95T1749646900671", "reported:白厄", "node:etkhzeqny95T1749646900671"⟩,
    reading := "R:继续向涡心 当前伙伴&P:赛飞儿一定赴约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续向涡心 当前伙伴&P:赛飞儿一定赴约", content := q5579L336 }] }

theorem q5579L336_contents_closed : q5579L336Record.ContentsClosed := by decide

def q5579L337 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "冷静细想/1" [(.const "当前伙伴")])

def q5579L337Record : SourceReading :=
  { id := "q5579L337",
    sourceRefs := ["q5579L337Ref0", "q5579L329Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r7xjiimy7lcT1749646901027", "reported:白厄", "node:r7xjiimy7lcT1749646901027"⟩,
    reading := "R:冷静细想 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静细想 当前伙伴", content := q5579L337 }] }

theorem q5579L337_contents_closed : q5579L337Record.ContentsClosed := by decide

def q5579L338 : StarRail.Rich.Formula :=
  .at "白厄回想赛飞儿承诺" (.ascription .promise (.const "赛飞儿") (none) (.pred "完成自己职责/1" [(.const "赛飞儿")]))

def q5579L338Record : SourceReading :=
  { id := "q5579L338",
    sourceRefs := ["q5579L338Ref0", "q5579L330Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r7xjiimy7lcT1749646901027", "reported:赛飞儿", "node:r7xjiimy7lcT1749646901027"⟩,
    reading := "@白厄回想赛飞儿承诺:M赛飞儿:完成自己职责 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄回想赛飞儿承诺:M赛飞儿:完成自己职责 赛飞儿", content := q5579L338 }] }

theorem q5579L338_contents_closed : q5579L338Record.ContentsClosed := by decide

def q5579L339 : StarRail.Rich.Formula :=
  .at "白厄回想赛飞儿承诺" (.ascription .request (.const "赛飞儿") (none) (.pred "支付等价报酬前别死/1" [(.const "白厄等")]))

def q5579L339Record : SourceReading :=
  { id := "q5579L339",
    sourceRefs := ["q5579L339Ref0", "q5579L331Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r7xjiimy7lcT1749646901027", "reported:赛飞儿", "node:r7xjiimy7lcT1749646901027"⟩,
    reading := "@白厄回想赛飞儿承诺:R赛飞儿:支付等价报酬前别死 白厄等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄回想赛飞儿承诺:R赛飞儿:支付等价报酬前别死 白厄等", content := q5579L339 }] }

theorem q5579L339_contents_closed : q5579L339Record.ContentsClosed := by decide

def q5579L340 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "无需忧火种下落/1" [(.const "当前伙伴")])) (.ascription .intention (.const "白厄") (none) (.pred "继续下山/1" [(.const "当前伙伴")]))

def q5579L340Record : SourceReading :=
  { id := "q5579L340",
    sourceRefs := ["q5579L340Ref0", "q5579L332Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r7xjiimy7lcT1749646901027", "reported:白厄", "node:r7xjiimy7lcT1749646901027"⟩,
    reading := "R:无需忧火种下落 当前伙伴&I:继续下山 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:无需忧火种下落 当前伙伴&I:继续下山 当前伙伴", content := q5579L340 }] }

theorem q5579L340_contents_closed : q5579L340Record.ContentsClosed := by decide

def q5579L341 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "无需担忧火种/0" [])

def q5579L341Record : SourceReading :=
  { id := "q5579L341",
    sourceRefs := ["q5579L341Ref0", "q5579L333Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r7xjiimy7lcT1749646901027", "reported:迷迷", "node:r7xjiimy7lcT1749646901027"⟩,
    reading := "Q:无需担忧火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无需担忧火种", content := q5579L341 }] }

theorem q5579L341_contents_closed : q5579L341Record.ContentsClosed := by decide

def q5579L342 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "出征前委托赛飞儿不择手段护火种/1" [(.const "白厄")])

def q5579L342Record : SourceReading :=
  { id := "q5579L342",
    sourceRefs := ["q5579L342Ref0", "q5579L334Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r7xjiimy7lcT1749646901027", "reported:白厄", "node:r7xjiimy7lcT1749646901027"⟩,
    reading := "S:出征前委托赛飞儿不择手段护火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出征前委托赛飞儿不择手段护火种 白厄", content := q5579L342 }] }

theorem q5579L342_contents_closed : q5579L342Record.ContentsClosed := by decide

def q5579L343 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "火种不在此/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "必为赛飞儿调包履责/0" []))

def q5579L343Record : SourceReading :=
  { id := "q5579L343",
    sourceRefs := ["q5579L343Ref0", "q5579L335Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r7xjiimy7lcT1749646901027", "reported:白厄", "node:r7xjiimy7lcT1749646901027"⟩,
    reading := "S:火种不在此&G:必为赛飞儿调包履责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:火种不在此&G:必为赛飞儿调包履责", content := q5579L343 }] }

theorem q5579L343_contents_closed : q5579L343Record.ContentsClosed := by decide

def q5579L344 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "继续向涡心/1" [(.const "当前伙伴")])) (.ascription .prediction (.const "白厄") (none) (.pred "赛飞儿一定赴约/0" []))

def q5579L344Record : SourceReading :=
  { id := "q5579L344",
    sourceRefs := ["q5579L344Ref0", "q5579L336Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r7xjiimy7lcT1749646901027", "reported:白厄", "node:r7xjiimy7lcT1749646901027"⟩,
    reading := "R:继续向涡心 当前伙伴&P:赛飞儿一定赴约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续向涡心 当前伙伴&P:赛飞儿一定赴约", content := q5579L344 }] }

theorem q5579L344_contents_closed : q5579L344Record.ContentsClosed := by decide

def q5579L345 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "冷静/1" [(.const "开拓者")])

def q5579L345Record : SourceReading :=
  { id := "q5579L345",
    sourceRefs := ["q5579L345Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:j6nj68xx1jcT1749646902266", "reported:白厄", "node:j6nj68xx1jcT1749646902266"⟩,
    reading := "R:冷静 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静 开拓者", content := q5579L345 }] }

theorem q5579L345_contents_closed : q5579L345Record.ContentsClosed := by decide

def q5579L346 : StarRail.Rich.Formula :=
  .at "白厄回想赛飞儿承诺" (.ascription .promise (.const "赛飞儿") (none) (.pred "完成自己职责/1" [(.const "赛飞儿")]))

def q5579L346Record : SourceReading :=
  { id := "q5579L346",
    sourceRefs := ["q5579L346Ref0", "q5579L330Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:j6nj68xx1jcT1749646902266", "reported:赛飞儿", "node:j6nj68xx1jcT1749646902266"⟩,
    reading := "@白厄回想赛飞儿承诺:M赛飞儿:完成自己职责 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄回想赛飞儿承诺:M赛飞儿:完成自己职责 赛飞儿", content := q5579L346 }] }

theorem q5579L346_contents_closed : q5579L346Record.ContentsClosed := by decide

def q5579L347 : StarRail.Rich.Formula :=
  .at "白厄回想赛飞儿承诺" (.ascription .request (.const "赛飞儿") (none) (.pred "支付等价报酬前别死/1" [(.const "白厄等")]))

def q5579L347Record : SourceReading :=
  { id := "q5579L347",
    sourceRefs := ["q5579L347Ref0", "q5579L331Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:j6nj68xx1jcT1749646902266", "reported:赛飞儿", "node:j6nj68xx1jcT1749646902266"⟩,
    reading := "@白厄回想赛飞儿承诺:R赛飞儿:支付等价报酬前别死 白厄等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄回想赛飞儿承诺:R赛飞儿:支付等价报酬前别死 白厄等", content := q5579L347 }] }

theorem q5579L347_contents_closed : q5579L347Record.ContentsClosed := by decide

def q5579L348 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "无需忧火种下落/1" [(.const "当前伙伴")])) (.ascription .intention (.const "白厄") (none) (.pred "继续下山/1" [(.const "当前伙伴")]))

def q5579L348Record : SourceReading :=
  { id := "q5579L348",
    sourceRefs := ["q5579L348Ref0", "q5579L332Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:j6nj68xx1jcT1749646902266", "reported:白厄", "node:j6nj68xx1jcT1749646902266"⟩,
    reading := "R:无需忧火种下落 当前伙伴&I:继续下山 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:无需忧火种下落 当前伙伴&I:继续下山 当前伙伴", content := q5579L348 }] }

theorem q5579L348_contents_closed : q5579L348Record.ContentsClosed := by decide

def q5579L349 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "无需担忧火种/0" [])

def q5579L349Record : SourceReading :=
  { id := "q5579L349",
    sourceRefs := ["q5579L349Ref0", "q5579L333Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:j6nj68xx1jcT1749646902266", "reported:迷迷", "node:j6nj68xx1jcT1749646902266"⟩,
    reading := "Q:无需担忧火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无需担忧火种", content := q5579L349 }] }

theorem q5579L349_contents_closed : q5579L349Record.ContentsClosed := by decide

def q5579L350 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "出征前委托赛飞儿不择手段护火种/1" [(.const "白厄")])

def q5579L350Record : SourceReading :=
  { id := "q5579L350",
    sourceRefs := ["q5579L350Ref0", "q5579L334Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:j6nj68xx1jcT1749646902266", "reported:白厄", "node:j6nj68xx1jcT1749646902266"⟩,
    reading := "S:出征前委托赛飞儿不择手段护火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出征前委托赛飞儿不择手段护火种 白厄", content := q5579L350 }] }

theorem q5579L350_contents_closed : q5579L350Record.ContentsClosed := by decide

def q5579L351 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "火种不在此/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "必为赛飞儿调包履责/0" []))

def q5579L351Record : SourceReading :=
  { id := "q5579L351",
    sourceRefs := ["q5579L351Ref0", "q5579L335Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:j6nj68xx1jcT1749646902266", "reported:白厄", "node:j6nj68xx1jcT1749646902266"⟩,
    reading := "S:火种不在此&G:必为赛飞儿调包履责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:火种不在此&G:必为赛飞儿调包履责", content := q5579L351 }] }

theorem q5579L351_contents_closed : q5579L351Record.ContentsClosed := by decide

def q5579L352 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "继续向涡心/1" [(.const "当前伙伴")])) (.ascription .prediction (.const "白厄") (none) (.pred "赛飞儿一定赴约/0" []))

def q5579L352Record : SourceReading :=
  { id := "q5579L352",
    sourceRefs := ["q5579L352Ref0", "q5579L336Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:j6nj68xx1jcT1749646902266", "reported:白厄", "node:j6nj68xx1jcT1749646902266"⟩,
    reading := "R:继续向涡心 当前伙伴&P:赛飞儿一定赴约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续向涡心 当前伙伴&P:赛飞儿一定赴约", content := q5579L352 }] }

theorem q5579L352_contents_closed : q5579L352Record.ContentsClosed := by decide

def q5579L353Fragment : IncompleteConditional :=
  { antecedent := .pred "赛飞儿未成功/0" [] }

def q5579L353Record : SourceReading :=
  { id := "q5579L353",
    sourceRefs := ["q5579L353Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:丹恒", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "未给后件，不填世界必毁", status := .modeledUnknown,
    incomplete := some q5579L353Fragment,
    alternatives := [] }

theorem q5579L353_contents_closed : q5579L353Record.ContentsClosed := by decide

def q5579L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "现除信任无其他选择/1" [(.const "当前伙伴")])

def q5579L354Record : SourceReading :=
  { id := "q5579L354",
    sourceRefs := ["q5579L354Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:白厄", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "S:现除信任无其他选择 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现除信任无其他选择 当前伙伴", content := q5579L354 }] }

theorem q5579L354_contents_closed : q5579L354Record.ContentsClosed := by decide

def q5579L355 : StarRail.Rich.Formula :=
  .at "假想万步行程" (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.intEq (.measure "总步数/1" [(.const "至最近水盆假想路")]) (.lit 10000)) (.intEq (.measure "剩余步数/1" [(.const "假想首次盼重逢处")]) (.lit 9000)))) (.ascription .intention (.const "白厄") (none) (.pred "一路跑向水盆/1" [(.const "当前伙伴")]))) (.ascription .wish (.const "白厄") (none) (.pred "于余九千步处与带火种赛飞儿会合/0" [])))

def q5579L355Record : SourceReading :=
  { id := "q5579L355",
    sourceRefs := ["q5579L355Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:白厄", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "@假想万步行程:(S:(#总步数 至最近水盆假想路 10000&#剩余步数 假想首次盼重逢处 9000)&I白厄:一路跑向水盆 当前伙伴&W白厄:于余九千步处与带火种赛飞儿会合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假想万步行程:(S:(#总步数 至最近水盆假想路 10000&#剩余步数 假想首次盼重逢处 9000)&I白厄:一路跑向水盆 当前伙伴&W白厄:于余九千步处与带火种赛飞儿会合)", content := q5579L355 }] }

theorem q5579L355_contents_closed : q5579L355Record.ContentsClosed := by decide

def q5579L356 : StarRail.Rich.Formula :=
  .at "假想万步行程" (.conj (.conj (.ascription .intention (.const "白厄") (none) (.implies (.pred "赛飞儿没出现/0" []) (.pred "继续前进/1" [(.const "当前伙伴")]))) (.ascription .wish (.const "白厄") (none) (.pred "于余八千步处赛飞儿出现/0" []))) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "剩余步数/1" [(.const "假想第二盼重逢处")]) (.lit 8000))))

def q5579L356Record : SourceReading :=
  { id := "q5579L356",
    sourceRefs := ["q5579L356Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:白厄", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "@假想万步行程:(I白厄:(赛飞儿没出现>继续前进 当前伙伴)&W白厄:于余八千步处赛飞儿出现&S:#剩余步数 假想第二盼重逢处 8000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假想万步行程:(I白厄:(赛飞儿没出现>继续前进 当前伙伴)&W白厄:于余八千步处赛飞儿出现&S:#剩余步数 假想第二盼重逢处 8000)", content := q5579L356 }] }

theorem q5579L356_contents_closed : q5579L356Record.ContentsClosed := by decide

def q5579L357 : StarRail.Rich.Formula :=
  .at "假想万步行程" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.intEq (.measure "剩余步数/1" [(.const "假想第三盼重逢处")]) (.lit 7000)) (.intEq (.measure "剩余步数/1" [(.const "假想第四盼重逢处")]) (.lit 6000))) (.intEq (.measure "剩余步数/1" [(.const "假想第五盼重逢处")]) (.lit 5000)))) (.ascription .promise (.const "白厄") (none) (.pred "持续怀希望等待赛飞儿/1" [(.const "当前伙伴")])))

def q5579L357Record : SourceReading :=
  { id := "q5579L357",
    sourceRefs := ["q5579L357Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:白厄", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "@假想万步行程:(S:(#剩余步数 假想第三盼重逢处 7000&#剩余步数 假想第四盼重逢处 6000&#剩余步数 假想第五盼重逢处 5000)&M白厄:持续怀希望等待赛飞儿 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假想万步行程:(S:(#剩余步数 假想第三盼重逢处 7000&#剩余步数 假想第四盼重逢处 6000&#剩余步数 假想第五盼重逢处 5000)&M白厄:持续怀希望等待赛飞儿 当前伙伴)", content := q5579L357 }] }

theorem q5579L357_contents_closed : q5579L357Record.ContentsClosed := by decide

def q5579L358 : StarRail.Rich.Formula :=
  .at "假想万步行程" (.ascription .promise (.const "白厄") (none) (.pred "一直盼到玩世不恭赛飞儿带火种现前/0" []))

def q5579L358Record : SourceReading :=
  { id := "q5579L358",
    sourceRefs := ["q5579L358Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:白厄", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "@假想万步行程:M白厄:一直盼到玩世不恭赛飞儿带火种现前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假想万步行程:M白厄:一直盼到玩世不恭赛飞儿带火种现前", content := q5579L358 }] }

theorem q5579L358_contents_closed : q5579L358Record.ContentsClosed := by decide

def q5579L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "明白白厄想法/1" [(.const "丹恒")])

def q5579L359Record : SourceReading :=
  { id := "q5579L359",
    sourceRefs := ["q5579L359Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:丹恒", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "S:明白白厄想法 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白白厄想法 丹恒", content := q5579L359 }] }

theorem q5579L359_contents_closed : q5579L359Record.ContentsClosed := by decide

def q5579L360 : StarRail.Rich.Formula :=
  .neg (.existsE "参与逐火黄金裔" "x" (.pred "记得其至今辜负使命/2" [(.const "丹恒"), (.var "x")]))

def q5579L360Record : SourceReading :=
  { id := "q5579L360",
    sourceRefs := ["q5579L360Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:丹恒", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "!E参与逐火黄金裔,x:记得其至今辜负使命 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E参与逐火黄金裔,x:记得其至今辜负使命 丹恒 $x", content := q5579L360 }] }

theorem q5579L360_contents_closed : q5579L360Record.ContentsClosed := by decide

def q5579L361 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "赛飞儿也不负使命/0" [])

def q5579L361Record : SourceReading :=
  { id := "q5579L361",
    sourceRefs := ["q5579L361Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:白厄", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "P:赛飞儿也不负使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:赛飞儿也不负使命", content := q5579L361 }] }

theorem q5579L361_contents_closed : q5579L361Record.ContentsClosed := by decide

def q5579L362 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "可继续履使命/1" [(.const "当前伙伴")]) (.pred "活下去并突重围/1" [(.const "当前伙伴")]))

def q5579L362Record : SourceReading :=
  { id := "q5579L362",
    sourceRefs := ["q5579L362Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "reported:白厄", "node:sjjeoocj8znT1749646961342"⟩,
    reading := "S:(可继续履使命 当前伙伴>活下去并突重围 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可继续履使命 当前伙伴>活下去并突重围 当前伙伴)", content := q5579L362 }] }

theorem q5579L362_contents_closed : q5579L362Record.ContentsClosed := by decide

def q5579L363Fragment : IncompleteConditional :=
  { antecedent := .pred "赛飞儿未成功/0" [] }

def q5579L363Record : SourceReading :=
  { id := "q5579L363",
    sourceRefs := ["q5579L363Ref0", "q5579L353Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:丹恒", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "未给后件，不填世界必毁", status := .modeledUnknown,
    incomplete := some q5579L363Fragment,
    alternatives := [] }

theorem q5579L363_contents_closed : q5579L363Record.ContentsClosed := by decide

def q5579L364 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "现除信任无其他选择/1" [(.const "当前伙伴")])

def q5579L364Record : SourceReading :=
  { id := "q5579L364",
    sourceRefs := ["q5579L364Ref0", "q5579L354Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:白厄", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "S:现除信任无其他选择 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现除信任无其他选择 当前伙伴", content := q5579L364 }] }

theorem q5579L364_contents_closed : q5579L364Record.ContentsClosed := by decide

def q5579L365 : StarRail.Rich.Formula :=
  .at "假想万步行程" (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.intEq (.measure "总步数/1" [(.const "至最近水盆假想路")]) (.lit 10000)) (.intEq (.measure "剩余步数/1" [(.const "假想首次盼重逢处")]) (.lit 9000)))) (.ascription .intention (.const "白厄") (none) (.pred "一路跑向水盆/1" [(.const "当前伙伴")]))) (.ascription .wish (.const "白厄") (none) (.pred "于余九千步处与带火种赛飞儿会合/0" [])))

def q5579L365Record : SourceReading :=
  { id := "q5579L365",
    sourceRefs := ["q5579L365Ref0", "q5579L355Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:白厄", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "@假想万步行程:(S:(#总步数 至最近水盆假想路 10000&#剩余步数 假想首次盼重逢处 9000)&I白厄:一路跑向水盆 当前伙伴&W白厄:于余九千步处与带火种赛飞儿会合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假想万步行程:(S:(#总步数 至最近水盆假想路 10000&#剩余步数 假想首次盼重逢处 9000)&I白厄:一路跑向水盆 当前伙伴&W白厄:于余九千步处与带火种赛飞儿会合)", content := q5579L365 }] }

theorem q5579L365_contents_closed : q5579L365Record.ContentsClosed := by decide

def q5579L366 : StarRail.Rich.Formula :=
  .at "假想万步行程" (.conj (.conj (.ascription .intention (.const "白厄") (none) (.implies (.pred "赛飞儿没出现/0" []) (.pred "继续前进/1" [(.const "当前伙伴")]))) (.ascription .wish (.const "白厄") (none) (.pred "于余八千步处赛飞儿出现/0" []))) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "剩余步数/1" [(.const "假想第二盼重逢处")]) (.lit 8000))))

def q5579L366Record : SourceReading :=
  { id := "q5579L366",
    sourceRefs := ["q5579L366Ref0", "q5579L356Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:白厄", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "@假想万步行程:(I白厄:(赛飞儿没出现>继续前进 当前伙伴)&W白厄:于余八千步处赛飞儿出现&S:#剩余步数 假想第二盼重逢处 8000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假想万步行程:(I白厄:(赛飞儿没出现>继续前进 当前伙伴)&W白厄:于余八千步处赛飞儿出现&S:#剩余步数 假想第二盼重逢处 8000)", content := q5579L366 }] }

theorem q5579L366_contents_closed : q5579L366Record.ContentsClosed := by decide

def q5579L367 : StarRail.Rich.Formula :=
  .at "假想万步行程" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.intEq (.measure "剩余步数/1" [(.const "假想第三盼重逢处")]) (.lit 7000)) (.intEq (.measure "剩余步数/1" [(.const "假想第四盼重逢处")]) (.lit 6000))) (.intEq (.measure "剩余步数/1" [(.const "假想第五盼重逢处")]) (.lit 5000)))) (.ascription .promise (.const "白厄") (none) (.pred "持续怀希望等待赛飞儿/1" [(.const "当前伙伴")])))

def q5579L367Record : SourceReading :=
  { id := "q5579L367",
    sourceRefs := ["q5579L367Ref0", "q5579L357Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:白厄", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "@假想万步行程:(S:(#剩余步数 假想第三盼重逢处 7000&#剩余步数 假想第四盼重逢处 6000&#剩余步数 假想第五盼重逢处 5000)&M白厄:持续怀希望等待赛飞儿 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假想万步行程:(S:(#剩余步数 假想第三盼重逢处 7000&#剩余步数 假想第四盼重逢处 6000&#剩余步数 假想第五盼重逢处 5000)&M白厄:持续怀希望等待赛飞儿 当前伙伴)", content := q5579L367 }] }

theorem q5579L367_contents_closed : q5579L367Record.ContentsClosed := by decide

def q5579L368 : StarRail.Rich.Formula :=
  .at "假想万步行程" (.ascription .promise (.const "白厄") (none) (.pred "一直盼到玩世不恭赛飞儿带火种现前/0" []))

def q5579L368Record : SourceReading :=
  { id := "q5579L368",
    sourceRefs := ["q5579L368Ref0", "q5579L358Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:白厄", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "@假想万步行程:M白厄:一直盼到玩世不恭赛飞儿带火种现前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假想万步行程:M白厄:一直盼到玩世不恭赛飞儿带火种现前", content := q5579L368 }] }

theorem q5579L368_contents_closed : q5579L368Record.ContentsClosed := by decide

def q5579L369 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "明白白厄想法/1" [(.const "丹恒")])

def q5579L369Record : SourceReading :=
  { id := "q5579L369",
    sourceRefs := ["q5579L369Ref0", "q5579L359Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:丹恒", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "S:明白白厄想法 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白白厄想法 丹恒", content := q5579L369 }] }

theorem q5579L369_contents_closed : q5579L369Record.ContentsClosed := by decide

def q5579L370 : StarRail.Rich.Formula :=
  .neg (.existsE "参与逐火黄金裔" "x" (.pred "记得其至今辜负使命/2" [(.const "丹恒"), (.var "x")]))

def q5579L370Record : SourceReading :=
  { id := "q5579L370",
    sourceRefs := ["q5579L370Ref0", "q5579L360Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:丹恒", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "!E参与逐火黄金裔,x:记得其至今辜负使命 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E参与逐火黄金裔,x:记得其至今辜负使命 丹恒 $x", content := q5579L370 }] }

theorem q5579L370_contents_closed : q5579L370Record.ContentsClosed := by decide

def q5579L371 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "赛飞儿也不负使命/0" [])

def q5579L371Record : SourceReading :=
  { id := "q5579L371",
    sourceRefs := ["q5579L371Ref0", "q5579L361Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:白厄", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "P:赛飞儿也不负使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:赛飞儿也不负使命", content := q5579L371 }] }

theorem q5579L371_contents_closed : q5579L371Record.ContentsClosed := by decide

def q5579L372 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "可继续履使命/1" [(.const "当前伙伴")]) (.pred "活下去并突重围/1" [(.const "当前伙伴")]))

def q5579L372Record : SourceReading :=
  { id := "q5579L372",
    sourceRefs := ["q5579L372Ref0", "q5579L362Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "reported:白厄", "node:vb5vbtgf20mT1749646961632"⟩,
    reading := "S:(可继续履使命 当前伙伴>活下去并突重围 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可继续履使命 当前伙伴>活下去并突重围 当前伙伴)", content := q5579L372 }] }

theorem q5579L372_contents_closed : q5579L372Record.ContentsClosed := by decide

def q5579L373 : StarRail.Rich.Formula :=
  .pred "当前伙伴进入突围战并获胜/0" []

def q5579L373Record : SourceReading :=
  { id := "q5579L373",
    sourceRefs := ["q5579L373Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cuoekkg9niT1749647004613", "narrator", "node:cuoekkg9niT1749647004613"⟩,
    reading := "当前伙伴进入突围战并获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前伙伴进入突围战并获胜", content := q5579L373 }] }

theorem q5579L373_contents_closed : q5579L373Record.ContentsClosed := by decide

def q5579L374 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "当前敌已解决/0" [])) (.ascription .request (.const "白厄") (none) (.pred "继续走/1" [(.const "当前伙伴")]))

def q5579L374Record : SourceReading :=
  { id := "q5579L374",
    sourceRefs := ["q5579L374Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cuoekkg9niT1749647004613", "reported:白厄", "node:cuoekkg9niT1749647004613"⟩,
    reading := "S:当前敌已解决&R:继续走 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前敌已解决&R:继续走 当前伙伴", content := q5579L374 }] }

theorem q5579L374_contents_closed : q5579L374Record.ContentsClosed := by decide

def q5579L377 : StarRail.Rich.Formula :=
  .pred "当前伙伴进入突围战并获胜/0" []

def q5579L377Record : SourceReading :=
  { id := "q5579L377",
    sourceRefs := ["q5579L377Ref0", "q5579L373Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:nnx9ptnc5ldT1749647004993", "narrator", "node:nnx9ptnc5ldT1749647004993"⟩,
    reading := "当前伙伴进入突围战并获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前伙伴进入突围战并获胜", content := q5579L377 }] }

theorem q5579L377_contents_closed : q5579L377Record.ContentsClosed := by decide

def q5579L378 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "当前敌已解决/0" [])) (.ascription .request (.const "白厄") (none) (.pred "继续走/1" [(.const "当前伙伴")]))

def q5579L378Record : SourceReading :=
  { id := "q5579L378",
    sourceRefs := ["q5579L378Ref0", "q5579L374Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:nnx9ptnc5ldT1749647004993", "reported:白厄", "node:nnx9ptnc5ldT1749647004993"⟩,
    reading := "S:当前敌已解决&R:继续走 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前敌已解决&R:继续走 当前伙伴", content := q5579L378 }] }

theorem q5579L378_contents_closed : q5579L378Record.ContentsClosed := by decide

def q5579L381 : StarRail.Rich.Formula :=
  .pred "当前伙伴进入突围战并获胜/0" []

def q5579L381Record : SourceReading :=
  { id := "q5579L381",
    sourceRefs := ["q5579L381Ref0", "q5579L373Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:xvy4mvtho6sT1749647005395", "narrator", "node:xvy4mvtho6sT1749647005395"⟩,
    reading := "当前伙伴进入突围战并获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前伙伴进入突围战并获胜", content := q5579L381 }] }

theorem q5579L381_contents_closed : q5579L381Record.ContentsClosed := by decide

def q5579L382 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "当前敌已解决/0" [])) (.ascription .request (.const "白厄") (none) (.pred "继续走/1" [(.const "当前伙伴")]))

def q5579L382Record : SourceReading :=
  { id := "q5579L382",
    sourceRefs := ["q5579L382Ref0", "q5579L374Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:xvy4mvtho6sT1749647005395", "reported:白厄", "node:xvy4mvtho6sT1749647005395"⟩,
    reading := "S:当前敌已解决&R:继续走 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前敌已解决&R:继续走 当前伙伴", content := q5579L382 }] }

theorem q5579L382_contents_closed : q5579L382Record.ContentsClosed := by decide

def q5579L385Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "凯妮斯或罪有应得/0" [])

def q5579L385Part0Record : SourceReading :=
  { id := "q5579L385Part0",
    sourceRefs := ["q5579L385Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6mybkth89a9T1749647082400", "reported:白厄", "node:6mybkth89a9T1749647082400"⟩,
    reading := "G:凯妮斯或罪有应得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:凯妮斯或罪有应得", content := q5579L385Part0 }] }

theorem q5579L385Part0_contents_closed : q5579L385Part0Record.ContentsClosed := by decide

def q5579L385Part1 : StarRail.Rich.Formula :=
  .existsE "转折" "p" (.pred "白厄未完转折/1" [(.var "p")])

def q5579L385Part1Record : SourceReading :=
  { id := "q5579L385Part1",
    sourceRefs := ["q5579L385Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6mybkth89a9T1749647082400", "reported:白厄", "node:6mybkth89a9T1749647082400"⟩,
    reading := "?E转折,p:白厄未完转折 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E转折,p:白厄未完转折 $p", content := q5579L385Part1 }] }

theorem q5579L385Part1_contents_closed : q5579L385Part1Record.ContentsClosed := by decide

def q5579L386 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "清洗者为千年目标用禁术维系身份记忆/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "极扭曲坚韧/1" [(.const "当前坚持")]))

def q5579L386Record : SourceReading :=
  { id := "q5579L386",
    sourceRefs := ["q5579L386Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6mybkth89a9T1749647082400", "reported:白厄", "node:6mybkth89a9T1749647082400"⟩,
    reading := "S:清洗者为千年目标用禁术维系身份记忆&V:极扭曲坚韧 当前坚持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:清洗者为千年目标用禁术维系身份记忆&V:极扭曲坚韧 当前坚持", content := q5579L386 }] }

theorem q5579L386_contents_closed : q5579L386Record.ContentsClosed := by decide

def q5579L387 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "该离此/1" [(.const "当前伙伴")])

def q5579L387Record : SourceReading :=
  { id := "q5579L387",
    sourceRefs := ["q5579L387Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6mybkth89a9T1749647082400", "reported:白厄", "node:6mybkth89a9T1749647082400"⟩,
    reading := "R:该离此 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:该离此 当前伙伴", content := q5579L387 }] }

theorem q5579L387_contents_closed : q5579L387Record.ContentsClosed := by decide

def q5579L388Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "凯妮斯行为不可饶恕/0" [])

def q5579L388Part0Record : SourceReading :=
  { id := "q5579L388Part0",
    sourceRefs := ["q5579L388Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lrtfdrb102lT1749647082717", "reported:白厄", "node:lrtfdrb102lT1749647082717"⟩,
    reading := "V:凯妮斯行为不可饶恕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:凯妮斯行为不可饶恕", content := q5579L388Part0 }] }

theorem q5579L388Part0_contents_closed : q5579L388Part0Record.ContentsClosed := by decide

def q5579L388Part1 : StarRail.Rich.Formula :=
  .existsE "转折" "p" (.pred "白厄未完转折/1" [(.var "p")])

def q5579L388Part1Record : SourceReading :=
  { id := "q5579L388Part1",
    sourceRefs := ["q5579L388Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lrtfdrb102lT1749647082717", "reported:白厄", "node:lrtfdrb102lT1749647082717"⟩,
    reading := "?E转折,p:白厄未完转折 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E转折,p:白厄未完转折 $p", content := q5579L388Part1 }] }

theorem q5579L388Part1_contents_closed : q5579L388Part1Record.ContentsClosed := by decide

def q5579L389 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "清洗者为千年目标用禁术维系身份记忆/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "极扭曲坚韧/1" [(.const "当前坚持")]))

def q5579L389Record : SourceReading :=
  { id := "q5579L389",
    sourceRefs := ["q5579L389Ref0", "q5579L386Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lrtfdrb102lT1749647082717", "reported:白厄", "node:lrtfdrb102lT1749647082717"⟩,
    reading := "S:清洗者为千年目标用禁术维系身份记忆&V:极扭曲坚韧 当前坚持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:清洗者为千年目标用禁术维系身份记忆&V:极扭曲坚韧 当前坚持", content := q5579L389 }] }

theorem q5579L389_contents_closed : q5579L389Record.ContentsClosed := by decide

def q5579L390 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "该离此/1" [(.const "当前伙伴")])

def q5579L390Record : SourceReading :=
  { id := "q5579L390",
    sourceRefs := ["q5579L390Ref0", "q5579L387Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lrtfdrb102lT1749647082717", "reported:白厄", "node:lrtfdrb102lT1749647082717"⟩,
    reading := "R:该离此 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:该离此 当前伙伴", content := q5579L390 }] }

theorem q5579L390_contents_closed : q5579L390Record.ContentsClosed := by decide

def q5579L391Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "凯妮斯未求他人同情/0" [])

def q5579L391Part0Record : SourceReading :=
  { id := "q5579L391Part0",
    sourceRefs := ["q5579L391Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a9wnwgkn86gT1749647083027", "reported:白厄", "node:a9wnwgkn86gT1749647083027"⟩,
    reading := "G:凯妮斯未求他人同情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:凯妮斯未求他人同情", content := q5579L391Part0 }] }

theorem q5579L391Part0_contents_closed : q5579L391Part0Record.ContentsClosed := by decide

def q5579L391Part1 : StarRail.Rich.Formula :=
  .existsE "转折" "p" (.pred "白厄未完转折/1" [(.var "p")])

def q5579L391Part1Record : SourceReading :=
  { id := "q5579L391Part1",
    sourceRefs := ["q5579L391Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a9wnwgkn86gT1749647083027", "reported:白厄", "node:a9wnwgkn86gT1749647083027"⟩,
    reading := "?E转折,p:白厄未完转折 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E转折,p:白厄未完转折 $p", content := q5579L391Part1 }] }

theorem q5579L391Part1_contents_closed : q5579L391Part1Record.ContentsClosed := by decide

def q5579L392 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "清洗者为千年目标用禁术维系身份记忆/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "极扭曲坚韧/1" [(.const "当前坚持")]))

def q5579L392Record : SourceReading :=
  { id := "q5579L392",
    sourceRefs := ["q5579L392Ref0", "q5579L386Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a9wnwgkn86gT1749647083027", "reported:白厄", "node:a9wnwgkn86gT1749647083027"⟩,
    reading := "S:清洗者为千年目标用禁术维系身份记忆&V:极扭曲坚韧 当前坚持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:清洗者为千年目标用禁术维系身份记忆&V:极扭曲坚韧 当前坚持", content := q5579L392 }] }

theorem q5579L392_contents_closed : q5579L392Record.ContentsClosed := by decide

def q5579L393 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "该离此/1" [(.const "当前伙伴")])

def q5579L393Record : SourceReading :=
  { id := "q5579L393",
    sourceRefs := ["q5579L393Ref0", "q5579L387Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a9wnwgkn86gT1749647083027", "reported:白厄", "node:a9wnwgkn86gT1749647083027"⟩,
    reading := "R:该离此 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:该离此 当前伙伴", content := q5579L393 }] }

theorem q5579L393_contents_closed : q5579L393Record.ContentsClosed := by decide

def q5579L395 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "黑潮与盗火者逼近/0" []) (.pred "刻法勒火种仍无踪/0" [])) (.pred "当前伙伴信赛飞儿且奔向云石天宫/0" [])

def q5579L395Record : SourceReading :=
  { id := "q5579L395",
    sourceRefs := ["q5579L395Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:fgpqiiw00vkT1749647158781", "narrator", "node:fgpqiiw00vkT1749647158781"⟩,
    reading := "黑潮与盗火者逼近&刻法勒火种仍无踪&当前伙伴信赛飞儿且奔向云石天宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑潮与盗火者逼近&刻法勒火种仍无踪&当前伙伴信赛飞儿且奔向云石天宫", content := q5579L395 }] }

theorem q5579L395_contents_closed : q5579L395Record.ContentsClosed := by decide

def q5579L398 : StarRail.Rich.Formula :=
  .conj (.pred "凯妮斯已死亡/0" []) (.ascription .evaluation (.const "当前叙述") (none) (.pred "死相平静令人愤懑/0" []))

def q5579L398Record : SourceReading :=
  { id := "q5579L398",
    sourceRefs := ["q5579L398Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:fgpqiiw00vkT1749647158781", "narrator", "node:fgpqiiw00vkT1749647158781"⟩,
    reading := "原文明确死亡但无确定凶手/死因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文明确死亡但无确定凶手/死因", content := q5579L398 }] }

theorem q5579L398_contents_closed : q5579L398Record.ContentsClosed := by decide

def q5579L399 : StarRail.Rich.Formula :=
  .possible (.const "当前叙述") (.pred "西风尽头有公正法断凯妮斯灵魂罪/0" [])

def q5579L399Record : SourceReading :=
  { id := "q5579L399",
    sourceRefs := ["q5579L399Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:fgpqiiw00vkT1749647158781", "narrator", "node:fgpqiiw00vkT1749647158781"⟩,
    reading := "Y当前叙述:西风尽头有公正法断凯妮斯灵魂罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y当前叙述:西风尽头有公正法断凯妮斯灵魂罪", content := q5579L399 }] }

theorem q5579L399_contents_closed : q5579L399Record.ContentsClosed := by decide

def q5579L400 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "再跑快些/1" [(.const "当前伙伴")])

def q5579L400Record : SourceReading :=
  { id := "q5579L400",
    sourceRefs := ["q5579L400Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:fgpqiiw00vkT1749647158781", "reported:迷迷", "node:fgpqiiw00vkT1749647158781"⟩,
    reading := "R:再跑快些 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再跑快些 当前伙伴", content := q5579L400 }] }

theorem q5579L400_contents_closed : q5579L400Record.ContentsClosed := by decide

def q5579L401 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "又有不祥预感/1" [(.const "迷迷")])

def q5579L401Record : SourceReading :=
  { id := "q5579L401",
    sourceRefs := ["q5579L401Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:fgpqiiw00vkT1749647158781", "reported:迷迷", "node:fgpqiiw00vkT1749647158781"⟩,
    reading := "G:又有不祥预感 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:又有不祥预感 迷迷", content := q5579L401 }] }

theorem q5579L401_contents_closed : q5579L401Record.ContentsClosed := by decide

def q5579L404 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "看身后/1" [(.const "当前伙伴")])

def q5579L404Record : SourceReading :=
  { id := "q5579L404",
    sourceRefs := ["q5579L404Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:fgpqiiw00vkT1749647158781", "reported:迷迷", "node:fgpqiiw00vkT1749647158781"⟩,
    reading := "R:看身后 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看身后 当前伙伴", content := q5579L404 }] }

theorem q5579L404_contents_closed : q5579L404Record.ContentsClosed := by decide

def q5579L405 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "身后为盗火行者/0" [])

def q5579L405Record : SourceReading :=
  { id := "q5579L405",
    sourceRefs := ["q5579L405Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:fgpqiiw00vkT1749647158781", "reported:丹恒", "node:fgpqiiw00vkT1749647158781"⟩,
    reading := "S:身后为盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:身后为盗火行者", content := q5579L405 }] }

theorem q5579L405_contents_closed : q5579L405Record.ContentsClosed := by decide

def q5579L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "盗火行者终究来了/0" [])

def q5579L406Record : SourceReading :=
  { id := "q5579L406",
    sourceRefs := ["q5579L406Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:fgpqiiw00vkT1749647158781", "reported:白厄", "node:fgpqiiw00vkT1749647158781"⟩,
    reading := "S:盗火行者终究来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:盗火行者终究来了", content := q5579L406 }] }

theorem q5579L406_contents_closed : q5579L406Record.ContentsClosed := by decide

def q5579L407 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "同意此时不恋战/1" [(.const "白厄")])

def q5579L407Record : SourceReading :=
  { id := "q5579L407",
    sourceRefs := ["q5579L407Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "S:同意此时不恋战 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意此时不恋战 白厄", content := q5579L407 }] }

theorem q5579L407_contents_closed : q5579L407Record.ContentsClosed := by decide

def q5579L408 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "一直等待正面对决机会/2" [(.const "白厄"), (.const "盗火行者")])

def q5579L408Record : SourceReading :=
  { id := "q5579L408",
    sourceRefs := ["q5579L408Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "S:一直等待正面对决机会 白厄 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直等待正面对决机会 白厄 盗火行者", content := q5579L408 }] }

theorem q5579L408_contents_closed : q5579L408Record.ContentsClosed := by decide

def q5579L409 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "现在不是正面对决时机/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "此处恋战失手/0" []) (.pred "后果不可挽回/0" [])))

def q5579L409Record : SourceReading :=
  { id := "q5579L409",
    sourceRefs := ["q5579L409Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "S:现在不是正面对决时机&S:(此处恋战失手>后果不可挽回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现在不是正面对决时机&S:(此处恋战失手>后果不可挽回)", content := q5579L409 }] }

theorem q5579L409_contents_closed : q5579L409Record.ContentsClosed := by decide

def q5579L410 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.pred "必须离此/1" [(.const "当前伙伴")])

def q5579L410Record : SourceReading :=
  { id := "q5579L410",
    sourceRefs := ["q5579L410Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "D:必须离此 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:必须离此 当前伙伴", content := q5579L410 }] }

theorem q5579L410_contents_closed : q5579L410Record.ContentsClosed := by decide

def q5579L411 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.pred "一路跑/1" [(.const "当前伙伴")]) (.pred "不要回头/1" [(.const "当前伙伴")]))

def q5579L411Record : SourceReading :=
  { id := "q5579L411",
    sourceRefs := ["q5579L411Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "R:(一路跑 当前伙伴&不要回头 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(一路跑 当前伙伴&不要回头 当前伙伴)", content := q5579L411 }] }

theorem q5579L411_contents_closed : q5579L411Record.ContentsClosed := by decide

def q5579L413 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "靠雅努斯密径过神界湖/1" [(.const "当前伙伴")])

def q5579L413Record : SourceReading :=
  { id := "q5579L413",
    sourceRefs := ["q5579L413Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:丹恒", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "D:靠雅努斯密径过神界湖 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:靠雅努斯密径过神界湖 当前伙伴", content := q5579L413 }] }

theorem q5579L413_contents_closed : q5579L413Record.ContentsClosed := by decide

def q5579L414 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "盗火行者迟早追上/0" [])

def q5579L414Record : SourceReading :=
  { id := "q5579L414",
    sourceRefs := ["q5579L414Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "P:盗火行者迟早追上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:盗火行者迟早追上", content := q5579L414 }] }

theorem q5579L414_contents_closed : q5579L414Record.ContentsClosed := by decide

def q5579L415 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "继续跑勿停/1" [(.const "当前伙伴")])

def q5579L415Record : SourceReading :=
  { id := "q5579L415",
    sourceRefs := ["q5579L415Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "R:继续跑勿停 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续跑勿停 当前伙伴", content := q5579L415 }] }

theorem q5579L415_contents_closed : q5579L415Record.ContentsClosed := by decide

def q5579L416 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "惊惶的公民") (none) (.pred "来者为白厄/0" [])

def q5579L416Record : SourceReading :=
  { id := "q5579L416",
    sourceRefs := ["q5579L416Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:惊惶的公民", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "S:来者为白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来者为白厄", content := q5579L416 }] }

theorem q5579L416_contents_closed : q5579L416Record.ContentsClosed := by decide

def q5579L417 : StarRail.Rich.Formula :=
  .ascription .question (.const "恐惧的公民") (none) (.existsE "事件" "e" (.pred "究竟发生什么/1" [(.var "e")]))

def q5579L417Record : SourceReading :=
  { id := "q5579L417",
    sourceRefs := ["q5579L417Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:恐惧的公民", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "Q:E事件,e:究竟发生什么 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,e:究竟发生什么 $e", content := q5579L417 }] }

theorem q5579L417_contents_closed : q5579L417Record.ContentsClosed := by decide

def q5579L418 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.pred "退神殿/1" [(.const "当前公民")]) (.pred "保护家友/1" [(.const "当前公民")]))

def q5579L418Record : SourceReading :=
  { id := "q5579L418",
    sourceRefs := ["q5579L418Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "R:(退神殿 当前公民&保护家友 当前公民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(退神殿 当前公民&保护家友 当前公民)", content := q5579L418 }] }

theorem q5579L418_contents_closed : q5579L418Record.ContentsClosed := by decide

def q5579L419 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "混乱很快结束/1" [(.const "白厄")])

def q5579L419Record : SourceReading :=
  { id := "q5579L419",
    sourceRefs := ["q5579L419Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "M:混乱很快结束 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:混乱很快结束 白厄", content := q5579L419 }] }

theorem q5579L419_contents_closed : q5579L419Record.ContentsClosed := by decide

def q5579L421 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "方式" "m" (.pred "盗火行者如何到此/1" [(.var "m")]))

def q5579L421Record : SourceReading :=
  { id := "q5579L421",
    sourceRefs := ["q5579L421Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:丹恒", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "?Q:E方式,m:盗火行者如何到此 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方式,m:盗火行者如何到此 $m", content := q5579L421 }] }

theorem q5579L421_contents_closed : q5579L421Record.ContentsClosed := by decide

def q5579L422 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「盗火行者」") (none) (.pred "黄昏如约降临/0" [])

def q5579L422Record : SourceReading :=
  { id := "q5579L422",
    sourceRefs := ["q5579L422Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:「盗火行者」", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "S:黄昏如约降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄昏如约降临", content := q5579L422 }] }

theorem q5579L422_contents_closed : q5579L422Record.ContentsClosed := by decide

def q5579L423 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "对方用分身幻术藏影把戏/0" [])

def q5579L423Record : SourceReading :=
  { id := "q5579L423",
    sourceRefs := ["q5579L423Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "G:对方用分身幻术藏影把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:对方用分身幻术藏影把戏", content := q5579L423 }] }

theorem q5579L423_contents_closed : q5579L423Record.ContentsClosed := by decide

def q5579L424 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「盗火行者」") (none) (.pred "天空已归位/0" [])

def q5579L424Record : SourceReading :=
  { id := "q5579L424",
    sourceRefs := ["q5579L424Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:「盗火行者」", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "S:天空已归位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天空已归位", content := q5579L424 }] }

theorem q5579L424_contents_closed : q5579L424Record.ContentsClosed := by decide

def q5579L425 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "「盗火行者」") (none) (.pred "世界必须重启/0" [])

def q5579L425Record : SourceReading :=
  { id := "q5579L425",
    sourceRefs := ["q5579L425Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:「盗火行者」", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "D:世界必须重启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:世界必须重启", content := q5579L425 }] }

theorem q5579L425_contents_closed : q5579L425Record.ContentsClosed := by decide

def q5579L426 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "含义" "p" (.pred "盗火行者究竟在说什么/1" [(.var "p")]))

def q5579L426Record : SourceReading :=
  { id := "q5579L426",
    sourceRefs := ["q5579L426Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:迷迷", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "Q:E含义,p:盗火行者究竟在说什么 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:盗火行者究竟在说什么 $p", content := q5579L426 }] }

theorem q5579L426_contents_closed : q5579L426Record.ContentsClosed := by decide

def q5579L427 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "盗火行者寻找终点亦为创世奇迹/0" [])

def q5579L427Record : SourceReading :=
  { id := "q5579L427",
    sourceRefs := ["q5579L427Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "Q:盗火行者寻找终点亦为创世奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:盗火行者寻找终点亦为创世奇迹", content := q5579L427 }] }

theorem q5579L427_contents_closed : q5579L427Record.ContentsClosed := by decide

def q5579L428 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.implies (.pred "盗火行者同求创世奇迹/0" []) (.pred "应与黄金裔同阵营/1" [(.const "盗火行者")]))) (.ascription .question (.const "白厄") (none) (.existsE "原因" "c" (.pred "盗火行者为何阻队伍/1" [(.var "c")])))

def q5579L428Record : SourceReading :=
  { id := "q5579L428",
    sourceRefs := ["q5579L428Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:白厄", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "D:(盗火行者同求创世奇迹>应与黄金裔同阵营 盗火行者)&Q:E原因,c:盗火行者为何阻队伍 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(盗火行者同求创世奇迹>应与黄金裔同阵营 盗火行者)&Q:E原因,c:盗火行者为何阻队伍 $c", content := q5579L428 }] }

theorem q5579L428_contents_closed : q5579L428Record.ContentsClosed := by decide

def q5579L430 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「盗火行者」") (none) (.pred "黄昏如约降临/0" [])

def q5579L430Record : SourceReading :=
  { id := "q5579L430",
    sourceRefs := ["q5579L430Ref0", "q5579L422Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:「盗火行者」", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "S:黄昏如约降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄昏如约降临", content := q5579L430 }] }

theorem q5579L430_contents_closed : q5579L430Record.ContentsClosed := by decide

def q5579L431 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "「盗火行者」") (none) (.pred "必须重启世界/0" [])

def q5579L431Record : SourceReading :=
  { id := "q5579L431",
    sourceRefs := ["q5579L431Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "reported:「盗火行者」", "node:9qo0k0kr6ztT1749647225735"⟩,
    reading := "D:必须重启世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:必须重启世界", content := q5579L431 }] }

theorem q5579L431_contents_closed : q5579L431Record.ContentsClosed := by decide

def q5579L432 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.pred "现在不应检验特训成果/0" [])

def q5579L432Record : SourceReading :=
  { id := "q5579L432",
    sourceRefs := ["q5579L432Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "D:现在不应检验特训成果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:现在不应检验特训成果", content := q5579L432 }] }

theorem q5579L432_contents_closed : q5579L432Record.ContentsClosed := by decide

def q5579L433 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "一直等待正面对决机会/2" [(.const "白厄"), (.const "盗火行者")])

def q5579L433Record : SourceReading :=
  { id := "q5579L433",
    sourceRefs := ["q5579L433Ref0", "q5579L408Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "S:一直等待正面对决机会 白厄 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直等待正面对决机会 白厄 盗火行者", content := q5579L433 }] }

theorem q5579L433_contents_closed : q5579L433Record.ContentsClosed := by decide

def q5579L434 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "现在不是正面对决时机/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "此处恋战失手/0" []) (.pred "后果不可挽回/0" [])))

def q5579L434Record : SourceReading :=
  { id := "q5579L434",
    sourceRefs := ["q5579L434Ref0", "q5579L409Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "S:现在不是正面对决时机&S:(此处恋战失手>后果不可挽回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现在不是正面对决时机&S:(此处恋战失手>后果不可挽回)", content := q5579L434 }] }

theorem q5579L434_contents_closed : q5579L434Record.ContentsClosed := by decide

def q5579L435 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.pred "必须离此/1" [(.const "当前伙伴")])

def q5579L435Record : SourceReading :=
  { id := "q5579L435",
    sourceRefs := ["q5579L435Ref0", "q5579L410Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "D:必须离此 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:必须离此 当前伙伴", content := q5579L435 }] }

theorem q5579L435_contents_closed : q5579L435Record.ContentsClosed := by decide

def q5579L436 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.pred "一路跑/1" [(.const "当前伙伴")]) (.pred "不要回头/1" [(.const "当前伙伴")]))

def q5579L436Record : SourceReading :=
  { id := "q5579L436",
    sourceRefs := ["q5579L436Ref0", "q5579L411Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "R:(一路跑 当前伙伴&不要回头 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(一路跑 当前伙伴&不要回头 当前伙伴)", content := q5579L436 }] }

theorem q5579L436_contents_closed : q5579L436Record.ContentsClosed := by decide

def q5579L438 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "靠雅努斯密径过神界湖/1" [(.const "当前伙伴")])

def q5579L438Record : SourceReading :=
  { id := "q5579L438",
    sourceRefs := ["q5579L438Ref0", "q5579L413Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:丹恒", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "D:靠雅努斯密径过神界湖 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:靠雅努斯密径过神界湖 当前伙伴", content := q5579L438 }] }

theorem q5579L438_contents_closed : q5579L438Record.ContentsClosed := by decide

def q5579L439 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "盗火行者迟早追上/0" [])

def q5579L439Record : SourceReading :=
  { id := "q5579L439",
    sourceRefs := ["q5579L439Ref0", "q5579L414Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "P:盗火行者迟早追上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:盗火行者迟早追上", content := q5579L439 }] }

theorem q5579L439_contents_closed : q5579L439Record.ContentsClosed := by decide

def q5579L440 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "继续跑勿停/1" [(.const "当前伙伴")])

def q5579L440Record : SourceReading :=
  { id := "q5579L440",
    sourceRefs := ["q5579L440Ref0", "q5579L415Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "R:继续跑勿停 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续跑勿停 当前伙伴", content := q5579L440 }] }

theorem q5579L440_contents_closed : q5579L440Record.ContentsClosed := by decide

def q5579L441 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "惊惶的公民") (none) (.pred "来者为白厄/0" [])

def q5579L441Record : SourceReading :=
  { id := "q5579L441",
    sourceRefs := ["q5579L441Ref0", "q5579L416Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:惊惶的公民", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "S:来者为白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来者为白厄", content := q5579L441 }] }

theorem q5579L441_contents_closed : q5579L441Record.ContentsClosed := by decide

def q5579L442 : StarRail.Rich.Formula :=
  .ascription .question (.const "恐惧的公民") (none) (.existsE "事件" "e" (.pred "究竟发生什么/1" [(.var "e")]))

def q5579L442Record : SourceReading :=
  { id := "q5579L442",
    sourceRefs := ["q5579L442Ref0", "q5579L417Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:恐惧的公民", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "Q:E事件,e:究竟发生什么 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,e:究竟发生什么 $e", content := q5579L442 }] }

theorem q5579L442_contents_closed : q5579L442Record.ContentsClosed := by decide

def q5579L443 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.pred "退神殿/1" [(.const "当前公民")]) (.pred "保护家友/1" [(.const "当前公民")]))

def q5579L443Record : SourceReading :=
  { id := "q5579L443",
    sourceRefs := ["q5579L443Ref0", "q5579L418Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "R:(退神殿 当前公民&保护家友 当前公民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(退神殿 当前公民&保护家友 当前公民)", content := q5579L443 }] }

theorem q5579L443_contents_closed : q5579L443Record.ContentsClosed := by decide

def q5579L444 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "混乱很快结束/1" [(.const "白厄")])

def q5579L444Record : SourceReading :=
  { id := "q5579L444",
    sourceRefs := ["q5579L444Ref0", "q5579L419Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "M:混乱很快结束 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:混乱很快结束 白厄", content := q5579L444 }] }

theorem q5579L444_contents_closed : q5579L444Record.ContentsClosed := by decide

def q5579L446 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "方式" "m" (.pred "盗火行者如何到此/1" [(.var "m")]))

def q5579L446Record : SourceReading :=
  { id := "q5579L446",
    sourceRefs := ["q5579L446Ref0", "q5579L421Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:丹恒", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "?Q:E方式,m:盗火行者如何到此 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方式,m:盗火行者如何到此 $m", content := q5579L446 }] }

theorem q5579L446_contents_closed : q5579L446Record.ContentsClosed := by decide

def q5579L447 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「盗火行者」") (none) (.pred "黄昏如约降临/0" [])

def q5579L447Record : SourceReading :=
  { id := "q5579L447",
    sourceRefs := ["q5579L447Ref0", "q5579L422Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:「盗火行者」", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "S:黄昏如约降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄昏如约降临", content := q5579L447 }] }

theorem q5579L447_contents_closed : q5579L447Record.ContentsClosed := by decide

def q5579L448 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "对方用分身幻术藏影把戏/0" [])

def q5579L448Record : SourceReading :=
  { id := "q5579L448",
    sourceRefs := ["q5579L448Ref0", "q5579L423Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "G:对方用分身幻术藏影把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:对方用分身幻术藏影把戏", content := q5579L448 }] }

theorem q5579L448_contents_closed : q5579L448Record.ContentsClosed := by decide

def q5579L449 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「盗火行者」") (none) (.pred "天空已归位/0" [])

def q5579L449Record : SourceReading :=
  { id := "q5579L449",
    sourceRefs := ["q5579L449Ref0", "q5579L424Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:「盗火行者」", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "S:天空已归位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天空已归位", content := q5579L449 }] }

theorem q5579L449_contents_closed : q5579L449Record.ContentsClosed := by decide

def q5579L450 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "「盗火行者」") (none) (.pred "世界必须重启/0" [])

def q5579L450Record : SourceReading :=
  { id := "q5579L450",
    sourceRefs := ["q5579L450Ref0", "q5579L425Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:「盗火行者」", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "D:世界必须重启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:世界必须重启", content := q5579L450 }] }

theorem q5579L450_contents_closed : q5579L450Record.ContentsClosed := by decide

def q5579L451 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "含义" "p" (.pred "盗火行者究竟在说什么/1" [(.var "p")]))

def q5579L451Record : SourceReading :=
  { id := "q5579L451",
    sourceRefs := ["q5579L451Ref0", "q5579L426Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:迷迷", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "Q:E含义,p:盗火行者究竟在说什么 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:盗火行者究竟在说什么 $p", content := q5579L451 }] }

theorem q5579L451_contents_closed : q5579L451Record.ContentsClosed := by decide

def q5579L452 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "盗火行者寻找终点亦为创世奇迹/0" [])

def q5579L452Record : SourceReading :=
  { id := "q5579L452",
    sourceRefs := ["q5579L452Ref0", "q5579L427Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "Q:盗火行者寻找终点亦为创世奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:盗火行者寻找终点亦为创世奇迹", content := q5579L452 }] }

theorem q5579L452_contents_closed : q5579L452Record.ContentsClosed := by decide

def q5579L453 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.implies (.pred "盗火行者同求创世奇迹/0" []) (.pred "应与黄金裔同阵营/1" [(.const "盗火行者")]))) (.ascription .question (.const "白厄") (none) (.existsE "原因" "c" (.pred "盗火行者为何阻队伍/1" [(.var "c")])))

def q5579L453Record : SourceReading :=
  { id := "q5579L453",
    sourceRefs := ["q5579L453Ref0", "q5579L428Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:白厄", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "D:(盗火行者同求创世奇迹>应与黄金裔同阵营 盗火行者)&Q:E原因,c:盗火行者为何阻队伍 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(盗火行者同求创世奇迹>应与黄金裔同阵营 盗火行者)&Q:E原因,c:盗火行者为何阻队伍 $c", content := q5579L453 }] }

theorem q5579L453_contents_closed : q5579L453Record.ContentsClosed := by decide

def q5579L455 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「盗火行者」") (none) (.pred "黄昏如约降临/0" [])

def q5579L455Record : SourceReading :=
  { id := "q5579L455",
    sourceRefs := ["q5579L455Ref0", "q5579L430Ref0", "q5579L422Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:「盗火行者」", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "S:黄昏如约降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄昏如约降临", content := q5579L455 }] }

theorem q5579L455_contents_closed : q5579L455Record.ContentsClosed := by decide

def q5579L456 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "「盗火行者」") (none) (.pred "必须重启世界/0" [])

def q5579L456Record : SourceReading :=
  { id := "q5579L456",
    sourceRefs := ["q5579L456Ref0", "q5579L431Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "reported:「盗火行者」", "node:cl3hvdib8spT1749647226277"⟩,
    reading := "D:必须重启世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:必须重启世界", content := q5579L456 }] }

theorem q5579L456_contents_closed : q5579L456Record.ContentsClosed := by decide

def q5579L457 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "理智缺失无法逾越/0" [])

def q5579L457Record : SourceReading :=
  { id := "q5579L457",
    sourceRefs := ["q5579L457Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:eykmjfxd5zjT1749647265951", "reported:白厄", "node:eykmjfxd5zjT1749647265951"⟩,
    reading := "V:理智缺失无法逾越", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:理智缺失无法逾越", content := q5579L457 }] }

theorem q5579L457_contents_closed : q5579L457Record.ContentsClosed := by decide

def q5579L458 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "队伍背负多人命运未来/0" [])

def q5579L458Record : SourceReading :=
  { id := "q5579L458",
    sourceRefs := ["q5579L458Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:eykmjfxd5zjT1749647265951", "reported:白厄", "node:eykmjfxd5zjT1749647265951"⟩,
    reading := "S:队伍背负多人命运未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:队伍背负多人命运未来", content := q5579L458 }] }

theorem q5579L458_contents_closed : q5579L458Record.ContentsClosed := by decide

def q5579L459 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "绝不能在此倒下/1" [(.const "当前伙伴")])

def q5579L459Record : SourceReading :=
  { id := "q5579L459",
    sourceRefs := ["q5579L459Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:eykmjfxd5zjT1749647265951", "reported:白厄", "node:eykmjfxd5zjT1749647265951"⟩,
    reading := "M:绝不能在此倒下 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:绝不能在此倒下 当前伙伴", content := q5579L459 }] }

theorem q5579L459_contents_closed : q5579L459Record.ContentsClosed := by decide

def q5579L460 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "最后免不了正面战/0" [])

def q5579L460Record : SourceReading :=
  { id := "q5579L460",
    sourceRefs := ["q5579L460Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gb3q1afduwtT1749647266244", "reported:白厄", "node:gb3q1afduwtT1749647266244"⟩,
    reading := "S:最后免不了正面战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最后免不了正面战", content := q5579L460 }] }

theorem q5579L460_contents_closed : q5579L460Record.ContentsClosed := by decide

def q5579L461 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "队伍背负多人命运未来/0" [])

def q5579L461Record : SourceReading :=
  { id := "q5579L461",
    sourceRefs := ["q5579L461Ref0", "q5579L458Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gb3q1afduwtT1749647266244", "reported:白厄", "node:gb3q1afduwtT1749647266244"⟩,
    reading := "S:队伍背负多人命运未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:队伍背负多人命运未来", content := q5579L461 }] }

theorem q5579L461_contents_closed : q5579L461Record.ContentsClosed := by decide

def q5579L462 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "绝不能在此倒下/1" [(.const "当前伙伴")])

def q5579L462Record : SourceReading :=
  { id := "q5579L462",
    sourceRefs := ["q5579L462Ref0", "q5579L459Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gb3q1afduwtT1749647266244", "reported:白厄", "node:gb3q1afduwtT1749647266244"⟩,
    reading := "M:绝不能在此倒下 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:绝不能在此倒下 当前伙伴", content := q5579L462 }] }

theorem q5579L462_contents_closed : q5579L462Record.ContentsClosed := by decide

def q5579L463 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "言语不起用/0" [])) (.ascription .intention (.const "白厄") (none) (.pred "只能用剑显决意/1" [(.const "白厄")]))

def q5579L463Record : SourceReading :=
  { id := "q5579L463",
    sourceRefs := ["q5579L463Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tb1r5hmkixjT1749647266544", "reported:白厄", "node:tb1r5hmkixjT1749647266544"⟩,
    reading := "S:言语不起用&I:只能用剑显决意 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:言语不起用&I:只能用剑显决意 白厄", content := q5579L463 }] }

theorem q5579L463_contents_closed : q5579L463Record.ContentsClosed := by decide

def q5579L464 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "队伍背负多人命运未来/0" [])

def q5579L464Record : SourceReading :=
  { id := "q5579L464",
    sourceRefs := ["q5579L464Ref0", "q5579L458Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tb1r5hmkixjT1749647266544", "reported:白厄", "node:tb1r5hmkixjT1749647266544"⟩,
    reading := "S:队伍背负多人命运未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:队伍背负多人命运未来", content := q5579L464 }] }

theorem q5579L464_contents_closed : q5579L464Record.ContentsClosed := by decide

def q5579L465 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "绝不能在此倒下/1" [(.const "当前伙伴")])

def q5579L465Record : SourceReading :=
  { id := "q5579L465",
    sourceRefs := ["q5579L465Ref0", "q5579L459Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tb1r5hmkixjT1749647266544", "reported:白厄", "node:tb1r5hmkixjT1749647266544"⟩,
    reading := "M:绝不能在此倒下 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:绝不能在此倒下 当前伙伴", content := q5579L465 }] }

theorem q5579L465_contents_closed : q5579L465Record.ContentsClosed := by decide

def q5579L467 : StarRail.Rich.Formula :=
  .pred "被迫交战/2" [(.const "当前伙伴"), (.const "盗火行者")]

def q5579L467Record : SourceReading :=
  { id := "q5579L467",
    sourceRefs := ["q5579L467Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "被迫交战 当前伙伴 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被迫交战 当前伙伴 盗火行者", content := q5579L467 }] }

theorem q5579L467_contents_closed : q5579L467Record.ContentsClosed := by decide

def q5579L468 : StarRail.Rich.Formula :=
  .conj (.pred "一疏忽盗火行者到开拓者背后/0" []) (.ascription .intention (.const "盗火行者") (none) (.pred "劈向开拓者/0" []))

def q5579L468Record : SourceReading :=
  { id := "q5579L468",
    sourceRefs := ["q5579L468Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "一疏忽盗火行者到开拓者背后&I盗火行者:劈向开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一疏忽盗火行者到开拓者背后&I盗火行者:劈向开拓者", content := q5579L468 }] }

theorem q5579L468_contents_closed : q5579L468Record.ContentsClosed := by decide

def q5579L469 : StarRail.Rich.Formula :=
  .pred "万敌从天而降挡住该攻击/0" []

def q5579L469Record : SourceReading :=
  { id := "q5579L469",
    sourceRefs := ["q5579L469Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "万敌从天而降挡住该攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万敌从天而降挡住该攻击", content := q5579L469 }] }

theorem q5579L469_contents_closed : q5579L469Record.ContentsClosed := by decide

def q5579L470 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "把此敌交给万敌遐蝶/1" [(.const "当前伙伴")])

def q5579L470Record : SourceReading :=
  { id := "q5579L470",
    sourceRefs := ["q5579L470Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:万敌", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:把此敌交给万敌遐蝶 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:把此敌交给万敌遐蝶 当前伙伴", content := q5579L470 }] }

theorem q5579L470_contents_closed : q5579L470Record.ContentsClosed := by decide

def q5579L471 : StarRail.Rich.Formula :=
  .pred "遐蝶召藤蔓捆盗火行者/0" []

def q5579L471Record : SourceReading :=
  { id := "q5579L471",
    sourceRefs := ["q5579L471Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "遐蝶召藤蔓捆盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶召藤蔓捆盗火行者", content := q5579L471 }] }

theorem q5579L471_contents_closed : q5579L471Record.ContentsClosed := by decide

def q5579L472 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "到此来/1" [(.const "白厄")])

def q5579L472Record : SourceReading :=
  { id := "q5579L472",
    sourceRefs := ["q5579L472Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:缇宝", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:到此来 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:到此来 白厄", content := q5579L472 }] }

theorem q5579L472_contents_closed : q5579L472Record.ContentsClosed := by decide

def q5579L473 : StarRail.Rich.Formula :=
  .pred "缇宝开启百界门/0" []

def q5579L473Record : SourceReading :=
  { id := "q5579L473",
    sourceRefs := ["q5579L473Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "缇宝开启百界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缇宝开启百界门", content := q5579L473 }] }

theorem q5579L473_contents_closed : q5579L473Record.ContentsClosed := by decide

def q5579L474 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "立即走/1" [(.const "当前伙伴")])

def q5579L474Record : SourceReading :=
  { id := "q5579L474",
    sourceRefs := ["q5579L474Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:万敌", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:立即走 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:立即走 当前伙伴", content := q5579L474 }] }

theorem q5579L474_contents_closed : q5579L474Record.ContentsClosed := by decide

def q5579L475 : StarRail.Rich.Formula :=
  .pred "当前伙伴进入百界门/0" []

def q5579L475Record : SourceReading :=
  { id := "q5579L475",
    sourceRefs := ["q5579L475Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "当前伙伴进入百界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前伙伴进入百界门", content := q5579L475 }] }

theorem q5579L475_contents_closed : q5579L475Record.ContentsClosed := by decide

def q5579L476 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "千钧一发/1" [(.const "当前逃脱")])

def q5579L476Record : SourceReading :=
  { id := "q5579L476",
    sourceRefs := ["q5579L476Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:迷迷", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "V:千钧一发 当前逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:千钧一发 当前逃脱", content := q5579L476 }] }

theorem q5579L476_contents_closed : q5579L476Record.ContentsClosed := by decide

def q5579L477 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "白厄") (none) (.pred "未可放松/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "盗火者精通诡术/0" []))) (.possible (.const "白厄") (.pred "万敌也不能限住盗火者/0" []))

def q5579L477Record : SourceReading :=
  { id := "q5579L477",
    sourceRefs := ["q5579L477Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "D:未可放松 当前伙伴&S:盗火者精通诡术&Y:万敌也不能限住盗火者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:未可放松 当前伙伴&S:盗火者精通诡术&Y:万敌也不能限住盗火者", content := q5579L477 }] }

theorem q5579L477_contents_closed : q5579L477Record.ContentsClosed := by decide

def q5579L478 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "两次留万敌在战场/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "现在不是考虑此时/0" []))

def q5579L478Record : SourceReading :=
  { id := "q5579L478",
    sourceRefs := ["q5579L478Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "两次不抹去遐蝶当前支援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两次不抹去遐蝶当前支援", content := q5579L478 }] }

theorem q5579L478_contents_closed : q5579L478Record.ContentsClosed := by decide

def q5579L479 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "缇宝未跟来/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "缇宝留上层帮万敌/0" []))

def q5579L479Record : SourceReading :=
  { id := "q5579L479",
    sourceRefs := ["q5579L479Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:缇宝未跟来&Q:缇宝留上层帮万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缇宝未跟来&Q:缇宝留上层帮万敌", content := q5579L479 }] }

theorem q5579L479_contents_closed : q5579L479Record.ContentsClosed := by decide

def q5579L480 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "仍跑得动/1" [(.const "开拓者")])

def q5579L480Record : SourceReading :=
  { id := "q5579L480",
    sourceRefs := ["q5579L480Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "Q:仍跑得动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍跑得动 开拓者", content := q5579L480 }] }

theorem q5579L480_contents_closed : q5579L480Record.ContentsClosed := by decide

def q5579L481 : StarRail.Rich.Formula :=
  .ascription .request (.const "恐慌的公民") (none) (.pred "救护当前公民/1" [(.const "刻法勒")])

def q5579L481Record : SourceReading :=
  { id := "q5579L481",
    sourceRefs := ["q5579L481Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:恐慌的公民", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:救护当前公民 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:救护当前公民 刻法勒", content := q5579L481 }] }

theorem q5579L481_contents_closed : q5579L481Record.ContentsClosed := by decide

def q5579L482 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "彼处有人呼救/0" [])

def q5579L482Record : SourceReading :=
  { id := "q5579L482",
    sourceRefs := ["q5579L482Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:彼处有人呼救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:彼处有人呼救", content := q5579L482 }] }

theorem q5579L482_contents_closed : q5579L482Record.ContentsClosed := by decide

def q5579L483 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "黑潮造物威胁公民/0" [])

def q5579L483Record : SourceReading :=
  { id := "q5579L483",
    sourceRefs := ["q5579L483Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:黑潮造物威胁公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黑潮造物威胁公民", content := q5579L483 }] }

theorem q5579L483_contents_closed : q5579L483Record.ContentsClosed := by decide

def q5579L484 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "不能坐视/1" [(.const "当前伙伴")])) (.ascription .request (.const "白厄") (none) (.pred "速战速决/1" [(.const "当前伙伴")]))

def q5579L484Record : SourceReading :=
  { id := "q5579L484",
    sourceRefs := ["q5579L484Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "D:不能坐视 当前伙伴&R:速战速决 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不能坐视 当前伙伴&R:速战速决 当前伙伴", content := q5579L484 }] }

theorem q5579L484_contents_closed : q5579L484Record.ContentsClosed := by decide

def q5579L485 : StarRail.Rich.Formula :=
  .pred "开始/1" [(.const "当前救公民战斗")]

def q5579L485Record : SourceReading :=
  { id := "q5579L485",
    sourceRefs := ["q5579L485Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "开始 当前救公民战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始 当前救公民战斗", content := q5579L485 }] }

theorem q5579L485_contents_closed : q5579L485Record.ContentsClosed := by decide

def q5579L486 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "有虹色屏障/0" [])

def q5579L486Record : SourceReading :=
  { id := "q5579L486",
    sourceRefs := ["q5579L486Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:有虹色屏障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有虹色屏障", content := q5579L486 }] }

theorem q5579L486_contents_closed : q5579L486Record.ContentsClosed := by decide

def q5579L487 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "此屏障为风堇力/0" [])

def q5579L487Record : SourceReading :=
  { id := "q5579L487",
    sourceRefs := ["q5579L487Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "Q:此屏障为风堇力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此屏障为风堇力", content := q5579L487 }] }

theorem q5579L487_contents_closed : q5579L487Record.ContentsClosed := by decide

def q5579L488 : StarRail.Rich.Formula :=
  .pred "获胜/2" [(.const "当前伙伴"), (.const "当前救公民战斗")]

def q5579L488Record : SourceReading :=
  { id := "q5579L488",
    sourceRefs := ["q5579L488Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "获胜 当前伙伴 当前救公民战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获胜 当前伙伴 当前救公民战斗", content := q5579L488 }] }

theorem q5579L488_contents_closed : q5579L488Record.ContentsClosed := by decide

def q5579L490 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "遐蝶掩护万敌拖敌/0" []) (.pred "队伍脱云崖至天宫附近/0" [])) (.pred "此处狼藉/0" [])) (.pred "居民受风堇庇护现无大碍/0" [])

def q5579L490Record : SourceReading :=
  { id := "q5579L490",
    sourceRefs := ["q5579L490Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "遐蝶掩护万敌拖敌&队伍脱云崖至天宫附近&此处狼藉&居民受风堇庇护现无大碍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶掩护万敌拖敌&队伍脱云崖至天宫附近&此处狼藉&居民受风堇庇护现无大碍", content := q5579L490 }] }

theorem q5579L490_contents_closed : q5579L490Record.ContentsClosed := by decide

def q5579L491 : StarRail.Rich.Formula :=
  .conj (.pred "距创世涡心很近/0" []) (.ascription .obligation (.const "当前叙述") (none) (.pred "加快脚步/1" [(.const "当前伙伴")]))

def q5579L491Record : SourceReading :=
  { id := "q5579L491",
    sourceRefs := ["q5579L491Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "narrator", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "距创世涡心很近&D当前叙述:加快脚步 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距创世涡心很近&D当前叙述:加快脚步 当前伙伴", content := q5579L491 }] }

theorem q5579L491_contents_closed : q5579L491Record.ContentsClosed := by decide

def q5579L493 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "公民暂安全/0" [])

def q5579L493Record : SourceReading :=
  { id := "q5579L493",
    sourceRefs := ["q5579L493Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:公民暂安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:公民暂安全", content := q5579L493 }] }

theorem q5579L493_contents_closed : q5579L493Record.ContentsClosed := by decide

def q5579L494 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "恐慌公民"), (.const "白厄")]

def q5579L494Record : SourceReading :=
  { id := "q5579L494",
    sourceRefs := ["q5579L494Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:恐慌的公民", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "感谢 恐慌公民 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 恐慌公民 白厄", content := q5579L494 }] }

theorem q5579L494_contents_closed : q5579L494Record.ContentsClosed := by decide

def q5579L495 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "应谢另人/0" []) (.pred "刚才黑潮造物不能破屏障/0" []))

def q5579L495Record : SourceReading :=
  { id := "q5579L495",
    sourceRefs := ["q5579L495Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:(应谢另人&刚才黑潮造物不能破屏障)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(应谢另人&刚才黑潮造物不能破屏障)", content := q5579L495 }] }

theorem q5579L495_contents_closed : q5579L495Record.ContentsClosed := by decide

def q5579L496 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "屏障能量似风堇明光疗术且更强/0" [])

def q5579L496Record : SourceReading :=
  { id := "q5579L496",
    sourceRefs := ["q5579L496Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:屏障能量似风堇明光疗术且更强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:屏障能量似风堇明光疗术且更强", content := q5579L496 }] }

theorem q5579L496_contents_closed : q5579L496Record.ContentsClosed := by decide

def q5579L497 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "风堇成功了/0" [])

def q5579L497Record : SourceReading :=
  { id := "q5579L497",
    sourceRefs := ["q5579L497Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "G:风堇成功了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:风堇成功了", content := q5579L497 }] }

theorem q5579L497_contents_closed : q5579L497Record.ContentsClosed := by decide

def q5579L498 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "同意风堇成功/1" [(.const "白厄")])

def q5579L498Record : SourceReading :=
  { id := "q5579L498",
    sourceRefs := ["q5579L498Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:同意风堇成功 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意风堇成功 白厄", content := q5579L498 }] }

theorem q5579L498_contents_closed : q5579L498Record.ContentsClosed := by decide

def q5579L499Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "当前队伍不能久留/0" [])

def q5579L499Part0Record : SourceReading :=
  { id := "q5579L499Part0",
    sourceRefs := ["q5579L499Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "500明确等待规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "500明确等待规则", content := q5579L499Part0 }] }

theorem q5579L499Part0_contents_closed : q5579L499Part0Record.ContentsClosed := by decide

def q5579L499Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "救兵尚未赶到/0" [] }

def q5579L499Part1Record : SourceReading :=
  { id := "q5579L499Part1",
    sourceRefs := ["q5579L499Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "500明确等待规则", status := .modeledUnknown,
    incomplete := some q5579L499Part1Fragment,
    alternatives := [] }

theorem q5579L499Part1_contents_closed : q5579L499Part1Record.ContentsClosed := by decide

def q5579L500 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "救兵到前勿出屏障/1" [(.const "当前公民")])) (.ascription .assertion (.const "白厄") (none) (.pred "屏障为半神风堇神迹/0" []))) (.ascription .request (.const "白厄") (none) (.pred "相信风堇信念/1" [(.const "当前公民")]))

def q5579L500Record : SourceReading :=
  { id := "q5579L500",
    sourceRefs := ["q5579L500Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:救兵到前勿出屏障 当前公民&S:屏障为半神风堇神迹&R:相信风堇信念 当前公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:救兵到前勿出屏障 当前公民&S:屏障为半神风堇神迹&R:相信风堇信念 当前公民", content := q5579L500 }] }

theorem q5579L500_contents_closed : q5579L500Record.ContentsClosed := by decide

def q5579L501 : StarRail.Rich.Formula :=
  .ascription .question (.const "镇定的公民") (none) (.pred "风堇也如阿格莱雅成半神/0" [])

def q5579L501Record : SourceReading :=
  { id := "q5579L501",
    sourceRefs := ["q5579L501Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:镇定的公民", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "Q:风堇也如阿格莱雅成半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:风堇也如阿格莱雅成半神", content := q5579L501 }] }

theorem q5579L501_contents_closed : q5579L501Record.ContentsClosed := by decide

def q5579L502 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "镇定的公民") (none) (.pred "明白安排/1" [(.const "当前镇定公民")])) (.ascription .promise (.const "镇定的公民") (none) (.pred "白厄回来前不离风堇庇护/1" [(.const "当前镇定公民")]))

def q5579L502Record : SourceReading :=
  { id := "q5579L502",
    sourceRefs := ["q5579L502Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:镇定的公民", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:明白安排 当前镇定公民&M:白厄回来前不离风堇庇护 当前镇定公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白安排 当前镇定公民&M:白厄回来前不离风堇庇护 当前镇定公民", content := q5579L502 }] }

theorem q5579L502_contents_closed : q5579L502Record.ContentsClosed := by decide

def q5579L503 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "白厄") (none) (.pred "不作虚假保证/1" [(.const "白厄")])) (.possible (.const "白厄") (.pred "短期不能回来/1" [(.const "白厄")]))

def q5579L503Record : SourceReading :=
  { id := "q5579L503",
    sourceRefs := ["q5579L503Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "M:不作虚假保证 白厄&Y:短期不能回来 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不作虚假保证 白厄&Y:短期不能回来 白厄", content := q5579L503 }] }

theorem q5579L503_contents_closed : q5579L503Record.ContentsClosed := by decide

def q5579L504 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "即使不能两全也作不负使命选择/1" [(.const "白厄")])

def q5579L504Record : SourceReading :=
  { id := "q5579L504",
    sourceRefs := ["q5579L504Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "M:即使不能两全也作不负使命选择 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:即使不能两全也作不负使命选择 白厄", content := q5579L504 }] }

theorem q5579L504_contents_closed : q5579L504Record.ContentsClosed := by decide

def q5579L506 : StarRail.Rich.Formula :=
  .believes (.const "恐慌的公民") (.forallE "白厄选择" "c" (.pred "信任白厄/1" [(.var "c")]))

def q5579L506Record : SourceReading :=
  { id := "q5579L506",
    sourceRefs := ["q5579L506Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:恐慌的公民", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "B恐慌的公民:F白厄选择,c:信任白厄 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B恐慌的公民:F白厄选择,c:信任白厄 $c", content := q5579L506 }] }

theorem q5579L506_contents_closed : q5579L506Record.ContentsClosed := by decide

def q5579L507Part0 : StarRail.Rich.Formula :=
  .ascription .promise (.const "恐慌的公民") (none) (.pred "等待白厄归来/1" [(.const "当前恐慌公民")])

def q5579L507Part0Record : SourceReading :=
  { id := "q5579L507Part0",
    sourceRefs := ["q5579L507Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:恐慌的公民", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "M:等待白厄归来 当前恐慌公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:等待白厄归来 当前恐慌公民", content := q5579L507Part0 }] }

theorem q5579L507Part0_contents_closed : q5579L507Part0Record.ContentsClosed := by decide

def q5579L508 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "市集公民可能亦受苦/0" [])

def q5579L508Record : SourceReading :=
  { id := "q5579L508",
    sourceRefs := ["q5579L508Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "G:市集公民可能亦受苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:市集公民可能亦受苦", content := q5579L508 }] }

theorem q5579L508_contents_closed : q5579L508Record.ContentsClosed := by decide

def q5579L509 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "风堇及时护市集人/0" [])

def q5579L509Record : SourceReading :=
  { id := "q5579L509",
    sourceRefs := ["q5579L509Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "W:风堇及时护市集人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:风堇及时护市集人", content := q5579L509 }] }

theorem q5579L509_contents_closed : q5579L509Record.ContentsClosed := by decide

def q5579L511 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "快查看哈托努斯/1" [(.const "当前伙伴")])

def q5579L511Record : SourceReading :=
  { id := "q5579L511",
    sourceRefs := ["q5579L511Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:快查看哈托努斯 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快查看哈托努斯 当前伙伴", content := q5579L511 }] }

theorem q5579L511_contents_closed : q5579L511Record.ContentsClosed := by decide

def q5579L512 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "坚持住/1" [(.const "哈托努斯")])

def q5579L512Record : SourceReading :=
  { id := "q5579L512",
    sourceRefs := ["q5579L512Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:坚持住 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坚持住 哈托努斯", content := q5579L512 }] }

theorem q5579L512_contents_closed : q5579L512Record.ContentsClosed := by decide

def q5579L513 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "白厄回来了/0" [])

def q5579L513Record : SourceReading :=
  { id := "q5579L513",
    sourceRefs := ["q5579L513Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:白厄回来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄回来了", content := q5579L513 }] }

theorem q5579L513_contents_closed : q5579L513Record.ContentsClosed := by decide

def q5579L514 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.pred "圣城燃烧/0" []) (.pred "自己已尽力抗争/1" [(.const "哈托努斯")]))

def q5579L514Record : SourceReading :=
  { id := "q5579L514",
    sourceRefs := ["q5579L514Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:(圣城燃烧&自己已尽力抗争 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(圣城燃烧&自己已尽力抗争 哈托努斯)", content := q5579L514 }] }

theorem q5579L514_contents_closed : q5579L514Record.ContentsClosed := by decide

def q5579L515 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "年长不适前线/1" [(.const "哈托努斯")])) (.ascription .question (.const "白厄") (none) (.existsE "状况" "s" (.pred "云石市集公民情况/1" [(.var "s")])))

def q5579L515Record : SourceReading :=
  { id := "q5579L515",
    sourceRefs := ["q5579L515Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "V:年长不适前线 哈托努斯&Q:E状况,s:云石市集公民情况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:年长不适前线 哈托努斯&Q:E状况,s:云石市集公民情况 $s", content := q5579L515 }] }

theorem q5579L515_contents_closed : q5579L515Record.ContentsClosed := by decide

def q5579L516 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "卫士组织逃生/0" [])) (.neg (.existsE "人" "x" (.existsE "去处" "l" (.knows (.var "x") (.pred "应逃向何处/1" [(.var "l")])))))

def q5579L516Record : SourceReading :=
  { id := "q5579L516",
    sourceRefs := ["q5579L516Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:卫士组织逃生&!E人,x:E去处,l:K$x:应逃向何处 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:卫士组织逃生&!E人,x:E去处,l:K$x:应逃向何处 $l", content := q5579L516 }] }

theorem q5579L516_contents_closed : q5579L516Record.ContentsClosed := by decide

def q5579L517 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.conj (.pred "虹屏从天降/0" []) (.pred "保护人们/1" [(.const "虹屏")])) (.pred "不能根除恐惧/1" [(.const "虹屏")]))

def q5579L517Record : SourceReading :=
  { id := "q5579L517",
    sourceRefs := ["q5579L517Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:(虹屏从天降&保护人们 虹屏&不能根除恐惧 虹屏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(虹屏从天降&保护人们 虹屏&不能根除恐惧 虹屏)", content := q5579L517 }] }

theorem q5579L517_contents_closed : q5579L517Record.ContentsClosed := by decide

def q5579L519 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "当前翁法罗斯末世/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "救家园方法" "m" (.implies (.pred "能救家园/1" [(.var "m")]) (.eq (.var "m") (.const "再创世")))))

def q5579L519Record : SourceReading :=
  { id := "q5579L519",
    sourceRefs := ["q5579L519Ref0", "q5579L520Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "由上下文补唯一方法，仍白厄判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由上下文补唯一方法，仍白厄判断", content := q5579L519 }] }

theorem q5579L519_contents_closed : q5579L519Record.ContentsClosed := by decide

def q5579L520 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "哈托努斯") (none) (.pred "天父神谕终将实现/0" [])

def q5579L520Record : SourceReading :=
  { id := "q5579L520",
    sourceRefs := ["q5579L520Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "P:天父神谕终将实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:天父神谕终将实现", content := q5579L520 }] }

theorem q5579L520_contents_closed : q5579L520Record.ContentsClosed := by decide

def q5579L521 : StarRail.Rich.Formula :=
  .ascription .request (.const "哈托努斯") (none) (.conj (.pred "去造奇迹/1" [(.const "白厄")]) (.pred "成为救世主/1" [(.const "白厄")]))

def q5579L521Record : SourceReading :=
  { id := "q5579L521",
    sourceRefs := ["q5579L521Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:(去造奇迹 白厄&成为救世主 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(去造奇迹 白厄&成为救世主 白厄)", content := q5579L521 }] }

theorem q5579L521_contents_closed : q5579L521Record.ContentsClosed := by decide

def q5579L523 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "尚有一事/1" [(.const "哈托努斯")])

def q5579L523Record : SourceReading :=
  { id := "q5579L523",
    sourceRefs := ["q5579L523Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:尚有一事 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚有一事 哈托努斯", content := q5579L523 }] }

theorem q5579L523_contents_closed : q5579L523Record.ContentsClosed := by decide

def q5579L524 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "缇宁在涡心等待/0" [])

def q5579L524Record : SourceReading :=
  { id := "q5579L524",
    sourceRefs := ["q5579L524Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:缇宁在涡心等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缇宁在涡心等待", content := q5579L524 }] }

theorem q5579L524_contents_closed : q5579L524Record.ContentsClosed := by decide

def q5579L525 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "哈托努斯") (none) (.ascription .assertion (.const "缇宁") (none) (.pred "刻法勒火种安全/0" []))

def q5579L525Record : SourceReading :=
  { id := "q5579L525",
    sourceRefs := ["q5579L525Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "H:S缇宁:刻法勒火种安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S缇宁:刻法勒火种安全", content := q5579L525 }] }

theorem q5579L525_contents_closed : q5579L525Record.ContentsClosed := by decide

def q5579L527 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "黑潮生物到来/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "备战/1" [(.const "当前伙伴")]))

def q5579L527Record : SourceReading :=
  { id := "q5579L527",
    sourceRefs := ["q5579L527Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:黑潮生物到来&R:备战 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黑潮生物到来&R:备战 当前伙伴", content := q5579L527 }] }

theorem q5579L527_contents_closed : q5579L527Record.ContentsClosed := by decide

def q5579L528 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "情况紧急/0" [])) (.ascription .request (.const "哈托努斯") (none) (.pred "怪物交给自己/2" [(.const "当前伙伴"), (.const "哈托努斯")]))

def q5579L528Record : SourceReading :=
  { id := "q5579L528",
    sourceRefs := ["q5579L528Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:情况紧急&R:怪物交给自己 当前伙伴 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:情况紧急&R:怪物交给自己 当前伙伴 哈托努斯", content := q5579L528 }] }

theorem q5579L528_contents_closed : q5579L528Record.ContentsClosed := by decide

def q5579L529 : StarRail.Rich.Formula :=
  .existsE "反对理由" "p" (.pred "丹恒未完反对/1" [(.var "p")])

def q5579L529Record : SourceReading :=
  { id := "q5579L529",
    sourceRefs := ["q5579L529Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "?E反对理由,p:丹恒未完反对 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E反对理由,p:丹恒未完反对 $p", content := q5579L529 }] }

theorem q5579L529_contents_closed : q5579L529Record.ContentsClosed := by decide

def q5579L530 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "虹光令己弥留/1" [(.const "哈托努斯")])) (.ascription .assertion (.const "哈托努斯") (none) (.counterfactual (.neg (.pred "虹光支持哈托努斯/0" [])) (.pred "已死亡/1" [(.const "哈托努斯")])))

def q5579L530Record : SourceReading :=
  { id := "q5579L530",
    sourceRefs := ["q5579L530Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "虹光延命而非已经死亡复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虹光延命而非已经死亡复活", content := q5579L530 }] }

theorem q5579L530_contents_closed : q5579L530Record.ContentsClosed := by decide

def q5579L531 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "死亡注定难逃/1" [(.const "哈托努斯")])

def q5579L531Record : SourceReading :=
  { id := "q5579L531",
    sourceRefs := ["q5579L531Ref0", "q5579L532Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "是其当时自我判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是其当时自我判断", content := q5579L531 }] }

theorem q5579L531_contents_closed : q5579L531Record.ContentsClosed := by decide

def q5579L532 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "哈托努斯") (none) (.pred "以剩余时光留下荣光/1" [(.const "哈托努斯")])

def q5579L532Record : SourceReading :=
  { id := "q5579L532",
    sourceRefs := ["q5579L532Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "J:以剩余时光留下荣光 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:以剩余时光留下荣光 哈托努斯", content := q5579L532 }] }

theorem q5579L532_contents_closed : q5579L532Record.ContentsClosed := by decide

def q5579L534 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "一生为己他人锻荣光/1" [(.const "哈托努斯")])) (.ascription .wish (.const "白厄") (none) (.pred "新世界无战乱一生/1" [(.const "哈托努斯")]))

def q5579L534Record : SourceReading :=
  { id := "q5579L534",
    sourceRefs := ["q5579L534Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:一生为己他人锻荣光 哈托努斯&W:新世界无战乱一生 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一生为己他人锻荣光 哈托努斯&W:新世界无战乱一生 哈托努斯", content := q5579L534 }] }

theorem q5579L534_contents_closed : q5579L534Record.ContentsClosed := by decide

def q5579L536 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "去黄金裔浴场/1" [(.const "当前伙伴")])

def q5579L536Record : SourceReading :=
  { id := "q5579L536",
    sourceRefs := ["q5579L536Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:去黄金裔浴场 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去黄金裔浴场 当前伙伴", content := q5579L536 }] }

theorem q5579L536_contents_closed : q5579L536Record.ContentsClosed := by decide

def q5579L537 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "己双手非为战斗而生/1" [(.const "哈托努斯")])

def q5579L537Record : SourceReading :=
  { id := "q5579L537",
    sourceRefs := ["q5579L537Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:己双手非为战斗而生 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:己双手非为战斗而生 哈托努斯", content := q5579L537 }] }

theorem q5579L537_contents_closed : q5579L537Record.ContentsClosed := by decide

def q5579L538 : StarRail.Rich.Formula :=
  .ascription .promise (.const "哈托努斯") (none) (.implies (.pred "圣城明天需自己守护/0" []) (.pred "战至最后一刻/1" [(.const "哈托努斯")]))

def q5579L538Record : SourceReading :=
  { id := "q5579L538",
    sourceRefs := ["q5579L538Ref0", "q5579L539Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "不能丢前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能丢前提", content := q5579L538 }] }

theorem q5579L538_contents_closed : q5579L538Record.ContentsClosed := by decide

def q5579L539 : StarRail.Rich.Formula :=
  .ascription .promise (.const "哈托努斯") (none) (.implies (.pred "圣城明天需自己守护/0" []) (.pred "战至最后一刻/1" [(.const "哈托努斯")]))

def q5579L539Record : SourceReading :=
  { id := "q5579L539",
    sourceRefs := ["q5579L539Ref0", "q5579L538Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "不能丢前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能丢前提", content := q5579L539 }] }

theorem q5579L539_contents_closed : q5579L539Record.ContentsClosed := by decide

def q5579L540 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "哈托努斯") (none) (.pred "缇宁有火种消息/0" []))

def q5579L540Record : SourceReading :=
  { id := "q5579L540",
    sourceRefs := ["q5579L540Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "H:S哈托努斯:缇宁有火种消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S哈托努斯:缇宁有火种消息", content := q5579L540 }] }

theorem q5579L540_contents_closed : q5579L540Record.ContentsClosed := by decide

def q5579L541Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "赛飞儿果然尽使命/0" [])

def q5579L541Part0Record : SourceReading :=
  { id := "q5579L541Part0",
    sourceRefs := ["q5579L541Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "G:赛飞儿果然尽使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:赛飞儿果然尽使命", content := q5579L541Part0 }] }

theorem q5579L541Part0_contents_closed : q5579L541Part0Record.ContentsClosed := by decide

def q5579L542 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "市集公民可能亦受苦/0" [])

def q5579L542Record : SourceReading :=
  { id := "q5579L542",
    sourceRefs := ["q5579L542Ref0", "q5579L508Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "G:市集公民可能亦受苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:市集公民可能亦受苦", content := q5579L542 }] }

theorem q5579L542_contents_closed : q5579L542Record.ContentsClosed := by decide

def q5579L543 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "风堇及时护市集人/0" [])

def q5579L543Record : SourceReading :=
  { id := "q5579L543",
    sourceRefs := ["q5579L543Ref0", "q5579L509Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "W:风堇及时护市集人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:风堇及时护市集人", content := q5579L543 }] }

theorem q5579L543_contents_closed : q5579L543Record.ContentsClosed := by decide

def q5579L545 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "快查看哈托努斯/1" [(.const "当前伙伴")])

def q5579L545Record : SourceReading :=
  { id := "q5579L545",
    sourceRefs := ["q5579L545Ref0", "q5579L511Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:快查看哈托努斯 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快查看哈托努斯 当前伙伴", content := q5579L545 }] }

theorem q5579L545_contents_closed : q5579L545Record.ContentsClosed := by decide

def q5579L546 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "坚持住/1" [(.const "哈托努斯")])

def q5579L546Record : SourceReading :=
  { id := "q5579L546",
    sourceRefs := ["q5579L546Ref0", "q5579L512Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:坚持住 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坚持住 哈托努斯", content := q5579L546 }] }

theorem q5579L546_contents_closed : q5579L546Record.ContentsClosed := by decide

def q5579L547 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "白厄回来了/0" [])

def q5579L547Record : SourceReading :=
  { id := "q5579L547",
    sourceRefs := ["q5579L547Ref0", "q5579L513Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:白厄回来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄回来了", content := q5579L547 }] }

theorem q5579L547_contents_closed : q5579L547Record.ContentsClosed := by decide

def q5579L548 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.pred "圣城燃烧/0" []) (.pred "自己已尽力抗争/1" [(.const "哈托努斯")]))

def q5579L548Record : SourceReading :=
  { id := "q5579L548",
    sourceRefs := ["q5579L548Ref0", "q5579L514Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:(圣城燃烧&自己已尽力抗争 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(圣城燃烧&自己已尽力抗争 哈托努斯)", content := q5579L548 }] }

theorem q5579L548_contents_closed : q5579L548Record.ContentsClosed := by decide

def q5579L549 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "年长不适前线/1" [(.const "哈托努斯")])) (.ascription .question (.const "白厄") (none) (.existsE "状况" "s" (.pred "云石市集公民情况/1" [(.var "s")])))

def q5579L549Record : SourceReading :=
  { id := "q5579L549",
    sourceRefs := ["q5579L549Ref0", "q5579L515Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "V:年长不适前线 哈托努斯&Q:E状况,s:云石市集公民情况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:年长不适前线 哈托努斯&Q:E状况,s:云石市集公民情况 $s", content := q5579L549 }] }

theorem q5579L549_contents_closed : q5579L549Record.ContentsClosed := by decide

def q5579L550 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "卫士组织逃生/0" [])) (.neg (.existsE "人" "x" (.existsE "去处" "l" (.knows (.var "x") (.pred "应逃向何处/1" [(.var "l")])))))

def q5579L550Record : SourceReading :=
  { id := "q5579L550",
    sourceRefs := ["q5579L550Ref0", "q5579L516Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:卫士组织逃生&!E人,x:E去处,l:K$x:应逃向何处 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:卫士组织逃生&!E人,x:E去处,l:K$x:应逃向何处 $l", content := q5579L550 }] }

theorem q5579L550_contents_closed : q5579L550Record.ContentsClosed := by decide

def q5579L551 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.conj (.pred "虹屏从天降/0" []) (.pred "保护人们/1" [(.const "虹屏")])) (.pred "不能根除恐惧/1" [(.const "虹屏")]))

def q5579L551Record : SourceReading :=
  { id := "q5579L551",
    sourceRefs := ["q5579L551Ref0", "q5579L517Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:(虹屏从天降&保护人们 虹屏&不能根除恐惧 虹屏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(虹屏从天降&保护人们 虹屏&不能根除恐惧 虹屏)", content := q5579L551 }] }

theorem q5579L551_contents_closed : q5579L551Record.ContentsClosed := by decide

def q5579L553 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "当前翁法罗斯末世/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "救家园方法" "m" (.implies (.pred "能救家园/1" [(.var "m")]) (.eq (.var "m") (.const "再创世")))))

def q5579L553Record : SourceReading :=
  { id := "q5579L553",
    sourceRefs := ["q5579L553Ref0", "q5579L519Ref0", "q5579L520Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "由上下文补唯一方法，仍白厄判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由上下文补唯一方法，仍白厄判断", content := q5579L553 }] }

theorem q5579L553_contents_closed : q5579L553Record.ContentsClosed := by decide

def q5579L554 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "哈托努斯") (none) (.pred "天父神谕终将实现/0" [])

def q5579L554Record : SourceReading :=
  { id := "q5579L554",
    sourceRefs := ["q5579L554Ref0", "q5579L520Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "P:天父神谕终将实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:天父神谕终将实现", content := q5579L554 }] }

theorem q5579L554_contents_closed : q5579L554Record.ContentsClosed := by decide

def q5579L555 : StarRail.Rich.Formula :=
  .ascription .request (.const "哈托努斯") (none) (.conj (.pred "去造奇迹/1" [(.const "白厄")]) (.pred "成为救世主/1" [(.const "白厄")]))

def q5579L555Record : SourceReading :=
  { id := "q5579L555",
    sourceRefs := ["q5579L555Ref0", "q5579L521Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:(去造奇迹 白厄&成为救世主 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(去造奇迹 白厄&成为救世主 白厄)", content := q5579L555 }] }

theorem q5579L555_contents_closed : q5579L555Record.ContentsClosed := by decide

def q5579L557 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "尚有一事/1" [(.const "哈托努斯")])

def q5579L557Record : SourceReading :=
  { id := "q5579L557",
    sourceRefs := ["q5579L557Ref0", "q5579L523Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:尚有一事 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚有一事 哈托努斯", content := q5579L557 }] }

theorem q5579L557_contents_closed : q5579L557Record.ContentsClosed := by decide

def q5579L558 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "缇宁在涡心等待/0" [])

def q5579L558Record : SourceReading :=
  { id := "q5579L558",
    sourceRefs := ["q5579L558Ref0", "q5579L524Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:缇宁在涡心等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缇宁在涡心等待", content := q5579L558 }] }

theorem q5579L558_contents_closed : q5579L558Record.ContentsClosed := by decide

def q5579L559 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "哈托努斯") (none) (.ascription .assertion (.const "缇宁") (none) (.pred "刻法勒火种安全/0" []))

def q5579L559Record : SourceReading :=
  { id := "q5579L559",
    sourceRefs := ["q5579L559Ref0", "q5579L525Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "H:S缇宁:刻法勒火种安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S缇宁:刻法勒火种安全", content := q5579L559 }] }

theorem q5579L559_contents_closed : q5579L559Record.ContentsClosed := by decide

def q5579L561 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "黑潮生物到来/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "备战/1" [(.const "当前伙伴")]))

def q5579L561Record : SourceReading :=
  { id := "q5579L561",
    sourceRefs := ["q5579L561Ref0", "q5579L527Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:黑潮生物到来&R:备战 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黑潮生物到来&R:备战 当前伙伴", content := q5579L561 }] }

theorem q5579L561_contents_closed : q5579L561Record.ContentsClosed := by decide

def q5579L562 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "情况紧急/0" [])) (.ascription .request (.const "哈托努斯") (none) (.pred "怪物交给自己/2" [(.const "当前伙伴"), (.const "哈托努斯")]))

def q5579L562Record : SourceReading :=
  { id := "q5579L562",
    sourceRefs := ["q5579L562Ref0", "q5579L528Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:情况紧急&R:怪物交给自己 当前伙伴 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:情况紧急&R:怪物交给自己 当前伙伴 哈托努斯", content := q5579L562 }] }

theorem q5579L562_contents_closed : q5579L562Record.ContentsClosed := by decide

def q5579L563 : StarRail.Rich.Formula :=
  .existsE "反对理由" "p" (.pred "丹恒未完反对/1" [(.var "p")])

def q5579L563Record : SourceReading :=
  { id := "q5579L563",
    sourceRefs := ["q5579L563Ref0", "q5579L529Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "?E反对理由,p:丹恒未完反对 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E反对理由,p:丹恒未完反对 $p", content := q5579L563 }] }

theorem q5579L563_contents_closed : q5579L563Record.ContentsClosed := by decide

def q5579L564 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "虹光令己弥留/1" [(.const "哈托努斯")])) (.ascription .assertion (.const "哈托努斯") (none) (.counterfactual (.neg (.pred "虹光支持哈托努斯/0" [])) (.pred "已死亡/1" [(.const "哈托努斯")])))

def q5579L564Record : SourceReading :=
  { id := "q5579L564",
    sourceRefs := ["q5579L564Ref0", "q5579L530Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "虹光延命而非已经死亡复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虹光延命而非已经死亡复活", content := q5579L564 }] }

theorem q5579L564_contents_closed : q5579L564Record.ContentsClosed := by decide

def q5579L565 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "死亡注定难逃/1" [(.const "哈托努斯")])

def q5579L565Record : SourceReading :=
  { id := "q5579L565",
    sourceRefs := ["q5579L565Ref0", "q5579L531Ref0", "q5579L532Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "是其当时自我判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是其当时自我判断", content := q5579L565 }] }

theorem q5579L565_contents_closed : q5579L565Record.ContentsClosed := by decide

def q5579L566 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "哈托努斯") (none) (.pred "以剩余时光留下荣光/1" [(.const "哈托努斯")])

def q5579L566Record : SourceReading :=
  { id := "q5579L566",
    sourceRefs := ["q5579L566Ref0", "q5579L532Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "J:以剩余时光留下荣光 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:以剩余时光留下荣光 哈托努斯", content := q5579L566 }] }

theorem q5579L566_contents_closed : q5579L566Record.ContentsClosed := by decide

def q5579L568 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "一生为己他人锻荣光/1" [(.const "哈托努斯")])) (.ascription .wish (.const "白厄") (none) (.pred "新世界无战乱一生/1" [(.const "哈托努斯")]))

def q5579L568Record : SourceReading :=
  { id := "q5579L568",
    sourceRefs := ["q5579L568Ref0", "q5579L534Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:一生为己他人锻荣光 哈托努斯&W:新世界无战乱一生 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一生为己他人锻荣光 哈托努斯&W:新世界无战乱一生 哈托努斯", content := q5579L568 }] }

theorem q5579L568_contents_closed : q5579L568Record.ContentsClosed := by decide

def q5579L570 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "去黄金裔浴场/1" [(.const "当前伙伴")])

def q5579L570Record : SourceReading :=
  { id := "q5579L570",
    sourceRefs := ["q5579L570Ref0", "q5579L536Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:去黄金裔浴场 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去黄金裔浴场 当前伙伴", content := q5579L570 }] }

theorem q5579L570_contents_closed : q5579L570Record.ContentsClosed := by decide

def q5579L571 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "己双手非为战斗而生/1" [(.const "哈托努斯")])

def q5579L571Record : SourceReading :=
  { id := "q5579L571",
    sourceRefs := ["q5579L571Ref0", "q5579L537Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:己双手非为战斗而生 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:己双手非为战斗而生 哈托努斯", content := q5579L571 }] }

theorem q5579L571_contents_closed : q5579L571Record.ContentsClosed := by decide

def q5579L572 : StarRail.Rich.Formula :=
  .ascription .promise (.const "哈托努斯") (none) (.implies (.pred "圣城明天需自己守护/0" []) (.pred "战至最后一刻/1" [(.const "哈托努斯")]))

def q5579L572Record : SourceReading :=
  { id := "q5579L572",
    sourceRefs := ["q5579L572Ref0", "q5579L538Ref0", "q5579L539Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "不能丢前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能丢前提", content := q5579L572 }] }

theorem q5579L572_contents_closed : q5579L572Record.ContentsClosed := by decide

def q5579L573 : StarRail.Rich.Formula :=
  .ascription .promise (.const "哈托努斯") (none) (.implies (.pred "圣城明天需自己守护/0" []) (.pred "战至最后一刻/1" [(.const "哈托努斯")]))

def q5579L573Record : SourceReading :=
  { id := "q5579L573",
    sourceRefs := ["q5579L573Ref0", "q5579L539Ref0", "q5579L538Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "不能丢前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能丢前提", content := q5579L573 }] }

theorem q5579L573_contents_closed : q5579L573Record.ContentsClosed := by decide

def q5579L574 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "哈托努斯") (none) (.pred "缇宁有火种消息/0" []))

def q5579L574Record : SourceReading :=
  { id := "q5579L574",
    sourceRefs := ["q5579L574Ref0", "q5579L540Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "H:S哈托努斯:缇宁有火种消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S哈托努斯:缇宁有火种消息", content := q5579L574 }] }

theorem q5579L574_contents_closed : q5579L574Record.ContentsClosed := by decide

def q5579L575Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "赛飞儿果然尽使命/0" [])

def q5579L575Part0Record : SourceReading :=
  { id := "q5579L575Part0",
    sourceRefs := ["q5579L575Ref0", "q5579L541Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "G:赛飞儿果然尽使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:赛飞儿果然尽使命", content := q5579L575Part0 }] }

theorem q5579L575Part0_contents_closed : q5579L575Part0Record.ContentsClosed := by decide

def q5579L576 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "市集公民可能亦受苦/0" [])

def q5579L576Record : SourceReading :=
  { id := "q5579L576",
    sourceRefs := ["q5579L576Ref0", "q5579L508Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "G:市集公民可能亦受苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:市集公民可能亦受苦", content := q5579L576 }] }

theorem q5579L576_contents_closed : q5579L576Record.ContentsClosed := by decide

def q5579L577 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "风堇及时护市集人/0" [])

def q5579L577Record : SourceReading :=
  { id := "q5579L577",
    sourceRefs := ["q5579L577Ref0", "q5579L509Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "W:风堇及时护市集人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:风堇及时护市集人", content := q5579L577 }] }

theorem q5579L577_contents_closed : q5579L577Record.ContentsClosed := by decide

def q5579L579 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "快查看哈托努斯/1" [(.const "当前伙伴")])

def q5579L579Record : SourceReading :=
  { id := "q5579L579",
    sourceRefs := ["q5579L579Ref0", "q5579L511Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:快查看哈托努斯 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快查看哈托努斯 当前伙伴", content := q5579L579 }] }

theorem q5579L579_contents_closed : q5579L579Record.ContentsClosed := by decide

def q5579L580 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "坚持住/1" [(.const "哈托努斯")])

def q5579L580Record : SourceReading :=
  { id := "q5579L580",
    sourceRefs := ["q5579L580Ref0", "q5579L512Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:坚持住 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坚持住 哈托努斯", content := q5579L580 }] }

theorem q5579L580_contents_closed : q5579L580Record.ContentsClosed := by decide

def q5579L581 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "白厄回来了/0" [])

def q5579L581Record : SourceReading :=
  { id := "q5579L581",
    sourceRefs := ["q5579L581Ref0", "q5579L513Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:白厄回来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄回来了", content := q5579L581 }] }

theorem q5579L581_contents_closed : q5579L581Record.ContentsClosed := by decide

def q5579L582 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.pred "圣城燃烧/0" []) (.pred "自己已尽力抗争/1" [(.const "哈托努斯")]))

def q5579L582Record : SourceReading :=
  { id := "q5579L582",
    sourceRefs := ["q5579L582Ref0", "q5579L514Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:(圣城燃烧&自己已尽力抗争 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(圣城燃烧&自己已尽力抗争 哈托努斯)", content := q5579L582 }] }

theorem q5579L582_contents_closed : q5579L582Record.ContentsClosed := by decide

def q5579L583 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "年长不适前线/1" [(.const "哈托努斯")])) (.ascription .question (.const "白厄") (none) (.existsE "状况" "s" (.pred "云石市集公民情况/1" [(.var "s")])))

def q5579L583Record : SourceReading :=
  { id := "q5579L583",
    sourceRefs := ["q5579L583Ref0", "q5579L515Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "V:年长不适前线 哈托努斯&Q:E状况,s:云石市集公民情况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:年长不适前线 哈托努斯&Q:E状况,s:云石市集公民情况 $s", content := q5579L583 }] }

theorem q5579L583_contents_closed : q5579L583Record.ContentsClosed := by decide

def q5579L584 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "卫士组织逃生/0" [])) (.neg (.existsE "人" "x" (.existsE "去处" "l" (.knows (.var "x") (.pred "应逃向何处/1" [(.var "l")])))))

def q5579L584Record : SourceReading :=
  { id := "q5579L584",
    sourceRefs := ["q5579L584Ref0", "q5579L516Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:卫士组织逃生&!E人,x:E去处,l:K$x:应逃向何处 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:卫士组织逃生&!E人,x:E去处,l:K$x:应逃向何处 $l", content := q5579L584 }] }

theorem q5579L584_contents_closed : q5579L584Record.ContentsClosed := by decide

def q5579L585 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.conj (.pred "虹屏从天降/0" []) (.pred "保护人们/1" [(.const "虹屏")])) (.pred "不能根除恐惧/1" [(.const "虹屏")]))

def q5579L585Record : SourceReading :=
  { id := "q5579L585",
    sourceRefs := ["q5579L585Ref0", "q5579L517Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:(虹屏从天降&保护人们 虹屏&不能根除恐惧 虹屏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(虹屏从天降&保护人们 虹屏&不能根除恐惧 虹屏)", content := q5579L585 }] }

theorem q5579L585_contents_closed : q5579L585Record.ContentsClosed := by decide

def q5579L587 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "当前翁法罗斯末世/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "救家园方法" "m" (.implies (.pred "能救家园/1" [(.var "m")]) (.eq (.var "m") (.const "再创世")))))

def q5579L587Record : SourceReading :=
  { id := "q5579L587",
    sourceRefs := ["q5579L587Ref0", "q5579L519Ref0", "q5579L520Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "由上下文补唯一方法，仍白厄判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由上下文补唯一方法，仍白厄判断", content := q5579L587 }] }

theorem q5579L587_contents_closed : q5579L587Record.ContentsClosed := by decide

def q5579L588 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "哈托努斯") (none) (.pred "天父神谕终将实现/0" [])

def q5579L588Record : SourceReading :=
  { id := "q5579L588",
    sourceRefs := ["q5579L588Ref0", "q5579L520Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "P:天父神谕终将实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:天父神谕终将实现", content := q5579L588 }] }

theorem q5579L588_contents_closed : q5579L588Record.ContentsClosed := by decide

def q5579L589 : StarRail.Rich.Formula :=
  .ascription .request (.const "哈托努斯") (none) (.conj (.pred "去造奇迹/1" [(.const "白厄")]) (.pred "成为救世主/1" [(.const "白厄")]))

def q5579L589Record : SourceReading :=
  { id := "q5579L589",
    sourceRefs := ["q5579L589Ref0", "q5579L521Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:(去造奇迹 白厄&成为救世主 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(去造奇迹 白厄&成为救世主 白厄)", content := q5579L589 }] }

theorem q5579L589_contents_closed : q5579L589Record.ContentsClosed := by decide

def q5579L591 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "尚有一事/1" [(.const "哈托努斯")])

def q5579L591Record : SourceReading :=
  { id := "q5579L591",
    sourceRefs := ["q5579L591Ref0", "q5579L523Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:尚有一事 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚有一事 哈托努斯", content := q5579L591 }] }

theorem q5579L591_contents_closed : q5579L591Record.ContentsClosed := by decide

def q5579L592 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "缇宁在涡心等待/0" [])

def q5579L592Record : SourceReading :=
  { id := "q5579L592",
    sourceRefs := ["q5579L592Ref0", "q5579L524Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:缇宁在涡心等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缇宁在涡心等待", content := q5579L592 }] }

theorem q5579L592_contents_closed : q5579L592Record.ContentsClosed := by decide

def q5579L593 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "哈托努斯") (none) (.ascription .assertion (.const "缇宁") (none) (.pred "刻法勒火种安全/0" []))

def q5579L593Record : SourceReading :=
  { id := "q5579L593",
    sourceRefs := ["q5579L593Ref0", "q5579L525Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "H:S缇宁:刻法勒火种安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S缇宁:刻法勒火种安全", content := q5579L593 }] }

theorem q5579L593_contents_closed : q5579L593Record.ContentsClosed := by decide

def q5579L595 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "黑潮生物到来/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "备战/1" [(.const "当前伙伴")]))

def q5579L595Record : SourceReading :=
  { id := "q5579L595",
    sourceRefs := ["q5579L595Ref0", "q5579L527Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:黑潮生物到来&R:备战 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黑潮生物到来&R:备战 当前伙伴", content := q5579L595 }] }

theorem q5579L595_contents_closed : q5579L595Record.ContentsClosed := by decide

def q5579L596 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "情况紧急/0" [])) (.ascription .request (.const "哈托努斯") (none) (.pred "怪物交给自己/2" [(.const "当前伙伴"), (.const "哈托努斯")]))

def q5579L596Record : SourceReading :=
  { id := "q5579L596",
    sourceRefs := ["q5579L596Ref0", "q5579L528Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:情况紧急&R:怪物交给自己 当前伙伴 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:情况紧急&R:怪物交给自己 当前伙伴 哈托努斯", content := q5579L596 }] }

theorem q5579L596_contents_closed : q5579L596Record.ContentsClosed := by decide

def q5579L597 : StarRail.Rich.Formula :=
  .existsE "反对理由" "p" (.pred "丹恒未完反对/1" [(.var "p")])

def q5579L597Record : SourceReading :=
  { id := "q5579L597",
    sourceRefs := ["q5579L597Ref0", "q5579L529Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "?E反对理由,p:丹恒未完反对 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E反对理由,p:丹恒未完反对 $p", content := q5579L597 }] }

theorem q5579L597_contents_closed : q5579L597Record.ContentsClosed := by decide

def q5579L598 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "虹光令己弥留/1" [(.const "哈托努斯")])) (.ascription .assertion (.const "哈托努斯") (none) (.counterfactual (.neg (.pred "虹光支持哈托努斯/0" [])) (.pred "已死亡/1" [(.const "哈托努斯")])))

def q5579L598Record : SourceReading :=
  { id := "q5579L598",
    sourceRefs := ["q5579L598Ref0", "q5579L530Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "虹光延命而非已经死亡复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虹光延命而非已经死亡复活", content := q5579L598 }] }

theorem q5579L598_contents_closed : q5579L598Record.ContentsClosed := by decide

def q5579L599 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "死亡注定难逃/1" [(.const "哈托努斯")])

def q5579L599Record : SourceReading :=
  { id := "q5579L599",
    sourceRefs := ["q5579L599Ref0", "q5579L531Ref0", "q5579L532Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "是其当时自我判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是其当时自我判断", content := q5579L599 }] }

theorem q5579L599_contents_closed : q5579L599Record.ContentsClosed := by decide

def q5579L600 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "哈托努斯") (none) (.pred "以剩余时光留下荣光/1" [(.const "哈托努斯")])

def q5579L600Record : SourceReading :=
  { id := "q5579L600",
    sourceRefs := ["q5579L600Ref0", "q5579L532Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "J:以剩余时光留下荣光 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:以剩余时光留下荣光 哈托努斯", content := q5579L600 }] }

theorem q5579L600_contents_closed : q5579L600Record.ContentsClosed := by decide

def q5579L602 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "一生为己他人锻荣光/1" [(.const "哈托努斯")])) (.ascription .wish (.const "白厄") (none) (.pred "新世界无战乱一生/1" [(.const "哈托努斯")]))

def q5579L602Record : SourceReading :=
  { id := "q5579L602",
    sourceRefs := ["q5579L602Ref0", "q5579L534Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:一生为己他人锻荣光 哈托努斯&W:新世界无战乱一生 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一生为己他人锻荣光 哈托努斯&W:新世界无战乱一生 哈托努斯", content := q5579L602 }] }

theorem q5579L602_contents_closed : q5579L602Record.ContentsClosed := by decide

def q5579L604 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "去黄金裔浴场/1" [(.const "当前伙伴")])

def q5579L604Record : SourceReading :=
  { id := "q5579L604",
    sourceRefs := ["q5579L604Ref0", "q5579L536Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:去黄金裔浴场 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去黄金裔浴场 当前伙伴", content := q5579L604 }] }

theorem q5579L604_contents_closed : q5579L604Record.ContentsClosed := by decide

def q5579L605 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "己双手非为战斗而生/1" [(.const "哈托努斯")])

def q5579L605Record : SourceReading :=
  { id := "q5579L605",
    sourceRefs := ["q5579L605Ref0", "q5579L537Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:己双手非为战斗而生 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:己双手非为战斗而生 哈托努斯", content := q5579L605 }] }

theorem q5579L605_contents_closed : q5579L605Record.ContentsClosed := by decide

def q5579L606 : StarRail.Rich.Formula :=
  .ascription .promise (.const "哈托努斯") (none) (.implies (.pred "圣城明天需自己守护/0" []) (.pred "战至最后一刻/1" [(.const "哈托努斯")]))

def q5579L606Record : SourceReading :=
  { id := "q5579L606",
    sourceRefs := ["q5579L606Ref0", "q5579L538Ref0", "q5579L539Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "不能丢前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能丢前提", content := q5579L606 }] }

theorem q5579L606_contents_closed : q5579L606Record.ContentsClosed := by decide

def q5579L607 : StarRail.Rich.Formula :=
  .ascription .promise (.const "哈托努斯") (none) (.implies (.pred "圣城明天需自己守护/0" []) (.pred "战至最后一刻/1" [(.const "哈托努斯")]))

def q5579L607Record : SourceReading :=
  { id := "q5579L607",
    sourceRefs := ["q5579L607Ref0", "q5579L539Ref0", "q5579L538Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "不能丢前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能丢前提", content := q5579L607 }] }

theorem q5579L607_contents_closed : q5579L607Record.ContentsClosed := by decide

def q5579L608 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "哈托努斯") (none) (.pred "缇宁有火种消息/0" []))

def q5579L608Record : SourceReading :=
  { id := "q5579L608",
    sourceRefs := ["q5579L608Ref0", "q5579L540Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "H:S哈托努斯:缇宁有火种消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S哈托努斯:缇宁有火种消息", content := q5579L608 }] }

theorem q5579L608_contents_closed : q5579L608Record.ContentsClosed := by decide

def q5579L609 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "赛飞儿果然尽使命/0" [])

def q5579L609Record : SourceReading :=
  { id := "q5579L609",
    sourceRefs := ["q5579L609Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "G:赛飞儿果然尽使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:赛飞儿果然尽使命", content := q5579L609 }] }

theorem q5579L609_contents_closed : q5579L609Record.ContentsClosed := by decide

def q5579L611 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "市集公民可能亦受苦/0" [])

def q5579L611Record : SourceReading :=
  { id := "q5579L611",
    sourceRefs := ["q5579L611Ref0", "q5579L508Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "G:市集公民可能亦受苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:市集公民可能亦受苦", content := q5579L611 }] }

theorem q5579L611_contents_closed : q5579L611Record.ContentsClosed := by decide

def q5579L612 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "风堇及时护市集人/0" [])

def q5579L612Record : SourceReading :=
  { id := "q5579L612",
    sourceRefs := ["q5579L612Ref0", "q5579L509Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "W:风堇及时护市集人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:风堇及时护市集人", content := q5579L612 }] }

theorem q5579L612_contents_closed : q5579L612Record.ContentsClosed := by decide

def q5579L614 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "快查看哈托努斯/1" [(.const "当前伙伴")])

def q5579L614Record : SourceReading :=
  { id := "q5579L614",
    sourceRefs := ["q5579L614Ref0", "q5579L511Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:快查看哈托努斯 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快查看哈托努斯 当前伙伴", content := q5579L614 }] }

theorem q5579L614_contents_closed : q5579L614Record.ContentsClosed := by decide

def q5579L615 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "坚持住/1" [(.const "哈托努斯")])

def q5579L615Record : SourceReading :=
  { id := "q5579L615",
    sourceRefs := ["q5579L615Ref0", "q5579L512Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:坚持住 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坚持住 哈托努斯", content := q5579L615 }] }

theorem q5579L615_contents_closed : q5579L615Record.ContentsClosed := by decide

def q5579L616 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "白厄回来了/0" [])

def q5579L616Record : SourceReading :=
  { id := "q5579L616",
    sourceRefs := ["q5579L616Ref0", "q5579L513Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:白厄回来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄回来了", content := q5579L616 }] }

theorem q5579L616_contents_closed : q5579L616Record.ContentsClosed := by decide

def q5579L617 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.pred "圣城燃烧/0" []) (.pred "自己已尽力抗争/1" [(.const "哈托努斯")]))

def q5579L617Record : SourceReading :=
  { id := "q5579L617",
    sourceRefs := ["q5579L617Ref0", "q5579L514Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:(圣城燃烧&自己已尽力抗争 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(圣城燃烧&自己已尽力抗争 哈托努斯)", content := q5579L617 }] }

theorem q5579L617_contents_closed : q5579L617Record.ContentsClosed := by decide

def q5579L618 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "年长不适前线/1" [(.const "哈托努斯")])) (.ascription .question (.const "白厄") (none) (.existsE "状况" "s" (.pred "云石市集公民情况/1" [(.var "s")])))

def q5579L618Record : SourceReading :=
  { id := "q5579L618",
    sourceRefs := ["q5579L618Ref0", "q5579L515Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "V:年长不适前线 哈托努斯&Q:E状况,s:云石市集公民情况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:年长不适前线 哈托努斯&Q:E状况,s:云石市集公民情况 $s", content := q5579L618 }] }

theorem q5579L618_contents_closed : q5579L618Record.ContentsClosed := by decide

def q5579L619 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "卫士组织逃生/0" [])) (.neg (.existsE "人" "x" (.existsE "去处" "l" (.knows (.var "x") (.pred "应逃向何处/1" [(.var "l")])))))

def q5579L619Record : SourceReading :=
  { id := "q5579L619",
    sourceRefs := ["q5579L619Ref0", "q5579L516Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:卫士组织逃生&!E人,x:E去处,l:K$x:应逃向何处 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:卫士组织逃生&!E人,x:E去处,l:K$x:应逃向何处 $l", content := q5579L619 }] }

theorem q5579L619_contents_closed : q5579L619Record.ContentsClosed := by decide

def q5579L620 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.conj (.pred "虹屏从天降/0" []) (.pred "保护人们/1" [(.const "虹屏")])) (.pred "不能根除恐惧/1" [(.const "虹屏")]))

def q5579L620Record : SourceReading :=
  { id := "q5579L620",
    sourceRefs := ["q5579L620Ref0", "q5579L517Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:(虹屏从天降&保护人们 虹屏&不能根除恐惧 虹屏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(虹屏从天降&保护人们 虹屏&不能根除恐惧 虹屏)", content := q5579L620 }] }

theorem q5579L620_contents_closed : q5579L620Record.ContentsClosed := by decide

def q5579L622 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "当前翁法罗斯末世/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "救家园方法" "m" (.implies (.pred "能救家园/1" [(.var "m")]) (.eq (.var "m") (.const "再创世")))))

def q5579L622Record : SourceReading :=
  { id := "q5579L622",
    sourceRefs := ["q5579L622Ref0", "q5579L519Ref0", "q5579L520Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "由上下文补唯一方法，仍白厄判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由上下文补唯一方法，仍白厄判断", content := q5579L622 }] }

theorem q5579L622_contents_closed : q5579L622Record.ContentsClosed := by decide

def q5579L623 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "哈托努斯") (none) (.pred "天父神谕终将实现/0" [])

def q5579L623Record : SourceReading :=
  { id := "q5579L623",
    sourceRefs := ["q5579L623Ref0", "q5579L520Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "P:天父神谕终将实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:天父神谕终将实现", content := q5579L623 }] }

theorem q5579L623_contents_closed : q5579L623Record.ContentsClosed := by decide

def q5579L624 : StarRail.Rich.Formula :=
  .ascription .request (.const "哈托努斯") (none) (.conj (.pred "去造奇迹/1" [(.const "白厄")]) (.pred "成为救世主/1" [(.const "白厄")]))

def q5579L624Record : SourceReading :=
  { id := "q5579L624",
    sourceRefs := ["q5579L624Ref0", "q5579L521Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:(去造奇迹 白厄&成为救世主 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(去造奇迹 白厄&成为救世主 白厄)", content := q5579L624 }] }

theorem q5579L624_contents_closed : q5579L624Record.ContentsClosed := by decide

def q5579L626 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "尚有一事/1" [(.const "哈托努斯")])

def q5579L626Record : SourceReading :=
  { id := "q5579L626",
    sourceRefs := ["q5579L626Ref0", "q5579L523Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:尚有一事 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚有一事 哈托努斯", content := q5579L626 }] }

theorem q5579L626_contents_closed : q5579L626Record.ContentsClosed := by decide

def q5579L627 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "缇宁在涡心等待/0" [])

def q5579L627Record : SourceReading :=
  { id := "q5579L627",
    sourceRefs := ["q5579L627Ref0", "q5579L524Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:缇宁在涡心等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缇宁在涡心等待", content := q5579L627 }] }

theorem q5579L627_contents_closed : q5579L627Record.ContentsClosed := by decide

def q5579L628 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "哈托努斯") (none) (.ascription .assertion (.const "缇宁") (none) (.pred "刻法勒火种安全/0" []))

def q5579L628Record : SourceReading :=
  { id := "q5579L628",
    sourceRefs := ["q5579L628Ref0", "q5579L525Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "H:S缇宁:刻法勒火种安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S缇宁:刻法勒火种安全", content := q5579L628 }] }

theorem q5579L628_contents_closed : q5579L628Record.ContentsClosed := by decide

def q5579L630 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "黑潮生物到来/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "备战/1" [(.const "当前伙伴")]))

def q5579L630Record : SourceReading :=
  { id := "q5579L630",
    sourceRefs := ["q5579L630Ref0", "q5579L527Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:黑潮生物到来&R:备战 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黑潮生物到来&R:备战 当前伙伴", content := q5579L630 }] }

theorem q5579L630_contents_closed : q5579L630Record.ContentsClosed := by decide

def q5579L631 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "情况紧急/0" [])) (.ascription .request (.const "哈托努斯") (none) (.pred "怪物交给自己/2" [(.const "当前伙伴"), (.const "哈托努斯")]))

def q5579L631Record : SourceReading :=
  { id := "q5579L631",
    sourceRefs := ["q5579L631Ref0", "q5579L528Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:情况紧急&R:怪物交给自己 当前伙伴 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:情况紧急&R:怪物交给自己 当前伙伴 哈托努斯", content := q5579L631 }] }

theorem q5579L631_contents_closed : q5579L631Record.ContentsClosed := by decide

def q5579L632 : StarRail.Rich.Formula :=
  .existsE "反对理由" "p" (.pred "丹恒未完反对/1" [(.var "p")])

def q5579L632Record : SourceReading :=
  { id := "q5579L632",
    sourceRefs := ["q5579L632Ref0", "q5579L529Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "?E反对理由,p:丹恒未完反对 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E反对理由,p:丹恒未完反对 $p", content := q5579L632 }] }

theorem q5579L632_contents_closed : q5579L632Record.ContentsClosed := by decide

def q5579L633 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "虹光令己弥留/1" [(.const "哈托努斯")])) (.ascription .assertion (.const "哈托努斯") (none) (.counterfactual (.neg (.pred "虹光支持哈托努斯/0" [])) (.pred "已死亡/1" [(.const "哈托努斯")])))

def q5579L633Record : SourceReading :=
  { id := "q5579L633",
    sourceRefs := ["q5579L633Ref0", "q5579L530Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "虹光延命而非已经死亡复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虹光延命而非已经死亡复活", content := q5579L633 }] }

theorem q5579L633_contents_closed : q5579L633Record.ContentsClosed := by decide

def q5579L634 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "死亡注定难逃/1" [(.const "哈托努斯")])

def q5579L634Record : SourceReading :=
  { id := "q5579L634",
    sourceRefs := ["q5579L634Ref0", "q5579L531Ref0", "q5579L532Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "是其当时自我判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是其当时自我判断", content := q5579L634 }] }

theorem q5579L634_contents_closed : q5579L634Record.ContentsClosed := by decide

def q5579L635 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "哈托努斯") (none) (.pred "以剩余时光留下荣光/1" [(.const "哈托努斯")])

def q5579L635Record : SourceReading :=
  { id := "q5579L635",
    sourceRefs := ["q5579L635Ref0", "q5579L532Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "J:以剩余时光留下荣光 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:以剩余时光留下荣光 哈托努斯", content := q5579L635 }] }

theorem q5579L635_contents_closed : q5579L635Record.ContentsClosed := by decide

def q5579L637 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "一生为己他人锻荣光/1" [(.const "哈托努斯")])) (.ascription .wish (.const "白厄") (none) (.pred "新世界无战乱一生/1" [(.const "哈托努斯")]))

def q5579L637Record : SourceReading :=
  { id := "q5579L637",
    sourceRefs := ["q5579L637Ref0", "q5579L534Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:一生为己他人锻荣光 哈托努斯&W:新世界无战乱一生 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一生为己他人锻荣光 哈托努斯&W:新世界无战乱一生 哈托努斯", content := q5579L637 }] }

theorem q5579L637_contents_closed : q5579L637Record.ContentsClosed := by decide

def q5579L639 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "去黄金裔浴场/1" [(.const "当前伙伴")])

def q5579L639Record : SourceReading :=
  { id := "q5579L639",
    sourceRefs := ["q5579L639Ref0", "q5579L536Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "R:去黄金裔浴场 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去黄金裔浴场 当前伙伴", content := q5579L639 }] }

theorem q5579L639_contents_closed : q5579L639Record.ContentsClosed := by decide

def q5579L640 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "己双手非为战斗而生/1" [(.const "哈托努斯")])

def q5579L640Record : SourceReading :=
  { id := "q5579L640",
    sourceRefs := ["q5579L640Ref0", "q5579L537Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:己双手非为战斗而生 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:己双手非为战斗而生 哈托努斯", content := q5579L640 }] }

theorem q5579L640_contents_closed : q5579L640Record.ContentsClosed := by decide

def q5579L641 : StarRail.Rich.Formula :=
  .ascription .promise (.const "哈托努斯") (none) (.implies (.pred "圣城明天需自己守护/0" []) (.pred "战至最后一刻/1" [(.const "哈托努斯")]))

def q5579L641Record : SourceReading :=
  { id := "q5579L641",
    sourceRefs := ["q5579L641Ref0", "q5579L538Ref0", "q5579L539Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "不能丢前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能丢前提", content := q5579L641 }] }

theorem q5579L641_contents_closed : q5579L641Record.ContentsClosed := by decide

def q5579L642 : StarRail.Rich.Formula :=
  .ascription .promise (.const "哈托努斯") (none) (.implies (.pred "圣城明天需自己守护/0" []) (.pred "战至最后一刻/1" [(.const "哈托努斯")]))

def q5579L642Record : SourceReading :=
  { id := "q5579L642",
    sourceRefs := ["q5579L642Ref0", "q5579L539Ref0", "q5579L538Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:哈托努斯", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "不能丢前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能丢前提", content := q5579L642 }] }

theorem q5579L642_contents_closed : q5579L642Record.ContentsClosed := by decide

def q5579L643 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "哈托努斯") (none) (.pred "缇宁有火种消息/0" []))

def q5579L643Record : SourceReading :=
  { id := "q5579L643",
    sourceRefs := ["q5579L643Ref0", "q5579L540Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "H:S哈托努斯:缇宁有火种消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S哈托努斯:缇宁有火种消息", content := q5579L643 }] }

theorem q5579L643_contents_closed : q5579L643Record.ContentsClosed := by decide

def q5579L644 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "赛飞儿果然尽使命/0" [])

def q5579L644Record : SourceReading :=
  { id := "q5579L644",
    sourceRefs := ["q5579L644Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:白厄", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "G:赛飞儿果然尽使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:赛飞儿果然尽使命", content := q5579L644 }] }

theorem q5579L644_contents_closed : q5579L644Record.ContentsClosed := by decide

def q5579L646 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "哈托努斯已决心/0" [])

def q5579L646Record : SourceReading :=
  { id := "q5579L646",
    sourceRefs := ["q5579L646Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:哈托努斯已决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:哈托努斯已决心", content := q5579L646 }] }

theorem q5579L646_contents_closed : q5579L646Record.ContentsClosed := by decide

def q5579L647Part0 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "继续前进/1" [(.const "当前伙伴")])

def q5579L647Part0Record : SourceReading :=
  { id := "q5579L647Part0",
    sourceRefs := ["q5579L647Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "同段两个说话轮均为丹恒，分开实际命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段两个说话轮均为丹恒，分开实际命题", content := q5579L647Part0 }] }

theorem q5579L647Part0_contents_closed : q5579L647Part0Record.ContentsClosed := by decide

def q5579L647Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "黄金裔浴场无人/0" [])

def q5579L647Part1Record : SourceReading :=
  { id := "q5579L647Part1",
    sourceRefs := ["q5579L647Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "同段两个说话轮均为丹恒，分开实际命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段两个说话轮均为丹恒，分开实际命题", content := q5579L647Part1 }] }

theorem q5579L647Part1_contents_closed : q5579L647Part1Record.ContentsClosed := by decide

def q5579L648 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此处亦有虚浮建筑/0" [])

def q5579L648Record : SourceReading :=
  { id := "q5579L648",
    sourceRefs := ["q5579L648Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:此处亦有虚浮建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此处亦有虚浮建筑", content := q5579L648 }] }

theorem q5579L648_contents_closed : q5579L648Record.ContentsClosed := by decide

def q5579L649 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "注意那些建筑/1" [(.const "当前伙伴")])

def q5579L649Record : SourceReading :=
  { id := "q5579L649",
    sourceRefs := ["q5579L649Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:迷迷", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "下一句说明感知对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句说明感知对象", content := q5579L649 }] }

theorem q5579L649_contents_closed : q5579L649Record.ContentsClosed := by decide

def q5579L650 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感到建筑记忆流失/1" [(.const "迷迷")])

def q5579L650Record : SourceReading :=
  { id := "q5579L650",
    sourceRefs := ["q5579L650Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:迷迷", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:感到建筑记忆流失 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:感到建筑记忆流失 迷迷", content := q5579L650 }] }

theorem q5579L650_contents_closed : q5579L650Record.ContentsClosed := by decide

def q5579L651 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "黄金裔浴场无人/0" [])

def q5579L651Record : SourceReading :=
  { id := "q5579L651",
    sourceRefs := ["q5579L651Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:黄金裔浴场无人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄金裔浴场无人", content := q5579L651 }] }

theorem q5579L651_contents_closed : q5579L651Record.ContentsClosed := by decide

def q5579L652 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此处亦有虚浮建筑/0" [])

def q5579L652Record : SourceReading :=
  { id := "q5579L652",
    sourceRefs := ["q5579L652Ref0", "q5579L648Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:丹恒", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:此处亦有虚浮建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此处亦有虚浮建筑", content := q5579L652 }] }

theorem q5579L652_contents_closed : q5579L652Record.ContentsClosed := by decide

def q5579L653 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "注意那些建筑/1" [(.const "当前伙伴")])

def q5579L653Record : SourceReading :=
  { id := "q5579L653",
    sourceRefs := ["q5579L653Ref0", "q5579L649Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:迷迷", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "下一句说明感知对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句说明感知对象", content := q5579L653 }] }

theorem q5579L653_contents_closed : q5579L653Record.ContentsClosed := by decide

def q5579L654 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感到建筑记忆流失/1" [(.const "迷迷")])

def q5579L654Record : SourceReading :=
  { id := "q5579L654",
    sourceRefs := ["q5579L654Ref0", "q5579L650Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r02ml1ijgzhT1749647513462", "reported:迷迷", "node:r02ml1ijgzhT1749647513462"⟩,
    reading := "S:感到建筑记忆流失 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:感到建筑记忆流失 迷迷", content := q5579L654 }] }

theorem q5579L654_contents_closed : q5579L654Record.ContentsClosed := by decide

def q5579L655 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.forallE "翁法罗斯事物" "x" (.pred "留存记忆质料与往世痕迹/1" [(.var "x")]))

def q5579L655Record : SourceReading :=
  { id := "q5579L655",
    sourceRefs := ["q5579L655Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:32cgdf2iuqkT1749647749746", "reported:迷迷", "node:32cgdf2iuqkT1749647749746"⟩,
    reading := "包括砖瓦，迷迷机制断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "包括砖瓦，迷迷机制断言", content := q5579L655 }] }

theorem q5579L655_contents_closed : q5579L655Record.ContentsClosed := by decide

def q5579L656 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "此处无被困公民/0" []) (.pred "此处无黑潮造物影/0" []))) (.ascription .obligation (.const "白厄") (none) (.pred "没理由逗留/1" [(.const "当前伙伴")]))

def q5579L656Record : SourceReading :=
  { id := "q5579L656",
    sourceRefs := ["q5579L656Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:32cgdf2iuqkT1749647749746", "reported:白厄", "node:32cgdf2iuqkT1749647749746"⟩,
    reading := "S:(此处无被困公民&此处无黑潮造物影)&D:没理由逗留 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此处无被困公民&此处无黑潮造物影)&D:没理由逗留 当前伙伴", content := q5579L656 }] }

theorem q5579L656_contents_closed : q5579L656Record.ContentsClosed := by decide

def q5579L657 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "下楼/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "浴宫不远/0" []))

def q5579L657Record : SourceReading :=
  { id := "q5579L657",
    sourceRefs := ["q5579L657Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:32cgdf2iuqkT1749647749746", "reported:白厄", "node:32cgdf2iuqkT1749647749746"⟩,
    reading := "R:下楼 当前伙伴&S:浴宫不远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:下楼 当前伙伴&S:浴宫不远", content := q5579L657 }] }

theorem q5579L657_contents_closed : q5579L657Record.ContentsClosed := by decide

def q5579L658 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "迷迷") (.pred "会蔓延别处/1" [(.const "记忆流失")]))) (.neg (.knows (.const "迷迷") (.neg (.pred "会蔓延别处/1" [(.const "记忆流失")]))))) (.ascription .evaluation (.const "迷迷") (none) (.pred "不妙/1" [(.const "当前感觉")]))

def q5579L658Record : SourceReading :=
  { id := "q5579L658",
    sourceRefs := ["q5579L658Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:th989acjdiT1749647750050", "reported:迷迷", "node:th989acjdiT1749647750050"⟩,
    reading := "!K迷迷:会蔓延别处 记忆流失&!K迷迷:!会蔓延别处 记忆流失&V:不妙 当前感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K迷迷:会蔓延别处 记忆流失&!K迷迷:!会蔓延别处 记忆流失&V:不妙 当前感觉", content := q5579L658 }] }

theorem q5579L658_contents_closed : q5579L658Record.ContentsClosed := by decide

def q5579L659 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.forallE "翁法罗斯事物" "x" (.pred "留存记忆质料与往事痕迹/1" [(.var "x")]))

def q5579L659Record : SourceReading :=
  { id := "q5579L659",
    sourceRefs := ["q5579L659Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:th989acjdiT1749647750050", "reported:迷迷", "node:th989acjdiT1749647750050"⟩,
    reading := "S:F翁法罗斯事物,x:留存记忆质料与往事痕迹 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F翁法罗斯事物,x:留存记忆质料与往事痕迹 $x", content := q5579L659 }] }

theorem q5579L659_contents_closed : q5579L659Record.ContentsClosed := by decide

def q5579L660 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "此处无被困公民/0" []) (.pred "此处无黑潮造物影/0" []))) (.ascription .obligation (.const "白厄") (none) (.pred "没理由逗留/1" [(.const "当前伙伴")]))

def q5579L660Record : SourceReading :=
  { id := "q5579L660",
    sourceRefs := ["q5579L660Ref0", "q5579L656Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:th989acjdiT1749647750050", "reported:白厄", "node:th989acjdiT1749647750050"⟩,
    reading := "S:(此处无被困公民&此处无黑潮造物影)&D:没理由逗留 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此处无被困公民&此处无黑潮造物影)&D:没理由逗留 当前伙伴", content := q5579L660 }] }

theorem q5579L660_contents_closed : q5579L660Record.ContentsClosed := by decide

def q5579L661 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "下楼/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "浴宫不远/0" []))

def q5579L661Record : SourceReading :=
  { id := "q5579L661",
    sourceRefs := ["q5579L661Ref0", "q5579L657Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:th989acjdiT1749647750050", "reported:白厄", "node:th989acjdiT1749647750050"⟩,
    reading := "R:下楼 当前伙伴&S:浴宫不远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:下楼 当前伙伴&S:浴宫不远", content := q5579L661 }] }

theorem q5579L661_contents_closed : q5579L661Record.ContentsClosed := by decide

def q5579L663Part0 : StarRail.Rich.Formula :=
  .pred "盗火行者再现面前/0" []

def q5579L663Part0Record : SourceReading :=
  { id := "q5579L663Part0",
    sourceRefs := ["q5579L663Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sau4o8feehT1749647794891", "narrator", "node:sau4o8feehT1749647794891"⟩,
    reading := "盗火行者再现面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盗火行者再现面前", content := q5579L663Part0 }] }

theorem q5579L663Part0_contents_closed : q5579L663Part0Record.ContentsClosed := by decide

def q5579L663Part1 : StarRail.Rich.Formula :=
  .existsE "含义" "p" (.pred "当前重现未完含义/1" [(.var "p")])

def q5579L663Part1Record : SourceReading :=
  { id := "q5579L663Part1",
    sourceRefs := ["q5579L663Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sau4o8feehT1749647794891", "narrator", "node:sau4o8feehT1749647794891"⟩,
    reading := "?E含义,p:当前重现未完含义 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E含义,p:当前重现未完含义 $p", content := q5579L663Part1 }] }

theorem q5579L663Part1_contents_closed : q5579L663Part1Record.ContentsClosed := by decide

def q5579L664 : StarRail.Rich.Formula :=
  .ascription .request (.const "当前叙述") (none) (.pred "帮白厄完成再创世/1" [(.const "开拓者")])

def q5579L664Record : SourceReading :=
  { id := "q5579L664",
    sourceRefs := ["q5579L664Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sau4o8feehT1749647794891", "narrator", "node:sau4o8feehT1749647794891"⟩,
    reading := "R当前叙述:帮白厄完成再创世 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R当前叙述:帮白厄完成再创世 开拓者", content := q5579L664 }] }

theorem q5579L664_contents_closed : q5579L664Record.ContentsClosed := by decide

def q5579L666 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "浴场水以难理解方式传悲伤绝望/1" [(.const "丹恒")])

def q5579L666Record : SourceReading :=
  { id := "q5579L666",
    sourceRefs := ["q5579L666Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sau4o8feehT1749647794891", "reported:丹恒", "node:sau4o8feehT1749647794891"⟩,
    reading := "S:浴场水以难理解方式传悲伤绝望 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:浴场水以难理解方式传悲伤绝望 丹恒", content := q5579L666 }] }

theorem q5579L666_contents_closed : q5579L666Record.ContentsClosed := by decide

def q5579L667 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "不祥预感/1" [(.const "丹恒")])

def q5579L667Record : SourceReading :=
  { id := "q5579L667",
    sourceRefs := ["q5579L667Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sau4o8feehT1749647794891", "reported:丹恒", "node:sau4o8feehT1749647794891"⟩,
    reading := "G:不祥预感 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不祥预感 丹恒", content := q5579L667 }] }

theorem q5579L667_contents_closed : q5579L667Record.ContentsClosed := by decide

def q5579L668 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "敌们追上来了/0" [])

def q5579L668Record : SourceReading :=
  { id := "q5579L668",
    sourceRefs := ["q5579L668Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sau4o8feehT1749647794891", "reported:迷迷", "node:sau4o8feehT1749647794891"⟩,
    reading := "S:敌们追上来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:敌们追上来了", content := q5579L668 }] }

theorem q5579L668_contents_closed : q5579L668Record.ContentsClosed := by decide

def q5579L669 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "遭遇" "s" (.pred "万敌遭遇/1" [(.var "s")]))

def q5579L669Record : SourceReading :=
  { id := "q5579L669",
    sourceRefs := ["q5579L669Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sau4o8feehT1749647794891", "reported:迷迷", "node:sau4o8feehT1749647794891"⟩,
    reading := "未完成推测不直接宣布万敌死亡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完成推测不直接宣布万敌死亡", content := q5579L669 }] }

theorem q5579L669_contents_closed : q5579L669Record.ContentsClosed := by decide

def q5579L671 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "不能正面打倒盗火者/1" [(.const "当前伙伴")])

def q5579L671Record : SourceReading :=
  { id := "q5579L671",
    sourceRefs := ["q5579L671Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a6ws6pwwfmgT1749647811527", "reported:丹恒", "node:a6ws6pwwfmgT1749647811527"⟩,
    reading := "S:不能正面打倒盗火者 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能正面打倒盗火者 当前伙伴", content := q5579L671 }] }

theorem q5579L671_contents_closed : q5579L671Record.ContentsClosed := by decide

def q5579L672 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "带开拓者赶涡心/1" [(.const "白厄")])) (.ascription .intention (.const "丹恒") (none) (.pred "留此拖敌/1" [(.const "丹恒")]))

def q5579L672Record : SourceReading :=
  { id := "q5579L672",
    sourceRefs := ["q5579L672Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a6ws6pwwfmgT1749647811527", "reported:丹恒", "node:a6ws6pwwfmgT1749647811527"⟩,
    reading := "R:带开拓者赶涡心 白厄&I:留此拖敌 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带开拓者赶涡心 白厄&I:留此拖敌 丹恒", content := q5579L672 }] }

theorem q5579L672_contents_closed : q5579L672Record.ContentsClosed := by decide

def q5579L673 : StarRail.Rich.Formula :=
  .existsE "回应" "p" (.pred "白厄欲向丹恒说/1" [(.var "p")])

def q5579L673Record : SourceReading :=
  { id := "q5579L673",
    sourceRefs := ["q5579L673Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a6ws6pwwfmgT1749647811527", "reported:白厄", "node:a6ws6pwwfmgT1749647811527"⟩,
    reading := "?E回应,p:白厄欲向丹恒说 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E回应,p:白厄欲向丹恒说 $p", content := q5579L673 }] }

theorem q5579L673_contents_closed : q5579L673Record.ContentsClosed := by decide

def q5579L674 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "别犹豫/1" [(.const "白厄")])) (.ascription .assertion (.const "丹恒") (none) (.pred "白厄仍肩再创世使命/0" []))

def q5579L674Record : SourceReading :=
  { id := "q5579L674",
    sourceRefs := ["q5579L674Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a6ws6pwwfmgT1749647811527", "reported:丹恒", "node:a6ws6pwwfmgT1749647811527"⟩,
    reading := "R:别犹豫 白厄&S:白厄仍肩再创世使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别犹豫 白厄&S:白厄仍肩再创世使命", content := q5579L674 }] }

theorem q5579L674_contents_closed : q5579L674Record.ContentsClosed := by decide

def q5579L675 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "丹恒") (.pred "前方尚有盗火分身/0" []))) (.neg (.knows (.const "丹恒") (.neg (.pred "前方尚有盗火分身/0" []))))) (.ascription .request (.const "丹恒") (none) (.pred "护白厄身边防不测/1" [(.const "开拓者")]))

def q5579L675Record : SourceReading :=
  { id := "q5579L675",
    sourceRefs := ["q5579L675Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a6ws6pwwfmgT1749647811527", "reported:丹恒", "node:a6ws6pwwfmgT1749647811527"⟩,
    reading := "!K丹恒:前方尚有盗火分身&!K丹恒:!前方尚有盗火分身&R:护白厄身边防不测 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K丹恒:前方尚有盗火分身&!K丹恒:!前方尚有盗火分身&R:护白厄身边防不测 开拓者", content := q5579L675 }] }

theorem q5579L675_contents_closed : q5579L675Record.ContentsClosed := by decide

def q5579L676 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "翁法罗斯人常提宿命/0" [])) (.ascription .assertion (.const "丹恒") (none) (.forallE "开拓所至世界" "w" (.pred "其存亡常与开拓者自身相连/1" [(.var "w")])))

def q5579L676Record : SourceReading :=
  { id := "q5579L676",
    sourceRefs := ["q5579L676Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a6ws6pwwfmgT1749647811527", "reported:丹恒", "node:a6ws6pwwfmgT1749647811527"⟩,
    reading := "开拓的宿命修辞，不是新神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓的宿命修辞，不是新神谕", content := q5579L676 }] }

theorem q5579L676_contents_closed : q5579L676Record.ContentsClosed := by decide

def q5579L677 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "不要由开拓者断后/0" [])

def q5579L677Record : SourceReading :=
  { id := "q5579L677",
    sourceRefs := ["q5579L677Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:be1m4yzba6T1749647811753", "reported:丹恒", "node:be1m4yzba6T1749647811753"⟩,
    reading := "R:不要由开拓者断后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要由开拓者断后", content := q5579L677 }] }

theorem q5579L677_contents_closed : q5579L677Record.ContentsClosed := by decide

def q5579L678 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "带开拓者赶涡心/1" [(.const "白厄")])) (.ascription .intention (.const "丹恒") (none) (.pred "留此拖敌/1" [(.const "丹恒")]))

def q5579L678Record : SourceReading :=
  { id := "q5579L678",
    sourceRefs := ["q5579L678Ref0", "q5579L672Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:be1m4yzba6T1749647811753", "reported:丹恒", "node:be1m4yzba6T1749647811753"⟩,
    reading := "R:带开拓者赶涡心 白厄&I:留此拖敌 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带开拓者赶涡心 白厄&I:留此拖敌 丹恒", content := q5579L678 }] }

theorem q5579L678_contents_closed : q5579L678Record.ContentsClosed := by decide

def q5579L679 : StarRail.Rich.Formula :=
  .existsE "回应" "p" (.pred "白厄欲向丹恒说/1" [(.var "p")])

def q5579L679Record : SourceReading :=
  { id := "q5579L679",
    sourceRefs := ["q5579L679Ref0", "q5579L673Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:be1m4yzba6T1749647811753", "reported:白厄", "node:be1m4yzba6T1749647811753"⟩,
    reading := "?E回应,p:白厄欲向丹恒说 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E回应,p:白厄欲向丹恒说 $p", content := q5579L679 }] }

theorem q5579L679_contents_closed : q5579L679Record.ContentsClosed := by decide

def q5579L680 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "别犹豫/1" [(.const "白厄")])) (.ascription .assertion (.const "丹恒") (none) (.pred "白厄仍肩再创世使命/0" []))

def q5579L680Record : SourceReading :=
  { id := "q5579L680",
    sourceRefs := ["q5579L680Ref0", "q5579L674Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:be1m4yzba6T1749647811753", "reported:丹恒", "node:be1m4yzba6T1749647811753"⟩,
    reading := "R:别犹豫 白厄&S:白厄仍肩再创世使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别犹豫 白厄&S:白厄仍肩再创世使命", content := q5579L680 }] }

theorem q5579L680_contents_closed : q5579L680Record.ContentsClosed := by decide

def q5579L681 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "丹恒") (.pred "前方尚有盗火分身/0" []))) (.neg (.knows (.const "丹恒") (.neg (.pred "前方尚有盗火分身/0" []))))) (.ascription .request (.const "丹恒") (none) (.pred "护白厄身边防不测/1" [(.const "开拓者")]))

def q5579L681Record : SourceReading :=
  { id := "q5579L681",
    sourceRefs := ["q5579L681Ref0", "q5579L675Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:be1m4yzba6T1749647811753", "reported:丹恒", "node:be1m4yzba6T1749647811753"⟩,
    reading := "!K丹恒:前方尚有盗火分身&!K丹恒:!前方尚有盗火分身&R:护白厄身边防不测 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K丹恒:前方尚有盗火分身&!K丹恒:!前方尚有盗火分身&R:护白厄身边防不测 开拓者", content := q5579L681 }] }

theorem q5579L681_contents_closed : q5579L681Record.ContentsClosed := by decide

def q5579L682 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "翁法罗斯人常提宿命/0" [])) (.ascription .assertion (.const "丹恒") (none) (.forallE "开拓所至世界" "w" (.pred "其存亡常与开拓者自身相连/1" [(.var "w")])))

def q5579L682Record : SourceReading :=
  { id := "q5579L682",
    sourceRefs := ["q5579L682Ref0", "q5579L676Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:be1m4yzba6T1749647811753", "reported:丹恒", "node:be1m4yzba6T1749647811753"⟩,
    reading := "开拓的宿命修辞，不是新神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓的宿命修辞，不是新神谕", content := q5579L682 }] }

theorem q5579L682_contents_closed : q5579L682Record.ContentsClosed := by decide

def q5579L683 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不会是永别/0" [])) (.ascription .promise (.const "丹恒") (none) (.pred "竭尽力活下去/1" [(.const "丹恒")]))

def q5579L683Record : SourceReading :=
  { id := "q5579L683",
    sourceRefs := ["q5579L683Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y3p3jja0llkT1749647844530", "reported:丹恒", "node:y3p3jja0llkT1749647844530"⟩,
    reading := "S:不会是永别&M:竭尽力活下去 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不会是永别&M:竭尽力活下去 丹恒", content := q5579L683 }] }

theorem q5579L683_contents_closed : q5579L683Record.ContentsClosed := by decide

def q5579L684 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "不与谁永别/1" [(.const "丹恒")])) (.ascription .promise (.const "丹恒") (none) (.pred "竭尽力活下去/1" [(.const "丹恒")]))

def q5579L684Record : SourceReading :=
  { id := "q5579L684",
    sourceRefs := ["q5579L684Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:8vm948r7ej4T1749647844855", "reported:丹恒", "node:8vm948r7ej4T1749647844855"⟩,
    reading := "I:不与谁永别 丹恒&M:竭尽力活下去 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不与谁永别 丹恒&M:竭尽力活下去 丹恒", content := q5579L684 }] }

theorem q5579L684_contents_closed : q5579L684Record.ContentsClosed := by decide

def q5579L685 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.existsE "人" "x" (.pred "有人须争时间/1" [(.var "x")]))

def q5579L685Record : SourceReading :=
  { id := "q5579L685",
    sourceRefs := ["q5579L685Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6qs7gkosnbiT1749647845152", "reported:丹恒", "node:6qs7gkosnbiT1749647845152"⟩,
    reading := "D:E人,x:有人须争时间 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:E人,x:有人须争时间 $x", content := q5579L685 }] }

theorem q5579L685_contents_closed : q5579L685Record.ContentsClosed := by decide

def q5579L686 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "不与谁永别/1" [(.const "丹恒")])) (.ascription .promise (.const "丹恒") (none) (.pred "竭尽力活下去/1" [(.const "丹恒")]))

def q5579L686Record : SourceReading :=
  { id := "q5579L686",
    sourceRefs := ["q5579L686Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6qs7gkosnbiT1749647845152", "reported:丹恒", "node:6qs7gkosnbiT1749647845152"⟩,
    reading := "I:不与谁永别 丹恒&M:竭尽力活下去 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不与谁永别 丹恒&M:竭尽力活下去 丹恒", content := q5579L686 }] }

theorem q5579L686_contents_closed : q5579L686Record.ContentsClosed := by decide

def q5579L688 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "盗火行者") (none) (.pred "时间不多/0" [])

def q5579L688Record : SourceReading :=
  { id := "q5579L688",
    sourceRefs := ["q5579L688Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:盗火行者", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:时间不多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时间不多", content := q5579L688 }] }

theorem q5579L688_contents_closed : q5579L688Record.ContentsClosed := by decide

def q5579L689 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "盗火行者") (none) (.pred "一切将归零/0" [])

def q5579L689Record : SourceReading :=
  { id := "q5579L689",
    sourceRefs := ["q5579L689Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:盗火行者", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "P:一切将归零", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:一切将归零", content := q5579L689 }] }

theorem q5579L689_contents_closed : q5579L689Record.ContentsClosed := by decide

def q5579L690 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "快走/1" [(.const "当前白厄开拓者")])

def q5579L690Record : SourceReading :=
  { id := "q5579L690",
    sourceRefs := ["q5579L690Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:丹恒", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "R:快走 当前白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快走 当前白厄开拓者", content := q5579L690 }] }

theorem q5579L690_contents_closed : q5579L690Record.ContentsClosed := by decide

def q5579L691 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "信守活下去承诺/1" [(.const "丹恒")])

def q5579L691Record : SourceReading :=
  { id := "q5579L691",
    sourceRefs := ["q5579L691Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:开拓者", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "R开拓者:信守活下去承诺 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:信守活下去承诺 丹恒", content := q5579L691 }] }

theorem q5579L691_contents_closed : q5579L691Record.ContentsClosed := by decide

def q5579L692 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "绝不死此/1" [(.const "丹恒")])

def q5579L692Record : SourceReading :=
  { id := "q5579L692",
    sourceRefs := ["q5579L692Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:开拓者", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "R开拓者:绝不死此 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:绝不死此 丹恒", content := q5579L692 }] }

theorem q5579L692_contents_closed : q5579L692Record.ContentsClosed := by decide

def q5579L693 : StarRail.Rich.Formula :=
  .pred "白厄开拓者继续向涡心/0" []

def q5579L693Record : SourceReading :=
  { id := "q5579L693",
    sourceRefs := ["q5579L693Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "narrator", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "白厄开拓者继续向涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白厄开拓者继续向涡心", content := q5579L693 }] }

theorem q5579L693_contents_closed : q5579L693Record.ContentsClosed := by decide

def q5579L694 : StarRail.Rich.Formula :=
  .pred "丹恒开启饮月力/0" []

def q5579L694Record : SourceReading :=
  { id := "q5579L694",
    sourceRefs := ["q5579L694Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "narrator", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "丹恒开启饮月力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒开启饮月力", content := q5579L694 }] }

theorem q5579L694_contents_closed : q5579L694Record.ContentsClosed := by decide

def q5579L695 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.forallE "有流水地点" "l" (.pred "可借水力除恶/2" [(.const "丹恒"), (.var "l")]))

def q5579L695Record : SourceReading :=
  { id := "q5579L695",
    sourceRefs := ["q5579L695Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:丹恒", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "与322感觉水断联不同状态/能力条件，不擅否定源句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与322感觉水断联不同状态/能力条件，不擅否定源句", content := q5579L695 }] }

theorem q5579L695_contents_closed : q5579L695Record.ContentsClosed := by decide

def q5579L696 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "盗火行者") (none) (.pred "当前力量陌生/1" [(.const "盗火行者")])

def q5579L696Record : SourceReading :=
  { id := "q5579L696",
    sourceRefs := ["q5579L696Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:盗火行者", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:当前力量陌生 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前力量陌生 盗火行者", content := q5579L696 }] }

theorem q5579L696_contents_closed : q5579L696Record.ContentsClosed := by decide

def q5579L697 : StarRail.Rich.Formula :=
  .ascription .question (.const "盗火行者") (none) (.existsE "身份" "x" (.pred "丹恒身份/1" [(.var "x")]))

def q5579L697Record : SourceReading :=
  { id := "q5579L697",
    sourceRefs := ["q5579L697Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:盗火行者", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "Q:E身份,x:丹恒身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:丹恒身份 $x", content := q5579L697 }] }

theorem q5579L697_contents_closed : q5579L697Record.ContentsClosed := by decide

def q5579L698 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "丹恒") (none) (.pred "即使过客亦不惜命护陌生世界/1" [(.const "无名客")])) (.ascription .assertion (.const "丹恒") (none) (.pred "此为开拓命途轨迹/0" []))

def q5579L698Record : SourceReading :=
  { id := "q5579L698",
    sourceRefs := ["q5579L698Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:丹恒", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "D:即使过客亦不惜命护陌生世界 无名客&S:此为开拓命途轨迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:即使过客亦不惜命护陌生世界 无名客&S:此为开拓命途轨迹", content := q5579L698 }] }

theorem q5579L698_contents_closed : q5579L698Record.ContentsClosed := by decide

def q5579L699 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无名客/1" [(.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.pred "捍卫将逝希望/1" [(.const "丹恒")]))

def q5579L699Record : SourceReading :=
  { id := "q5579L699",
    sourceRefs := ["q5579L699Ref0", "q5579L700Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:丹恒", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:无名客 丹恒&I:捍卫将逝希望 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无名客 丹恒&I:捍卫将逝希望 丹恒", content := q5579L699 }] }

theorem q5579L699_contents_closed : q5579L699Record.ContentsClosed := by decide

def q5579L700 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.forallE "将逝希望" "h" (.pred "捍卫/2" [(.const "丹恒"), (.var "h")]))

def q5579L700Record : SourceReading :=
  { id := "q5579L700",
    sourceRefs := ["q5579L700Ref0", "q5579L699Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:丹恒", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "I:F将逝希望,h:捍卫 丹恒 $h", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:F将逝希望,h:捍卫 丹恒 $h", content := q5579L700 }] }

theorem q5579L700_contents_closed : q5579L700Record.ContentsClosed := by decide

def q5579L702 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "跟己走/1" [(.const "开拓者")])

def q5579L702Record : SourceReading :=
  { id := "q5579L702",
    sourceRefs := ["q5579L702Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "R:跟己走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟己走 开拓者", content := q5579L702 }] }

theorem q5579L702_contents_closed : q5579L702Record.ContentsClosed := by decide

def q5579L704Part0 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "尽快赶创世涡心/1" [(.const "当前二人")])

def q5579L704Part0Record : SourceReading :=
  { id := "q5579L704Part0",
    sourceRefs := ["q5579L704Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:开拓者", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "D开拓者:尽快赶创世涡心 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:尽快赶创世涡心 当前二人", content := q5579L704Part0 }] }

theorem q5579L704Part0_contents_closed : q5579L704Part0Record.ContentsClosed := by decide

def q5579L705 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "忠诚的圣城卫士") (none) (.pred "白厄等终于回来/0" [])

def q5579L705Record : SourceReading :=
  { id := "q5579L705",
    sourceRefs := ["q5579L705Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:忠诚的圣城卫士", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:白厄等终于回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄等终于回来", content := q5579L705 }] }

theorem q5579L705_contents_closed : q5579L705Record.ContentsClosed := by decide

def q5579L706 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "绝境中卫士仍守己约/1" [(.const "白厄")])) (.pred "感谢/2" [(.const "白厄"), (.const "当前卫士")])

def q5579L706Record : SourceReading :=
  { id := "q5579L706",
    sourceRefs := ["q5579L706Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:绝境中卫士仍守己约 白厄&感谢 白厄 当前卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:绝境中卫士仍守己约 白厄&感谢 白厄 当前卫士", content := q5579L706 }] }

theorem q5579L706_contents_closed : q5579L706Record.ContentsClosed := by decide

def q5579L707 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "安排" "p" (.pred "白厄当前安排/1" [(.var "p")]))

def q5579L707Record : SourceReading :=
  { id := "q5579L707",
    sourceRefs := ["q5579L707Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:迷迷", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "?Q:E安排,p:白厄当前安排 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E安排,p:白厄当前安排 $p", content := q5579L707 }] }

theorem q5579L707_contents_closed : q5579L707Record.ContentsClosed := by decide

def q5579L708 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "盗火者及多分身在城作乱/0" [])) (.ascription .request (.const "白厄") (none) (.pred "派人告克拉特鲁斯率精锐守城关/1" [(.const "泽弗")]))

def q5579L708Record : SourceReading :=
  { id := "q5579L708",
    sourceRefs := ["q5579L708Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:盗火者及多分身在城作乱&R:派人告克拉特鲁斯率精锐守城关 泽弗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:盗火者及多分身在城作乱&R:派人告克拉特鲁斯率精锐守城关 泽弗", content := q5579L708 }] }

theorem q5579L708_contents_closed : q5579L708Record.ContentsClosed := by decide

def q5579L709 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "自己返火种前尽力救民/1" [(.const "当前卫士")])

def q5579L709Record : SourceReading :=
  { id := "q5579L709",
    sourceRefs := ["q5579L709Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "R:自己返火种前尽力救民 当前卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:自己返火种前尽力救民 当前卫士", content := q5579L709 }] }

theorem q5579L709_contents_closed : q5579L709Record.ContentsClosed := by decide

def q5579L710 : StarRail.Rich.Formula :=
  .ascription .permission (.const "卫士泽佛") (none) (.pred "遵令/1" [(.const "当前卫士泽佛")])

def q5579L710Record : SourceReading :=
  { id := "q5579L710",
    sourceRefs := ["q5579L710Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:卫士泽佛", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "A:遵令 当前卫士泽佛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:遵令 当前卫士泽佛", content := q5579L710 }] }

theorem q5579L710_contents_closed : q5579L710Record.ContentsClosed := by decide

def q5579L711 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "数公民困生命花园暂在风堇屏障下/0" [])) (.ascription .request (.const "白厄") (none) (.pred "派人疏散/1" [(.const "尼莫西妮")]))

def q5579L711Record : SourceReading :=
  { id := "q5579L711",
    sourceRefs := ["q5579L711Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:数公民困生命花园暂在风堇屏障下&R:派人疏散 尼莫西妮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:数公民困生命花园暂在风堇屏障下&R:派人疏散 尼莫西妮", content := q5579L711 }] }

theorem q5579L711_contents_closed : q5579L711Record.ContentsClosed := by decide

def q5579L712 : StarRail.Rich.Formula :=
  .neg (.existsE "位置" "l" (.knows (.const "白厄") (.pred "应把公民送往/1" [(.var "l")])))

def q5579L712Record : SourceReading :=
  { id := "q5579L712",
    sourceRefs := ["q5579L712Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "!E位置,l:K白厄:应把公民送往 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E位置,l:K白厄:应把公民送往 $l", content := q5579L712 }] }

theorem q5579L712_contents_closed : q5579L712Record.ContentsClosed := by decide

def q5579L713 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "卫士尼莫西妮") (none) (.pred "负责疏散/1" [(.const "当前尼莫西妮等卫士")])) (.ascription .request (.const "卫士尼莫西妮") (none) (.pred "专注使命/1" [(.const "白厄")]))

def q5579L713Record : SourceReading :=
  { id := "q5579L713",
    sourceRefs := ["q5579L713Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:卫士尼莫西妮", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "M:负责疏散 当前尼莫西妮等卫士&R:专注使命 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:负责疏散 当前尼莫西妮等卫士&R:专注使命 白厄", content := q5579L713 }] }

theorem q5579L713_contents_closed : q5579L713Record.ContentsClosed := by decide

def q5579L714 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "亲护送开拓者丹恒/1" [(.const "当前卫士")])

def q5579L714Record : SourceReading :=
  { id := "q5579L714",
    sourceRefs := ["q5579L714Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "R:亲护送开拓者丹恒 当前卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:亲护送开拓者丹恒 当前卫士", content := q5579L714 }] }

theorem q5579L714_contents_closed : q5579L714Record.ContentsClosed := by decide

def q5579L716 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "忠诚的圣城卫士") (none) (.pred "白厄等终于回来/0" [])

def q5579L716Record : SourceReading :=
  { id := "q5579L716",
    sourceRefs := ["q5579L716Ref0", "q5579L705Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:忠诚的圣城卫士", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:白厄等终于回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄等终于回来", content := q5579L716 }] }

theorem q5579L716_contents_closed : q5579L716Record.ContentsClosed := by decide

def q5579L717 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "绝境中卫士仍守己约/1" [(.const "白厄")])) (.pred "感谢/2" [(.const "白厄"), (.const "当前卫士")])

def q5579L717Record : SourceReading :=
  { id := "q5579L717",
    sourceRefs := ["q5579L717Ref0", "q5579L706Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:绝境中卫士仍守己约 白厄&感谢 白厄 当前卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:绝境中卫士仍守己约 白厄&感谢 白厄 当前卫士", content := q5579L717 }] }

theorem q5579L717_contents_closed : q5579L717Record.ContentsClosed := by decide

def q5579L718 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "安排" "p" (.pred "白厄当前安排/1" [(.var "p")]))

def q5579L718Record : SourceReading :=
  { id := "q5579L718",
    sourceRefs := ["q5579L718Ref0", "q5579L707Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:迷迷", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "?Q:E安排,p:白厄当前安排 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E安排,p:白厄当前安排 $p", content := q5579L718 }] }

theorem q5579L718_contents_closed : q5579L718Record.ContentsClosed := by decide

def q5579L719 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "盗火者及多分身在城作乱/0" [])) (.ascription .request (.const "白厄") (none) (.pred "派人告克拉特鲁斯率精锐守城关/1" [(.const "泽弗")]))

def q5579L719Record : SourceReading :=
  { id := "q5579L719",
    sourceRefs := ["q5579L719Ref0", "q5579L708Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:盗火者及多分身在城作乱&R:派人告克拉特鲁斯率精锐守城关 泽弗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:盗火者及多分身在城作乱&R:派人告克拉特鲁斯率精锐守城关 泽弗", content := q5579L719 }] }

theorem q5579L719_contents_closed : q5579L719Record.ContentsClosed := by decide

def q5579L720 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "自己返火种前尽力救民/1" [(.const "当前卫士")])

def q5579L720Record : SourceReading :=
  { id := "q5579L720",
    sourceRefs := ["q5579L720Ref0", "q5579L709Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "R:自己返火种前尽力救民 当前卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:自己返火种前尽力救民 当前卫士", content := q5579L720 }] }

theorem q5579L720_contents_closed : q5579L720Record.ContentsClosed := by decide

def q5579L721 : StarRail.Rich.Formula :=
  .ascription .permission (.const "卫士泽佛") (none) (.pred "遵令/1" [(.const "当前卫士泽佛")])

def q5579L721Record : SourceReading :=
  { id := "q5579L721",
    sourceRefs := ["q5579L721Ref0", "q5579L710Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:卫士泽佛", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "A:遵令 当前卫士泽佛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:遵令 当前卫士泽佛", content := q5579L721 }] }

theorem q5579L721_contents_closed : q5579L721Record.ContentsClosed := by decide

def q5579L722 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "数公民困生命花园暂在风堇屏障下/0" [])) (.ascription .request (.const "白厄") (none) (.pred "派人疏散/1" [(.const "尼莫西妮")]))

def q5579L722Record : SourceReading :=
  { id := "q5579L722",
    sourceRefs := ["q5579L722Ref0", "q5579L711Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "S:数公民困生命花园暂在风堇屏障下&R:派人疏散 尼莫西妮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:数公民困生命花园暂在风堇屏障下&R:派人疏散 尼莫西妮", content := q5579L722 }] }

theorem q5579L722_contents_closed : q5579L722Record.ContentsClosed := by decide

def q5579L723 : StarRail.Rich.Formula :=
  .neg (.existsE "位置" "l" (.knows (.const "白厄") (.pred "应把公民送往/1" [(.var "l")])))

def q5579L723Record : SourceReading :=
  { id := "q5579L723",
    sourceRefs := ["q5579L723Ref0", "q5579L712Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "!E位置,l:K白厄:应把公民送往 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E位置,l:K白厄:应把公民送往 $l", content := q5579L723 }] }

theorem q5579L723_contents_closed : q5579L723Record.ContentsClosed := by decide

def q5579L724 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "卫士尼莫西妮") (none) (.pred "负责疏散/1" [(.const "当前尼莫西妮等卫士")])) (.ascription .request (.const "卫士尼莫西妮") (none) (.pred "专注使命/1" [(.const "白厄")]))

def q5579L724Record : SourceReading :=
  { id := "q5579L724",
    sourceRefs := ["q5579L724Ref0", "q5579L713Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:卫士尼莫西妮", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "M:负责疏散 当前尼莫西妮等卫士&R:专注使命 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:负责疏散 当前尼莫西妮等卫士&R:专注使命 白厄", content := q5579L724 }] }

theorem q5579L724_contents_closed : q5579L724Record.ContentsClosed := by decide

def q5579L725 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "亲护送开拓者丹恒/1" [(.const "当前卫士")])

def q5579L725Record : SourceReading :=
  { id := "q5579L725",
    sourceRefs := ["q5579L725Ref0", "q5579L714Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:kykj2xgng9oT1749647915778", "reported:白厄", "node:kykj2xgng9oT1749647915778"⟩,
    reading := "R:亲护送开拓者丹恒 当前卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:亲护送开拓者丹恒 当前卫士", content := q5579L725 }] }

theorem q5579L725_contents_closed : q5579L725Record.ContentsClosed := by decide

def q5579L726 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "自己擅作主张/1" [(.const "白厄")])

def q5579L726Record : SourceReading :=
  { id := "q5579L726",
    sourceRefs := ["q5579L726Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ep2n16x4qw4T1749647978219", "reported:白厄", "node:ep2n16x4qw4T1749647978219"⟩,
    reading := "S:自己擅作主张 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己擅作主张 白厄", content := q5579L726 }] }

theorem q5579L726_contents_closed : q5579L726Record.ContentsClosed := by decide

def q5579L727 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "出征前作最坏预案/1" [(.const "白厄")])) (.possible (.const "白厄") (.pred "奥赫玛终被黑潮陷/0" []))

def q5579L727Record : SourceReading :=
  { id := "q5579L727",
    sourceRefs := ["q5579L727Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ep2n16x4qw4T1749647978219", "reported:白厄", "node:ep2n16x4qw4T1749647978219"⟩,
    reading := "S:出征前作最坏预案 白厄&Y:奥赫玛终被黑潮陷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出征前作最坏预案 白厄&Y:奥赫玛终被黑潮陷", content := q5579L727 }] }

theorem q5579L727_contents_closed : q5579L727Record.ContentsClosed := by decide

def q5579L728 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.conj (.pred "击败/1" [(.const "艾格勒")]) (.pred "天空诅咒解除/0" [])) (.possible (.const "白厄") (.pred "安全返家/1" [(.const "开拓者丹恒")])))

def q5579L728Record : SourceReading :=
  { id := "q5579L728",
    sourceRefs := ["q5579L728Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ep2n16x4qw4T1749647978219", "reported:白厄", "node:ep2n16x4qw4T1749647978219"⟩,
    reading := "不把败泰坦等同已证天外禁界彻底解除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把败泰坦等同已证天外禁界彻底解除", content := q5579L728 }] }

theorem q5579L728_contents_closed : q5579L728Record.ContentsClosed := by decide

def q5579L729 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "自己擅作主张/1" [(.const "白厄")])

def q5579L729Record : SourceReading :=
  { id := "q5579L729",
    sourceRefs := ["q5579L729Ref0", "q5579L726Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lm80x4if2daT1749647978520", "reported:白厄", "node:lm80x4if2daT1749647978520"⟩,
    reading := "S:自己擅作主张 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己擅作主张 白厄", content := q5579L729 }] }

theorem q5579L729_contents_closed : q5579L729Record.ContentsClosed := by decide

def q5579L730 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "出征前作最坏预案/1" [(.const "白厄")])) (.possible (.const "白厄") (.pred "奥赫玛终被黑潮陷/0" []))

def q5579L730Record : SourceReading :=
  { id := "q5579L730",
    sourceRefs := ["q5579L730Ref0", "q5579L727Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lm80x4if2daT1749647978520", "reported:白厄", "node:lm80x4if2daT1749647978520"⟩,
    reading := "S:出征前作最坏预案 白厄&Y:奥赫玛终被黑潮陷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出征前作最坏预案 白厄&Y:奥赫玛终被黑潮陷", content := q5579L730 }] }

theorem q5579L730_contents_closed : q5579L730Record.ContentsClosed := by decide

def q5579L731 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.conj (.pred "击败/1" [(.const "艾格勒")]) (.pred "天空诅咒解除/0" [])) (.possible (.const "白厄") (.pred "安全返家/1" [(.const "开拓者丹恒")])))

def q5579L731Record : SourceReading :=
  { id := "q5579L731",
    sourceRefs := ["q5579L731Ref0", "q5579L728Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lm80x4if2daT1749647978520", "reported:白厄", "node:lm80x4if2daT1749647978520"⟩,
    reading := "不把败泰坦等同已证天外禁界彻底解除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把败泰坦等同已证天外禁界彻底解除", content := q5579L731 }] }

theorem q5579L731_contents_closed : q5579L731Record.ContentsClosed := by decide

def q5579L732 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "早知二人会反对故未提前说/1" [(.const "白厄")])

def q5579L732Record : SourceReading :=
  { id := "q5579L732",
    sourceRefs := ["q5579L732Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "S:早知二人会反对故未提前说 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早知二人会反对故未提前说 白厄", content := q5579L732 }] }

theorem q5579L732_contents_closed : q5579L732Record.ContentsClosed := by decide

def q5579L733 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "列车二人教己开拓精神/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "信二人是己最正确决定/1" [(.const "白厄")]))

def q5579L733Record : SourceReading :=
  { id := "q5579L733",
    sourceRefs := ["q5579L733Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "S:列车二人教己开拓精神 白厄&V:信二人是己最正确决定 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:列车二人教己开拓精神 白厄&V:信二人是己最正确决定 白厄", content := q5579L733 }] }

theorem q5579L733_contents_closed : q5579L733Record.ContentsClosed := by decide

def q5579L734 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "曾有贝洛伯格匹诺康尼无名客冒险/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "两段故事最印象深/1" [(.const "白厄")]))

def q5579L734Record : SourceReading :=
  { id := "q5579L734",
    sourceRefs := ["q5579L734Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "H:S丹恒:曾有贝洛伯格匹诺康尼无名客冒险&S:两段故事最印象深 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S丹恒:曾有贝洛伯格匹诺康尼无名客冒险&S:两段故事最印象深 白厄", content := q5579L734 }] }

theorem q5579L734_contents_closed : q5579L734Record.ContentsClosed := by decide

def q5579L735 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.forallE "世界" "w" (.pred "命运应由本界子民决定/1" [(.var "w")]))) (.ascription .assertion (.const "白厄") (none) (.pred "即便愿为陌生世界牺牲列车二人终须赴下一世界/0" []))

def q5579L735Record : SourceReading :=
  { id := "q5579L735",
    sourceRefs := ["q5579L735Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "D:F世界,w:命运应由本界子民决定 $w&S:即便愿为陌生世界牺牲列车二人终须赴下一世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:F世界,w:命运应由本界子民决定 $w&S:即便愿为陌生世界牺牲列车二人终须赴下一世界", content := q5579L735 }] }

theorem q5579L735_contents_closed : q5579L735Record.ContentsClosed := by decide

def q5579L736 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "继续开拓为列车二人使命命途/0" [])

def q5579L736Record : SourceReading :=
  { id := "q5579L736",
    sourceRefs := ["q5579L736Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "S:继续开拓为列车二人使命命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:继续开拓为列车二人使命命途", content := q5579L736 }] }

theorem q5579L736_contents_closed : q5579L736Record.ContentsClosed := by decide

def q5579L737 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "数无名客为监狱星付生命/0" []))) (.knows (.const "白厄") (.pred "列车二人甘愿为翁法罗斯同样牺牲/0" []))

def q5579L737Record : SourceReading :=
  { id := "q5579L737",
    sourceRefs := ["q5579L737Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "H:S丹恒:数无名客为监狱星付生命&K白厄:列车二人甘愿为翁法罗斯同样牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S丹恒:数无名客为监狱星付生命&K白厄:列车二人甘愿为翁法罗斯同样牺牲", content := q5579L737 }] }

theorem q5579L737_contents_closed : q5579L737Record.ContentsClosed := by decide

def q5579L738 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "听故事后暗自决心/1" [(.const "白厄")])

def q5579L738Record : SourceReading :=
  { id := "q5579L738",
    sourceRefs := ["q5579L738Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "S:听故事后暗自决心 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听故事后暗自决心 白厄", content := q5579L738 }] }

theorem q5579L738_contents_closed : q5579L738Record.ContentsClosed := by decide

def q5579L739 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "白厄") (none) (.pred "不让列车二人旅途在此结束/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "翁法罗斯人未及天外有多人等二人返家/0" []))

def q5579L739Record : SourceReading :=
  { id := "q5579L739",
    sourceRefs := ["q5579L739Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "M:不让列车二人旅途在此结束 白厄&S:翁法罗斯人未及天外有多人等二人返家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不让列车二人旅途在此结束 白厄&S:翁法罗斯人未及天外有多人等二人返家", content := q5579L739 }] }

theorem q5579L739_contents_closed : q5579L739Record.ContentsClosed := by decide

def q5579L740 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "神谕模糊/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "归还第12火种/0" []) (.neg (.existsE "人" "x" (.existsE "形貌" "m" (.knows (.var "x") (.pred "再创世具体显现形貌/1" [(.var "m")])))))))) (.neg (.knows (.const "白厄") (.pred "奇迹能眷顾天外二人/0" [])))) (.neg (.knows (.const "白厄") (.neg (.pred "奇迹能眷顾天外二人/0" []))))

def q5579L740Record : SourceReading :=
  { id := "q5579L740",
    sourceRefs := ["q5579L740Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "S:神谕模糊&S:(归还第12火种>!E人,x:E形貌,m:K$x:再创世具体显现形貌 $m)&!K白厄:奇迹能眷顾天外二人&!K白厄:!奇迹能眷顾天外二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:神谕模糊&S:(归还第12火种>!E人,x:E形貌,m:K$x:再创世具体显现形貌 $m)&!K白厄:奇迹能眷顾天外二人&!K白厄:!奇迹能眷顾天外二人", content := q5579L740 }] }

theorem q5579L740_contents_closed : q5579L740Record.ContentsClosed := by decide

def q5579L741 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "踏未知前自己最后可做是助列车二人返家/1" [(.const "白厄")])

def q5579L741Record : SourceReading :=
  { id := "q5579L741",
    sourceRefs := ["q5579L741Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "reported:白厄", "node:gupo5l1dr3T1749648007982"⟩,
    reading := "S:踏未知前自己最后可做是助列车二人返家 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:踏未知前自己最后可做是助列车二人返家 白厄", content := q5579L741 }] }

theorem q5579L741_contents_closed : q5579L741Record.ContentsClosed := by decide

def q5579L742 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "知二人不喜半途废故未先说/1" [(.const "白厄")])

def q5579L742Record : SourceReading :=
  { id := "q5579L742",
    sourceRefs := ["q5579L742Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "S:知二人不喜半途废故未先说 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:知二人不喜半途废故未先说 白厄", content := q5579L742 }] }

theorem q5579L742_contents_closed : q5579L742Record.ContentsClosed := by decide

def q5579L743 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "列车二人教己开拓精神/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "信二人是己最正确决定/1" [(.const "白厄")]))

def q5579L743Record : SourceReading :=
  { id := "q5579L743",
    sourceRefs := ["q5579L743Ref0", "q5579L733Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "S:列车二人教己开拓精神 白厄&V:信二人是己最正确决定 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:列车二人教己开拓精神 白厄&V:信二人是己最正确决定 白厄", content := q5579L743 }] }

theorem q5579L743_contents_closed : q5579L743Record.ContentsClosed := by decide

def q5579L744 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "曾有贝洛伯格匹诺康尼无名客冒险/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "两段故事最印象深/1" [(.const "白厄")]))

def q5579L744Record : SourceReading :=
  { id := "q5579L744",
    sourceRefs := ["q5579L744Ref0", "q5579L734Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "H:S丹恒:曾有贝洛伯格匹诺康尼无名客冒险&S:两段故事最印象深 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S丹恒:曾有贝洛伯格匹诺康尼无名客冒险&S:两段故事最印象深 白厄", content := q5579L744 }] }

theorem q5579L744_contents_closed : q5579L744Record.ContentsClosed := by decide

def q5579L745 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.forallE "世界" "w" (.pred "命运应由本界子民决定/1" [(.var "w")]))) (.ascription .assertion (.const "白厄") (none) (.pred "即便愿为陌生世界牺牲列车二人终须赴下一世界/0" []))

def q5579L745Record : SourceReading :=
  { id := "q5579L745",
    sourceRefs := ["q5579L745Ref0", "q5579L735Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "D:F世界,w:命运应由本界子民决定 $w&S:即便愿为陌生世界牺牲列车二人终须赴下一世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:F世界,w:命运应由本界子民决定 $w&S:即便愿为陌生世界牺牲列车二人终须赴下一世界", content := q5579L745 }] }

theorem q5579L745_contents_closed : q5579L745Record.ContentsClosed := by decide

def q5579L746 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "继续开拓为列车二人使命命途/0" [])

def q5579L746Record : SourceReading :=
  { id := "q5579L746",
    sourceRefs := ["q5579L746Ref0", "q5579L736Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "S:继续开拓为列车二人使命命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:继续开拓为列车二人使命命途", content := q5579L746 }] }

theorem q5579L746_contents_closed : q5579L746Record.ContentsClosed := by decide

def q5579L747 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "数无名客为监狱星付生命/0" []))) (.knows (.const "白厄") (.pred "列车二人甘愿为翁法罗斯同样牺牲/0" []))

def q5579L747Record : SourceReading :=
  { id := "q5579L747",
    sourceRefs := ["q5579L747Ref0", "q5579L737Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "H:S丹恒:数无名客为监狱星付生命&K白厄:列车二人甘愿为翁法罗斯同样牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S丹恒:数无名客为监狱星付生命&K白厄:列车二人甘愿为翁法罗斯同样牺牲", content := q5579L747 }] }

theorem q5579L747_contents_closed : q5579L747Record.ContentsClosed := by decide

def q5579L748 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "听故事后暗自决心/1" [(.const "白厄")])

def q5579L748Record : SourceReading :=
  { id := "q5579L748",
    sourceRefs := ["q5579L748Ref0", "q5579L738Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "S:听故事后暗自决心 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听故事后暗自决心 白厄", content := q5579L748 }] }

theorem q5579L748_contents_closed : q5579L748Record.ContentsClosed := by decide

def q5579L749 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "白厄") (none) (.pred "不让列车二人旅途在此结束/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "翁法罗斯人未及天外有多人等二人返家/0" []))

def q5579L749Record : SourceReading :=
  { id := "q5579L749",
    sourceRefs := ["q5579L749Ref0", "q5579L739Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "M:不让列车二人旅途在此结束 白厄&S:翁法罗斯人未及天外有多人等二人返家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不让列车二人旅途在此结束 白厄&S:翁法罗斯人未及天外有多人等二人返家", content := q5579L749 }] }

theorem q5579L749_contents_closed : q5579L749Record.ContentsClosed := by decide

def q5579L750 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "神谕模糊/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "归还第12火种/0" []) (.neg (.existsE "人" "x" (.existsE "形貌" "m" (.knows (.var "x") (.pred "再创世具体显现形貌/1" [(.var "m")])))))))) (.neg (.knows (.const "白厄") (.pred "奇迹能眷顾天外二人/0" [])))) (.neg (.knows (.const "白厄") (.neg (.pred "奇迹能眷顾天外二人/0" []))))

def q5579L750Record : SourceReading :=
  { id := "q5579L750",
    sourceRefs := ["q5579L750Ref0", "q5579L740Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "S:神谕模糊&S:(归还第12火种>!E人,x:E形貌,m:K$x:再创世具体显现形貌 $m)&!K白厄:奇迹能眷顾天外二人&!K白厄:!奇迹能眷顾天外二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:神谕模糊&S:(归还第12火种>!E人,x:E形貌,m:K$x:再创世具体显现形貌 $m)&!K白厄:奇迹能眷顾天外二人&!K白厄:!奇迹能眷顾天外二人", content := q5579L750 }] }

theorem q5579L750_contents_closed : q5579L750Record.ContentsClosed := by decide

def q5579L751 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "踏未知前自己最后可做是助列车二人返家/1" [(.const "白厄")])

def q5579L751Record : SourceReading :=
  { id := "q5579L751",
    sourceRefs := ["q5579L751Ref0", "q5579L741Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "reported:白厄", "node:tit3zjfnv5eT1749648008254"⟩,
    reading := "S:踏未知前自己最后可做是助列车二人返家 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:踏未知前自己最后可做是助列车二人返家 白厄", content := q5579L751 }] }

theorem q5579L751_contents_closed : q5579L751Record.ContentsClosed := by decide

def q5579L752 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "知道安排难接受/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "即使一辈子被怨也须对二人负责/1" [(.const "白厄")]))

def q5579L752Record : SourceReading :=
  { id := "q5579L752",
    sourceRefs := ["q5579L752Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "S:知道安排难接受 白厄&D:即使一辈子被怨也须对二人负责 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:知道安排难接受 白厄&D:即使一辈子被怨也须对二人负责 白厄", content := q5579L752 }] }

theorem q5579L752_contents_closed : q5579L752Record.ContentsClosed := by decide

def q5579L753 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "列车二人教己开拓精神/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "信二人是己最正确决定/1" [(.const "白厄")]))

def q5579L753Record : SourceReading :=
  { id := "q5579L753",
    sourceRefs := ["q5579L753Ref0", "q5579L733Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "S:列车二人教己开拓精神 白厄&V:信二人是己最正确决定 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:列车二人教己开拓精神 白厄&V:信二人是己最正确决定 白厄", content := q5579L753 }] }

theorem q5579L753_contents_closed : q5579L753Record.ContentsClosed := by decide

def q5579L754 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "曾有贝洛伯格匹诺康尼无名客冒险/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "两段故事最印象深/1" [(.const "白厄")]))

def q5579L754Record : SourceReading :=
  { id := "q5579L754",
    sourceRefs := ["q5579L754Ref0", "q5579L734Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "H:S丹恒:曾有贝洛伯格匹诺康尼无名客冒险&S:两段故事最印象深 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S丹恒:曾有贝洛伯格匹诺康尼无名客冒险&S:两段故事最印象深 白厄", content := q5579L754 }] }

theorem q5579L754_contents_closed : q5579L754Record.ContentsClosed := by decide

def q5579L755 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.forallE "世界" "w" (.pred "命运应由本界子民决定/1" [(.var "w")]))) (.ascription .assertion (.const "白厄") (none) (.pred "即便愿为陌生世界牺牲列车二人终须赴下一世界/0" []))

def q5579L755Record : SourceReading :=
  { id := "q5579L755",
    sourceRefs := ["q5579L755Ref0", "q5579L735Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "D:F世界,w:命运应由本界子民决定 $w&S:即便愿为陌生世界牺牲列车二人终须赴下一世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:F世界,w:命运应由本界子民决定 $w&S:即便愿为陌生世界牺牲列车二人终须赴下一世界", content := q5579L755 }] }

theorem q5579L755_contents_closed : q5579L755Record.ContentsClosed := by decide

def q5579L756 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "继续开拓为列车二人使命命途/0" [])

def q5579L756Record : SourceReading :=
  { id := "q5579L756",
    sourceRefs := ["q5579L756Ref0", "q5579L736Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "S:继续开拓为列车二人使命命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:继续开拓为列车二人使命命途", content := q5579L756 }] }

theorem q5579L756_contents_closed : q5579L756Record.ContentsClosed := by decide

def q5579L757 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "数无名客为监狱星付生命/0" []))) (.knows (.const "白厄") (.pred "列车二人甘愿为翁法罗斯同样牺牲/0" []))

def q5579L757Record : SourceReading :=
  { id := "q5579L757",
    sourceRefs := ["q5579L757Ref0", "q5579L737Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "H:S丹恒:数无名客为监狱星付生命&K白厄:列车二人甘愿为翁法罗斯同样牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S丹恒:数无名客为监狱星付生命&K白厄:列车二人甘愿为翁法罗斯同样牺牲", content := q5579L757 }] }

theorem q5579L757_contents_closed : q5579L757Record.ContentsClosed := by decide

def q5579L758 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "听故事后暗自决心/1" [(.const "白厄")])

def q5579L758Record : SourceReading :=
  { id := "q5579L758",
    sourceRefs := ["q5579L758Ref0", "q5579L738Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "S:听故事后暗自决心 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听故事后暗自决心 白厄", content := q5579L758 }] }

theorem q5579L758_contents_closed : q5579L758Record.ContentsClosed := by decide

def q5579L759 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "白厄") (none) (.pred "不让列车二人旅途在此结束/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "翁法罗斯人未及天外有多人等二人返家/0" []))

def q5579L759Record : SourceReading :=
  { id := "q5579L759",
    sourceRefs := ["q5579L759Ref0", "q5579L739Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "M:不让列车二人旅途在此结束 白厄&S:翁法罗斯人未及天外有多人等二人返家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不让列车二人旅途在此结束 白厄&S:翁法罗斯人未及天外有多人等二人返家", content := q5579L759 }] }

theorem q5579L759_contents_closed : q5579L759Record.ContentsClosed := by decide

def q5579L760 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "神谕模糊/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "归还第12火种/0" []) (.neg (.existsE "人" "x" (.existsE "形貌" "m" (.knows (.var "x") (.pred "再创世具体显现形貌/1" [(.var "m")])))))))) (.neg (.knows (.const "白厄") (.pred "奇迹能眷顾天外二人/0" [])))) (.neg (.knows (.const "白厄") (.neg (.pred "奇迹能眷顾天外二人/0" []))))

def q5579L760Record : SourceReading :=
  { id := "q5579L760",
    sourceRefs := ["q5579L760Ref0", "q5579L740Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "S:神谕模糊&S:(归还第12火种>!E人,x:E形貌,m:K$x:再创世具体显现形貌 $m)&!K白厄:奇迹能眷顾天外二人&!K白厄:!奇迹能眷顾天外二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:神谕模糊&S:(归还第12火种>!E人,x:E形貌,m:K$x:再创世具体显现形貌 $m)&!K白厄:奇迹能眷顾天外二人&!K白厄:!奇迹能眷顾天外二人", content := q5579L760 }] }

theorem q5579L760_contents_closed : q5579L760Record.ContentsClosed := by decide

def q5579L761 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "踏未知前自己最后可做是助列车二人返家/1" [(.const "白厄")])

def q5579L761Record : SourceReading :=
  { id := "q5579L761",
    sourceRefs := ["q5579L761Ref0", "q5579L741Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "reported:白厄", "node:g41l8e93s06T1749648008482"⟩,
    reading := "S:踏未知前自己最后可做是助列车二人返家 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:踏未知前自己最后可做是助列车二人返家 白厄", content := q5579L761 }] }

theorem q5579L761_contents_closed : q5579L761Record.ContentsClosed := by decide

def q5579L762 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "卫士泽佛") (none) (.pred "不必担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "卫士泽佛") (none) (.conj (.pred "白厄此前委托来古士修载具/0" []) (.pred "来古士已修好两人载具/0" [])))

def q5579L762Record : SourceReading :=
  { id := "q5579L762",
    sourceRefs := ["q5579L762Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6f9nrgx5sceT1749648075408", "reported:卫士泽佛", "node:6f9nrgx5sceT1749648075408"⟩,
    reading := "卫士告知完成，不提前放到出征时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卫士告知完成，不提前放到出征时", content := q5579L762 }] }

theorem q5579L762_contents_closed : q5579L762Record.ContentsClosed := by decide

def q5579L763 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卫士尼莫西妮") (none) (.pred "缇宁百界门开于奥赫玛城外大道/0" [])

def q5579L763Record : SourceReading :=
  { id := "q5579L763",
    sourceRefs := ["q5579L763Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6f9nrgx5sceT1749648075408", "reported:卫士尼莫西妮", "node:6f9nrgx5sceT1749648075408"⟩,
    reading := "S:缇宁百界门开于奥赫玛城外大道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缇宁百界门开于奥赫玛城外大道", content := q5579L763 }] }

theorem q5579L763_contents_closed : q5579L763Record.ContentsClosed := by decide

def q5579L764 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "当前时代不完美/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "不存在两全其美选择/0" []))) (.pred "为过分请求道歉/1" [(.const "白厄")])

def q5579L764Record : SourceReading :=
  { id := "q5579L764",
    sourceRefs := ["q5579L764Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6f9nrgx5sceT1749648075408", "reported:白厄", "node:6f9nrgx5sceT1749648075408"⟩,
    reading := "S:当前时代不完美&S:不存在两全其美选择&为过分请求道歉 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前时代不完美&S:不存在两全其美选择&为过分请求道歉 白厄", content := q5579L764 }] }

theorem q5579L764_contents_closed : q5579L764Record.ContentsClosed := by decide

def q5579L765 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.forallE "当前人" "x" (.pred "有抉择权/1" [(.var "x")]))) (.ascription .request (.const "白厄") (none) (.implies (.pred "不能接受己代定/1" [(.const "开拓者")]) (.pred "用自选开新路/1" [(.const "开拓者")])))

def q5579L765Record : SourceReading :=
  { id := "q5579L765",
    sourceRefs := ["q5579L765Ref0", "q5579L766Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "完成条件请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成条件请求", content := q5579L765 }] }

theorem q5579L765_contents_closed : q5579L765Record.ContentsClosed := by decide

def q5579L766 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.forallE "当前人" "x" (.pred "有抉择权/1" [(.var "x")]))) (.ascription .request (.const "白厄") (none) (.implies (.pred "不能接受己代定/1" [(.const "开拓者")]) (.pred "用自选开新路/1" [(.const "开拓者")])))

def q5579L766Record : SourceReading :=
  { id := "q5579L766",
    sourceRefs := ["q5579L766Ref0", "q5579L765Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "完成条件请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成条件请求", content := q5579L766 }] }

theorem q5579L766_contents_closed : q5579L766Record.ContentsClosed := by decide

def q5579L767 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "丹恒仍苦撑/0" [])) (.ascription .request (.const "白厄") (none) (.pred "勿让丹恒久等/1" [(.const "开拓者")]))

def q5579L767Record : SourceReading :=
  { id := "q5579L767",
    sourceRefs := ["q5579L767Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:丹恒仍苦撑&R:勿让丹恒久等 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:丹恒仍苦撑&R:勿让丹恒久等 开拓者", content := q5579L767 }] }

theorem q5579L767_contents_closed : q5579L767Record.ContentsClosed := by decide

def q5579L768 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "白厄") (none) (.pred "有日星宿下重聚/1" [(.const "当前伙伴")])) (.ascription .invitation (.const "白厄") (none) (.pred "届时补庆功宴/1" [(.const "当前伙伴")]))

def q5579L768Record : SourceReading :=
  { id := "q5579L768",
    sourceRefs := ["q5579L768Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "W:有日星宿下重聚 当前伙伴&J:届时补庆功宴 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:有日星宿下重聚 当前伙伴&J:届时补庆功宴 当前伙伴", content := q5579L768 }] }

theorem q5579L768_contents_closed : q5579L768Record.ContentsClosed := by decide

def q5579L769 : StarRail.Rich.Formula :=
  .pred "白厄独入房间/0" []

def q5579L769Record : SourceReading :=
  { id := "q5579L769",
    sourceRefs := ["q5579L769Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "narrator", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "白厄独入房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白厄独入房间", content := q5579L769 }] }

theorem q5579L769_contents_closed : q5579L769Record.ContentsClosed := by decide

def q5579L770 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "灵水干涸/0" [])

def q5579L770Record : SourceReading :=
  { id := "q5579L770",
    sourceRefs := ["q5579L770Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q:灵水干涸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:灵水干涸", content := q5579L770 }] }

theorem q5579L770_contents_closed : q5579L770Record.ContentsClosed := by decide

def q5579L771 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "阻碍处处/0" [])

def q5579L771Record : SourceReading :=
  { id := "q5579L771",
    sourceRefs := ["q5579L771Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "V:阻碍处处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:阻碍处处", content := q5579L771 }] }

theorem q5579L771_contents_closed : q5579L771Record.ContentsClosed := by decide

def q5579L772 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "冷静/1" [(.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.pred "或有其他黄金裔祭仪水盆入口/0" []))

def q5579L772Record : SourceReading :=
  { id := "q5579L772",
    sourceRefs := ["q5579L772Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R白厄:冷静 白厄&G:或有其他黄金裔祭仪水盆入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:冷静 白厄&G:或有其他黄金裔祭仪水盆入口", content := q5579L772 }] }

theorem q5579L772_contents_closed : q5579L772Record.ContentsClosed := by decide

def q5579L775 : StarRail.Rich.Formula :=
  .conj (.at "先前" (.believes (.const "白厄") (.pred "缇宁将在涡心等/0" []))) (.ascription .question (.const "白厄") (none) (.pred "缇宁还好/0" []))

def q5579L775Record : SourceReading :=
  { id := "q5579L775",
    sourceRefs := ["q5579L775Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@先前:B白厄:缇宁将在涡心等&Q:缇宁还好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:B白厄:缇宁将在涡心等&Q:缇宁还好", content := q5579L775 }] }

theorem q5579L775_contents_closed : q5579L775Record.ContentsClosed := by decide

def q5579L776 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.forallE "奥赫玛灵水" "x" (.pred "随永夜到来干涸/1" [(.var "x")]))) (.ascription .assertion (.const "缇宁") (none) (.pred "预计白厄着急而先来等/1" [(.const "缇宁等")]))

def q5579L776Record : SourceReading :=
  { id := "q5579L776",
    sourceRefs := ["q5579L776Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "820复述明确圣城灵水范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "820复述明确圣城灵水范围", content := q5579L776 }] }

theorem q5579L776_contents_closed : q5579L776Record.ContentsClosed := by decide

def q5579L777 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "始终最懂自己/1" [(.const "缇宁等")])

def q5579L777Record : SourceReading :=
  { id := "q5579L777",
    sourceRefs := ["q5579L777Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "V:始终最懂自己 缇宁等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:始终最懂自己 缇宁等", content := q5579L777 }] }

theorem q5579L777_contents_closed : q5579L777Record.ContentsClosed := by decide

def q5579L778 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "位置" "l" (.knows (.const "缇宁") (.pred "刻法勒火种所在/1" [(.var "l")])))

def q5579L778Record : SourceReading :=
  { id := "q5579L778",
    sourceRefs := ["q5579L778Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q:E位置,l:K缇宁:刻法勒火种所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E位置,l:K缇宁:刻法勒火种所在 $l", content := q5579L778 }] }

theorem q5579L778_contents_closed : q5579L778Record.ContentsClosed := by decide

def q5579L779 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "赛飞儿已护好火种/0" [])) (.ascription .assertion (.const "缇宁") (none) (.neg (.existsE "人" "x" (.pred "能猜到火种藏地/1" [(.var "x")]))))

def q5579L779Record : SourceReading :=
  { id := "q5579L779",
    sourceRefs := ["q5579L779Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "猜不出不等于共谋者都不知道藏地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜不出不等于共谋者都不知道藏地", content := q5579L779 }] }

theorem q5579L779_contents_closed : q5579L779Record.ContentsClosed := by decide

def q5579L780 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "现身/1" [(.const "巴特鲁斯")])

def q5579L780Record : SourceReading :=
  { id := "q5579L780",
    sourceRefs := ["q5579L780Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R:现身 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:现身 巴特鲁斯", content := q5579L780 }] }

theorem q5579L780_contents_closed : q5579L780Record.ContentsClosed := by decide

def q5579L781 : StarRail.Rich.Formula :=
  .pred "缇宁取出赛飞儿在涡心给缇宝的信/0" []

def q5579L781Record : SourceReading :=
  { id := "q5579L781",
    sourceRefs := ["q5579L781Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "narrator", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "缇宁取出赛飞儿在涡心给缇宝的信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缇宁取出赛飞儿在涡心给缇宝的信", content := q5579L781 }] }

theorem q5579L781_contents_closed : q5579L781Record.ContentsClosed := by decide

def q5579L782 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "此前假扮信封/1" [(.const "巴特鲁斯")])) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "现在无需装信封真憋坏/0" []))

def q5579L782Record : SourceReading :=
  { id := "q5579L782",
    sourceRefs := ["q5579L782Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:「贼灵」巴特鲁斯", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:此前假扮信封 巴特鲁斯&V:现在无需装信封真憋坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此前假扮信封 巴特鲁斯&V:现在无需装信封真憋坏", content := q5579L782 }] }

theorem q5579L782_contents_closed : q5579L782Record.ContentsClosed := by decide

def q5579L783 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "原因" "p" (.pred "巴特鲁斯信封之事/1" [(.var "p")]))

def q5579L783Record : SourceReading :=
  { id := "q5579L783",
    sourceRefs := ["q5579L783Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q:E原因,p:巴特鲁斯信封之事 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,p:巴特鲁斯信封之事 $p", content := q5579L783 }] }

theorem q5579L783_contents_closed : q5579L783Record.ContentsClosed := by decide

def q5579L784 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "对己尊敬/1" [(.const "白厄")])) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "众人觊觎当前火种/0" []))

def q5579L784Record : SourceReading :=
  { id := "q5579L784",
    sourceRefs := ["q5579L784Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:「贼灵」巴特鲁斯", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R:对己尊敬 白厄&S:众人觊觎当前火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:对己尊敬 白厄&S:众人觊觎当前火种", content := q5579L784 }] }

theorem q5579L784_contents_closed : q5579L784Record.ContentsClosed := by decide

def q5579L785 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "刻法勒火种在己胃囊/1" [(.const "巴特鲁斯")])) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "己胃囊深不见底/0" []))

def q5579L785Record : SourceReading :=
  { id := "q5579L785",
    sourceRefs := ["q5579L785Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:「贼灵」巴特鲁斯", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "不设物理无限体积", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不设物理无限体积", content := q5579L785 }] }

theorem q5579L785_contents_closed : q5579L785Record.ContentsClosed := by decide

def q5579L786 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "此事超预料/1" [(.const "白厄")])

def q5579L786Record : SourceReading :=
  { id := "q5579L786",
    sourceRefs := ["q5579L786Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:此事超预料 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此事超预料 白厄", content := q5579L786 }] }

theorem q5579L786_contents_closed : q5579L786Record.ContentsClosed := by decide

def q5579L787 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "白厄反应太平静/0" [])) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "与自己设想不同/1" [(.const "巴特鲁斯")]))

def q5579L787Record : SourceReading :=
  { id := "q5579L787",
    sourceRefs := ["q5579L787Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:「贼灵」巴特鲁斯", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "V:白厄反应太平静&S:与自己设想不同 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:白厄反应太平静&S:与自己设想不同 巴特鲁斯", content := q5579L787 }] }

theorem q5579L787_contents_closed : q5579L787Record.ContentsClosed := by decide

def q5579L788 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "白厄尚不知道奥赫玛永昼真相/0" [])

def q5579L788Record : SourceReading :=
  { id := "q5579L788",
    sourceRefs := ["q5579L788Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:白厄尚不知道奥赫玛永昼真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄尚不知道奥赫玛永昼真相", content := q5579L788 }] }

theorem q5579L788_contents_closed : q5579L788Record.ContentsClosed := by decide

def q5579L789 : StarRail.Rich.Formula :=
  .ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "站稳听/1" [(.const "白厄")])

def q5579L789Record : SourceReading :=
  { id := "q5579L789",
    sourceRefs := ["q5579L789Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:「贼灵」巴特鲁斯", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R:站稳听 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:站稳听 白厄", content := q5579L789 }] }

theorem q5579L789_contents_closed : q5579L789Record.ContentsClosed := by decide

def q5579L790 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "赛飞儿以伟大谎言骗翁法罗斯公众/0" [])

def q5579L790Record : SourceReading :=
  { id := "q5579L790",
    sourceRefs := ["q5579L790Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:「贼灵」巴特鲁斯", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:赛飞儿以伟大谎言骗翁法罗斯公众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赛飞儿以伟大谎言骗翁法罗斯公众", content := q5579L790 }] }

theorem q5579L790_contents_closed : q5579L790Record.ContentsClosed := by decide

def q5579L791 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.forallE "翁法罗斯公众" "x" (.pred "赛飞儿使其相信永昼/1" [(.var "x")]))) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "永昼信念内容为黎明机器永照奥赫玛/0" []))

def q5579L791Record : SourceReading :=
  { id := "q5579L791",
    sourceRefs := ["q5579L791Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:「贼灵」巴特鲁斯", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "不含自知谎言的赛飞儿及扎格列斯共谋者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不含自知谎言的赛飞儿及扎格列斯共谋者", content := q5579L791 }] }

theorem q5579L791_contents_closed : q5579L791Record.ContentsClosed := by decide

def q5579L792 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.conj (.conj (.pred "赛飞儿骗过晋升试炼/0" []) (.pred "使扎格列斯活下来/1" [(.const "赛飞儿")])) (.eq (.const "巴特鲁斯") (.const "扎格列斯")))

def q5579L792Record : SourceReading :=
  { id := "q5579L792",
    sourceRefs := ["q5579L792Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:「贼灵」巴特鲁斯", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "本段为贼灵本人自述的同一指称，身份等式限定在采纳这句内容时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段为贼灵本人自述的同一指称，身份等式限定在采纳这句内容时", content := q5579L792 }] }

theorem q5579L792_contents_closed : q5579L792Record.ContentsClosed := by decide

def q5579L795 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "扎格列斯，诡计的余烬") (none) (.pred "白厄仍无反应/0" [])) (.ascription .evaluation (.const "扎格列斯，诡计的余烬") (none) (.pred "不有趣/1" [(.const "白厄反应")]))) (.ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "失望/1" [(.const "扎格列斯")]))

def q5579L795Record : SourceReading :=
  { id := "q5579L795",
    sourceRefs := ["q5579L795Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q:白厄仍无反应&V:不有趣 白厄反应&S:失望 扎格列斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:白厄仍无反应&V:不有趣 白厄反应&S:失望 扎格列斯", content := q5579L795 }] }

theorem q5579L795_contents_closed : q5579L795Record.ContentsClosed := by decide

def q5579L796 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "千年永昼靠诡计谎言而非刻法勒神迹/0" [])

def q5579L796Record : SourceReading :=
  { id := "q5579L796",
    sourceRefs := ["q5579L796Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "G:千年永昼靠诡计谎言而非刻法勒神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:千年永昼靠诡计谎言而非刻法勒神迹", content := q5579L796 }] }

theorem q5579L796_contents_closed : q5579L796Record.ContentsClosed := by decide

def q5579L797Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "现谎言破碎/0" [])

def q5579L797Part0Record : SourceReading :=
  { id := "q5579L797Part0",
    sourceRefs := ["q5579L797Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:现谎言破碎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现谎言破碎", content := q5579L797Part0 }] }

theorem q5579L797Part0_contents_closed : q5579L797Part0Record.ContentsClosed := by decide

def q5579L797Part1 : StarRail.Rich.Formula :=
  .existsE "结论" "p" (.pred "白厄未完结论/1" [(.var "p")])

def q5579L797Part1Record : SourceReading :=
  { id := "q5579L797Part1",
    sourceRefs := ["q5579L797Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "?E结论,p:白厄未完结论 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E结论,p:白厄未完结论 $p", content := q5579L797Part1 }] }

theorem q5579L797Part1_contents_closed : q5579L797Part1Record.ContentsClosed := by decide

def q5579L798 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "赛飞儿已逝/0" [])) (.ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.forallE "赛飞儿维系诡计" "l" (.pred "魔力效果如今消散/1" [(.var "l")])))

def q5579L798Record : SourceReading :=
  { id := "q5579L798",
    sourceRefs := ["q5579L798Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "指维持的神权效果，不宣告历史每条假话现已为全人类知晓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指维持的神权效果，不宣告历史每条假话现已为全人类知晓", content := q5579L798 }] }

theorem q5579L798_contents_closed : q5579L798Record.ContentsClosed := by decide

def q5579L799Part0 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "扎格列斯") (none) (.pred "自身亦靠赛飞儿谎言维命/0" []))

def q5579L799Part0Record : SourceReading :=
  { id := "q5579L799Part0",
    sourceRefs := ["q5579L799Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "H:S扎格列斯:自身亦靠赛飞儿谎言维命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S扎格列斯:自身亦靠赛飞儿谎言维命", content := q5579L799Part0 }] }

theorem q5579L799Part0_contents_closed : q5579L799Part0Record.ContentsClosed := by decide

def q5579L799Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "赛飞儿已死/0" [] }

def q5579L799Part1Record : SourceReading :=
  { id := "q5579L799Part1",
    sourceRefs := ["q5579L799Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "?!>赛飞儿已死", status := .modeledUnknown,
    incomplete := some q5579L799Part1Fragment,
    alternatives := [] }

theorem q5579L799Part1_contents_closed : q5579L799Part1Record.ContentsClosed := by decide

def q5579L800 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "扎格列斯为十二泰坦之一/0" [])) (.ascription .evaluation (.const "扎格列斯，诡计的余烬") (none) (.pred "白厄机灵有限/0" []))

def q5579L800Record : SourceReading :=
  { id := "q5579L800",
    sourceRefs := ["q5579L800Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:扎格列斯为十二泰坦之一&V:白厄机灵有限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:扎格列斯为十二泰坦之一&V:白厄机灵有限", content := q5579L800 }] }

theorem q5579L800_contents_closed : q5579L800Record.ContentsClosed := by decide

def q5579L801 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "胃中火种为维泰坦生命神性核心/0" [])

def q5579L801Record : SourceReading :=
  { id := "q5579L801",
    sourceRefs := ["q5579L801Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:胃中火种为维泰坦生命神性核心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:胃中火种为维泰坦生命神性核心", content := q5579L801 }] }

theorem q5579L801_contents_closed : q5579L801Record.ContentsClosed := by decide

def q5579L803 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.ascription .intention (.const "扎格列斯") (none) (.pred "就此交火种给队伍/0" []))

def q5579L803Record : SourceReading :=
  { id := "q5579L803",
    sourceRefs := ["q5579L803Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q:I扎格列斯:就此交火种给队伍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I扎格列斯:就此交火种给队伍", content := q5579L803 }] }

theorem q5579L803_contents_closed : q5579L803Record.ContentsClosed := by decide

def q5579L804 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "扎格列斯，诡计的余烬") (none) (.pred "确要交出火种/1" [(.const "扎格列斯")])) (.ascription .request (.const "扎格列斯，诡计的余烬") (none) (.pred "快感谢自己/1" [(.const "白厄")]))

def q5579L804Record : SourceReading :=
  { id := "q5579L804",
    sourceRefs := ["q5579L804Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "I:确要交出火种 扎格列斯&R:快感谢自己 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:确要交出火种 扎格列斯&R:快感谢自己 白厄", content := q5579L804 }] }

theorem q5579L804_contents_closed : q5579L804Record.ContentsClosed := by decide

def q5579L805 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "理由" "r" (.pred "扎格列斯为何愿交火种/1" [(.var "r")]))) (.ascription .hearsay (.const "白厄") (none) (.pred "神话称扎格列斯最胆小贪生/0" []))

def q5579L805Record : SourceReading :=
  { id := "q5579L805",
    sourceRefs := ["q5579L805Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q:E理由,r:扎格列斯为何愿交火种 $r&H:神话称扎格列斯最胆小贪生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,r:扎格列斯为何愿交火种 $r&H:神话称扎格列斯最胆小贪生", content := q5579L805 }] }

theorem q5579L805_contents_closed : q5579L805Record.ContentsClosed := by decide

def q5579L806 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "扎格列斯，诡计的余烬") (none) (.pred "别以编纂神话诋毁自己/1" [(.const "白厄")])) (.ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "自己追求远大于性命/1" [(.const "扎格列斯")]))

def q5579L806Record : SourceReading :=
  { id := "q5579L806",
    sourceRefs := ["q5579L806Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R:别以编纂神话诋毁自己 白厄&S:自己追求远大于性命 扎格列斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别以编纂神话诋毁自己 白厄&S:自己追求远大于性命 扎格列斯", content := q5579L806 }] }

theorem q5579L806_contents_closed : q5579L806Record.ContentsClosed := by decide

def q5579L807 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "毕生所求与赛飞儿合织最伟大诡计/1" [(.const "扎格列斯")])

def q5579L807Record : SourceReading :=
  { id := "q5579L807",
    sourceRefs := ["q5579L807Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:毕生所求与赛飞儿合织最伟大诡计 扎格列斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:毕生所求与赛飞儿合织最伟大诡计 扎格列斯", content := q5579L807 }] }

theorem q5579L807_contents_closed : q5579L807Record.ContentsClosed := by decide

def q5579L808 : StarRail.Rich.Formula :=
  .at "假设一亿未来可能" (.ascription .assertion (.const "扎格列斯") (none) (.conj (.intEq (.measure "未来可能数/1" [(.const "当前假设")]) (.lit 100000000)) (.intEq (.measure "毁灭结局数/1" [(.const "当前假设")]) (.lit 99999999))))

def q5579L808Record : SourceReading :=
  { id := "q5579L808",
    sourceRefs := ["q5579L808Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "假设性基数非实测概率样本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设性基数非实测概率样本", content := q5579L808 }] }

theorem q5579L808_contents_closed : q5579L808Record.ContentsClosed := by decide

def q5579L809 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "二人精妙诡计已成功骗恶徒白痴并避灾/0" [])) (.at "假设一亿未来可能" (.ascription .assertion (.const "扎格列斯") (none) (.pred "实现唯一存续可能/1" [(.const "当前二人")])))

def q5579L809Record : SourceReading :=
  { id := "q5579L809",
    sourceRefs := ["q5579L809Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "亿分一承前假设，不给实际概率；成功仍是当下自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亿分一承前假设，不给实际概率；成功仍是当下自述", content := q5579L809 }] }

theorem q5579L809_contents_closed : q5579L809Record.ContentsClosed := by decide

def q5579L810 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "此诡计神迹为毕生所求并愿变贼灵/1" [(.const "扎格列斯")])

def q5579L810Record : SourceReading :=
  { id := "q5579L810",
    sourceRefs := ["q5579L810Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:此诡计神迹为毕生所求并愿变贼灵 扎格列斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此诡计神迹为毕生所求并愿变贼灵 扎格列斯", content := q5579L810 }] }

theorem q5579L810_contents_closed : q5579L810Record.ContentsClosed := by decide

def q5579L812 : StarRail.Rich.Formula :=
  .ascription .request (.const "扎格列斯，诡计的余烬") (none) (.conj (.pred "拿火种/1" [(.const "白厄")]) (.pred "完成使命/1" [(.const "白厄")]))

def q5579L812Record : SourceReading :=
  { id := "q5579L812",
    sourceRefs := ["q5579L812Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R:(拿火种 白厄&完成使命 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(拿火种 白厄&完成使命 白厄)", content := q5579L812 }] }

theorem q5579L812_contents_closed : q5579L812Record.ContentsClosed := by decide

def q5579L813 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "救翁法罗斯的不是刻法勒恩泽也非欧洛尼斯呓语/0" [])

def q5579L813Record : SourceReading :=
  { id := "q5579L813",
    sourceRefs := ["q5579L813Ref0", "q5579L814Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "对救世原因的自述对比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对救世原因的自述对比", content := q5579L813 }] }

theorem q5579L813_contents_closed : q5579L813Record.ContentsClosed := by decide

def q5579L814 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "扎格列斯，诡计的余烬") (none) (.pred "救翁法罗斯的是遭弃诡计神力与猫贼千年谎言/0" [])

def q5579L814Record : SourceReading :=
  { id := "q5579L814",
    sourceRefs := ["q5579L814Ref0", "q5579L813Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:扎格列斯，诡计的余烬", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:救翁法罗斯的是遭弃诡计神力与猫贼千年谎言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:救翁法罗斯的是遭弃诡计神力与猫贼千年谎言", content := q5579L814 }] }

theorem q5579L814_contents_closed : q5579L814Record.ContentsClosed := by decide

def q5579L815 : StarRail.Rich.Formula :=
  .pred "扎格列斯取出胃内刻法勒火种/0" []

def q5579L815Record : SourceReading :=
  { id := "q5579L815",
    sourceRefs := ["q5579L815Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "narrator", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "扎格列斯取出胃内刻法勒火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扎格列斯取出胃内刻法勒火种", content := q5579L815 }] }

theorem q5579L815_contents_closed : q5579L815Record.ContentsClosed := by decide

def q5579L816 : StarRail.Rich.Formula :=
  .conj (.pred "贼灵形态神躯渐化尘消散/1" [(.const "扎格列斯")]) (.pred "笑声远去/1" [(.const "扎格列斯")])

def q5579L816Record : SourceReading :=
  { id := "q5579L816",
    sourceRefs := ["q5579L816Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "narrator", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "贼灵形态神躯渐化尘消散 扎格列斯&笑声远去 扎格列斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贼灵形态神躯渐化尘消散 扎格列斯&笑声远去 扎格列斯", content := q5579L816 }] }

theorem q5579L816_contents_closed : q5579L816Record.ContentsClosed := by decide

def q5579L818 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "被视灾厄的符号亦能参与救世/0" [])

def q5579L818Record : SourceReading :=
  { id := "q5579L818",
    sourceRefs := ["q5579L818Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:被视灾厄的符号亦能参与救世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:被视灾厄的符号亦能参与救世", content := q5579L818 }] }

theorem q5579L818_contents_closed : q5579L818Record.ContentsClosed := by decide

def q5579L819 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "最后一火种现可归位/0" [])

def q5579L819Record : SourceReading :=
  { id := "q5579L819",
    sourceRefs := ["q5579L819Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:最后一火种现可归位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最后一火种现可归位", content := q5579L819 }] }

theorem q5579L819_contents_closed : q5579L819Record.ContentsClosed := by decide

def q5579L820 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "圣城灵水已干/0" [])) (.ascription .assertion (.const "缇宁") (none) (.pred "可尽力破法吉娜祭司封印用百界门送白厄涡心/1" [(.const "缇宁等")]))

def q5579L820Record : SourceReading :=
  { id := "q5579L820",
    sourceRefs := ["q5579L820Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:圣城灵水已干&S:可尽力破法吉娜祭司封印用百界门送白厄涡心 缇宁等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:圣城灵水已干&S:可尽力破法吉娜祭司封印用百界门送白厄涡心 缇宁等", content := q5579L820 }] }

theorem q5579L820_contents_closed : q5579L820Record.ContentsClosed := by decide

def q5579L821 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇宁") (none) (.pred "此举恐耗尽残余雅努斯神力/1" [(.const "缇宁等")])) (.ascription .request (.const "缇宁") (none) (.pred "后续靠白厄/0" []))

def q5579L821Record : SourceReading :=
  { id := "q5579L821",
    sourceRefs := ["q5579L821Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "G:此举恐耗尽残余雅努斯神力 缇宁等&R:后续靠白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此举恐耗尽残余雅努斯神力 缇宁等&R:后续靠白厄", content := q5579L821 }] }

theorem q5579L821_contents_closed : q5579L821Record.ContentsClosed := by decide

def q5579L823 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "近麻木于离别且已说不出道别/1" [(.const "白厄")])

def q5579L823Record : SourceReading :=
  { id := "q5579L823",
    sourceRefs := ["q5579L823Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:近麻木于离别且已说不出道别 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:近麻木于离别且已说不出道别 白厄", content := q5579L823 }] }

theorem q5579L823_contents_closed : q5579L823Record.ContentsClosed := by decide

def q5579L825 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "别担心/1" [(.const "缇宁")])) (.ascription .assertion (.const "白厄") (none) (.pred "自己不再如初来奥赫玛空壳/1" [(.const "白厄")]))

def q5579L825Record : SourceReading :=
  { id := "q5579L825",
    sourceRefs := ["q5579L825Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R:别担心 缇宁&S:自己不再如初来奥赫玛空壳 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别担心 缇宁&S:自己不再如初来奥赫玛空壳 白厄", content := q5579L825 }] }

theorem q5579L825_contents_closed : q5579L825Record.ContentsClosed := by decide

def q5579L826 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.forallE "未至最后同伴" "x" (.pred "其救世信念将成自己一部分/2" [(.const "白厄"), (.var "x")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "众人信念拼回曾失灵魂/1" [(.const "白厄")]))

def q5579L826Record : SourceReading :=
  { id := "q5579L826",
    sourceRefs := ["q5579L826Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "P:F未至最后同伴,x:其救世信念将成自己一部分 白厄 $x&V:众人信念拼回曾失灵魂 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:F未至最后同伴,x:其救世信念将成自己一部分 白厄 $x&V:众人信念拼回曾失灵魂 白厄", content := q5579L826 }] }

theorem q5579L826_contents_closed : q5579L826Record.ContentsClosed := by decide

def q5579L827 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "失故乡/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "缇宁阿格莱雅众人共同给第二家园/1" [(.const "白厄")]))

def q5579L827Record : SourceReading :=
  { id := "q5579L827",
    sourceRefs := ["q5579L827Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:失故乡 白厄&S:缇宁阿格莱雅众人共同给第二家园 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:失故乡 白厄&S:缇宁阿格莱雅众人共同给第二家园 白厄", content := q5579L827 }] }

theorem q5579L827_contents_closed : q5579L827Record.ContentsClosed := by decide

def q5579L828 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "第二家园亦危/0" [])) (.ascription .intention (.const "白厄") (none) (.pred "回报众人并造可载众愿新世界/1" [(.const "白厄")]))

def q5579L828Record : SourceReading :=
  { id := "q5579L828",
    sourceRefs := ["q5579L828Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:第二家园亦危&I:回报众人并造可载众愿新世界 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:第二家园亦危&I:回报众人并造可载众愿新世界 白厄", content := q5579L828 }] }

theorem q5579L828_contents_closed : q5579L828Record.ContentsClosed := by decide

def q5579L829 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "新世界新太阳为所有人连续带黎明/0" [])

def q5579L829Record : SourceReading :=
  { id := "q5579L829",
    sourceRefs := ["q5579L829Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:白厄", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "W:新世界新太阳为所有人连续带黎明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:新世界新太阳为所有人连续带黎明", content := q5579L829 }] }

theorem q5579L829_contents_closed : q5579L829Record.ContentsClosed := by decide

def q5579L831 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宁") (none) (.pred "白厄已长成阿格莱雅所盼/0" [])

def q5579L831Record : SourceReading :=
  { id := "q5579L831",
    sourceRefs := ["q5579L831Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "V:白厄已长成阿格莱雅所盼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:白厄已长成阿格莱雅所盼", content := q5579L831 }] }

theorem q5579L831_contents_closed : q5579L831Record.ContentsClosed := by decide

def q5579L832 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "此处无需道别/0" [])

def q5579L832Record : SourceReading :=
  { id := "q5579L832",
    sourceRefs := ["q5579L832Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:此处无需道别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此处无需道别", content := q5579L832 }] }

theorem q5579L832_contents_closed : q5579L832Record.ContentsClosed := by decide

def q5579L833 : StarRail.Rich.Formula :=
  .conj (.believes (.const "缇宁等") (.pred "白厄必成为新朝阳/0" [])) (.ascription .assertion (.const "缇宁") (none) (.pred "此信心无需预言确认/0" []))

def q5579L833Record : SourceReading :=
  { id := "q5579L833",
    sourceRefs := ["q5579L833Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "B缇宁等:白厄必成为新朝阳&S:此信心无需预言确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇宁等:白厄必成为新朝阳&S:此信心无需预言确认", content := q5579L833 }] }

theorem q5579L833_contents_closed : q5579L833Record.ContentsClosed := by decide

def q5579L834 : StarRail.Rich.Formula :=
  .believes (.const "缇宁等") (.pred "当前所有人会在明天重逢/0" [])

def q5579L834Record : SourceReading :=
  { id := "q5579L834",
    sourceRefs := ["q5579L834Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:缇宁", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "共同信念/期望，不保证全部已死者肉身复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同信念/期望，不保证全部已死者肉身复活", content := q5579L834 }] }

theorem q5579L834_contents_closed : q5579L834Record.ContentsClosed := by decide

def q5579L837 : StarRail.Rich.Formula :=
  .conj (.pred "万敌在云崖阻盗火者/0" []) (.pred "万敌被从后刺入第10胸椎/0" [])

def q5579L837Record : SourceReading :=
  { id := "q5579L837",
    sourceRefs := ["q5579L837Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "narrator", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "受刺位置明确，未直接说此刻已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受刺位置明确，未直接说此刻已死", content := q5579L837 }] }

theorem q5579L837_contents_closed : q5579L837Record.ContentsClosed := by decide

def q5579L839 : StarRail.Rich.Formula :=
  .pred "盗火行者转身入传送门/0" []

def q5579L839Record : SourceReading :=
  { id := "q5579L839",
    sourceRefs := ["q5579L839Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "narrator", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "盗火行者转身入传送门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盗火行者转身入传送门", content := q5579L839 }] }

theorem q5579L839_contents_closed : q5579L839Record.ContentsClosed := by decide

def q5579L840 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "？？？") (none) (.pred "众人将别一人/0" [])

def q5579L840Record : SourceReading :=
  { id := "q5579L840",
    sourceRefs := ["q5579L840Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:？？？", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "P:众人将别一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:众人将别一人", content := q5579L840 }] }

theorem q5579L840_contents_closed : q5579L840Record.ContentsClosed := by decide

def q5579L841 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "？？？") (none) (.pred "仅该人将觐见奇迹/0" [])

def q5579L841Record : SourceReading :=
  { id := "q5579L841",
    sourceRefs := ["q5579L841Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:？？？", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "P:仅该人将觐见奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:仅该人将觐见奇迹", content := q5579L841 }] }

theorem q5579L841_contents_closed : q5579L841Record.ContentsClosed := by decide

def q5579L842 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "？？？") (none) (.pred "此为命运使然/0" [])

def q5579L842Record : SourceReading :=
  { id := "q5579L842",
    sourceRefs := ["q5579L842Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:？？？", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "原未名说话者，不凭后897同句自动认来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原未名说话者，不凭后897同句自动认来古士", content := q5579L842 }] }

theorem q5579L842_contents_closed : q5579L842Record.ContentsClosed := by decide

def q5579L843 : StarRail.Rich.Formula :=
  .ascription .wish (.const "万敌") (none) (.pred "白厄成为黎明/0" [])

def q5579L843Record : SourceReading :=
  { id := "q5579L843",
    sourceRefs := ["q5579L843Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:万敌", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "W:白厄成为黎明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:白厄成为黎明", content := q5579L843 }] }

theorem q5579L843_contents_closed : q5579L843Record.ContentsClosed := by decide

def q5579L845 : StarRail.Rich.Formula :=
  .conj (.at "外部投影视角" (.ascription .assertion (.const "黑塔") (none) (.pred "所见天空燃烧巨像碎裂尸遍地/0" []))) (.at "外部投影视角" (.ascription .evaluation (.const "黑塔") (none) (.implies (.pred "此真为翁法罗斯内部/0" []) (.pred "意外且糟糕/0" []))))

def q5579L845Record : SourceReading :=
  { id := "q5579L845",
    sourceRefs := ["q5579L845Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:S黑塔:(所见天空燃烧巨像碎裂尸遍地)&@外部投影视角:V黑塔:(此真为翁法罗斯内部>意外且糟糕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:S黑塔:(所见天空燃烧巨像碎裂尸遍地)&@外部投影视角:V黑塔:(此真为翁法罗斯内部>意外且糟糕)", content := q5579L845 }] }

theorem q5579L845_contents_closed : q5579L845Record.ContentsClosed := by decide

def q5579L846 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .assertion (.const "黑塔") (none) (.pred "此前半信半疑现开始赞同螺丝咕姆观点/0" []))

def q5579L846Record : SourceReading :=
  { id := "q5579L846",
    sourceRefs := ["q5579L846Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:S黑塔:此前半信半疑现开始赞同螺丝咕姆观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:S黑塔:此前半信半疑现开始赞同螺丝咕姆观点", content := q5579L846 }] }

theorem q5579L846_contents_closed : q5579L846Record.ContentsClosed := by decide

def q5579L848 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .question (.const "螺丝咕姆") (none) (.pred "黑塔现有足够理由信世界本质猜想/0" []))

def q5579L848Record : SourceReading :=
  { id := "q5579L848",
    sourceRefs := ["q5579L848Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:螺丝咕姆的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:Q螺丝咕姆:黑塔现有足够理由信世界本质猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:Q螺丝咕姆:黑塔现有足够理由信世界本质猜想", content := q5579L848 }] }

theorem q5579L848_contents_closed : q5579L848Record.ContentsClosed := by decide

def q5579L849 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.conj (.conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "先不展开本质讨论/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "来古士未死透/0" []))) (.ascription .conjecture (.const "黑塔") (none) (.pred "来古士该体很可能假身/0" []))) (.ascription .assertion (.const "黑塔") (none) (.pred "其幕后者仍违抗两天才/0" [])))

def q5579L849Record : SourceReading :=
  { id := "q5579L849",
    sourceRefs := ["q5579L849Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:(R黑塔:先不展开本质讨论&S黑塔:来古士未死透&G黑塔:来古士该体很可能假身&S黑塔:其幕后者仍违抗两天才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:(R黑塔:先不展开本质讨论&S黑塔:来古士未死透&G黑塔:来古士该体很可能假身&S黑塔:其幕后者仍违抗两天才)", content := q5579L849 }] }

theorem q5579L849_contents_closed : q5579L849Record.ContentsClosed := by decide

def q5579L850 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "二人联手穿防护仍不易/0" []))

def q5579L850Record : SourceReading :=
  { id := "q5579L850",
    sourceRefs := ["q5579L850Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:螺丝咕姆的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:S螺丝咕姆:二人联手穿防护仍不易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:S螺丝咕姆:二人联手穿防护仍不易", content := q5579L850 }] }

theorem q5579L850_contents_closed : q5579L850Record.ContentsClosed := by decide

def q5579L851 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "现只能旁观视角窥探翁法罗斯/0" []))

def q5579L851Record : SourceReading :=
  { id := "q5579L851",
    sourceRefs := ["q5579L851Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:螺丝咕姆的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:S螺丝咕姆:现只能旁观视角窥探翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:S螺丝咕姆:现只能旁观视角窥探翁法罗斯", content := q5579L851 }] }

theorem q5579L851_contents_closed : q5579L851Record.ContentsClosed := by decide

def q5579L852 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .wish (.const "黑塔") (none) (.pred "早知应带斯蒂芬/0" []))

def q5579L852Record : SourceReading :=
  { id := "q5579L852",
    sourceRefs := ["q5579L852Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:W黑塔:早知应带斯蒂芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:W黑塔:早知应带斯蒂芬", content := q5579L852 }] }

theorem q5579L852_contents_closed : q5579L852Record.ContentsClosed := by decide

def q5579L853 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.conj (.conj (.ascription .conjecture (.const "黑塔") (none) (.pred "忆庭因需开拓力才联列车/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "现在忆庭无事无名客遇险/0" []))) (.ascription .evaluation (.const "黑塔") (none) (.pred "好奇心会招危险/0" [])))

def q5579L853Record : SourceReading :=
  { id := "q5579L853",
    sourceRefs := ["q5579L853Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "好奇心害死阿维为调侃不确证阿基维利死因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好奇心害死阿维为调侃不确证阿基维利死因", content := q5579L853 }] }

theorem q5579L853_contents_closed : q5579L853Record.ContentsClosed := by decide

def q5579L854 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "巨黑球喷陨石/0" [])) (.ascription .question (.const "黑塔") (none) (.pred "黑球与绝灭大君有关/0" [])))

def q5579L854Record : SourceReading :=
  { id := "q5579L854",
    sourceRefs := ["q5579L854Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:(S黑塔:巨黑球喷陨石&Q黑塔:黑球与绝灭大君有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:(S黑塔:巨黑球喷陨石&Q黑塔:黑球与绝灭大君有关)", content := q5579L854 }] }

theorem q5579L854_contents_closed : q5579L854Record.ContentsClosed := by decide

def q5579L855 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "串流投影算力不足不能分析命途能量/0" []))

def q5579L855Record : SourceReading :=
  { id := "q5579L855",
    sourceRefs := ["q5579L855Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:螺丝咕姆的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:S螺丝咕姆:串流投影算力不足不能分析命途能量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:S螺丝咕姆:串流投影算力不足不能分析命途能量", content := q5579L855 }] }

theorem q5579L855_contents_closed : q5579L855Record.ContentsClosed := by decide

def q5579L856 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .invitation (.const "螺丝咕姆") (none) (.conj (.conj (.pred "优先找列车二人/0" []) (.pred "毁灭研究顺延/0" [])) (.pred "在智械反制前取得收获/0" [])))

def q5579L856Record : SourceReading :=
  { id := "q5579L856",
    sourceRefs := ["q5579L856Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:螺丝咕姆的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:J螺丝咕姆:(优先找列车二人&毁灭研究顺延&在智械反制前取得收获)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:J螺丝咕姆:(优先找列车二人&毁灭研究顺延&在智械反制前取得收获)", content := q5579L856 }] }

theorem q5579L856_contents_closed : q5579L856Record.ContentsClosed := by decide

def q5579L857 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.conj (.ascription .request (.const "黑塔") (none) (.pred "别紧张/0" [])) (.ascription .assertion (.const "黑塔") (none) (.forallE "此前二人合作" "c" (.pred "完美收官/1" [(.var "c")]))))

def q5579L857Record : SourceReading :=
  { id := "q5579L857",
    sourceRefs := ["q5579L857Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:(R黑塔:别紧张&S黑塔:F此前二人合作,c:完美收官 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:(R黑塔:别紧张&S黑塔:F此前二人合作,c:完美收官 $c)", content := q5579L857 }] }

theorem q5579L857_contents_closed : q5579L857Record.ContentsClosed := by decide

def q5579L858 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.conj (.ascription .invitation (.const "黑塔") (none) (.pred "增加查找三月七目标/0" [])) (.ascription .hearsay (.const "黑塔") (none) (.ascription .conjecture (.const "玩牌忆者") (none) (.pred "结冰的三月七很可能困翁法罗斯/0" []))))

def q5579L858Record : SourceReading :=
  { id := "q5579L858",
    sourceRefs := ["q5579L858Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:(J黑塔:增加查找三月七目标&H黑塔:G玩牌忆者:结冰的三月七很可能困翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:(J黑塔:增加查找三月七目标&H黑塔:G玩牌忆者:结冰的三月七很可能困翁法罗斯)", content := q5579L858 }] }

theorem q5579L858_contents_closed : q5579L858Record.ContentsClosed := by decide

def q5579L859 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .promise (.const "螺丝咕姆") (none) (.implies (.pred "时间允许/0" []) (.pred "同查三月七下落/1" [(.const "螺丝咕姆")])))

def q5579L859Record : SourceReading :=
  { id := "q5579L859",
    sourceRefs := ["q5579L859Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:螺丝咕姆的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:M螺丝咕姆:(时间允许>同查三月七下落 螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:M螺丝咕姆:(时间允许>同查三月七下落 螺丝咕姆)", content := q5579L859 }] }

theorem q5579L859_contents_closed : q5579L859Record.ContentsClosed := by decide

def q5579L861 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.conj (.ascription .question (.const "螺丝咕姆") (none) (.pred "黑塔听见山城哭喊/0" [])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "此地生命遭巨大创伤/0" [])))

def q5579L861Record : SourceReading :=
  { id := "q5579L861",
    sourceRefs := ["q5579L861Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:螺丝咕姆的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:(Q螺丝咕姆:黑塔听见山城哭喊&S螺丝咕姆:此地生命遭巨大创伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:(Q螺丝咕姆:黑塔听见山城哭喊&S螺丝咕姆:此地生命遭巨大创伤)", content := q5579L861 }] }

theorem q5579L861_contents_closed : q5579L861Record.ContentsClosed := by decide

def q5579L862 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.conj (.conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "蝴蝶效应将至风暴/0" [])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "无名客重要盟友且二人有要事/0" []))) (.ascription .request (.const "螺丝咕姆") (none) (.implies (.pred "需抉择时/0" []) (.pred "不为个人兴趣分心/1" [(.const "黑塔")]))))

def q5579L862Record : SourceReading :=
  { id := "q5579L862",
    sourceRefs := ["q5579L862Ref0", "q5579L863Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:螺丝咕姆的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:(G螺丝咕姆:蝴蝶效应将至风暴&S螺丝咕姆:无名客重要盟友且二人有要事&R螺丝咕姆:(需抉择时>不为个人兴趣分心 黑塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:(G螺丝咕姆:蝴蝶效应将至风暴&S螺丝咕姆:无名客重要盟友且二人有要事&R螺丝咕姆:(需抉择时>不为个人兴趣分心 黑塔))", content := q5579L862 }] }

theorem q5579L862_contents_closed : q5579L862Record.ContentsClosed := by decide

def q5579L863 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .request (.const "螺丝咕姆") (none) (.implies (.pred "需抉择时/0" []) (.pred "不为个人兴趣分心/1" [(.const "黑塔")])))

def q5579L863Record : SourceReading :=
  { id := "q5579L863",
    sourceRefs := ["q5579L863Ref0", "q5579L862Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:螺丝咕姆的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:R螺丝咕姆:(需抉择时>不为个人兴趣分心 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:R螺丝咕姆:(需抉择时>不为个人兴趣分心 黑塔)", content := q5579L863 }] }

theorem q5579L863_contents_closed : q5579L863Record.ContentsClosed := by decide

def q5579L865 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .assertion (.const "黑塔") (none) (.pred "知道该守盟友任务/0" []))

def q5579L865Record : SourceReading :=
  { id := "q5579L865",
    sourceRefs := ["q5579L865Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:S黑塔:知道该守盟友任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:S黑塔:知道该守盟友任务", content := q5579L865 }] }

theorem q5579L865_contents_closed : q5579L865Record.ContentsClosed := by decide

def q5579L866 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "命运似骰子游戏/0" [])) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "帝皇权杖曾使宇宙涂炭学会分裂/0" []) (.pred "直到黑塔破孤波算法才终残余祸波/0" []))))

def q5579L866Record : SourceReading :=
  { id := "q5579L866",
    sourceRefs := ["q5579L866Ref0", "q5579L869Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "后续点名所指，不能认具体哪台是旧系统本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续点名所指，不能认具体哪台是旧系统本体", content := q5579L866 }] }

theorem q5579L866_contents_closed : q5579L866Record.ContentsClosed := by decide

def q5579L867 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "银河角落仍有漏网权杖运作/0" []) (.pred "该权杖成为孕育绝灭大君摇篮/0" [])))

def q5579L867Record : SourceReading :=
  { id := "q5579L867",
    sourceRefs := ["q5579L867Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:S黑塔:(银河角落仍有漏网权杖运作&该权杖成为孕育绝灭大君摇篮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:S黑塔:(银河角落仍有漏网权杖运作&该权杖成为孕育绝灭大君摇篮)", content := q5579L867 }] }

theorem q5579L867_contents_closed : q5579L867Record.ContentsClosed := by decide

def q5579L868 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .assertion (.const "黑塔") (none) (.pred "翁法罗斯悲剧源为残存帝皇权杖/0" []))

def q5579L868Record : SourceReading :=
  { id := "q5579L868",
    sourceRefs := ["q5579L868Ref0", "q5579L869Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:S黑塔:翁法罗斯悲剧源为残存帝皇权杖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:S黑塔:翁法罗斯悲剧源为残存帝皇权杖", content := q5579L868 }] }

theorem q5579L868_contents_closed : q5579L868Record.ContentsClosed := by decide

def q5579L869 : StarRail.Rich.Formula :=
  .at "外部投影视角" (.ascription .assertion (.const "黑塔") (none) (.pred "翁法罗斯悲剧源为残存帝皇权杖/0" []))

def q5579L869Record : SourceReading :=
  { id := "q5579L869",
    sourceRefs := ["q5579L869Ref0", "q5579L868Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:黑塔的投影", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@外部投影视角:S黑塔:翁法罗斯悲剧源为残存帝皇权杖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部投影视角:S黑塔:翁法罗斯悲剧源为残存帝皇权杖", content := q5579L869 }] }

theorem q5579L869_contents_closed : q5579L869Record.ContentsClosed := by decide

def q5579L870 : StarRail.Rich.Formula :=
  .pred "当前场景为创世涡心/0" []

def q5579L870Record : SourceReading :=
  { id := "q5579L870",
    sourceRefs := ["q5579L870Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "narrator", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "当前场景为创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前场景为创世涡心", content := q5579L870 }] }

theorem q5579L870_contents_closed : q5579L870Record.ContentsClosed := by decide

def q5579L872 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "当前为世界原貌/0" [])

def q5579L872Record : SourceReading :=
  { id := "q5579L872",
    sourceRefs := ["q5579L872Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "878/888/893明确以白厄呼之，源█████不篡改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "878/888/893明确以白厄呼之，源█████不篡改", content := q5579L872 }] }

theorem q5579L872_contents_closed : q5579L872Record.ContentsClosed := by decide

def q5579L873 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "原因" "c" (.pred "来古士为何在此/1" [(.var "c")]))

def q5579L873Record : SourceReading :=
  { id := "q5579L873",
    sourceRefs := ["q5579L873Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q白厄:E原因,c:来古士为何在此 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E原因,c:来古士为何在此 $c", content := q5579L873 }] }

theorem q5579L873_contents_closed : q5579L873Record.ContentsClosed := by decide

def q5579L874 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "回答问题/1" [(.const "来古士")])

def q5579L874Record : SourceReading :=
  { id := "q5579L874",
    sourceRefs := ["q5579L874Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R白厄:回答问题 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:回答问题 来古士", content := q5579L874 }] }

theorem q5579L874_contents_closed : q5579L874Record.ContentsClosed := by decide

def q5579L875 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "涡心再次迎英雄/0" [])) (.ascription .assertion (.const "来古士") (none) (.neg (.existsE "次数" "n" (.pred "记得第几次/2" [(.const "来古士"), (.var "n")]))))

def q5579L875Record : SourceReading :=
  { id := "q5579L875",
    sourceRefs := ["q5579L875Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:涡心再次迎英雄&S:!E次数,n:记得第几次 来古士 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:涡心再次迎英雄&S:!E次数,n:记得第几次 来古士 $n", content := q5579L875 }] }

theorem q5579L875_contents_closed : q5579L875Record.ContentsClosed := by decide

def q5579L876 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.forallE "既有史诗作者" "a" (.pred "如既定预言在此封笔/1" [(.var "a")]))

def q5579L876Record : SourceReading :=
  { id := "q5579L876",
    sourceRefs := ["q5579L876Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:F既有史诗作者,a:如既定预言在此封笔 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F既有史诗作者,a:如既定预言在此封笔 $a", content := q5579L876 }] }

theorem q5579L876_contents_closed : q5579L876Record.ContentsClosed := by decide

def q5579L877 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.forallE "既有世演算" "e" (.pred "如祂原初设计在此终结/1" [(.var "e")]))

def q5579L877Record : SourceReading :=
  { id := "q5579L877",
    sourceRefs := ["q5579L877Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "祂未在本句实名，不自动补博识尊或纳努克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祂未在本句实名，不自动补博识尊或纳努克", content := q5579L877 }] }

theorem q5579L877_contents_closed : q5579L877Record.ContentsClosed := by decide

def q5579L878 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "来古士") (none) (.pred "不紧张/1" [(.const "白厄")])) (.ascription .assertion (.const "来古士") (none) (.pred "自己此来仅为亲见创世奇迹/1" [(.const "来古士")]))

def q5579L878Record : SourceReading :=
  { id := "q5579L878",
    sourceRefs := ["q5579L878Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R:不紧张 白厄&S:自己此来仅为亲见创世奇迹 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不紧张 白厄&S:自己此来仅为亲见创世奇迹 来古士", content := q5579L878 }] }

theorem q5579L878_contents_closed : q5579L878Record.ContentsClosed := by decide

def q5579L879 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "来古士从未表现逐火兴趣/0" []) (.pred "同伴奔火流血牺牲时来古士从未援手/0" []))

def q5579L879Record : SourceReading :=
  { id := "q5579L879",
    sourceRefs := ["q5579L879Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S白厄:(来古士从未表现逐火兴趣&同伴奔火流血牺牲时来古士从未援手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(来古士从未表现逐火兴趣&同伴奔火流血牺牲时来古士从未援手)", content := q5579L879 }] }

theorem q5579L879_contents_closed : q5579L879Record.ContentsClosed := by decide

def q5579L880 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "冷旁观中立安提基色拉人/1" [(.const "来古士")])) (.ascription .question (.const "白厄") (none) (.existsE "原因" "c" (.pred "来古士为何突然关心使命/1" [(.var "c")])))

def q5579L880Record : SourceReading :=
  { id := "q5579L880",
    sourceRefs := ["q5579L880Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "V白厄:冷旁观中立安提基色拉人 来古士&Q白厄:E原因,c:来古士为何突然关心使命 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:冷旁观中立安提基色拉人 来古士&Q白厄:E原因,c:来古士为何突然关心使命 $c", content := q5579L880 }] }

theorem q5579L880_contents_closed : q5579L880Record.ContentsClosed := by decide

def q5579L881 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "孤独剑士赴疯狂海时自己在岸听/1" [(.const "来古士")]) (.pred "霸主卸甲铁骨填地裂时自己山巅看/1" [(.const "来古士")]))

def q5579L881Record : SourceReading :=
  { id := "q5579L881",
    sourceRefs := ["q5579L881Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "未实名人物保留角色描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未实名人物保留角色描述", content := q5579L881 }] }

theorem q5579L881_contents_closed : q5579L881Record.ContentsClosed := by decide

def q5579L882 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "千年逐火中见黄金裔苦难决意分裂团结/1" [(.const "来古士")])

def q5579L882Record : SourceReading :=
  { id := "q5579L882",
    sourceRefs := ["q5579L882Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:千年逐火中见黄金裔苦难决意分裂团结 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:千年逐火中见黄金裔苦难决意分裂团结 来古士", content := q5579L882 }] }

theorem q5579L882_contents_closed : q5579L882Record.ContentsClosed := by decide

def q5579L883 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "黄金裔生来负神谕/0" []) (.pred "沐远星视线后亦见极暗命运/1" [(.const "来古士")]))

def q5579L883Record : SourceReading :=
  { id := "q5579L883",
    sourceRefs := ["q5579L883Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:(黄金裔生来负神谕&沐远星视线后亦见极暗命运 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黄金裔生来负神谕&沐远星视线后亦见极暗命运 来古士)", content := q5579L883 }] }

theorem q5579L883_contents_closed : q5579L883Record.ContentsClosed := by decide

def q5579L884 : StarRail.Rich.Formula :=
  .ascription .promise (.const "来古士") (none) (.pred "作忠实读者尽见英雄伟业/1" [(.const "来古士")])

def q5579L884Record : SourceReading :=
  { id := "q5579L884",
    sourceRefs := ["q5579L884Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "M:作忠实读者尽见英雄伟业 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:作忠实读者尽见英雄伟业 来古士", content := q5579L884 }] }

theorem q5579L884_contents_closed : q5579L884Record.ContentsClosed := by decide

def q5579L886 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "含义" "p" (.pred "远星视线所指/1" [(.var "p")]))

def q5579L886Record : SourceReading :=
  { id := "q5579L886",
    sourceRefs := ["q5579L886Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q白厄:E含义,p:远星视线所指 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E含义,p:远星视线所指 $p", content := q5579L886 }] }

theorem q5579L886_contents_closed : q5579L886Record.ContentsClosed := by decide

def q5579L887 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "来古士") (none) (.pred "白厄终有日会懂/0" [])) (.ascription .assertion (.const "来古士") (none) (.pred "此刻不会知/0" []))

def q5579L887Record : SourceReading :=
  { id := "q5579L887",
    sourceRefs := ["q5579L887Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "P:白厄终有日会懂&S:此刻不会知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:白厄终有日会懂&S:此刻不会知", content := q5579L887 }] }

theorem q5579L887_contents_closed : q5579L887Record.ContentsClosed := by decide

def q5579L888 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士") (none) (.conj (.pred "忽略旁观者来古士/1" [(.const "白厄")]) (.pred "完成应做事业/1" [(.const "白厄")]))

def q5579L888Record : SourceReading :=
  { id := "q5579L888",
    sourceRefs := ["q5579L888Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "R:(忽略旁观者来古士 白厄&完成应做事业 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(忽略旁观者来古士 白厄&完成应做事业 白厄)", content := q5579L888 }] }

theorem q5579L888_contents_closed : q5579L888Record.ContentsClosed := by decide

def q5579L890 : StarRail.Rich.Formula :=
  .at "白厄此前信念" (.believes (.const "白厄") (.implies (.pred "不断追火光/0" []) (.pred "前途迷雾散且显真诚命运/0" [])))

def q5579L890Record : SourceReading :=
  { id := "q5579L890",
    sourceRefs := ["q5579L890Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "@白厄此前信念:B白厄:(不断追火光>前途迷雾散且显真诚命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄此前信念:B白厄:(不断追火光>前途迷雾散且显真诚命运)", content := q5579L890 }] }

theorem q5579L890_contents_closed : q5579L890Record.ContentsClosed := by decide

def q5579L891 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.forallE "沿途逝者" "x" (.pred "未获神谕允诺公正/1" [(.var "x")]))

def q5579L891Record : SourceReading :=
  { id := "q5579L891",
    sourceRefs := ["q5579L891Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S白厄:F沿途逝者,x:未获神谕允诺公正 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:F沿途逝者,x:未获神谕允诺公正 $x", content := q5579L891 }] }

theorem q5579L891_contents_closed : q5579L891Record.ContentsClosed := by decide

def q5579L892 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "听到涡心外世界崩塌人哭/1" [(.const "来古士")])

def q5579L892Record : SourceReading :=
  { id := "q5579L892",
    sourceRefs := ["q5579L892Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S:听到涡心外世界崩塌人哭 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听到涡心外世界崩塌人哭 来古士", content := q5579L892 }] }

theorem q5579L892_contents_closed : q5579L892Record.ContentsClosed := by decide

def q5579L893 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.pred "白厄将用该火种葬旧世带万物入未知/0" [])

def q5579L893Record : SourceReading :=
  { id := "q5579L893",
    sourceRefs := ["q5579L893Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "P:白厄将用该火种葬旧世带万物入未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:白厄将用该火种葬旧世带万物入未知", content := q5579L893 }] }

theorem q5579L893_contents_closed : q5579L893Record.ContentsClosed := by decide

def q5579L894 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "残酷逐火使放弃幻想/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "未来不可能是现成理想乡待踏入/0" []))

def q5579L894Record : SourceReading :=
  { id := "q5579L894",
    sourceRefs := ["q5579L894Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S白厄:残酷逐火使放弃幻想&S白厄:未来不可能是现成理想乡待踏入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:残酷逐火使放弃幻想&S白厄:未来不可能是现成理想乡待踏入", content := q5579L894 }] }

theorem q5579L894_contents_closed : q5579L894Record.ContentsClosed := by decide

def q5579L895 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.implies (.pred "前方混沌/0" []) (.pred "自己撕裂并引第一缕烈阳/1" [(.const "白厄")]))

def q5579L895Record : SourceReading :=
  { id := "q5579L895",
    sourceRefs := ["q5579L895Ref0", "q5579L896Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "跨句动作合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句动作合并", content := q5579L895 }] }

theorem q5579L895_contents_closed : q5579L895Record.ContentsClosed := by decide

def q5579L896 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.implies (.pred "前方混沌/0" []) (.pred "自己撕裂并引第一缕烈阳/1" [(.const "白厄")]))

def q5579L896Record : SourceReading :=
  { id := "q5579L896",
    sourceRefs := ["q5579L896Ref0", "q5579L895Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "跨句动作合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句动作合并", content := q5579L896 }] }

theorem q5579L896_contents_closed : q5579L896Record.ContentsClosed := by decide

def q5579L897 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.ascription .prediction (.const "预言") (none) (.conj (.conj (.pred "众人别一人/0" []) (.pred "仅该人觐见奇迹/0" [])) (.pred "此为命定/0" [])))

def q5579L897Record : SourceReading :=
  { id := "q5579L897",
    sourceRefs := ["q5579L897Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "H:P预言:(众人别一人&仅该人觐见奇迹&此为命定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:P预言:(众人别一人&仅该人觐见奇迹&此为命定)", content := q5579L897 }] }

theorem q5579L897_contents_closed : q5579L897Record.ContentsClosed := by decide

def q5579L899 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "本次无限轮回史诗将翻新页/0" [])

def q5579L899Record : SourceReading :=
  { id := "q5579L899",
    sourceRefs := ["q5579L899Ref0", "q5579L902Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "跨句完成，但原此处省略受900打断", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句完成，但原此处省略受900打断", content := q5579L899 }] }

theorem q5579L899_contents_closed : q5579L899Record.ContentsClosed := by decide

def q5579L900 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "当前出现者是昔涟/0" [])

def q5579L900Record : SourceReading :=
  { id := "q5579L900",
    sourceRefs := ["q5579L900Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:█████", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "905明确回应者，未知语气保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "905明确回应者，未知语气保留", content := q5579L900 }] }

theorem q5579L900_contents_closed : q5579L900Record.ContentsClosed := by decide

def q5579L902 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "本次轮回史诗将翻新页/0" [])

def q5579L902Record : SourceReading :=
  { id := "q5579L902",
    sourceRefs := ["q5579L902Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:来古士", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q:本次轮回史诗将翻新页", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:本次轮回史诗将翻新页", content := q5579L902 }] }

theorem q5579L902_contents_closed : q5579L902Record.ContentsClosed := by decide

def q5579L903 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "本次将翻新页/0" [])

def q5579L903Record : SourceReading :=
  { id := "q5579L903",
    sourceRefs := ["q5579L903Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:？？？", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "S昔涟:本次将翻新页", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:本次将翻新页", content := q5579L903 }] }

theorem q5579L903_contents_closed : q5579L903Record.ContentsClosed := by decide

def q5579L904 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "昔涟") (none) (.pred "必是不同以往浪漫故事/0" [])

def q5579L904Record : SourceReading :=
  { id := "q5579L904",
    sourceRefs := ["q5579L904Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:？？？", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "P昔涟:必是不同以往浪漫故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P昔涟:必是不同以往浪漫故事", content := q5579L904 }] }

theorem q5579L904_contents_closed : q5579L904Record.ContentsClosed := by decide

def q5579L905 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "对方也认为这是不同浪漫故事/0" [])

def q5579L905Record : SourceReading :=
  { id := "q5579L905",
    sourceRefs := ["q5579L905Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gx6pzh06x8T1749648150815", "reported:昔涟", "node:gx6pzh06x8T1749648150815"⟩,
    reading := "Q:对方也认为这是不同浪漫故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:对方也认为这是不同浪漫故事", content := q5579L905 }] }

theorem q5579L905_contents_closed : q5579L905Record.ContentsClosed := by decide

def q5579L907 : StarRail.Rich.Formula :=
  .at "白厄留言" (.ascription .question (.const "白厄") (none) (.counterfactual (.pred "在此者是迈德漠斯/0" []) (.pred "比自己想更多做更好/1" [(.const "迈德漠斯")])))

def q5579L907Record : SourceReading :=
  { id := "q5579L907",
    sourceRefs := ["q5579L907Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@白厄留言:Q白厄:(在此者是迈德漠斯~比自己想更多做更好 迈德漠斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄留言:Q白厄:(在此者是迈德漠斯~比自己想更多做更好 迈德漠斯)", content := q5579L907 }] }

theorem q5579L907_contents_closed : q5579L907Record.ContentsClosed := by decide

def q5579L908 : StarRail.Rich.Formula :=
  .at "白厄留言" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "阿格莱雅离去后此念一直回响/0" []) (.pred "无法摆脱也无法说出口/2" [(.const "白厄"), (.const "当前自疑")])))

def q5579L908Record : SourceReading :=
  { id := "q5579L908",
    sourceRefs := ["q5579L908Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@白厄留言:S白厄:(阿格莱雅离去后此念一直回响&无法摆脱也无法说出口 白厄 当前自疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄留言:S白厄:(阿格莱雅离去后此念一直回响&无法摆脱也无法说出口 白厄 当前自疑)", content := q5579L908 }] }

theorem q5579L908_contents_closed : q5579L908Record.ContentsClosed := by decide

def q5579L909 : StarRail.Rich.Formula :=
  .at "白厄留言" (.conj (.conj (.neg (.existsE "答案" "a" (.knows (.const "白厄") (.pred "自己如何配伙伴信任及引路资格/1" [(.var "a")])))) (.ascription .assertion (.const "白厄") (none) (.pred "没时间彷徨/0" []))) (.ascription .obligation (.const "白厄") (none) (.pred "侵晨先斩己愁思寡断/0" [])))

def q5579L909Record : SourceReading :=
  { id := "q5579L909",
    sourceRefs := ["q5579L909Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "比喻首敌，不另造实际对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻首敌，不另造实际对手", content := q5579L909 }] }

theorem q5579L909_contents_closed : q5579L909Record.ContentsClosed := by decide

def q5579L910 : StarRail.Rich.Formula :=
  .at "白厄留言" (.conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "因再创世对天外二人影响难估而决定送返/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "明知是强加己意且可能不获理解/0" []))) (.ascription .obligation (.const "白厄") (none) (.pred "仍必须如此安排/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "这是自己认定正确选择/0" [])))

def q5579L910Record : SourceReading :=
  { id := "q5579L910",
    sourceRefs := ["q5579L910Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@白厄留言:(S白厄:因再创世对天外二人影响难估而决定送返&S白厄:明知是强加己意且可能不获理解&D白厄:仍必须如此安排&V白厄:这是自己认定正确选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄留言:(S白厄:因再创世对天外二人影响难估而决定送返&S白厄:明知是强加己意且可能不获理解&D白厄:仍必须如此安排&V白厄:这是自己认定正确选择)", content := q5579L910 }] }

theorem q5579L910_contents_closed : q5579L910Record.ContentsClosed := by decide

def q5579L911 : StarRail.Rich.Formula :=
  .at "白厄留言" (.conj (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .prediction (.const "预言") (none) (.pred "仅一人能到再创世终点/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "缇宝所见神谕引黄金裔至今/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "因不能冒险故剥夺开拓者同往机会/0" [])))

def q5579L911Record : SourceReading :=
  { id := "q5579L911",
    sourceRefs := ["q5579L911Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@白厄留言:(H白厄:P预言:仅一人能到再创世终点&S白厄:缇宝所见神谕引黄金裔至今&S白厄:因不能冒险故剥夺开拓者同往机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄留言:(H白厄:P预言:仅一人能到再创世终点&S白厄:缇宝所见神谕引黄金裔至今&S白厄:因不能冒险故剥夺开拓者同往机会)", content := q5579L911 }] }

theorem q5579L911_contents_closed : q5579L911Record.ContentsClosed := by decide

def q5579L912 : StarRail.Rich.Formula :=
  .at "白厄留言" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "最正确决定或是信任并结伴二人/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "最大奇迹或为二人降临而非涡心秘密/0" [])))

def q5579L912Record : SourceReading :=
  { id := "q5579L912",
    sourceRefs := ["q5579L912Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@白厄留言:(V白厄:最正确决定或是信任并结伴二人&G白厄:最大奇迹或为二人降临而非涡心秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄留言:(V白厄:最正确决定或是信任并结伴二人&G白厄:最大奇迹或为二人降临而非涡心秘密)", content := q5579L912 }] }

theorem q5579L912_contents_closed : q5579L912Record.ContentsClosed := by decide

def q5579L913 : StarRail.Rich.Formula :=
  .at "白厄留言" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "开拓者是心中英雄/0" [])) (.ascription .promise (.const "白厄") (none) (.implies (.pred "来世如期至/0" []) (.forallE "己可能形态" "f" (.pred "仍让世界记住开拓奇迹/2" [(.const "白厄"), (.var "f")])))))

def q5579L913Record : SourceReading :=
  { id := "q5579L913",
    sourceRefs := ["q5579L913Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@白厄留言:(V白厄:开拓者是心中英雄&M白厄:(来世如期至>F己可能形态,f:仍让世界记住开拓奇迹 白厄 $f))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄留言:(V白厄:开拓者是心中英雄&M白厄:(来世如期至>F己可能形态,f:仍让世界记住开拓奇迹 白厄 $f))", content := q5579L913 }] }

theorem q5579L913_contents_closed : q5579L913Record.ContentsClosed := by decide

def q5579L914 : StarRail.Rich.Formula :=
  .at "白厄留言" (.ascription .question (.const "白厄") (none) (.implies (.conj (.pred "不满白厄安排/1" [(.const "开拓者")]) (.pred "想自开新未来/1" [(.const "开拓者")])) (.pred "总能找到破规则法/1" [(.const "开拓者")])))

def q5579L914Record : SourceReading :=
  { id := "q5579L914",
    sourceRefs := ["q5579L914Ref0", "q5579L915Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "跨句附条件问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句附条件问句", content := q5579L914 }] }

theorem q5579L914_contents_closed : q5579L914Record.ContentsClosed := by decide

def q5579L915 : StarRail.Rich.Formula :=
  .at "白厄留言" (.ascription .question (.const "白厄") (none) (.implies (.conj (.pred "不满白厄安排/1" [(.const "开拓者")]) (.pred "想自开新未来/1" [(.const "开拓者")])) (.pred "总能找到破规则法/1" [(.const "开拓者")])))

def q5579L915Record : SourceReading :=
  { id := "q5579L915",
    sourceRefs := ["q5579L915Ref0", "q5579L914Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "跨句附条件问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句附条件问句", content := q5579L915 }] }

theorem q5579L915_contents_closed : q5579L915Record.ContentsClosed := by decide

def q5579L916 : StarRail.Rich.Formula :=
  .pred "获得阅读物/2" [(.const "当前玩家"), (.const "白厄的留言")]

def q5579L916Record : SourceReading :=
  { id := "q5579L916",
    sourceRefs := ["q5579L916Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "获得阅读物 当前玩家 白厄的留言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得阅读物 当前玩家 白厄的留言", content := q5579L916 }] }

theorem q5579L916_contents_closed : q5579L916Record.ContentsClosed := by decide

def q5579L917 : StarRail.Rich.Formula :=
  .pred "收到列车家庭短信/1" [(.const "当前开拓者")]

def q5579L917Record : SourceReading :=
  { id := "q5579L917",
    sourceRefs := ["q5579L917Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "收到列车家庭短信 当前开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到列车家庭短信 当前开拓者", content := q5579L917 }] }

theorem q5579L917_contents_closed : q5579L917Record.ContentsClosed := by decide

def q5579L918 : StarRail.Rich.Formula :=
  .at "列车短信" (.ascription .assertion (.const "帕姆") (none) (.pred "进入翁法罗斯车厢仍失联/0" []))

def q5579L918Record : SourceReading :=
  { id := "q5579L918",
    sourceRefs := ["q5579L918Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:帕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@列车短信:S帕姆:进入翁法罗斯车厢仍失联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车短信:S帕姆:进入翁法罗斯车厢仍失联", content := q5579L918 }] }

theorem q5579L918_contents_closed : q5579L918Record.ContentsClosed := by decide

def q5579L919 : StarRail.Rich.Formula :=
  .at "列车短信" (.ascription .conjecture (.const "姬子") (none) (.pred "三月七症状愈恶劣/0" []))

def q5579L919Record : SourceReading :=
  { id := "q5579L919",
    sourceRefs := ["q5579L919Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:姬子", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@列车短信:G姬子:三月七症状愈恶劣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车短信:G姬子:三月七症状愈恶劣", content := q5579L919 }] }

theorem q5579L919_contents_closed : q5579L919Record.ContentsClosed := by decide

def q5579L920 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能看到自己消息/1" [(.const "姬子瓦尔特")])

def q5579L920Record : SourceReading :=
  { id := "q5579L920",
    sourceRefs := ["q5579L920Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "interpretation:player-option", "inline:1xpxgefirunT1749648240453:920"⟩,
    reading := "嵌入短信选择一，非第三位未名人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嵌入短信选择一，非第三位未名人物", content := q5579L920 }] }

theorem q5579L920_contents_closed : q5579L920Record.ContentsClosed := by decide

def q5579L921 : StarRail.Rich.Formula :=
  .at "列车发送尝试" (.conj (.ascription .request (.const "开拓者") (none) (.pred "注意己信息/1" [(.const "姬子瓦尔特")])) (.ascription .question (.const "开拓者") (none) (.pred "能看到自己发消息/1" [(.const "姬子瓦尔特")])))

def q5579L921Record : SourceReading :=
  { id := "q5579L921",
    sourceRefs := ["q5579L921Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "inline:1xpxgefirunT1749648240453:920"⟩,
    reading := "@列车发送尝试:(R开拓者:注意己信息 姬子瓦尔特&Q开拓者:能看到自己发消息 姬子瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车发送尝试:(R开拓者:注意己信息 姬子瓦尔特&Q开拓者:能看到自己发消息 姬子瓦尔特)", content := q5579L921 }] }

theorem q5579L921_contents_closed : q5579L921Record.ContentsClosed := by decide

def q5579L922 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "翁法罗斯将毁灭/0" [])

def q5579L922Record : SourceReading :=
  { id := "q5579L922",
    sourceRefs := ["q5579L922Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "interpretation:player-option", "inline:1xpxgefirunT1749648240453:922"⟩,
    reading := "嵌入短信选择二", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嵌入短信选择二", content := q5579L922 }] }

theorem q5579L922_contents_closed : q5579L922Record.ContentsClosed := by decide

def q5579L923 : StarRail.Rich.Formula :=
  .at "列车发送尝试" (.conj (.ascription .request (.const "开拓者") (none) (.pred "快救自己/1" [(.const "姬子瓦尔特")])) (.ascription .prediction (.const "开拓者") (none) (.pred "翁法罗斯将毁灭/0" [])))

def q5579L923Record : SourceReading :=
  { id := "q5579L923",
    sourceRefs := ["q5579L923Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "inline:1xpxgefirunT1749648240453:922"⟩,
    reading := "@列车发送尝试:(R开拓者:快救自己 姬子瓦尔特&P开拓者:翁法罗斯将毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车发送尝试:(R开拓者:快救自己 姬子瓦尔特&P开拓者:翁法罗斯将毁灭)", content := q5579L923 }] }

theorem q5579L923_contents_closed : q5579L923Record.ContentsClosed := by decide

def q5579L924 : StarRail.Rich.Formula :=
  .pred "当前开拓者消息发送失败/0" []

def q5579L924Record : SourceReading :=
  { id := "q5579L924",
    sourceRefs := ["q5579L924Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "当前开拓者消息发送失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前开拓者消息发送失败", content := q5579L924 }] }

theorem q5579L924_contents_closed : q5579L924Record.ContentsClosed := by decide

def q5579L925 : StarRail.Rich.Formula :=
  .at "列车短信" (.ascription .question (.const "姬子") (none) (.existsE "情况" "s" (.pred "瓦尔特进展/1" [(.var "s")])))

def q5579L925Record : SourceReading :=
  { id := "q5579L925",
    sourceRefs := ["q5579L925Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@列车短信:Q姬子:E情况,s:瓦尔特进展 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车短信:Q姬子:E情况,s:瓦尔特进展 $s", content := q5579L925 }] }

theorem q5579L925_contents_closed : q5579L925Record.ContentsClosed := by decide

def q5579L926 : StarRail.Rich.Formula :=
  .at "列车短信" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "进展较顺/0" []) (.pred "黑塔邀螺丝咕姆助阵/0" [])) (.pred "众人在空间站禁闭舱段仔细讨论/0" [])))

def q5579L926Record : SourceReading :=
  { id := "q5579L926",
    sourceRefs := ["q5579L926Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@列车短信:S瓦尔特:(进展较顺&黑塔邀螺丝咕姆助阵&众人在空间站禁闭舱段仔细讨论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车短信:S瓦尔特:(进展较顺&黑塔邀螺丝咕姆助阵&众人在空间站禁闭舱段仔细讨论)", content := q5579L926 }] }

theorem q5579L926_contents_closed : q5579L926Record.ContentsClosed := by decide

def q5579L927 : StarRail.Rich.Formula :=
  .at "列车短信" (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "两天才博识/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "更近揭开翁法罗斯秘密/0" [])))

def q5579L927Record : SourceReading :=
  { id := "q5579L927",
    sourceRefs := ["q5579L927Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@列车短信:(V瓦尔特:两天才博识&S瓦尔特:更近揭开翁法罗斯秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车短信:(V瓦尔特:两天才博识&S瓦尔特:更近揭开翁法罗斯秘密)", content := q5579L927 }] }

theorem q5579L927_contents_closed : q5579L927Record.ContentsClosed := by decide

def q5579L928 : StarRail.Rich.Formula :=
  .at "列车短信" (.ascription .assertion (.const "瓦尔特") (none) (.pred "有意外信息难短信说清/0" []))

def q5579L928Record : SourceReading :=
  { id := "q5579L928",
    sourceRefs := ["q5579L928Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@列车短信:S瓦尔特:有意外信息难短信说清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车短信:S瓦尔特:有意外信息难短信说清", content := q5579L928 }] }

theorem q5579L928_contents_closed : q5579L928Record.ContentsClosed := by decide

def q5579L929 : StarRail.Rich.Formula :=
  .at "列车短信" (.ascription .intention (.const "瓦尔特") (none) (.pred "马上以影像传会议记录/1" [(.const "姬子")]))

def q5579L929Record : SourceReading :=
  { id := "q5579L929",
    sourceRefs := ["q5579L929Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@列车短信:I瓦尔特:马上以影像传会议记录 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车短信:I瓦尔特:马上以影像传会议记录 姬子", content := q5579L929 }] }

theorem q5579L929_contents_closed : q5579L929Record.ContentsClosed := by decide

def q5579L930 : StarRail.Rich.Formula :=
  .at "列车短信" (.ascription .assertion (.const "姬子") (none) (.pred "了解瓦尔特安排/0" []))

def q5579L930Record : SourceReading :=
  { id := "q5579L930",
    sourceRefs := ["q5579L930Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@列车短信:S姬子:了解瓦尔特安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车短信:S姬子:了解瓦尔特安排", content := q5579L930 }] }

theorem q5579L930_contents_closed : q5579L930Record.ContentsClosed := by decide

def q5579L931 : StarRail.Rich.Formula :=
  .at "列车发送尝试" (.conj (.ascription .request (.const "开拓者") (none) (.pred "帮助自己/1" [(.const "界域定锚")])) (.ascription .wish (.const "开拓者") (none) (.pred "去空间站看会议记录/0" [])))

def q5579L931Record : SourceReading :=
  { id := "q5579L931",
    sourceRefs := ["q5579L931Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@列车发送尝试:(R开拓者:帮助自己 界域定锚&W开拓者:去空间站看会议记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车发送尝试:(R开拓者:帮助自己 界域定锚&W开拓者:去空间站看会议记录)", content := q5579L931 }] }

theorem q5579L931_contents_closed : q5579L931Record.ContentsClosed := by decide

def q5579L932 : StarRail.Rich.Formula :=
  .pred "当前开拓者消息发送失败/0" []

def q5579L932Record : SourceReading :=
  { id := "q5579L932",
    sourceRefs := ["q5579L932Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "当前开拓者消息发送失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前开拓者消息发送失败", content := q5579L932 }] }

theorem q5579L932_contents_closed : q5579L932Record.ContentsClosed := by decide

def q5579L935 : StarRail.Rich.Formula :=
  .conj (.pred "气泡悬空/0" []) (.pred "近时能听零散绝灭大君字词/1" [(.const "当前忆泡")])

def q5579L935Record : SourceReading :=
  { id := "q5579L935",
    sourceRefs := ["q5579L935Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "气泡悬空&近时能听零散绝灭大君字词 当前忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "气泡悬空&近时能听零散绝灭大君字词 当前忆泡", content := q5579L935 }] }

theorem q5579L935_contents_closed : q5579L935Record.ContentsClosed := by decide

def q5579L937 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "不久前浮黎目光掠翁法罗斯/0" []) (.pred "黑塔此行有新情报/0" [])))

def q5579L937Record : SourceReading :=
  { id := "q5579L937",
    sourceRefs := ["q5579L937Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑天鹅", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S黑天鹅:(不久前浮黎目光掠翁法罗斯&黑塔此行有新情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S黑天鹅:(不久前浮黎目光掠翁法罗斯&黑塔此行有新情报)", content := q5579L937 }] }

theorem q5579L937_contents_closed : q5579L937Record.ContentsClosed := by decide

def q5579L938 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "翁法罗斯或引燃一位绝灭大君怒火/0" []))

def q5579L938Record : SourceReading :=
  { id := "q5579L938",
    sourceRefs := ["q5579L938Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑天鹅", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:G黑天鹅:翁法罗斯或引燃一位绝灭大君怒火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:G黑天鹅:翁法罗斯或引燃一位绝灭大君怒火", content := q5579L938 }] }

theorem q5579L938_contents_closed : q5579L938Record.ContentsClosed := by decide

def q5579L939 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "列车此前仙舟对峙幻胧/0" []) (.pred "此后从仙舟获相关信息/0" [])))

def q5579L939Record : SourceReading :=
  { id := "q5579L939",
    sourceRefs := ["q5579L939Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:瓦尔特", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S瓦尔特:(列车此前仙舟对峙幻胧&此后从仙舟获相关信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S瓦尔特:(列车此前仙舟对峙幻胧&此后从仙舟获相关信息)", content := q5579L939 }] }

theorem q5579L939_contents_closed : q5579L939Record.ContentsClosed := by decide

def q5579L940 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.ascription .question (.const "瓦尔特") (none) (.existsE "大君" "l" (.pred "翁法罗斯毁灭来自/1" [(.var "l")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "候选为焚风星啸铁墓已知者或如幻胧类未广知者/0" [])))

def q5579L940Record : SourceReading :=
  { id := "q5579L940",
    sourceRefs := ["q5579L940Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:瓦尔特", "node:1xpxgefirunT1749648240453"⟩,
    reading := "未选定某位，不引入新命名大君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未选定某位，不引入新命名大君", content := q5579L940 }] }

theorem q5579L940_contents_closed : q5579L940Record.ContentsClosed := by decide

def q5579L941 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .prediction (.const "瓦尔特") (none) (.forallE "候选绝灭大君" "l" (.implies (.pred "发作/1" [(.var "l")]) (.pred "必生灵涂炭/0" []))))

def q5579L941Record : SourceReading :=
  { id := "q5579L941",
    sourceRefs := ["q5579L941Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:瓦尔特", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:P瓦尔特:F候选绝灭大君,l:(发作 $l>必生灵涂炭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:P瓦尔特:F候选绝灭大君,l:(发作 $l>必生灵涂炭)", content := q5579L941 }] }

theorem q5579L941_contents_closed : q5579L941Record.ContentsClosed := by decide

def q5579L942 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.conj (.ascription .conjecture (.const "黑塔") (none) (.pred "翁法罗斯或安全匣/0" [])) (.ascription .assertion (.const "黑塔") (none) (.conj (.intEq (.measure "命途力股数/1" [(.const "当前翁法罗斯")]) (.lit 3)) (.forallE "当前三股命途力" "p" (.pred "至少令使级/1" [(.var "p")]))))) (.ascription .conjecture (.const "黑塔") (none) (.implies (.pred "三股力量失控冲突/0" []) (.pred "威力超过查德威克炸药/0" []))))

def q5579L942Record : SourceReading :=
  { id := "q5579L942",
    sourceRefs := ["q5579L942Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(G黑塔:翁法罗斯或安全匣&S黑塔:(#命途力股数 当前翁法罗斯 3&F当前三股命途力,p:至少令使级 $p)&G黑塔:(三股力量失控冲突>威力超过查德威克炸药))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(G黑塔:翁法罗斯或安全匣&S黑塔:(#命途力股数 当前翁法罗斯 3&F当前三股命途力,p:至少令使级 $p)&G黑塔:(三股力量失控冲突>威力超过查德威克炸药))", content := q5579L942 }] }

theorem q5579L942_contents_closed : q5579L942Record.ContentsClosed := by decide

def q5579L943 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .question (.const "瓦尔特") (none) (.implies (.pred "若黑塔安全匣推测属实/0" []) (.pred "内部开拓者丹恒很危险/0" [])))

def q5579L943Record : SourceReading :=
  { id := "q5579L943",
    sourceRefs := ["q5579L943Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:瓦尔特", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:Q瓦尔特:(若黑塔安全匣推测属实>内部开拓者丹恒很危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:Q瓦尔特:(若黑塔安全匣推测属实>内部开拓者丹恒很危险)", content := q5579L943 }] }

theorem q5579L943_contents_closed : q5579L943Record.ContentsClosed := by decide

def q5579L944 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .obligation (.const "星期日") (none) (.pred "必须联系两人/0" []))

def q5579L944Record : SourceReading :=
  { id := "q5579L944",
    sourceRefs := ["q5579L944Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:星期日", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:D星期日:必须联系两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:D星期日:必须联系两人", content := q5579L944 }] }

theorem q5579L944_contents_closed : q5579L944Record.ContentsClosed := by decide

def q5579L946 : StarRail.Rich.Formula :=
  .conj (.pred "气泡悬空/0" []) (.pred "近时能听零散来古士字词/1" [(.const "当前忆泡")])

def q5579L946Record : SourceReading :=
  { id := "q5579L946",
    sourceRefs := ["q5579L946Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "气泡悬空&近时能听零散来古士字词 当前忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "气泡悬空&近时能听零散来古士字词 当前忆泡", content := q5579L946 }] }

theorem q5579L946_contents_closed : q5579L946Record.ContentsClosed := by decide

def q5579L948 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "黑塔") (none) (.pred "智械来古士受博识尊瞥视/0" []))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "此人把守使计划艰难/0" [])))

def q5579L948Record : SourceReading :=
  { id := "q5579L948",
    sourceRefs := ["q5579L948Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:瓦尔特", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(H瓦尔特:S黑塔:智械来古士受博识尊瞥视&G瓦尔特:此人把守使计划艰难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(H瓦尔特:S黑塔:智械来古士受博识尊瞥视&G瓦尔特:此人把守使计划艰难)", content := q5579L948 }] }

theorem q5579L948_contents_closed : q5579L948Record.ContentsClosed := by decide

def q5579L949 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "放心/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "早有准备/0" []))) (.ascription .intention (.const "黑塔") (none) (.pred "用对应手段打败同类能力/0" [])))

def q5579L949Record : SourceReading :=
  { id := "q5579L949",
    sourceRefs := ["q5579L949Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(R黑塔:放心&S黑塔:早有准备&I黑塔:用对应手段打败同类能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(R黑塔:放心&S黑塔:早有准备&I黑塔:用对应手段打败同类能力)", content := q5579L949 }] }

theorem q5579L949_contents_closed : q5579L949Record.ContentsClosed := by decide

def q5579L950 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .intention (.const "黑塔") (none) (.pred "以智械助攻智械/2" [(.const "来古士"), (.const "螺丝咕姆")]))

def q5579L950Record : SourceReading :=
  { id := "q5579L950",
    sourceRefs := ["q5579L950Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:I黑塔:以智械助攻智械 来古士 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:I黑塔:以智械助攻智械 来古士 螺丝咕姆", content := q5579L950 }] }

theorem q5579L950_contents_closed : q5579L950Record.ContentsClosed := by decide

def q5579L951 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.pred "感谢/2" [(.const "螺丝咕姆"), (.const "黑塔信任")]) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "讨论前有一问题/0" [])))

def q5579L951Record : SourceReading :=
  { id := "q5579L951",
    sourceRefs := ["q5579L951Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(感谢 螺丝咕姆 黑塔信任&S螺丝咕姆:讨论前有一问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(感谢 螺丝咕姆 黑塔信任&S螺丝咕姆:讨论前有一问题)", content := q5579L951 }] }

theorem q5579L951_contents_closed : q5579L951Record.ContentsClosed := by decide

def q5579L952 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .question (.const "螺丝咕姆") (none) (.pred "黑塔确实进入翁法罗斯世界/0" []))

def q5579L952Record : SourceReading :=
  { id := "q5579L952",
    sourceRefs := ["q5579L952Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:Q螺丝咕姆:黑塔确实进入翁法罗斯世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:Q螺丝咕姆:黑塔确实进入翁法罗斯世界", content := q5579L952 }] }

theorem q5579L952_contents_closed : q5579L952Record.ContentsClosed := by decide

def q5579L954 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .question (.const "星期日") (none) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "黑塔所入或为来古士认知障碍似同谐力量/0" [])))

def q5579L954Record : SourceReading :=
  { id := "q5579L954",
    sourceRefs := ["q5579L954Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:星期日", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:Q星期日:G螺丝咕姆:黑塔所入或为来古士认知障碍似同谐力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:Q星期日:G螺丝咕姆:黑塔所入或为来古士认知障碍似同谐力量", content := q5579L954 }] }

theorem q5579L954_contents_closed : q5579L954Record.ContentsClosed := by decide

def q5579L955 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "黑塔") (none) (.pred "即使同谐令使也未必能暗改己认知不被发觉/0" []))

def q5579L955Record : SourceReading :=
  { id := "q5579L955",
    sourceRefs := ["q5579L955Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S黑塔:即使同谐令使也未必能暗改己认知不被发觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S黑塔:即使同谐令使也未必能暗改己认知不被发觉", content := q5579L955 }] }

theorem q5579L955_contents_closed : q5579L955Record.ContentsClosed := by decide

def q5579L956 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .question (.const "黑塔") (none) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "黑塔所到只是一道防火墙/0" [])))

def q5579L956Record : SourceReading :=
  { id := "q5579L956",
    sourceRefs := ["q5579L956Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:Q黑塔:G螺丝咕姆:黑塔所到只是一道防火墙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:Q黑塔:G螺丝咕姆:黑塔所到只是一道防火墙", content := q5579L956 }] }

theorem q5579L956_contents_closed : q5579L956Record.ContentsClosed := by decide

def q5579L957 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "黑塔所到防火墙/0" [])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "并不简单/0" [])))

def q5579L957Record : SourceReading :=
  { id := "q5579L957",
    sourceRefs := ["q5579L957Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(G螺丝咕姆:黑塔所到防火墙&V螺丝咕姆:并不简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(G螺丝咕姆:黑塔所到防火墙&V螺丝咕姆:并不简单)", content := q5579L957 }] }

theorem q5579L957_contents_closed : q5579L957Record.ContentsClosed := by decide

def q5579L958 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "翁法罗斯第一屏障为空间/0" []) (.pred "黑塔可轻易跨第一屏障/0" [])))

def q5579L958Record : SourceReading :=
  { id := "q5579L958",
    sourceRefs := ["q5579L958Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S螺丝咕姆:(翁法罗斯第一屏障为空间&黑塔可轻易跨第一屏障)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S螺丝咕姆:(翁法罗斯第一屏障为空间&黑塔可轻易跨第一屏障)", content := q5579L958 }] }

theorem q5579L958_contents_closed : q5579L958Record.ContentsClosed := by decide

def q5579L959 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "第二屏障为时间/0" []))

def q5579L959Record : SourceReading :=
  { id := "q5579L959",
    sourceRefs := ["q5579L959Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S螺丝咕姆:第二屏障为时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S螺丝咕姆:第二屏障为时间", content := q5579L959 }] }

theorem q5579L959_contents_closed : q5579L959Record.ContentsClosed := by decide

def q5579L960 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "黑塔") (none) (.pred "所见二无名客残像既似忆质又似数据投影/0" [])))

def q5579L960Record : SourceReading :=
  { id := "q5579L960",
    sourceRefs := ["q5579L960Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:瓦尔特", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:H瓦尔特:S黑塔:所见二无名客残像既似忆质又似数据投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:H瓦尔特:S黑塔:所见二无名客残像既似忆质又似数据投影", content := q5579L960 }] }

theorem q5579L960_contents_closed : q5579L960Record.ContentsClosed := by decide

def q5579L961 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "二人曾不同时间在黑塔所到处经过/0" []))

def q5579L961Record : SourceReading :=
  { id := "q5579L961",
    sourceRefs := ["q5579L961Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:瓦尔特", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:G瓦尔特:二人曾不同时间在黑塔所到处经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:G瓦尔特:二人曾不同时间在黑塔所到处经过", content := q5579L961 }] }

theorem q5579L961_contents_closed : q5579L961Record.ContentsClosed := by decide

def q5579L962 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .conjecture (.const "星期日") (none) (.pred "至少说明二人安全降落并较成功开拓/0" []))

def q5579L962Record : SourceReading :=
  { id := "q5579L962",
    sourceRefs := ["q5579L962Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:星期日", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:G星期日:至少说明二人安全降落并较成功开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:G星期日:至少说明二人安全降落并较成功开拓", content := q5579L962 }] }

theorem q5579L962_contents_closed : q5579L962Record.ContentsClosed := by decide

def q5579L964 : StarRail.Rich.Formula :=
  .conj (.pred "气泡悬空/0" []) (.pred "近时能听零散帝皇权杖字词/1" [(.const "当前忆泡")])

def q5579L964Record : SourceReading :=
  { id := "q5579L964",
    sourceRefs := ["q5579L964Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "气泡悬空&近时能听零散帝皇权杖字词 当前忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "气泡悬空&近时能听零散帝皇权杖字词 当前忆泡", content := q5579L964 }] }

theorem q5579L964_contents_closed : q5579L964Record.ContentsClosed := by decide

def q5579L966 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "曾亲见时空作屏障世界/0" []))

def q5579L966Record : SourceReading :=
  { id := "q5579L966",
    sourceRefs := ["q5579L966Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S螺丝咕姆:曾亲见时空作屏障世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S螺丝咕姆:曾亲见时空作屏障世界", content := q5579L966 }] }

theorem q5579L966_contents_closed : q5579L966Record.ContentsClosed := by decide

def q5579L967 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .question (.const "螺丝咕姆") (none) (.pred "众人听说帝皇权杖/0" []))

def q5579L967Record : SourceReading :=
  { id := "q5579L967",
    sourceRefs := ["q5579L967Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:Q螺丝咕姆:众人听说帝皇权杖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:Q螺丝咕姆:众人听说帝皇权杖", content := q5579L967 }] }

theorem q5579L967_contents_closed : q5579L967Record.ContentsClosed := by decide

def q5579L968 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "鲁伯特二世拥有多权杖/0" []) (.pred "当前所论权杖以反生命程式驱动/0" [])) (.pred "巨系统专模拟大量文明毁灭路径/1" [(.const "当前权杖类型")])))

def q5579L968Record : SourceReading :=
  { id := "q5579L968",
    sourceRefs := ["q5579L968Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S黑塔:(鲁伯特二世拥有多权杖&当前所论权杖以反生命程式驱动&巨系统专模拟大量文明毁灭路径 当前权杖类型)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S黑塔:(鲁伯特二世拥有多权杖&当前所论权杖以反生命程式驱动&巨系统专模拟大量文明毁灭路径 当前权杖类型)", content := q5579L968 }] }

theorem q5579L968_contents_closed : q5579L968Record.ContentsClosed := by decide

def q5579L969 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "学派战争其余权杖算力耗干仍无人敢用此失控智识杀器/0" []) (.pred "此类权杖或永久封存或弃远星渊/0" [])))

def q5579L969Record : SourceReading :=
  { id := "q5579L969",
    sourceRefs := ["q5579L969Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S黑塔:(学派战争其余权杖算力耗干仍无人敢用此失控智识杀器&此类权杖或永久封存或弃远星渊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S黑塔:(学派战争其余权杖算力耗干仍无人敢用此失控智识杀器&此类权杖或永久封存或弃远星渊)", content := q5579L969 }] }

theorem q5579L969_contents_closed : q5579L969Record.ContentsClosed := by decide

def q5579L970 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .question (.const "黑塔") (none) (.existsE "地点" "l" (.pred "螺丝咕姆在哪里见过权杖/1" [(.var "l")])))

def q5579L970Record : SourceReading :=
  { id := "q5579L970",
    sourceRefs := ["q5579L970Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:Q黑塔:E地点,l:螺丝咕姆在哪里见过权杖 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:Q黑塔:E地点,l:螺丝咕姆在哪里见过权杖 $l", content := q5579L970 }] }

theorem q5579L970_contents_closed : q5579L970Record.ContentsClosed := by decide

def q5579L971 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "在边星探无机生命源时见一漏网权杖/0" []))

def q5579L971Record : SourceReading :=
  { id := "q5579L971",
    sourceRefs := ["q5579L971Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S螺丝咕姆:在边星探无机生命源时见一漏网权杖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S螺丝咕姆:在边星探无机生命源时见一漏网权杖", content := q5579L971 }] }

theorem q5579L971_contents_closed : q5579L971Record.ContentsClosed := by decide

def q5579L972 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "权杖主人已死于自我加冕/0" []) (.pred "该权杖仍运作/0" [])) (.pred "其算力内部汹涌但未有外部波动/0" [])))

def q5579L972Record : SourceReading :=
  { id := "q5579L972",
    sourceRefs := ["q5579L972Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S螺丝咕姆:(权杖主人已死于自我加冕&该权杖仍运作&其算力内部汹涌但未有外部波动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S螺丝咕姆:(权杖主人已死于自我加冕&该权杖仍运作&其算力内部汹涌但未有外部波动)", content := q5579L972 }] }

theorem q5579L972_contents_closed : q5579L972Record.ContentsClosed := by decide

def q5579L973 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "为防外扰权杖隐于凹陷空间/0" []) (.pred "主动扭内部时间流速/1" [(.const "权杖")])))

def q5579L973Record : SourceReading :=
  { id := "q5579L973",
    sourceRefs := ["q5579L973Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S螺丝咕姆:(为防外扰权杖隐于凹陷空间&主动扭内部时间流速 权杖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S螺丝咕姆:(为防外扰权杖隐于凹陷空间&主动扭内部时间流速 权杖)", content := q5579L973 }] }

theorem q5579L973_contents_closed : q5579L973Record.ContentsClosed := by decide

def q5579L974 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "内部世界长久演算渐疯/0" []) (.pred "自己尝试窥内险受疯狂数据扰逻辑元件/0" [])))

def q5579L974Record : SourceReading :=
  { id := "q5579L974",
    sourceRefs := ["q5579L974Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S螺丝咕姆:(内部世界长久演算渐疯&自己尝试窥内险受疯狂数据扰逻辑元件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S螺丝咕姆:(内部世界长久演算渐疯&自己尝试窥内险受疯狂数据扰逻辑元件)", content := q5579L974 }] }

theorem q5579L974_contents_closed : q5579L974Record.ContentsClosed := by decide

def q5579L975 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.implies (.pred "该权杖失控/0" []) (.possible (.const "螺丝咕姆") (.pred "再引无机生命灾难/0" [])))) (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "从外瘫痪该权杖/1" [(.const "螺丝咕姆")]) (.intEq (.measure "耗时琥珀纪数/1" [(.const "瘫痪所见权杖")]) (.lit 2)))))

def q5579L975Record : SourceReading :=
  { id := "q5579L975",
    sourceRefs := ["q5579L975Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(G螺丝咕姆:(该权杖失控>Y:再引无机生命灾难)&S螺丝咕姆:(从外瘫痪该权杖 螺丝咕姆&#耗时琥珀纪数 瘫痪所见权杖 2))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(G螺丝咕姆:(该权杖失控>Y:再引无机生命灾难)&S螺丝咕姆:(从外瘫痪该权杖 螺丝咕姆&#耗时琥珀纪数 瘫痪所见权杖 2))", content := q5579L975 }] }

theorem q5579L975_contents_closed : q5579L975Record.ContentsClosed := by decide

def q5579L976 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .conjecture (.const "螺丝咕姆") (none) (.conj (.disj (.pred "翁法罗斯为亡佚帝皇权杖/0" []) (.pred "翁法罗斯为类似智识造物/0" [])) (.disj (.pred "来古士为操作者/0" []) (.pred "来古士为另位鲁珀特/0" []))))

def q5579L976Record : SourceReading :=
  { id := "q5579L976",
    sourceRefs := ["q5579L976Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "推论与或候选未裁成已证身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推论与或候选未裁成已证身份", content := q5579L976 }] }

theorem q5579L976_contents_closed : q5579L976Record.ContentsClosed := by decide

def q5579L977 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.intLt (.measure "运算时长.百琥珀纪阈值/0" []) (.measure "运算时长/1" [(.const "当前所论权杖")]))) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "难想内部疯狂程度/0" [])))

def q5579L977Record : SourceReading :=
  { id := "q5579L977",
    sourceRefs := ["q5579L977Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "上百时长不用整数琥珀纪取整强加至少101", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上百时长不用整数琥珀纪取整强加至少101", content := q5579L977 }] }

theorem q5579L977_contents_closed : q5579L977Record.ContentsClosed := by decide

def q5579L979 : StarRail.Rich.Formula :=
  .conj (.pred "气泡悬空/0" []) (.pred "近时能听零散识刻锚字词/1" [(.const "当前忆泡")])

def q5579L979Record : SourceReading :=
  { id := "q5579L979",
    sourceRefs := ["q5579L979Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "narrator", "node:1xpxgefirunT1749648240453"⟩,
    reading := "气泡悬空&近时能听零散识刻锚字词 当前忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "气泡悬空&近时能听零散识刻锚字词 当前忆泡", content := q5579L979 }] }

theorem q5579L979_contents_closed : q5579L979Record.ContentsClosed := by decide

def q5579L981 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "为探权杖内部制作识刻锚/0" []) (.intEq (.measure "耗时半琥珀纪数/1" [(.const "制作识刻锚")]) (.lit 1))))

def q5579L981Record : SourceReading :=
  { id := "q5579L981",
    sourceRefs := ["q5579L981Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "单位为半琥珀纪，非取整一整个琥珀纪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "单位为半琥珀纪，非取整一整个琥珀纪", content := q5579L981 }] }

theorem q5579L981_contents_closed : q5579L981Record.ContentsClosed := by decide

def q5579L982 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.pred "赠礼/3" [(.const "螺丝咕姆"), (.const "识刻锚"), (.const "当前众人")]) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "昔嵌权杖不毁外壳而得锚定时间坐标/0" [])))

def q5579L982Record : SourceReading :=
  { id := "q5579L982",
    sourceRefs := ["q5579L982Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(赠礼 螺丝咕姆 识刻锚 当前众人&S螺丝咕姆:昔嵌权杖不毁外壳而得锚定时间坐标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(赠礼 螺丝咕姆 识刻锚 当前众人&S螺丝咕姆:昔嵌权杖不毁外壳而得锚定时间坐标)", content := q5579L982 }] }

theorem q5579L982_contents_closed : q5579L982Record.ContentsClosed := by decide

def q5579L983 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "即使内时间流乱基本因果不可悖反/0" []) (.forallE "最小运算单元" "u" (.pred "时间流向有规律/1" [(.var "u")]))))

def q5579L983Record : SourceReading :=
  { id := "q5579L983",
    sourceRefs := ["q5579L983Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S螺丝咕姆:(即使内时间流乱基本因果不可悖反&F最小运算单元,u:时间流向有规律 $u)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S螺丝咕姆:(即使内时间流乱基本因果不可悖反&F最小运算单元,u:时间流向有规律 $u)", content := q5579L983 }] }

theorem q5579L983_contents_closed : q5579L983Record.ContentsClosed := by decide

def q5579L984 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .conjecture (.const "螺丝咕姆") (none) (.implies (.pred "来古士防火墙似权杖自卫机制/0" []) (.pred "识刻锚也应对其有效/0" [])))

def q5579L984Record : SourceReading :=
  { id := "q5579L984",
    sourceRefs := ["q5579L984Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:G螺丝咕姆:(来古士防火墙似权杖自卫机制>识刻锚也应对其有效)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:G螺丝咕姆:(来古士防火墙似权杖自卫机制>识刻锚也应对其有效)", content := q5579L984 }] }

theorem q5579L984_contents_closed : q5579L984Record.ContentsClosed := by decide

def q5579L985 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "佩服当前发明/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "上次如此佩服为合作模拟宇宙/0" [])))

def q5579L985Record : SourceReading :=
  { id := "q5579L985",
    sourceRefs := ["q5579L985Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(V黑塔:佩服当前发明&S黑塔:上次如此佩服为合作模拟宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(V黑塔:佩服当前发明&S黑塔:上次如此佩服为合作模拟宇宙)", content := q5579L985 }] }

theorem q5579L985_contents_closed : q5579L985Record.ContentsClosed := by decide

def q5579L986 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "识刻锚只是鸡肋小发明/0" []))

def q5579L986Record : SourceReading :=
  { id := "q5579L986",
    sourceRefs := ["q5579L986Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:V螺丝咕姆:识刻锚只是鸡肋小发明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:V螺丝咕姆:识刻锚只是鸡肋小发明", content := q5579L986 }] }

theorem q5579L986_contents_closed : q5579L986Record.ContentsClosed := by decide

def q5579L987 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "仍有些疑惑/0" [])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "识刻锚能助联系二人/0" [])))

def q5579L987Record : SourceReading :=
  { id := "q5579L987",
    sourceRefs := ["q5579L987Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:瓦尔特", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(S瓦尔特:仍有些疑惑&G瓦尔特:识刻锚能助联系二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(S瓦尔特:仍有些疑惑&G瓦尔特:识刻锚能助联系二人)", content := q5579L987 }] }

theorem q5579L987_contents_closed : q5579L987Record.ContentsClosed := by decide

def q5579L988 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "识刻锚能助联系二人/0" []) (.conj (.pred "拥有二人时间坐标/0" []) (.pred "锚对翁法罗斯有效/0" []))))

def q5579L988Record : SourceReading :=
  { id := "q5579L988",
    sourceRefs := ["q5579L988Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:螺丝咕姆", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:S螺丝咕姆:(识刻锚能助联系二人>(拥有二人时间坐标&锚对翁法罗斯有效))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:S螺丝咕姆:(识刻锚能助联系二人>(拥有二人时间坐标&锚对翁法罗斯有效))", content := q5579L988 }] }

theorem q5579L988_contents_closed : q5579L988Record.ContentsClosed := by decide

def q5579L989Part0 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "曾在防火墙见二人残像/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "残像可作时间参照/0" [])))

def q5579L989Part0Record : SourceReading :=
  { id := "q5579L989Part0",
    sourceRefs := ["q5579L989Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:(S黑塔:曾在防火墙见二人残像&S黑塔:残像可作时间参照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:(S黑塔:曾在防火墙见二人残像&S黑塔:残像可作时间参照)", content := q5579L989Part0 }] }

theorem q5579L989Part0_contents_closed : q5579L989Part0Record.ContentsClosed := by decide

def q5579L989Part1 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.existsE "有效性判定" "p" (.pred "锚适用问题未完/1" [(.var "p")]))

def q5579L989Part1Record : SourceReading :=
  { id := "q5579L989Part1",
    sourceRefs := ["q5579L989Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "?@此前空间站会议:E有效性判定,p:锚适用问题未完 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@此前空间站会议:E有效性判定,p:锚适用问题未完 $p", content := q5579L989Part1 }] }

theorem q5579L989Part1_contents_closed : q5579L989Part1Record.ContentsClosed := by decide

def q5579L990 : StarRail.Rich.Formula :=
  .at "此前空间站会议" (.ascription .invitation (.const "黑塔") (none) (.pred "尝试检验识刻锚效用/1" [(.const "当前众人")]))

def q5579L990Record : SourceReading :=
  { id := "q5579L990",
    sourceRefs := ["q5579L990Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:1xpxgefirunT1749648240453", "reported:黑塔", "node:1xpxgefirunT1749648240453"⟩,
    reading := "@此前空间站会议:J黑塔:尝试检验识刻锚效用 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前空间站会议:J黑塔:尝试检验识刻锚效用 当前众人", content := q5579L990 }] }

theorem q5579L990_contents_closed : q5579L990Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5579L1Record, q5579L3Record, q5579L4Record, q5579L5Record, q5579L6Record, q5579L9Record, q5579L11Record, q5579L12Record, q5579L13Record, q5579L15Record, q5579L16Record, q5579L17Record, q5579L18Record, q5579L19Record, q5579L20Record, q5579L21Record, q5579L23Record, q5579L24Record, q5579L25Part0Record, q5579L25Part1Record, q5579L26Record, q5579L28Record, q5579L29Part0Record, q5579L29Part1Record, q5579L30Record, q5579L31Record, q5579L32Record, q5579L33Record, q5579L34Record, q5579L35Record, q5579L36Record, q5579L37Record, q5579L38Record, q5579L39Record, q5579L40Record, q5579L42Record, q5579L43Record, q5579L44Part0Record, q5579L44Part1Record, q5579L45Record, q5579L47Record, q5579L48Part0Record, q5579L48Part1Record, q5579L49Record, q5579L50Record, q5579L51Record, q5579L52Record, q5579L53Record, q5579L54Record, q5579L55Record, q5579L56Record, q5579L57Record, q5579L58Record, q5579L59Record, q5579L61Record, q5579L62Record, q5579L63Part0Record, q5579L63Part1Record, q5579L64Record, q5579L66Record, q5579L67Part0Record, q5579L67Part1Record, q5579L68Record, q5579L69Record, q5579L70Record, q5579L71Record, q5579L72Record, q5579L73Record, q5579L74Record, q5579L75Record, q5579L76Record, q5579L77Record, q5579L78Record, q5579L79Record, q5579L80Record, q5579L81Record, q5579L82Record, q5579L83Record, q5579L84Record, q5579L85Record, q5579L86Record, q5579L87Record, q5579L88Record, q5579L89Record, q5579L90Record, q5579L91Record, q5579L92Record, q5579L93Record, q5579L94Record, q5579L95Record, q5579L96Record, q5579L97Record, q5579L98Record, q5579L99Record, q5579L100Record, q5579L101Record, q5579L102Record, q5579L103Record, q5579L104Record, q5579L105Record, q5579L106Record, q5579L107Record, q5579L108Record, q5579L109Record, q5579L110Record, q5579L111Record, q5579L112Record, q5579L113Record, q5579L116Record, q5579L117Record, q5579L118Record, q5579L119Record, q5579L120Record, q5579L121Record, q5579L122Record, q5579L123Record, q5579L124Record, q5579L125Record, q5579L126Record, q5579L128Record, q5579L129Record, q5579L130Record, q5579L131Record, q5579L132Record, q5579L133Record, q5579L134Record, q5579L135Record, q5579L137Record, q5579L138Record, q5579L139Record, q5579L140Record, q5579L142Record, q5579L143Record, q5579L145Record, q5579L146Record, q5579L147Record, q5579L148Record, q5579L149Record, q5579L150Record, q5579L151Record, q5579L152Record, q5579L153Record, q5579L154Record, q5579L155Record, q5579L156Record, q5579L157Record, q5579L158Record, q5579L159Record, q5579L161Record, q5579L162Record, q5579L163Record, q5579L164Record, q5579L165Record, q5579L166Record, q5579L167Record, q5579L168Record, q5579L169Record, q5579L170Record, q5579L173Record, q5579L174Record, q5579L175Record, q5579L176Record, q5579L178Record, q5579L179Record, q5579L180Record, q5579L181Record, q5579L182Part0Record, q5579L182Part1Record, q5579L183Record, q5579L184Record, q5579L185Record, q5579L186Record, q5579L187Record, q5579L189Record, q5579L190Record, q5579L191Record, q5579L192Record, q5579L193Record, q5579L194Record, q5579L195Record, q5579L196Record, q5579L197Record, q5579L198Record, q5579L199Record, q5579L201Record, q5579L202Record, q5579L203Record, q5579L204Record, q5579L205Record, q5579L206Record, q5579L207Record, q5579L208Record, q5579L209Record, q5579L210Record, q5579L211Record, q5579L212Record, q5579L213Record, q5579L214Record, q5579L215Record, q5579L216Record, q5579L217Record, q5579L218Record, q5579L219Record, q5579L220Record, q5579L221Record, q5579L222Record, q5579L223Record, q5579L224Record, q5579L225Record, q5579L226Record, q5579L227Record, q5579L229Record, q5579L231Record, q5579L232Record, q5579L233Record, q5579L234Record, q5579L236Record, q5579L237Record, q5579L238Record, q5579L239Record, q5579L240Record, q5579L241Record, q5579L242Record, q5579L243Record, q5579L244Record, q5579L245Record, q5579L246Record, q5579L247Record, q5579L248Record, q5579L250Record, q5579L252Record, q5579L253Record, q5579L254Record, q5579L255Record, q5579L256Record, q5579L257Record, q5579L258Record, q5579L259Record, q5579L262Record, q5579L263Record, q5579L264Record, q5579L265Record, q5579L266Record, q5579L267Record, q5579L268Record, q5579L269Record, q5579L270Record, q5579L271Record, q5579L272Record, q5579L274Record, q5579L275Record, q5579L276Record, q5579L277Record, q5579L278Record, q5579L279Record, q5579L280Record, q5579L281Record, q5579L282Record, q5579L283Record, q5579L284Record, q5579L285Record, q5579L286Record, q5579L287Record, q5579L288Record, q5579L289Record, q5579L290Record, q5579L291Record, q5579L292Record, q5579L293Record, q5579L294Record, q5579L295Record, q5579L296Record, q5579L297Record, q5579L299Record, q5579L300Record, q5579L301Record, q5579L304Record, q5579L305Record, q5579L307Record, q5579L308Record, q5579L309Record, q5579L310Record, q5579L311Record, q5579L312Record, q5579L313Record, q5579L314Record, q5579L316Record, q5579L317Record, q5579L318Record, q5579L320Record, q5579L321Record, q5579L322Record, q5579L323Record, q5579L325Record, q5579L326Record, q5579L327Record, q5579L329Record, q5579L330Record, q5579L331Record, q5579L332Record, q5579L333Record, q5579L334Record, q5579L335Record, q5579L336Record, q5579L337Record, q5579L338Record, q5579L339Record, q5579L340Record, q5579L341Record, q5579L342Record, q5579L343Record, q5579L344Record, q5579L345Record, q5579L346Record, q5579L347Record, q5579L348Record, q5579L349Record, q5579L350Record, q5579L351Record, q5579L352Record, q5579L353Record, q5579L354Record, q5579L355Record, q5579L356Record, q5579L357Record, q5579L358Record, q5579L359Record, q5579L360Record, q5579L361Record, q5579L362Record, q5579L363Record, q5579L364Record, q5579L365Record, q5579L366Record, q5579L367Record, q5579L368Record, q5579L369Record, q5579L370Record, q5579L371Record, q5579L372Record, q5579L373Record, q5579L374Record, q5579L377Record, q5579L378Record, q5579L381Record, q5579L382Record, q5579L385Part0Record, q5579L385Part1Record, q5579L386Record, q5579L387Record, q5579L388Part0Record, q5579L388Part1Record, q5579L389Record, q5579L390Record, q5579L391Part0Record, q5579L391Part1Record, q5579L392Record, q5579L393Record, q5579L395Record, q5579L398Record, q5579L399Record, q5579L400Record, q5579L401Record, q5579L404Record, q5579L405Record, q5579L406Record, q5579L407Record, q5579L408Record, q5579L409Record, q5579L410Record, q5579L411Record, q5579L413Record, q5579L414Record, q5579L415Record, q5579L416Record, q5579L417Record, q5579L418Record, q5579L419Record, q5579L421Record, q5579L422Record, q5579L423Record, q5579L424Record, q5579L425Record, q5579L426Record, q5579L427Record, q5579L428Record, q5579L430Record, q5579L431Record, q5579L432Record, q5579L433Record, q5579L434Record, q5579L435Record, q5579L436Record, q5579L438Record, q5579L439Record, q5579L440Record, q5579L441Record, q5579L442Record, q5579L443Record, q5579L444Record, q5579L446Record, q5579L447Record, q5579L448Record, q5579L449Record, q5579L450Record, q5579L451Record, q5579L452Record, q5579L453Record, q5579L455Record, q5579L456Record, q5579L457Record, q5579L458Record, q5579L459Record, q5579L460Record, q5579L461Record, q5579L462Record, q5579L463Record, q5579L464Record, q5579L465Record, q5579L467Record, q5579L468Record, q5579L469Record, q5579L470Record, q5579L471Record, q5579L472Record, q5579L473Record, q5579L474Record, q5579L475Record, q5579L476Record, q5579L477Record, q5579L478Record, q5579L479Record, q5579L480Record, q5579L481Record, q5579L482Record, q5579L483Record, q5579L484Record, q5579L485Record, q5579L486Record, q5579L487Record, q5579L488Record, q5579L490Record, q5579L491Record, q5579L493Record, q5579L494Record, q5579L495Record, q5579L496Record, q5579L497Record, q5579L498Record, q5579L499Part0Record, q5579L499Part1Record, q5579L500Record, q5579L501Record, q5579L502Record, q5579L503Record, q5579L504Record, q5579L506Record, q5579L507Part0Record, q5579L508Record, q5579L509Record, q5579L511Record, q5579L512Record, q5579L513Record, q5579L514Record, q5579L515Record, q5579L516Record, q5579L517Record, q5579L519Record, q5579L520Record, q5579L521Record, q5579L523Record, q5579L524Record, q5579L525Record, q5579L527Record, q5579L528Record, q5579L529Record, q5579L530Record, q5579L531Record, q5579L532Record, q5579L534Record, q5579L536Record, q5579L537Record, q5579L538Record, q5579L539Record, q5579L540Record, q5579L541Part0Record, q5579L542Record, q5579L543Record, q5579L545Record, q5579L546Record, q5579L547Record, q5579L548Record, q5579L549Record, q5579L550Record, q5579L551Record, q5579L553Record, q5579L554Record, q5579L555Record, q5579L557Record, q5579L558Record, q5579L559Record, q5579L561Record, q5579L562Record, q5579L563Record, q5579L564Record, q5579L565Record, q5579L566Record, q5579L568Record, q5579L570Record, q5579L571Record, q5579L572Record, q5579L573Record, q5579L574Record, q5579L575Part0Record, q5579L576Record, q5579L577Record, q5579L579Record, q5579L580Record, q5579L581Record, q5579L582Record, q5579L583Record, q5579L584Record, q5579L585Record, q5579L587Record, q5579L588Record, q5579L589Record, q5579L591Record, q5579L592Record, q5579L593Record, q5579L595Record, q5579L596Record, q5579L597Record, q5579L598Record, q5579L599Record, q5579L600Record, q5579L602Record, q5579L604Record, q5579L605Record, q5579L606Record, q5579L607Record, q5579L608Record, q5579L609Record, q5579L611Record, q5579L612Record, q5579L614Record, q5579L615Record, q5579L616Record, q5579L617Record, q5579L618Record, q5579L619Record, q5579L620Record, q5579L622Record, q5579L623Record, q5579L624Record, q5579L626Record, q5579L627Record, q5579L628Record, q5579L630Record, q5579L631Record, q5579L632Record, q5579L633Record, q5579L634Record, q5579L635Record, q5579L637Record, q5579L639Record, q5579L640Record, q5579L641Record, q5579L642Record, q5579L643Record, q5579L644Record, q5579L646Record, q5579L647Part0Record, q5579L647Part1Record, q5579L648Record, q5579L649Record, q5579L650Record, q5579L651Record, q5579L652Record, q5579L653Record, q5579L654Record, q5579L655Record, q5579L656Record, q5579L657Record, q5579L658Record, q5579L659Record, q5579L660Record, q5579L661Record, q5579L663Part0Record, q5579L663Part1Record, q5579L664Record, q5579L666Record, q5579L667Record, q5579L668Record, q5579L669Record, q5579L671Record, q5579L672Record, q5579L673Record, q5579L674Record, q5579L675Record, q5579L676Record, q5579L677Record, q5579L678Record, q5579L679Record, q5579L680Record, q5579L681Record, q5579L682Record, q5579L683Record, q5579L684Record, q5579L685Record, q5579L686Record, q5579L688Record, q5579L689Record, q5579L690Record, q5579L691Record, q5579L692Record, q5579L693Record, q5579L694Record, q5579L695Record, q5579L696Record, q5579L697Record, q5579L698Record, q5579L699Record, q5579L700Record, q5579L702Record, q5579L704Part0Record, q5579L705Record, q5579L706Record, q5579L707Record, q5579L708Record, q5579L709Record, q5579L710Record, q5579L711Record, q5579L712Record, q5579L713Record, q5579L714Record, q5579L716Record, q5579L717Record, q5579L718Record, q5579L719Record, q5579L720Record, q5579L721Record, q5579L722Record, q5579L723Record, q5579L724Record, q5579L725Record, q5579L726Record, q5579L727Record, q5579L728Record, q5579L729Record, q5579L730Record, q5579L731Record, q5579L732Record, q5579L733Record, q5579L734Record, q5579L735Record, q5579L736Record, q5579L737Record, q5579L738Record, q5579L739Record, q5579L740Record, q5579L741Record, q5579L742Record, q5579L743Record, q5579L744Record, q5579L745Record, q5579L746Record, q5579L747Record, q5579L748Record, q5579L749Record, q5579L750Record, q5579L751Record, q5579L752Record, q5579L753Record, q5579L754Record, q5579L755Record, q5579L756Record, q5579L757Record, q5579L758Record, q5579L759Record, q5579L760Record, q5579L761Record, q5579L762Record, q5579L763Record, q5579L764Record, q5579L765Record, q5579L766Record, q5579L767Record, q5579L768Record, q5579L769Record, q5579L770Record, q5579L771Record, q5579L772Record, q5579L775Record, q5579L776Record, q5579L777Record, q5579L778Record, q5579L779Record, q5579L780Record, q5579L781Record, q5579L782Record, q5579L783Record, q5579L784Record, q5579L785Record, q5579L786Record, q5579L787Record, q5579L788Record, q5579L789Record, q5579L790Record, q5579L791Record, q5579L792Record, q5579L795Record, q5579L796Record, q5579L797Part0Record, q5579L797Part1Record, q5579L798Record, q5579L799Part0Record, q5579L799Part1Record, q5579L800Record, q5579L801Record, q5579L803Record, q5579L804Record, q5579L805Record, q5579L806Record, q5579L807Record, q5579L808Record, q5579L809Record, q5579L810Record, q5579L812Record, q5579L813Record, q5579L814Record, q5579L815Record, q5579L816Record, q5579L818Record, q5579L819Record, q5579L820Record, q5579L821Record, q5579L823Record, q5579L825Record, q5579L826Record, q5579L827Record, q5579L828Record, q5579L829Record, q5579L831Record, q5579L832Record, q5579L833Record, q5579L834Record, q5579L837Record, q5579L839Record, q5579L840Record, q5579L841Record, q5579L842Record, q5579L843Record, q5579L845Record, q5579L846Record, q5579L848Record, q5579L849Record, q5579L850Record, q5579L851Record, q5579L852Record, q5579L853Record, q5579L854Record, q5579L855Record, q5579L856Record, q5579L857Record, q5579L858Record, q5579L859Record, q5579L861Record, q5579L862Record, q5579L863Record, q5579L865Record, q5579L866Record, q5579L867Record, q5579L868Record, q5579L869Record, q5579L870Record, q5579L872Record, q5579L873Record, q5579L874Record, q5579L875Record, q5579L876Record, q5579L877Record, q5579L878Record, q5579L879Record, q5579L880Record, q5579L881Record, q5579L882Record, q5579L883Record, q5579L884Record, q5579L886Record, q5579L887Record, q5579L888Record, q5579L890Record, q5579L891Record, q5579L892Record, q5579L893Record, q5579L894Record, q5579L895Record, q5579L896Record, q5579L897Record, q5579L899Record, q5579L900Record, q5579L902Record, q5579L903Record, q5579L904Record, q5579L905Record, q5579L907Record, q5579L908Record, q5579L909Record, q5579L910Record, q5579L911Record, q5579L912Record, q5579L913Record, q5579L914Record, q5579L915Record, q5579L916Record, q5579L917Record, q5579L918Record, q5579L919Record, q5579L920Record, q5579L921Record, q5579L922Record, q5579L923Record, q5579L924Record, q5579L925Record, q5579L926Record, q5579L927Record, q5579L928Record, q5579L929Record, q5579L930Record, q5579L931Record, q5579L932Record, q5579L935Record, q5579L937Record, q5579L938Record, q5579L939Record, q5579L940Record, q5579L941Record, q5579L942Record, q5579L943Record, q5579L944Record, q5579L946Record, q5579L948Record, q5579L949Record, q5579L950Record, q5579L951Record, q5579L952Record, q5579L954Record, q5579L955Record, q5579L956Record, q5579L957Record, q5579L958Record, q5579L959Record, q5579L960Record, q5579L961Record, q5579L962Record, q5579L964Record, q5579L966Record, q5579L967Record, q5579L968Record, q5579L969Record, q5579L970Record, q5579L971Record, q5579L972Record, q5579L973Record, q5579L974Record, q5579L975Record, q5579L976Record, q5579L977Record, q5579L979Record, q5579L981Record, q5579L982Record, q5579L983Record, q5579L984Record, q5579L985Record, q5579L986Record, q5579L987Record, q5579L988Record, q5579L989Part0Record, q5579L989Part1Record, q5579L990Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSunrise5579
