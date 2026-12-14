-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter251

open StarRail.Rich

def q251L2 : StarRail.Rich.Formula :=
  .conj (.pred "平安着陆/2" [(.const "开拓小队"), (.const "雅利洛-Ⅵ")]) (.pred "眼前仅见/2" [(.const "开拓小队"), (.const "霜风雪原")])

def q251L2Record : SourceReading :=
  { id := "q251L2",
    sourceRefs := ["q251L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "narrator", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "平安着陆 开拓小队 雅利洛-Ⅵ&眼前仅见 开拓小队 霜风雪原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安着陆 开拓小队 雅利洛-Ⅵ&眼前仅见 开拓小队 霜风雪原", content := q251L2 }] }

theorem q251L2_contents_closed : q251L2Record.ContentsClosed := by decide

def q251L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "没有头绪/1" [(.const "开拓者")]) (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "成功开拓/1" [(.const "本次旅程")]) (.conj (.conj (.conj (.pred "完成/2" [(.const "开拓小队"), (.const "探索")]) (.pred "完成/2" [(.const "开拓小队"), (.const "了解")])) (.pred "完成/2" [(.const "开拓小队"), (.const "建立")])) (.pred "完成/2" [(.const "开拓小队"), (.const "连结")])))))) (.ascription .conjecture (.const "开拓者") (none) (.pred "当前阶段/2" [(.const "本次旅程"), (.const "探索")]))

def q251L3Record : SourceReading :=
  { id := "q251L3",
    sourceRefs := ["q251L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "interpretation:任务叙述", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "识别为回忆引语，冒号前是叙述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别为回忆引语，冒号前是叙述。", content := q251L3 }] }

theorem q251L3_contents_closed : q251L3Record.ContentsClosed := by decide

def q251L4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.forallE "当前选项" "x" (.disj (.eq (.var "x") (.const "雪中前进")) (.eq (.var "x") (.const "等星核上门"))))

def q251L4Record : SourceReading :=
  { id := "q251L4",
    sourceRefs := ["q251L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "narrator", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "夸张的选项枚举，未主张星核有行动意志。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张的选项枚举，未主张星核有行动意志。", content := q251L4 }] }

theorem q251L4_contents_closed : q251L4Record.ContentsClosed := by decide

def q251L5 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "遭侵蚀/2" [(.const "着陆地点"), (.const "裂界")])) (.existsE "裂界怪物" "x" (.conj (.pred "滋生于/2" [(.var "x"), (.const "裂界")]) (.pred "逃出/2" [(.var "x"), (.const "裂界")])))

def q251L5Record : SourceReading :=
  { id := "q251L5",
    sourceRefs := ["q251L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:丹恒", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "!遭侵蚀 着陆地点 裂界&E裂界怪物,x:(滋生于 $x 裂界&逃出 $x 裂界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!遭侵蚀 着陆地点 裂界&E裂界怪物,x:(滋生于 $x 裂界&逃出 $x 裂界)", content := q251L5 }] }

theorem q251L5_contents_closed : q251L5Record.ContentsClosed := by decide

def q251L6 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "影响异常/2" [(.const "星核"), (.const "雅利洛-Ⅵ")])

def q251L6Record : SourceReading :=
  { id := "q251L6",
    sourceRefs := ["q251L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:丹恒", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "G:影响异常 星核 雅利洛-Ⅵ", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:影响异常 星核 雅利洛-Ⅵ", content := q251L6 }] }

theorem q251L6_contents_closed : q251L6Record.ContentsClosed := by decide

def q251L8 : StarRail.Rich.Formula :=
  .pred "掩埋/2" [(.const "积雪"), (.const "被调查建筑")]

def q251L8Record : SourceReading :=
  { id := "q251L8",
    sourceRefs := ["q251L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:丹恒", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "掩埋 积雪 被调查建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩埋 积雪 被调查建筑", content := q251L8 }] }

theorem q251L8_contents_closed : q251L8Record.ContentsClosed := by decide

def q251L9 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "是/2" [(.description "露出部分"), (.const "房顶")])) (.ascription .question (.const "三月七") (none) (.existsE "时长" "t" (.pred "积雪所需时间/2" [(.const "当前厚度"), (.var "t")])))

def q251L9Record : SourceReading :=
  { id := "q251L9",
    sourceRefs := ["q251L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:三月七", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "?Q:是 %露出部分 房顶&Q:E时长,t:积雪所需时间 当前厚度 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:是 %露出部分 房顶&Q:E时长,t:积雪所需时间 当前厚度 $t", content := q251L9 }] }

theorem q251L9_contents_closed : q251L9Record.ContentsClosed := by decide

def q251L10 : StarRail.Rich.Formula :=
  .pred "时长定性/2" [(.const "此处积雪"), (.const "很久")]

def q251L10Record : SourceReading :=
  { id := "q251L10",
    sourceRefs := ["q251L10Ref0", "q251L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:丹恒", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "无精确年限。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无精确年限。", content := q251L10 }] }

theorem q251L10_contents_closed : q251L10Record.ContentsClosed := by decide

def q251L11 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.existsE "物体" "x" (.pred "看见/2" [(.const "三月七"), (.var "x")]))

def q251L11Record : SourceReading :=
  { id := "q251L11",
    sourceRefs := ["q251L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "narrator", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "?G无署名:E物体,x:看见 三月七 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G无署名:E物体,x:看见 三月七 $x", content := q251L11 }] }

theorem q251L11_contents_closed : q251L11Record.ContentsClosed := by decide

def q251L12 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "看见/2" [(.const "同伴"), (.description "雪中动静")])) (.ascription .conjecture (.const "三月七") (none) (.existsE "物体" "x" (.pred "移动/1" [(.var "x")])))

def q251L12Record : SourceReading :=
  { id := "q251L12",
    sourceRefs := ["q251L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:三月七", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "?Q:看见 同伴 %雪中动静&G:E物体,x:移动 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:看见 同伴 %雪中动静&G:E物体,x:移动 $x", content := q251L12 }] }

theorem q251L12_contents_closed : q251L12Record.ContentsClosed := by decide

def q251L13 : StarRail.Rich.Formula :=
  .conj (.pred "寻常/1" [(.const "眼前雪堆")]) (.ascription .question (.const "丹恒") (none) (.neg (.pred "幻觉/1" [(.const "三月七所见")])))

def q251L13Record : SourceReading :=
  { id := "q251L13",
    sourceRefs := ["q251L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:丹恒", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "寻常 眼前雪堆&Q:!幻觉 三月七所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寻常 眼前雪堆&Q:!幻觉 三月七所见", content := q251L13 }] }

theorem q251L13_contents_closed : q251L13Record.ContentsClosed := by decide

def q251L14 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "幻觉/1" [(.const "三月七所见")])) (.pred "视力好/1" [(.const "三月七")])) (.ascription .invitation (.const "三月七") (none) (.pred "靠近观察/2" [(.const "开拓小队"), (.const "眼前雪堆")]))

def q251L14Record : SourceReading :=
  { id := "q251L14",
    sourceRefs := ["q251L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:三月七", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "!幻觉 三月七所见&视力好 三月七&J:靠近观察 开拓小队 眼前雪堆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!幻觉 三月七所见&视力好 三月七&J:靠近观察 开拓小队 眼前雪堆", content := q251L14 }] }

theorem q251L14_contents_closed : q251L14Record.ContentsClosed := by decide

def q251L16 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "躲藏/1" [(.const "雪中人")]))) (.pred "因寒发抖/1" [(.const "雪中人")])

def q251L16Record : SourceReading :=
  { id := "q251L16",
    sourceRefs := ["q251L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:三月七", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "R:!躲藏 雪中人&因寒发抖 雪中人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!躲藏 雪中人&因寒发抖 雪中人", content := q251L16 }] }

theorem q251L16_contents_closed : q251L16Record.ContentsClosed := by decide

def q251L17 : StarRail.Rich.Formula :=
  .neg (.pred "奏效/2" [(.const "忍住不出声"), (.const "隐蔽")])

def q251L17Record : SourceReading :=
  { id := "q251L17",
    sourceRefs := ["q251L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:三月七", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "!奏效 忍住不出声 隐蔽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!奏效 忍住不出声 隐蔽", content := q251L17 }] }

theorem q251L17_contents_closed : q251L17Record.ContentsClosed := by decide

def q251L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "让开/1" [(.const "三月七")])

def q251L18Record : SourceReading :=
  { id := "q251L18",
    sourceRefs := ["q251L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:丹恒", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "R:让开 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:让开 三月七", content := q251L18 }] }

theorem q251L18_contents_closed : q251L18Record.ContentsClosed := by decide

def q251L19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "最佳应对/2" [(.const "掩耳盗铃者"), (.const "用铃砸头")])

def q251L19Record : SourceReading :=
  { id := "q251L19",
    sourceRefs := ["q251L19Ref0", "q251L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:丹恒", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "由下句补足的比喻。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由下句补足的比喻。", content := q251L19 }] }

theorem q251L19_contents_closed : q251L19Record.ContentsClosed := by decide

def q251L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "最佳应对/2" [(.const "掩耳盗铃者"), (.const "用铃砸头")])

def q251L20Record : SourceReading :=
  { id := "q251L20",
    sourceRefs := ["q251L20Ref0", "q251L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:丹恒", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "不是物件出现的断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是物件出现的断言。", content := q251L20 }] }

theorem q251L20_contents_closed : q251L20Record.ContentsClosed := by decide

def q251L22 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "钻入/2" [(.const "雪中人"), (.const "雪堆")]) (.ascription .evaluation (.const "躲在雪里的男人") (none) (.neg (.pred "大错/1" [(.const "藏雪")])))) (.ascription .question (.const "躲在雪里的男人") (none) (.pred "必要/1" [(.const "用枪尖戳雪中人")]))

def q251L22Record : SourceReading :=
  { id := "q251L22",
    sourceRefs := ["q251L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:躲在雪里的男人", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "钻入 雪中人 雪堆&V:!大错 藏雪&Q:必要 用枪尖戳雪中人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "钻入 雪中人 雪堆&V:!大错 藏雪&Q:必要 用枪尖戳雪中人", content := q251L22 }] }

theorem q251L22_contents_closed : q251L22Record.ContentsClosed := by decide

def q251L23 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "归咎/2" [(.const "雪中人"), (.const "开拓小队")])) (.pred "突然出现/1" [(.const "雪中人")])) (.pred "被戳/1" [(.const "雪中人")])) (.ascription .evaluation (.const "躲在雪里的男人") (none) (.pred "值得/1" [(.const "被戳")]))) (.pred "促成/2" [(.const "被戳"), (.const "双方结识")])

def q251L23Record : SourceReading :=
  { id := "q251L23",
    sourceRefs := ["q251L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:躲在雪里的男人", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "!归咎 雪中人 开拓小队&突然出现 雪中人&被戳 雪中人&V:值得 被戳&促成 被戳 双方结识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!归咎 雪中人 开拓小队&突然出现 雪中人&被戳 雪中人&V:值得 被戳&促成 被戳 双方结识", content := q251L23 }] }

theorem q251L23_contents_closed : q251L23Record.ContentsClosed := by decide

def q251L24 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "躲在雪里的男人") (none) (.pred "到场/1" [(.const "杰帕德")])) (.pred "熟悉/2" [(.const "雪中人"), (.const "杰帕德")])

def q251L24Record : SourceReading :=
  { id := "q251L24",
    sourceRefs := ["q251L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:躲在雪里的男人", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "Q:到场 杰帕德&熟悉 雪中人 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:到场 杰帕德&熟悉 雪中人 杰帕德", content := q251L24 }] }

theorem q251L24_contents_closed : q251L24Record.ContentsClosed := by decide

def q251L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "所指/2" [(.const "杰帕德称呼"), (.var "x")]))

def q251L25Record : SourceReading :=
  { id := "q251L25",
    sourceRefs := ["q251L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:三月七", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "?Q:E人,x:所指 杰帕德称呼 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E人,x:所指 杰帕德称呼 $x", content := q251L25 }] }

theorem q251L25_contents_closed : q251L25Record.ContentsClosed := by decide

def q251L26 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "躲在雪里的男人") (none) (.neg (.pred "隶属/2" [(.const "开拓小队"), (.const "银鬃铁卫")]))) (.ascription .evaluation (.const "躲在雪里的男人") (none) (.pred "多余/1" [(.const "同行相争")]))

def q251L26Record : SourceReading :=
  { id := "q251L26",
    sourceRefs := ["q251L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:躲在雪里的男人", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "Q:!隶属 开拓小队 银鬃铁卫&V:多余 同行相争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!隶属 开拓小队 银鬃铁卫&V:多余 同行相争", content := q251L26 }] }

theorem q251L26_contents_closed : q251L26Record.ContentsClosed := by decide

def q251L27 : StarRail.Rich.Formula :=
  .pred "自称/2" [(.const "雪中人"), (.const "桑博·科斯基")]

def q251L27Record : SourceReading :=
  { id := "q251L27",
    sourceRefs := ["q251L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:躲在雪里的男人", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "自称 雪中人 桑博·科斯基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 雪中人 桑博·科斯基", content := q251L27 }] }

theorem q251L27_contents_closed : q251L27Record.ContentsClosed := by decide

def q251L28 : StarRail.Rich.Formula :=
  .pred "自称/2" [(.const "开拓者"), (.const "开拓者")]

def q251L28Record : SourceReading :=
  { id := "q251L28",
    sourceRefs := ["q251L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:开拓者", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "自称 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 开拓者 开拓者", content := q251L28 }] }

theorem q251L28_contents_closed : q251L28Record.ContentsClosed := by decide

def q251L29 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "记住/2" [(.const "桑博"), (.const "开拓者称呼")]) (.pred "意外/2" [(.const "桑博"), (.const "雪地遇同行")])) (.pred "生意艰难/1" [(.const "近期")])) (.forallE "同行交易" "x" (.neg (.pred "独占收益/2" [(.const "桑博"), (.var "x")])))) (.pred "宝藏丰富/1" [(.const "野外")])) (.ascription .invitation (.const "桑博") (none) (.pred "共享收益/1" [(.const "桑博与小队")]))

def q251L29Record : SourceReading :=
  { id := "q251L29",
    sourceRefs := ["q251L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:桑博", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "记住 桑博 开拓者称呼&意外 桑博 雪地遇同行&生意艰难 近期&F同行交易,x:!独占收益 桑博 $x&宝藏丰富 野外&J:共享收益 桑博与小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记住 桑博 开拓者称呼&意外 桑博 雪地遇同行&生意艰难 近期&F同行交易,x:!独占收益 桑博 $x&宝藏丰富 野外&J:共享收益 桑博与小队", content := q251L29 }] }

theorem q251L29_contents_closed : q251L29Record.ContentsClosed := by decide

def q251L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "桑博") (none) (.pred "合作/2" [(.const "桑博"), (.const "开拓小队")])) (.ascription .hearsay (.const "桑博") (none) (.forallE "铁卫主力" "x" (.pred "调往/2" [(.var "x"), (.const "前线")])))) (.ascription .evaluation (.const "桑博") (none) (.pred "难得/1" [(.const "本次机会")]))

def q251L30Record : SourceReading :=
  { id := "q251L30",
    sourceRefs := ["q251L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:4hwzfep9fvvT1704863017899", "reported:桑博", "node:4hwzfep9fvvT1704863017899"⟩,
    reading := "J:合作 桑博 开拓小队&H:F铁卫主力,x:调往 $x 前线&V:难得 本次机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:合作 桑博 开拓小队&H:F铁卫主力,x:调往 $x 前线&V:难得 本次机会", content := q251L30 }] }

theorem q251L30_contents_closed : q251L30Record.ContentsClosed := by decide

def q251L31 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "装傻过度/1" [(.const "开拓小队")])) (.ascription .permission (.const "桑博") (none) (.pred "不信任/2" [(.const "开拓小队"), (.const "桑博")]))

def q251L31Record : SourceReading :=
  { id := "q251L31",
    sourceRefs := ["q251L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:ngqo1u0s81iT1704863231637", "reported:桑博", "node:ngqo1u0s81iT1704863231637"⟩,
    reading := "V:装傻过度 开拓小队&A:不信任 开拓小队 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:装傻过度 开拓小队&A:不信任 开拓小队 桑博", content := q251L31 }] }

theorem q251L31_contents_closed : q251L31Record.ContentsClosed := by decide

def q251L32 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "理解/2" [(.const "桑博"), (.const "行规")]) (.believes (.const "桑博") (.pred "同行/2" [(.const "开拓小队"), (.const "桑博")]))) (.pred "理解/2" [(.const "桑博"), (.const "对方戒心")])) (.ascription .evaluation (.const "桑博") (none) (.pred "过于真诚热情/1" [(.const "桑博")]))

def q251L32Record : SourceReading :=
  { id := "q251L32",
    sourceRefs := ["q251L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:ngqo1u0s81iT1704863231637", "reported:桑博", "node:ngqo1u0s81iT1704863231637"⟩,
    reading := "理解 桑博 行规&B:同行 开拓小队 桑博&理解 桑博 对方戒心&V:过于真诚热情 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 桑博 行规&B:同行 开拓小队 桑博&理解 桑博 对方戒心&V:过于真诚热情 桑博", content := q251L32 }] }

theorem q251L32_contents_closed : q251L32Record.ContentsClosed := by decide

def q251L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "有缘/1" [(.const "相逢")])) (.ascription .permission (.const "桑博") (none) (.pred "提问/2" [(.const "开拓小队"), (.const "桑博")]))) (.ascription .promise (.const "桑博") (none) (.forallE "所问事项" "x" (.implies (.pred "知道答案/2" [(.const "桑博"), (.var "x")]) (.pred "告知答案/3" [(.const "桑博"), (.const "开拓小队"), (.var "x")]))))) (.ascription .request (.const "桑博") (none) (.pred "简短交谈/1" [(.const "开拓小队")]))) (.possible (.const "桑博") (.pred "随时出现/1" [(.const "银鬃铁卫")]))

def q251L33Record : SourceReading :=
  { id := "q251L33",
    sourceRefs := ["q251L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:ngqo1u0s81iT1704863231637", "reported:桑博", "node:ngqo1u0s81iT1704863231637"⟩,
    reading := "V:有缘 相逢&A:提问 开拓小队 桑博&M:F所问事项,x:(知道答案 桑博 $x>告知答案 桑博 开拓小队 $x)&R:简短交谈 开拓小队&Y:随时出现 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有缘 相逢&A:提问 开拓小队 桑博&M:F所问事项,x:(知道答案 桑博 $x>告知答案 桑博 开拓小队 $x)&R:简短交谈 开拓小队&Y:随时出现 银鬃铁卫", content := q251L33 }] }

theorem q251L33_contents_closed : q251L33Record.ContentsClosed := by decide

def q251L34 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "桑博") (none) (.pred "不了解/2" [(.const "开拓小队"), (.const "银鬃铁卫")])) (.pred "军队/2" [(.const "银鬃铁卫"), (.const "贝洛伯格")])) (.pred "执法/2" [(.const "银鬃铁卫"), (.const "贝洛伯格")])) (.ascription .evaluation (.const "桑博") (none) (.pred "不知变通/1" [(.const "银鬃铁卫")]))) (.pred "常查问/2" [(.const "银鬃铁卫"), (.const "桑博同行")])

def q251L34Record : SourceReading :=
  { id := "q251L34",
    sourceRefs := ["q251L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "Q:不了解 开拓小队 银鬃铁卫&军队 银鬃铁卫 贝洛伯格&执法 银鬃铁卫 贝洛伯格&V:不知变通 银鬃铁卫&常查问 银鬃铁卫 桑博同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不了解 开拓小队 银鬃铁卫&军队 银鬃铁卫 贝洛伯格&执法 银鬃铁卫 贝洛伯格&V:不知变通 银鬃铁卫&常查问 银鬃铁卫 桑博同行", content := q251L34 }] }

theorem q251L34_contents_closed : q251L34Record.ContentsClosed := by decide

def q251L35 : StarRail.Rich.Formula :=
  .pred "面面相觑/1" [(.const "开拓小队")]

def q251L35Record : SourceReading :=
  { id := "q251L35",
    sourceRefs := ["q251L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "narrator", "node:hpj47smymggT1704863249908"⟩,
    reading := "面面相觑 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面面相觑 开拓小队", content := q251L35 }] }

theorem q251L35_contents_closed : q251L35Record.ContentsClosed := by decide

def q251L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "新手/1" [(.const "开拓小队")])) (.pred "自认为前辈/1" [(.const "桑博")])) (.ascription .intention (.const "桑博") (none) (.pred "免费指导/2" [(.const "桑博"), (.const "开拓小队")]))

def q251L36Record : SourceReading :=
  { id := "q251L36",
    sourceRefs := ["q251L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "V:新手 开拓小队&自认为前辈 桑博&I:免费指导 桑博 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:新手 开拓小队&自认为前辈 桑博&I:免费指导 桑博 开拓小队", content := q251L36 }] }

theorem q251L36_contents_closed : q251L36Record.ContentsClosed := by decide

def q251L37 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "行规多/1" [(.const "桑博行业")]) (.ascription .obligation (.const "桑博") (none) (.pred "教授/3" [(.const "桑博"), (.const "开拓小队"), (.const "潜行找货估价躲铁卫")]))) (.forallE "所列技能" "x" (.pred "需技巧/1" [(.var "x")]))

def q251L37Record : SourceReading :=
  { id := "q251L37",
    sourceRefs := ["q251L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "行规多 桑博行业&D:教授 桑博 开拓小队 潜行找货估价躲铁卫&F所列技能,x:需技巧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行规多 桑博行业&D:教授 桑博 开拓小队 潜行找货估价躲铁卫&F所列技能,x:需技巧 $x", content := q251L37 }] }

theorem q251L37_contents_closed : q251L37Record.ContentsClosed := by decide

def q251L38 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "拒绝/2" [(.const "三月七"), (.const "免费指导")]) (.ascription .request (.const "三月七") (none) (.pred "带入/3" [(.const "桑博"), (.const "开拓小队"), (.const "贝洛伯格")]))) (.pred "不熟悉/2" [(.const "开拓小队"), (.const "入城路线")])

def q251L38Record : SourceReading :=
  { id := "q251L38",
    sourceRefs := ["q251L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:三月七", "node:hpj47smymggT1704863249908"⟩,
    reading := "拒绝 三月七 免费指导&R:带入 桑博 开拓小队 贝洛伯格&不熟悉 开拓小队 入城路线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝 三月七 免费指导&R:带入 桑博 开拓小队 贝洛伯格&不熟悉 开拓小队 入城路线", content := q251L38 }] }

theorem q251L38_contents_closed : q251L38Record.ContentsClosed := by decide

def q251L39 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "桑博") (none) (.pred "立即返城/1" [(.const "开拓小队")])) (.neg (.pred "已开张/2" [(.const "桑博"), (.const "今日")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "容易/1" [(.const "带路")]))

def q251L39Record : SourceReading :=
  { id := "q251L39",
    sourceRefs := ["q251L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "Q:立即返城 开拓小队&!已开张 桑博 今日&V:容易 带路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:立即返城 开拓小队&!已开张 桑博 今日&V:容易 带路", content := q251L39 }] }

theorem q251L39_contents_closed : q251L39Record.ContentsClosed := by decide

def q251L40 : StarRail.Rich.Formula :=
  .pred "瞪/2" [(.const "丹恒"), (.const "桑博")]

def q251L40Record : SourceReading :=
  { id := "q251L40",
    sourceRefs := ["q251L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "narrator", "node:hpj47smymggT1704863249908"⟩,
    reading := "瞪 丹恒 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞪 丹恒 桑博", content := q251L40 }] }

theorem q251L40_contents_closed : q251L40Record.ContentsClosed := by decide

def q251L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "乐于助人/1" [(.const "桑博")]) (.ascription .evaluation (.const "桑博") (none) (.pred "善良/1" [(.const "桑博")]))) (.ascription .request (.const "桑博") (none) (.conj (.conj (.pred "跟随/2" [(.const "开拓小队"), (.const "桑博")]) (.pred "轻声/1" [(.const "开拓小队")])) (.neg (.pred "被发现/2" [(.const "开拓小队"), (.const "银鬃铁卫")]))))

def q251L41Record : SourceReading :=
  { id := "q251L41",
    sourceRefs := ["q251L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "乐于助人 桑博&V:善良 桑博&R:(跟随 开拓小队 桑博&轻声 开拓小队&!被发现 开拓小队 银鬃铁卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乐于助人 桑博&V:善良 桑博&R:(跟随 开拓小队 桑博&轻声 开拓小队&!被发现 开拓小队 银鬃铁卫)", content := q251L41 }] }

theorem q251L41_contents_closed : q251L41Record.ContentsClosed := by decide

def q251L43 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "发现/2" [(.const "开拓小队"), (.const "雪中人")]) (.pred "因寒发抖/1" [(.const "雪中人")])) (.pred "自埋/2" [(.const "雪中人"), (.const "雪堆")])) (.implies (.neg (.pred "想睡觉/1" [(.const "雪中人")])) (.ascription .conjecture (.const "无署名") (none) (.existsE "对象" "x" (.pred "躲避/2" [(.const "雪中人"), (.var "x")]))))) (.pred "面带笑容/1" [(.const "雪中人")])) (.neg (.pred "躲避/2" [(.const "雪中人"), (.const "开拓小队")]))

def q251L43Record : SourceReading :=
  { id := "q251L43",
    sourceRefs := ["q251L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "narrator", "node:hpj47smymggT1704863249908"⟩,
    reading := "?发现 开拓小队 雪中人&因寒发抖 雪中人&自埋 雪中人 雪堆&(!想睡觉 雪中人>G无署名:E对象,x:躲避 雪中人 $x)&面带笑容 雪中人&!躲避 雪中人 开拓小队", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发现 开拓小队 雪中人&因寒发抖 雪中人&自埋 雪中人 雪堆&(!想睡觉 雪中人>G无署名:E对象,x:躲避 雪中人 $x)&面带笑容 雪中人&!躲避 雪中人 开拓小队", content := q251L43 }] }

theorem q251L43_contents_closed : q251L43Record.ContentsClosed := by decide

def q251L44 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "了解/2" [(.const "桑博"), (.const "小队状况")]) (.pred "主动提议带往/3" [(.const "桑博"), (.const "开拓小队"), (.const "贝洛伯格")])) (.pred "地表定居地/1" [(.const "贝洛伯格")])) (.forallE "地点" "x" (.implies (.pred "地表定居地/1" [(.var "x")]) (.eq (.var "x") (.const "贝洛伯格"))))) (.ascription .prediction (.const "无署名") (none) (.pred "发现线索/3" [(.const "开拓小队"), (.const "星核"), (.const "贝洛伯格")]))

def q251L44Record : SourceReading :=
  { id := "q251L44",
    sourceRefs := ["q251L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "narrator", "node:hpj47smymggT1704863249908"⟩,
    reading := "了解 桑博 小队状况&主动提议带往 桑博 开拓小队 贝洛伯格&地表定居地 贝洛伯格&F地点,x:(地表定居地 $x>= $x 贝洛伯格)&P无署名:发现线索 开拓小队 星核 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "了解 桑博 小队状况&主动提议带往 桑博 开拓小队 贝洛伯格&地表定居地 贝洛伯格&F地点,x:(地表定居地 $x>= $x 贝洛伯格)&P无署名:发现线索 开拓小队 星核 贝洛伯格", content := q251L44 }] }

theorem q251L44_contents_closed : q251L44Record.ContentsClosed := by decide

def q251L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "躲避原因/3" [(.const "桑博"), (.const "银鬃铁卫"), (.var "x")]))

def q251L45Record : SourceReading :=
  { id := "q251L45",
    sourceRefs := ["q251L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:三月七", "node:hpj47smymggT1704863249908"⟩,
    reading := "?Q:E原因,x:躲避原因 桑博 银鬃铁卫 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:躲避原因 桑博 银鬃铁卫 $x", content := q251L45 }] }

theorem q251L45_contents_closed : q251L45Record.ContentsClosed := by decide

def q251L46 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "私藏/2" [(.const "桑博"), (.const "少量古代遗物")]) (.ascription .evaluation (.const "桑博") (none) (.pred "轻微/1" [(.const "私藏遗物")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "不知变通/1" [(.const "执法者")]))

def q251L46Record : SourceReading :=
  { id := "q251L46",
    sourceRefs := ["q251L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "私藏 桑博 少量古代遗物&V:轻微 私藏遗物&V:不知变通 执法者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "私藏 桑博 少量古代遗物&V:轻微 私藏遗物&V:不知变通 执法者", content := q251L46 }] }

theorem q251L46_contents_closed : q251L46Record.ContentsClosed := by decide

def q251L47 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "桑博") (none) (.existsE "来历" "x" (.pred "来历/2" [(.const "开拓小队"), (.var "x")]))) (.pred "否认打听/1" [(.const "桑博")])) (.pred "关心/2" [(.const "桑博"), (.const "朋友")])) (.ascription .permission (.const "桑博") (none) (.neg (.pred "回答/2" [(.const "开拓小队"), (.const "来历问题")])))

def q251L47Record : SourceReading :=
  { id := "q251L47",
    sourceRefs := ["q251L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "?Q:E来历,x:来历 开拓小队 $x&否认打听 桑博&关心 桑博 朋友&A:!回答 开拓小队 来历问题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E来历,x:来历 开拓小队 $x&否认打听 桑博&关心 桑博 朋友&A:!回答 开拓小队 来历问题", content := q251L47 }] }

theorem q251L47_contents_closed : q251L47Record.ContentsClosed := by decide

def q251L48 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "序号/1" [(.const "不留脚印法则")]) (.lit 7)) (.ascription .obligation (.const "桑博") (none) (.neg (.pred "留下/2" [(.const "行路者"), (.const "脚印")])))) (.pred "掌握/2" [(.const "桑博"), (.const "踏雪无痕")])) (.pred "用途/2" [(.const "踏雪无痕"), (.const "摆脱追兵")])

def q251L48Record : SourceReading :=
  { id := "q251L48",
    sourceRefs := ["q251L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "#序号 不留脚印法则 7&D:!留下 行路者 脚印&掌握 桑博 踏雪无痕&用途 踏雪无痕 摆脱追兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#序号 不留脚印法则 7&D:!留下 行路者 脚印&掌握 桑博 踏雪无痕&用途 踏雪无痕 摆脱追兵", content := q251L48 }] }

theorem q251L48_contents_closed : q251L48Record.ContentsClosed := by decide

def q251L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "人群" "x" (.pred "身份/2" [(.description "面前人群"), (.var "x")]))

def q251L49Record : SourceReading :=
  { id := "q251L49",
    sourceRefs := ["q251L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:丹恒", "node:hpj47smymggT1704863249908"⟩,
    reading := "?Q:E人群,x:身份 %面前人群 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E人群,x:身份 %面前人群 $x", content := q251L49 }] }

theorem q251L49_contents_closed : q251L49Record.ContentsClosed := by decide

def q251L50 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.pred "记得/2" [(.const "开拓小队"), (.const "桑博提及铁卫")])) (.eq (.description "面前人群") (.const "银鬃铁卫"))

def q251L50Record : SourceReading :=
  { id := "q251L50",
    sourceRefs := ["q251L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "Q:记得 开拓小队 桑博提及铁卫&= %面前人群 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 开拓小队 桑博提及铁卫&= %面前人群 银鬃铁卫", content := q251L50 }] }

theorem q251L50_contents_closed : q251L50Record.ContentsClosed := by decide

def q251L51 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "帮助/2" [(.const "开拓小队"), (.const "桑博")])) (.ascription .wish (.const "桑博") (none) (.neg (.pred "被捕/1" [(.const "桑博")])))

def q251L51Record : SourceReading :=
  { id := "q251L51",
    sourceRefs := ["q251L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "R:帮助 开拓小队 桑博&W:!被捕 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮助 开拓小队 桑博&W:!被捕 桑博", content := q251L51 }] }

theorem q251L51_contents_closed : q251L51Record.ContentsClosed := by decide

def q251L52 : StarRail.Rich.Formula :=
  .conj (.pred "发现/2" [(.const "士兵"), (.const "嫌疑人与同伙")]) (.ascription .command (.const "士兵") (none) (.pred "立即逮捕/2" [(.const "银鬃铁卫"), (.const "嫌疑人与同伙")]))

def q251L52Record : SourceReading :=
  { id := "q251L52",
    sourceRefs := ["q251L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:士兵", "node:hpj47smymggT1704863249908"⟩,
    reading := "同伙是士兵的定性，身份待核。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同伙是士兵的定性，身份待核。", content := q251L52 }] }

theorem q251L52_contents_closed : q251L52Record.ContentsClosed := by decide

def q251L53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桑博") (none) (.pred "立即逃跑/1" [(.const "桑博")])

def q251L53Record : SourceReading :=
  { id := "q251L53",
    sourceRefs := ["q251L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "I:立即逃跑 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:立即逃跑 桑博", content := q251L53 }] }

theorem q251L53_contents_closed : q251L53Record.ContentsClosed := by decide

def q251L54 : StarRail.Rich.Formula :=
  .pred "委托应付/3" [(.const "桑博"), (.const "开拓小队"), (.const "银鬃铁卫")]

def q251L54Record : SourceReading :=
  { id := "q251L54",
    sourceRefs := ["q251L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:桑博", "node:hpj47smymggT1704863249908"⟩,
    reading := "委托应付 桑博 开拓小队 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托应付 桑博 开拓小队 银鬃铁卫", content := q251L54 }] }

theorem q251L54_contents_closed : q251L54Record.ContentsClosed := by decide

def q251L56 : StarRail.Rich.Formula :=
  .conj (.pred "击败/2" [(.const "开拓小队"), (.const "首波铁卫")]) (.existsE "人" "x" (.conj (.conj (.pred "长官装束/1" [(.var "x")]) (.pred "出现/1" [(.var "x")])) (.pred "晚于/2" [(.const "其出现"), (.const "首波战斗")])))

def q251L56Record : SourceReading :=
  { id := "q251L56",
    sourceRefs := ["q251L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "narrator", "node:hpj47smymggT1704863249908"⟩,
    reading := "击败 开拓小队 首波铁卫&E人,x:(长官装束 $x&出现 $x&晚于 其出现 首波战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 开拓小队 首波铁卫&E人,x:(长官装束 $x&出现 $x&晚于 其出现 首波战斗)", content := q251L56 }] }

theorem q251L56_contents_closed : q251L56Record.ContentsClosed := by decide

def q251L57 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自称/2" [(.const "杰帕德"), (.const "杰帕德·朗道")]) (.pred "任职/2" [(.const "杰帕德"), (.const "银鬃铁卫戍卫官")])) (.ascription .command (.const "杰帕德") (none) (.pred "放弃抵抗/1" [(.const "开拓小队")]))

def q251L57Record : SourceReading :=
  { id := "q251L57",
    sourceRefs := ["q251L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:杰帕德", "node:hpj47smymggT1704863249908"⟩,
    reading := "自称 杰帕德 杰帕德·朗道&任职 杰帕德 银鬃铁卫戍卫官&C:放弃抵抗 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 杰帕德 杰帕德·朗道&任职 杰帕德 银鬃铁卫戍卫官&C:放弃抵抗 开拓小队", content := q251L57 }] }

theorem q251L57_contents_closed : q251L57Record.ContentsClosed := by decide

def q251L58 : StarRail.Rich.Formula :=
  .conj (.pred "受骗于/2" [(.const "开拓小队"), (.const "桑博")]) (.pred "恼怒/2" [(.const "三月七"), (.const "受骗")])

def q251L58Record : SourceReading :=
  { id := "q251L58",
    sourceRefs := ["q251L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:三月七", "node:hpj47smymggT1704863249908"⟩,
    reading := "受骗于 开拓小队 桑博&恼怒 三月七 受骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受骗于 开拓小队 桑博&恼怒 三月七 受骗", content := q251L58 }] }

theorem q251L58_contents_closed : q251L58Record.ContentsClosed := by decide

def q251L59 : StarRail.Rich.Formula :=
  .ascription .command (.const "士兵") (none) (.conj (.pred "放弃抵抗/1" [(.const "开拓小队")]) (.pred "投降/1" [(.const "开拓小队")]))

def q251L59Record : SourceReading :=
  { id := "q251L59",
    sourceRefs := ["q251L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:士兵", "node:hpj47smymggT1704863249908"⟩,
    reading := "C:(放弃抵抗 开拓小队&投降 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(放弃抵抗 开拓小队&投降 开拓小队)", content := q251L59 }] }

theorem q251L59_contents_closed : q251L59Record.ContentsClosed := by decide

def q251L60 : StarRail.Rich.Formula :=
  .conj (.pred "被当作/2" [(.const "开拓小队"), (.const "罪犯")]) (.pred "更恼怒/3" [(.const "三月七"), (.const "被当罪犯"), (.const "遭桑博欺骗")])

def q251L60Record : SourceReading :=
  { id := "q251L60",
    sourceRefs := ["q251L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:三月七", "node:hpj47smymggT1704863249908"⟩,
    reading := "被当作 开拓小队 罪犯&更恼怒 三月七 被当罪犯 遭桑博欺骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被当作 开拓小队 罪犯&更恼怒 三月七 被当罪犯 遭桑博欺骗", content := q251L60 }] }

theorem q251L60_contents_closed : q251L60Record.ContentsClosed := by decide

def q251L61 : StarRail.Rich.Formula :=
  .pred "激战/2" [(.const "开拓小队"), (.const "杰帕德")]

def q251L61Record : SourceReading :=
  { id := "q251L61",
    sourceRefs := ["q251L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "narrator", "node:hpj47smymggT1704863249908"⟩,
    reading := "激战 开拓小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "激战 开拓小队 杰帕德", content := q251L61 }] }

theorem q251L61_contents_closed : q251L61Record.ContentsClosed := by decide

def q251L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "杰帕德") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "蓝发主犯"), (.var "x")]))

def q251L62Record : SourceReading :=
  { id := "q251L62",
    sourceRefs := ["q251L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:杰帕德", "node:hpj47smymggT1704863249908"⟩,
    reading := "?Q:E地点,x:在 蓝发主犯 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,x:在 蓝发主犯 $x", content := q251L62 }] }

theorem q251L62_contents_closed : q251L62Record.ContentsClosed := by decide

def q251L63 : StarRail.Rich.Formula :=
  .conj (.pred "跟丢/2" [(.const "士兵"), (.const "蓝发主犯")]) (.neg (.pred "找到/2" [(.const "士兵"), (.const "主犯脚印")]))

def q251L63Record : SourceReading :=
  { id := "q251L63",
    sourceRefs := ["q251L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:士兵", "node:hpj47smymggT1704863249908"⟩,
    reading := "跟丢 士兵 蓝发主犯&!找到 士兵 主犯脚印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟丢 士兵 蓝发主犯&!找到 士兵 主犯脚印", content := q251L63 }] }

theorem q251L63_contents_closed : q251L63Record.ContentsClosed := by decide

def q251L64 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "控制/2" [(.const "铁卫"), (.description "所谓同伙")]) (.ascription .prediction (.const "杰帕德") (none) (.neg (.pred "远离/2" [(.const "蓝发主犯"), (.const "此地")])))) (.ascription .prediction (.const "杰帕德") (none) (.pred "采取行动/1" [(.const "蓝发主犯")]))

def q251L64Record : SourceReading :=
  { id := "q251L64",
    sourceRefs := ["q251L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:hpj47smymggT1704863249908", "reported:杰帕德", "node:hpj47smymggT1704863249908"⟩,
    reading := "控制 铁卫 %所谓同伙&P:!远离 蓝发主犯 此地&P:采取行动 蓝发主犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "控制 铁卫 %所谓同伙&P:!远离 蓝发主犯 此地&P:采取行动 蓝发主犯", content := q251L64 }] }

theorem q251L64_contents_closed : q251L64Record.ContentsClosed := by decide

def q251L65 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "受惊于/2" [(.const "桑博"), (.const "小队动静")]) (.at "此前" (.pred "搜寻/2" [(.const "桑博"), (.const "古代遗物")]))) (.ascription .intention (.const "桑博") (none) (.pred "小赚/2" [(.const "桑博"), (.const "遗物交易")]))) (.at "受惊时" (.believes (.const "桑博") (.pred "到来/1" [(.const "银鬃铁卫")])))

def q251L65Record : SourceReading :=
  { id := "q251L65",
    sourceRefs := ["q251L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:38o810h78u4T1704863248908", "reported:桑博", "node:38o810h78u4T1704863248908"⟩,
    reading := "受惊于 桑博 小队动静&@此前:搜寻 桑博 古代遗物&I:小赚 桑博 遗物交易&@受惊时:B桑博:到来 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受惊于 桑博 小队动静&@此前:搜寻 桑博 古代遗物&I:小赚 桑博 遗物交易&@受惊时:B桑博:到来 银鬃铁卫", content := q251L65 }] }

theorem q251L65_contents_closed : q251L65Record.ContentsClosed := by decide

def q251L66 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.at "下次" (.pred "轻声/1" [(.const "开拓小队")]))) (.ascription .prediction (.const "桑博") (none) (.implies (.pred "遇到/2" [(.const "铁卫"), (.const "开拓小队")]) (.conj (.neg (.pred "藏雪/1" [(.const "铁卫")])) (.pred "入狱/1" [(.const "开拓小队")]))))

def q251L66Record : SourceReading :=
  { id := "q251L66",
    sourceRefs := ["q251L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:38o810h78u4T1704863248908", "reported:桑博", "node:38o810h78u4T1704863248908"⟩,
    reading := "R:@下次:轻声 开拓小队&P:(遇到 铁卫 开拓小队>(!藏雪 铁卫&入狱 开拓小队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@下次:轻声 开拓小队&P:(遇到 铁卫 开拓小队>(!藏雪 铁卫&入狱 开拓小队))", content := q251L66 }] }

theorem q251L66_contents_closed : q251L66Record.ContentsClosed := by decide

def q251L67 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "可找到活人/1" [(.const "继续向外")])) (.pred "人类定居地/1" [(.const "贝洛伯格")])) (.forallE "地点" "x" (.implies (.pred "人类定居地/1" [(.var "x")]) (.eq (.var "x") (.const "贝洛伯格"))))

def q251L67Record : SourceReading :=
  { id := "q251L67",
    sourceRefs := ["q251L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:dbujh8pnyk6T1704863248068", "reported:桑博", "node:dbujh8pnyk6T1704863248068"⟩,
    reading := "整个世界与地表的论域差异显式保留。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "整个世界与地表的论域差异显式保留。", content := q251L67 }] }

theorem q251L67_contents_closed : q251L67Record.ContentsClosed := by decide

def q251L68 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "别称/2" [(.const "贝洛伯格"), (.const "存护之城")]) (.pred "别称/2" [(.const "贝洛伯格"), (.const "永屹之城")])) (.pred "唯一抗寒壁垒/1" [(.const "贝洛伯格")])) (.forallE "本地人类" "x" (.implies (.pred "活命/1" [(.var "x")]) (.pred "身处/2" [(.var "x"), (.const "贝洛伯格铁墙内")])))

def q251L68Record : SourceReading :=
  { id := "q251L68",
    sourceRefs := ["q251L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:dbujh8pnyk6T1704863248068", "reported:桑博", "node:dbujh8pnyk6T1704863248068"⟩,
    reading := "别称 贝洛伯格 存护之城&别称 贝洛伯格 永屹之城&唯一抗寒壁垒 贝洛伯格&F本地人类,x:(活命 $x>身处 $x 贝洛伯格铁墙内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "别称 贝洛伯格 存护之城&别称 贝洛伯格 永屹之城&唯一抗寒壁垒 贝洛伯格&F本地人类,x:(活命 $x>身处 $x 贝洛伯格铁墙内)", content := q251L68 }] }

theorem q251L68_contents_closed : q251L68Record.ContentsClosed := by decide

def q251L69 : StarRail.Rich.Formula :=
  .possible (.const "三月七") (.neg (.pred "等得到/2" [(.const "等待者"), (.const "主犯行动")]))

def q251L69Record : SourceReading :=
  { id := "q251L69",
    sourceRefs := ["q251L69Ref0", "q251LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:mb4bz392z88T1704863406732", "reported:三月七", "node:mb4bz392z88T1704863406732"⟩,
    reading := "承接一生的等候，不是确定永不发生。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接一生的等候，不是确定永不发生。", content := q251L69 }] }

theorem q251L69_contents_closed : q251L69Record.ContentsClosed := by decide

def q251L70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.neg (.pred "配当同伙/2" [(.const "桑博"), (.const "开拓小队")]))

def q251L70Record : SourceReading :=
  { id := "q251L70",
    sourceRefs := ["q251L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:rokjngsmgnhT1704863348533", "reported:三月七", "node:rokjngsmgnhT1704863348533"⟩,
    reading := "V:!配当同伙 桑博 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:!配当同伙 桑博 开拓小队", content := q251L70 }] }

theorem q251L70_contents_closed : q251L70Record.ContentsClosed := by decide

def q251L71 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "狡辩/1" [(.const "三月七")])) (.neg (.pred "同伙/2" [(.const "开拓小队"), (.const "桑博")]))) (.pred "毫不犹豫抛下/2" [(.const "桑博"), (.const "开拓小队")])

def q251L71Record : SourceReading :=
  { id := "q251L71",
    sourceRefs := ["q251L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:ayy2pxvoepqT1704863438189", "reported:三月七", "node:ayy2pxvoepqT1704863438189"⟩,
    reading := "!狡辩 三月七&!同伙 开拓小队 桑博&毫不犹豫抛下 桑博 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!狡辩 三月七&!同伙 开拓小队 桑博&毫不犹豫抛下 桑博 开拓小队", content := q251L71 }] }

theorem q251L71_contents_closed : q251L71Record.ContentsClosed := by decide

def q251L72 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "救出/3" [(.const "开拓小队"), (.const "桑博"), (.const "雪堆")]) (.pred "意外/2" [(.const "三月七"), (.const "桑博利用小队对付杰帕德")])) (.ascription .request (.const "三月七") (none) (.neg (.pred "受挑拨/1" [(.const "杰帕德")])))

def q251L72Record : SourceReading :=
  { id := "q251L72",
    sourceRefs := ["q251L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:ayy2pxvoepqT1704863438189", "reported:三月七", "node:ayy2pxvoepqT1704863438189"⟩,
    reading := "救出 开拓小队 桑博 雪堆&意外 三月七 桑博利用小队对付杰帕德&R:!受挑拨 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "救出 开拓小队 桑博 雪堆&意外 三月七 桑博利用小队对付杰帕德&R:!受挑拨 杰帕德", content := q251L72 }] }

theorem q251L72_contents_closed : q251L72Record.ContentsClosed := by decide

def q251L73 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "任职/2" [(.const "杰帕德"), (.const "银鬃铁卫戍卫官")]) (.neg (.pred "属于/2" [(.const "杰帕德"), (.const "仲裁团")]))) (.forallE "贝洛伯格市民" "x" (.conj (.pred "有权辩护/1" [(.var "x")]) (.ascription .obligation (.const "杰帕德") (none) (.pred "在注视下辩护/2" [(.var "x"), (.const "筑城者")]))))) (.neg (.pred "当前可辩护/1" [(.const "开拓小队")]))

def q251L73Record : SourceReading :=
  { id := "q251L73",
    sourceRefs := ["q251L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:ayy2pxvoepqT1704863438189", "reported:杰帕德", "node:ayy2pxvoepqT1704863438189"⟩,
    reading := "市民身份是杰帕德预设，下一段被质疑。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "市民身份是杰帕德预设，下一段被质疑。", content := q251L73 }] }

theorem q251L73_contents_closed : q251L73Record.ContentsClosed := by decide

def q251L74 : StarRail.Rich.Formula :=
  .ascription .command (.const "杰帕德") (none) (.pred "带回/2" [(.const "铁卫"), (.const "开拓小队")])

def q251L74Record : SourceReading :=
  { id := "q251L74",
    sourceRefs := ["q251L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:ayy2pxvoepqT1704863438189", "reported:杰帕德", "node:ayy2pxvoepqT1704863438189"⟩,
    reading := "C:带回 铁卫 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:带回 铁卫 开拓小队", content := q251L74 }] }

theorem q251L74_contents_closed : q251L74Record.ContentsClosed := by decide

def q251L75 : StarRail.Rich.Formula :=
  .neg (.pred "市民/2" [(.const "开拓小队"), (.const "贝洛伯格")])

def q251L75Record : SourceReading :=
  { id := "q251L75",
    sourceRefs := ["q251L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:ayy2pxvoepqT1704863438189", "reported:三月七", "node:ayy2pxvoepqT1704863438189"⟩,
    reading := "!市民 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!市民 开拓小队 贝洛伯格", content := q251L75 }] }

theorem q251L75_contents_closed : q251L75Record.ContentsClosed := by decide

def q251L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "杰帕德") (none) (.pred "提及/2" [(.const "开拓小队"), (.const "照片")])

def q251L76Record : SourceReading :=
  { id := "q251L76",
    sourceRefs := ["q251L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:niim6al1breT1704863452573", "reported:杰帕德", "node:niim6al1breT1704863452573"⟩,
    reading := "Q:提及 开拓小队 照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:提及 开拓小队 照片", content := q251L76 }] }

theorem q251L76_contents_closed : q251L76Record.ContentsClosed := by decide

def q251L77 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "聪明/1" [(.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.pred "好主意/1" [(.const "展示照片")]))

def q251L77Record : SourceReading :=
  { id := "q251L77",
    sourceRefs := ["q251L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:niim6al1breT1704863452573", "reported:三月七", "node:niim6al1breT1704863452573"⟩,
    reading := "V:聪明 开拓者&V:好主意 展示照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:聪明 开拓者&V:好主意 展示照片", content := q251L77 }] }

theorem q251L77_contents_closed : q251L77Record.ContentsClosed := by decide

def q251L78 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "杰帕德") (none) (.neg (.pred "草率判断/1" [(.const "铁卫")]))) (.pred "佩戴/2" [(.const "开拓小队"), (.const "古代遗物")])) (.neg (.existsE "物品" "x" (.conj (.pred "相似/2" [(.var "x"), (.const "小队遗物")]) (.disj (.pred "曾发掘/2" [(.const "铁卫"), (.var "x")]) (.pred "收藏/2" [(.const "博物馆"), (.var "x")])))))

def q251L78Record : SourceReading :=
  { id := "q251L78",
    sourceRefs := ["q251L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:v6t0nhc8wfT1704863451549", "reported:杰帕德", "node:v6t0nhc8wfT1704863451549"⟩,
    reading := "D:!草率判断 铁卫&佩戴 开拓小队 古代遗物&!E物品,x:(相似 $x 小队遗物&(曾发掘 铁卫 $x|收藏 博物馆 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!草率判断 铁卫&佩戴 开拓小队 古代遗物&!E物品,x:(相似 $x 小队遗物&(曾发掘 铁卫 $x|收藏 博物馆 $x))", content := q251L78 }] }

theorem q251L78_contents_closed : q251L78Record.ContentsClosed := by decide

def q251L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "未见过/2" [(.const "铁卫"), (.const "雅利洛-Ⅵ全貌")])) (.pred "拍摄/2" [(.const "三月七"), (.const "雅利洛-Ⅵ照片")])) (.ascription .intention (.const "三月七") (none) (.pred "展示/3" [(.const "三月七"), (.const "雅利洛-Ⅵ照片"), (.const "铁卫")]))

def q251L79Record : SourceReading :=
  { id := "q251L79",
    sourceRefs := ["q251L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:三月七", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "Q:未见过 铁卫 雅利洛-Ⅵ全貌&拍摄 三月七 雅利洛-Ⅵ照片&I:展示 三月七 雅利洛-Ⅵ照片 铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:未见过 铁卫 雅利洛-Ⅵ全貌&拍摄 三月七 雅利洛-Ⅵ照片&I:展示 三月七 雅利洛-Ⅵ照片 铁卫", content := q251L79 }] }

theorem q251L79_contents_closed : q251L79Record.ContentsClosed := by decide

def q251L80 : StarRail.Rich.Formula :=
  .pred "展示/3" [(.const "三月七"), (.const "雅利洛-Ⅵ照片"), (.const "杰帕德")]

def q251L80Record : SourceReading :=
  { id := "q251L80",
    sourceRefs := ["q251L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "narrator", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "展示 三月七 雅利洛-Ⅵ照片 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 三月七 雅利洛-Ⅵ照片 杰帕德", content := q251L80 }] }

theorem q251L80_contents_closed : q251L80Record.ContentsClosed := by decide

def q251L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "士兵") (none) (.ascription .assertion (.const "三月七") (none) (.conj (.eq (.description "白球") (.const "雅利洛-Ⅵ")) (.pred "居住/2" [(.const "铁卫"), (.description "白球")])))

def q251L81Record : SourceReading :=
  { id := "q251L81",
    sourceRefs := ["q251L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:士兵", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "Q:S三月七:(= %白球 雅利洛-Ⅵ&居住 铁卫 %白球)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:S三月七:(= %白球 雅利洛-Ⅵ&居住 铁卫 %白球)", content := q251L81 }] }

theorem q251L81_contents_closed : q251L81Record.ContentsClosed := by decide

def q251L83_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "杰帕德") (none) (.at "很久以前" (.pred "常来/2" [(.const "星际旅行者"), (.const "贝洛伯格")]))) (.at "寒潮后至本次来访前" (.neg (.existsE "人" "x" (.conj (.pred "穿过/2" [(.var "x"), (.const "雪幕")]) (.pred "来到/2" [(.var "x"), (.const "贝洛伯格")])))))

def q251L83_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "杰帕德") (none) (.conj (.at "很久以前" (.pred "常来/2" [(.const "星际旅行者"), (.const "贝洛伯格")])) (.at "寒潮后至本次来访前" (.neg (.existsE "人" "x" (.conj (.pred "穿过/2" [(.var "x"), (.const "雪幕")]) (.pred "来到/2" [(.var "x"), (.const "贝洛伯格")]))))))

def q251L83Record : SourceReading :=
  { id := "q251L83",
    sourceRefs := ["q251L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "据说的作用范围可能仅前句，也可能涵盖后句。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H:@很久以前:常来 星际旅行者 贝洛伯格&@寒潮后至本次来访前:!E人,x:(穿过 $x 雪幕&来到 $x 贝洛伯格)", content := q251L83_reading1 }, { id := "reading2", reason := "H:(@很久以前:常来 星际旅行者 贝洛伯格&@寒潮后至本次来访前:!E人,x:(穿过 $x 雪幕&来到 $x 贝洛伯格))", content := q251L83_reading2 }] }

theorem q251L83_contents_closed : q251L83Record.ContentsClosed := by decide

def q251L85 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能裁决/2" [(.const "铁卫"), (.const "小队来历事项")])) (.implies (.pred "所言属实/1" [(.const "开拓小队")]) (.forallE "裁决者" "x" (.implies (.pred "能裁决/2" [(.var "x"), (.const "小队来历事项")]) (.eq (.var "x") (.const "大守护者")))))

def q251L85Record : SourceReading :=
  { id := "q251L85",
    sourceRefs := ["q251L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "!能裁决 铁卫 小队来历事项&(所言属实 开拓小队>F裁决者,x:(能裁决 $x 小队来历事项>= $x 大守护者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能裁决 铁卫 小队来历事项&(所言属实 开拓小队>F裁决者,x:(能裁决 $x 小队来历事项>= $x 大守护者))", content := q251L85 }] }

theorem q251L85_contents_closed : q251L85Record.ContentsClosed := by decide

def q251L86 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "杰帕德") (none) (.pred "带到/3" [(.const "铁卫"), (.const "开拓小队"), (.const "大守护者面前")])

def q251L86Record : SourceReading :=
  { id := "q251L86",
    sourceRefs := ["q251L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "D:带到 铁卫 开拓小队 大守护者面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:带到 铁卫 开拓小队 大守护者面前", content := q251L86 }] }

theorem q251L86_contents_closed : q251L86Record.ContentsClosed := by decide

def q251L87 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "杰帕德") (none) (.pred "跟随/2" [(.const "开拓小队"), (.const "杰帕德")])) (.pred "位于/2" [(.const "贝洛伯格"), (.const "雪幕后")])

def q251L87Record : SourceReading :=
  { id := "q251L87",
    sourceRefs := ["q251L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "R:跟随 开拓小队 杰帕德&位于 贝洛伯格 雪幕后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 开拓小队 杰帕德&位于 贝洛伯格 雪幕后", content := q251L87 }] }

theorem q251L87_contents_closed : q251L87Record.ContentsClosed := by decide

def q251L88 : StarRail.Rich.Formula :=
  .pred "带到/3" [(.const "杰帕德"), (.const "开拓小队"), (.const "贝洛伯格")]

def q251L88Record : SourceReading :=
  { id := "q251L88",
    sourceRefs := ["q251L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "narrator", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "带到 杰帕德 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带到 杰帕德 开拓小队 贝洛伯格", content := q251L88 }] }

theorem q251L88_contents_closed : q251L88Record.ContentsClosed := by decide

def q251L89 : StarRail.Rich.Formula :=
  .conj (.pred "别称/2" [(.const "贝洛伯格"), (.const "存护之城")]) (.pred "欢迎/2" [(.const "杰帕德"), (.const "开拓小队")])

def q251L89Record : SourceReading :=
  { id := "q251L89",
    sourceRefs := ["q251L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "别称 贝洛伯格 存护之城&欢迎 杰帕德 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "别称 贝洛伯格 存护之城&欢迎 杰帕德 开拓小队", content := q251L89 }] }

theorem q251L89_contents_closed : q251L89Record.ContentsClosed := by decide

def q251L90 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "开拓小队"), (.const "贝洛伯格")]

def q251L90Record : SourceReading :=
  { id := "q251L90",
    sourceRefs := ["q251L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "narrator", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "进入 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 开拓小队 贝洛伯格", content := q251L90 }] }

theorem q251L90_contents_closed : q251L90Record.ContentsClosed := by decide

def q251L91 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "较温暖/2" [(.const "城内"), (.const "城外")])

def q251L91Record : SourceReading :=
  { id := "q251L91",
    sourceRefs := ["q251L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:三月七", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "G:较温暖 城内 城外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:较温暖 城内 城外", content := q251L91 }] }

theorem q251L91_contents_closed : q251L91Record.ContentsClosed := by decide

def q251L92 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "位于/2" [(.const "开拓小队"), (.const "贝洛伯格")]) (.pred "最后堡垒/2" [(.const "贝洛伯格"), (.const "人类")])) (.pred "解释/2" [(.const "进入贝洛伯格"), (.const "感到温暖")])

def q251L92Record : SourceReading :=
  { id := "q251L92",
    sourceRefs := ["q251L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "位于 开拓小队 贝洛伯格&最后堡垒 贝洛伯格 人类&解释 进入贝洛伯格 感到温暖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 开拓小队 贝洛伯格&最后堡垒 贝洛伯格 人类&解释 进入贝洛伯格 感到温暖", content := q251L92 }] }

theorem q251L92_contents_closed : q251L92Record.ContentsClosed := by decide

def q251L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "最后堡垒/2" [(.const "贝洛伯格"), (.const "人类")])

def q251L93Record : SourceReading :=
  { id := "q251L93",
    sourceRefs := ["q251L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:三月七", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "Q:最后堡垒 贝洛伯格 人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:最后堡垒 贝洛伯格 人类", content := q251L93 }] }

theorem q251L93_contents_closed : q251L93Record.ContentsClosed := by decide

def q251L95 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "距今年数/1" [(.const "军团入侵")]) (.lit 700)) (.at "军团入侵" (.conj (.conj (.conj (.pred "来自/2" [(.const "反物质军团"), (.const "天外")]) (.pred "点燃/2" [(.const "反物质军团"), (.const "雅利洛-Ⅵ")])) (.pred "化为/2" [(.const "大地"), (.const "焦土")])) (.pred "遍布/2" [(.const "大地"), (.const "熔火乌烟")])))

def q251L95Record : SourceReading :=
  { id := "q251L95",
    sourceRefs := ["q251L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "#距今年数 军团入侵 700&@军团入侵:(来自 反物质军团 天外&点燃 反物质军团 雅利洛-Ⅵ&化为 大地 焦土&遍布 大地 熔火乌烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#距今年数 军团入侵 700&@军团入侵:(来自 反物质军团 天外&点燃 反物质军团 雅利洛-Ⅵ&化为 大地 焦土&遍布 大地 熔火乌烟)", content := q251L95 }] }

theorem q251L95_contents_closed : q251L95Record.ContentsClosed := by decide

def q251L96 : StarRail.Rich.Formula :=
  .at "存亡危机" (.conj (.conj (.conj (.conj (.pred "突然降临/1" [(.const "寒潮")]) (.pred "毫无预兆/1" [(.const "狂风")])) (.pred "掩埋/2" [(.const "暴雪"), (.const "入侵军团")])) (.pred "留存/1" [(.const "贝洛伯格")])) (.forallE "当时城市" "x" (.implies (.pred "留存/1" [(.var "x")]) (.eq (.var "x") (.const "贝洛伯格")))))

def q251L96Record : SourceReading :=
  { id := "q251L96",
    sourceRefs := ["q251L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "@存亡危机:(突然降临 寒潮&毫无预兆 狂风&掩埋 暴雪 入侵军团&留存 贝洛伯格&F当时城市,x:(留存 $x>= $x 贝洛伯格))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@存亡危机:(突然降临 寒潮&毫无预兆 狂风&掩埋 暴雪 入侵军团&留存 贝洛伯格&F当时城市,x:(留存 $x>= $x 贝洛伯格))", content := q251L96 }] }

theorem q251L96_contents_closed : q251L96Record.ContentsClosed := by decide

def q251L97 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "建立/2" [(.const "筑城者"), (.const "贝洛伯格")]) (.pred "护佑/2" [(.const "克里珀"), (.const "贝洛伯格")])) (.pred "星神/2" [(.const "克里珀"), (.const "存护")])) (.pred "受侵袭/2" [(.const "贝洛伯格"), (.const "风雪")])) (.forallE "护佑时期" "t" (.pred "温暖/2" [(.const "贝洛伯格"), (.var "t")]))

def q251L97Record : SourceReading :=
  { id := "q251L97",
    sourceRefs := ["q251L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "建立 筑城者 贝洛伯格&护佑 克里珀 贝洛伯格&星神 克里珀 存护&受侵袭 贝洛伯格 风雪&F护佑时期,t:温暖 贝洛伯格 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建立 筑城者 贝洛伯格&护佑 克里珀 贝洛伯格&星神 克里珀 存护&受侵袭 贝洛伯格 风雪&F护佑时期,t:温暖 贝洛伯格 $t", content := q251L97 }] }

theorem q251L97_contents_closed : q251L97Record.ContentsClosed := by decide

def q251L98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "说话奇怪/1" [(.const "杰帕德")])

def q251L98Record : SourceReading :=
  { id := "q251L98",
    sourceRefs := ["q251L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:三月七", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "V:说话奇怪 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说话奇怪 杰帕德", content := q251L98 }] }

theorem q251L98_contents_closed : q251L98Record.ContentsClosed := by decide

def q251L99 : StarRail.Rich.Formula :=
  .conj (.pred "语调变化/1" [(.const "杰帕德")]) (.ascription .conjecture (.const "丹恒") (none) (.existsE "典籍" "x" (.pred "引用/2" [(.const "杰帕德"), (.var "x")])))

def q251L99Record : SourceReading :=
  { id := "q251L99",
    sourceRefs := ["q251L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:丹恒", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "语调变化 杰帕德&G:E典籍,x:引用 杰帕德 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语调变化 杰帕德&G:E典籍,x:引用 杰帕德 $x", content := q251L99 }] }

theorem q251L99_contents_closed : q251L99Record.ContentsClosed := by decide

def q251L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "讲述原因/3" [(.const "杰帕德"), (.const "历史"), (.var "x")]))

def q251L100Record : SourceReading :=
  { id := "q251L100",
    sourceRefs := ["q251L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:三月七", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "?Q:E原因,x:讲述原因 杰帕德 历史 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:讲述原因 杰帕德 历史 $x", content := q251L100 }] }

theorem q251L100_contents_closed : q251L100Record.ContentsClosed := by decide

def q251L101 : StarRail.Rich.Formula :=
  .pred "原因/2" [(.const "讲述历史"), (.const "三月七提问")]

def q251L101Record : SourceReading :=
  { id := "q251L101",
    sourceRefs := ["q251L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:tapvn90c4yaT1704863517165", "reported:杰帕德", "node:tapvn90c4yaT1704863517165"⟩,
    reading := "原因 讲述历史 三月七提问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因 讲述历史 三月七提问", content := q251L101 }] }

theorem q251L101_contents_closed : q251L101Record.ContentsClosed := by decide

def q251L103 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "士兵") (none) (.pred "住口/1" [(.const "开拓小队")])) (.ascription .evaluation (.const "士兵") (none) (.pred "荒唐/1" [(.const "小队所言")]))

def q251L103Record : SourceReading :=
  { id := "q251L103",
    sourceRefs := ["q251L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:i5yx6umnjxT1704863450854", "reported:士兵", "node:i5yx6umnjxT1704863450854"⟩,
    reading := "C:住口 开拓小队&V:荒唐 小队所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:住口 开拓小队&V:荒唐 小队所言", content := q251L103 }] }

theorem q251L103_contents_closed : q251L103Record.ContentsClosed := by decide

def q251L104 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "杰帕德") (none) (.neg (.pred "草率判断/1" [(.const "铁卫")]))) (.neg (.pred "本地风格/2" [(.const "小队穿着"), (.const "贝洛伯格")]))

def q251L104Record : SourceReading :=
  { id := "q251L104",
    sourceRefs := ["q251L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:i5yx6umnjxT1704863450854", "reported:杰帕德", "node:i5yx6umnjxT1704863450854"⟩,
    reading := "D:!草率判断 铁卫&!本地风格 小队穿着 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!草率判断 铁卫&!本地风格 小队穿着 贝洛伯格", content := q251L104 }] }

theorem q251L104_contents_closed : q251L104Record.ContentsClosed := by decide

def q251L105 : StarRail.Rich.Formula :=
  .pred "仍有/2" [(.const "三月七"), (.const "照片")]

def q251L105Record : SourceReading :=
  { id := "q251L105",
    sourceRefs := ["q251L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q251L:node:i5yx6umnjxT1704863450854", "reported:三月七", "node:i5yx6umnjxT1704863450854"⟩,
    reading := "仍有 三月七 照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有 三月七 照片", content := q251L105 }] }

theorem q251L105_contents_closed : q251L105Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q251L2Record, q251L3Record, q251L4Record, q251L5Record, q251L6Record, q251L8Record, q251L9Record, q251L10Record, q251L11Record, q251L12Record, q251L13Record, q251L14Record, q251L16Record, q251L17Record, q251L18Record, q251L19Record, q251L20Record, q251L22Record, q251L23Record, q251L24Record, q251L25Record, q251L26Record, q251L27Record, q251L28Record, q251L29Record, q251L30Record, q251L31Record, q251L32Record, q251L33Record, q251L34Record, q251L35Record, q251L36Record, q251L37Record, q251L38Record, q251L39Record, q251L40Record, q251L41Record, q251L43Record, q251L44Record, q251L45Record, q251L46Record, q251L47Record, q251L48Record, q251L49Record, q251L50Record, q251L51Record, q251L52Record, q251L53Record, q251L54Record, q251L56Record, q251L57Record, q251L58Record, q251L59Record, q251L60Record, q251L61Record, q251L62Record, q251L63Record, q251L64Record, q251L65Record, q251L66Record, q251L67Record, q251L68Record, q251L69Record, q251L70Record, q251L71Record, q251L72Record, q251L73Record, q251L74Record, q251L75Record, q251L76Record, q251L77Record, q251L78Record, q251L79Record, q251L80Record, q251L81Record, q251L83Record, q251L85Record, q251L86Record, q251L87Record, q251L88Record, q251L89Record, q251L90Record, q251L91Record, q251L92Record, q251L93Record, q251L95Record, q251L96Record, q251L97Record, q251L98Record, q251L99Record, q251L100Record, q251L101Record, q251L103Record, q251L104Record, q251L105Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter251
